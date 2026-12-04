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
    in {
        "8hOyLEFE" = _8hOyLEFE;
        "igbGnrXf" = _igbGnrXf;
        "ornithe-1.8.9" = _igbGnrXf;
        "pkg-1.0.1+1.8.9" = _8hOyLEFE;
        "pkg-v1.1.9+1.8.9" = _igbGnrXf;
        "default" = _igbGnrXf;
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