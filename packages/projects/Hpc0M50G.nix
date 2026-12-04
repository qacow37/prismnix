{lib, callPackage, ...}:
let
    versions = (let
        _hI5G4seC = {
            "id" = "hI5G4seC";
            "file" = "gravityapivs-1.0.0.jar";
            "hash" = "sha512-awybWZtKnMP41kimeoXhsA3YSHw5bt4zDPlNnnM379sixMGXphkc9hFX7m7SWTBV5lKDIJFNAUs337yRPBJC3g==";
        };
        _UOU8yV3p = {
            "id" = "UOU8yV3p";
            "file" = "gravityapivs-1.0.0a.jar";
            "hash" = "sha512-Gpv//Of77enxPBEq3dJIYUHXYZe5MMwIsR9xSeoE9Ks1Ixg560++alom2uOQyu7FzZspQfvLn8wUS4qd17Y3Mg==";
        };
        _l83dMe0y = {
            "id" = "l83dMe0y";
            "file" = "gravityapivs-1.0.0b.jar";
            "hash" = "sha512-fiuVhhVs+BQxcmUgX61Vj74v0enG/GQWDLpfmvbHahF9MfTPShV/7IumS8+WJLJMfBYYZH838xWVIQVtle5B4A==";
        };
        _fC7OfAvV = {
            "id" = "fC7OfAvV";
            "file" = "gravityapivs-1.0.2.jar";
            "hash" = "sha512-a7bzHsecVZgEsfzDGJLW1dt1ktV+tw8IgFRFQLjUc1VaXvfJ/rINSnLxn7KdmWX0OebOHjhHfuSQVmuYlCQ8Ug==";
        };
    in {
        "hI5G4seC" = _hI5G4seC;
        "UOU8yV3p" = _UOU8yV3p;
        "l83dMe0y" = _l83dMe0y;
        "fC7OfAvV" = _fC7OfAvV;
        "forge-1.20.1" = _fC7OfAvV;
        "pkg-1.0.0" = _hI5G4seC;
        "pkg-1.0.0a" = _UOU8yV3p;
        "pkg-1.0.0b" = _l83dMe0y;
        "pkg-1.0.2" = _fC7OfAvV;
        "default" = _fC7OfAvV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gravityvs";
        id = "Hpc0M50G";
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