{lib, callPackage, ...}:
let
    versions = (let
        _hQ3GH3yI = {
            "id" = "hQ3GH3yI";
            "file" = "andromeda-origins-1.21.1-1.4.5.jar";
            "hash" = "sha512-PmePiIbJZ/zHObLtosk6nZsxLfIOSxW7xMHiE4YH+x5tGvLcFCjr9FQXy/xsrH8p2Q622A4WsE9VTFPqdN4VIg==";
        };
        _knVeaI6N = {
            "id" = "knVeaI6N";
            "file" = "andromeda-origins-1.21.1-1.4.7.jar";
            "hash" = "sha512-bokKNLjCkoOvzFFnwEJKzajYMbj2esTy62omg0oX2bN2oOPlOff0Hxkbv9kY/8U513Fh80hfAkd959eoRym5Rw==";
        };
        _7NwEA3TB = {
            "id" = "7NwEA3TB";
            "file" = "andromeda-origins-1.21.1-1.4.46.jar";
            "hash" = "sha512-yLytwqHB7ElNePmE3mgUTXZryEJNa+M+qHtLKKKdEiY+o3engNX7GgbXkGHCurTN2mQbnapR9prdb1Qfo18YCA==";
        };
        _W8MIwhvj = {
            "id" = "W8MIwhvj";
            "file" = "andromeda-origins-1.21.1-1.4.72.jar";
            "hash" = "sha512-Royx2ZgqMTN5Hc+wwRyEhslnr7G077yM8aWPoftp5/iGePDllSsd53zI1+A26Vwx6DeZWpNOws3/b0cuUsn9Yw==";
        };
        _LB588Sb3 = {
            "id" = "LB588Sb3";
            "file" = "andromeda-origins-1.21.1-1.4.73.jar";
            "hash" = "sha512-3xQfN80Jx/QQF8ZYUdkfxffftp+bCYm95/+xJ+MAQlDD67Bg3ayfF2ikjlJc+qx4bCSKsDw+ORpt3aaiivoy/w==";
        };
        _60BNpXjp = {
            "id" = "60BNpXjp";
            "file" = "andromeda-origins-1.21.1-1.4.74.jar";
            "hash" = "sha512-PN4iabKdMeEAGQAVEdqlr2+ArAf+jcLhszVklm5ZOF09oeZRsPs8BrDaaB26TwGOBr3bF0yNjoM7DpLX8RXNhg==";
        };
        _bOFvO8v8 = {
            "id" = "bOFvO8v8";
            "file" = "andromeda-origins-1.21.1-1.4.75.jar";
            "hash" = "sha512-fEW38nR688G7oEB4YmGaGFWnTx10bq6cirB2NcQZFtbFiQHBF4gXD4xXds8Md7GNqJur8kMezRiLDZBfSh480g==";
        };
        _qlM3lc6y = {
            "id" = "qlM3lc6y";
            "file" = "andromeda-origins-1.4.76+1.21.1-fabric.jar";
            "hash" = "sha512-8A7y8tRjReGEeI94tGRxnFsszXyWZMB06RzxMUoIKLTmrBrP1o7tc6oegVtdgAOnn4AuByY97ukZ8waRZmNslw==";
        };
        _RmOt033t = {
            "id" = "RmOt033t";
            "file" = "andromeda-origins-1.4.76+1.21.1-neoforge.jar";
            "hash" = "sha512-fNd09bTAD5n6uVEiSegTZ4+fQEXQn1MS2FfUzQD+e+MBXd1bndRrkmapZmWHnxOaZYFxS9uSa0HaH6TMsDSX1Q==";
        };
        _7hoV1T3g = {
            "id" = "7hoV1T3g";
            "file" = "andromeda-origins-1.4.77+1.21.1-fabric.jar";
            "hash" = "sha512-kOg9K8Er3dd4MUEqTwPoiHcZPd6TylYPPwDe1d2wujVjCaL3pU7CqK5+rFg6bJMWursSAhCwWza/0bC1Pr/yiA==";
        };
        _kEeDWJgq = {
            "id" = "kEeDWJgq";
            "file" = "andromeda-origins-1.4.77+1.21.1-neoforge.jar";
            "hash" = "sha512-iPhFjg2iaLos8JsUslPlzPNy28Mp75WTix3uRMaMakd/E3akgajGx/C47H3YTsXdrHxKWKhGAiLOJRrCPGXTLQ==";
        };
        _6pYegE5t = {
            "id" = "6pYegE5t";
            "file" = "andromeda-origins-1.4.78+1.21.1-fabric.jar";
            "hash" = "sha512-m4iqUdHwmCG5Vg/TpdoGZYUcr00l8+7+XkwAGZK78iN4IPSsk02t5iCn5AWXivId4iUWsISoxnddD+NbEjR7uQ==";
        };
        _C2LC8HRD = {
            "id" = "C2LC8HRD";
            "file" = "andromeda-origins-1.4.78+1.21.1-neoforge.jar";
            "hash" = "sha512-A5tec/Syr5kDa10GJmIShL2CImAFz6ikJtLt8LJU4QYm4gAkKcLdu3SUuQbRi7WJor6RkmvliUt2RB1Y0a0nBQ==";
        };
        _oYgPje1M = {
            "id" = "oYgPje1M";
            "file" = "andromeda-origins-1.4.79+1.21.1-fabric.jar";
            "hash" = "sha512-w0UjxaNjGzj6dvZlu0W4COdi6cn+IVSO3MvUyKo8aB8c7UJLepcmL7fiKS2rEbR9LVRaAJdjZmUV/Tg6X4Ae7A==";
        };
        _AWghpi7r = {
            "id" = "AWghpi7r";
            "file" = "andromeda-origins-1.4.79+1.21.1-neoforge.jar";
            "hash" = "sha512-gcx5skGhL4mmLReda7tf5LkcVLj6n0SCR8/O+spdbiHqbODHQTH8khbnF03+F9XoQ1Y3VtSgcNXmLFvUA7KwdA==";
        };
        _q2Qsy1iB = {
            "id" = "q2Qsy1iB";
            "file" = "andromeda-origins-1.4.80+1.21.1-neoforge.jar";
            "hash" = "sha512-guCvVLNlCLTtJRuVQY5be4Y/nEVH/+i66W7tdnW95C+PJqCK98N1YvXgFzhLA8lJWd9ITE544mrr6r2jDjZMwQ==";
        };
        _p5jkNo90 = {
            "id" = "p5jkNo90";
            "file" = "andromeda-origins-1.4.80+1.21.1-fabric.jar";
            "hash" = "sha512-FN1MRGdISSlpiV86C3O1TqcN+RbMBi40xKIhC8Z+sOn2NkiRYcG/2CaqPE5UT7xdVuJrcwgkJ9ecDFffpnx+NQ==";
        };
        _Slw22qiP = {
            "id" = "Slw22qiP";
            "file" = "andromeda-origins-1.4.81+1.21.1-fabric.jar";
            "hash" = "sha512-F2MiNGYw3Rh7IHha/ebLZ2BxHvMkYdhhcRo1upOxyTJyjzsbI7V9s3AZnzuLmH73CZ2733ihASEXzzwq8R+e6Q==";
        };
        _ApZrZUly = {
            "id" = "ApZrZUly";
            "file" = "andromeda-origins-1.4.81+1.21.1-neoforge.jar";
            "hash" = "sha512-0xTLWQIbK5qgt/Fo7LvqzThIiUhW3zPW/VvwupEooI4HIHCAJiZTnNwX0ChftnfBk/SpgDPAXevnDqVoZWy4rA==";
        };
        _eXSR3f1A = {
            "id" = "eXSR3f1A";
            "file" = "andromeda-origins-1.4.82+1.21.1-neoforge.jar";
            "hash" = "sha512-Pfy9RCJgqG6AF8uQP1qN3tvd34jSps7ulmTzCNSVKCeQjtBXXa5y6Xm1Ew/IQj3TEMpLYupwwTgGI99kHYslyw==";
        };
        _VgJSYoJq = {
            "id" = "VgJSYoJq";
            "file" = "andromeda-origins-1.4.82+1.21.1-fabric.jar";
            "hash" = "sha512-DSLM6nD0yzFdHR4SXYsW9/KqQwsHfqBGERsV8KKRMceGuRZRf7/DhWH88fTQh9d9VMNrEKhXT5IU5a7EtOtmDg==";
        };
        _rDCpF0gY = {
            "id" = "rDCpF0gY";
            "file" = "andromeda-origins-1.4.83+1.21.1-neoforge.jar";
            "hash" = "sha512-TfZgPj484txQP5GIfnQo41LXkGZLB2PREsu9f1fogXVQEDIYayVz3CpZE7Mwc0G0KyIYBzD9gTULI8ZWl6jfmA==";
        };
        _RV5fS3ba = {
            "id" = "RV5fS3ba";
            "file" = "andromeda-origins-1.4.83+1.21.1-fabric.jar";
            "hash" = "sha512-ZhOW98JUiu+qzChsHa5XdDfgdKyFCVRJtDatVJ8qiQM632GFAmcS+Iqm1wtDYB7pfeGgR9frrH1llTasRLuXHA==";
        };
        _NET2jhcW = {
            "id" = "NET2jhcW";
            "file" = "andromeda-origins-1.4.84+1.21.1-fabric.jar";
            "hash" = "sha512-Kq1ubhy0vBD5qaqI938BOXgfl4YdnqjlYyvP2PNjL6GvPdYO1izgRwTPSqTZxdAcQ+dRKgt8k9WQdpb0+nnLRw==";
        };
        _jmx5gFEx = {
            "id" = "jmx5gFEx";
            "file" = "andromeda-origins-1.4.84+1.21.1-neoforge.jar";
            "hash" = "sha512-+wIhiJNEWwrI8EgqSw6DbCDC5K2MRwwde4vjHllCmlJXSf5hW0SYqWw+ppllMq8SkROHrqNEZkqp1Y3G4+xdVg==";
        };
        _r0msNH9R = {
            "id" = "r0msNH9R";
            "file" = "andromeda-origins-1.4.85+1.21.1-neoforge.jar";
            "hash" = "sha512-/tsyCh28z7ljdpyPhsB+W8vbMCBJiyrlcLErX67xAADEXvyCpXfo4e1Z8DiEO1CabM1lO8ERNa/gJBQIwChxNw==";
        };
        _Kw8LO9AX = {
            "id" = "Kw8LO9AX";
            "file" = "andromeda-origins-1.4.85+1.21.1-fabric.jar";
            "hash" = "sha512-QKC6TukJXi+jLcgMfKoI5bruWzM4wqKQVMugSBhbN7ebo3vrC6VHd241SLtNnlcLLnK67wFPk26p44wFiG2rHA==";
        };
        _fTX3JXOA = {
            "id" = "fTX3JXOA";
            "file" = "andromeda-origins-1.4.86+1.21.1-fabric.jar";
            "hash" = "sha512-qgh35e61tTA6dns61Er6e/OPhEZyEKAZvJQtTzHTBS1MBSIXENpT2XYYZfToVaYzb3AsMAP5UdbnW94EGtWfoA==";
        };
        _GOP76rEZ = {
            "id" = "GOP76rEZ";
            "file" = "andromeda-origins-1.4.86+1.21.1-neoforge.jar";
            "hash" = "sha512-7B+cZNKkp/cJeJTLa2KMzMJmTUzMV8GV52q7g6u8vatapf19UybaVv4biEVObR//tsobZKrHM7yHK1Te7G0KFw==";
        };
        _VKa4k1Ye = {
            "id" = "VKa4k1Ye";
            "file" = "andromeda-origins-1.4.87+1.21.1-fabric.jar";
            "hash" = "sha512-L20bGz3bcrqWY7uJ7DAbccQXY+yoaCljlWKjhzLKp05fYRJKJza6bVqgTXEhmeL3yYjSrfH76KvyndxqoC283A==";
        };
        _VqUWoWex = {
            "id" = "VqUWoWex";
            "file" = "andromeda-origins-1.4.87+1.21.1-neoforge.jar";
            "hash" = "sha512-vXXbNZXlHW9B/xUx5yqPOXpBANkNZ8lWX1iTw6brsjIBgbYoaP+kjZbyqqizaVb+Fnq0e4+/9NTmr95J2EE9LA==";
        };
        _hiUIjksY = {
            "id" = "hiUIjksY";
            "file" = "andromeda-origins-1.4.88+1.21.1-fabric.jar";
            "hash" = "sha512-+HjKInOONroncRYGAhWcKQ9cZKVQ4wZN9STtrwffwktWQnj6g0zy4WeDQOahRCPcza2G6O5vuD2ldiFtX9wkYw==";
        };
        _TVxHsfq1 = {
            "id" = "TVxHsfq1";
            "file" = "andromeda-origins-1.4.88+1.21.1-neoforge.jar";
            "hash" = "sha512-Mwv0YW1oXCrIOOLxqxg20acN4lA47tU035FurwwWpTVDCfFrk7PYNxt8mzKvrcVSTyPjRpH9vS4p0s0tZzoD8A==";
        };
        _PqjTeCfD = {
            "id" = "PqjTeCfD";
            "file" = "andromeda-origins-1.4.89+1.21.1-neoforge.jar";
            "hash" = "sha512-m3qIhMu1lUgbmJ+sVbLqwBl8zForaDRmT1CY7Gu82JWfDYZzr7ArWM5oyZh6dxTKzeHfqHANSDrt/jQl9bkpnA==";
        };
        _JuhNzkv2 = {
            "id" = "JuhNzkv2";
            "file" = "andromeda-origins-1.4.89+1.21.1-fabric.jar";
            "hash" = "sha512-3sUEVD2C4cRsxQw61qcdBCd52HghMKgwnOzMiN4ttnUVYI2muV2h116NG68iDkZM1R9+oIn0FfAgQfECyiuKQg==";
        };
        _FpXWtS0J = {
            "id" = "FpXWtS0J";
            "file" = "andromeda-origins-1.4.90+1.21.1-neoforge.jar";
            "hash" = "sha512-LjMbcZDpXgojyktpp6Z5CYTf6P80IxX33//xJB9tjCOHNuWQoefBI9Me/rlktRDnCn0oMQhBGIrcJDyk9VyLbw==";
        };
        _LalcGqe2 = {
            "id" = "LalcGqe2";
            "file" = "andromeda-origins-1.4.90+1.21.1-fabric.jar";
            "hash" = "sha512-bkAUsdfv6kxA5n30yQTSoAGKhIpESmEo5FACA+Zg0OGlwvYwCBipYH2qeo85eVc2Gfg+kNiQ8B/Om5ZYIIM53g==";
        };
    in {
        "hQ3GH3yI" = _hQ3GH3yI;
        "knVeaI6N" = _knVeaI6N;
        "7NwEA3TB" = _7NwEA3TB;
        "W8MIwhvj" = _W8MIwhvj;
        "LB588Sb3" = _LB588Sb3;
        "60BNpXjp" = _60BNpXjp;
        "bOFvO8v8" = _bOFvO8v8;
        "qlM3lc6y" = _qlM3lc6y;
        "RmOt033t" = _RmOt033t;
        "7hoV1T3g" = _7hoV1T3g;
        "kEeDWJgq" = _kEeDWJgq;
        "6pYegE5t" = _6pYegE5t;
        "C2LC8HRD" = _C2LC8HRD;
        "oYgPje1M" = _oYgPje1M;
        "AWghpi7r" = _AWghpi7r;
        "q2Qsy1iB" = _q2Qsy1iB;
        "p5jkNo90" = _p5jkNo90;
        "Slw22qiP" = _Slw22qiP;
        "ApZrZUly" = _ApZrZUly;
        "eXSR3f1A" = _eXSR3f1A;
        "VgJSYoJq" = _VgJSYoJq;
        "rDCpF0gY" = _rDCpF0gY;
        "RV5fS3ba" = _RV5fS3ba;
        "NET2jhcW" = _NET2jhcW;
        "jmx5gFEx" = _jmx5gFEx;
        "r0msNH9R" = _r0msNH9R;
        "Kw8LO9AX" = _Kw8LO9AX;
        "fTX3JXOA" = _fTX3JXOA;
        "GOP76rEZ" = _GOP76rEZ;
        "VKa4k1Ye" = _VKa4k1Ye;
        "VqUWoWex" = _VqUWoWex;
        "hiUIjksY" = _hiUIjksY;
        "TVxHsfq1" = _TVxHsfq1;
        "PqjTeCfD" = _PqjTeCfD;
        "JuhNzkv2" = _JuhNzkv2;
        "FpXWtS0J" = _FpXWtS0J;
        "LalcGqe2" = _LalcGqe2;
        "fabric-1.21.1" = _LalcGqe2;
        "neoforge-1.21.1" = _FpXWtS0J;
        "pkg-1.4.5" = _hQ3GH3yI;
        "pkg-1.4.7" = _knVeaI6N;
        "pkg-1.4.46" = _7NwEA3TB;
        "pkg-1.4.72" = _W8MIwhvj;
        "pkg-1.4.73" = _LB588Sb3;
        "pkg-1.4.74" = _60BNpXjp;
        "pkg-1.4.75" = _bOFvO8v8;
        "pkg-1.4.76+1.21.1-fabric" = _qlM3lc6y;
        "pkg-1.4.76+1.21.1-neoforge" = _RmOt033t;
        "pkg-1.4.77+1.21.1-fabric" = _7hoV1T3g;
        "pkg-1.4.77+1.21.1-neoforge" = _kEeDWJgq;
        "pkg-1.4.78+1.21.1-fabric" = _6pYegE5t;
        "pkg-1.4.78+1.21.1-neoforge" = _C2LC8HRD;
        "pkg-1.4.79+1.21.1-fabric" = _oYgPje1M;
        "pkg-1.4.79+1.21.1-neoforge" = _AWghpi7r;
        "pkg-1.4.80+1.21.1-neoforge" = _q2Qsy1iB;
        "pkg-1.4.80+1.21.1-fabric" = _p5jkNo90;
        "pkg-1.4.81+1.21.1-fabric" = _Slw22qiP;
        "pkg-1.4.81+1.21.1-neoforge" = _ApZrZUly;
        "pkg-1.4.82+1.21.1-neoforge" = _eXSR3f1A;
        "pkg-1.4.82+1.21.1-fabric" = _VgJSYoJq;
        "pkg-1.4.83+1.21.1-neoforge" = _rDCpF0gY;
        "pkg-1.4.83+1.21.1-fabric" = _RV5fS3ba;
        "pkg-1.4.84+1.21.1-fabric" = _NET2jhcW;
        "pkg-1.4.84+1.21.1-neoforge" = _jmx5gFEx;
        "pkg-1.4.85+1.21.1-neoforge" = _r0msNH9R;
        "pkg-1.4.85+1.21.1-fabric" = _Kw8LO9AX;
        "pkg-1.4.86+1.21.1-fabric" = _fTX3JXOA;
        "pkg-1.4.86+1.21.1-neoforge" = _GOP76rEZ;
        "pkg-1.4.87+1.21.1-fabric" = _VKa4k1Ye;
        "pkg-1.4.87+1.21.1-neoforge" = _VqUWoWex;
        "pkg-1.4.88+1.21.1-fabric" = _hiUIjksY;
        "pkg-1.4.88+1.21.1-neoforge" = _TVxHsfq1;
        "pkg-1.4.89+1.21.1-neoforge" = _PqjTeCfD;
        "pkg-1.4.89+1.21.1-fabric" = _JuhNzkv2;
        "pkg-1.4.90+1.21.1-neoforge" = _FpXWtS0J;
        "pkg-1.4.90+1.21.1-fabric" = _LalcGqe2;
        "default" = _LalcGqe2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "andromeda-origins";
        id = "8rLKf3xm";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-BML-v1.1" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-BML-v1.1";
                shortName = "LicenseRef-BML-v1.1";
                url = "https://github.com/BareMinimumStudios/bare-minimum-license";
            };
        };
    };
in callPackage fn {}