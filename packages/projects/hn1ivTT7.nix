{lib, callPackage, ...}:
let
    versions = (let
        _UJbd105Y = {
            "id" = "UJbd105Y";
            "file" = "AA4 Structure Markers 1.0.0.zip";
            "hash" = "sha512-TXSinRyO1NFI8IQ54Ff7I6WSbm/oURQAISBlE13xUW9wWWsaeIuRorjUYgBxQm8KqN2wnk5uqjf0Upo100uc5g==";
        };
        _cSMgwfia = {
            "id" = "cSMgwfia";
            "file" = "AA4 Structure Markers 1.1.0.zip";
            "hash" = "sha512-xdeu0jv7PFCo+QLudP7fdZZnKqT7IfkB/YQrUfAl7KE0BRlPH4ccBjF8685ZadpqgJUOTWPidQc8OHP66iOo+Q==";
        };
        _Oe6Zr0rO = {
            "id" = "Oe6Zr0rO";
            "file" = "AA4 Structure Markers 1.2.0.zip";
            "hash" = "sha512-2kXgbTiGhLweU9vRxG5qZZVEMKWKC/8p6Qsp8gtcDmbawacqVHdGltCR1Rdh8TNCh/s1wrLDqNxPXtxgHhDJ1Q==";
        };
        _AxI6mXj9 = {
            "id" = "AxI6mXj9";
            "file" = "AA4 Structure Markers 1.3.0.zip";
            "hash" = "sha512-UhYppIzZW4G3SSp/6jONJu4GPU/T110FKqSRNehi1CprpJmer6MNrrsNDJX2MBqLQABR8aVaCduqjko7lEjweg==";
        };
        _xt8L6yMX = {
            "id" = "xt8L6yMX";
            "file" = "AA4 Structure Markers 1.4.0.zip";
            "hash" = "sha512-GaYViARu3b3yY6FYkQaIKUQkuzVZX/KSYzRLTj2l++69T9U5LGXmOHSitTOu+M+HWviFvPyjGPv6UMERM7fhtA==";
        };
        _krAkfQHI = {
            "id" = "krAkfQHI";
            "file" = "AA4 Structure Markers 1.4.1.zip";
            "hash" = "sha512-2bYHKkIOsVMsJDC+KvbSxuZrKHthVuS/KPd6/9TXSOAtbixeZNFpObH1Hbyx84RyRCVrWYf4Dai9Ex3jpvU9PQ==";
        };
        _9CuKot7G = {
            "id" = "9CuKot7G";
            "file" = "AA4 Structure Markers 1.5.0.zip";
            "hash" = "sha512-1ulV6KKE6LvYUEf9ff5qkhF//nUAQYIFIrnKmx5PKb31wKTwfAOcRuLY1fTqz59d90sDS6C/hGrQr6mLWL/P2Q==";
        };
        _NuBnM1yv = {
            "id" = "NuBnM1yv";
            "file" = "AA4 Structure Markers 1.6.0.zip";
            "hash" = "sha512-QPqGKX5kzgLnEmzCjtQdJIArpK293bpf8IFoq7d/6RkBRsAOVEaEsOqCff6FFjuEJlqdNPnlMAuoEbpz92ueQg==";
        };
        _JOc7QJZ1 = {
            "id" = "JOc7QJZ1";
            "file" = "AA4 Structure Markers 1.7.0.zip";
            "hash" = "sha512-jNPhm610q7SKV9iq/HB0tcXDlA1MSLoYDko/jBO+fEE6T39uUqpYGDQs0iuwVjBUiRySsv/PFn6b3yPuHFYYmA==";
        };
        _ybfHV4XN = {
            "id" = "ybfHV4XN";
            "file" = "AA4 Structure Markers 1.7.1.zip";
            "hash" = "sha512-m0+TLmzXrYtix+YKP/mXXzTqtBbg7nTAgJ+vHzR/lg15fsW4m/kQGcKum0qwXiyOL5M5VnByrJWZcWK0ddv1qQ==";
        };
        _zdb74Rkt = {
            "id" = "zdb74Rkt";
            "file" = "AA4 Structure Markers 1.7.2.zip";
            "hash" = "sha512-lHdIOEqUS7G0v8V09fnoEjjszBkz4A9rql8PvHfFCNZAzKw5Qf0qgprFerdPAdJn7uAcKxSXciKjcEGWiVz1oQ==";
        };
        _ihQ2TwXG = {
            "id" = "ihQ2TwXG";
            "file" = "AA4 Structure Markers 1.8.0.zip";
            "hash" = "sha512-251L8bzV/aDtk9FTVNJKSqgndQHt9rLLSkEzXTiStvWuMpvnX1U7Ly3CjoD78hzbNefyk28gc3ZZUAxLPJkfow==";
        };
        _2AzZ0r56 = {
            "id" = "2AzZ0r56";
            "file" = "AA4 Structure Markers 1.8.1.zip";
            "hash" = "sha512-b0+VCkbVtT2WSgi51g2wNn7lfbjzVF10RrKYBrbyub4h4Gx5hb1fITqHaoLVKfHr43Ti2baPx6xL9GOwmdixzQ==";
        };
        _7XpnzuzY = {
            "id" = "7XpnzuzY";
            "file" = "AA4 Structure Markers 1.8.2.zip";
            "hash" = "sha512-SjrfDZoRjnS/n4rYmPWwvnXG9Yu+cZja5y8TL5/SIQaXbU6W5uJfZTDRtxNVq9v08JAckk13b/Q73fxXHiRg7w==";
        };
        _l51M7Vno = {
            "id" = "l51M7Vno";
            "file" = "AA4 Structure Markers 1.8.3.zip";
            "hash" = "sha512-s80tELg7WRUjmO8zcWr3veOXmRiEbcJG0RfO3LQ+lHDuNlVM+ccPqpM/K2yRzSdu3etLL11FDp//09sB3XCFHg==";
        };
    in {
        "UJbd105Y" = _UJbd105Y;
        "cSMgwfia" = _cSMgwfia;
        "Oe6Zr0rO" = _Oe6Zr0rO;
        "AxI6mXj9" = _AxI6mXj9;
        "xt8L6yMX" = _xt8L6yMX;
        "krAkfQHI" = _krAkfQHI;
        "9CuKot7G" = _9CuKot7G;
        "NuBnM1yv" = _NuBnM1yv;
        "JOc7QJZ1" = _JOc7QJZ1;
        "ybfHV4XN" = _ybfHV4XN;
        "zdb74Rkt" = _zdb74Rkt;
        "ihQ2TwXG" = _ihQ2TwXG;
        "2AzZ0r56" = _2AzZ0r56;
        "7XpnzuzY" = _7XpnzuzY;
        "l51M7Vno" = _l51M7Vno;
        "minecraft-1.20.1" = _l51M7Vno;
        "minecraft-1.21.1" = _l51M7Vno;
        "minecraft-1.19.2" = _l51M7Vno;
        "minecraft-1.20" = _ihQ2TwXG;
        "minecraft-23w31a" = _ihQ2TwXG;
        "minecraft-23w32a" = _ihQ2TwXG;
        "minecraft-23w33a" = _ihQ2TwXG;
        "minecraft-23w35a" = _ihQ2TwXG;
        "minecraft-1.20.2-pre1" = _ihQ2TwXG;
        "minecraft-1.20.2" = _ihQ2TwXG;
        "minecraft-23w42a" = _ihQ2TwXG;
        "minecraft-23w43a" = _ihQ2TwXG;
        "minecraft-23w43b" = _ihQ2TwXG;
        "minecraft-23w44a" = _ihQ2TwXG;
        "minecraft-23w45a" = _ihQ2TwXG;
        "minecraft-23w46a" = _ihQ2TwXG;
        "minecraft-1.20.3" = _ihQ2TwXG;
        "minecraft-1.20.4" = _ihQ2TwXG;
        "minecraft-24w03a" = _ihQ2TwXG;
        "minecraft-24w03b" = _ihQ2TwXG;
        "minecraft-24w04a" = _ihQ2TwXG;
        "minecraft-24w05a" = _ihQ2TwXG;
        "minecraft-24w05b" = _ihQ2TwXG;
        "minecraft-24w06a" = _ihQ2TwXG;
        "minecraft-24w07a" = _ihQ2TwXG;
        "minecraft-24w09a" = _ihQ2TwXG;
        "minecraft-24w10a" = _ihQ2TwXG;
        "minecraft-24w11a" = _ihQ2TwXG;
        "minecraft-24w12a" = _ihQ2TwXG;
        "minecraft-24w13a" = _ihQ2TwXG;
        "minecraft-24w14potato" = _ihQ2TwXG;
        "minecraft-24w14a" = _ihQ2TwXG;
        "minecraft-1.20.5-pre1" = _ihQ2TwXG;
        "minecraft-1.20.5-pre2" = _ihQ2TwXG;
        "minecraft-1.20.5-pre3" = _ihQ2TwXG;
        "minecraft-1.20.5" = _ihQ2TwXG;
        "minecraft-1.20.6" = _ihQ2TwXG;
        "minecraft-24w18a" = _ihQ2TwXG;
        "minecraft-24w19a" = _ihQ2TwXG;
        "minecraft-24w19b" = _ihQ2TwXG;
        "minecraft-24w20a" = _ihQ2TwXG;
        "minecraft-1.21" = _ihQ2TwXG;
        "pkg-1.0.0" = _UJbd105Y;
        "pkg-1.1.0" = _cSMgwfia;
        "pkg-1.2.0" = _Oe6Zr0rO;
        "pkg-1.3.0" = _AxI6mXj9;
        "pkg-1.4.0" = _xt8L6yMX;
        "pkg-1.4.1" = _krAkfQHI;
        "pkg-1.5.0" = _9CuKot7G;
        "pkg-1.6.0" = _NuBnM1yv;
        "pkg-1.7.0" = _JOc7QJZ1;
        "pkg-1.7.1" = _ybfHV4XN;
        "pkg-1.7.2" = _zdb74Rkt;
        "pkg-1.8.0" = _ihQ2TwXG;
        "pkg-1.8.1" = _2AzZ0r56;
        "pkg-1.8.2" = _7XpnzuzY;
        "pkg-1.8.3" = _l51M7Vno;
        "default" = _l51M7Vno;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aa4-structure-markers";
        id = "hn1ivTT7";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}