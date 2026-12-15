{lib, callPackage, ...}:
let
    versions = (let
        _bqu0EjCO = {
            "id" = "bqu0EjCO";
            "file" = "formula_mc-0.1.0.jar";
            "hash" = "sha512-patieqFJC9KB977Yb41S2Myuu+cI2ZW+pj5+27CCpYcf3lMOf6LQrm7OlTHM+8Gpp/5hbR4MmAwQgNCWUYryng==";
        };
        _V91r5qbK = {
            "id" = "V91r5qbK";
            "file" = "formula_mc-0.2.0.jar";
            "hash" = "sha512-VrnB0kB2Xx//nnEWYvSOgWCyOji1jH5eaZ0+mY116vy7NqpbGP5XnS+Mu0nnRkhaaa/5heIIybN4V9UTEpL2uQ==";
        };
        _GISyboui = {
            "id" = "GISyboui";
            "file" = "formula_mc-0.3.0.jar";
            "hash" = "sha512-D52WpOb3uCK1EVoFk0xGfgtJW5Gp05dHmnwRY3xEOUgksggvLgDamC8KYYl6/UX9iEV4mqpZi4QWQ1bks1zTpA==";
        };
        _rZgMTQCs = {
            "id" = "rZgMTQCs";
            "file" = "formula_mc-0.3.0.jar";
            "hash" = "sha512-dPLB5J/ZAyhlaDu53My5SwQHx0Er+g5M2gv2GwB6Egerat+QNUWwqOQFh6rgyzMs0XTkTgZ+MObDP5Oych8xbQ==";
        };
        _VcMD6lMe = {
            "id" = "VcMD6lMe";
            "file" = "formula_mc-0.5.0.jar";
            "hash" = "sha512-Fq6Lb17PSlbQjRtkZf9bKfJN/YmQDXJcUr7XR7n5i5aN3EbVpJ4LrPQnc4UdkaxNzu+ukL5YSw5/Kc4MrHXIZg==";
        };
        _3iawDSbQ = {
            "id" = "3iawDSbQ";
            "file" = "formula_mc-0.6.0.jar";
            "hash" = "sha512-O3akF9rMrCZH9lGbPivBXH4Imw/xTjJQCuse0ZDd5ZyE2xHZB9/xii9Qcg/X3VcRFT6FrglXn+/Bh8+VtFtbnQ==";
        };
        _LvfvhJRA = {
            "id" = "LvfvhJRA";
            "file" = "formula_mc-0.6.1-hotfix.jar";
            "hash" = "sha512-MAU98R6t73PzHBU4X00bXNiN8eVR/8/sD+hqzDUIu0IJ75woea7eifTEoqv9BUIty/RJlEC9oGltVW3GqW2JSg==";
        };
        _kJztZyjp = {
            "id" = "kJztZyjp";
            "file" = "formula_mc-0.7.0.jar";
            "hash" = "sha512-z2zIRgTR0tqcc2JrtvB7/n3+fF1JwOxErKAmiX4dDly2nSaqAR2LP8ATCAefq5DFjNj5aq/3CFdl07+LMsuEVA==";
        };
    in {
        "bqu0EjCO" = _bqu0EjCO;
        "V91r5qbK" = _V91r5qbK;
        "GISyboui" = _GISyboui;
        "rZgMTQCs" = _rZgMTQCs;
        "VcMD6lMe" = _VcMD6lMe;
        "3iawDSbQ" = _3iawDSbQ;
        "LvfvhJRA" = _LvfvhJRA;
        "kJztZyjp" = _kJztZyjp;
        "forge-1.20.1" = _kJztZyjp;
        "pkg-0.1.0" = _bqu0EjCO;
        "pkg-0.2.0" = _V91r5qbK;
        "pkg-0.3.0" = _rZgMTQCs;
        "pkg-0.5.0" = _VcMD6lMe;
        "pkg-0.6.0" = _3iawDSbQ;
        "pkg-0.6.1-hotfix" = _LvfvhJRA;
        "pkg-0.7.0" = _kJztZyjp;
        "default" = _kJztZyjp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "formula-mc";
        id = "ddTHR0Tl";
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