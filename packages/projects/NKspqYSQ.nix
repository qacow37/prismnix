{lib, callPackage, ...}:
let
    versions = (let
        _8hOyLEFE = {
            "id" = "8hOyLEFE";
            "file" = "forgecompat-1.0.1+1.8.9.jar";
            "hash" = "sha512-1s9acv+nXCSGyhiVMd7dqlV0guGW6/L+vsTC/QjS5Qzc19Wfagr7gHGrvNgE7jWJrWzYpv0LwNH0kB1YXtHAIA==";
        };
        _igbGnrXf = {
            "id" = "igbGnrXf";
            "file" = "forgecompat-1.1.9+1.8.9.jar";
            "hash" = "sha512-ejcdysC65Pxa75/GvycgUQHpCrl342W8Q2BdZSPSIsBzXEk/gZQf++CXy9dJdpCmGg7z1MT4al2Z6qwIlcnsXw==";
        };
        _kwowku5d = {
            "id" = "kwowku5d";
            "file" = "forgecompat-1.1.10+1.8.9.jar";
            "hash" = "sha512-QpUx2LqDATTFV/sq7OlSR4E9/0gOVvLoPSH7ODhACHkGT917xQte9wRn/TUc/2IYFQeCReJXEGdHFf9gJaIMuA==";
        };
    in {
        "8hOyLEFE" = _8hOyLEFE;
        "igbGnrXf" = _igbGnrXf;
        "kwowku5d" = _kwowku5d;
        "ornithe-1.8.9" = _kwowku5d;
        "pkg-1.0.1+1.8.9" = _8hOyLEFE;
        "pkg-v1.1.9+1.8.9" = _igbGnrXf;
        "pkg-v1.1.10+1.8.9" = _kwowku5d;
        "default" = _kwowku5d;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "forgecompat";
        id = "NKspqYSQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}