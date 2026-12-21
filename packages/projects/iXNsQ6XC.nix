{lib, callPackage, ...}:
let
    versions = (let
        _tTsodOqE = {
            "id" = "tTsodOqE";
            "file" = "pvp-tweaks-1.0.0.jar";
            "hash" = "sha512-W65fMnMZpPv9OeDYciJzotSRhNpWuIbzTGHsAgxiFrbt3JbGLQp6YPuxoBvroOdMJYMuxRF/HAoSel7okITAfA==";
        };
        _8vxW7sbh = {
            "id" = "8vxW7sbh";
            "file" = "pvp-tweaks-1.0.0.jar";
            "hash" = "sha512-fzCSsJ1YC3RAJ7aR+lw1vuM1iUvcLK6+0qDzI7MR1VvAK82x5z3yYdtyK8ubNGoTRZWLUR5ge8Vpt56TR+pXig==";
        };
        _B9HxB3a4 = {
            "id" = "B9HxB3a4";
            "file" = "pvp-tweaks-1.2.0-beta.jar";
            "hash" = "sha512-FaaUK6bUcapjo7RUteW5ji8UXzqpV4zQkKWmvVKsjeTOguWq4rTrQPiUDcQ200QG4etntohIqlCfsMUgdbi0jg==";
        };
        _UJefg2Ym = {
            "id" = "UJefg2Ym";
            "file" = "pvp-tweaks-1.4.0.jar";
            "hash" = "sha512-yQlLz9HMZ5jqxZ3AJu1GJvxILZ3Nr7Bb9xjkK3lHRIxXseAhNPQv1WXQeY0vC0kXZ42A6sf9QCUGklUBA3XQzw==";
        };
        _Z7EukmZG = {
            "id" = "Z7EukmZG";
            "file" = "pvp-tweaks-1.4.8.jar";
            "hash" = "sha512-dFLi48tiTXtj86otp6b9Zj7R761AvJrJmS/pre3cDPeZeaQzVIw+BoHhjWrNsIO5WKi8npzo6FnapFda0A1IEg==";
        };
        _InHZB8Aw = {
            "id" = "InHZB8Aw";
            "file" = "pvp-tweaks-1.4.8-mc1.21.4.jar";
            "hash" = "sha512-lvSYru2b3J7ryMXqKGaWQNtTd1yGPdqZNqqm5SBNyQS7fYkIFJKy+EUYT+Hpqm+7KXkzA23uoXMxEgeca467nQ==";
        };
        _1FgI8q6I = {
            "id" = "1FgI8q6I";
            "file" = "pvp-tweaks-1.4.8-mc-1.21.5.jar";
            "hash" = "sha512-ShqsnH2Hqm1OK4LcfqXri1fuzmJ2X93bf/R5RR/yC+WB5YzkaCdQ20o/uJkOv8yhraHjmC7ZyCeKl41gkHu2fA==";
        };
        _W6RWHKmz = {
            "id" = "W6RWHKmz";
            "file" = "pvp-tweaks-1.4.8.jar";
            "hash" = "sha512-ihVzWBBj5SFu1cpcO3MVU6ivrEnaP7Cr8tEh4a19PySxk0nzmf+dlS4FLH6gXiDg0kWDJQjZRrMJb3LQ7CCruA==";
        };
        _ltadbW9L = {
            "id" = "ltadbW9L";
            "file" = "pvp-tweaks-1.4.8-forMC-1.21.1.jar";
            "hash" = "sha512-1xvB1mUr4P9ymuCCm9PNJf4l1Wvf84sZpp2bWC4VS/1VgZR6aBkSr6oaWrMLZp5UMnztjQEDz5c4cyGozH8Z6w==";
        };
        _Snlnzgo8 = {
            "id" = "Snlnzgo8";
            "file" = "pvp-tweaks-1.7.7-forMC-1.21.11-beta.jar";
            "hash" = "sha512-VYYuGzB/iSwboKH8Gd/mLfVN9ku+XorarwoBE9fayI2m6/q3M33j8Q8ZJG+iHfNMdc+zj/EDZvTuTciXjd5D+Q==";
        };
        _F0FkjFAc = {
            "id" = "F0FkjFAc";
            "file" = "pvp-tweaks-1.8.0-forMC-1.21.11.jar";
            "hash" = "sha512-6wpVmIx53XiOepq9xgr1z3kUGdk7HAycuUTTE8+lSDSdZA1/P0uXwX4c5IpXwFRknhP3MYTnI4He7lDrb8Narg==";
        };
        _JdoAthDJ = {
            "id" = "JdoAthDJ";
            "file" = "pvp-tweaks-1.8.0-forMC-1.21.10.jar";
            "hash" = "sha512-xfreKL8XI5/xkbKE4DPmsh0u7IuTlm0HcHUosb5LHda/DstvuQZ1xjrzTmaCzr+4OnOnN6Z+4LZ5U7dC7k+Z+A==";
        };
        _cPIzLlwv = {
            "id" = "cPIzLlwv";
            "file" = "pvp-tweaks-1.8.0-forNC-1.21.9.jar";
            "hash" = "sha512-u9CiPstp1XPIa/Iuviaz+5Hb8PQ1ogU7GU8P4JsRM9g++8EuuaCqJffgyvNnuonuZpdPok1N5rIBFLGH7WcZYA==";
        };
        _QIatZsaL = {
            "id" = "QIatZsaL";
            "file" = "pvp-tweaks-1.8.0-forMC-1.21.8.jar";
            "hash" = "sha512-889ZqAXiEtWwC5bTl8dUrXhmV3g1AXzMuQ3CSIcNrZg0DoJ6c9tXZigjjN7qmdk4FLMhfjx+0N2yRHnn62f8Eg==";
        };
        _2UjqLuIu = {
            "id" = "2UjqLuIu";
            "file" = "pvp-tweaks-1.8.7-beta-mc1.21.11.jar";
            "hash" = "sha512-cjGFXHbb2444nUMPsi4EeIiIAHYZ6zp42mzw4KGx+ZtDMuYtkQK6t4yeq9gL2fMrdJZtD8/Fo3aq9xIuzpvx9Q==";
        };
        _kd3FmS70 = {
            "id" = "kd3FmS70";
            "file" = "pvp-tweaks-1.8.7-1.21.10.jar";
            "hash" = "sha512-WhlClZw8lnUAs/Vw6XwH/53QU20mEpYVD1G9zH5O/VyN3iNkl0lhdIWO5Xq9ta5+tP/BH3HW+tEtxGKshYXywA==";
        };
        _JYLxLsqg = {
            "id" = "JYLxLsqg";
            "file" = "pvp-tweaks-1.8.7-1.21.9.jar";
            "hash" = "sha512-zFEqL5rpPfllnRj4+JUX+w+bV0wnLtS5zxtqTp6eCEIDTP0JCz6yDWqTuSmDuP2Wy+2Uuf9r8F+9HskAKyslhg==";
        };
        _eprTZ3ea = {
            "id" = "eprTZ3ea";
            "file" = "pvp-tweaks-1.8.9-mc1.21.11.jar";
            "hash" = "sha512-ggFhxkH0QBJsMk6H4+VwN++SyUH6H7Pmsvjy8r0P9VVw7vINcWtisjC+pJUU3iYWtboTAL6u6jZJ50O94XMw7w==";
        };
        _eWjbnj96 = {
            "id" = "eWjbnj96";
            "file" = "pvp-tweaks-1.9.0-mc1.21.11.jar";
            "hash" = "sha512-9YNtVSm/IW0NHqm0Ipd5cXmoANvU3vpshF1p8L5WM1Q+FJ5XzPa7qllxrwSzg+LGtvZpeacNrY/cRkiK2wyGrg==";
        };
        _CjvfHecF = {
            "id" = "CjvfHecF";
            "file" = "pvp-tweaks-1.9.1-mc1.21.11.jar";
            "hash" = "sha512-hrkFO3HMWYer1beQiyorMxvgx6+zh6eADAnr1bsj3CmKrNIVQv7M0s+HzfPS0jpP014XBk/oi+e1sLf0lf39qg==";
        };
        _f7EmqeWK = {
            "id" = "f7EmqeWK";
            "file" = "pvp-tweaks-1.9.1-mc1.21.10.jar";
            "hash" = "sha512-b75SxHkE3PV75ry5G2rsT/OXndgnV+5+piMU+95CPLsVtHtblprwMu2BGvCVjy+Sz5hT7A5YOD0phvABiQn1qQ==";
        };
        _m1ejpLCt = {
            "id" = "m1ejpLCt";
            "file" = "pvp-tweaks-1.9.1-mc1.21.9.jar";
            "hash" = "sha512-2z9BKbY2shrQNqakJb+RSfFXlB18Y44SWrfYgTULlbp/IOuYLyPL+oKVVqdZXiWFH6U8S4PVEOg1qgbejMbr3A==";
        };
        _z1h6jk2q = {
            "id" = "z1h6jk2q";
            "file" = "pvp-tweaks-1.9.3-mc26.2.jar";
            "hash" = "sha512-4gqE2VRLp9CDU5ceWbtiy78mSE593OEG3Z4HQ1lEnRO85IS9XYCsixTJW7wdF8S0qUQ3RKo78LTzAcYUvlq7CA==";
        };
        _jcnz7vhI = {
            "id" = "jcnz7vhI";
            "file" = "pvp-tweaks-1.9.3-mc1.21.11.jar";
            "hash" = "sha512-DiSGf3eIuF9Tz8BKRoLYIdw6/IPm+jTrp4j+hD1QC6FwYTsO6hqyMIJCC2VxJAj91RUyBEuGNE0Z1gZjMRl79w==";
        };
        _xJNxk9Cg = {
            "id" = "xJNxk9Cg";
            "file" = "pvp-tweaks-1.9.3-mc26.1.x.jar";
            "hash" = "sha512-yqW1NNQB5QrS+ojrQDne6JlETsDJC8cYUtLoH8gfFbwAYXJhYxWJwZ//1dcxO9QOEoWsPjT6LNmTYYrfjportg==";
        };
        _dG80Rd6I = {
            "id" = "dG80Rd6I";
            "file" = "pvp-tweaks-1.9.4-mc26.2.jar";
            "hash" = "sha512-kDZtj8i1F2LF9YeRg8RpSRx8hmmDhmRIQPlNrPVbI9nbbU6dmUAl9r2tcBUr/2cCr5k/n7hMbLALOK8uu2Z2kw==";
        };
        _6kpIZGCP = {
            "id" = "6kpIZGCP";
            "file" = "pvp-tweaks-1.9.4-mc26.1.x.jar";
            "hash" = "sha512-0DpoKUTkktPbkXES6lxuhOsvvxR5CZN8jXekaA/ZX1nAwwVLr0XuCNedwv5oNc+7BxNMP3l8XPMRRvjZmjZMJQ==";
        };
        _en8wVXhN = {
            "id" = "en8wVXhN";
            "file" = "pvp-tweaks-1.9.4-mc1.21.11.jar";
            "hash" = "sha512-dhBMMrFlGxQydKBct2d7KVINZQMHF5pdtxHlk3lt+gatauatQflqfgtTcULETE5b8Ua4HUX0TqfYkftnB0ic9g==";
        };
        _v4bqksXk = {
            "id" = "v4bqksXk";
            "file" = "pvp-tweaks-1.9.4-mc26.3.jar";
            "hash" = "sha512-GVzzOxl5zvgmtJXvu8jS7mTAQPYOmZa4NWf7DQidyAHAXCoSsfhpnqT+vlNWGNIGeDNN16YTDo1EVZlD7MZXtg==";
        };
        _QDu6T34G = {
            "id" = "QDu6T34G";
            "file" = "pvp-tweaks-1.9.4-mc26.3.jar";
            "hash" = "sha512-FnIwQrMjzMStKV7JjJWfhJwpbnv1Lu05Laf4xtG85Q4lH0AmjLdi2PIK4q1Lv7b6S437kA6swD9OuSNm3wteEg==";
        };
        _xwzl1EsV = {
            "id" = "xwzl1EsV";
            "file" = "pvp-tweaks-1.9.4-mc1.21.11.jar";
            "hash" = "sha512-IZXMvq4tRqpAghBL6NFsTzZWQRRfGNihIIlD3dRyRGDkSkiB2Z87RuoMJ0mjPkHPpPCkUYrAgg0h0Ner6ld4RA==";
        };
        _6nTDSGhd = {
            "id" = "6nTDSGhd";
            "file" = "pvp-tweaks-1.9.5-mc1.21.4-5.jar";
            "hash" = "sha512-H2dQ68t7n8p74jgR+NpEGdiVSOit7iFyfWYcuyFMGp59dJxstdsNfzd88WJ6PH6Ecl7BokPQ6s0LojK+Z3TTKg==";
        };
        _NViFa5lQ = {
            "id" = "NViFa5lQ";
            "file" = "pvp-tweaks-1.9.5-mc1.21.6-8.jar";
            "hash" = "sha512-yK0w1O30nBbwS4YWJn4HH6V4lNOgnICKpq4/3qjZffs5F9TvzsquG5hpOP6+QKoQBUhKUUVQclZLCppqiTjoWA==";
        };
        _4e7Lx9Dl = {
            "id" = "4e7Lx9Dl";
            "file" = "pvp-tweaks-1.9.5-mc1.21.9-10.jar";
            "hash" = "sha512-izUwLC4mCyoJYwZDxewHL35Vqv1l6xwxb0LOo6+yQYV/RgF4tRBCAzh2peqa68ez1XPo5s+hWLJdAVFULfCZWQ==";
        };
        _TrUkgyRk = {
            "id" = "TrUkgyRk";
            "file" = "pvp-tweaks-1.9.5-mc1.21.11.jar";
            "hash" = "sha512-ieyNqJf+CiwPzJhIHmU3+//Ph/lkveEGn2uAOlxf4+NWfVvrQxnZ3ImPJDtPRTsM2fJ7R+yX1q+//k7CJ88C7Q==";
        };
        _zXwG38Lc = {
            "id" = "zXwG38Lc";
            "file" = "pvp-tweaks-1.9.5-mc26.1.x.jar";
            "hash" = "sha512-IwZXBg6KWkPuucM0emPQotihNAUZzzhKXtKgi8JrTdfhmA5XbO8m6hVCNMpw83WTB5t29IQsTXMlUGjlxZ9Cwg==";
        };
        _Mb7KRMAO = {
            "id" = "Mb7KRMAO";
            "file" = "pvp-tweaks-1.9.5-mc26.2.jar";
            "hash" = "sha512-CG0kQwwSxWTI86kDRbXrb9oPxaXWltZPHLR1kjQH1RfArZsywFunY6TXzSI6r/jrkFpCXUw9nBXLKKGZSw7X8g==";
        };
        _ZNNRXVXy = {
            "id" = "ZNNRXVXy";
            "file" = "pvp-tweaks-1.9.5-mc26.3.jar";
            "hash" = "sha512-9NX/cf441Evbl6F+4ubcfs8is95xs6oXSz8dDTL20kV3iYFI4usGGz7dVEmP+hxlyJ0POs5a6J++EzXzts69UQ==";
        };
        _u01HH7QC = {
            "id" = "u01HH7QC";
            "file" = "pvp-tweaks-1.9.5-mc26.4.jar";
            "hash" = "sha512-w27XwJyJ401SWUwE0lcWEXijlchwKmH9SKBD9pQ/gCfg+C6n36y9jjYRsczHgQMazEEhOIn8SfO5vFdSnLUHLQ==";
        };
        _NJb9OEHR = {
            "id" = "NJb9OEHR";
            "file" = "pvp-tweaks-1.9.5-mc26.4.X.jar";
            "hash" = "sha512-z3ueDEy0XeuXxPUOEU6pZ21YE3HUrWi3hlvW6AvgspB7N9IuQiKh2NuA37oMVEy4idkHSQ9BkxTHxC14RBR46Q==";
        };
    in {
        "tTsodOqE" = _tTsodOqE;
        "8vxW7sbh" = _8vxW7sbh;
        "B9HxB3a4" = _B9HxB3a4;
        "UJefg2Ym" = _UJefg2Ym;
        "Z7EukmZG" = _Z7EukmZG;
        "InHZB8Aw" = _InHZB8Aw;
        "1FgI8q6I" = _1FgI8q6I;
        "W6RWHKmz" = _W6RWHKmz;
        "ltadbW9L" = _ltadbW9L;
        "Snlnzgo8" = _Snlnzgo8;
        "F0FkjFAc" = _F0FkjFAc;
        "JdoAthDJ" = _JdoAthDJ;
        "cPIzLlwv" = _cPIzLlwv;
        "QIatZsaL" = _QIatZsaL;
        "2UjqLuIu" = _2UjqLuIu;
        "kd3FmS70" = _kd3FmS70;
        "JYLxLsqg" = _JYLxLsqg;
        "eprTZ3ea" = _eprTZ3ea;
        "eWjbnj96" = _eWjbnj96;
        "CjvfHecF" = _CjvfHecF;
        "f7EmqeWK" = _f7EmqeWK;
        "m1ejpLCt" = _m1ejpLCt;
        "z1h6jk2q" = _z1h6jk2q;
        "jcnz7vhI" = _jcnz7vhI;
        "xJNxk9Cg" = _xJNxk9Cg;
        "dG80Rd6I" = _dG80Rd6I;
        "6kpIZGCP" = _6kpIZGCP;
        "en8wVXhN" = _en8wVXhN;
        "v4bqksXk" = _v4bqksXk;
        "QDu6T34G" = _QDu6T34G;
        "xwzl1EsV" = _xwzl1EsV;
        "6nTDSGhd" = _6nTDSGhd;
        "NViFa5lQ" = _NViFa5lQ;
        "4e7Lx9Dl" = _4e7Lx9Dl;
        "TrUkgyRk" = _TrUkgyRk;
        "zXwG38Lc" = _zXwG38Lc;
        "Mb7KRMAO" = _Mb7KRMAO;
        "ZNNRXVXy" = _ZNNRXVXy;
        "u01HH7QC" = _u01HH7QC;
        "NJb9OEHR" = _NJb9OEHR;
        "fabric-1.21.11" = _TrUkgyRk;
        "fabric-1.21.4" = _6nTDSGhd;
        "fabric-1.21.5" = _6nTDSGhd;
        "fabric-1.21.6" = _NViFa5lQ;
        "fabric-1.21.1" = _ltadbW9L;
        "fabric-1.21.10" = _4e7Lx9Dl;
        "fabric-1.21.9" = _4e7Lx9Dl;
        "fabric-1.21.8" = _NViFa5lQ;
        "fabric-26.2" = _Mb7KRMAO;
        "fabric-26.1" = _zXwG38Lc;
        "fabric-26.1.1" = _zXwG38Lc;
        "fabric-26.1.2" = _zXwG38Lc;
        "fabric-26.3" = _ZNNRXVXy;
        "fabric-1.21.7" = _NViFa5lQ;
        "fabric-26.4" = _NJb9OEHR;
        "fabric-26.4.1" = _NJb9OEHR;
        "pkg-1.0.0-1.21.11" = _8vxW7sbh;
        "pkg-1.2.0-beta-1.21.11" = _B9HxB3a4;
        "pkg-1.4.0-1.21.11" = _UJefg2Ym;
        "pkg-1.4.8-1.21.11" = _Z7EukmZG;
        "pkg-1.4.8-1.21.4" = _InHZB8Aw;
        "pkg-1.4.8-1.21.5" = _1FgI8q6I;
        "pkg-1.4.8-1.21.6" = _W6RWHKmz;
        "pkg-1.4.8-1.21.1" = _ltadbW9L;
        "pkg-1.7.7-1.21.11-beta" = _Snlnzgo8;
        "pkg-1.8.0-1.21.11" = _F0FkjFAc;
        "pkg-1.8.0-1.21.10-Beta" = _JdoAthDJ;
        "pkg-1.8.0-1.21.9-Beta" = _cPIzLlwv;
        "pkg-1.8.0-1.21.8-Beta" = _QIatZsaL;
        "pkg-1.8.7-release-mc1.21.11" = _2UjqLuIu;
        "pkg-1.8.7-1.21.10" = _kd3FmS70;
        "pkg-1.8.7-1.21.9" = _JYLxLsqg;
        "pkg-1.8.9-mc1.21.11" = _eprTZ3ea;
        "pkg-1.9.0-mc1.21.11" = _eWjbnj96;
        "pkg-1.9.1-mc1.21.11" = _CjvfHecF;
        "pkg-1.9.1-mc1.21.10" = _f7EmqeWK;
        "pkg-1.9.1-mc1.21.9" = _m1ejpLCt;
        "pkg-1.9.3-mc26.2" = _z1h6jk2q;
        "pkg-1.9.3-mc1.21.11" = _jcnz7vhI;
        "pkg-1.9.3-mc26.1.x-beta" = _xJNxk9Cg;
        "pkg-1.9.4-mc26.2" = _dG80Rd6I;
        "pkg-1.9.4-mc26.1.x" = _6kpIZGCP;
        "pkg-1.9.4-mc1.21.11" = _xwzl1EsV;
        "pkg-1.9.4-mc26.3" = _QDu6T34G;
        "pkg-1.9.5-mc1.21.4-5" = _6nTDSGhd;
        "pkg-1.9.5-mc1.21.6-8" = _NViFa5lQ;
        "pkg-1.9.5-mc1.21.9-10" = _4e7Lx9Dl;
        "pkg-1.9.5-mc1.21.11" = _TrUkgyRk;
        "pkg-1.9.5-mc26.1.x" = _zXwG38Lc;
        "pkg-1.9.5-mc26.2" = _Mb7KRMAO;
        "pkg-1.9.5-mc26.3" = _ZNNRXVXy;
        "pkg-1.9.5-mc26.4" = _NJb9OEHR;
        "default" = _NJb9OEHR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvptweak";
        id = "iXNsQ6XC";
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