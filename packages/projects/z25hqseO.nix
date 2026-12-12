{lib, callPackage, ...}:
let
    versions = (let
        _kX3rZab5 = {
            "id" = "kX3rZab5";
            "file" = "MoogsMineshaftsReimagined-1.21-1.0.0.jar";
            "hash" = "sha512-bvlzgZo4udzfkaym7vQY2GyB+/2LlkHsvx3HVIRdLj8k3h6B3rH/cFbCQQLIBilqAEGdxRYuLcdqWfhZocEgxA==";
        };
        _2Sq5BzBC = {
            "id" = "2Sq5BzBC";
            "file" = "MoogsMineshaftsReimagined-1.21-1.0.1.jar";
            "hash" = "sha512-P1VsgZbYd5zz0XoiQ+/lTsYKpr6JZOK2Pld4t98FsxcccWTUdsdssO0Cm4PCEWFC38fvUbptN7jvGEtxQdFtmA==";
        };
        _fjkyFY5g = {
            "id" = "fjkyFY5g";
            "file" = "MoogsMineshaftsReimagined-1.20-1.0.2.jar";
            "hash" = "sha512-hEbpUyfWZ+JBEwX8A2lr9gl9WDe1zoZLDkubf5amQ/T9NPQdnofOvBClKvCGofhIxPNIqmEuRGxpwS3lCWIT9w==";
        };
        _gQlqjs2o = {
            "id" = "gQlqjs2o";
            "file" = "MoogsMineshaftsReimagined-1.21-1.0.3.jar";
            "hash" = "sha512-D+sJGLJb+nTGX6s+F5eutu4S/G1mR0CiJqCNoJGGdKcULxTt69eM9jSoko9mZJ1nGUcQH/vLppex8qfT8qAAtw==";
        };
        _JJc7pNHb = {
            "id" = "JJc7pNHb";
            "file" = "MoogsMineshaftsReimagined-universal-1.21-1.1.0.jar";
            "hash" = "sha512-zPSVMppq/Fz3PxjhsabH7s90N4ytFRP96w522Db+y3AT1hvD9ecOVm3R9VB7bDgaQ79QzZuwlsavA1kpojqfIA==";
        };
        _9dM5WGbU = {
            "id" = "9dM5WGbU";
            "file" = "MoogsMineshaftsReimagined-universal-1.20-1.1.0.jar";
            "hash" = "sha512-fjKSsYjeQ1Sf2bhwovXGnIGOt95NJJbV5bEeJG7ULkJ7tVQwibm/hOoDQf/J1NpRxIpaVd88zWdWVbDeTMHNtg==";
        };
        _POWRJtpd = {
            "id" = "POWRJtpd";
            "file" = "MoogsMineshaftsReimagined-universal-1.21-1.2.0.jar";
            "hash" = "sha512-rZtrY8PM4RRMjw9ZWZmIq1jAbb8PVlmhc1RTwH1E6hgmNeSoDWchtAJ2Oxtxc0HPeTQ77hududCS4n5GD7k34g==";
        };
        _zJYSGc8Y = {
            "id" = "zJYSGc8Y";
            "file" = "MoogsMineshaftsReimagined-universal-1.20-1.2.0.jar";
            "hash" = "sha512-37gYp1X8745wxUsBQ+6ejR4YtuQ9JUuspe0lTOMzXu8yh6/3PJYkfAsvCr8EtvQBkUGoyIZfyGRz05DasY/P9Q==";
        };
        _ADz69qqh = {
            "id" = "ADz69qqh";
            "file" = "MoogsMineshaftsReimagined-universal-1.21-1.2.1.jar";
            "hash" = "sha512-NUCklpT+XyIIMng8SRpDPndgM2jt8KGM8B2iFCNCFdwy6YZjYJUBIWzvrWnOhkdk5QUBZiWvoVQsN0Zq7k+y9g==";
        };
    in {
        "kX3rZab5" = _kX3rZab5;
        "2Sq5BzBC" = _2Sq5BzBC;
        "fjkyFY5g" = _fjkyFY5g;
        "gQlqjs2o" = _gQlqjs2o;
        "JJc7pNHb" = _JJc7pNHb;
        "9dM5WGbU" = _9dM5WGbU;
        "POWRJtpd" = _POWRJtpd;
        "zJYSGc8Y" = _zJYSGc8Y;
        "ADz69qqh" = _ADz69qqh;
        "fabric-1.21" = _ADz69qqh;
        "fabric-1.21.1" = _ADz69qqh;
        "fabric-1.21.2" = _ADz69qqh;
        "fabric-1.21.3" = _ADz69qqh;
        "fabric-1.21.4" = _ADz69qqh;
        "fabric-1.21.5" = _ADz69qqh;
        "fabric-1.21.6" = _ADz69qqh;
        "fabric-1.21.7" = _ADz69qqh;
        "fabric-1.21.8" = _ADz69qqh;
        "fabric-1.21.9" = _ADz69qqh;
        "fabric-1.21.10" = _ADz69qqh;
        "fabric-1.21.11" = _ADz69qqh;
        "fabric-26.1" = _ADz69qqh;
        "fabric-26.1.1" = _ADz69qqh;
        "fabric-26.1.2" = _ADz69qqh;
        "fabric-26.2" = _ADz69qqh;
        "fabric-1.20" = _zJYSGc8Y;
        "fabric-1.20.1" = _zJYSGc8Y;
        "fabric-1.20.2" = _zJYSGc8Y;
        "fabric-1.20.3" = _zJYSGc8Y;
        "fabric-1.20.4" = _zJYSGc8Y;
        "fabric-1.20.5" = _zJYSGc8Y;
        "fabric-1.20.6" = _zJYSGc8Y;
        "fabric-26.3" = _ADz69qqh;
        "fabric-26.4" = _ADz69qqh;
        "forge-1.21" = _ADz69qqh;
        "forge-1.21.1" = _ADz69qqh;
        "forge-1.21.2" = _ADz69qqh;
        "forge-1.21.3" = _ADz69qqh;
        "forge-1.21.4" = _ADz69qqh;
        "forge-1.21.5" = _ADz69qqh;
        "forge-1.21.6" = _ADz69qqh;
        "forge-1.21.7" = _ADz69qqh;
        "forge-1.21.8" = _ADz69qqh;
        "forge-1.21.9" = _ADz69qqh;
        "forge-1.21.10" = _ADz69qqh;
        "forge-1.21.11" = _ADz69qqh;
        "forge-26.1" = _ADz69qqh;
        "forge-26.1.1" = _ADz69qqh;
        "forge-26.1.2" = _ADz69qqh;
        "forge-26.2" = _ADz69qqh;
        "forge-1.20" = _zJYSGc8Y;
        "forge-1.20.1" = _zJYSGc8Y;
        "forge-1.20.2" = _zJYSGc8Y;
        "forge-1.20.3" = _zJYSGc8Y;
        "forge-1.20.4" = _zJYSGc8Y;
        "forge-1.20.5" = _zJYSGc8Y;
        "forge-1.20.6" = _zJYSGc8Y;
        "forge-26.3" = _ADz69qqh;
        "forge-26.4" = _ADz69qqh;
        "neoforge-1.21" = _ADz69qqh;
        "neoforge-1.21.1" = _ADz69qqh;
        "neoforge-1.21.2" = _ADz69qqh;
        "neoforge-1.21.3" = _ADz69qqh;
        "neoforge-1.21.4" = _ADz69qqh;
        "neoforge-1.21.5" = _ADz69qqh;
        "neoforge-1.21.6" = _ADz69qqh;
        "neoforge-1.21.7" = _ADz69qqh;
        "neoforge-1.21.8" = _ADz69qqh;
        "neoforge-1.21.9" = _ADz69qqh;
        "neoforge-1.21.10" = _ADz69qqh;
        "neoforge-1.21.11" = _ADz69qqh;
        "neoforge-26.1" = _ADz69qqh;
        "neoforge-26.1.1" = _ADz69qqh;
        "neoforge-26.1.2" = _ADz69qqh;
        "neoforge-26.2" = _ADz69qqh;
        "neoforge-1.20" = _zJYSGc8Y;
        "neoforge-1.20.1" = _zJYSGc8Y;
        "neoforge-1.20.2" = _zJYSGc8Y;
        "neoforge-1.20.3" = _zJYSGc8Y;
        "neoforge-1.20.4" = _zJYSGc8Y;
        "neoforge-1.20.5" = _zJYSGc8Y;
        "neoforge-1.20.6" = _zJYSGc8Y;
        "neoforge-26.3" = _ADz69qqh;
        "neoforge-26.4" = _ADz69qqh;
        "pkg-1.0.0" = _kX3rZab5;
        "pkg-1.0.1" = _2Sq5BzBC;
        "pkg-1.0.2" = _fjkyFY5g;
        "pkg-1.0.3" = _gQlqjs2o;
        "pkg-1.1.0" = _9dM5WGbU;
        "pkg-1.2.0" = _zJYSGc8Y;
        "pkg-1.2.1" = _ADz69qqh;
        "default" = _ADz69qqh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mmr-moogs-mineshafts-reimagined";
        id = "z25hqseO";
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