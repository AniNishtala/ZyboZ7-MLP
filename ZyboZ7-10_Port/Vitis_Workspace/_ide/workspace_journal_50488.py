# 2026-12-01T09:51:01.010219100
import vitis

client = vitis.create_client()
client.set_workspace(path="ZyboZ7-MLP")

platform = client.get_component(name="zynq_Solution1")
status = platform.update_hw(hw_design = "C:\Users\anini\Zynq_MLP\design_1_wrapper.xsa")

status = platform.build()

status = platform.update_hw(hw_design = "C:\Users\anini\Zynq_MLP\design_1_wrapper.xsa")

status = platform.build()

status = platform.build()

comp = client.get_component(name="Zynq_Sol1")
comp.build()

status = platform.build()

comp.build()

status = platform.update_hw(hw_design = "C:\Users\anini\Zynq_MLP\design_1_wrapper.xsa")

status = platform.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

status = platform.build()

comp.build()

advanced_options = client.create_advanced_options_dict(dt_overlay="0")

platform = client.create_platform_component(name = "Zynq_Solution2",hw_design = "C:\Users\anini\Zynq_MLP_Sol2\design_2_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",generate_dtb = False,advanced_options = advanced_options,compiler = "gcc")

comp = client.create_app_component(name="Zynq_Sol2",platform = "$COMPONENT_LOCATION/../Zynq_Solution2/export/Zynq_Solution2/Zynq_Solution2.xpfm",domain = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="Zynq_Solution2")
status = platform.build()

status = platform.build()

comp = client.get_component(name="Zynq_Sol2")
comp.build()

advanced_options = client.create_advanced_options_dict(dt_overlay="0")

platform = client.create_platform_component(name = "Zynq_solution3",hw_design = "C:\Users\anini\Zynq_Sol3\design_1_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",generate_dtb = False,advanced_options = advanced_options,compiler = "gcc")

comp = client.create_app_component(name="Zynq_sol3",platform = "$COMPONENT_LOCATION/../Zynq_solution3/export/Zynq_solution3/Zynq_solution3.xpfm",domain = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="Zynq_solution3")
status = platform.build()

status = platform.build()

comp = client.get_component(name="Zynq_sol3")
comp.build()

advanced_options = client.create_advanced_options_dict(dt_overlay="0")

platform = client.create_platform_component(name = "Zynq_Solution4",hw_design = "C:\Users\anini\Zynq_sol4\design_1_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",generate_dtb = False,advanced_options = advanced_options,compiler = "gcc")

comp = client.create_app_component(name="Zynq_Sol4",platform = "$COMPONENT_LOCATION/../Zynq_Solution4/export/Zynq_Solution4/Zynq_Solution4.xpfm",domain = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="Zynq_Solution4")
status = platform.build()

status = platform.build()

comp = client.get_component(name="Zynq_Sol4")
comp.build()

comp = client.create_hls_component(name = "component_sol5",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

vitis.dispose()

