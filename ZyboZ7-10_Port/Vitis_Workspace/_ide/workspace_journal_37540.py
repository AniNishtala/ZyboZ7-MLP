# 2026-12-01T07:35:28.655603600
import vitis

client = vitis.create_client()
client.set_workspace(path="ZyboZ7-MLP")

advanced_options = client.create_advanced_options_dict(dt_overlay="0")

platform = client.create_platform_component(name = "zynq_Solution1",hw_design = "C:\Users\anini\Zynq_MLP\design_1_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",generate_dtb = False,advanced_options = advanced_options,compiler = "gcc")

comp = client.create_app_component(name="Zynq_Sol1",platform = "$COMPONENT_LOCATION/../zynq_Solution1/export/zynq_Solution1/zynq_Solution1.xpfm",domain = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="zynq_Solution1")
status = platform.build()

status = platform.build()

comp = client.get_component(name="Zynq_Sol1")
comp.build()

status = platform.build()

comp.build()

