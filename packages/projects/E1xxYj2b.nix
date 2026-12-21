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
        _zhx2fL7i = {
            "id" = "zhx2fL7i";
            "file" = "PvpBot-4.0.0-26.2p.jar";
            "hash" = "sha512-0+bJvIZbwHmCVymu3fCxbRbpk/IRQtYCcU417jhUmHx/3y1UczBf7Eo570HsJ3G2PWko7L0NYxgnjgzf3Cx8NA==";
        };
        _pHP60zTV = {
            "id" = "pHP60zTV";
            "file" = "PvpBot-4.0.0-1.21.11.jar";
            "hash" = "sha512-/qmRHBBB2da++JGTLjZhCpW2gWaU8GcDNAgMlTCIxbckxfn2/23QEIDcEn0OjKFwD8srZPixYDZp9DfM02HYYw==";
        };
        _8NBg4hUS = {
            "id" = "8NBg4hUS";
            "file" = "PvpBot-1.0.0.jar";
            "hash" = "sha512-pHo0xuHXcU/a4ii/+yT2H5r++f/kz58dMjP0a4gLEMMA1Y+Pp7C3aZ+R7pXXttq9nBbUql0J5bOHl2P7T5Bwzg==";
        };
        _6aD6CVi5 = {
            "id" = "6aD6CVi5";
            "file" = "PvpBot-4.0.0-26.3.jar";
            "hash" = "sha512-2vosNolj+5ONDVYipizPkFoPJhBKu5XmBSLBF+G3woQBgwxCgjibZZiwl7SgNPvZ8otE5J6NlB2tXO2PEh0LVg==";
        };
        _8Ng5Aysh = {
            "id" = "8Ng5Aysh";
            "file" = "PvpBot-4.0.0.jar";
            "hash" = "sha512-aSbVbu221mnJI4K/l9JO/ji1EHhCZ/lJlFbGyqHv+CjPAPdoPNtR9HxzxIRPZf77Q44D/ltn678e9PaEhWUL9g==";
        };
        _9cFfZwDP = {
            "id" = "9cFfZwDP";
            "file" = "PvpBot-4.0.0.jar";
            "hash" = "sha512-/CucnXCbSqebLBnQ4BAgObHozSJuyjzGzV3s9pqkQiV0OAS1KwHSzqTOVoTQZAma5L5qJw/dHUoedPkPQLWw2Q==";
        };
        _GTMkk5wE = {
            "id" = "GTMkk5wE";
            "file" = "PvpBot-4.0.0.jar";
            "hash" = "sha512-Ue8Ma0owaLyLqOVifuk7XmhhC+UWMb+5NpksubVpWftIuzB/vE/lPbuxbxTeqwmoyOgOOT4h2H89SoHOuKLMzg==";
        };
        _hmrbSXjy = {
            "id" = "hmrbSXjy";
            "file" = "PvpBot-Fabric-4.0.0-1.21.11.jar";
            "hash" = "sha512-QzbVOa7qy3JjjukU5bKy2xrqL0K7tevchE+44MsFBzrfLhmyi7RPh0uHxt3/8GftWfEFGVYOFUntfbhsFY7RDw==";
        };
        _akTqoKPB = {
            "id" = "akTqoKPB";
            "file" = "PvpBot-Fabric-4.0.0-26.2.jar";
            "hash" = "sha512-KtLo37sPLoBi/OiMoMc9+JsA1NU5r91rS083k0ilOezFNefre9ylo668SNmK/y7N5oXIWTBKkLWzZN6Q6Bh5pQ==";
        };
        _Yg3AWdtv = {
            "id" = "Yg3AWdtv";
            "file" = "PvpBot-Fabric-4.0.0-26.3.jar";
            "hash" = "sha512-ZHSDUH27ylmkwVocyuJEc0O9LOM0n8kONd8vciKbuqzq7OmaH9qZrzR9IB87B5G76tJ5o7LQkwFyXX5FKrd7MA==";
        };
        _ZOwq49hP = {
            "id" = "ZOwq49hP";
            "file" = "PvpBot-Fabric-4.0.0-26.4.jar";
            "hash" = "sha512-FvThKUQNPgyg1RTB1gT7gdod+fSITJmmeno7W/Polh6xGjN1bzuZLfYaAuTGPGjMCZsBB8oADmWSGMncM9dKpw==";
        };
        _ZgcDRMGe = {
            "id" = "ZgcDRMGe";
            "file" = "PvpBot-Fabric-4.0.1-1.21.11.jar";
            "hash" = "sha512-HC3yQG8cTZe3epgcJBNf/JGNqODt0yiffWU+v9qOcZSK8b7AcWVAt/DIvdJrMaIhj03OH5BznssTgfxOvxe3dQ==";
        };
        _B7QSlYnm = {
            "id" = "B7QSlYnm";
            "file" = "PvpBot-Fabric-4.0.1-26.2.jar";
            "hash" = "sha512-72N4hfrMpj1cQ4GpdIEH+5cWgemgPFlAO9sp4I1Qf7YsXsh4pRmXQ1462SQJanWqkiqbD4VOLpQuntuhRDZPiA==";
        };
        _SvJGnRCI = {
            "id" = "SvJGnRCI";
            "file" = "PvpBot-Fabric-4.0.1-26.3.jar";
            "hash" = "sha512-/Qhw6Z8xP2AB2KxQ4mfnguXo+qrpxBNdXp+ShbiuzOBZ6E+NzM5BWCWagKZNMkiSZakZDGtAtq03uHLWQwb8rw==";
        };
        _Z2PIuRhz = {
            "id" = "Z2PIuRhz";
            "file" = "PvpBot-Fabric-4.0.1-26.4.jar";
            "hash" = "sha512-pQCDhf2GS3IZQOCj2UvfaJSFIx0ejKXHy9s71dlzCuWJxQaul5+2Ggxe/mSNHTZnVR77TGXvwQITWJj3xzJslQ==";
        };
        _gBVFSzLp = {
            "id" = "gBVFSzLp";
            "file" = "PvpBot-Spigot-4.0.1-26.3.jar";
            "hash" = "sha512-4K/H8ziG/gpUjdqf5MFTlLPwOL8JsACEq0rw/tBwVWlv8YmJZ7Nx1qDIgKD0lcOSg6nJBUm3h5UgdxuUjy/s3w==";
        };
        _x58VUWqG = {
            "id" = "x58VUWqG";
            "file" = "PvpBot-Spigot-4.0.1-1.21.11.jar";
            "hash" = "sha512-XuCxUA6XsptZxRy1zNa37ffXi5PKkfgmihJCy3ajEtArBG349uLjKzBxmwk9EQZjKxQz06wySqi0GZPgH8hqdg==";
        };
        _PQeBgHos = {
            "id" = "PQeBgHos";
            "file" = "PvpBot-Spigot-4.0.1-26.2.jar";
            "hash" = "sha512-LblCSj8PqIFiZr8w3BOpqMutskPt90X71mhnxsE3M7ZyWmUrIE/e3fqKWd5opcVUSy1E0fhyyF845mpLltpO3A==";
        };
        _KUGcAVPC = {
            "id" = "KUGcAVPC";
            "file" = "PvpBot-4.0.1-1.21.11.jar";
            "hash" = "sha512-NsBR+Op/46rFd0RRpUDVoD1GAWyMiA8r2DRgpiKndJjo7ERYoV9M9qpMTWEo434C85nrZ80R/cUtDyvc437Z9w==";
        };
        _N1Rpf9Lc = {
            "id" = "N1Rpf9Lc";
            "file" = "PvpBot-4.0.1-26.2.jar";
            "hash" = "sha512-lsFtW5beVnZgAAPpiuvViJkEmKi7LbVc3D3H2GIjFunUI8YhoMwubtAE2e/jj9kURsyNfbtlAN2z1sOQ0eSWrw==";
        };
        _gpmiQ95H = {
            "id" = "gpmiQ95H";
            "file" = "PvpBot-4.0.1-26.3.jar";
            "hash" = "sha512-GBjE6QqJ0mwYY9N2dCDpWi4Hc6lhXn218GZ13bBlfTS8TSBApkPjf9H+64aO6lj14nPcYh+j45DtP7Mcm7rm/Q==";
        };
        _wBPB1TOA = {
            "id" = "wBPB1TOA";
            "file" = "PvpBot-4.0.1-26.4.jar";
            "hash" = "sha512-7iNAwt7DWxeVwdgQw9mE4Y2oEmx2TUSSvfrVoKx0zwZPIPoUNYNeIlhvj+SyUkIkEY63PGZkLndJawGUhS1S7g==";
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
        "zhx2fL7i" = _zhx2fL7i;
        "pHP60zTV" = _pHP60zTV;
        "8NBg4hUS" = _8NBg4hUS;
        "6aD6CVi5" = _6aD6CVi5;
        "8Ng5Aysh" = _8Ng5Aysh;
        "9cFfZwDP" = _9cFfZwDP;
        "GTMkk5wE" = _GTMkk5wE;
        "hmrbSXjy" = _hmrbSXjy;
        "akTqoKPB" = _akTqoKPB;
        "Yg3AWdtv" = _Yg3AWdtv;
        "ZOwq49hP" = _ZOwq49hP;
        "ZgcDRMGe" = _ZgcDRMGe;
        "B7QSlYnm" = _B7QSlYnm;
        "SvJGnRCI" = _SvJGnRCI;
        "Z2PIuRhz" = _Z2PIuRhz;
        "gBVFSzLp" = _gBVFSzLp;
        "x58VUWqG" = _x58VUWqG;
        "PQeBgHos" = _PQeBgHos;
        "KUGcAVPC" = _KUGcAVPC;
        "N1Rpf9Lc" = _N1Rpf9Lc;
        "gpmiQ95H" = _gpmiQ95H;
        "wBPB1TOA" = _wBPB1TOA;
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
        "paper-26.2" = _N1Rpf9Lc;
        "paper-1.21" = _pHP60zTV;
        "paper-1.21.1" = _pHP60zTV;
        "paper-1.21.10" = _pHP60zTV;
        "paper-1.21.11" = _KUGcAVPC;
        "paper-1.21.2" = _pHP60zTV;
        "paper-1.21.3" = _pHP60zTV;
        "paper-1.21.4" = _pHP60zTV;
        "paper-1.21.5" = _pHP60zTV;
        "paper-1.21.6" = _pHP60zTV;
        "paper-1.21.7" = _pHP60zTV;
        "paper-1.21.8" = _pHP60zTV;
        "paper-1.21.9" = _pHP60zTV;
        "paper-26.3" = _gpmiQ95H;
        "paper-26.4" = _wBPB1TOA;
        "paper-26.4.1" = _wBPB1TOA;
        "spigot-26.1" = _UqdQkawe;
        "spigot-26.1.1" = _UqdQkawe;
        "spigot-26.1.2" = _UqdQkawe;
        "spigot-26.2" = _PQeBgHos;
        "spigot-1.21" = _D0OIjYm0;
        "spigot-1.21.1" = _D0OIjYm0;
        "spigot-1.21.10" = _D0OIjYm0;
        "spigot-1.21.11" = _x58VUWqG;
        "spigot-1.21.2" = _D0OIjYm0;
        "spigot-1.21.3" = _D0OIjYm0;
        "spigot-1.21.4" = _D0OIjYm0;
        "spigot-1.21.5" = _D0OIjYm0;
        "spigot-1.21.6" = _D0OIjYm0;
        "spigot-1.21.7" = _D0OIjYm0;
        "spigot-1.21.8" = _D0OIjYm0;
        "spigot-1.21.9" = _D0OIjYm0;
        "spigot-26.3" = _gBVFSzLp;
        "fabric-1.21.11" = _ZgcDRMGe;
        "fabric-26.2" = _B7QSlYnm;
        "fabric-26.3" = _SvJGnRCI;
        "fabric-26.4.1" = _Z2PIuRhz;
        "fabric-26.4" = _Z2PIuRhz;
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
        "pkg-PvpBot-4.0.0" = _6aD6CVi5;
        "pkg-4.0.0" = _GTMkk5wE;
        "pkg-4.0.0+1.21.11" = _hmrbSXjy;
        "pkg-4.0.0+26.2" = _akTqoKPB;
        "pkg-4.0.0+26.3" = _Yg3AWdtv;
        "pkg-4.0.0+26.4" = _ZOwq49hP;
        "pkg-4.0.1+1.21.11" = _ZgcDRMGe;
        "pkg-4.0.1+26.2" = _B7QSlYnm;
        "pkg-4.0.1+26.3" = _SvJGnRCI;
        "pkg-4.0.1+26.4" = _Z2PIuRhz;
        "pkg-4.0.1+spigot-26.3" = _gBVFSzLp;
        "pkg-4.0.1+spigot-1.21.11" = _x58VUWqG;
        "pkg-4.0.1+spigot-26.2" = _PQeBgHos;
        "pkg-4.0.1+paper-1.21.11" = _KUGcAVPC;
        "pkg-4.0.1+paper-26.2" = _N1Rpf9Lc;
        "pkg-4.0.1+paper-26.3" = _gpmiQ95H;
        "pkg-4.0.1+paper-26.4" = _wBPB1TOA;
        "default" = _wBPB1TOA;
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