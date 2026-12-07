{lib, callPackage, ...}:
let
    versions = (let
        _qgiaNT2j = {
            "id" = "qgiaNT2j";
            "file" = "sec_of_uni-forge-1.20.1-0.0.0.jar";
            "hash" = "sha512-Xbo682tpmZlAYaO4JujS1DguMYXvMfM11to/XpaSTqlO0XKImLCB/uS4ge7VR/xwZCDNi1l0Orbrd+BLuMtxZg==";
        };
        _dCvGuttz = {
            "id" = "dCvGuttz";
            "file" = "sec_of_uni-forge-1.20.1-0.7.12.jar";
            "hash" = "sha512-CSCpBwIQoz8P7rxWmfoGuv+58Gfa/m2jWU+Vcu1PJx4txArs45VXfkw7rr4hYN28fPHu2iXclVaHlvqZpp1P4A==";
        };
        _4H3g2Nbh = {
            "id" = "4H3g2Nbh";
            "file" = "sec_of_uni-1.20.1-0.27.22.jar";
            "hash" = "sha512-RP46fWMpwwzTVF+ZNrHJZZ45x7xtAi5kk8Btc3NYfpm80BL1SJ7qjOEd4rOL36KBcwd/0DqABmUfWX9b+BBUeg==";
        };
        _pLlmUpXu = {
            "id" = "pLlmUpXu";
            "file" = "sec_of_uni-1.20.1-0.27.27.jar";
            "hash" = "sha512-BbgC7W2gANU79C91NRoEABw6BjQOAiFFK6LKA3SHRPS7OBonnkQ4mZ4Yv2c6WphnKr5Ni6fZJ/9ao5uiLx3txQ==";
        };
    in {
        "qgiaNT2j" = _qgiaNT2j;
        "dCvGuttz" = _dCvGuttz;
        "4H3g2Nbh" = _4H3g2Nbh;
        "pLlmUpXu" = _pLlmUpXu;
        "forge-1.20.1" = _pLlmUpXu;
        "pkg-0.0.0" = _qgiaNT2j;
        "pkg-0.7.12" = _dCvGuttz;
        "pkg-0.27.22" = _4H3g2Nbh;
        "pkg-0.27.27" = _pLlmUpXu;
        "default" = _pLlmUpXu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sec-of-uni";
        id = "JQBykOmJ";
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