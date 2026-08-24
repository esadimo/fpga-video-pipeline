# 2025-11-05T23:50:03.883125200
import vitis

client = vitis.create_client()
client.set_workspace(path="C:/RandD/final_project/TPG/TPG_stream")

platform = client.create_platform_component(name = "PYNQ_HDMI_Tutorial",hw_design = "C:/RandD/final_project/TPG/HDMI_Tutorial/hdmi_tutorial.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="PYNQ_HDMI_Tutorial")
status = platform.build()

comp = client.create_app_component(name="hdmi",platform = "C:/RandD/final_project/TPG/TPG_stream/PYNQ_HDMI_Tutorial/export/PYNQ_HDMI_Tutorial/PYNQ_HDMI_Tutorial.xpfm",domain = "standalone_ps7_cortexa9_0")

comp = client.create_app_component(name="hello_world",platform = "C:/RandD/final_project/TPG/TPG_stream/PYNQ_HDMI_Tutorial/export/PYNQ_HDMI_Tutorial/PYNQ_HDMI_Tutorial.xpfm",domain = "standalone_ps7_cortexa9_0",template = "hello_world")

status = platform.build()

comp = client.get_component(name="hello_world")
comp.build()

status = platform.build()

comp.build()

vitis.dispose()

