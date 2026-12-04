{lib, callPackage, ...}:
let
    versions = (let
        _oOwb44Ps = {
            "id" = "oOwb44Ps";
            "file" = "startup_time-1.19.2-1.0.0.jar";
            "hash" = "sha512-JAe/HiSnxEiIhz+RoiZi1tL8uimqEXgnygNyU9ZEqlUZPiaOxfqJ/ALg1XLa8AwwkG1fVW3DPKgH1m3GipKhNA==";
        };
        _7QthCx8G = {
            "id" = "7QthCx8G";
            "file" = "startup_time-1.1.0.jar";
            "hash" = "sha512-JZPOAOgUdeDBoiXNBIAhLANQ+YFEDqd7SSgboqxYg+tbbEiB4dLMpxkQdqx4DK4uMTKgwpmUpJZo/nhzFPLSJw==";
        };
        _H6iKh0Hk = {
            "id" = "H6iKh0Hk";
            "file" = "startup_time-1.1.0.jar";
            "hash" = "sha512-rvzQMNSDyV/MAIBUhd99fq90dsXUvadOE+DiYv8m9WxXA8HeePby5k+5uo9fdcp9QghdFOXfqoKgL4dGePCO/Q==";
        };
        _eJe6ApkC = {
            "id" = "eJe6ApkC";
            "file" = "startup_time-1.1.1.jar";
            "hash" = "sha512-TiDtSpGn6NkD3l5yV3rJS/pVc411c2u8xK4w/ovSgDOKh9Vszn8h7r0MThhN93RU00qdgCZUu4MH7gYUBt6uQw==";
        };
        _55Q9NnaK = {
            "id" = "55Q9NnaK";
            "file" = "startup_time-1.1.1.jar";
            "hash" = "sha512-1Iqb0iJGnGIqYunf0Lg7qx1XqEYMo5DScHFr6FjP3S+q3nQs92yexLZPrE9ay5oM7F7cJYSDwubZOirJV/1MBw==";
        };
        _y5wEEc5Q = {
            "id" = "y5wEEc5Q";
            "file" = "startup_time-1.1.2.jar";
            "hash" = "sha512-NOBiqmkLs8M/v1S/h4LpfShvaQqhi3YrP3C7E9WmVmbXmV6Zj8tw9S27rfxZyUB4EOEwjkaucV4zELEyLyYQaw==";
        };
        _Yf8idZm8 = {
            "id" = "Yf8idZm8";
            "file" = "startuptime-1.0.0.jar";
            "hash" = "sha512-0vpj7j6BPmg17FosdJpl4NWO0CemeuYQuTpnRT6OrfG7MHdpa/k1Ke6LiHEV1jh8yfkjpdlLtuw58inMn85TBA==";
        };
        _1EV6S7RV = {
            "id" = "1EV6S7RV";
            "file" = "startup_time-1.1.2.jar";
            "hash" = "sha512-64tKAAWXZEg8evQFTJ4s519CDIhS6T83P0FKSpZy16m+JTiI19EJgMI+pOhvlnkKKPZyB9eJuci/pNjTCCFxGw==";
        };
        _v0Uuwcbz = {
            "id" = "v0Uuwcbz";
            "file" = "startup_time-1.1.2-mc1.21.8.jar";
            "hash" = "sha512-A31+4jxLQi4wOV9IjDJYdcfpYyP5tQjrr8XPBYkpcnZId+yOZd6efCqQnazMX/Dby5GQEXAKU/+g139qF0TS7Q==";
        };
        _12J27Lqu = {
            "id" = "12J27Lqu";
            "file" = "startup_time-1.1.2-mc1.21.11.jar";
            "hash" = "sha512-pSsO+Q0aR15tFy6OV3ChUUnoWHxPnUFb7feGL7R9EW+LyeDhr09UCT3MmAb33E8VOv6U85/DEtsKhIBDubyKpg==";
        };
        _TLgb6wrw = {
            "id" = "TLgb6wrw";
            "file" = "startup_time-1.1.2-mc26.1.2.jar";
            "hash" = "sha512-VvxkE2wlYLvXnh9/fISdVeHGl8QSSIR2OPe9rKvgSMw+G8FrBE0VVoGRBCdR2+oeG20+I5/utp0IrpZpLTnFhA==";
        };
        _UokC338X = {
            "id" = "UokC338X";
            "file" = "startup_time-1.1.2-mc26.2.jar";
            "hash" = "sha512-UgHiz5Ncee3f/OovLz5xfe04/cvghT8utLyy8/bMgh7931+sk/Ertrbh2o6Bw/dR+wou2QOkZcgh3Bj54gcgtQ==";
        };
        _UUv6rEeQ = {
            "id" = "UUv6rEeQ";
            "file" = "startup_time-1.1.2-mc26.3.jar";
            "hash" = "sha512-q9Lq2sa59XtErPN79TiBQEsHLTZ/kkHwCoOQ+r1CawE1CxhQtdg63IlV2gLGv9nO/WwmcxH+3UOdPHAZcld+8Q==";
        };
        _OZrKzBkn = {
            "id" = "OZrKzBkn";
            "file" = "startup_time-1.1.3-mc26.3.jar";
            "hash" = "sha512-F/yX2O9ma27zpEZBas7Y/9nEiZ0OnT9YRks/IGOYOyXTVZPyJSvY5HStuedAd2FWnXGvsZn9eOwpkginb00YEQ==";
        };
        _YBbHRbM2 = {
            "id" = "YBbHRbM2";
            "file" = "startup_time-1.1.3-mc26.1.2.jar";
            "hash" = "sha512-kH55MAMPYdmU8o9D/beQxNNHLk3RgLxwPHzFCqeWa7mGnqSBPIkcQVpXqt+3dyYRVXhm74A5O9kFY4RZ607ldA==";
        };
        _R00KW9Vz = {
            "id" = "R00KW9Vz";
            "file" = "startup_time-1.1.3-mc1.21.11.jar";
            "hash" = "sha512-UNscRSvQBgHwJzpbz0scGKd8FajB5/o5qsozODFPmRAKouChPLumLMc1GNLyQ8pHhSh8e/UcYtoiF1ganr95RA==";
        };
        _pngxl3Np = {
            "id" = "pngxl3Np";
            "file" = "startup_time-1.1.3-mc1.21.4.jar";
            "hash" = "sha512-B/OcF7FQp40zDXS20CTPMgqsVtbXg00fxFWDkv+PEdHg4j50UPeOwAtQ1NXZgzgE0aGZIwFKFA4Qe9uZI98S5A==";
        };
        _3XNxDhYF = {
            "id" = "3XNxDhYF";
            "file" = "startup_time-1.1.3-mc1.21.jar";
            "hash" = "sha512-Y+0RkDnqdIxnAdQZWP+n05YhowKIzUhh95wvz2F3TL7GMXQC3q+jBywBC6fMhJPSYyGSWWmsAR9EvYR9L7E1Ig==";
        };
    in {
        "oOwb44Ps" = _oOwb44Ps;
        "7QthCx8G" = _7QthCx8G;
        "H6iKh0Hk" = _H6iKh0Hk;
        "eJe6ApkC" = _eJe6ApkC;
        "55Q9NnaK" = _55Q9NnaK;
        "y5wEEc5Q" = _y5wEEc5Q;
        "Yf8idZm8" = _Yf8idZm8;
        "1EV6S7RV" = _1EV6S7RV;
        "v0Uuwcbz" = _v0Uuwcbz;
        "12J27Lqu" = _12J27Lqu;
        "TLgb6wrw" = _TLgb6wrw;
        "UokC338X" = _UokC338X;
        "UUv6rEeQ" = _UUv6rEeQ;
        "OZrKzBkn" = _OZrKzBkn;
        "YBbHRbM2" = _YBbHRbM2;
        "R00KW9Vz" = _R00KW9Vz;
        "pngxl3Np" = _pngxl3Np;
        "3XNxDhYF" = _3XNxDhYF;
        "fabric-1.19.2" = _55Q9NnaK;
        "fabric-1.19.3" = _55Q9NnaK;
        "fabric-1.19.4" = _55Q9NnaK;
        "fabric-1.20" = _55Q9NnaK;
        "fabric-1.20.1" = _55Q9NnaK;
        "fabric-1.20.4" = _55Q9NnaK;
        "fabric-1.20.5" = _55Q9NnaK;
        "fabric-1.20.6" = _55Q9NnaK;
        "fabric-1.19" = _55Q9NnaK;
        "fabric-1.19.1" = _55Q9NnaK;
        "fabric-1.20.2" = _55Q9NnaK;
        "fabric-1.20.3" = _55Q9NnaK;
        "fabric-1.21" = _3XNxDhYF;
        "fabric-1.21.1" = _y5wEEc5Q;
        "fabric-1.21.4" = _pngxl3Np;
        "fabric-1.21.8" = _v0Uuwcbz;
        "fabric-1.21.11" = _R00KW9Vz;
        "fabric-26.1" = _TLgb6wrw;
        "fabric-26.1.1" = _TLgb6wrw;
        "fabric-26.1.2" = _YBbHRbM2;
        "fabric-26.2" = _UokC338X;
        "fabric-26.3" = _OZrKzBkn;
        "neoforge-1.21" = _Yf8idZm8;
        "neoforge-1.21.1" = _Yf8idZm8;
        "pkg-1.0.0" = _Yf8idZm8;
        "pkg-1.1.0" = _H6iKh0Hk;
        "pkg-1.1.1" = _55Q9NnaK;
        "pkg-1.1.2" = _1EV6S7RV;
        "pkg-1.1.2-mc1.21.8" = _v0Uuwcbz;
        "pkg-1.1.2-mc1.21.11" = _12J27Lqu;
        "pkg-1.1.2-mc26.1.2" = _TLgb6wrw;
        "pkg-1.1.2-mc26.2" = _UokC338X;
        "pkg-1.1.2-mc26.3" = _UUv6rEeQ;
        "pkg-1.1.3-mc26.3" = _OZrKzBkn;
        "pkg-1.1.3-mc26.1.2" = _YBbHRbM2;
        "pkg-1.1.3-mc1.21.11" = _R00KW9Vz;
        "pkg-1.1.3" = _3XNxDhYF;
        "default" = _3XNxDhYF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "startup-time";
        id = "ZRWcncy3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}