{lib, callPackage, ...}:
let
    versions = (let
        _TzEcJX6b = {
            "id" = "TzEcJX6b";
            "file" = "ArcaneShaders.zip";
            "hash" = "sha512-m/ymEk8skX8/lm/i1H5E/2IHyxM+B2I8L9Ay5ikuZCNHXIwL8v4gIATCx94AWmVkDo2PiUOeHqUTt/sEATEwJQ==";
        };
        _6v9g6dXI = {
            "id" = "6v9g6dXI";
            "file" = "Arcane ShadersV2.zip";
            "hash" = "sha512-LuJsf+WVMtYsChfBeJZqYlmytciHSjXpHLrtD+GMmJEFpyoxIS0hFg1QNnsHc7J3m9jJcPvAdeFfwaIIj6UQPg==";
        };
        _mX3zEhOF = {
            "id" = "mX3zEhOF";
            "file" = "arcane_shaders_v3.zip";
            "hash" = "sha512-aIUhYc+bJddvLQMoDpQ7crJ+PI0H3kYKL/U4Rs06BQqxMd2pjzEpEgN2/EB/+72AynJftMT9gqD3VJp388TIIg==";
        };
        _NxWKZ1VO = {
            "id" = "NxWKZ1VO";
            "file" = "Arcane_ShadersV4 Optimization.zip";
            "hash" = "sha512-fSKI0xFzTuS+R16k/Iqw2e4DOZ7Mot1SOO0zNhgQQi7A03bN7BawxWwIbuKSDXQI8bQEMMlo/iV4W1tdkeuL0g==";
        };
        _f55BhZ93 = {
            "id" = "f55BhZ93";
            "file" = "Arcane_ShadersV5.zip";
            "hash" = "sha512-n7aA59fSzL4vjQ4DWtHJ/MpaApF7NaNK0cDKM2UjTf+UOHdoJKRpMU4XWKRcOQXuoTAXMLc36mMaZ6nORObaaw==";
        };
        _cDWs9pZh = {
            "id" = "cDWs9pZh";
            "file" = "Arcane_ShadersV6.zip";
            "hash" = "sha512-6ilnnRQ4dEALTNCze5Tla7vaLIeOr3hRf99rHpgIzCDymGFtHNYItWur2vUoi9no7q14tTj9+ddgg2AoamHUww==";
        };
        _4TlzcHq6 = {
            "id" = "4TlzcHq6";
            "file" = "arcane_shaders_v7.zip";
            "hash" = "sha512-5B3HPdKvxj1BTDmOwEp75Sik1/20mNeE/jXZI4VhFSwW6fXeG0cPyXN4LONA7s57hfm2wprYZv/Guxr/EhA0gQ==";
        };
        _qfj28xmz = {
            "id" = "qfj28xmz";
            "file" = "ArcaneShadersV8.zip";
            "hash" = "sha512-axF06EuvWf5ub7/NuBbYI2oqP+ZxF1nHYdxa8bvVCt740ZiGMd2q0vYsYWr2oTdDpDInxGse4mOtIa50yIGN1g==";
        };
        _WfTv84tu = {
            "id" = "WfTv84tu";
            "file" = "Arcane_Shaders_v9.zip";
            "hash" = "sha512-jgIeItPDbclj/H+EOJJkXD5nY4ZjB0BxmeiuKrS9j0Wnnmn0srrlKYYPNDbRDwH0q1tdl2fpf9fp2xO16fCc/Q==";
        };
        _SOM7QCqF = {
            "id" = "SOM7QCqF";
            "file" = "Arcane_Shaders_v10.zip";
            "hash" = "sha512-e+mUvvATDL5348Hxc+/73dgilV8/5uUOxm3+N+U1KKsiX9No2zZNESW3JgB2tLbT5Sb+5Fat1kKBdQxzq+br+g==";
        };
    in {
        "TzEcJX6b" = _TzEcJX6b;
        "6v9g6dXI" = _6v9g6dXI;
        "mX3zEhOF" = _mX3zEhOF;
        "NxWKZ1VO" = _NxWKZ1VO;
        "f55BhZ93" = _f55BhZ93;
        "cDWs9pZh" = _cDWs9pZh;
        "4TlzcHq6" = _4TlzcHq6;
        "qfj28xmz" = _qfj28xmz;
        "WfTv84tu" = _WfTv84tu;
        "SOM7QCqF" = _SOM7QCqF;
        "iris-1.16" = _SOM7QCqF;
        "iris-1.16.1" = _SOM7QCqF;
        "iris-1.16.2" = _SOM7QCqF;
        "iris-1.16.3" = _SOM7QCqF;
        "iris-1.16.4" = _SOM7QCqF;
        "iris-1.16.5" = _SOM7QCqF;
        "iris-1.17" = _SOM7QCqF;
        "iris-1.17.1" = _SOM7QCqF;
        "iris-1.18" = _SOM7QCqF;
        "iris-1.18.1" = _SOM7QCqF;
        "iris-1.18.2" = _SOM7QCqF;
        "iris-1.19" = _SOM7QCqF;
        "iris-1.19.1" = _SOM7QCqF;
        "iris-1.19.2" = _SOM7QCqF;
        "iris-1.19.3" = _SOM7QCqF;
        "iris-1.19.4" = _SOM7QCqF;
        "iris-1.20" = _SOM7QCqF;
        "iris-1.20.1" = _SOM7QCqF;
        "iris-1.20.2" = _SOM7QCqF;
        "iris-1.20.3" = _SOM7QCqF;
        "iris-1.20.4" = _SOM7QCqF;
        "iris-1.20.5" = _SOM7QCqF;
        "iris-1.20.6" = _SOM7QCqF;
        "iris-1.21" = _SOM7QCqF;
        "iris-1.21.1" = _SOM7QCqF;
        "iris-1.21.2" = _SOM7QCqF;
        "iris-1.21.3" = _SOM7QCqF;
        "iris-1.21.4" = _SOM7QCqF;
        "iris-1.21.5" = _SOM7QCqF;
        "iris-1.21.6" = _SOM7QCqF;
        "iris-1.21.10" = _SOM7QCqF;
        "iris-1.21.11" = _SOM7QCqF;
        "iris-1.21.7" = _SOM7QCqF;
        "iris-1.21.8" = _SOM7QCqF;
        "iris-1.21.9" = _SOM7QCqF;
        "iris-26.1" = _SOM7QCqF;
        "iris-26.1.1" = _SOM7QCqF;
        "iris-26.1.2" = _SOM7QCqF;
        "iris-26.2" = _SOM7QCqF;
        "iris-26.3" = _SOM7QCqF;
        "iris-26.4" = _SOM7QCqF;
        "optifine-1.16" = _SOM7QCqF;
        "optifine-1.16.1" = _SOM7QCqF;
        "optifine-1.16.2" = _SOM7QCqF;
        "optifine-1.16.3" = _SOM7QCqF;
        "optifine-1.16.4" = _SOM7QCqF;
        "optifine-1.16.5" = _SOM7QCqF;
        "optifine-1.17" = _SOM7QCqF;
        "optifine-1.17.1" = _SOM7QCqF;
        "optifine-1.18" = _SOM7QCqF;
        "optifine-1.18.1" = _SOM7QCqF;
        "optifine-1.18.2" = _SOM7QCqF;
        "optifine-1.19" = _SOM7QCqF;
        "optifine-1.19.1" = _SOM7QCqF;
        "optifine-1.19.2" = _SOM7QCqF;
        "optifine-1.19.3" = _SOM7QCqF;
        "optifine-1.19.4" = _SOM7QCqF;
        "optifine-1.20" = _SOM7QCqF;
        "optifine-1.20.1" = _SOM7QCqF;
        "optifine-1.20.2" = _SOM7QCqF;
        "optifine-1.20.3" = _SOM7QCqF;
        "optifine-1.20.4" = _SOM7QCqF;
        "optifine-1.20.5" = _SOM7QCqF;
        "optifine-1.20.6" = _SOM7QCqF;
        "optifine-1.21" = _SOM7QCqF;
        "optifine-1.21.1" = _SOM7QCqF;
        "optifine-1.21.2" = _SOM7QCqF;
        "optifine-1.21.3" = _SOM7QCqF;
        "optifine-1.21.4" = _SOM7QCqF;
        "optifine-1.21.5" = _SOM7QCqF;
        "optifine-1.21.6" = _SOM7QCqF;
        "optifine-1.21.10" = _SOM7QCqF;
        "optifine-1.21.11" = _SOM7QCqF;
        "optifine-1.21.7" = _SOM7QCqF;
        "optifine-1.21.8" = _SOM7QCqF;
        "optifine-1.21.9" = _SOM7QCqF;
        "optifine-26.1" = _SOM7QCqF;
        "optifine-26.1.1" = _SOM7QCqF;
        "optifine-26.1.2" = _SOM7QCqF;
        "optifine-26.2" = _SOM7QCqF;
        "optifine-26.3" = _SOM7QCqF;
        "optifine-26.4" = _SOM7QCqF;
        "pkg-V1" = _TzEcJX6b;
        "pkg-aracneshadersv2" = _6v9g6dXI;
        "pkg-V3" = _mX3zEhOF;
        "pkg-arcane_shaders_v4" = _NxWKZ1VO;
        "pkg-Arcane_Shaders_V5" = _f55BhZ93;
        "pkg-arcane_shaders_v6" = _cDWs9pZh;
        "pkg-arcane_shaders_v7" = _4TlzcHq6;
        "pkg-arcane_shaders_v8" = _qfj28xmz;
        "pkg-arcane_shader_v9" = _WfTv84tu;
        "pkg-arcane_shaders_v10" = _SOM7QCqF;
        "default" = _SOM7QCqF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "arcane-shaders";
        id = "ZqKbFLAg";
        type = "shader";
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