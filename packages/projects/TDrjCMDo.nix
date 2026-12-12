{lib, callPackage, ...}:
let
    versions = (let
        _AE5JOt6K = {
            "id" = "AE5JOt6K";
            "file" = "SmartNpc-1.20.1-1.0.0.jar";
            "hash" = "sha512-J2QLwth7XEU+bYKgZ+V71AvBcdTcKjE25nlNz25CEk6vKpuAIIKHSzGyIcZuYMysIlGCY3g8kd5gILD9tXGQxw==";
        };
        _Fdi5wkiX = {
            "id" = "Fdi5wkiX";
            "file" = "SmartNpc-1.21.1-2.0.0.jar";
            "hash" = "sha512-lhpJ3kBr1SOPloQZoiWKwl+wlGdWVTutxxQSobUUFn4EBJfdJ/RZfuK8aO6YgE89bgzKbClQ7O+t9BPRiGsffA==";
        };
        _ph1GbFq7 = {
            "id" = "ph1GbFq7";
            "file" = "SmartNpc-26.1.2-3.0.0.jar";
            "hash" = "sha512-DQD+eihjaPqFzwkvEG/Fh8XzCc3izzi5EnwMhl+GKgsWD4wLGWzkMfAectOTxB+RpbqcChcNeKzLmm3UWzLbFw==";
        };
        _jMRBTrha = {
            "id" = "jMRBTrha";
            "file" = "SmartNPC-forge-1.20.1-1.0.7.jar";
            "hash" = "sha512-dNtsnvRDuclTPLq6EshdYzTUN64W5Y80DjPVZSklLLmHRB6UfovXvClGoqBQTz9J2FqvAKSgn4o/YaljLX4IUQ==";
        };
        _AqefhNM7 = {
            "id" = "AqefhNM7";
            "file" = "SmartNPC-fabric-1.20.1-1.0.7.jar";
            "hash" = "sha512-s8roLVNFOyDdftwAi1/qB3TeHhP+H0L+1NH8wiYUQ2dFwFk/NfU7zPS5+q5csJ0eeNHn9V7QVkq/qClatDuHZg==";
        };
        _w6z6oTAA = {
            "id" = "w6z6oTAA";
            "file" = "SmartNPC-neoforge-1.21.1-2.0.7.jar";
            "hash" = "sha512-YFSCAVUUkO2N1nV/wIz++grTQWabBaLZRDR7c0BTFR0GVDUCyRHupjwJD/Md9Bf6dpEMb0LmOytiZfbvcHzy1Q==";
        };
        _BtPYu9Oa = {
            "id" = "BtPYu9Oa";
            "file" = "SmartNPC-fabric-1.21.1-2.0.7.jar";
            "hash" = "sha512-tkUmB65nq1S3iEnsAkjwleoW3O4GL99k3LhSFADjgIM+RqXY67q9vlwe3m5wfECRFE6bAzZtVwk0l2/0G/gLrA==";
        };
        _ZgOevRxw = {
            "id" = "ZgOevRxw";
            "file" = "SmartNPC-neoforge-1.21.11-2.0.3.jar";
            "hash" = "sha512-q5ajvBVrDN2LSHZDbB1zSQyHcu2IR6x8oInKTni/Px5+8tty977lq2WtMq9MAghITXnlZ20lHWhgeVWhOkS6iQ==";
        };
        _oLxK8pPs = {
            "id" = "oLxK8pPs";
            "file" = "SmartNPC-fabric-1.21.11-2.0.3.jar";
            "hash" = "sha512-OX6b0hfw2KK5tERPEVdRLXTDItmrBhjQHf6/QFxUrppzi6Pv9DQcpLIxhi0WsyPnnPEs5WRorLSZxdCvNvSb+w==";
        };
        _fQMEPl14 = {
            "id" = "fQMEPl14";
            "file" = "SmartNPC-fabric-26.1.2-3.0.7.jar";
            "hash" = "sha512-uTIEXtSkyjtRy7Wi6X0TeLIyZIU2G3CZbW4mg0SWFlYIXqyKAVU+HnkrScbDrqWgC6tcm79MANmhVJb2AnnpiA==";
        };
        _wXltAnGn = {
            "id" = "wXltAnGn";
            "file" = "SmartNPC-neoforge-26.1.2-3.0.7.jar";
            "hash" = "sha512-i+soa/XLwc9ES8RBOCWJLCGYGwISsMvrzNCmsTgfpTpSxWa8qZ9k/wt2W4b7t7FleoO8R1m+MZULKd7xgUa0CQ==";
        };
        _fQoLh3GY = {
            "id" = "fQoLh3GY";
            "file" = "SmartNPC-neoforge-26.3-4.0.3.jar";
            "hash" = "sha512-DKADkWSHaFNcI7dTWmI2kARaDCsiNMj75/YJV/KvcUvNefg3URhHH0OtK6W4D8MH4uYIo4ZOTkzzz9yUqwTryA==";
        };
        _xaT5PUxX = {
            "id" = "xaT5PUxX";
            "file" = "SmartNPC-fabric-26.3-4.0.3.jar";
            "hash" = "sha512-n/Gw5VWrcVK3zHSpqYz15PpFMG5SDb2U4HY9ZcnrOCOnm2iDh+2O8L8yzIHDU45ixpA1E784AxQU+IxNDARkGg==";
        };
        _cpisPWie = {
            "id" = "cpisPWie";
            "file" = "SmartNPC-forge-1.20.1-1.0.8.jar";
            "hash" = "sha512-M6yNLf6+FcuNXncQ4hFCAceqSe+pn8Gn+tJa0FhLtVOf4pFECHPgGU7u6OpDSg76xG87/CD40CuANNjon7E0xA==";
        };
        _9izFUciC = {
            "id" = "9izFUciC";
            "file" = "SmartNPC-fabric-1.20.1-1.0.8.jar";
            "hash" = "sha512-Uxi3c2jMlTSdaLFEf94JrGS2dzdmCet2XCZEYz2FITHc0Bl2+C2FKAmn+9cn1tAFIOtb0aS+QRJsoJjGu3DFdg==";
        };
        _6TUeOh4Q = {
            "id" = "6TUeOh4Q";
            "file" = "SmartNPC-neoforge-1.21.1-2.0.8.jar";
            "hash" = "sha512-TRX8S3tBI8s8sU88BvCgrWyIBp5To679sZMWNmuKjoRFLjvNgKwoOO4EokzcBRt/RqnxENQ2Wp+8QXVT8+wHDQ==";
        };
        _vcWXOzhc = {
            "id" = "vcWXOzhc";
            "file" = "SmartNPC-fabric-1.21.1-2.0.8.jar";
            "hash" = "sha512-ZdwXa2VkAXBpW407pHZyJCkzDZZWldqdctWk+RePvqFnkCvGKmik9jDKFZa75XiQJkUKFaYs6I+BoAwVJmrC7A==";
        };
        _DancadUz = {
            "id" = "DancadUz";
            "file" = "SmartNPC-neoforge-1.21.11-2.0.3.jar";
            "hash" = "sha512-SYZiVK8oiDzVodxzayrTeF+JZWwAymllu0XCQpucRx7+jGaCVh08uIQv9t0hBnT/vz2eLmyWMKSDA6jss38DvA==";
        };
        _k5e9hJiA = {
            "id" = "k5e9hJiA";
            "file" = "SmartNPC-fabric-1.21.11-2.0.3.jar";
            "hash" = "sha512-0K6WXd6K1njGG4zvKx142eFHTcvbkjMMuZJaCCPnS5tb7AKqDgiEWNfpqh8TZtqb9AojZBed9437TpsMYUBk/w==";
        };
        _iN9UUMR9 = {
            "id" = "iN9UUMR9";
            "file" = "SmartNPC-neoforge-26.1.2-3.0.8.jar";
            "hash" = "sha512-/12K4YeltStrzPae6k/AS65SWUvo2P0K5o2E2U3oRKlWCuo0HKTeYf7XOY0MU8viDQ7yqWOXpHKABhGz2ApbEg==";
        };
        _lspap8NQ = {
            "id" = "lspap8NQ";
            "file" = "SmartNPC-fabric-26.1.2-3.0.8.jar";
            "hash" = "sha512-8V3OxKDnMCLyHCu9xefkvR7t5HXQ/KRHc1Rw82eH/D1J8nELB0ScyLbyZcYoumv/MbbryVD4o2d67GeG6mfuGg==";
        };
        _Uqq1lmlT = {
            "id" = "Uqq1lmlT";
            "file" = "SmartNPC-neoforge-26.3-4.0.4.jar";
            "hash" = "sha512-DTXbNPkUrzzki735cRwQ+V8f3+DOlS/b313SPpWDEU/T+dbkEW1tY4JKOY7VqI2ER6D7bTOBcyTN5+yLhW8xGg==";
        };
        _sZ5vIW6t = {
            "id" = "sZ5vIW6t";
            "file" = "SmartNPC-fabric-26.3-4.0.4.jar";
            "hash" = "sha512-0yU8YfoRQXE6BIBj0uEDFN/3X1bCaYkbCSeJRT1W9r9Eu6cLQMXfsL4zvXtFFQZAPsZZ9OFNBPA4E0krz7zuuQ==";
        };
    in {
        "AE5JOt6K" = _AE5JOt6K;
        "Fdi5wkiX" = _Fdi5wkiX;
        "ph1GbFq7" = _ph1GbFq7;
        "jMRBTrha" = _jMRBTrha;
        "AqefhNM7" = _AqefhNM7;
        "w6z6oTAA" = _w6z6oTAA;
        "BtPYu9Oa" = _BtPYu9Oa;
        "ZgOevRxw" = _ZgOevRxw;
        "oLxK8pPs" = _oLxK8pPs;
        "fQMEPl14" = _fQMEPl14;
        "wXltAnGn" = _wXltAnGn;
        "fQoLh3GY" = _fQoLh3GY;
        "xaT5PUxX" = _xaT5PUxX;
        "cpisPWie" = _cpisPWie;
        "9izFUciC" = _9izFUciC;
        "6TUeOh4Q" = _6TUeOh4Q;
        "vcWXOzhc" = _vcWXOzhc;
        "DancadUz" = _DancadUz;
        "k5e9hJiA" = _k5e9hJiA;
        "iN9UUMR9" = _iN9UUMR9;
        "lspap8NQ" = _lspap8NQ;
        "Uqq1lmlT" = _Uqq1lmlT;
        "sZ5vIW6t" = _sZ5vIW6t;
        "forge-1.20.1" = _cpisPWie;
        "neoforge-1.21.1" = _6TUeOh4Q;
        "neoforge-26.1.2" = _iN9UUMR9;
        "neoforge-1.21.11" = _DancadUz;
        "neoforge-26.3" = _Uqq1lmlT;
        "fabric-1.20.1" = _9izFUciC;
        "fabric-1.21.1" = _vcWXOzhc;
        "fabric-1.21.11" = _k5e9hJiA;
        "fabric-26.1.2" = _lspap8NQ;
        "fabric-26.3" = _sZ5vIW6t;
        "pkg-1.0.0" = _AE5JOt6K;
        "pkg-2.0.0" = _Fdi5wkiX;
        "pkg-3.0.0" = _ph1GbFq7;
        "pkg-1.0.7" = _AqefhNM7;
        "pkg-2.0.7" = _BtPYu9Oa;
        "pkg-2.0.3" = _k5e9hJiA;
        "pkg-3.0.7" = _wXltAnGn;
        "pkg-4.0.3" = _xaT5PUxX;
        "pkg-1.0.8" = _9izFUciC;
        "pkg-2.0.8" = _vcWXOzhc;
        "pkg-3.0.8" = _lspap8NQ;
        "pkg-4.0.4" = _sZ5vIW6t;
        "default" = _sZ5vIW6t;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smart-npc";
        id = "TDrjCMDo";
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