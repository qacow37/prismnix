{lib, callPackage, ...}:
let
    versions = (let
        _vDHCU0ho = {
            "id" = "vDHCU0ho";
            "file" = "blue_return_sword-1.0.0.jar";
            "hash" = "sha512-STurYUpHIuSLRy9jfdUAQotXIu3ZBk2SjYRSS1McdGQKZ0CY8TWkuwa/AYHyUsxCkFkm/dPJveRnocg4mGpeCA==";
        };
        _cLtJUo0I = {
            "id" = "cLtJUo0I";
            "file" = "blue_sword_bedwars_1.0.1-alpha.jar";
            "hash" = "sha512-BET8qX1p1Sh12UCJNM7aZQcLQ8u/HNChOc2tJngxdeA1IsTJWX6Iuzt+1zMWI7sHtQHD9iCDeIh+i0j+nxYZGg==";
        };
        _dnNiogd2 = {
            "id" = "dnNiogd2";
            "file" = "blue_return_sword-1.0.2.jar";
            "hash" = "sha512-hH9NcEPXcq3aAYTuh3KXaQPkeeQAXDSuK4HzZ1L4OvhRn8qeJSXOW9aYClU75RzdTeeAjAb3CX+sL4hsfwPeQQ==";
        };
        _6pl9di5x = {
            "id" = "6pl9di5x";
            "file" = "blue_return_sword-1.0.2.jar";
            "hash" = "sha512-IwBfoxGF/orD7e7e5AoX0w5ERoftD6Vjrn61vXcCsvCrN/mhS7iaEmSqBrjE1Q/lYbWkIp5pK8GUajEyD6+IoQ==";
        };
        _84fIiBbz = {
            "id" = "84fIiBbz";
            "file" = "Anode for Fabric 1.21.1.jar";
            "hash" = "sha512-2WfefiKrfGJGVwajZT83qXuZpujeAumyOZj1g1qiQ0avuLGL9JWUqliOMZRrSQISF0GqLwmTETdIo6GmBo0MrQ==";
        };
        _EFATIPCP = {
            "id" = "EFATIPCP";
            "file" = "blue_return_sword-0.5.1-alpha.jar";
            "hash" = "sha512-sg6pGWd3sO+61CkD/5Vu/3gAl/bFbL1t331Vv41PebkF2U4X88Yb7qAd1r7GCmwALBi8qUegyuEyursaROkG0g==";
        };
        _yC42xk8g = {
            "id" = "yC42xk8g";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.2-fabric.jar";
            "hash" = "sha512-ovgJ3xT7x53Wh4HVQkCarrkDRbRlnY5p1PtNP5puHwuvaDUr31E4l3m5N5gZNo3XDzEcn1XKCzM9bzmRR9Fibg==";
        };
        _QC7M7Tbx = {
            "id" = "QC7M7Tbx";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.3-fabric.jar";
            "hash" = "sha512-w5XuP7TVzJI0wb5f5YJQPy9a4xdR82ore0Oo2Nb56ff5/sXpYHCAETr7K+QTtIr1VxFGGZ9qy209XPI7S4FQ2g==";
        };
        _bneGrAUp = {
            "id" = "bneGrAUp";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.4-fabric.jar";
            "hash" = "sha512-ZnI1kuhlkoxdBUuxVMVn/1nKwG2A6iUHcwY5wSeZsIIHrY+W+8s70WrIxXlUXFt5TMpRXxBmLaHf7ikDSmgdiA==";
        };
        _vMDU18Ss = {
            "id" = "vMDU18Ss";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.5-fabric.jar";
            "hash" = "sha512-b2uZvoBOhTZneoVncsLlnbX1mL0tJ82hGGlzFnaXP1ix8Zrl5ziafor51wzENjpixhQeotpLtD97GiiV1J35BQ==";
        };
        _Mq9nqmmy = {
            "id" = "Mq9nqmmy";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.11-fabric.jar";
            "hash" = "sha512-pwU5MblNNmFruVxHUKpRNrS9EvuiT4aUxD5SrCB+HsBvk5Qbl3OHzdUBp2UOCNTMXf9oSv4f+oKgSiIZAh/CzA==";
        };
        _YkRw3TVH = {
            "id" = "YkRw3TVH";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.6-fabric.jar";
            "hash" = "sha512-zYQjuSYcz8YRV897bIMcTpLWd+j4RfI2gV6u4x9PE8qSZRMGv3nbiD1gnUUoP6oOV6kRIj9AyCsTwogFyeiPpg==";
        };
        _YbOV8URc = {
            "id" = "YbOV8URc";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.7-fabric.jar";
            "hash" = "sha512-tZqVXsLZD1yGJFb9sYMLc3Q7nIOsK2R2dXSi4Mfupq96p7LSmex9iPUTR0JcuKv7eba5K0K6ES35Vv1S1wPkRw==";
        };
        _ZX9cGH6t = {
            "id" = "ZX9cGH6t";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.8-fabric.jar";
            "hash" = "sha512-uJ4v16BiU/Qi2UtmMNF56VPFNVQ30/NHbkOoZeozRyUr2O606I7ZCUh0w/Y67LaJKt/UR+1NctyWXjgQuM6srw==";
        };
        _dV5AlPiy = {
            "id" = "dV5AlPiy";
            "file" = "blue_return_sword-0.5.1-alpha-1.21.10-fabric.jar";
            "hash" = "sha512-2MNQYuXk42LNcKa0u8LQo0Fw9ZEsWCt7vqlKT8BDhrCrpYP1Ye24Gbb6/pG/JuD1KMGQXkqrhaauqRo4X/ewfg==";
        };
        _dD1c8uKd = {
            "id" = "dD1c8uKd";
            "file" = "blue_return_sword-0.5.1-alpha.jar";
            "hash" = "sha512-l09fAfzbImV5H+DuclMZSfaB21sOpaXub0DHopMRf7PQKd/MJycR39EHLyIn5oH8sTwRrd0v8JIetacKPzY86Q==";
        };
    in {
        "vDHCU0ho" = _vDHCU0ho;
        "cLtJUo0I" = _cLtJUo0I;
        "dnNiogd2" = _dnNiogd2;
        "6pl9di5x" = _6pl9di5x;
        "84fIiBbz" = _84fIiBbz;
        "EFATIPCP" = _EFATIPCP;
        "yC42xk8g" = _yC42xk8g;
        "QC7M7Tbx" = _QC7M7Tbx;
        "bneGrAUp" = _bneGrAUp;
        "vMDU18Ss" = _vMDU18Ss;
        "Mq9nqmmy" = _Mq9nqmmy;
        "YkRw3TVH" = _YkRw3TVH;
        "YbOV8URc" = _YbOV8URc;
        "ZX9cGH6t" = _ZX9cGH6t;
        "dV5AlPiy" = _dV5AlPiy;
        "dD1c8uKd" = _dD1c8uKd;
        "fabric-1.21.1" = _dD1c8uKd;
        "fabric-1.21.2" = _yC42xk8g;
        "fabric-1.21.3" = _QC7M7Tbx;
        "fabric-1.21.4" = _bneGrAUp;
        "fabric-1.21.5" = _vMDU18Ss;
        "fabric-1.21.11" = _Mq9nqmmy;
        "fabric-1.21.6" = _YkRw3TVH;
        "fabric-1.21.7" = _YbOV8URc;
        "fabric-1.21.8" = _ZX9cGH6t;
        "fabric-1.21.10" = _dV5AlPiy;
        "pkg-0.1.0-alpha" = _vDHCU0ho;
        "pkg-0.2.0-alpha" = _cLtJUo0I;
        "pkg-0.3.0-alpha" = _dnNiogd2;
        "pkg-1.0.0-beta.1-1.21.1-fabric" = _6pl9di5x;
        "pkg-1.0.0-1.21.1-fabric" = _84fIiBbz;
        "pkg-0.5.1-alpha-1.21.1-fabric" = _EFATIPCP;
        "pkg-0.5.1-alpha-1.21.2-fabric" = _yC42xk8g;
        "pkg-0.5.1-alpha-1.21.3-fabric" = _QC7M7Tbx;
        "pkg-0.5.1-alpha-1.21.4-fabric" = _bneGrAUp;
        "pkg-0.5.1-alpha-1.21.5-fabric" = _vMDU18Ss;
        "pkg-0.5.1-alpha-1.21.11-fabric" = _Mq9nqmmy;
        "pkg-0.5.1-alpha-1.21.6-fabric" = _YkRw3TVH;
        "pkg-0.5.1-alpha-1.21.7-fabric" = _YbOV8URc;
        "pkg-0.5.1-alpha-1.21.8-fabric" = _ZX9cGH6t;
        "pkg-0.5.1-alpha-1.21.10-fabric" = _dV5AlPiy;
        "pkg-0.5.2-alpha-1.21.1-fabric" = _dD1c8uKd;
        "default" = _dD1c8uKd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blues-sword-bedwars";
        id = "eIFbTdLq";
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