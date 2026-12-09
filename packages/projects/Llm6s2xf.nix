{lib, callPackage, ...}:
let
    versions = (let
        _HCGTcby6 = {
            "id" = "HCGTcby6";
            "file" = "immersive_freezing-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-gxiAsqkLAstIrH834eD22QFRi1aZSPp9KiNb7IsyP+1zYhru5ZjKeK5s6Dj8nxLhZVlIozuyjd93nzhQisySgQ==";
        };
    in {
        "HCGTcby6" = _HCGTcby6;
        "fabric-1.21.11" = _HCGTcby6;
        "pkg-1.0.0" = _HCGTcby6;
        "default" = _HCGTcby6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-freezing";
        id = "Llm6s2xf";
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