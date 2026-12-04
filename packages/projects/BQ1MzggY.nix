{lib, callPackage, ...}:
let
    versions = (let
        _HFQzpZKp = {
            "id" = "HFQzpZKp";
            "file" = "snowed-1.1.0.jar";
            "hash" = "sha512-NWGz/vNd9+h7uQ2+duzYB1gBOD4ukCLT/JE3yoVMX54sFZj1Splc9sP04SO50+03nQFEm1SlPnZt1y50wSE5VQ==";
        };
        _h9TtYhLJ = {
            "id" = "h9TtYhLJ";
            "file" = "ice_age-1.0.0.jar";
            "hash" = "sha512-Y5u7PjuGjNabs8XC3zp9Fe8vX6wdSNoYaQaCtqoTcKdPYDyXhBkONW/tfYH6o1Vt3/3ujloKOPmzTH6cUAq80g==";
        };
        _2Lqx3TjW = {
            "id" = "2Lqx3TjW";
            "file" = "ice_age-1.0.0-1.21.2.jar";
            "hash" = "sha512-zhX4y6M/LoYa8NsNSxTs4N8BUEWjloPYLKrxAmgaUiyTNZoIxwEOJGpv0kp3aQ2DViVr9laBxGLWMBvnj8orpQ==";
        };
        _Q4MjdUff = {
            "id" = "Q4MjdUff";
            "file" = "ice-age-fabric-1.0.0.jar";
            "hash" = "sha512-eXbgVTo2etIApLWjmkoOaBelrpw4RgIA0OaJDb4JPGd5Q5dIYwvJ2psoPHZpWpGomgidXlTP3X3CApXx90BCiA==";
        };
        _mItlxdrq = {
            "id" = "mItlxdrq";
            "file" = "ice_age-1.0.0.jar";
            "hash" = "sha512-tVVa/yNQlpo8KCl7Ak6vmyPFioTHxsf3zuQLg2erCrQSSRGyY7dgKEhfY/t17t9KqyC9ba5rDpZFpnyLS5BzzA==";
        };
    in {
        "HFQzpZKp" = _HFQzpZKp;
        "h9TtYhLJ" = _h9TtYhLJ;
        "2Lqx3TjW" = _2Lqx3TjW;
        "Q4MjdUff" = _Q4MjdUff;
        "mItlxdrq" = _mItlxdrq;
        "fabric-1.19.2" = _HFQzpZKp;
        "fabric-1.21.11" = _Q4MjdUff;
        "fabric-26.3" = _mItlxdrq;
        "neoforge-1.21" = _h9TtYhLJ;
        "neoforge-1.21.1" = _h9TtYhLJ;
        "neoforge-1.21.2" = _2Lqx3TjW;
        "neoforge-1.21.3" = _2Lqx3TjW;
        "pkg-1.1.0" = _HFQzpZKp;
        "pkg-1.0.0" = _mItlxdrq;
        "default" = _mItlxdrq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ice-age";
        id = "BQ1MzggY";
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