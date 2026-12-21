{lib, callPackage, ...}:
let
    versions = (let
        _j91bpFBC = {
            "id" = "j91bpFBC";
            "file" = "cbc_ballistic_computer-1.0.0.jar";
            "hash" = "sha512-A4y56a5X969IkN+TOEbubFIt/4XvatenzkQ9yJjNsj14gUSjO/OjnS20RKvt3xx2Ivhh7F650kqkvHvmWpCY8w==";
        };
        _M20s6S6u = {
            "id" = "M20s6S6u";
            "file" = "cbc_ballistic_computer-1.2.0.jar";
            "hash" = "sha512-Ml2QCo54Ww1K1jD3OILohQ/MP0dbNYdkvVEuyD/J5xX5A4dt2PAvFSN1Nohc10uAt3W9Fxu3C7qyOygKl/J0ag==";
        };
        _6O6X2qcH = {
            "id" = "6O6X2qcH";
            "file" = "cbc_ballistic_computer-1.3.5.10.jar";
            "hash" = "sha512-1a8z13U1hAl9vVJFiypoCWqw8w2+D+o51afkHuFkO8dhrcyOXT8YgaRvmNT/93swFCQlHfdWY+M5seE4KDunpw==";
        };
    in {
        "j91bpFBC" = _j91bpFBC;
        "M20s6S6u" = _M20s6S6u;
        "6O6X2qcH" = _6O6X2qcH;
        "neoforge-1.21.1" = _6O6X2qcH;
        "pkg-1.0.0" = _j91bpFBC;
        "pkg-1.2.0" = _M20s6S6u;
        "pkg-1.3.5.10" = _6O6X2qcH;
        "default" = _6O6X2qcH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-big-cannons-ballistic-computer";
        id = "Pol2YROZ";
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