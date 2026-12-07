{lib, callPackage, ...}:
let
    versions = (let
        _Ou2gHylb = {
            "id" = "Ou2gHylb";
            "file" = "item-glow-1.21.8-1.21.9-1.0.0.jar";
            "hash" = "sha512-8n1Ll8vGEDm5ZK0ApejYI1ctotxKyL3XI/g/aEr6PchcQBNlL6FeErlwfEkCHN56badjw0z2WfdgByCsxDEDnQ==";
        };
        _WHxD1Snh = {
            "id" = "WHxD1Snh";
            "file" = "item-glow-1.21.10-1.21.11-1.0.0.jar";
            "hash" = "sha512-/QwtquXYGkS5Ml/JAKwqhOhufSLe7M20rrYgVi/rceFbBYtX2alyT7Je7WRRceBAYD02u2a4ioebzuIDiGZFIw==";
        };
    in {
        "Ou2gHylb" = _Ou2gHylb;
        "WHxD1Snh" = _WHxD1Snh;
        "fabric-1.21.8" = _Ou2gHylb;
        "fabric-1.21.9" = _Ou2gHylb;
        "fabric-1.21.10" = _WHxD1Snh;
        "fabric-1.21.11" = _WHxD1Snh;
        "pkg-1.0.0" = _WHxD1Snh;
        "default" = _WHxD1Snh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "item-glow-fabric";
        id = "eZoPL4Gq";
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