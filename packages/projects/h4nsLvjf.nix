{lib, callPackage, ...}:
let
    versions = (let
        _DGVIs6Q7 = {
            "id" = "DGVIs6Q7";
            "file" = "create_avionics-neoforge-1.21.1-0.2.0.jar";
            "hash" = "sha512-EuKGZv8LF7MoxMq3OmpVmut3Nd7ZhedHhZ+g6pS1Tyyc2NadRKOoFa9f5thSc5vk4LGAauTIOUmzfriv+8YAdw==";
        };
        _T2x09uDi = {
            "id" = "T2x09uDi";
            "file" = "create_avionics-neoforge-1.21.1-0.2.1.jar";
            "hash" = "sha512-RwbgKkGjbtdAxoNotAQ4a9dFPcuAGhZHZbYtfGA/R2rzEBtPo9Zr2MfcQYe8SWSI9Ct0qZ6c2m4cXvOauvlhZg==";
        };
        _N4AquPfg = {
            "id" = "N4AquPfg";
            "file" = "create_avionics-neoforge-1.21.1-0.3.0.jar";
            "hash" = "sha512-OYF9gswpx9yOM8bYJpPRC5gfQm0FjG1IWBfnY6Qmoze32p86h/192TM8Vu2rIxmBBCFsU2pxfQ37ZDaKllMJXQ==";
        };
        _5EEKmwW0 = {
            "id" = "5EEKmwW0";
            "file" = "create_avionics-neoforge-1.21.1-0.3.1.jar";
            "hash" = "sha512-zAYMKmS5iV1ZKrg2OHi5b2B6nAgXz2ahhRQGUZEmcemQt1vpGUC6mwHY5VrP+ZrnQYV0C/O9Kh54TNB9gDZlTg==";
        };
        _kd30bl6Y = {
            "id" = "kd30bl6Y";
            "file" = "create_avionics-neoforge-1.21.1-0.4.0.jar";
            "hash" = "sha512-T/qs3JOf/eL3ClDNsawKEDnvQP2BFvifxYMaiH+VLi2x4TQCuK78H0FLPA6LR4x6N724MKUmBKLUJLjeNxAQqA==";
        };
        _bsG4J9Dj = {
            "id" = "bsG4J9Dj";
            "file" = "create_avionics-neoforge-1.21.1-0.5.1.jar";
            "hash" = "sha512-mcwyf2p8wCuls4u7CPz3zMLHVitwp5nGR0YMI5T1VnjUGWfpy45q00yPtnXCV3j6rvRmcklvs61FKCpuum6OpA==";
        };
        _sWhAueMC = {
            "id" = "sWhAueMC";
            "file" = "create_avionics-neoforge-1.21.1-0.5.2.jar";
            "hash" = "sha512-NsdWUZmPId/Wa73LAvKlIpFQSxX1+M8/d+1iwqw401QycMPiuNLLMEVV+YsRpt4orM83G42eZ/binVtgkXu1OQ==";
        };
        _9siqVCcu = {
            "id" = "9siqVCcu";
            "file" = "create_avionics-neoforge-1.21.1-0.6.0.jar";
            "hash" = "sha512-2jocyTM9uVeB1GZyWTn9KaRnytIb6nbfN+AksrwM0aXDXF0H7eF/EBolcs+WuodVXlBqitZprYmHoedH/a16tg==";
        };
        _5ONoEedX = {
            "id" = "5ONoEedX";
            "file" = "create_avionics-neoforge-1.21.1-0.7.0.jar";
            "hash" = "sha512-ZHI/4Dzj4qrrYjv3l2xP8Ii0Ph7YcwpDlEidPHfpUlR7ZKkTkp2kiUVOPFu9SSXnaj5x7q909fuTPDuB3SLcBA==";
        };
        _zed37dry = {
            "id" = "zed37dry";
            "file" = "create_avionics-neoforge-1.21.1-0.8.0.jar";
            "hash" = "sha512-le4H2YDxgy9oVZqbn1CZxcPxTTBenVPYx6c8qpdXpdLkhuByZKfEASyJjRtPl5EDiKPl4LhlyYi2J3Gf7e2CBg==";
        };
    in {
        "DGVIs6Q7" = _DGVIs6Q7;
        "T2x09uDi" = _T2x09uDi;
        "N4AquPfg" = _N4AquPfg;
        "5EEKmwW0" = _5EEKmwW0;
        "kd30bl6Y" = _kd30bl6Y;
        "bsG4J9Dj" = _bsG4J9Dj;
        "sWhAueMC" = _sWhAueMC;
        "9siqVCcu" = _9siqVCcu;
        "5ONoEedX" = _5ONoEedX;
        "zed37dry" = _zed37dry;
        "neoforge-1.21.1" = _zed37dry;
        "pkg-0.2.0" = _DGVIs6Q7;
        "pkg-0.2.1" = _T2x09uDi;
        "pkg-0.3.0" = _N4AquPfg;
        "pkg-0.3.1" = _5EEKmwW0;
        "pkg-0.4.0" = _kd30bl6Y;
        "pkg-0.5.1" = _bsG4J9Dj;
        "pkg-0.5.2" = _sWhAueMC;
        "pkg-0.6.0" = _9siqVCcu;
        "pkg-0.7.0" = _5ONoEedX;
        "pkg-0.8.0" = _zed37dry;
        "default" = _zed37dry;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-avionics";
        id = "h4nsLvjf";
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