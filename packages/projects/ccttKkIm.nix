{lib, callPackage, ...}:
let
    versions = (let
        _lG3FSB7Y = {
            "id" = "lG3FSB7Y";
            "file" = "HyShaders Vanilla.zip";
            "hash" = "sha512-eEA1XPtQI22TlcZpTA/s/yD1HD5mTP706pl72AOpfZyaxfltUOQ/m/mpQ+RzCcpbToMq+vanlz1MTWkqsL7hnA==";
        };
        _6Y0xSjBi = {
            "id" = "6Y0xSjBi";
            "file" = "HyShaders Vanilla.zip";
            "hash" = "sha512-eEA1XPtQI22TlcZpTA/s/yD1HD5mTP706pl72AOpfZyaxfltUOQ/m/mpQ+RzCcpbToMq+vanlz1MTWkqsL7hnA==";
        };
        _hkmJ8fqy = {
            "id" = "hkmJ8fqy";
            "file" = "HyShaders Vanilla.zip";
            "hash" = "sha512-FRrmkLb+u7uVkLvOchx874iRpgfQb1jrlmAcd2+MoBCulyrhx+PuL8RulF4Gh/MpfumRryskTUqgN4Sj6UMmzQ==";
        };
        _gMSUDnur = {
            "id" = "gMSUDnur";
            "file" = "HyShadersVanilla.zip";
            "hash" = "sha512-scdx3CoQ1ET4kTj3FAWC68wD9XTXbLA27do9x3FtuXetX8TnOzktXAtog6+WhjcBksMGVnaq+/rB/2hB9P5TQA==";
        };
    in {
        "lG3FSB7Y" = _lG3FSB7Y;
        "6Y0xSjBi" = _6Y0xSjBi;
        "hkmJ8fqy" = _hkmJ8fqy;
        "gMSUDnur" = _gMSUDnur;
        "iris-1.20" = _hkmJ8fqy;
        "iris-1.20.1" = _hkmJ8fqy;
        "iris-1.21" = _hkmJ8fqy;
        "iris-1.21.1" = _hkmJ8fqy;
        "iris-1.21.11" = _hkmJ8fqy;
        "iris-1.16" = _hkmJ8fqy;
        "iris-1.17" = _hkmJ8fqy;
        "iris-1.18" = _gMSUDnur;
        "iris-1.19" = _hkmJ8fqy;
        "iris-26.3" = _gMSUDnur;
        "optifine-1.20" = _hkmJ8fqy;
        "optifine-1.20.1" = _hkmJ8fqy;
        "optifine-1.21" = _hkmJ8fqy;
        "optifine-1.21.1" = _hkmJ8fqy;
        "optifine-1.21.11" = _hkmJ8fqy;
        "optifine-1.16" = _hkmJ8fqy;
        "optifine-1.17" = _hkmJ8fqy;
        "optifine-1.18" = _hkmJ8fqy;
        "optifine-1.19" = _hkmJ8fqy;
        "pkg-1.0" = _lG3FSB7Y;
        "pkg-2.0" = _gMSUDnur;
        "pkg-3.0" = _hkmJ8fqy;
        "default" = _gMSUDnur;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hyshaders-vanilla-edition";
        id = "ccttKkIm";
        type = "shader";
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