{lib, callPackage, ...}:
let
    versions = (let
        _EgDv0B1F = {
            "id" = "EgDv0B1F";
            "file" = "fakeachievementtoast-1.0.0.jar";
            "hash" = "sha512-AmL+esviOJpCLD6wOPnxX1w3RVZLZBY5AI8oxCv1pTGzkFRx9ofZqUp8J8IrYVLs1H1kd3FRzE3/EyNM+YtmNA==";
        };
        _pNFbuiVN = {
            "id" = "pNFbuiVN";
            "file" = "fakeachievementtoast-1.0.1.jar";
            "hash" = "sha512-qlPPsCD8M8AgwdXwHql7IwQWDxpgVnJHdrw9hM2LYeTtggMxl572G2tJL6v7P5n6TKsAzOB5yZvq6YWLMN5qcw==";
        };
        _cNV6HNmd = {
            "id" = "cNV6HNmd";
            "file" = "fakeachievementtoast-1.0.1.jar";
            "hash" = "sha512-znq3IyctCksvzVjqWzhl9PKtxf9sO6KlPHzFw3JMn9ReyG3AxKh6rllNH2a07NKnahlCrR1XIgIFXrmz0sIfww==";
        };
        _2Vhutyu5 = {
            "id" = "2Vhutyu5";
            "file" = "fakeachievementtoast-1.0.1.jar";
            "hash" = "sha512-djZZ0xzGaK6+6GhMG9axzJboM/yEYy4MNHAZw1Fyg8YMKEO7Hq06/UCzlS7ffcxCmvKrvApF4VmqUxjEj+6kbQ==";
        };
        _WN1XI597 = {
            "id" = "WN1XI597";
            "file" = "fakeachievementtoast-1.0.2.jar";
            "hash" = "sha512-TZfl0SBFZbKkrNKK7X1BoTIQ9HV2gjOs5RjQUHnHRTh0iPXictNDRaqb5PUfB0P9JAIXKtoQZHFv2BHwD1e9jQ==";
        };
        _FCX7bAmW = {
            "id" = "FCX7bAmW";
            "file" = "fakeachievementtoast-1.0.3.jar";
            "hash" = "sha512-ifeQfrvEPLByUZxOHR4WTg33p5PRePGB7erRhnBmgDCXDUB0Ms/h3oF/Im10BQ6XeWmycV6wLJu/VO/SxStjUw==";
        };
        _fSDx2BsB = {
            "id" = "fSDx2BsB";
            "file" = "fakeachievementtoast-1.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-gDPUt8AFBivEL3EVPNzCtFEqwLt2liWo2ruoa1Fuekrhnq6Kt6lL8J9Xo6UHHuSi1R3lScC8ffm/zR8SICfoYw==";
        };
        _ze487Unk = {
            "id" = "ze487Unk";
            "file" = "fakeachievementtoast-1.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-v+zvIdJxluk/ceAp8cxL+bt7gG4iq1jBXkU7dDJ2l72rd3Y4f8HtbfK10IvJAWN4MvinAvn5G6FUBkXZwGIKiQ==";
        };
        _O3SuG1ph = {
            "id" = "O3SuG1ph";
            "file" = "fakeachievementtoast-1.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-uMr5IYrjtTMCqhudYxOlUHA8eUy704ugxCsh86H5oXacqjJM0Zh+gqxeHktFAIIcQgineQvNR+IY+/rYo35Nfw==";
        };
        _6fDOFAOd = {
            "id" = "6fDOFAOd";
            "file" = "fakeachievementtoast-1.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-R6mZQuLJXWnyK/ZvJHdhagOSATTRv+KiAQLNka/LEGJy7oRoprNPYd8OBNz5vNX2BZzEYXto5bWvDsbIEcmiNA==";
        };
        _8Buirk9r = {
            "id" = "8Buirk9r";
            "file" = "fakeachievementtoast-1.1.1-mc1.19.2-forge.jar";
            "hash" = "sha512-M5+veguy5JWu1I+h7bAJH/SFi8mt1eWpJE9KHcgxwH1J4LA322JfDAWmnulvd0MiM9pGgQ0xQod5Y4UM8ONFiw==";
        };
        _OlOxwv2O = {
            "id" = "OlOxwv2O";
            "file" = "fakeachievementtoast-1.1.1-mc1.20.1-forge.jar";
            "hash" = "sha512-ap/fBTLhnVuIx2pzr/Q0u9Pj6V408JmT5X1lPbSl8nt/6FmqxV4ofvnUFA4/Xc77hFebTMi1kaNtwNg3PIdpIg==";
        };
    in {
        "EgDv0B1F" = _EgDv0B1F;
        "pNFbuiVN" = _pNFbuiVN;
        "cNV6HNmd" = _cNV6HNmd;
        "2Vhutyu5" = _2Vhutyu5;
        "WN1XI597" = _WN1XI597;
        "FCX7bAmW" = _FCX7bAmW;
        "fSDx2BsB" = _fSDx2BsB;
        "ze487Unk" = _ze487Unk;
        "O3SuG1ph" = _O3SuG1ph;
        "6fDOFAOd" = _6fDOFAOd;
        "8Buirk9r" = _8Buirk9r;
        "OlOxwv2O" = _OlOxwv2O;
        "neoforge-1.21.1" = _fSDx2BsB;
        "neoforge-26.3" = _ze487Unk;
        "forge-1.19.2" = _8Buirk9r;
        "forge-1.20.1" = _OlOxwv2O;
        "pkg-1.0.0" = _EgDv0B1F;
        "pkg-1.0.1" = _2Vhutyu5;
        "pkg-1.0.2" = _WN1XI597;
        "pkg-1.0.3" = _FCX7bAmW;
        "pkg-1.1.0+mc1.21.1" = _fSDx2BsB;
        "pkg-1.1.0+mc26.3" = _ze487Unk;
        "pkg-1.1.0+mc1.20.1" = _O3SuG1ph;
        "pkg-1.1.0+mc1.19.2" = _6fDOFAOd;
        "pkg-1.1.1+mc1.19.2" = _8Buirk9r;
        "pkg-1.1.1+mc1.20.1" = _OlOxwv2O;
        "default" = _OlOxwv2O;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "congratulations";
        id = "uQI16SAf";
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