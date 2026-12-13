{lib, callPackage, ...}:
let
    versions = (let
        _kDYgJTg5 = {
            "id" = "kDYgJTg5";
            "file" = "freaky totem.zip";
            "hash" = "sha512-qMbxTlV+GT8c5U1DJPdvLLdnvEG0HvfJ9esUmZ1SxFPlxl7KXVN5chNN9a9cL4ARijVkr6kXL39bgCDuoE1+0Q==";
        };
        _UvCiGnYS = {
            "id" = "UvCiGnYS";
            "file" = "freaky totem.zip";
            "hash" = "sha512-q1dvaSJZFnFT+ZFkSRHjMZ+RaGaoDZLLOkGMZyX1jFm4DY4yT1ODyH+NL9dBF66t52nyv+bdAsFVKEVFSe2XJg==";
        };
    in {
        "kDYgJTg5" = _kDYgJTg5;
        "UvCiGnYS" = _UvCiGnYS;
        "minecraft-1.21" = _kDYgJTg5;
        "minecraft-1.11" = _UvCiGnYS;
        "minecraft-1.11.1" = _UvCiGnYS;
        "minecraft-1.11.2" = _UvCiGnYS;
        "minecraft-1.12" = _UvCiGnYS;
        "minecraft-1.12.1" = _UvCiGnYS;
        "minecraft-1.12.2" = _UvCiGnYS;
        "pkg-1.00" = _UvCiGnYS;
        "default" = _UvCiGnYS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "freaky-cat-totem";
        id = "vrndg5hY";
        type = "resourcepack";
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