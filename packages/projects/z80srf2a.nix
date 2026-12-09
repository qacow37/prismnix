{lib, callPackage, ...}:
let
    versions = (let
        _xV3KWGUy = {
            "id" = "xV3KWGUy";
            "file" = "peripheralfigure-1.0.0.jar";
            "hash" = "sha512-IEzteL7qTh30dSlW61YqTXbfEWm/h+y7VYM7O+EWV+tJL937VLduKEJuqcGZnc/kW4TGZp35+Xwg9tpD3TEb1g==";
        };
        _eCneZyit = {
            "id" = "eCneZyit";
            "file" = "peripheralfigure-1.0.1.jar";
            "hash" = "sha512-JDd3UFue0tRFWeec6I6KMdmlGLIzPT891FEffrUV+2dqGiwg5oGQwjdaBgZhEYUmV63SOWhrh3OZtJ3FE29JRg==";
        };
        _sxSHD4HW = {
            "id" = "sxSHD4HW";
            "file" = "peripheralfigure-1.0.1.jar";
            "hash" = "sha512-hw2/Lp23MG8t7o0wFhzmhIAhc7n+cpAzRrEPu1o1yHiGg3x1muqDuz7c946Aose9+KEA+3WUWpg8GMvwe+pE1A==";
        };
        _iMmMGycv = {
            "id" = "iMmMGycv";
            "file" = "peripheralfigure-1.0.1.jar";
            "hash" = "sha512-T/xIsCnJGmwpFZl/qw27dejvkZXxAFqaCyVCpUEx3U8pOSXyQt0P6100XnbIY55LY4xJ10ViiRswFZfZsz2Idg==";
        };
        _kNgMI4Ja = {
            "id" = "kNgMI4Ja";
            "file" = "peripheralfigure-1.0.2[1].jar";
            "hash" = "sha512-PtvXaH3K1S/bt/nKreODhrbZdga9YKn6tcpKLD2aAySYhv83S0CEniEoaKxlIEOMV1QDwJAW4Ng5HkXkkD3vbA==";
        };
        _KhPHxWhG = {
            "id" = "KhPHxWhG";
            "file" = "peripheralfigure-1.0.3.jar";
            "hash" = "sha512-CZzyinLGNXpvwfxDIUQLu5YRwTzySx1gwsiSyxFWJDV3b2rpu/YX9Suyt2/5Got4aVlsfEaYZghQpSpVbrQTdw==";
        };
        _S8DGQGTa = {
            "id" = "S8DGQGTa";
            "file" = "peripheralfigure-1.1.0-mc1.21.1-neoforge.jar";
            "hash" = "sha512-Austg/wJUDJphOfvnmkTDYFOfeIFvG6+BlO8Cb7KiHyyZDogvpkRuBWlyQd5C2AAYP1xAWuV9TJAbaY5dE20zg==";
        };
        _e5IE9twZ = {
            "id" = "e5IE9twZ";
            "file" = "peripheralfigure-1.1.0-mc26.3-neoforge.jar";
            "hash" = "sha512-ZwNqRTH6gMAV9DjrxoP82B+bDl7edM+W6FBwYkG6N7kF8oUNrhNdV0mx3A9Hik26nBNCeUAglBwEhdCTMz5kUg==";
        };
        _M54bNuns = {
            "id" = "M54bNuns";
            "file" = "peripheralfigure-1.1.0-mc1.20.1-forge.jar";
            "hash" = "sha512-mKDTg/Hq6MTe7ZS0sq8YcIsD611RPdet34x3DIZZL4q70kLfQkJSz5q2BpL4Rl4CWdH4haPXtHqQEy8I/0e0DA==";
        };
        _UdINoLLn = {
            "id" = "UdINoLLn";
            "file" = "peripheralfigure-1.1.0-mc1.19.2-forge.jar";
            "hash" = "sha512-7O/KSnHv1xFx5Vlr37jFdoDVTZOsOyfsChbPGmm5d7YPPh5p+JINmNbLgRyC0QalJSSFfBbFkDAR6oxEk3id4A==";
        };
    in {
        "xV3KWGUy" = _xV3KWGUy;
        "eCneZyit" = _eCneZyit;
        "sxSHD4HW" = _sxSHD4HW;
        "iMmMGycv" = _iMmMGycv;
        "kNgMI4Ja" = _kNgMI4Ja;
        "KhPHxWhG" = _KhPHxWhG;
        "S8DGQGTa" = _S8DGQGTa;
        "e5IE9twZ" = _e5IE9twZ;
        "M54bNuns" = _M54bNuns;
        "UdINoLLn" = _UdINoLLn;
        "neoforge-1.21.1" = _S8DGQGTa;
        "neoforge-26.3" = _e5IE9twZ;
        "forge-1.19.2" = _UdINoLLn;
        "forge-1.20.1" = _M54bNuns;
        "pkg-1.0.0" = _xV3KWGUy;
        "pkg-1.0.1" = _iMmMGycv;
        "pkg-1.0.2" = _kNgMI4Ja;
        "pkg-1.0.3" = _KhPHxWhG;
        "pkg-1.1.0+mc1.21.1" = _S8DGQGTa;
        "pkg-1.1.0+mc26.3" = _e5IE9twZ;
        "pkg-1.1.0+mc1.20.1" = _M54bNuns;
        "pkg-1.1.0+mc1.19.2" = _UdINoLLn;
        "default" = _UdINoLLn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hes-watching";
        id = "z80srf2a";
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