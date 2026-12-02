NUM_IMAGES = 5000   #image threshold 
BIN_THRESH = 0.5

with open("test_data.dat", "r") as f:
    tokens = f.read().split()

images = []
labels = []
pos = 0
for _ in range(NUM_IMAGES):
    label = int(tokens[pos])
    pos += 1
    words = [0] * 25
    for idx in range(784):
        pix = float(tokens[pos])
        pos += 1
        if pix > BIN_THRESH:
            words[idx >> 5] |= (1 << (idx & 31))
    labels.append(label)
    images.append(words)

with open("mnist_packed.h", "w") as out:
    out.write("#ifndef MNIST_PACKED_H\n#define MNIST_PACKED_H\n\n")
    out.write("#include <stdint.h>\n\n")
    out.write(f"#define NUM_TEST_IMAGES {NUM_IMAGES}\n\n")
    out.write("static const uint8_t mnist_labels[NUM_TEST_IMAGES] = {\n")
    for i in range(0, NUM_IMAGES, 20):
        out.write("    " + ", ".join(str(x) for x in labels[i:i+20]) + ",\n")
    out.write("};\n\n")
    out.write("static const uint32_t mnist_images[NUM_TEST_IMAGES][25] = {\n")
    for words in images:
        out.write("    {" + ", ".join(f"0x{w:08X}U" for w in words) + "},\n")
    out.write("};\n\n#endif\n")

print(f"Generated mnist_packed.h with {NUM_IMAGES} packed images.")
