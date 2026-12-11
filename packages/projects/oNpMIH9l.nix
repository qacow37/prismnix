{lib, callPackage, ...}:
let
    versions = (let
        _z96QrVQW = {
            "id" = "z96QrVQW";
            "file" = "cnk_pearl_jam-b1-26.1.1.zip";
            "hash" = "sha512-M2RKX5yOzXlGM6V0URzQCVmD4AGJyzOAx81gkSKBszDBREhjOwR/t/fSwimdrzmWjIREie5OngPQ66gsP0FSqg==";
        };
        _DLNwVTbn = {
            "id" = "DLNwVTbn";
            "file" = "cnk_pearl_jam-b2-26.1.x.zip";
            "hash" = "sha512-7WA3nqQ66zkWR964CtTUI9/eaEVsIti3H1QwM3xYAPKu3cyAB8oUasyzeSiZrWe/hbSw5IgGfbdyOnmXZMhJ3A==";
        };
        _Fephw1Ix = {
            "id" = "Fephw1Ix";
            "file" = "ck-pearl-jam-26.1.jar";
            "hash" = "sha512-TehtG3nLz9QOWbnNbzwRQAo4yWU+1pZ9YAEcWxpQO/XOHgelMp7+snNRyootbu0eNjxTHfhDs7SKiRdW81VpRw==";
        };
        _gn1b1Jkn = {
            "id" = "gn1b1Jkn";
            "file" = "cnk_pearl_jam-b3-26.1.x.zip";
            "hash" = "sha512-RCmSrUQ4n9tkiyYbXRBepwUIOFt5FRpbHSnY/hZfLQyEQ29w3KWqCW6aFAHPZ46rNR3X5/8bL3QlFNJp5vRNIw==";
        };
        _c4plfO44 = {
            "id" = "c4plfO44";
            "file" = "ck-pearl-jam-0.3.jar";
            "hash" = "sha512-ZCc4TY3Kbe2PvOpYtM7Su3WLOD61gAYm0vGGBO7ke0NTMlzhPktJmFpLbtQM+kV2i1ancqmvp1otEPgbJdCuag==";
        };
        _naplHn3F = {
            "id" = "naplHn3F";
            "file" = "pearljam_1.0.0_data_pack.zip";
            "hash" = "sha512-wj/5H7zpWtp22AGr0Zz2pShvKuT+rbisr3bR9bPD+CevPWBC118AlhK39fVbNO/gr16hzfKawl60gkgN/O/qWQ==";
        };
        _rChV5Jt7 = {
            "id" = "rChV5Jt7";
            "file" = "ck-pearl-jam-1.0.0.jar";
            "hash" = "sha512-qhg7omVHAFNW4cqgEbisJ031yFlq5z/aPTXKX7BIbgZNJgrZSubO+q2siyZps7VeN0wE/maUa0MIPYefR3RnJQ==";
        };
        _DUzYkn9e = {
            "id" = "DUzYkn9e";
            "file" = "pearljam_1.0.1_data_pack.zip";
            "hash" = "sha512-W4j/ws6U9SKQ4K2165IkQ+Cvv66jv7rx74kbH8Uz2USdjIRFkEMO7+QQsivNJDfeZz0rI4ux3hqjIdyQjjy3EQ==";
        };
        _KtBUPyAQ = {
            "id" = "KtBUPyAQ";
            "file" = "ck-pearl-jam-1.0.1.jar";
            "hash" = "sha512-a31Z82Artr0EZPOJTALRv6R3kZhsHNhoA3HTle6H0vVB8UBy3y32mqnsDT+sc025OoLNdNWgapxUfzNKCIOhdA==";
        };
    in {
        "z96QrVQW" = _z96QrVQW;
        "DLNwVTbn" = _DLNwVTbn;
        "Fephw1Ix" = _Fephw1Ix;
        "gn1b1Jkn" = _gn1b1Jkn;
        "c4plfO44" = _c4plfO44;
        "naplHn3F" = _naplHn3F;
        "rChV5Jt7" = _rChV5Jt7;
        "DUzYkn9e" = _DUzYkn9e;
        "KtBUPyAQ" = _KtBUPyAQ;
        "datapack-26.1" = _DUzYkn9e;
        "datapack-26.1.1" = _DUzYkn9e;
        "datapack-26.1.2" = _DUzYkn9e;
        "datapack-1.21.11" = _DUzYkn9e;
        "datapack-26.2" = _DUzYkn9e;
        "datapack-26.3" = _DUzYkn9e;
        "fabric-26.1" = _KtBUPyAQ;
        "fabric-26.1.1" = _KtBUPyAQ;
        "fabric-26.1.2" = _KtBUPyAQ;
        "fabric-1.21.11" = _KtBUPyAQ;
        "fabric-26.2" = _KtBUPyAQ;
        "fabric-26.3" = _KtBUPyAQ;
        "forge-26.1" = _KtBUPyAQ;
        "forge-26.1.1" = _KtBUPyAQ;
        "forge-26.1.2" = _KtBUPyAQ;
        "forge-1.21.11" = _KtBUPyAQ;
        "forge-26.2" = _KtBUPyAQ;
        "forge-26.3" = _KtBUPyAQ;
        "neoforge-26.1" = _KtBUPyAQ;
        "neoforge-26.1.1" = _KtBUPyAQ;
        "neoforge-26.1.2" = _KtBUPyAQ;
        "neoforge-1.21.11" = _KtBUPyAQ;
        "neoforge-26.2" = _KtBUPyAQ;
        "neoforge-26.3" = _KtBUPyAQ;
        "quilt-26.1" = _KtBUPyAQ;
        "quilt-26.1.1" = _KtBUPyAQ;
        "quilt-26.1.2" = _KtBUPyAQ;
        "quilt-1.21.11" = _KtBUPyAQ;
        "quilt-26.2" = _KtBUPyAQ;
        "quilt-26.3" = _KtBUPyAQ;
        "pkg-0.1" = _z96QrVQW;
        "pkg-0.2" = _Fephw1Ix;
        "pkg-0.3" = _gn1b1Jkn;
        "pkg-0.3+mod" = _c4plfO44;
        "pkg-1.0.0" = _naplHn3F;
        "pkg-1.0.0+mod" = _rChV5Jt7;
        "pkg-1.0.1" = _DUzYkn9e;
        "pkg-1.0.1+mod" = _KtBUPyAQ;
        "default" = _KtBUPyAQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ck-pearl-jam";
        id = "oNpMIH9l";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-CnK-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-CnK-License";
                shortName = "LicenseRef-CnK-License";
                url = "https://github.com/maybejake/crop-and-kettle/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}