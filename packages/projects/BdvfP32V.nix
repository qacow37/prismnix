{lib, callPackage, ...}:
let
    versions = (let
        _5k8rc2rH = {
            "id" = "5k8rc2rH";
            "file" = "netmusiccanplayradio-0.1.0-forge-mc1.20.1.jar";
            "hash" = "sha512-jRbLzUCLNrMEe2NviH+/4XsPEkiwor/AmDhhWXG2+9eM504QpLd46OMmiVuti8Qo76H45s78pfaXk9sNwQ/FyA==";
        };
        _K7xbpS9p = {
            "id" = "K7xbpS9p";
            "file" = "netmusiccanplayradio-0.1.0-neoforge+mc1.21.1.jar";
            "hash" = "sha512-uVaAVxAFvuZIGm4EoyVnuRbBuCRDuF88VvSNG3oibqJ//GYDlnSmV5amEAsPKUxQQzJSHtqqGu8a+L0B7u/KVw==";
        };
        _uMHjIzAH = {
            "id" = "uMHjIzAH";
            "file" = "netmusiccanplayradio-0.2.0-forge-mc1.20.1.jar";
            "hash" = "sha512-Kku82GEPZeRHIoD+d30S8EL/lrfcxxbMnHwUmQGVmQmr+dBcROtuXvGrnnN0VmZk+mWEKZxwZoKq8RoFSXHj6Q==";
        };
        _p9NYjmPL = {
            "id" = "p9NYjmPL";
            "file" = "netmusiccanplayradio-0.2.0-neoforge+mc1.21.1.jar";
            "hash" = "sha512-0k2DT9ve3ebmtmlGbwYKUwb/sX9xQrRa54qNPfSe8gnubliMTV/9wYk9npHxVZgQW0bQDpKzkQU9CtJpi6X5cA==";
        };
    in {
        "5k8rc2rH" = _5k8rc2rH;
        "K7xbpS9p" = _K7xbpS9p;
        "uMHjIzAH" = _uMHjIzAH;
        "p9NYjmPL" = _p9NYjmPL;
        "forge-1.20.1" = _uMHjIzAH;
        "neoforge-1.21.1" = _p9NYjmPL;
        "pkg-0.1.0-forge-mc1.20.1" = _5k8rc2rH;
        "pkg-0.1.0-neoforge+mc1.21.1" = _K7xbpS9p;
        "pkg-0.2.0-forge-mc1.20.1" = _uMHjIzAH;
        "pkg-0.2.0-neoforge+mc1.21.1" = _p9NYjmPL;
        "default" = _p9NYjmPL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "netmusiccanplayradio";
        id = "BdvfP32V";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/JizzCruiy/NetMusicCanPlayRadio/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}