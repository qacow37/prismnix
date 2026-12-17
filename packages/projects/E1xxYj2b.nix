{lib, callPackage, ...}:
let
    versions = (let
        _OLv7PbWZ = {
            "id" = "OLv7PbWZ";
            "file" = "PvpBot-1.0.0.jar";
            "hash" = "sha512-eYMZRbWCkO8JJVxFhHuXifEZsixUrO4Bz5yK7Vlq6E5m11jeEEry+jPQZ90Wdx9zod0dlEPGTNtSzT96uagBlA==";
        };
        _VawONwbz = {
            "id" = "VawONwbz";
            "file" = "PvpBot-1.2.0.jar";
            "hash" = "sha512-zHQJ6Zz52pTjmEZrlVY8RCKF6NzZmevNRNZjGgdurjwULJiJgrWCnDcSMPeSRs/dloqQ/FHu0wejsnmrwNAaTw==";
        };
        _UqdQkawe = {
            "id" = "UqdQkawe";
            "file" = "PvpBot-1.5.0.jar";
            "hash" = "sha512-Gd1dsXxnPBeyh509emfsr9ZYlgazW44he7pwY7H9yb5Xoqu7F0hE6nwmJbe5HMi/JhC80p+QIE8lTc0JRaQYUg==";
        };
        _D0OIjYm0 = {
            "id" = "D0OIjYm0";
            "file" = "PvpBot-1.5.0-1.21.jar";
            "hash" = "sha512-PKg6YB3j10vJ8yr3+/ZCCFSRvZwqbP2yaUrH1ET8J3UyBHmHYchipBnYBPZg9yfSBN6KsoykGezszyC1aJa9lA==";
        };
        _LcL8C3T3 = {
            "id" = "LcL8C3T3";
            "file" = "PvpBot-2.0.0-26.2.jar";
            "hash" = "sha512-7SIwqeUC4GeNKPKGA2cLZagnNmF2ypQxdPvhAenYOsi3hch6yMCpTYJ4FCTgn+7DhtygbraEVhXbEvQss3ayRQ==";
        };
        _dlqsKPmL = {
            "id" = "dlqsKPmL";
            "file" = "PvpBot-2.0.0-1.21.11.jar";
            "hash" = "sha512-36OltVJptGaDyswEX4TUixUB29EwZTJQohIW69EKtg+Of0nBqIhx8+NaAKoUGELk5WUbD/JQh1QcjWKNMRQZNA==";
        };
        _Ft02bmR6 = {
            "id" = "Ft02bmR6";
            "file" = "PvpBot-2.0.0-spigot-1.21.11.jar";
            "hash" = "sha512-gYwdMfO12Gsqe2NmG7Va0e4Nn/doJTmFg/GU6uJpZiib8IkNGrz5CRK9b/grtI+akLQ9NZ6HKqfAJcVJ4wmPSA==";
        };
        _lgEqv2pQ = {
            "id" = "lgEqv2pQ";
            "file" = "PvpBot-2.0.0-spigot-26.2.jar";
            "hash" = "sha512-/WRxwegsDF2PJITiVBgIaWoxL1F2wWbpi8pc7R8r0tZFHIcpLFd4g2BZJj24sbXqNbgWJLB/IEwEMws4Axmhig==";
        };
        _Ue6fe2yV = {
            "id" = "Ue6fe2yV";
            "file" = "PvpBot-3.0.0.jar";
            "hash" = "sha512-meifNQdQdob4OULHQS8rQUi2bvd2ZQbz1AqEr8HQlz7Tbnr3MpeQewYZ7kLve6/kxJrrecOXsA9DEEumS5R8MQ==";
        };
        _dIxS6ifG = {
            "id" = "dIxS6ifG";
            "file" = "PvpBot-3.0.0.jar";
            "hash" = "sha512-nYIoZYUPGihTchVPX9tmTgrl97Pl3QG1two5hN5fwgePDXw3Xh8xoi8bmIIwIw9ERBsT7B17exfVk0B3Kuvjgw==";
        };
        _TiOUbZPO = {
            "id" = "TiOUbZPO";
            "file" = "PvpBot-3.0.0.jar";
            "hash" = "sha512-mnSt9IKUuBz9LRkva82mVkuYawRxmg0Tjbgz899lmCchyJT8t/5mav8R3Z9jED7imUMTMsYvAdvK+KMm54Or+A==";
        };
        _WSasB0IF = {
            "id" = "WSasB0IF";
            "file" = "PvpBot-3.0.0.jar";
            "hash" = "sha512-7ruEk7agiRM6CGKOaWTK+s26NpNBF+3VV8rSqFGGtRN2C+SdtpKXrW/jAP/3llX61FDPUTYapufWzy+h3/4Sag==";
        };
        _YI7JQSdH = {
            "id" = "YI7JQSdH";
            "file" = "PvpBot-3.0.0.jar";
            "hash" = "sha512-mCcqIUxWb+P7L4sUJi76guPjVmbkiHiMIY7Az4Hi7LAEqPN2/NUkXoPJuHTPokMWHQhSnkLGmr42iNAwNr/Yhg==";
        };
        _fqsepNCS = {
            "id" = "fqsepNCS";
            "file" = "PvpBot-3.0.0.jar";
            "hash" = "sha512-0VlVUpUto0iWcytAGF/zXIucuk8Jfim4XGJOrGHHtBQIAaRTjY4sbmppQPMFzYnGYd6gqWmIUnKXKk4fC5quyw==";
        };
        _d8UVQ6UL = {
            "id" = "d8UVQ6UL";
            "file" = "PvpBot-3.0.1-26.2.jar";
            "hash" = "sha512-jLeAeISJz0Vz+j0KIYXiO17JfKqqoN8UprebFWOwu8HKFC4SZelYspbHYgwXQeuF+H76tEqRwc7UtLBqJLgnxw==";
        };
        _RpwcGgNk = {
            "id" = "RpwcGgNk";
            "file" = "PvpBot-3.0.1-1.21.11.jar";
            "hash" = "sha512-IEQq6NMmmUyPFfu6X/2wRnsw78DEN0Gz2Yyly0Kh+6BbmY5vgXuFhMy824v9YpuJIZJgwZtnNJGCE5Vfcx+HUA==";
        };
        _fuPMjKn2 = {
            "id" = "fuPMjKn2";
            "file" = "PvpBot-3.0.1-26.3.jar";
            "hash" = "sha512-SdEreu051iDqmXWBSqq9Hr0w2WE+3DX/So2kjGSew1cKK9xo4Wp6XzqdAmy+4vIJFALbhJH0dyZzQelr7pUvZw==";
        };
    in {
        "OLv7PbWZ" = _OLv7PbWZ;
        "VawONwbz" = _VawONwbz;
        "UqdQkawe" = _UqdQkawe;
        "D0OIjYm0" = _D0OIjYm0;
        "LcL8C3T3" = _LcL8C3T3;
        "dlqsKPmL" = _dlqsKPmL;
        "Ft02bmR6" = _Ft02bmR6;
        "lgEqv2pQ" = _lgEqv2pQ;
        "Ue6fe2yV" = _Ue6fe2yV;
        "dIxS6ifG" = _dIxS6ifG;
        "TiOUbZPO" = _TiOUbZPO;
        "WSasB0IF" = _WSasB0IF;
        "YI7JQSdH" = _YI7JQSdH;
        "fqsepNCS" = _fqsepNCS;
        "d8UVQ6UL" = _d8UVQ6UL;
        "RpwcGgNk" = _RpwcGgNk;
        "fuPMjKn2" = _fuPMjKn2;
        "bukkit-26.1" = _UqdQkawe;
        "bukkit-26.1.1" = _UqdQkawe;
        "bukkit-26.1.2" = _UqdQkawe;
        "bukkit-26.2" = _d8UVQ6UL;
        "bukkit-1.21" = _RpwcGgNk;
        "bukkit-1.21.1" = _RpwcGgNk;
        "bukkit-1.21.10" = _RpwcGgNk;
        "bukkit-1.21.11" = _RpwcGgNk;
        "bukkit-1.21.2" = _RpwcGgNk;
        "bukkit-1.21.3" = _RpwcGgNk;
        "bukkit-1.21.4" = _RpwcGgNk;
        "bukkit-1.21.5" = _RpwcGgNk;
        "bukkit-1.21.6" = _RpwcGgNk;
        "bukkit-1.21.7" = _RpwcGgNk;
        "bukkit-1.21.8" = _RpwcGgNk;
        "bukkit-1.21.9" = _RpwcGgNk;
        "bukkit-26.3" = _fuPMjKn2;
        "paper-26.1" = _LcL8C3T3;
        "paper-26.1.1" = _LcL8C3T3;
        "paper-26.1.2" = _LcL8C3T3;
        "paper-26.2" = _d8UVQ6UL;
        "paper-1.21" = _RpwcGgNk;
        "paper-1.21.1" = _RpwcGgNk;
        "paper-1.21.10" = _RpwcGgNk;
        "paper-1.21.11" = _RpwcGgNk;
        "paper-1.21.2" = _RpwcGgNk;
        "paper-1.21.3" = _RpwcGgNk;
        "paper-1.21.4" = _RpwcGgNk;
        "paper-1.21.5" = _RpwcGgNk;
        "paper-1.21.6" = _RpwcGgNk;
        "paper-1.21.7" = _RpwcGgNk;
        "paper-1.21.8" = _RpwcGgNk;
        "paper-1.21.9" = _RpwcGgNk;
        "paper-26.3" = _fuPMjKn2;
        "spigot-26.1" = _UqdQkawe;
        "spigot-26.1.1" = _UqdQkawe;
        "spigot-26.1.2" = _UqdQkawe;
        "spigot-26.2" = _fqsepNCS;
        "spigot-1.21" = _D0OIjYm0;
        "spigot-1.21.1" = _D0OIjYm0;
        "spigot-1.21.10" = _D0OIjYm0;
        "spigot-1.21.11" = _YI7JQSdH;
        "spigot-1.21.2" = _D0OIjYm0;
        "spigot-1.21.3" = _D0OIjYm0;
        "spigot-1.21.4" = _D0OIjYm0;
        "spigot-1.21.5" = _D0OIjYm0;
        "spigot-1.21.6" = _D0OIjYm0;
        "spigot-1.21.7" = _D0OIjYm0;
        "spigot-1.21.8" = _D0OIjYm0;
        "spigot-1.21.9" = _D0OIjYm0;
        "spigot-26.3" = _WSasB0IF;
        "pkg-1.0.0" = _OLv7PbWZ;
        "pkg-1.2.0" = _VawONwbz;
        "pkg-1.5.0" = _UqdQkawe;
        "pkg-1.5.0-1.21.x" = _D0OIjYm0;
        "pkg-2.0.0-26.2" = _LcL8C3T3;
        "pkg-2.0.0-1.21.11" = _dlqsKPmL;
        "pkg-2.0.0-spigot-1.21.11" = _Ft02bmR6;
        "pkg-2.0.0-Spigot-26.2" = _lgEqv2pQ;
        "pkg-3.0.0-26.2" = _fqsepNCS;
        "pkg-3.0.0-26.3" = _WSasB0IF;
        "pkg-3.0.0-1.21.x" = _YI7JQSdH;
        "pkg-3.0.1" = _fuPMjKn2;
        "default" = _fuPMjKn2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-bot-plugin-pvpbp";
        id = "E1xxYj2b";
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