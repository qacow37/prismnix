{lib, callPackage, ...}:
let
    versions = (let
        _PFdYuAn0 = {
            "id" = "PFdYuAn0";
            "file" = "Clans-1.0.6.jar";
            "hash" = "sha512-wrU1I7N247IXI8/cZyf7sCZDFjWxWAIXmo7v0xXd8rFy5GLjGGT/NKQ/SkWyqtu/4R5HYv4SAtETWn5Osg1FjQ==";
        };
        _j3WiSzpO = {
            "id" = "j3WiSzpO";
            "file" = "Clans-1.0.7.jar";
            "hash" = "sha512-w5cdtN1sBlPdoFh3ZvUvEKYoYtcGE729nrrqNpHrF1xUwt2iGYHDzQ+Qng5/cg+eKO6zY28IsN1iU70Q5cSS4Q==";
        };
        _uB6X7bgJ = {
            "id" = "uB6X7bgJ";
            "file" = "Clans-1.0.8.jar";
            "hash" = "sha512-BW6cAnOwkk7cASDrNxK2Sv0TYi/p+MTwVhKiHPWVOrK6Sg/Qa3dCLSTIM2mf2C98uOOeQDLKaia5+ZSng8fulA==";
        };
        _I0uWjkxN = {
            "id" = "I0uWjkxN";
            "file" = "Clans-2.1.0.jar";
            "hash" = "sha512-Uuu9OD6s8x97RBT0bXQ7/EiJ41/WqriviXCxx8NN1rJbcT8B4v1ugJscGRmtpEhwIOjhlufnJRPMrfmUtCpLwA==";
        };
        _lwXgiKG0 = {
            "id" = "lwXgiKG0";
            "file" = "Clans-2.1.2.jar";
            "hash" = "sha512-EkGFcl6KHXmDpc5ZByI4u5INFRO6gOQAIpdwjUNGVSoKAn1azyka3xHZempV8mAcpMtfWVzmgdPifCn20l4/LQ==";
        };
        _zlDftYUy = {
            "id" = "zlDftYUy";
            "file" = "ClanForge-2.1.9.jar";
            "hash" = "sha512-h9TnLgvgJ0H9Dn55RskLrQEJkkfTwxysc8iG2KMV0wbWnw0jLsRn2/LayD2U5E9c+TIo/Br8VhtapWMQEEpBvg==";
        };
        _XY51Lfzc = {
            "id" = "XY51Lfzc";
            "file" = "ClanForge-2.3.5.jar";
            "hash" = "sha512-P704DgcukIb4sxnhWaOTO6VuOkKib8OoSZGEiT/7d4Vk8jKdRbEVAvWEXMQmRKlL4HwM2SCcZHNVsD1Fk3B6VQ==";
        };
        _J1ybaEgd = {
            "id" = "J1ybaEgd";
            "file" = "ClanForge-2.4.0.jar";
            "hash" = "sha512-Y3tWFYtP4I8GFrl6HAyuNe1S5dnNYH9MDARdwaHXlFX+JIn4BdDQt5lDj5nJ17mzWmCTlIQZgvyRmXlcA0IbCw==";
        };
        _VisTuIiB = {
            "id" = "VisTuIiB";
            "file" = "ClanForge-2.4.1.jar";
            "hash" = "sha512-Ky9fT4iZsfUGY2acz6CLcvY4fiEBeytFgEWOsB7YmsvbCRhl1uWl0J3DtZTT0Qsy82Di/wivN/W9OXQ3jKQZ6Q==";
        };
        _17N9QQJX = {
            "id" = "17N9QQJX";
            "file" = "ClanForge-2.4.2.jar";
            "hash" = "sha512-ZXPwmMZjVmgAt8u2bdAYByPqZbrmYryFw0mE9hZy0/bnMUWwnJ2RyhdoX/2fUAaqhHUh6gDo45ZG86FyS/ajsw==";
        };
        _452zJ2r7 = {
            "id" = "452zJ2r7";
            "file" = "ClanForge-2.4.3b.jar";
            "hash" = "sha512-sgTsafykxaVNYCcDYggiyJEAYHS7c6l93fD8A6wRKdjtlVeF0ZIkOMuBKH1zlSCbbTpgSb+TTgPWsvjr2kQ+3w==";
        };
        _w0jgi5B2 = {
            "id" = "w0jgi5B2";
            "file" = "ClanForge-2.4.4.jar";
            "hash" = "sha512-+8AdvOKLE7lr6ENk+qSo5VHkhEyKogwjYlWWlcfgwU8UclxuFlhEE8ffVQr83x3xR/8dvpkbK6Bk3NcWYA4WBA==";
        };
        _DXI24e8q = {
            "id" = "DXI24e8q";
            "file" = "ClanForge-2.4.5.jar";
            "hash" = "sha512-KyoHwbUF+40YkPpGQepQ1bnKsD7oDHftDm7T23IXoTvmNbKOyO2yEyoAKmjagiyIZqkBrSn4okmG5rbt2z12+g==";
        };
    in {
        "PFdYuAn0" = _PFdYuAn0;
        "j3WiSzpO" = _j3WiSzpO;
        "uB6X7bgJ" = _uB6X7bgJ;
        "I0uWjkxN" = _I0uWjkxN;
        "lwXgiKG0" = _lwXgiKG0;
        "zlDftYUy" = _zlDftYUy;
        "XY51Lfzc" = _XY51Lfzc;
        "J1ybaEgd" = _J1ybaEgd;
        "VisTuIiB" = _VisTuIiB;
        "17N9QQJX" = _17N9QQJX;
        "452zJ2r7" = _452zJ2r7;
        "w0jgi5B2" = _w0jgi5B2;
        "DXI24e8q" = _DXI24e8q;
        "bukkit-1.16.5" = _XY51Lfzc;
        "bukkit-1.17" = _17N9QQJX;
        "bukkit-1.18" = _XY51Lfzc;
        "bukkit-1.19" = _XY51Lfzc;
        "bukkit-1.20" = _XY51Lfzc;
        "bukkit-1.21.1" = _zlDftYUy;
        "bukkit-1.21" = _XY51Lfzc;
        "bukkit-1.17.1" = _zlDftYUy;
        "bukkit-1.18.1" = _zlDftYUy;
        "bukkit-1.18.2" = _zlDftYUy;
        "bukkit-1.19.1" = _zlDftYUy;
        "bukkit-1.19.2" = _zlDftYUy;
        "bukkit-1.19.3" = _zlDftYUy;
        "bukkit-1.19.4" = _zlDftYUy;
        "bukkit-1.20.1" = _zlDftYUy;
        "bukkit-1.20.2" = _zlDftYUy;
        "bukkit-1.20.3" = _zlDftYUy;
        "bukkit-1.20.4" = _zlDftYUy;
        "bukkit-1.20.5" = _zlDftYUy;
        "bukkit-1.20.6" = _zlDftYUy;
        "bukkit-1.21.2" = _zlDftYUy;
        "bukkit-1.21.3" = _zlDftYUy;
        "bukkit-1.21.4" = _zlDftYUy;
        "bukkit-1.21.5" = _XY51Lfzc;
        "bukkit-1.21.11" = _17N9QQJX;
        "paper-1.16.5" = _XY51Lfzc;
        "paper-1.17" = _DXI24e8q;
        "paper-1.18" = _XY51Lfzc;
        "paper-1.19" = _XY51Lfzc;
        "paper-1.20" = _XY51Lfzc;
        "paper-1.21.1" = _zlDftYUy;
        "paper-1.21" = _XY51Lfzc;
        "paper-1.17.1" = _zlDftYUy;
        "paper-1.18.1" = _zlDftYUy;
        "paper-1.18.2" = _zlDftYUy;
        "paper-1.19.1" = _zlDftYUy;
        "paper-1.19.2" = _zlDftYUy;
        "paper-1.19.3" = _zlDftYUy;
        "paper-1.19.4" = _zlDftYUy;
        "paper-1.20.1" = _zlDftYUy;
        "paper-1.20.2" = _zlDftYUy;
        "paper-1.20.3" = _zlDftYUy;
        "paper-1.20.4" = _zlDftYUy;
        "paper-1.20.5" = _zlDftYUy;
        "paper-1.20.6" = _zlDftYUy;
        "paper-1.21.2" = _zlDftYUy;
        "paper-1.21.3" = _zlDftYUy;
        "paper-1.21.4" = _zlDftYUy;
        "paper-1.21.5" = _XY51Lfzc;
        "paper-1.21.11" = _DXI24e8q;
        "purpur-1.16.5" = _XY51Lfzc;
        "purpur-1.17" = _DXI24e8q;
        "purpur-1.18" = _XY51Lfzc;
        "purpur-1.19" = _XY51Lfzc;
        "purpur-1.20" = _XY51Lfzc;
        "purpur-1.21.1" = _zlDftYUy;
        "purpur-1.21" = _XY51Lfzc;
        "purpur-1.17.1" = _zlDftYUy;
        "purpur-1.18.1" = _zlDftYUy;
        "purpur-1.18.2" = _zlDftYUy;
        "purpur-1.19.1" = _zlDftYUy;
        "purpur-1.19.2" = _zlDftYUy;
        "purpur-1.19.3" = _zlDftYUy;
        "purpur-1.19.4" = _zlDftYUy;
        "purpur-1.20.1" = _zlDftYUy;
        "purpur-1.20.2" = _zlDftYUy;
        "purpur-1.20.3" = _zlDftYUy;
        "purpur-1.20.4" = _zlDftYUy;
        "purpur-1.20.5" = _zlDftYUy;
        "purpur-1.20.6" = _zlDftYUy;
        "purpur-1.21.2" = _zlDftYUy;
        "purpur-1.21.3" = _zlDftYUy;
        "purpur-1.21.4" = _zlDftYUy;
        "purpur-1.21.5" = _XY51Lfzc;
        "purpur-1.21.11" = _DXI24e8q;
        "spigot-1.16.5" = _XY51Lfzc;
        "spigot-1.17" = _DXI24e8q;
        "spigot-1.18" = _XY51Lfzc;
        "spigot-1.19" = _XY51Lfzc;
        "spigot-1.20" = _XY51Lfzc;
        "spigot-1.21.1" = _zlDftYUy;
        "spigot-1.21" = _XY51Lfzc;
        "spigot-1.17.1" = _zlDftYUy;
        "spigot-1.18.1" = _zlDftYUy;
        "spigot-1.18.2" = _zlDftYUy;
        "spigot-1.19.1" = _zlDftYUy;
        "spigot-1.19.2" = _zlDftYUy;
        "spigot-1.19.3" = _zlDftYUy;
        "spigot-1.19.4" = _zlDftYUy;
        "spigot-1.20.1" = _zlDftYUy;
        "spigot-1.20.2" = _zlDftYUy;
        "spigot-1.20.3" = _zlDftYUy;
        "spigot-1.20.4" = _zlDftYUy;
        "spigot-1.20.5" = _zlDftYUy;
        "spigot-1.20.6" = _zlDftYUy;
        "spigot-1.21.2" = _zlDftYUy;
        "spigot-1.21.3" = _zlDftYUy;
        "spigot-1.21.4" = _zlDftYUy;
        "spigot-1.21.5" = _XY51Lfzc;
        "spigot-1.21.11" = _DXI24e8q;
        "folia-1.21.11" = _DXI24e8q;
        "folia-1.17" = _DXI24e8q;
        "pkg-1.0.6" = _PFdYuAn0;
        "pkg-1.0.7" = _j3WiSzpO;
        "pkg-1.0.8" = _uB6X7bgJ;
        "pkg-2.1.0" = _I0uWjkxN;
        "pkg-2.1.2" = _lwXgiKG0;
        "pkg-2.1.9" = _zlDftYUy;
        "pkg-2.3.5" = _XY51Lfzc;
        "pkg-2.4.0" = _J1ybaEgd;
        "pkg-2.4.1" = _VisTuIiB;
        "pkg-2.4.2" = _17N9QQJX;
        "pkg-2.4.3b" = _452zJ2r7;
        "pkg-2.4.4" = _w0jgi5B2;
        "pkg-2.4.5" = _DXI24e8q;
        "default" = _DXI24e8q;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clanforge";
        id = "P8E5nb4w";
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