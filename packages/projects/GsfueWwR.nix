{lib, callPackage, ...}:
let
    versions = (let
        _QJ3LYuM1 = {
            "id" = "QJ3LYuM1";
            "file" = "harderbeds-1.0.0-mc1.21.4.jar";
            "hash" = "sha512-/9FEuVXIVPq8tDcBFKb871BEU9xK6FfxsBeLFjNFIyaJUkLLtos3TXX/Fogc69bwdP36aJXQRiIF+12tW9kbew==";
        };
        _x1wzQyZA = {
            "id" = "x1wzQyZA";
            "file" = "harderbeds-1.0.0-mc1.21.5.jar";
            "hash" = "sha512-9Dg/d9aejX9KUzJriZf+XJTtwqIGccfGpDrXDiK2liWhGTEhtbfQr56QzMmpX2rxGZJaaLLIjDa+6kKlJN37VQ==";
        };
        _9z5tYkJ4 = {
            "id" = "9z5tYkJ4";
            "file" = "harderbeds-1.0.0-mc1.21.6.jar";
            "hash" = "sha512-8vIUMAAvHV4lm3ix6+Bqk1eCHPxA15TMp/LVJzr/ZstV09sy9DnA6+QG5PJgvCOZN8a089DdReknya6B3nLeEw==";
        };
        _35n6ZM1Q = {
            "id" = "35n6ZM1Q";
            "file" = "harderbeds-1.0.0-mc1.21.7.jar";
            "hash" = "sha512-XRfiUkrUWbPDEsqjjdkvSGJD/AP0sQphbMGOrTdSiaPu4k4Z9g4Ezxi6C1ri6Y0ZzHX+7kAaR3FOciVFBF7dSA==";
        };
        _YqOAqAhD = {
            "id" = "YqOAqAhD";
            "file" = "harderbeds-1.0.1-mc1.21.7.jar";
            "hash" = "sha512-JXaa/b8zvUUU/BxhOs1Cn0Wiyj+M6qBuUMMSwabLJL7yR/3ZBkVS9B3blZNxKx2n6CH5lvkB+L5iHKXiSen0Aw==";
        };
        _L0KTNnGu = {
            "id" = "L0KTNnGu";
            "file" = "harderbeds-1.0.1-mc1.21.6.jar";
            "hash" = "sha512-iq64oQ7HiuUxOsJlresnJQ+YuAWfoJdUT4vOyqiloJF3UCLhYFQeB6vuYChAQRK/EypNb2CpqKEBB7Pl9IfUdQ==";
        };
        _fYoPjU4w = {
            "id" = "fYoPjU4w";
            "file" = "harderbeds-1.0.1-mc1.21.5.jar";
            "hash" = "sha512-fKJ/NUJ2aXQdQZlVLDAQNb2sGihXJfBPwZmGdBCVlV54NGwGtx/iR2jLk+PaWatuScYFyAKq0yx8WDCbF+98kg==";
        };
        _8nUR09bK = {
            "id" = "8nUR09bK";
            "file" = "harderbeds-1.0.1-mc1.21.4.jar";
            "hash" = "sha512-QLkiUioOSIXiFn6iBdl1p75GYn8WlgoGS5FX1E3VWp0e8JsR12W4wTkojrOa8G6UIy22nDBhc1AV8Vro8S8Pjw==";
        };
        _zrdq0Sco = {
            "id" = "zrdq0Sco";
            "file" = "harderbeds-1.0.1-mc1.21.8.jar";
            "hash" = "sha512-35sKS+aSpi4wrggfDDe//FTGhox2k8ipmxvKd7MOF5lN9lqCZFHMDgJBYpkn5jP4Ub+S1c6gjPgvypJjzC317A==";
        };
        _nNPGZ3Mq = {
            "id" = "nNPGZ3Mq";
            "file" = "harderbeds-1.0.1-mc1.21.9.jar";
            "hash" = "sha512-rZVHPMY/veNQU8f8gxCQokMkDKPl8ORcsQEtEAqPLrx2xMjWjSULqQHy8y+3atkaYHLO/o6YtcL8T+ixrgOMBw==";
        };
        _tBqsS4ao = {
            "id" = "tBqsS4ao";
            "file" = "harderbeds-1.0.1-mc1.21.10.jar";
            "hash" = "sha512-hac2LvJPc8KsT8nko8gOiIo77kkmAB7jrAHIWlx+saBkEs2QSNuPiH9XeBRcp+5T7rie/yKQZnBmaV+u/l8Brg==";
        };
        _EeummKrv = {
            "id" = "EeummKrv";
            "file" = "harderbeds-1.0.1-mc1.21.11.jar";
            "hash" = "sha512-wTV5dm3LmiLjpre96RIpyRGxg8hG9ikf9yUXpDTWTFowzgEXejz7Mgcaw0klEHltaKGUCab24BedCNDqk7avEg==";
        };
        _qLDWtAM4 = {
            "id" = "qLDWtAM4";
            "file" = "harderbeds-1.0.1-mc26.1.2.jar";
            "hash" = "sha512-KQ7PG1wRsjlegrK4CRhHARHOE1l+QHP5f3QxJPBlMk1pSwBeAzC4T7rMQ8CRlUQTffLwxs1aMuJpCXpylD/coA==";
        };
        _w2h5ypCW = {
            "id" = "w2h5ypCW";
            "file" = "harderbeds-1.0.1-mc1.20.1.jar";
            "hash" = "sha512-3pYR9Ofe9LMj9tXVJYjpg0P9CtvfKHdNf+iHTqTaXChd5PuSiZ3aOa963atwn07yGhWtyPIKOTYsyEZppPhNlw==";
        };
        _l92bwAtN = {
            "id" = "l92bwAtN";
            "file" = "harderbeds-1.0.2-mc26.1.2.jar";
            "hash" = "sha512-9UTMgq017w/bpT4XrNMz5WgrT7KWCrqR5AsewXN2xgvYR1EshK+QQXC1fNDfGaEs4LpQfAfWSx94GnM0UdA8aA==";
        };
        _AipOdW5m = {
            "id" = "AipOdW5m";
            "file" = "harderbeds-1.0.2-mc26.2.jar";
            "hash" = "sha512-94fb+2k5hmmNN+rLKsTCB47yT8iYrNAC1EeYx+XIhoWagcKPzbMOQqEIiAGM6kA9H64EQIS/Icg4omgNj00amw==";
        };
        _XXIWj4dk = {
            "id" = "XXIWj4dk";
            "file" = "harderbeds-1.0.3-mc26.3.jar";
            "hash" = "sha512-v6MRao3gmwxKccGSLMPPMbsykwm0NO5vYFAjf7mnr6hy8Yas50PGATCa1dxl2DSGTa3e9Q+CZ1cp5O/1wMmYuw==";
        };
        _EBVP1wWz = {
            "id" = "EBVP1wWz";
            "file" = "harderbeds-1.0.3-mc26.3.jar";
            "hash" = "sha512-yf2CHEyFEF62BPu0GMK6XvsCetw7yFQkhy/FIDXyVSy14Qev+/qCOwEv84SosRggfU1aMkaj5PrFUcJfrFBo1Q==";
        };
    in {
        "QJ3LYuM1" = _QJ3LYuM1;
        "x1wzQyZA" = _x1wzQyZA;
        "9z5tYkJ4" = _9z5tYkJ4;
        "35n6ZM1Q" = _35n6ZM1Q;
        "YqOAqAhD" = _YqOAqAhD;
        "L0KTNnGu" = _L0KTNnGu;
        "fYoPjU4w" = _fYoPjU4w;
        "8nUR09bK" = _8nUR09bK;
        "zrdq0Sco" = _zrdq0Sco;
        "nNPGZ3Mq" = _nNPGZ3Mq;
        "tBqsS4ao" = _tBqsS4ao;
        "EeummKrv" = _EeummKrv;
        "qLDWtAM4" = _qLDWtAM4;
        "w2h5ypCW" = _w2h5ypCW;
        "l92bwAtN" = _l92bwAtN;
        "AipOdW5m" = _AipOdW5m;
        "XXIWj4dk" = _XXIWj4dk;
        "EBVP1wWz" = _EBVP1wWz;
        "fabric-1.21.4" = _8nUR09bK;
        "fabric-1.21.5" = _fYoPjU4w;
        "fabric-1.21.6" = _L0KTNnGu;
        "fabric-1.21.7" = _YqOAqAhD;
        "fabric-1.21.8" = _zrdq0Sco;
        "fabric-1.21.9" = _nNPGZ3Mq;
        "fabric-1.21.10" = _tBqsS4ao;
        "fabric-1.21.11" = _EeummKrv;
        "fabric-26.1.2" = _l92bwAtN;
        "fabric-1.20.1" = _w2h5ypCW;
        "fabric-26.2" = _AipOdW5m;
        "fabric-26.3" = _EBVP1wWz;
        "pkg-1.0.0" = _35n6ZM1Q;
        "pkg-1.0.1" = _w2h5ypCW;
        "pkg-1.0.2" = _AipOdW5m;
        "pkg-1.0.3" = _EBVP1wWz;
        "default" = _EBVP1wWz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "harder-beds";
        id = "GsfueWwR";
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