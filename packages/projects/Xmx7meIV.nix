{lib, callPackage, ...}:
let
    versions = (let
        _BQjN7aUv = {
            "id" = "BQjN7aUv";
            "file" = "ISS-1.20.1.zip";
            "hash" = "sha512-maQdK/EX917ZCN7+bme0cmZc/zlwGzNrPhGGIgsseohKKf0b//AVvkbMd6aMmuVUyEJRkIjgMsxUoboUpyatog==";
        };
        _nE5EHpnj = {
            "id" = "nE5EHpnj";
            "file" = "ISS-1.20.1.jar";
            "hash" = "sha512-uUJd0VEuB4JmbpYHlarWxBimrDteb13mdMfAOACCh3g6fTSFaelt5UleV6WFLcv7uP5NG+SHYT+TJYZWH/tNuQ==";
        };
        _JqnRNA2N = {
            "id" = "JqnRNA2N";
            "file" = "ISS-1.21.1.zip";
            "hash" = "sha512-WiUASZSWdcuQsOL7cbFBxd1ODYRZkg08+0a63+FyuazsBmvgBdiRziChmj7Xjc/1ZVAgJ5axL6wJ0eG1nXKw0A==";
        };
        _rkThfF1I = {
            "id" = "rkThfF1I";
            "file" = "ISS-1.21.1.jar";
            "hash" = "sha512-tkjQcQjSEYWrp288HdXFOv8/Mt12YAnw5c+zexZVpBUUzW5UwBc6JO+n6ftCdZuX0k738drYENFNLU9p3uXLMQ==";
        };
        _CWpjBYB2 = {
            "id" = "CWpjBYB2";
            "file" = "ISS-1.20.1.zip";
            "hash" = "sha512-dJscnfdHniDg1Fqcft7hXUjC0EMBnpRKlrAPgIy3VpcelUcv6nFn9z7YLlBOC24ydSEenqHsYs4Tj0jzMAhQig==";
        };
        _WcUXeAyd = {
            "id" = "WcUXeAyd";
            "file" = "ISS_v1.2.0-1.20.1.jar";
            "hash" = "sha512-xfjXrjyklj1tg2eTjWuIYLh4ymgX7poC/eddRrNXlTAl1dGPIR9t3k3exFJeA9BoeaiLogx5Fn6r8wyUgjjdOQ==";
        };
        _S9dPPeKT = {
            "id" = "S9dPPeKT";
            "file" = "ISS-1.21.1.zip";
            "hash" = "sha512-+0aH4cUEcIeNqOFDbzIrYRhCQvJ5A9sT1nHPNDDuzVNck8QgoGI9xTG0DIGBe6C9DAFImMl9by8pBRXqIm/+pA==";
        };
        _lnoeeUSM = {
            "id" = "lnoeeUSM";
            "file" = "ISS_v1.2.0-1.21.1.jar";
            "hash" = "sha512-HK/S67VUqsfEP/QWROyGCIc1DzqfRaXMpMD9G1KVbGxcYs7wnH1GtRgeCXnlN1uZRxLarvpu1IZjsyBkaROedQ==";
        };
    in {
        "BQjN7aUv" = _BQjN7aUv;
        "nE5EHpnj" = _nE5EHpnj;
        "JqnRNA2N" = _JqnRNA2N;
        "rkThfF1I" = _rkThfF1I;
        "CWpjBYB2" = _CWpjBYB2;
        "WcUXeAyd" = _WcUXeAyd;
        "S9dPPeKT" = _S9dPPeKT;
        "lnoeeUSM" = _lnoeeUSM;
        "datapack-1.20" = _BQjN7aUv;
        "datapack-1.20.1" = _CWpjBYB2;
        "datapack-1.21.1" = _S9dPPeKT;
        "forge-1.20.1" = _WcUXeAyd;
        "neoforge-1.21.1" = _lnoeeUSM;
        "pkg-1.0.0" = _nE5EHpnj;
        "pkg-1.1.0" = _rkThfF1I;
        "pkg-1.2.0" = _lnoeeUSM;
        "default" = _lnoeeUSM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "integrated-seven-seas";
        id = "Xmx7meIV";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}