{lib, callPackage, ...}:
let
    versions = (let
        _BrBfrYXe = {
            "id" = "BrBfrYXe";
            "file" = "RealisticLite_v1.7.zip";
            "hash" = "sha512-H4lMfAPy5WmyWVQWFVjN2+uPAOHWTApvyh7eFxgDkvKmuOwDeG8Vhfj1IN6d8SplLZZ2ERnHZHvBvTtNTQ5/dg==";
        };
        _rFTySaN1 = {
            "id" = "rFTySaN1";
            "file" = "RealisticLite_v1.8.zip";
            "hash" = "sha512-xMO+eQKqn//tvjWiO/wDyqiu3p56gqc0F+I+kEfUFhFwV34OguJbRrBOD3b9xB4muoCaxLWU/FAWIdrJspl9lg==";
        };
        _uCHzeN48 = {
            "id" = "uCHzeN48";
            "file" = "RealisticLite_v1.9.zip";
            "hash" = "sha512-/GaVddWvsvblidqG5Azt20Vyd58SLkwcj+35yEIajXW0+Z1s1fC477oL5ujrLPqgq6/730zoMWoHeUys5/26vw==";
        };
        _nfkwV7Cm = {
            "id" = "nfkwV7Cm";
            "file" = "RealisticLite_v2.0.zip";
            "hash" = "sha512-y+YzcIsj+Hp1aoiJJAf2hIbb0ghgY14n9YosvERhKPEIJ/GT3wU4yeBgYopzcTJhWn8XGM1incSdtE+ltWkAEg==";
        };
        _FwmeWOMp = {
            "id" = "FwmeWOMp";
            "file" = "RealisticLite_v2.1.zip";
            "hash" = "sha512-rHs7dsXHuJSba7m0/jSVcG7Oe0BfFegs8rVt0gzpztL510ctafyLocIOeJ10TrEVc2igTzbRRUqPNRFEvSG3JA==";
        };
        _zIt0vk7s = {
            "id" = "zIt0vk7s";
            "file" = "RealisticLite_v2.2.zip";
            "hash" = "sha512-G9FQc2E8ACQVSReGknrzhv4fpgFHq4ZgBTZTYz8qfIKnuEjUNl6qG67rzV8RTdFTrOdC0DweLOTt6+64AOBq/w==";
        };
    in {
        "BrBfrYXe" = _BrBfrYXe;
        "rFTySaN1" = _rFTySaN1;
        "uCHzeN48" = _uCHzeN48;
        "nfkwV7Cm" = _nfkwV7Cm;
        "FwmeWOMp" = _FwmeWOMp;
        "zIt0vk7s" = _zIt0vk7s;
        "iris-26.2" = _zIt0vk7s;
        "iris-26.3" = _zIt0vk7s;
        "iris-1.18" = _zIt0vk7s;
        "iris-1.19" = _zIt0vk7s;
        "iris-1.20" = _zIt0vk7s;
        "iris-1.21" = _zIt0vk7s;
        "iris-26.1" = _zIt0vk7s;
        "iris-26.1.2" = _zIt0vk7s;
        "iris-26.1.1" = _zIt0vk7s;
        "iris-1.17" = _zIt0vk7s;
        "iris-1.16" = _zIt0vk7s;
        "iris-26.4" = _zIt0vk7s;
        "optifine-26.2" = _zIt0vk7s;
        "optifine-26.3" = _zIt0vk7s;
        "optifine-1.18" = _zIt0vk7s;
        "optifine-1.19" = _zIt0vk7s;
        "optifine-1.20" = _zIt0vk7s;
        "optifine-1.21" = _zIt0vk7s;
        "optifine-26.1" = _zIt0vk7s;
        "optifine-26.1.2" = _zIt0vk7s;
        "optifine-26.1.1" = _zIt0vk7s;
        "optifine-1.17" = _zIt0vk7s;
        "optifine-1.16" = _zIt0vk7s;
        "optifine-26.4" = _zIt0vk7s;
        "pkg-1.7" = _BrBfrYXe;
        "pkg-1.8" = _rFTySaN1;
        "pkg-1.9" = _uCHzeN48;
        "pkg-2.0" = _nfkwV7Cm;
        "pkg-2.1" = _FwmeWOMp;
        "pkg-2.2" = _zIt0vk7s;
        "default" = _zIt0vk7s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "realisticlite-shader";
        id = "yFRLQ6nx";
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