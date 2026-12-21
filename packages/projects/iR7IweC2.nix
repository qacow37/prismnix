{lib, callPackage, ...}:
let
    versions = (let
        _3hCLgGxM = {
            "id" = "3hCLgGxM";
            "file" = "Bliss SMP - v.0.12.1 - 26.2.zip";
            "hash" = "sha512-5TdXOKriDPYf6bkh/mb5m/HCTdIBfpq0Bvt/cpaPxiu6DhK8bHQmDptZGtxIXie78/tMiU1upxMs8Lmh42qJWw==";
        };
        _OaAvkyoP = {
            "id" = "OaAvkyoP";
            "file" = "Bliss SMP - v.0.12.2 - 26.2.zip";
            "hash" = "sha512-j5zOtdytgRvbmLDAWukyPwLE3Bi2YGEGbjFBTXHYRzQ6Ml5AHaui5RCBrY/GMo7k73crhckvV9mPbdw5KEHyJQ==";
        };
        _I0GkLcUd = {
            "id" = "I0GkLcUd";
            "file" = "Bliss SMP - v.0.13.1 - 26.2.zip";
            "hash" = "sha512-JHir/vcwQ4dV5Vsakzv2FVReJ4w7mu+pFNXcNa/wz5QR81N9eHrXpnVZtRd68xkKvP0wQGRMR0Z37jzzfP0GwA==";
        };
        _ObBqQTOO = {
            "id" = "ObBqQTOO";
            "file" = "Bliss SMP - v.0.13.2 - 26.2.zip";
            "hash" = "sha512-ghwEkfPtFolk6jVUk6v+24TsrS7BaPam9gUkn4wJX+CI1TKCP62AfSwk+Tc17zvhSpi7xX72t312tyd+OuaKgg==";
        };
        _M0RH2q4I = {
            "id" = "M0RH2q4I";
            "file" = "Bliss SMP - v.0.13.3 - 26.2.zip";
            "hash" = "sha512-4VHUNOUM/u7tI/4hhZ+Ls2RKqXeKVxlGTdH6T4TM05qyeZrb4wjZPkCsuGVcGYYGrFLbYenISvNSx/8V1Kqhdw==";
        };
        _c55AWVH6 = {
            "id" = "c55AWVH6";
            "file" = "Bliss SMP - v.0.14.1 - 26.2.zip";
            "hash" = "sha512-ZQvawFZO24knQIb5Mg+prijmvhgRdK6wFL/t9YDf7oVcy9fuNcXINM5F6YpDsaW0j9WPTJUT+HyD3ZOnSajrVw==";
        };
        _kRTN0bqA = {
            "id" = "kRTN0bqA";
            "file" = "silvers_bliss-smp-chapter-3-0.14.1.jar";
            "hash" = "sha512-ruzkQOWQjFrMbPHifNkoR6RHJLP+OeZ71+LsVyMj6BkBt0nOP26dnBYjZvbzFpccpTL5lezdMfPnMdQj7lft8w==";
        };
        _KjyWgJUN = {
            "id" = "KjyWgJUN";
            "file" = "Bliss SMP - v.0.15.1 - 26.2.zip";
            "hash" = "sha512-E+A8M5dWfHTv0DM8kR4+Or8MjxCldDeQPX40hvPUHRsJWUU7ezkRZkwzxJMKlPZ0zuHKPlauwobY/sSgBrI9Jw==";
        };
        _Lnwi3Ev6 = {
            "id" = "Lnwi3Ev6";
            "file" = "silvers_bliss-smp-chapter-3-0.15.1.jar";
            "hash" = "sha512-xUglyB3Yr8lRM7jM9lu/ah/0j+q/pgkKQ8zV+oR9YXplJQBCchiG3g5A2nvoJ1TUhjf02z8b0YdY+GvIPWDeWg==";
        };
        _1veuxwac = {
            "id" = "1veuxwac";
            "file" = "Bliss SMP - v.0.15.2 - 1.21.11 Temporary Port.zip";
            "hash" = "sha512-bIrJ2ItyEhH1hzj5CwjGPcB4t1k0MgvBKeY0Edl2Wr/QYYoAey57LcbzmglTBAEZbAQItRzHYJ0N79uw9tXOAg==";
        };
        _y8MEariU = {
            "id" = "y8MEariU";
            "file" = "silvers_bliss-smp-chapter-3-0.15.2.jar";
            "hash" = "sha512-QLGTyqewQJGErklV4gqfdZ07FDQSlSKTseBUSQ6WlgPok3ZaCSygklApbd/XIMJ1gm6DXFnMiryCUyDx2R6qZg==";
        };
        _AhvE8NmW = {
            "id" = "AhvE8NmW";
            "file" = "Bliss SMP - v.0.15.2 - 26.2.zip";
            "hash" = "sha512-Hov0HyTta+qzquTT5Am6tXevkmSkTXysWzrePRVsCxUOYKtlgiz5vMY0dkMhF7DM8V5TVerobc1lCBHYsZBlbg==";
        };
        _Lbd139N5 = {
            "id" = "Lbd139N5";
            "file" = "silvers_bliss-smp-chapter-3-0.15.2.jar";
            "hash" = "sha512-YAbc2p5lKlVoZHXcPZjYpqsY3rF+7Yp5l0r1m/S9dLKKOUDmhuwNBPU2VzYvTcBasAsJl+WNd32fYGOHvUnBNA==";
        };
        _mHhObrYK = {
            "id" = "mHhObrYK";
            "file" = "Bliss SMP - v.0.15.3 - 26.2.zip";
            "hash" = "sha512-j8M8jdzFXS4EjyrWFZ/3j0ycDVPEfJELt2aqNcViISfJP1cLPrdyxwZJFQknEswqxByvJC7PpqyteDyijFY9Yg==";
        };
        _cz8Fms4G = {
            "id" = "cz8Fms4G";
            "file" = "silvers_bliss-smp-chapter-3-0.15.3.jar";
            "hash" = "sha512-wEWyab70q0gsSDjEAkdiI0or/jOiVrOZWR8MebY0LdHLK6HIfPmpp/8GXMSmaQkgoFM/lIwC9zw6U9NOrQjzMg==";
        };
        _kLWWIWxu = {
            "id" = "kLWWIWxu";
            "file" = "Bliss SMP - v.0.15.4 - 26.2.zip";
            "hash" = "sha512-HXFiHiZOHKvBp646LSfl1jm5CEYOnOPu1kuym7OqJXXzixDlqyYupC+deVW4ZF1bUrL2KAAYHPix4m34H0RciQ==";
        };
        _mzUhcjdo = {
            "id" = "mzUhcjdo";
            "file" = "silvers_bliss-smp-chapter-3-0.15.4.jar";
            "hash" = "sha512-ddfEnSmMm8JSWzlTUbyG4w7lOmzaE57O9K2lSY3rLJM/Kvt8E9qG1ArNCi9WzKXZNm8Mt7r2VKQ/OvI0ufTsNg==";
        };
    in {
        "3hCLgGxM" = _3hCLgGxM;
        "OaAvkyoP" = _OaAvkyoP;
        "I0GkLcUd" = _I0GkLcUd;
        "ObBqQTOO" = _ObBqQTOO;
        "M0RH2q4I" = _M0RH2q4I;
        "c55AWVH6" = _c55AWVH6;
        "kRTN0bqA" = _kRTN0bqA;
        "KjyWgJUN" = _KjyWgJUN;
        "Lnwi3Ev6" = _Lnwi3Ev6;
        "1veuxwac" = _1veuxwac;
        "y8MEariU" = _y8MEariU;
        "AhvE8NmW" = _AhvE8NmW;
        "Lbd139N5" = _Lbd139N5;
        "mHhObrYK" = _mHhObrYK;
        "cz8Fms4G" = _cz8Fms4G;
        "kLWWIWxu" = _kLWWIWxu;
        "mzUhcjdo" = _mzUhcjdo;
        "datapack-26.2" = _kLWWIWxu;
        "datapack-1.21.11" = _1veuxwac;
        "datapack-26.1.2" = _1veuxwac;
        "datapack-26.1.1" = _1veuxwac;
        "datapack-26.1" = _1veuxwac;
        "minecraft-26.2" = _kLWWIWxu;
        "minecraft-1.21.11" = _1veuxwac;
        "minecraft-26.1.2" = _1veuxwac;
        "minecraft-26.1.1" = _1veuxwac;
        "minecraft-26.1" = _1veuxwac;
        "fabric-26.2" = _mzUhcjdo;
        "fabric-1.21.11" = _y8MEariU;
        "fabric-26.1.2" = _y8MEariU;
        "fabric-26.1.1" = _y8MEariU;
        "fabric-26.1" = _y8MEariU;
        "forge-26.2" = _mzUhcjdo;
        "forge-1.21.11" = _y8MEariU;
        "forge-26.1.2" = _y8MEariU;
        "forge-26.1.1" = _y8MEariU;
        "forge-26.1" = _y8MEariU;
        "neoforge-26.2" = _mzUhcjdo;
        "neoforge-1.21.11" = _y8MEariU;
        "neoforge-26.1.2" = _y8MEariU;
        "neoforge-26.1.1" = _y8MEariU;
        "neoforge-26.1" = _y8MEariU;
        "quilt-26.2" = _mzUhcjdo;
        "quilt-1.21.11" = _y8MEariU;
        "quilt-26.1.2" = _y8MEariU;
        "quilt-26.1.1" = _y8MEariU;
        "quilt-26.1" = _y8MEariU;
        "pkg-0.12.1" = _3hCLgGxM;
        "pkg-0.12.2" = _OaAvkyoP;
        "pkg-0.13.1" = _I0GkLcUd;
        "pkg-0.13.2" = _M0RH2q4I;
        "pkg-0.14.1" = _c55AWVH6;
        "pkg-0.14.1+mod" = _kRTN0bqA;
        "pkg-0.15.1" = _KjyWgJUN;
        "pkg-0.15.1+mod" = _Lnwi3Ev6;
        "pkg-Temp-0.15.2" = _1veuxwac;
        "pkg-Temp-0.15.2+mod" = _y8MEariU;
        "pkg-0.15.2" = _AhvE8NmW;
        "pkg-0.15.2+mod" = _Lbd139N5;
        "pkg-0.15.3" = _mHhObrYK;
        "pkg-0.15.3+mod" = _cz8Fms4G;
        "pkg-0.15.4" = _kLWWIWxu;
        "pkg-0.15.4+mod" = _mzUhcjdo;
        "default" = _mzUhcjdo;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "silvers_bliss-smp-chapter-3";
        id = "iR7IweC2";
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