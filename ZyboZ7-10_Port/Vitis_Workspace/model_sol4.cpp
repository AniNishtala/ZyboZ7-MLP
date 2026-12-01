#include "model.h"
#include "weights.dat"

const Poly_coeff_t coeff[2][3] = {
    {0.50548498, 0.25716315, -0.03532942},
    {0.505485001, 0.25716313, -0.03532932}};

void Activation(
    unsigned int activation_mode,
    layer_t z,
    layer_t *y)
{
    layer_t abs_z;
    layer_t y_tmp;

    layer_t arg = (activation_mode == TANH) ? layer_t(2 * z) : z;
    abs_z = (arg < layer_t(0)) ? layer_t(-arg) : arg;

    y_tmp = coeff[activation_mode][0] + coeff[activation_mode][1] * abs_z + coeff[activation_mode][2] * abs_z * abs_z;

    if (z < 0.0)
        y_tmp = 1 - y_tmp;

    if (activation_mode == SIGMOID)
    {
        if (z > ZMAX_LOC)
            y_tmp = 1;
        else if (z < ZMIN_LOC)
            y_tmp = 0;

        *y = y_tmp;
    }
    else if (activation_mode == TANH)
    {
        if (z > ZMAX_LOC / 2)
            y_tmp = 1;
        else if (z < ZMIN_LOC / 2)
            y_tmp = 0;

        *y = (2 * y_tmp) - 1;
    }
}

void Model_Fused(const uint32_t img_bits[IMG_WORDS], int *output)
{
#pragma HLS INLINE off
    layer_t b1[LAYER2] = {0.0};
    layer_t h1[LAYER2];
    layer_t b2[LAYER3] = {0.0};
    layer_t h2[LAYER3];

LAYER1_LOOP:
    for (int j = 0; j < LAYER1; ++j)
    {
        uint32_t word = img_bits[j >> 5];
        bool bit = (word >> (j & 31)) & 1U;
    NODES1:
        for (int i = 0; i < LAYER2; i++)
        {
            if (bit)
            {
                b1[i] += w1[j][i];
            }
        }
    }

LAYER1_ACT:
    for (int i = 0; i < LAYER2; ++i)
    {
#pragma HLS PIPELINE II = 1
        layer_t val = b1[i] + w1_b[i];
        Activation(SIGMOID, val, &h1[i]);
    }

LAYER2_LOOP:
    for (int j = 0; j < LAYER2; ++j)
    {
    NODES2:
        for (int i = 0; i < LAYER3; i++)
        {
            b2[i] += h1[j] * w2[j][i];
        }
    }

LAYER2_ACT:
    for (int i = 0; i < LAYER3; ++i)
    {
#pragma HLS PIPELINE II = 1
        layer_t val = b2[i] + w2_b[i];
        Activation(SIGMOID, val, &h2[i]);
    }

    int max_i = -1;
    layer_t max = -1.0;
COPMARE:
    for (int i = 0; i < LAYER3; ++i)
    {
#pragma HLS PIPELINE II = 1
        if (h2[i] > max)
        {
            max = h2[i];
            max_i = i;
        }
    }
    *output = max_i;
}

// AXI-Lite wrapper
void mlp_top(const uint32_t img_bits[IMG_WORDS], int *output)
{
#pragma HLS INTERFACE mode = s_axilite port = return bundle = control
#pragma HLS INTERFACE mode = s_axilite port = img_bits bundle = control
#pragma HLS INTERFACE mode = s_axilite port = output bundle = control

    Model_Fused(img_bits, output);
}