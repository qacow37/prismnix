{lib, callPackage, ...}:
let
    versions = (let
        _3y45ruQe = {
            "id" = "3y45ruQe";
            "file" = "disable-lightning-render-fabric-1.0.0+1.20-1.21.11.jar";
            "hash" = "sha512-sHUqVCE4cQfk68Xbr6eZz68+dNqbE1dXz4MrrXpbbDhGv/LRdddYjbdt5QK2PcGyzu/k50wjZPyvBv8fs368Ng==";
        };
        _KQSyJJsA = {
            "id" = "KQSyJJsA";
            "file" = "disable-lightning-render-neoforge-1.0.0+1.20.4.jar";
            "hash" = "sha512-PKe/DyHJMV7NrA60KQ0W9UlZzMC++W+TI2cf+7YTSfbGHS89kmiuGMiRfoDCNJgw0f6U+p+AKOAhUnLVHR0LbQ==";
        };
        _Lf2rjnDE = {
            "id" = "Lf2rjnDE";
            "file" = "disable-lightning-render-forge-1.0.0+1.20-1.20.1.jar";
            "hash" = "sha512-btL2bILioc1xBgtEqOJzaiYIW6+L+yElgTBig6pZ5pG2ku51j/6EtN6s1TX4aHSom1h4hvrJ2bV4MOe77wHzFQ==";
        };
        _SQSdw1le = {
            "id" = "SQSdw1le";
            "file" = "disable-lightning-render-fabric-1.0.0+26.1-26.3.jar";
            "hash" = "sha512-Z1vpy6DTxsN6Fo3qlpanPyqY9k1NMjd7MQVqDbwTe0lt/nXxUMC9tT1evEeBXeUVwiZJkyxEWIIdTBbPLXxVSg==";
        };
        _cvbewhwV = {
            "id" = "cvbewhwV";
            "file" = "disable-lightning-render-neoforge-1.0.0+1.20.5-26.1.jar";
            "hash" = "sha512-dDW8vq5AjWyrG352bjO66WfuNjopcazcuDVWlSMOyIUGbUx7yR5x2uDlJSGuZdYtTvVLyfwndvyIrC+OOxejTA==";
        };
        _aKoofk1B = {
            "id" = "aKoofk1B";
            "file" = "disable-lightning-render-neoforge-1.0.0+26.2-26.3.jar";
            "hash" = "sha512-8if74XqhisA8DdnNZcTAGRCGjYnrVNaEbDyZpaomxaWBW5bJ5k8yB/4FFF9+vwrIfX71m4gCruTw7z5qNfnBkA==";
        };
        _4tzYKRbx = {
            "id" = "4tzYKRbx";
            "file" = "disable-lightning-render-neoforge-1.1.0+1.20.5-26.1.2.jar";
            "hash" = "sha512-M2kgMewtwudFd5BZc7gr5ia+X37HegjaQpwQk2r2KqRoXJMAN7uSJ0ae+m0kNf4GOm6E6CsbJI6vUrYKC8DquQ==";
        };
        _u3ncFzzz = {
            "id" = "u3ncFzzz";
            "file" = "disable-lightning-render-fabric-1.1.0+1.20-1.21.11.jar";
            "hash" = "sha512-ZTv1UXlypQVhRrEsIdjDEa9K7lEeiN5yRRkO11ABt2ll852CStXmQvUDHWXqin6d5Fdoy01GAHYF5/TQ8UMWzA==";
        };
        _c7IEmi3K = {
            "id" = "c7IEmi3K";
            "file" = "disable-lightning-render-fabric-1.1.0+26.1-26.3.jar";
            "hash" = "sha512-7Xuee7kN2Bs/QM1RiD8CDnqOMBCpEXJFH2Z8wT9AWg3Cy7c39gnKkd5paYugyCsTcWuGQrJJ4cJU8Rg5DMPE+A==";
        };
        _BBsObW3A = {
            "id" = "BBsObW3A";
            "file" = "disable-lightning-render-neoforge-1.1.0+26.2-26.3.jar";
            "hash" = "sha512-wNOfLu2NOo5Cg77YCY4JGUMWh2VNZQ00zVAzVukSnz2g4hWudUmAfLxomQo6jIcoOGjCt0Sy4T0IksGOxWgrQw==";
        };
        _bWc9Y1Ax = {
            "id" = "bWc9Y1Ax";
            "file" = "disable-lightning-render-neoforge-1.1.0+1.20.4.jar";
            "hash" = "sha512-Ma7KEmumqxiieuaac7hwz+jRoL7Z5m8wHzZWLpz+iAH5lT+3xhb2myTye3W8einHey8w5H7zthW5/gBHfNagUg==";
        };
        _7bfd38Ci = {
            "id" = "7bfd38Ci";
            "file" = "disable-lightning-render-forge-1.1.0+1.20-1.20.1.jar";
            "hash" = "sha512-MRAxETjOAiDYdvdh/wsq/mIWnkpp6BD3g8hX7Ca67zLzHwFMylGr8tHswc3RVQns+iopFIHKY+432NHH6z3wZg==";
        };
    in {
        "3y45ruQe" = _3y45ruQe;
        "KQSyJJsA" = _KQSyJJsA;
        "Lf2rjnDE" = _Lf2rjnDE;
        "SQSdw1le" = _SQSdw1le;
        "cvbewhwV" = _cvbewhwV;
        "aKoofk1B" = _aKoofk1B;
        "4tzYKRbx" = _4tzYKRbx;
        "u3ncFzzz" = _u3ncFzzz;
        "c7IEmi3K" = _c7IEmi3K;
        "BBsObW3A" = _BBsObW3A;
        "bWc9Y1Ax" = _bWc9Y1Ax;
        "7bfd38Ci" = _7bfd38Ci;
        "fabric-1.20" = _u3ncFzzz;
        "fabric-1.20.1" = _u3ncFzzz;
        "fabric-1.20.2" = _u3ncFzzz;
        "fabric-1.20.3" = _u3ncFzzz;
        "fabric-1.20.4" = _u3ncFzzz;
        "fabric-1.20.5" = _u3ncFzzz;
        "fabric-1.20.6" = _u3ncFzzz;
        "fabric-1.21" = _u3ncFzzz;
        "fabric-1.21.1" = _u3ncFzzz;
        "fabric-1.21.2" = _u3ncFzzz;
        "fabric-1.21.3" = _u3ncFzzz;
        "fabric-1.21.4" = _u3ncFzzz;
        "fabric-1.21.5" = _u3ncFzzz;
        "fabric-1.21.6" = _u3ncFzzz;
        "fabric-1.21.7" = _u3ncFzzz;
        "fabric-1.21.8" = _u3ncFzzz;
        "fabric-1.21.9" = _u3ncFzzz;
        "fabric-1.21.10" = _u3ncFzzz;
        "fabric-1.21.11" = _u3ncFzzz;
        "fabric-26.1" = _c7IEmi3K;
        "fabric-26.2" = _c7IEmi3K;
        "fabric-26.3" = _c7IEmi3K;
        "fabric-26.1.1" = _c7IEmi3K;
        "fabric-26.1.2" = _c7IEmi3K;
        "neoforge-1.20.4" = _bWc9Y1Ax;
        "neoforge-1.20.5" = _4tzYKRbx;
        "neoforge-1.20.6" = _4tzYKRbx;
        "neoforge-1.21" = _4tzYKRbx;
        "neoforge-1.21.1" = _4tzYKRbx;
        "neoforge-1.21.2" = _4tzYKRbx;
        "neoforge-1.21.3" = _4tzYKRbx;
        "neoforge-1.21.4" = _4tzYKRbx;
        "neoforge-1.21.5" = _4tzYKRbx;
        "neoforge-1.21.6" = _4tzYKRbx;
        "neoforge-1.21.7" = _4tzYKRbx;
        "neoforge-1.21.8" = _4tzYKRbx;
        "neoforge-1.21.9" = _4tzYKRbx;
        "neoforge-1.21.10" = _4tzYKRbx;
        "neoforge-1.21.11" = _4tzYKRbx;
        "neoforge-26.1" = _4tzYKRbx;
        "neoforge-26.1.1" = _4tzYKRbx;
        "neoforge-26.1.2" = _4tzYKRbx;
        "neoforge-26.2" = _BBsObW3A;
        "neoforge-26.3" = _BBsObW3A;
        "forge-1.20" = _7bfd38Ci;
        "forge-1.20.1" = _7bfd38Ci;
        "pkg-1.0.0+1.20-1.21.11-fabric" = _3y45ruQe;
        "pkg-1.0.0+1.20.4-neoforge" = _KQSyJJsA;
        "pkg-1.0.0+1.20-1.20.1-forge" = _Lf2rjnDE;
        "pkg-1.0.0+26.1-26.3-fabric" = _SQSdw1le;
        "pkg-1.0.0+1.20.5-26.1-neoforge" = _cvbewhwV;
        "pkg-1.0.0+26.2-26.3-neoforge" = _aKoofk1B;
        "pkg-1.1.0+1.20.5-26.1.2-neoforge" = _4tzYKRbx;
        "pkg-1.1.0+1.20-1.21.11-fabric" = _u3ncFzzz;
        "pkg-1.1.0+26.1-26.3-fabric" = _c7IEmi3K;
        "pkg-1.1.0+26.2-26.3-neoforge" = _BBsObW3A;
        "pkg-1.1.0+1.20.4-neoforge" = _bWc9Y1Ax;
        "pkg-1.1.0+1.20-1.20.1-forge" = _7bfd38Ci;
        "default" = _7bfd38Ci;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disable-lightning-render";
        id = "3UyF1FkJ";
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