{lib, callPackage, ...}:
let
    versions = (let
        _m45kwxYL = {
            "id" = "m45kwxYL";
            "file" = "old_illager_statue-1.0.0-forge-1.17.1.jar";
            "hash" = "sha512-tDy67pdSmDkrvwGYRr3svgYrHlW+o3xrPbW5zbRmwd4Ykxm9o3LsLCsSx7C4NDIhfcFd8OfYLsPXBJceQXhsYQ==";
        };
        _4Z2AKmQD = {
            "id" = "4Z2AKmQD";
            "file" = "old_illager_statue-1.0.0-forge-1.18.2.jar";
            "hash" = "sha512-ejds7Kb6utI3ze5uLLv/55PXmnOTp846edthX6a0h0Rk9KGQKErULETuy7HENuJRa5PvfTx3beXcnvi38iTqrw==";
        };
        _1rOCFDOc = {
            "id" = "1rOCFDOc";
            "file" = "old_illager_statue-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-B/m5IneMujxsDC3jYQqQ1xWercqF/1e56R4ceGNcfc0cg1Qv2vMoc4BnEWSjHexE93M9UcyZDIlCDiHLcYa/ZQ==";
        };
        _yeNPupNQ = {
            "id" = "yeNPupNQ";
            "file" = "old_illager_statue-1.0.0.jar fabric 1.20.1.jar";
            "hash" = "sha512-puCAZ84E7C2dVNqDDbWeTWgKd27uq2tngrJrWHbzXvpGh3tzYuK2KUDijblcYEZLiJc9mkLVRlWppysJZrylZg==";
        };
        _5fcxc9jX = {
            "id" = "5fcxc9jX";
            "file" = "old_illager_statue-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-QADLBO/R3AXSo4o8ZOHYCzBcy5vac7xCN7ZMWeM5FJfwbl9E8vR7D//sNQ3+InmM/OH43QefmXSwQWkXMwfp0w==";
        };
        _8YzCl9Hv = {
            "id" = "8YzCl9Hv";
            "file" = "old_illager_statue-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-IvHd1cvX7eALpRsqQhmuh3xfoZIYT80Ano4P+IfqFMuDmM/3SGuW9/caaqFtfEXhME3vno1GodnwtqHVb1S8rg==";
        };
        _otUm85Wo = {
            "id" = "otUm85Wo";
            "file" = "old_illager_statue-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-6JvB8B29NbuFAGYQD/5v3dBobAJ0Hc8tX8Hs9KVBJfCIgY2LZq97QT0YScfJss2hw2bPM4YFYLKSMXFF6etifA==";
        };
        _nvJVzJBV = {
            "id" = "nvJVzJBV";
            "file" = "old_illager_statue-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-VNrX2E7M9vhHoweKos3ZHNvQxjMwiWga5pkH5WjIo1p9lXtURPvuYInJ21JuYwO5yXN26SkzJYJ/VxZ5nIsezA==";
        };
        _P0koNFDS = {
            "id" = "P0koNFDS";
            "file" = "old_illager_statue-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-W0JTWCP8PlOEq8UCF6/EF7E8gYETTZ9GmyXlR705K+c7eQwSah/e4sc6LWYHEhw1yDEultsbzMoEYiCer/uS/g==";
        };
        _feMd6Rmq = {
            "id" = "feMd6Rmq";
            "file" = "old_illager_statue-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-Q2qKgR3zuj4D8TTHt88v9vnHi/2vdZ8F+R9xHuOctsDw5AXPlYrT/XRgJPVkqBN9qmsMtBtWAhn43vdum6xEkw==";
        };
        _hTX3T7ZZ = {
            "id" = "hTX3T7ZZ";
            "file" = "old_illager_statue-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-6ZkE5L5MQGkd70mTHoyH3cA+FKZJiWUXwKJIkopc2oOEbP8dsOG0WOjIfR+N40uJiclQ0nnIm4tvJquWEnxjpw==";
        };
        _eWjLiHdB = {
            "id" = "eWjLiHdB";
            "file" = "old_illager_statue-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-2WTO2cjvCePzAJUaJoKd5cEPf/M2cp6RVSHAKYmfbD9gswdei+WaB89MN5SJkOeVwf8W8kUkKaSpRho0IctVIQ==";
        };
        _7MgL60BE = {
            "id" = "7MgL60BE";
            "file" = "old_illager_statue-1.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-tYW39NmPDy5x39AAgB7klpHbOvuLJj87HYlZq9geh9yoc3gozYbn9HVEYfshzCAcyULO4V61fJnoHY4Pk1Vx9w==";
        };
        _V61Bfros = {
            "id" = "V61Bfros";
            "file" = "old_illager_statue-1.0.0-fabric-26.1.2.jar";
            "hash" = "sha512-qpaOXp8TdmDJFF1rtOQwhlCj8tuxBAdo/B7Pga3ZMz3HbGwvVTXSfhzqFRpmOzJe6uEDRkJqnw1p7yWVlg/lSA==";
        };
        _SfttyvRI = {
            "id" = "SfttyvRI";
            "file" = "old_illager_statue-1.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-O9uXgSTTHeN22E6bO4gBuT9i2ZXfoVvizRk9shdbEjHdpM798112QfXaZkIc+C52VvR25QvKu4TYf3L8IyWzqw==";
        };
        _ybIMuXp2 = {
            "id" = "ybIMuXp2";
            "file" = "old_illager_statue-1.0.0-fabric-26.2.jar";
            "hash" = "sha512-lhUjjvlI7MBgZX1EQ/dozDYH+f3TVgeQezvR/u1k97e0SYb4nwW4kZ+tEQ0jPmpTOeGYRdiJXxkDb+CuR9SCsw==";
        };
        _bDba9WFY = {
            "id" = "bDba9WFY";
            "file" = "old_illager_statue-1.0.0-neoforge-26.2.jar";
            "hash" = "sha512-8bAh8PwAmGsOUC3F2SfNIMXU7FYSpSwl06Qlego9WhZcvH4Niwn8oPTUvClduNS5vtBKaf6sy7VFYc9qeYEX2Q==";
        };
        _jb75ApRr = {
            "id" = "jb75ApRr";
            "file" = "old_illager_statue-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-kdtK20R/HrG3j1S42Hmm+YuXzj2VQxfZVoWe7nWuo10lIa6bmmFEB47xp1CpAR0qnMsYH7HyH8cJFvkvhEpFnQ==";
        };
        _g8fb2xDD = {
            "id" = "g8fb2xDD";
            "file" = "old_illager_statue-1.0.0-neoforge-26.3.jar";
            "hash" = "sha512-MM/bld51p7WFHJJU5Uhm6LFH0/PrsAQqZbk+L8Vq5vdfx/Ssd+pD/3LozOEjdLW6Tq8QlCvB6WKQ0iAy8Qvlbw==";
        };
        _gy999Qx6 = {
            "id" = "gy999Qx6";
            "file" = "old_illager_statue-1.0.0-fabric-26.4.jar";
            "hash" = "sha512-Dd1ZGPdx/wHQRdOHTn2W6mLmFs4Kxv09HqvZCBuqjRa14gUUyziZC/S4FWNf50WyKa9bZYU0w2ZN2tFm/wtkPw==";
        };
        _ezE4YufF = {
            "id" = "ezE4YufF";
            "file" = "old_illager_statue-1.0.0-neoforge-26.4.jar";
            "hash" = "sha512-WnaXXeqdw+ivM4vvs1aLNCEZIzJzMu9G9W0tiGMz4d7kV/GoJskFsGoCmgZ9vkJoIgvYp6j9CJW0leI038HK/g==";
        };
    in {
        "m45kwxYL" = _m45kwxYL;
        "4Z2AKmQD" = _4Z2AKmQD;
        "1rOCFDOc" = _1rOCFDOc;
        "yeNPupNQ" = _yeNPupNQ;
        "5fcxc9jX" = _5fcxc9jX;
        "8YzCl9Hv" = _8YzCl9Hv;
        "otUm85Wo" = _otUm85Wo;
        "nvJVzJBV" = _nvJVzJBV;
        "P0koNFDS" = _P0koNFDS;
        "feMd6Rmq" = _feMd6Rmq;
        "hTX3T7ZZ" = _hTX3T7ZZ;
        "eWjLiHdB" = _eWjLiHdB;
        "7MgL60BE" = _7MgL60BE;
        "V61Bfros" = _V61Bfros;
        "SfttyvRI" = _SfttyvRI;
        "ybIMuXp2" = _ybIMuXp2;
        "bDba9WFY" = _bDba9WFY;
        "jb75ApRr" = _jb75ApRr;
        "g8fb2xDD" = _g8fb2xDD;
        "gy999Qx6" = _gy999Qx6;
        "ezE4YufF" = _ezE4YufF;
        "forge-1.17.1" = _m45kwxYL;
        "forge-1.18.2" = _4Z2AKmQD;
        "forge-1.19.2" = _1rOCFDOc;
        "forge-1.20.1" = _5fcxc9jX;
        "fabric-1.20.1" = _feMd6Rmq;
        "fabric-1.21.8" = _nvJVzJBV;
        "fabric-1.21.1" = _hTX3T7ZZ;
        "fabric-1.21" = _hTX3T7ZZ;
        "fabric-1.21.11" = _eWjLiHdB;
        "fabric-26.1.2" = _V61Bfros;
        "fabric-26.1.1" = _V61Bfros;
        "fabric-26.1" = _V61Bfros;
        "fabric-26.2" = _ybIMuXp2;
        "fabric-26.3" = _jb75ApRr;
        "fabric-26.4.1" = _gy999Qx6;
        "fabric-26.4" = _gy999Qx6;
        "neoforge-1.21.1" = _8YzCl9Hv;
        "neoforge-1.21.4" = _otUm85Wo;
        "neoforge-1.21.8" = _P0koNFDS;
        "neoforge-1.21.11" = _7MgL60BE;
        "neoforge-26.1.2" = _SfttyvRI;
        "neoforge-26.1.1" = _SfttyvRI;
        "neoforge-26.1" = _SfttyvRI;
        "neoforge-26.2" = _bDba9WFY;
        "neoforge-26.3" = _g8fb2xDD;
        "neoforge-26.4.1" = _ezE4YufF;
        "neoforge-26.4" = _ezE4YufF;
        "pkg-1.0.0" = _ezE4YufF;
        "default" = _ezE4YufF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "old-illager-statue";
        id = "dzTUB5q7";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}