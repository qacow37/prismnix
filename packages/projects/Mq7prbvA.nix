{lib, callPackage, ...}:
let
    versions = (let
        _BfdB9IQ0 = {
            "id" = "BfdB9IQ0";
            "file" = "zombification-forge-1.0.0 - 1.19.3.jar";
            "hash" = "sha512-MRrY0AuE+pQYAFaJCM2o4aM+HHFF9/Ni3CrC3JtnacpFw5B49M4qRze2AEFmcmmEpe1o2rKsP+jWVNfG6aaAtg==";
        };
        _qeNrmPiL = {
            "id" = "qeNrmPiL";
            "file" = "zombification-fabric-1.0.0-1.19.3.jar";
            "hash" = "sha512-Sym39VQKVRQY1umx3Bk+7CuLcwVv6ypFImRr1WeLB3TpnL/uNmRmwtdwekCnW1tg6LRPhBdp9VsoICJ3rrpPkA==";
        };
        _U7IDaekb = {
            "id" = "U7IDaekb";
            "file" = "zombification-forge-1.0.0 - 1.19.4.jar";
            "hash" = "sha512-W4xTqd3+r73m/HlGiBspYFh2234qJFMCr9kO5tOPyd//Be5ZWsQ2ZfBYt/cp0A/OSfPcRU/ApTJL3EJW6CDY1g==";
        };
        _AiBeb5di = {
            "id" = "AiBeb5di";
            "file" = "zombification-fabric-1.0.0-1.19.4.jar";
            "hash" = "sha512-ieYIKVQllpH8zbvMGSmYPFbg4SybpZRM5SxOUccvX3JpP4E3TYojDYTtfvbS742A7I8YOsGqNeRNVO9B58PAlQ==";
        };
        _eK5EJblc = {
            "id" = "eK5EJblc";
            "file" = "zombification-1.0.0 - 1.20.jar";
            "hash" = "sha512-fGry75Kd3EK4ko8wM2wxCjQR+0D/coKatGUDY6xdvmcN9c6LLm42srUFEMN3tv768Dr0f+sjmodmGrcNonAqjw==";
        };
        _mdszuXn0 = {
            "id" = "mdszuXn0";
            "file" = "zombification-1.0.0-1.20.jar";
            "hash" = "sha512-FOWYiubROXKiLo1z4/5kFYocCQOne87qHWrZsMvT5LQyaFm7rpR+0qz/La2r+x3XUBkQ4uEusjoZZzic+dTvQA==";
        };
        _c9SPnNbT = {
            "id" = "c9SPnNbT";
            "file" = "Zombification-1.1 - 1.19.3.jar";
            "hash" = "sha512-NH2YkfL24RxX6MlY6/AdNIRTsHx8O5iCqyQHgzhOSsSD2XXf6WVXaxwL8awR+xp93bX9KKbUbF0LiP1c2mslvA==";
        };
        _xDc6a5YI = {
            "id" = "xDc6a5YI";
            "file" = "Zombification-1.1 - 1.19.4.jar";
            "hash" = "sha512-ZaM0unlFGCZNgQS0VCxKRIBaNmnDQEghoSphcnXnjWec2ImPuhpIT9qLZ7TdmWjzObVccc0XjILeyx27noDMdw==";
        };
        _uyvvC7q6 = {
            "id" = "uyvvC7q6";
            "file" = "Zombification-1.1 - 1.20.jar";
            "hash" = "sha512-HkUEWo+uRNi4ktZz1P2NDQrDHepSZGh+UGiI6ksj2tcsGa1Whin2Tz7HQJbF/MN0WrNLJEIMywyxuSVFSe5guA==";
        };
        _n2JEWXJe = {
            "id" = "n2JEWXJe";
            "file" = "zombfication-fabric-1.2.0.jar";
            "hash" = "sha512-QVACHX6qeVUjp2nnind8THnU0NKXIgoMzI5J3PwGoNj7yqwYsaForU1ZbZBwbgQyFzlsGjl+ZooH2WJQk2p52g==";
        };
        _mMTYiQvn = {
            "id" = "mMTYiQvn";
            "file" = "zombification-fabric-1.2.0.jar";
            "hash" = "sha512-sdxUBh+CUyU3IkqBV7fpnIxgDP46U6QE6Eo64vbvJB88C6xwJgQrao2MFvGPK9AxFVAzSSJM/hzyxAaOxts34A==";
        };
        _dgLgIafF = {
            "id" = "dgLgIafF";
            "file" = "zombification-forge-1.2.0.jar";
            "hash" = "sha512-ozOFDAjHvSMjYusAaoCV7xm2DJDQsIherNwjqbiTrmbpHVnGVf7MKL3RSHocZW2CRaMHg9vw2Fio4vHzIV67iw==";
        };
        _q1C7oTSB = {
            "id" = "q1C7oTSB";
            "file" = "zombification-fabric-1.2.0.jar";
            "hash" = "sha512-GsMw/RveQ2eKNoRA9A9Iuboz6ZEgruAqAc3jRKzW85KvubCXEryKcgPFf4DLwachyKNC7e9NSRMYmNepSn8E8Q==";
        };
        _sl0Q2CbX = {
            "id" = "sl0Q2CbX";
            "file" = "zombification-fabric-1.2.0.jar";
            "hash" = "sha512-iHYTSTPnZQlq3gPj2JvgNAKUZXW0QKkxbSWT47O4VNoVmsbLOjfDE5erCqxObJWmqygoHIKMlJXYjhD8bvwDug==";
        };
        _RExMLycu = {
            "id" = "RExMLycu";
            "file" = "zombification-fabric-1.2.0.jar";
            "hash" = "sha512-iHYTSTPnZQlq3gPj2JvgNAKUZXW0QKkxbSWT47O4VNoVmsbLOjfDE5erCqxObJWmqygoHIKMlJXYjhD8bvwDug==";
        };
        _qCTcSbR9 = {
            "id" = "qCTcSbR9";
            "file" = "zombification-forge-1.2.0.jar";
            "hash" = "sha512-8t7WA1foWGHyFJ8KvJnjQat6j5TWgqWiL7KiFE8JwXhHT1AUbWr+UEjK55xXwv7tkh1hzQ1S6SPc2lVh003z3Q==";
        };
        _6n4EKJHH = {
            "id" = "6n4EKJHH";
            "file" = "zombification-fabric-1.2.0.jar";
            "hash" = "sha512-HdLDvYBAwwt6YkOa6WjvHPVbxdE28MXBhdEcawh2L7eg6TU8x5vRFDVRIJ5MKKI7fCVGvp8F69YFFgy48ina9g==";
        };
        _WYDP9h3Q = {
            "id" = "WYDP9h3Q";
            "file" = "zombification-neoforge-1.2.0.jar";
            "hash" = "sha512-V6UyinZiQ+UfdwYL1PN971EegAIp3qVDYXNm4I7XYH53lhOvkRpEMwS+yjmrJkuNPVva4sKHZXXuDVYk1oz0og==";
        };
        _H7qg4Pmu = {
            "id" = "H7qg4Pmu";
            "file" = "Zombification-forge-1.21-1.3.jar";
            "hash" = "sha512-vTx6WI2hW6uv+UyCqlsR6fV1Dxe0IlZCe7ReF92RiNG9stDN7MoUPWtUyyR8bZV6b/Hi9ogSDJlPCrvyvcIQjw==";
        };
        _G4jGgR59 = {
            "id" = "G4jGgR59";
            "file" = "zombification-fabric-1.21-1.3.jar";
            "hash" = "sha512-xkRJLAqyc+GevZdOuysrES38RRPw3wTGBE+GGMdoev9JZUTeYXAlh7NaMquKp8YNJDbp0n6wGL3h7Z3HrLMWjQ==";
        };
        _vBEZPakg = {
            "id" = "vBEZPakg";
            "file" = "zombification-neoforge-1.21-1.3.jar";
            "hash" = "sha512-GrLyxqKnGdWCNqn7SCQ6MHhFsK7wb/G7u504rq/FDXObSo2/dGjnhK74Uuh2pGZ5U7eT5qrOHVWzFh3Lfc/lgw==";
        };
        _5Uls3UNs = {
            "id" = "5Uls3UNs";
            "file" = "Zombification-forge-1.21.1-1.3.jar";
            "hash" = "sha512-vfE66pKBQe/zpuazOnzHHqqeNRqns4757auzp3FmvLVeEKD1k64IDOt0I2RuQA4Bw9FKnA4JkvZ1lGTstxcBYQ==";
        };
        _u3SpmJbe = {
            "id" = "u3SpmJbe";
            "file" = "zombification-fabric-1.21.1-1.3.jar";
            "hash" = "sha512-46HV8lAsGCjqaBU4/FDrnyXUp+nb0ki75nfRqJI5ctYGorofQ5+zw78ioe97ELA3FV0beGnQIIcpmITnQrV0rQ==";
        };
        _3O4JZR1G = {
            "id" = "3O4JZR1G";
            "file" = "zombification-neoforge-1.21.1-1.3.jar";
            "hash" = "sha512-w+3R/ntcY5ox/X27H+sQYTCuTvvyFicZD4kYCMdybsKmFmjfY8n3rvDZTnS8VdrRZN/N+2ZuEHlw+XfvxvGzHA==";
        };
        _bl8mKreI = {
            "id" = "bl8mKreI";
            "file" = "zombification-fabric-26.1-1.3-26.x.jar";
            "hash" = "sha512-uRGWl+0ZlrZf+vy7CyeBpWUDluVHLecxeS3HoRnRhV0wnMJ4jxsL2VDDfX+p8ST2a4dZ7JQaxxIgQrZe/RA7MA==";
        };
        _JIvl2YM5 = {
            "id" = "JIvl2YM5";
            "file" = "zombification-neoforge-26.1-1.3-26.1.x.jar";
            "hash" = "sha512-gBqQGjDLaAYqKWFPdlWm/3SGx+DM3UbABG6FRFQ6D1//7YamFMb4VvIe3ks7U+FWKeLwrBukTXpM6/NuVjoMDA==";
        };
    in {
        "BfdB9IQ0" = _BfdB9IQ0;
        "qeNrmPiL" = _qeNrmPiL;
        "U7IDaekb" = _U7IDaekb;
        "AiBeb5di" = _AiBeb5di;
        "eK5EJblc" = _eK5EJblc;
        "mdszuXn0" = _mdszuXn0;
        "c9SPnNbT" = _c9SPnNbT;
        "xDc6a5YI" = _xDc6a5YI;
        "uyvvC7q6" = _uyvvC7q6;
        "n2JEWXJe" = _n2JEWXJe;
        "mMTYiQvn" = _mMTYiQvn;
        "dgLgIafF" = _dgLgIafF;
        "q1C7oTSB" = _q1C7oTSB;
        "sl0Q2CbX" = _sl0Q2CbX;
        "RExMLycu" = _RExMLycu;
        "qCTcSbR9" = _qCTcSbR9;
        "6n4EKJHH" = _6n4EKJHH;
        "WYDP9h3Q" = _WYDP9h3Q;
        "H7qg4Pmu" = _H7qg4Pmu;
        "G4jGgR59" = _G4jGgR59;
        "vBEZPakg" = _vBEZPakg;
        "5Uls3UNs" = _5Uls3UNs;
        "u3SpmJbe" = _u3SpmJbe;
        "3O4JZR1G" = _3O4JZR1G;
        "bl8mKreI" = _bl8mKreI;
        "JIvl2YM5" = _JIvl2YM5;
        "forge-1.19.3" = _mMTYiQvn;
        "forge-1.19.4" = _dgLgIafF;
        "forge-1.20" = _qCTcSbR9;
        "forge-1.19.2" = _n2JEWXJe;
        "forge-1.20.1" = _qCTcSbR9;
        "forge-1.20.2" = _qCTcSbR9;
        "forge-1.20.3" = _qCTcSbR9;
        "forge-1.20.4" = _qCTcSbR9;
        "forge-1.21" = _H7qg4Pmu;
        "forge-1.21.1" = _5Uls3UNs;
        "fabric-1.19.3" = _mMTYiQvn;
        "fabric-1.19.4" = _dgLgIafF;
        "fabric-1.20" = _qCTcSbR9;
        "fabric-1.19.2" = _n2JEWXJe;
        "fabric-1.20.1" = _qCTcSbR9;
        "fabric-1.20.2" = _qCTcSbR9;
        "fabric-1.20.3" = _qCTcSbR9;
        "fabric-1.20.4" = _qCTcSbR9;
        "fabric-1.20.5" = _6n4EKJHH;
        "fabric-1.20.6" = _6n4EKJHH;
        "fabric-1.21" = _G4jGgR59;
        "fabric-1.21.1" = _u3SpmJbe;
        "fabric-26.1.2" = _bl8mKreI;
        "fabric-26.1.1" = _bl8mKreI;
        "fabric-26.1" = _bl8mKreI;
        "quilt-1.19.2" = _n2JEWXJe;
        "quilt-1.19.3" = _mMTYiQvn;
        "quilt-1.19.4" = _dgLgIafF;
        "quilt-1.20" = _qCTcSbR9;
        "quilt-1.20.1" = _qCTcSbR9;
        "quilt-1.20.2" = _qCTcSbR9;
        "quilt-1.20.3" = _qCTcSbR9;
        "quilt-1.20.4" = _qCTcSbR9;
        "neoforge-1.21" = _vBEZPakg;
        "neoforge-1.21.1" = _3O4JZR1G;
        "neoforge-26.1.2" = _JIvl2YM5;
        "neoforge-26.1.1" = _JIvl2YM5;
        "neoforge-26.1" = _JIvl2YM5;
        "pkg-1.0.0" = _mdszuXn0;
        "pkg-1.1" = _c9SPnNbT;
        "pkg-1.1-1.19.4" = _xDc6a5YI;
        "pkg-1.1-1.20" = _uyvvC7q6;
        "pkg-1.2.0" = _WYDP9h3Q;
        "pkg-1.3" = _3O4JZR1G;
        "pkg-1.3-26.1.x" = _JIvl2YM5;
        "default" = _JIvl2YM5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zombification";
        id = "Mq7prbvA";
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