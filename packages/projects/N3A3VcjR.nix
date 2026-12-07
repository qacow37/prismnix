{lib, callPackage, ...}:
let
    versions = (let
        _QnyJhffi = {
            "id" = "QnyJhffi";
            "file" = "NoStellarityEndIsland.zip";
            "hash" = "sha512-xJ9iVu1AlcGZHJimZrScl7ggm5523C28j4NQHsEo1U7hcxFdRZv6Msci54f9TIOdyuHxwyhshBp5Wuet/2/+Pw==";
        };
        _sVX9oyum = {
            "id" = "sVX9oyum";
            "file" = "stellarityxyung-1.0.jar";
            "hash" = "sha512-F7+j2Fjy9BYZGlF+js33KuuxA5WAj07sltKZgEVDqzZtsleLMYV5pgHi74N3X0kpVOLmeZTPFW5czRqY42+1WA==";
        };
    in {
        "QnyJhffi" = _QnyJhffi;
        "sVX9oyum" = _sVX9oyum;
        "datapack-1.21.1" = _QnyJhffi;
        "datapack-1.21.4" = _QnyJhffi;
        "fabric-1.21.1" = _sVX9oyum;
        "fabric-1.21.4" = _sVX9oyum;
        "forge-1.21.1" = _sVX9oyum;
        "forge-1.21.4" = _sVX9oyum;
        "neoforge-1.21.1" = _sVX9oyum;
        "neoforge-1.21.4" = _sVX9oyum;
        "quilt-1.21.1" = _sVX9oyum;
        "quilt-1.21.4" = _sVX9oyum;
        "pkg-1.0" = _QnyJhffi;
        "pkg-1.0+mod" = _sVX9oyum;
        "default" = _sVX9oyum;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stellarityxyung";
        id = "N3A3VcjR";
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