{lib, callPackage, ...}:
let
    versions = (let
        _dhBBBaFa = {
            "id" = "dhBBBaFa";
            "file" = "voxyfog-1.0.jar";
            "hash" = "sha512-g8aKZe7qT37/Rn+nJsaVt1Trc9gRaI0OTFVY//7M0NpIERcX6I2lf+66QhzF90LS9o2vPYyocTSTwK3ByxwH/A==";
        };
        _HdbaunYR = {
            "id" = "HdbaunYR";
            "file" = "voxyfog-1.1.jar";
            "hash" = "sha512-1JxfAYuwSJJpUElpatv9mD7r4DaDcNeIjdmTigkRWLd9OH2hcc3+l7wt1UOQDF6hRtTK7Srh/OPPBSHLYLcLVw==";
        };
        _rpcyXCcP = {
            "id" = "rpcyXCcP";
            "file" = "voxyfog-1.1.1.jar";
            "hash" = "sha512-TnGLKw/fznfN8+8YM0NthtK7AHepHJvY9J4vdjZ7nFuKz6i6zMAS6rgTb7kvwaq/A/QJuwrL9TWgzJhJeQHoWQ==";
        };
    in {
        "dhBBBaFa" = _dhBBBaFa;
        "HdbaunYR" = _HdbaunYR;
        "rpcyXCcP" = _rpcyXCcP;
        "neoforge-1.21.1" = _rpcyXCcP;
        "pkg-1.0" = _dhBBBaFa;
        "pkg-1.1" = _HdbaunYR;
        "pkg-1.1.1" = _rpcyXCcP;
        "default" = _rpcyXCcP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "voxy-fog-addon-neoforge";
        id = "lrtCTD1d";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}