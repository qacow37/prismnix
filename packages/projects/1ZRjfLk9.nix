{lib, callPackage, ...}:
let
    versions = (let
        _XKnK6bjz = {
            "id" = "XKnK6bjz";
            "file" = "MedievalRealismShaders-1.0.0.zip";
            "hash" = "sha512-QZ5pqKypmaliuEqladk7H1pYzzfYLTB6VrID1OOEHBFgldQiMYyYTHn8XjoO/haARTW/UcdOMeE88PNA87fJwA==";
        };
        _9jFS8bzb = {
            "id" = "9jFS8bzb";
            "file" = "MedievalRealismShaders-1.0.1.zip";
            "hash" = "sha512-4IjRNO7Xm7d1g97t25YjqnWh+VLE4c8dVgfKU63rW4OSarbld1qSby8N8kF9xeo5Arx8GH74cUADrFrHGzQGvg==";
        };
    in {
        "XKnK6bjz" = _XKnK6bjz;
        "9jFS8bzb" = _9jFS8bzb;
        "iris-26.3" = _9jFS8bzb;
        "pkg-1.0.0" = _XKnK6bjz;
        "pkg-1.0.1" = _9jFS8bzb;
        "default" = _9jFS8bzb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "medieval-realism-shaders";
        id = "1ZRjfLk9";
        type = "shader";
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