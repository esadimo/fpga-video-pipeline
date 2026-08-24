## Device tree

> **Warning:** phandles and node paths are board-specific. This is simply a template.

### IMX219 node template

```dts
&i2c1 {
    status = "okay";

    imx219: camera@10 {
        compatible = "sony,imx219";
        reg = <0x10>;

        /* Board-specific: provide supplies if your carrier exposes them */
        /* avdd-supply = <&...>; dvdd-supply = <&...>; dovdd-supply = <&...>; */

        /* Optional: reset GPIO if wired */
        /* reset-gpios = <&gpioX Y GPIO_ACTIVE_LOW>; */

        port {
            imx219_ep: endpoint {
                remote-endpoint = <&csi2rxss_ep>;
                data-lanes = <1 2>;     /* 2-lane example */
                clock-lanes = <0>;
                /* link-frequencies = /bits/ 64 <...>; */ /* if required */
            };
        };
    };
};
```

### CSI‑2 RX endpoint template

```dts
&mipi_csi2_rx_subsystem_0 {
    status = "okay";

    ports {
        #address-cells = <1>;
        #size-cells = <0>;

        port@0 {
            reg = <0>;
            csi2rxss_ep: endpoint {
                remote-endpoint = <&imx219_ep>;
                data-lanes = <1 2>;
            };
        };

        /* port@1 often connects downstream in the graph */
    };
};
```

Feel free to copy and paste this template and adapt it to your needs.