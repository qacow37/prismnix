{lib, callPackage, ...}:
let
    versions = (let
        _BPL0Ilpt = {
            "id" = "BPL0Ilpt";
            "file" = "OrbitalMobCannon v1.0 - 26.3.zip";
            "hash" = "sha512-bvg3DaTQoMluSJb/KLxUKEgm7TeqrAfNsOaXyzV+FpKUq1J9PLWI8USEgVNVd3waVP61CF1X9ud5D3N4TFIn9Q==";
        };
        _NPUC83LH = {
            "id" = "NPUC83LH";
            "file" = "orbitalmobcannon-1.0.jar";
            "hash" = "sha512-6mnsHgc71SIPvQew7ShjLMpzZD5LpBBz3R6Bp0i5gxexiwtMnNjtjNt5ELau40MAxx0A36HaOwSsqQTy9f8y0w==";
        };
        _UkjqtqB9 = {
            "id" = "UkjqtqB9";
            "file" = "OrbitalMobCannon v1.0 - 26.3.zip";
            "hash" = "sha512-0QS7WE8c2a9FPLjWgKDVWaOLw607zNfTn/Ufh/Eg8cDWyW5beN8+2NFqTty/uyl6CPjuP0tSAOSAQPjm7oduCA==";
        };
        _dqzx245i = {
            "id" = "dqzx245i";
            "file" = "orbitalmobcannon-1.0.jar";
            "hash" = "sha512-dYq7cjvlJqjdtrtXzw3q0y3RmGFQI8bhH7fStvRiwrzQgca2EeXnIhQUUO1/JdBX+mnkwtQcTS+iojYiMD2now==";
        };
    in {
        "BPL0Ilpt" = _BPL0Ilpt;
        "NPUC83LH" = _NPUC83LH;
        "UkjqtqB9" = _UkjqtqB9;
        "dqzx245i" = _dqzx245i;
        "datapack-26.3" = _UkjqtqB9;
        "fabric-26.3" = _dqzx245i;
        "pkg-0.1" = _BPL0Ilpt;
        "pkg-0.1+mod" = _NPUC83LH;
        "pkg-1.0" = _UkjqtqB9;
        "pkg-1.0+mod" = _dqzx245i;
        "default" = _dqzx245i;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "orbitalmobcannon";
        id = "QRJzQEkP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}