{lib, callPackage, ...}:
let
    versions = (let
        _Pqwu97w8 = {
            "id" = "Pqwu97w8";
            "file" = "LU2009.zip";
            "hash" = "sha512-No8zb5rI6X4zpdDltdWfegxO/B0ksp2T3ny+V/k0KPeJuoDxGYVDFtnmesB6lepv0IltiPzf27jn2Zlw/VNO4Q==";
        };
        _9a4oBsIH = {
            "id" = "9a4oBsIH";
            "file" = "lert2009 v2.zip";
            "hash" = "sha512-Rs/7oE2mdILwA5TCOYMXN9uJV5l5X56MNTsmYh9u1+vWR/wimBdfaCpFVBXmi/NjznuHNh0jjOBmHQ/kfn060g==";
        };
        _aATc2tJG = {
            "id" = "aATc2tJG";
            "file" = "LERT 2009.zip";
            "hash" = "sha512-VR8omSb1uihiKTr5cUSN1yYgwdDbMmSVJbn0e0nA4BfCP+Z6w5epwB3YFdDTXGXqKwENB5GA4zUp5IlCVygPvg==";
        };
    in {
        "Pqwu97w8" = _Pqwu97w8;
        "9a4oBsIH" = _9a4oBsIH;
        "aATc2tJG" = _aATc2tJG;
        "minecraft-1.16" = _aATc2tJG;
        "minecraft-1.16.1" = _aATc2tJG;
        "minecraft-1.16.2" = _aATc2tJG;
        "minecraft-1.16.3" = _aATc2tJG;
        "minecraft-1.16.4" = _aATc2tJG;
        "minecraft-1.16.5" = _aATc2tJG;
        "minecraft-1.17" = _aATc2tJG;
        "minecraft-1.17.1" = _aATc2tJG;
        "minecraft-1.18" = _aATc2tJG;
        "minecraft-1.18.1" = _aATc2tJG;
        "minecraft-1.18.2" = _aATc2tJG;
        "minecraft-1.19" = _aATc2tJG;
        "minecraft-1.19.1" = _aATc2tJG;
        "minecraft-1.19.2" = _aATc2tJG;
        "minecraft-1.19.3" = _aATc2tJG;
        "minecraft-1.19.4" = _aATc2tJG;
        "minecraft-1.20" = _aATc2tJG;
        "minecraft-1.20.1" = _aATc2tJG;
        "minecraft-1.20.2" = _aATc2tJG;
        "minecraft-1.20.3" = _aATc2tJG;
        "minecraft-1.20.4" = _aATc2tJG;
        "minecraft-1.20.5" = _aATc2tJG;
        "minecraft-1.20.6" = _aATc2tJG;
        "pkg-1" = _Pqwu97w8;
        "pkg-2" = _9a4oBsIH;
        "pkg-3" = _aATc2tJG;
        "default" = _aATc2tJG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lert-lu-2009";
        id = "gHr5x6bV";
        type = "resourcepack";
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