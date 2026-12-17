{lib, callPackage, ...}:
let
    versions = (let
        _cpU0k1Vw = {
            "id" = "cpU0k1Vw";
            "file" = "createcontrollable-1.0.0.jar";
            "hash" = "sha512-DgbOyZshBXAw6uNa7uwuQK3SUmBcBZV4+HKTRwMgzCezTKvxh9dAT3d5Ih0A98RwQISZwqUAJ2RLI446/H95Qw==";
        };
        _cOskhT59 = {
            "id" = "cOskhT59";
            "file" = "createcontrollable-2.0.jar";
            "hash" = "sha512-VdDxmmfVLKP5KG220LUB4Q8nt/D/NHekrrQTEqAUWa2uVoYniAzpNM4Yg9qBR/SyBTUPOqBwjRX6jkwTULSONw==";
        };
    in {
        "cpU0k1Vw" = _cpU0k1Vw;
        "cOskhT59" = _cOskhT59;
        "forge-1.20.1" = _cOskhT59;
        "pkg-1.0" = _cpU0k1Vw;
        "pkg-2.0" = _cOskhT59;
        "default" = _cOskhT59;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-controllable";
        id = "8mm7BfIa";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://alexbergibers.github.io/Create-Controllable-1.0-license/";
            };
        };
    };
in callPackage fn {}