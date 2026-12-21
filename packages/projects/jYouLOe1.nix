{lib, callPackage, ...}:
let
    versions = (let
        _vdb7jIcK = {
            "id" = "vdb7jIcK";
            "file" = "BetterFog-1.18.2-1.2.2.jar";
            "hash" = "sha512-RgiR58KPyAcV1JOVpWjzwWoqGiOoDF4mqFZTuPnU/NWSFariiV+YkO6bnU3Td1ERSg36Zy5SM+iyF5n2uP6dHw==";
        };
        _LD2sAJvX = {
            "id" = "LD2sAJvX";
            "file" = "betterfog-2.0.jar";
            "hash" = "sha512-8ETwwgaS+XAWE/+pSiDAriFmMsBG4ZbtT5fH0FFfCWdy7WKI/M2DDC/sEKQ9qoF9O0GI8CkKaf1I+nV5kuPQng==";
        };
        _tWWloEl4 = {
            "id" = "tWWloEl4";
            "file" = "betterfog-2.0.jar";
            "hash" = "sha512-uUquyZ/B8hsPXqQg/ijChZD62Rs0DAaeqBoqsP+TFj5fvGksQO74KzhfYur+D57elXF4GsD5wAxKog8Pg+5Y6w==";
        };
        _1DtWwnqQ = {
            "id" = "1DtWwnqQ";
            "file" = "betterfog-2.0.jar";
            "hash" = "sha512-ABtj7pdJaskq3tGloOMdMok/9WXh2hB1rhEJ0OveWiVLof8NQZ/1H5oUj1QolnytKmyoOzvs7jtsI0POmc1fYg==";
        };
        _g6z5590u = {
            "id" = "g6z5590u";
            "file" = "betterfog-2.0-1.21.1.jar";
            "hash" = "sha512-HP/VyTIVUFtrDL9ROPklAr3Kr/ybufo2bQ2DeCbyr3nbcAHSc4atYBV6KrwtqFJpOL/dXFJbONGmVoagsnw75w==";
        };
    in {
        "vdb7jIcK" = _vdb7jIcK;
        "LD2sAJvX" = _LD2sAJvX;
        "tWWloEl4" = _tWWloEl4;
        "1DtWwnqQ" = _1DtWwnqQ;
        "g6z5590u" = _g6z5590u;
        "forge-1.18.2" = _vdb7jIcK;
        "forge-1.19.2" = _LD2sAJvX;
        "forge-1.19.4" = _tWWloEl4;
        "forge-1.20.1" = _1DtWwnqQ;
        "forge-1.20.2" = _1DtWwnqQ;
        "forge-1.20.3" = _1DtWwnqQ;
        "forge-1.20.4" = _1DtWwnqQ;
        "neoforge-1.19.2" = _LD2sAJvX;
        "neoforge-1.19.4" = _tWWloEl4;
        "neoforge-1.20.1" = _1DtWwnqQ;
        "neoforge-1.20.2" = _1DtWwnqQ;
        "neoforge-1.20.3" = _1DtWwnqQ;
        "neoforge-1.20.4" = _1DtWwnqQ;
        "neoforge-1.21.1" = _g6z5590u;
        "pkg-1.2.2" = _vdb7jIcK;
        "pkg-2.0.0" = _g6z5590u;
        "default" = _g6z5590u;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-fog";
        id = "jYouLOe1";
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