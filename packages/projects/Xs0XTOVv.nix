{lib, callPackage, ...}:
let
    versions = (let
        _NuP68u9E = {
            "id" = "NuP68u9E";
            "file" = "DistantHorizonsApi-1.0.0.jar";
            "hash" = "sha512-2gRE7xNHK2mV1Yw77KesC4mUhuywXHSp2Kv3b9AZs8kklMhmBsts/uF9XOVmzuSFyg98CsXxvwja1BM7O4GIUA==";
        };
        _VjqkMlBF = {
            "id" = "VjqkMlBF";
            "file" = "DistantHorizonsApi-2.0.0.jar";
            "hash" = "sha512-KlKp8kMh5CYJZFpO3xhFMatbhiPIB2YKf77PQM1VBiW1c+JYC3Hk8tIILsAQbBiqUtafm+oewhHj44f1IP0toQ==";
        };
        _RqBou7QM = {
            "id" = "RqBou7QM";
            "file" = "DistantHorizonsApi-2.1.0.jar";
            "hash" = "sha512-I5i7uh0wot90Ac3IAaHZIUaHT3OztIPlMrOlSfR4abX0nHD7w1el8uU6l2GCbtTpxMESZbvPo4uIOfwUNM9+Ug==";
        };
        _1uUP7LpX = {
            "id" = "1uUP7LpX";
            "file" = "DistantHorizonsApi-3.0.0-sources.jar";
            "hash" = "sha512-Bn0/alW1hQoD9wxiKPjSj6XhO28s/8WlUMMNtjrjVSJobrRneWw5vbFiwNjHr5qQuDRGuVeBkTp39nBFJcqCfA==";
        };
        _FH0Uolpm = {
            "id" = "FH0Uolpm";
            "file" = "DistantHorizonsApi-4.0.0.jar";
            "hash" = "sha512-eaBUq+pI4wyIU7ZxEySCTXVJ8EdOieF7nGRWp93dTP/vS721wfY4qa5V176jvYgNe/JDwdNsDegnSD0UFoRXFw==";
        };
        _QS8t4X3S = {
            "id" = "QS8t4X3S";
            "file" = "DistantHorizonsApi-4.0.1.jar";
            "hash" = "sha512-mAz+wPdbGx8c2AcLeYbmkRrdWrvcWAvsLST7t3uifNIlOMDfFhWxWZjRjAF0XBWs4Dc7QTOsVUQV18IupWl0hQ==";
        };
        _9bEcQGOj = {
            "id" = "9bEcQGOj";
            "file" = "DistantHorizonsApi-4.1.0.jar";
            "hash" = "sha512-pw/Ghp6IKf2DVFFNCmqoXzlpuP7lie7oPTkiHuLJ3NcIxpJm7by3BNvgcVnhQeIPzUvwOMzTBjFGlcNM8K3lxw==";
        };
        _J5nhMsUa = {
            "id" = "J5nhMsUa";
            "file" = "DistantHorizonsApi-5.0.0.jar";
            "hash" = "sha512-gmkvQ3BouG2Dw1I380OQGZ7yJ+H4/oxsn7kfvcMtMkYS72oEyKYYtIhMfcWgslvntLYqjmhVbGiZo/bTJ1brOw==";
        };
        _j15Y57xi = {
            "id" = "j15Y57xi";
            "file" = "DistantHorizonsApi-5.1.0.jar";
            "hash" = "sha512-Ksq6ib9JGiIfp9Hha9/6I/ilLq1RjjMRc7fIW1mLIkXZOmUt/iNfoL1bmfq2lj7pD6KVUd25GGqqYVkwR+kJRA==";
        };
        _tRiLw5Uf = {
            "id" = "tRiLw5Uf";
            "file" = "DistantHorizonsApi-6.0.0.jar";
            "hash" = "sha512-JjeSHp34VXiaPMFhJjxlP9O0E8gPBOdccmnIa5Et/rFk5HZpPIVLKgPY6630ff2CUpwl+Nh4heb6ESNzlGX/4w==";
        };
        _dQUW27oF = {
            "id" = "dQUW27oF";
            "file" = "DistantHorizonsApi-6.1.0.jar";
            "hash" = "sha512-8GBAecd9hnYs/ft9Ishp9uOcfacDqgPNkCGUYN60pIPijvOv428K1F7HobPu6iOCH2iRxmIR/Euri6CAMlTktw==";
        };
        _GgrzKRsK = {
            "id" = "GgrzKRsK";
            "file" = "DistantHorizonsApi-7.0.0.jar";
            "hash" = "sha512-iyEoF1Lt1TcvJZFJTm3dYXx7flRF4CUu014wsY6UJY5EMIPCfPa6TJUYmr/6W4vaMabgTPv5Q+uGF8f0sXj9QA==";
        };
        _PzM0NbxE = {
            "id" = "PzM0NbxE";
            "file" = "DistantHorizonsApi-7.1.0.jar";
            "hash" = "sha512-mRp/LX6z8jf5B6ooqF+3yhFupjcKYbpby2ZyFG8+l9QPIftaY9wX7btopKy0VwlBnoiFIwY6AUhXNRbnDk/4xg==";
        };
        _LTP8vW3B = {
            "id" = "LTP8vW3B";
            "file" = "DistantHorizonsApi-7.2.0.jar";
            "hash" = "sha512-PE/DLQw3jhfc1aNXOWs2/JI7dvX+wuFiEmUzyfgKPjgN034WWuiRfuLaOaUPBWzvTR7TR1Ix7Lw0reGp44wBDQ==";
        };
        _TuyyGndu = {
            "id" = "TuyyGndu";
            "file" = "DistantHorizonsApi-7.3.0.jar";
            "hash" = "sha512-uxwDy1CbW+KeUDIkUy4MG292BV1j8FHbXFbqsskuwI1KxraivEat3ubdhYF9NQ4wEXljjxibDRYtyumUiMy9Yg==";
        };
    in {
        "NuP68u9E" = _NuP68u9E;
        "VjqkMlBF" = _VjqkMlBF;
        "RqBou7QM" = _RqBou7QM;
        "1uUP7LpX" = _1uUP7LpX;
        "FH0Uolpm" = _FH0Uolpm;
        "QS8t4X3S" = _QS8t4X3S;
        "9bEcQGOj" = _9bEcQGOj;
        "J5nhMsUa" = _J5nhMsUa;
        "j15Y57xi" = _j15Y57xi;
        "tRiLw5Uf" = _tRiLw5Uf;
        "dQUW27oF" = _dQUW27oF;
        "GgrzKRsK" = _GgrzKRsK;
        "PzM0NbxE" = _PzM0NbxE;
        "LTP8vW3B" = _LTP8vW3B;
        "TuyyGndu" = _TuyyGndu;
        "fabric-1.16.5" = _TuyyGndu;
        "fabric-1.17.1" = _TuyyGndu;
        "fabric-1.18.2" = _TuyyGndu;
        "fabric-1.19.2" = _TuyyGndu;
        "fabric-1.19.4" = _TuyyGndu;
        "fabric-1.20" = _NuP68u9E;
        "fabric-1.20.1" = _TuyyGndu;
        "fabric-1.20.2" = _TuyyGndu;
        "fabric-1.20.4" = _TuyyGndu;
        "fabric-1.20.6" = _TuyyGndu;
        "fabric-1.21" = _QS8t4X3S;
        "fabric-1.21.1" = _TuyyGndu;
        "fabric-1.21.3" = _TuyyGndu;
        "fabric-1.21.4" = _TuyyGndu;
        "fabric-1.21.5" = _TuyyGndu;
        "fabric-1.21.6" = _TuyyGndu;
        "fabric-1.21.7" = _QS8t4X3S;
        "fabric-1.21.8" = _TuyyGndu;
        "fabric-1.21.10" = _TuyyGndu;
        "fabric-1.21.11" = _TuyyGndu;
        "fabric-26.1" = _TuyyGndu;
        "fabric-26.1.1" = _TuyyGndu;
        "fabric-26.1.2" = _TuyyGndu;
        "fabric-1.12.2" = _TuyyGndu;
        "fabric-26.2" = _TuyyGndu;
        "fabric-26.3" = _TuyyGndu;
        "fabric-1.7.10" = _TuyyGndu;
        "forge-1.16.5" = _TuyyGndu;
        "forge-1.17.1" = _TuyyGndu;
        "forge-1.18.2" = _TuyyGndu;
        "forge-1.19.2" = _TuyyGndu;
        "forge-1.19.4" = _TuyyGndu;
        "forge-1.20" = _NuP68u9E;
        "forge-1.20.1" = _TuyyGndu;
        "forge-1.20.2" = _TuyyGndu;
        "forge-1.20.4" = _TuyyGndu;
        "forge-1.20.6" = _TuyyGndu;
        "forge-1.21" = _QS8t4X3S;
        "forge-1.21.1" = _TuyyGndu;
        "forge-1.21.3" = _TuyyGndu;
        "forge-1.21.4" = _TuyyGndu;
        "forge-1.21.5" = _TuyyGndu;
        "forge-1.21.6" = _TuyyGndu;
        "forge-1.21.7" = _QS8t4X3S;
        "forge-1.21.8" = _TuyyGndu;
        "forge-1.21.10" = _TuyyGndu;
        "forge-1.21.11" = _TuyyGndu;
        "forge-26.1" = _TuyyGndu;
        "forge-26.1.1" = _TuyyGndu;
        "forge-26.1.2" = _TuyyGndu;
        "forge-1.12.2" = _TuyyGndu;
        "forge-26.2" = _TuyyGndu;
        "forge-26.3" = _TuyyGndu;
        "forge-1.7.10" = _TuyyGndu;
        "neoforge-1.16.5" = _TuyyGndu;
        "neoforge-1.17.1" = _TuyyGndu;
        "neoforge-1.18.2" = _TuyyGndu;
        "neoforge-1.19.2" = _TuyyGndu;
        "neoforge-1.19.4" = _TuyyGndu;
        "neoforge-1.20.1" = _TuyyGndu;
        "neoforge-1.20.2" = _TuyyGndu;
        "neoforge-1.20.4" = _TuyyGndu;
        "neoforge-1.20.6" = _TuyyGndu;
        "neoforge-1.21" = _QS8t4X3S;
        "neoforge-1.21.1" = _TuyyGndu;
        "neoforge-1.21.3" = _TuyyGndu;
        "neoforge-1.21.4" = _TuyyGndu;
        "neoforge-1.21.5" = _TuyyGndu;
        "neoforge-1.21.6" = _TuyyGndu;
        "neoforge-1.21.7" = _QS8t4X3S;
        "neoforge-1.21.8" = _TuyyGndu;
        "neoforge-1.21.10" = _TuyyGndu;
        "neoforge-1.21.11" = _TuyyGndu;
        "neoforge-26.1" = _TuyyGndu;
        "neoforge-26.1.1" = _TuyyGndu;
        "neoforge-26.1.2" = _TuyyGndu;
        "neoforge-1.12.2" = _TuyyGndu;
        "neoforge-26.2" = _TuyyGndu;
        "neoforge-26.3" = _TuyyGndu;
        "neoforge-1.7.10" = _TuyyGndu;
        "pkg-1.0.0" = _NuP68u9E;
        "pkg-2.0.0" = _VjqkMlBF;
        "pkg-2.1.0" = _RqBou7QM;
        "pkg-3.0.0" = _1uUP7LpX;
        "pkg-4.0.0" = _FH0Uolpm;
        "pkg-4.0.1" = _QS8t4X3S;
        "pkg-4.1.0" = _9bEcQGOj;
        "pkg-5.0.0" = _J5nhMsUa;
        "pkg-5.1.0" = _j15Y57xi;
        "pkg-6.0.0" = _tRiLw5Uf;
        "pkg-6.1.0" = _dQUW27oF;
        "pkg-7.0.0" = _GgrzKRsK;
        "pkg-7.1.0" = _PzM0NbxE;
        "pkg-7.2.0" = _LTP8vW3B;
        "pkg-7.3.0" = _TuyyGndu;
        "default" = _TuyyGndu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "distanthorizonsapi";
        id = "Xs0XTOVv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}