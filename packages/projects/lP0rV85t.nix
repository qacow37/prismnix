{lib, callPackage, ...}:
let
    versions = (let
        _bUragi8Z = {
            "id" = "bUragi8Z";
            "file" = "durabilityplus-fabric-26.2-1.2.2.jar";
            "hash" = "sha512-Abn8LAgGGgT+W10KD/p5FcbI9WNuvUSS1fYy4o7Q6+zJyQrN5hvNn2oKOsxd1X4Nm41syutkLDdtfR4YJL7gMg==";
        };
        _SLexBMlN = {
            "id" = "SLexBMlN";
            "file" = "durabilityplus-fabric-26.3-1.2.2.jar";
            "hash" = "sha512-BeS4zMyEZ2i2NqccZS+iy8c0iFTiJCfkdgjKB+/tfG7KJ0baS1qDmocv0LOGDvbGHc433oghUfAuDcqU8IaJmQ==";
        };
    in {
        "bUragi8Z" = _bUragi8Z;
        "SLexBMlN" = _SLexBMlN;
        "fabric-26.2" = _bUragi8Z;
        "fabric-26.3" = _SLexBMlN;
        "pkg-1.2.2" = _SLexBMlN;
        "default" = _SLexBMlN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "durability-plus-updated";
        id = "lP0rV85t";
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