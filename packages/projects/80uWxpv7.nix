{lib, callPackage, ...}:
let
    versions = (let
        _OtSMtC7G = {
            "id" = "OtSMtC7G";
            "file" = "chiselmon-fabric-1.1.0-alpha-snapshot1.jar";
            "hash" = "sha512-B3k6PkJLxuLLunYsASik07wA2zvDPn4AnOseeci4koQQ6UQW5NMhocRaeuFDZfLqMndLFJ4Lf/cOlVF+ujf0nw==";
        };
        _kSr0TZYc = {
            "id" = "kSr0TZYc";
            "file" = "chiselmon-neoforge-1.1.0-alpha-snapshot1.jar";
            "hash" = "sha512-+KKIqOWL+UJw5tMqcARCd0o3Ade57CnWqn3cbLjMDEllJH3Xguuog0hKTsd/ZvvxqugeHeIh+KYAlpdxp/RQRg==";
        };
        _TOcUOjkM = {
            "id" = "TOcUOjkM";
            "file" = "chiselmon-fabric-1.1.0-alpha-snapshot2.jar";
            "hash" = "sha512-mZHlZkuysHkVnfSeWTnSTQLXVA9TbFk/Wh5e+EMmAyN0hv9tgbWMt7VX0S/ralQCdkyp+GgUAV9vN1WLInwZLQ==";
        };
        _1Sgu0yRn = {
            "id" = "1Sgu0yRn";
            "file" = "chiselmon-neoforge-1.1.0-alpha-snapshot2.jar";
            "hash" = "sha512-T7h5OkErNsaiM3XFpOWTBx9UGcSQ1laPuyjmzbPcUAEZ3VZA6dM756+/G5r1zobaWLrHbmYuSixsuVQy0d1DOQ==";
        };
        _CExO0ESN = {
            "id" = "CExO0ESN";
            "file" = "chiselmon-fabric-1.1.0-alpha-snapshot4.jar";
            "hash" = "sha512-6kk0a5dzVAEO/CCPPL3wTx5l332zC+dFPfGRF5OntVI8RwhWYjTOc+GiZu4fAApzFWJAu43oDTh7qJX1zcU/IQ==";
        };
        _VvWt9eDG = {
            "id" = "VvWt9eDG";
            "file" = "chiselmon-neoforge-1.1.0-alpha-snapshot4.jar";
            "hash" = "sha512-JvuRonyrZv9n68ZkV4ho90Uwvbt5O8CoMNybc0S3jJisYxr4hNSBfhkAPzhdggeibe8BtrAo+hnwpMu8f7GtRg==";
        };
        _lLVIpw1E = {
            "id" = "lLVIpw1E";
            "file" = "chiselmon-fabric-1.1.0-alpha-snapshot5.jar";
            "hash" = "sha512-BIQ9HyDZAxURTtAQFL1UH4hAQMlkC+q2W4hFiwwrQScZstZh1rHd87cDJ/iszN+6b0vBgCApuFTCwTnxxHuBFQ==";
        };
        _SDRS2NC1 = {
            "id" = "SDRS2NC1";
            "file" = "chiselmon-fabric-1.2.0-alpha.jar";
            "hash" = "sha512-SKD/AMURSwGSbHVsrbNMP84thCLMeZMzMR+W1Ywq1Yk+fIw4BucRvD474HC57LNJ3w9uwFtsSfdgCM8FpSiw1g==";
        };
        _7ZHbB6YE = {
            "id" = "7ZHbB6YE";
            "file" = "chiselmon-neoforge-1.2.0-alpha.jar";
            "hash" = "sha512-qemg07uC1LaKibETuAD6QHloCG5nR5eeQF/Pa58UlKDss5n10rzWMPbgJISWUnYtj7zKFfipYRrYXX+2ourxPA==";
        };
        _EUlsZnQr = {
            "id" = "EUlsZnQr";
            "file" = "chiselmon-fabric-1.2.1-beta.jar";
            "hash" = "sha512-OkX0r7F0P90EKNzNStkF0mNr4PYhlE0FfyuwUINY/oW6fXK0++qxwgk0pfvM/6X3pnF+6GLu/jt7JETK7LOqtw==";
        };
        _CcHJ8jpY = {
            "id" = "CcHJ8jpY";
            "file" = "chiselmon-neoforge-1.2.1-beta.jar";
            "hash" = "sha512-TxK16H7cGMyu+Seh80FDY6pGrpo+aE+MbSkPbcv4PSV6Q+peAB/A9trv7DKJk0UXdLnVeCqoAbtxRNruWgVP1Q==";
        };
        _8vzJI8D7 = {
            "id" = "8vzJI8D7";
            "file" = "chiselmon-fabric-1.2.1-beta-hotfix1.jar";
            "hash" = "sha512-PYF3YV7RrpiRb34ppE9SoZVZXpWmkyF//i26BXmg8w1AF6cEqNWFbnquBQlkOVg036GebZqw3d5bHT8kuCF8mg==";
        };
        _K7m40Iwz = {
            "id" = "K7m40Iwz";
            "file" = "chiselmon-neoforge-1.2.1-beta-hotfix1.jar";
            "hash" = "sha512-7SJiC86/tjLr7koUn63cZ8nJOwYII013670/ANklLWR83BE61ivOXUstvr01eur+u+t6OYudXBp/1DmsrbKUpQ==";
        };
        _Pvkvq1oI = {
            "id" = "Pvkvq1oI";
            "file" = "chiselmon-fabric-1.2.2-beta.jar";
            "hash" = "sha512-rEEf9UnATGG0fxgpvGnbvY7Zi5e074NDYmkVxCaOZqVX5LA/1hin1yvlyjEY4iqySSCue8vWrbHPDdbieupwKg==";
        };
        _cjEpcvK4 = {
            "id" = "cjEpcvK4";
            "file" = "chiselmon-neoforge-1.2.2-beta.jar";
            "hash" = "sha512-3tbUYpTnH0zLWtT8hzpb9ULafSRA4Tr9o7xvfX10eQ/c/956hx1KxtYuohFmylDATQbgPFadKkOIdAVNWyh9PQ==";
        };
        _TWulG1Of = {
            "id" = "TWulG1Of";
            "file" = "Chiselmon-fabric-1.3.0-beta+1.21.1.jar";
            "hash" = "sha512-xcnueEWM528EB+FviLHSFJJYJke1RIzhKSpMzfZlNC7ZDQJ9+aWlmCujW5YvWtim99rVh7hm7LjdHaOGs8lQQw==";
        };
        _k6vdg1cz = {
            "id" = "k6vdg1cz";
            "file" = "Chiselmon-neoforge-1.3.0-beta+1.21.1.jar";
            "hash" = "sha512-Wm9qdjg4jLiyln7yAWc8fbN60JZvAdkiw+953qeHkHqcpxUfTaT2BF7ZEM/4Dbmocy0Sb0oNCx1huzmEB4iNmg==";
        };
        _5BDsVjYN = {
            "id" = "5BDsVjYN";
            "file" = "Chiselmon-fabric-1.3.0-beta-hotfix1+1.21.1.jar";
            "hash" = "sha512-qG1jPKSu5BnQb15IeBqOrpdUQMKP0M0Uzd7MP5Q3bn78qST31Y0Lyo9/WlKlOTkcAYsKUUKmdbjVGI56Vc5cLw==";
        };
        _QStkD9Mu = {
            "id" = "QStkD9Mu";
            "file" = "Chiselmon-neoforge-1.3.0-beta-hotfix1+1.21.1.jar";
            "hash" = "sha512-4IoeyT52Q2I2XKA/vlHAHgz4/xffAE6OjmJ5N51uQNegPozA0C5s42DovrDZsZ2yFaizg97xq+pYQW+32LE1Yw==";
        };
        _zvxjkLCA = {
            "id" = "zvxjkLCA";
            "file" = "Chiselmon-neoforge-1.3.0-beta-hotfix2+1.21.1.jar";
            "hash" = "sha512-88Hu30bWZYRTHmMoYmNa11USZ1EX3el5xVkL8yiYEMaURl3VeguXoGLKsrMH9kfqEhqy0pK76b0gCu/MKwBfxg==";
        };
        _VLlIgy1z = {
            "id" = "VLlIgy1z";
            "file" = "Chiselmon-neoforge-1.3.1-beta-hotfix1+1.21.1.jar";
            "hash" = "sha512-cjY15C97NuleKMT9yPQ8PpUuiYmcokQP01Xsjp8449eApMQgx3/ImNR5TRAJwEpnmYPXF1qclVCAqgds+jbtbQ==";
        };
        _wlLkFpa7 = {
            "id" = "wlLkFpa7";
            "file" = "Chiselmon-fabric-1.3.1-beta-hotfix1+1.21.1.jar";
            "hash" = "sha512-bJ7XoHiwUBisLTRignJN8o6EYfjjBGhObZdmyIqT0RoX3Ucrr/jwRJsmtzxnb9bGB3phxTzvVJYjZ3mqZdptIw==";
        };
        _E0Ya2Lxn = {
            "id" = "E0Ya2Lxn";
            "file" = "Chiselmon-fabric-1.3.2-beta+1.21.1.jar";
            "hash" = "sha512-7ZBhdRf6qv5NwcpVNagDlahG5iFF7pn7u7xaZbUDEJrtZKDuNZ5AQISOQ+CvxZXzC0O4tFaT3wG7LXogsHBgnQ==";
        };
        _Levwzu7I = {
            "id" = "Levwzu7I";
            "file" = "Chiselmon-neoforge-1.3.2-beta+1.21.1.jar";
            "hash" = "sha512-kUB6tXKrqhtvX7FVkcyc72eXPv4twVgSw11wn1Eg3wDII4BogtKET00sgbCE6keTclyP6Bk96tk6DU0xreRBvg==";
        };
        _Os8i5eUL = {
            "id" = "Os8i5eUL";
            "file" = "Chiselmon-neoforge-1.3.3-beta+1.21.1.jar";
            "hash" = "sha512-Q0uc+XZvTmBVo0IyGdQHw0FgGVhk5YbKT5q2n1WPyg1INtOSDP+ObjJyfgbDCLC9VwbcVTUxbgw8wZRfxrHFtg==";
        };
        _XXO8zxZb = {
            "id" = "XXO8zxZb";
            "file" = "Chiselmon-fabric-1.3.3-beta+1.21.1.jar";
            "hash" = "sha512-Ty02J06sE27uk4mgoBhWxiOO4KzwWWkBj+lDhlMkFha7PzegHi20Cg4z2G+gWqHY076vveQwreCtPm7+LDU/3g==";
        };
        _H1S4hV9G = {
            "id" = "H1S4hV9G";
            "file" = "Chiselmon-neoforge-1.3.3-beta-hotfix1+1.21.1.jar";
            "hash" = "sha512-QZJBtO+dhbB6hgBdwjm1KwPyjT/wbdeHdDB5lzya5rfCMtiz58VvSMi5z/zIFUBgrh/arC/TrbRPQGEKkn828A==";
        };
        _masaCQOA = {
            "id" = "masaCQOA";
            "file" = "Chiselmon-fabric-1.3.3-beta-hotfix1+1.21.1.jar";
            "hash" = "sha512-A+l2+KQsqvhBqrhHUFi/nYuugyN3WyV2Uv6SRR7QbbM3GRqxx5+5IucPiActDJDoyAQBM8zAYM2SKzLCpvKDhw==";
        };
        _9cLMNFFk = {
            "id" = "9cLMNFFk";
            "file" = "Chiselmon-neoforge-1.4.0+cobblemon-1.7.3.jar";
            "hash" = "sha512-7dytuSmatFseMHUgYtqCd7n3mshujiwYOZiLGTaPF5baMuJO/uS8kne2sdZpaBwPJriM3pnTWAueuD6aGqlo9g==";
        };
        _LqFe6dmV = {
            "id" = "LqFe6dmV";
            "file" = "Chiselmon-fabric-1.4.0+cobblemon-1.7.3.jar";
            "hash" = "sha512-BmpJkkhuwyzCCe2E2XbzLc7KK0+2oFfvmOj8/rfWzGP4iTJlD8fMR8PUmn9xCFAc8eHMvLNkzzD/QAzyDVMMIg==";
        };
        _CkiRL0iM = {
            "id" = "CkiRL0iM";
            "file" = "Chiselmon-neoforge-1.4.0+cobblemon-1.8.0.jar";
            "hash" = "sha512-1cwLkcep2vFSZVP5DrheqQqNj5x3hqIftCHU0gzfl2AAoAkbKY6ILTQnZ5u8FvxUdCqU6fJJ7c//oX5U82kD7g==";
        };
        _tA3BlZhr = {
            "id" = "tA3BlZhr";
            "file" = "Chiselmon-fabric-1.4.0+cobblemon-1.8.0.jar";
            "hash" = "sha512-QffeyOKhnH76kx9+z1lcuSIsI3tsnDpx+kRKj6ZlkEn8reVn7Od7ZHmTExRb3ccplqp0nq6dQprRFPxLomJr3Q==";
        };
        _LTGr4nVG = {
            "id" = "LTGr4nVG";
            "file" = "Chiselmon-neoforge-1.4.1+cobblemon-1.8.0.jar";
            "hash" = "sha512-cSPndIe0PZBHgaBnWYxB59sEfuIScexsZIS9h6LDOf7d/R/Bul9BReERL9njAtmyxYz68Xpm8Fg9PVh8zSu2zw==";
        };
        _xuhWYXkr = {
            "id" = "xuhWYXkr";
            "file" = "Chiselmon-fabric-1.4.1+cobblemon-1.8.0.jar";
            "hash" = "sha512-BGrmNr1vLQT6Cn/SeacwbU63km379wMxkXyP7rn+x1DvDsH9sHCfV9e7uM6UYOj83ojTGR1JWUndUU0uOktLLQ==";
        };
        _MnkHnYrW = {
            "id" = "MnkHnYrW";
            "file" = "Chiselmon-neoforge-1.4.2+cobblemon-1.8.0.jar";
            "hash" = "sha512-ORLUz33YeGINkyqeKXOFN0JmENK+9G2ieNfORcJGZX7kXloZ7lFTz+UNYzbIkkAjMns+4yz7/k9roOXOnzQA+A==";
        };
        _xhKm1SUd = {
            "id" = "xhKm1SUd";
            "file" = "Chiselmon-fabric-1.4.2+cobblemon-1.8.0.jar";
            "hash" = "sha512-rnxt8Lgqd5x1J1xU7SB+sLCKaW9Oa6Ufz+/E67xGQmM98LoKPbidDHQbO7V0sIWqyYnOG1YUzaotcOC4GVCL5A==";
        };
        _Rd8trxYb = {
            "id" = "Rd8trxYb";
            "file" = "Chiselmon-neoforge-1.5.0+cobblemon-1.8.0.jar";
            "hash" = "sha512-jeywibEFlvQo757EkhEVEy7lHJ923rj6zbAfrbbw7x4tqO3q1sDaSV0I/FQUji2Acww4ph0l3BZzstTz+hcxFw==";
        };
        _8CVhN91U = {
            "id" = "8CVhN91U";
            "file" = "Chiselmon-fabric-1.5.0+cobblemon-1.8.0.jar";
            "hash" = "sha512-TEtMBEbMbDbUoszOSKzci1ame9wJWYDNhzOTBDvn7eEtKHrK1SHCOV7SXyVCcOAhaxzg/xDIwBke6Dc7aBHLqQ==";
        };
        _Qg0Lwm3p = {
            "id" = "Qg0Lwm3p";
            "file" = "Chiselmon-neoforge-1.5.1+cobblemon-1.8.0.jar";
            "hash" = "sha512-izkqi+FogqGvXm0SjkXjZ7jzmBeGxUDJieToJ2T7QE+b+gOY8kdaQlXEG7MeI72ARkgWgzBzszq74C5QheuybQ==";
        };
        _XwFLUAsf = {
            "id" = "XwFLUAsf";
            "file" = "Chiselmon-fabric-1.5.1+cobblemon-1.8.0.jar";
            "hash" = "sha512-y7a2f8RtD+79w9CITTZJu1gQI7s+qwsxR16qp9FCodh3I5lKaeMa6h03cjH6QFAGlFfPg/nCJ3XN4P980cY9lg==";
        };
    in {
        "OtSMtC7G" = _OtSMtC7G;
        "kSr0TZYc" = _kSr0TZYc;
        "TOcUOjkM" = _TOcUOjkM;
        "1Sgu0yRn" = _1Sgu0yRn;
        "CExO0ESN" = _CExO0ESN;
        "VvWt9eDG" = _VvWt9eDG;
        "lLVIpw1E" = _lLVIpw1E;
        "SDRS2NC1" = _SDRS2NC1;
        "7ZHbB6YE" = _7ZHbB6YE;
        "EUlsZnQr" = _EUlsZnQr;
        "CcHJ8jpY" = _CcHJ8jpY;
        "8vzJI8D7" = _8vzJI8D7;
        "K7m40Iwz" = _K7m40Iwz;
        "Pvkvq1oI" = _Pvkvq1oI;
        "cjEpcvK4" = _cjEpcvK4;
        "TWulG1Of" = _TWulG1Of;
        "k6vdg1cz" = _k6vdg1cz;
        "5BDsVjYN" = _5BDsVjYN;
        "QStkD9Mu" = _QStkD9Mu;
        "zvxjkLCA" = _zvxjkLCA;
        "VLlIgy1z" = _VLlIgy1z;
        "wlLkFpa7" = _wlLkFpa7;
        "E0Ya2Lxn" = _E0Ya2Lxn;
        "Levwzu7I" = _Levwzu7I;
        "Os8i5eUL" = _Os8i5eUL;
        "XXO8zxZb" = _XXO8zxZb;
        "H1S4hV9G" = _H1S4hV9G;
        "masaCQOA" = _masaCQOA;
        "9cLMNFFk" = _9cLMNFFk;
        "LqFe6dmV" = _LqFe6dmV;
        "CkiRL0iM" = _CkiRL0iM;
        "tA3BlZhr" = _tA3BlZhr;
        "LTGr4nVG" = _LTGr4nVG;
        "xuhWYXkr" = _xuhWYXkr;
        "MnkHnYrW" = _MnkHnYrW;
        "xhKm1SUd" = _xhKm1SUd;
        "Rd8trxYb" = _Rd8trxYb;
        "8CVhN91U" = _8CVhN91U;
        "Qg0Lwm3p" = _Qg0Lwm3p;
        "XwFLUAsf" = _XwFLUAsf;
        "fabric-1.21.1" = _XwFLUAsf;
        "neoforge-1.21.1" = _Qg0Lwm3p;
        "pkg-1.1.0-alpha-snapshot1" = _kSr0TZYc;
        "pkg-1.1.0-alpha-snapshot2" = _1Sgu0yRn;
        "pkg-1.1.0-alpha-snapshot4" = _VvWt9eDG;
        "pkg-1.1.0-alpha-snapshot5" = _lLVIpw1E;
        "pkg-1.2.0-alpha" = _7ZHbB6YE;
        "pkg-1.2.1-beta" = _CcHJ8jpY;
        "pkg-1.2.1-beta-hotfix1" = _K7m40Iwz;
        "pkg-1.2.2-beta" = _cjEpcvK4;
        "pkg-1.3.0-beta+1.21.1" = _k6vdg1cz;
        "pkg-1.3.0-beta-hotfix1+1.21.1" = _QStkD9Mu;
        "pkg-1.3.0-beta-hotfix2+1.21.1" = _zvxjkLCA;
        "pkg-1.3.1-beta-hotfix1+1.21.1" = _wlLkFpa7;
        "pkg-1.3.2-beta+1.21.1" = _Levwzu7I;
        "pkg-1.3.3-beta+1.21.1" = _XXO8zxZb;
        "pkg-1.3.3-beta-hotfix1+1.21.1" = _masaCQOA;
        "pkg-1.4.0+cobblemon-1.7.3" = _LqFe6dmV;
        "pkg-1.4.0+cobblemon-1.8.0" = _tA3BlZhr;
        "pkg-1.4.1+cobblemon-1.8.0" = _xuhWYXkr;
        "pkg-1.4.2+cobblemon-1.8.0" = _xhKm1SUd;
        "pkg-1.5.0+cobblemon-1.8.0" = _8CVhN91U;
        "pkg-1.5.1+cobblemon-1.8.0" = _XwFLUAsf;
        "default" = _XwFLUAsf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chiselmon";
        id = "80uWxpv7";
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