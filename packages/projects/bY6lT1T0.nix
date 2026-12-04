{lib, callPackage, ...}:
let
    versions = (let
        _EEAyPP2b = {
            "id" = "EEAyPP2b";
            "file" = "bundle-up-1.0.0.jar";
            "hash" = "sha512-Lo55RmrP2rcNEMyRB1DoiBFvRrgvvym0UgfZHCIQNOFB/wABSgORfhQlRtbZTuWVbtHxYYd8tKID1B5tu70A4g==";
        };
        _xR9Q9Xdy = {
            "id" = "xR9Q9Xdy";
            "file" = "bundle-up-1.0.1.jar";
            "hash" = "sha512-muaaC7tBVHpmdyRjeHER4sTuWC1ZggijVYpIOkfczR12V9/rUfy85HptUslFxyf7L9gX0aocmbj948nc2VCRoA==";
        };
        _8DMjOmor = {
            "id" = "8DMjOmor";
            "file" = "bundle-up-1.1.0.jar";
            "hash" = "sha512-x65irO0oNd4Xuvon2US4VVbDj/FXfHKWwQ73VObprWWbsdwcB7GX4RpHEtqjO61I17QSd+Dg4c9ZqpxuEpPowQ==";
        };
        _LBPCbYZg = {
            "id" = "LBPCbYZg";
            "file" = "bundle-up-1.2.0.jar";
            "hash" = "sha512-mj0lN6eWHg3ihAq4NtseBggeLxMjLiZSQAn007Vkk1orIimUUVs6DAwUQiwkuDnZqLeBHCRKYpBLBi4awzQx8A==";
        };
        _L2L1SmKH = {
            "id" = "L2L1SmKH";
            "file" = "bundle-up-1.2.0+mc1.21.6.jar";
            "hash" = "sha512-RNc1bklbWCzEzdiuqmpCA++G04nE2gqYa3j7Yj0b/R03H2R/9k4zmFvca25cQkoA1Wh7gTS9NLCqyz890OkJ1A==";
        };
        _CT9YanYR = {
            "id" = "CT9YanYR";
            "file" = "bundle-up-1.2.0+mc1.21.7.jar";
            "hash" = "sha512-P16ZCYtDnwtQvJMaKnKhESrRTjIZFtEofoMMcxkIOi6ZKOvX0joD1w3HzKFkIudwB907MH+5ZHICUB+yU5mPJA==";
        };
        _AJAab54h = {
            "id" = "AJAab54h";
            "file" = "bundle-up-1.2.1+mc1.21.7.jar";
            "hash" = "sha512-sGsrXo/rDxYJsIdRAEBPaZ/nCUSbFvB6xy95BLpfX51EfhcA8H5p233MCUtxXfM/8GWSmmvUZVGe4LiOZYK1lQ==";
        };
        _mOIeMx3S = {
            "id" = "mOIeMx3S";
            "file" = "bundle-up-1.2.1+mc1.21.8.jar";
            "hash" = "sha512-nJ+COiws+vrt8hQe1VFcm11eideWHLVZ3d793aaZk++0IymaX5V98wQFqVn8g1NKzKPdjh+9wxJkj8H+mE78OQ==";
        };
        _nYALFifz = {
            "id" = "nYALFifz";
            "file" = "bundle-up-2.0.0+mc1.21.8.jar";
            "hash" = "sha512-ZiU2W3dtI+3gusjXgxc/STwU3+Hz4a4MNzKZ0xH4L5yHqNrp3kzVpxTar9d3YcesrcKZKRgPE2NS3LWKsUyePA==";
        };
        _Xl2WRtrj = {
            "id" = "Xl2WRtrj";
            "file" = "bundle-up-2.0.1+mc1.21.8.jar";
            "hash" = "sha512-jTY7kK1JarmnjtbjxlP1tewXw1nSe6/ufOqhZDkdmdeB5wH0+NPrB8k6wotFLoe6REDl4tRxGWTLMBKBhX6M/g==";
        };
        _FSOFnG4g = {
            "id" = "FSOFnG4g";
            "file" = "bundle-up-2.1.0+mc1.21.8.jar";
            "hash" = "sha512-PVTXwX4WlQeIK0XpncE2hRgbFci0SDsipLQmm0lOwDe7yu+JOAPx4CVXEhyntevElPnzwOqZeT6gHh22/srHWA==";
        };
        _c3oAE6HS = {
            "id" = "c3oAE6HS";
            "file" = "bundle-up-2.1.0+mc1.21.9.jar";
            "hash" = "sha512-VeYvbEmlkOM6PED8uPXOPEc49lbKbMQlPORWZAS5nLwWLLIR3p1Z5cxvzCY/m9D8awwQ2UmOfM772dcYmFtBoA==";
        };
        _Pccg4iYG = {
            "id" = "Pccg4iYG";
            "file" = "bundle-up-2.1.0+mc1.21.10.jar";
            "hash" = "sha512-MfEdhNumnNb3zMUaaBf/Jb5OOGRpUCxcusK5k3apWmWlyP0pOFX2WlxXYgtbfhrO5cmHX9qqbGrw33Q4houTIQ==";
        };
        _mBoq2jgA = {
            "id" = "mBoq2jgA";
            "file" = "bundle-up-2.1.0+mc1.21.11.jar";
            "hash" = "sha512-tefdZX8JpwjEMFBVb6aA0kztyU1gkQ8eDThKQNXyZdFUtdXnQx4wSiNPSnsw5zHCZgAmK0oBs6vSatFJWN/v1A==";
        };
    in {
        "EEAyPP2b" = _EEAyPP2b;
        "xR9Q9Xdy" = _xR9Q9Xdy;
        "8DMjOmor" = _8DMjOmor;
        "LBPCbYZg" = _LBPCbYZg;
        "L2L1SmKH" = _L2L1SmKH;
        "CT9YanYR" = _CT9YanYR;
        "AJAab54h" = _AJAab54h;
        "mOIeMx3S" = _mOIeMx3S;
        "nYALFifz" = _nYALFifz;
        "Xl2WRtrj" = _Xl2WRtrj;
        "FSOFnG4g" = _FSOFnG4g;
        "c3oAE6HS" = _c3oAE6HS;
        "Pccg4iYG" = _Pccg4iYG;
        "mBoq2jgA" = _mBoq2jgA;
        "fabric-1.21.4" = _FSOFnG4g;
        "fabric-1.21.5" = _FSOFnG4g;
        "fabric-1.21.6" = _FSOFnG4g;
        "fabric-1.21.7" = _FSOFnG4g;
        "fabric-1.21.8" = _FSOFnG4g;
        "fabric-1.21.9" = _mBoq2jgA;
        "fabric-1.21.10" = _mBoq2jgA;
        "fabric-1.21.11" = _mBoq2jgA;
        "pkg-1.0.0" = _EEAyPP2b;
        "pkg-1.0.1" = _xR9Q9Xdy;
        "pkg-1.1.0" = _8DMjOmor;
        "pkg-1.2.0" = _LBPCbYZg;
        "pkg-1.2.0+mc1.21.6" = _L2L1SmKH;
        "pkg-1.2.0+mc1.21.7" = _CT9YanYR;
        "pkg-1.2.1+mc1.21.7" = _AJAab54h;
        "pkg-1.2.1+mc1.21.8" = _mOIeMx3S;
        "pkg-2.0.0+mc1.21.8" = _nYALFifz;
        "pkg-2.0.1+mc1.21.8" = _Xl2WRtrj;
        "pkg-2.1.0+mc1.21.8" = _FSOFnG4g;
        "pkg-2.1.0+mc1.21.9" = _c3oAE6HS;
        "pkg-2.1.0+mc1.21.10" = _Pccg4iYG;
        "pkg-2.1.0+mc1.21.11" = _mBoq2jgA;
        "default" = _mBoq2jgA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bundle-up";
        id = "bY6lT1T0";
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