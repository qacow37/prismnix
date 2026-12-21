{lib, callPackage, ...}:
let
    versions = (let
        _NBmBLMIz = {
            "id" = "NBmBLMIz";
            "file" = "craftandfind-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-/k5GBg11Pvr5Ey+zgEnxg9QUxY+rXE7ADt5buNerJuB+EQVWWUwSBWyTS8TqheWVISXkXLUN+cCvyvRdLuWBng==";
        };
        _i0xdNkrU = {
            "id" = "i0xdNkrU";
            "file" = "craftandfind-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-Zg1OSBGXztoX1I/2F6knoRZZ7Qf4VROkXh8SSbd9SsgyWgMBRTXHBPNoFrduQbPCXma0EWqdBQwek7uKBVJVkw==";
        };
        _icUxXHMe = {
            "id" = "icUxXHMe";
            "file" = "craftandfind-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-Ke/o8O48EXjYRZZFRk7FVJN/PrC6s5bxdA9KaZS/k5vkmPJNGIhpsl9NG99N7rF+wiwNkkzd1xIdZZp0kLSkvg==";
        };
        _pvveq6X3 = {
            "id" = "pvveq6X3";
            "file" = "craftandfind-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-yXfz90YL2sEeczTq44YcBbpn/y15uKqzh2kVC8BdOcCaR94pmGaFXtjHXzqw/1Z+vk23n5O2N0TNcnQLCBBeOg==";
        };
        _wKC9uhnr = {
            "id" = "wKC9uhnr";
            "file" = "craftandfind-1.0.1-neoforge-1.21.1.jar";
            "hash" = "sha512-Ojg+Mew3174bv0s0y36cm3K9mSa6S3W0LGO5yVwbAsSzHW0BB+X45ybnpSEJ99gBlWElXncwOde9hPB+qjwyhA==";
        };
        _x3meF3fr = {
            "id" = "x3meF3fr";
            "file" = "craftandfind-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-SH1rVeAgsDPF+lqGyYQnpRxoJxHzX4r3+SuvzYkzk6EN5OHjWJZF/VILM96JhtSEzpi/3vK/VihS5IV4jA1+EQ==";
        };
        _GUaW4qYO = {
            "id" = "GUaW4qYO";
            "file" = "craftandfind-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-LPPquUZJUICLBoeSEmwd8/sqCOCs+/R+TW0a3OXF5NkTdwlkaPUFIZ5UvmW7B/o1KZG+K4IR6fEPuVuTbDyOVw==";
        };
        _R3iA9mWx = {
            "id" = "R3iA9mWx";
            "file" = "craftandfind-1.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-jozBkHuZcZSW3hK8gA9imtjr7o1VNvC1+jJSJutll53MpCHM/H97tqFNLL1+uTMGCkBNJvlYR5NzhHJTGinAUQ==";
        };
        _G61xbwev = {
            "id" = "G61xbwev";
            "file" = "craftandfind-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-KY2fgwKOoNlnLYbcw0O5yk7HxjqxXr5a0FcHx8lx5LxluM3hp4YaeO7AfcztT1nViMQDdnWie9sFFS5eIrnMiQ==";
        };
        _x60sk06v = {
            "id" = "x60sk06v";
            "file" = "craftandfind-1.1.1-neoforge-1.21.1.jar";
            "hash" = "sha512-k756R/DYkA/v9QmTIMZgvCEUA92z0CrB9MWrzqdUdRcsjuIpRvdgMGcytkp1/ME61fr9nUMNAvTUpv1Rn3CMHA==";
        };
        _3q34MPN2 = {
            "id" = "3q34MPN2";
            "file" = "craftandfind-1.1.1-forge-1.20.1.jar";
            "hash" = "sha512-B5SoOPUJ9dXALKEr3nvcZQIBWlV3a+H7CkcE3VDjjMxrCx25cfXsllQ+F8VJQGqRsEpJUTj5qDacIc3hdtdKlA==";
        };
        _gUDB06Xf = {
            "id" = "gUDB06Xf";
            "file" = "craftandfind-1.1.1-fabric-1.21.1.jar";
            "hash" = "sha512-tEHjsz9K53N1kVbPWmjwOwDvTLhM1X3eL1zSM4X8gLI0CaMRK4o5ARPIY00iDvylZLYPaLtw5orQTFJK7WKQ1Q==";
        };
        _9aPeolLh = {
            "id" = "9aPeolLh";
            "file" = "craftandfind-1.2.1-fabric-1.21.1.jar";
            "hash" = "sha512-3qhVZqhGcXGeM9ELZqWoqL1H7xdr/zvo7nGXEyCt1sd0O6+FNPvPn792fgF7VH1PnPJhkrPSA3w/DFlB0FSeXg==";
        };
        _1HXdVRwW = {
            "id" = "1HXdVRwW";
            "file" = "craftandfind-1.2.1-neoforge-1.21.1.jar";
            "hash" = "sha512-cg+orWYN6eKbgzjQMEZztkAwHSTCOk4oPSLWOlwwjy46aQKTtkovYJ03u4l0EdxOWEGehPu+/1JLrIxLRYoXmg==";
        };
        _sm19TEMm = {
            "id" = "sm19TEMm";
            "file" = "craftandfind-1.2.1-forge-1.20.1.jar";
            "hash" = "sha512-Nca6n7iCDw1A+gqNvbxL69WMnhk4+da8X9rmv+t2cOivpzFhd80O9yU13m4OeHIUwuwYMGlztO48x9yQkbPIpA==";
        };
        _KaAazlH0 = {
            "id" = "KaAazlH0";
            "file" = "craftandfind-1.2.2-fabric-1.21.1.jar";
            "hash" = "sha512-6LtW8R7iztbjt/Selj8wNtzIrZMMGcMx400tirheS5I7JzA4SIzbAkjTajrYybi++1NzIB9cJv/wztdUmfPO2A==";
        };
        _4hG7m2Jd = {
            "id" = "4hG7m2Jd";
            "file" = "craftandfind-1.2.2-neoforge-1.21.1.jar";
            "hash" = "sha512-3GhJ6FH1B0j2tx7OIaOoXS94QVZfFvRbK8uDt331qTBi7m3c3aAlofWUsLnNoYuSORsTdYACzlbcPN2zy+6sIw==";
        };
        _KKYVNgYJ = {
            "id" = "KKYVNgYJ";
            "file" = "craftandfind-1.2.2-forge-1.20.1.jar";
            "hash" = "sha512-t7bU9MfksJqf341Y5MOjGn8bNxGZfw9gEAkOjaZTldnmCNAMwE4Hgg2vhwKVO3i/yP/8rtamL8+aebd8EXEGqg==";
        };
        _I1sqmaND = {
            "id" = "I1sqmaND";
            "file" = "craftandfind-1.3.0-forge-1.20.1.jar";
            "hash" = "sha512-yvtgf3gHgHlMBGEf4LHbjYtSS+ee5s3Wq6eTbnFp/6ZKlUA3tUPq0xUJVbfx03O/ujdlQ8hywJG8LILGM9L0dQ==";
        };
        _323Ohi4I = {
            "id" = "323Ohi4I";
            "file" = "craftandfind-1.3.0-fabric-1.21.1.jar";
            "hash" = "sha512-WVM4enme99A1eTT+/zoyZjrc+xZMbx3+kEpSVe9aC18uuwx/TN+/urpVvCbxkp76k+rVySQLbfWpWNg2VZozew==";
        };
        _ArOqFjYu = {
            "id" = "ArOqFjYu";
            "file" = "craftandfind-1.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-YlF9Lrmsr/2dske0UczTdrnypbr/FtOQryDVcHVoYED/IWVlvJJ83Xo10WcFcX4dvye+hH/eHjkADkbpzfecvw==";
        };
        _WoflUVkR = {
            "id" = "WoflUVkR";
            "file" = "craftandfind-1.4.0-fabric-1.21.1.jar";
            "hash" = "sha512-YdkWqFVDwHBPiEd3oxhRNJUQtVk0RgqUCYR7/HwmoZLPvtnW9O8DAYl3S+HRgahnG+6ox6bCHDB7e0VJdPACjQ==";
        };
        _ESQZ7Vrx = {
            "id" = "ESQZ7Vrx";
            "file" = "craftandfind-1.4.0-neoforge-1.21.1.jar";
            "hash" = "sha512-kU2VW0ntp0phBrl/bazDAeNaJk/c+QOGFe85KrEUnvBytONTFq2RWRWeKiJaUhmbJQA0W64sMLdUIyF+OXus8g==";
        };
        _1ywKn5O6 = {
            "id" = "1ywKn5O6";
            "file" = "craftandfind-1.4.0-forge-1.20.1.jar";
            "hash" = "sha512-mHNWahhk6IV1rAbLv3WRJ3O3z/HCyNahD75fBC/Jj4XYEsuA7qsuAlvdwL4xlnLG7mlSovji4+fVl3/ClVuH7Q==";
        };
        _S8GwVXIh = {
            "id" = "S8GwVXIh";
            "file" = "craftandfind-1.5.0-fabric-1.21.1.jar";
            "hash" = "sha512-oKiEoMILHgOG98kuBzWqcZS/3jSk39Yr+oPA39CXR0PlAtnzycmAU4abv+CHXYFdbjK7RcfrUQ3dKwF4UXQm+w==";
        };
        _mK8dmd8C = {
            "id" = "mK8dmd8C";
            "file" = "craftandfind-1.5.0-neoforge-1.21.1.jar";
            "hash" = "sha512-BWVrP4oyyxHSfkXMvuJDGZZfiAEiOi75yMnDXqdU3EvA1ipXOM9jmmtk86UEu24Uit+QOpqtehnNX+uk6OiRUw==";
        };
        _13bZSQvE = {
            "id" = "13bZSQvE";
            "file" = "craftandfind-1.5.0-forge-1.20.1.jar";
            "hash" = "sha512-OnnzCQT+JLIV5tbgqijFMr5nzutp7XPLzclG36wWu0YPkhJ/Jv+YK55vNqTy6N8I1fWzeNVL1L6pKjWw0fLeiQ==";
        };
    in {
        "NBmBLMIz" = _NBmBLMIz;
        "i0xdNkrU" = _i0xdNkrU;
        "icUxXHMe" = _icUxXHMe;
        "pvveq6X3" = _pvveq6X3;
        "wKC9uhnr" = _wKC9uhnr;
        "x3meF3fr" = _x3meF3fr;
        "GUaW4qYO" = _GUaW4qYO;
        "R3iA9mWx" = _R3iA9mWx;
        "G61xbwev" = _G61xbwev;
        "x60sk06v" = _x60sk06v;
        "3q34MPN2" = _3q34MPN2;
        "gUDB06Xf" = _gUDB06Xf;
        "9aPeolLh" = _9aPeolLh;
        "1HXdVRwW" = _1HXdVRwW;
        "sm19TEMm" = _sm19TEMm;
        "KaAazlH0" = _KaAazlH0;
        "4hG7m2Jd" = _4hG7m2Jd;
        "KKYVNgYJ" = _KKYVNgYJ;
        "I1sqmaND" = _I1sqmaND;
        "323Ohi4I" = _323Ohi4I;
        "ArOqFjYu" = _ArOqFjYu;
        "WoflUVkR" = _WoflUVkR;
        "ESQZ7Vrx" = _ESQZ7Vrx;
        "1ywKn5O6" = _1ywKn5O6;
        "S8GwVXIh" = _S8GwVXIh;
        "mK8dmd8C" = _mK8dmd8C;
        "13bZSQvE" = _13bZSQvE;
        "forge-1.20.1" = _13bZSQvE;
        "neoforge-1.21.1" = _mK8dmd8C;
        "fabric-1.21.1" = _S8GwVXIh;
        "pkg-1.0.0-forge-1.20.1" = _NBmBLMIz;
        "pkg-1.0.0-neoforge-1.21.1" = _i0xdNkrU;
        "pkg-1.0.0-fabric-1.21.1" = _icUxXHMe;
        "pkg-1.0.1-forge-1.20.1" = _pvveq6X3;
        "pkg-1.0.1-neoforge-1.21.1" = _wKC9uhnr;
        "pkg-1.0.1-fabric-1.21.1" = _x3meF3fr;
        "pkg-1.0.3-fabric-1.21.1" = _GUaW4qYO;
        "pkg-1.0.3-neoforge-1.21.1" = _R3iA9mWx;
        "pkg-1.0.3-forge-1.20.1" = _G61xbwev;
        "pkg-1.1.1-neoforge-1.21.1" = _x60sk06v;
        "pkg-1.1.1-forge-1.20.1" = _3q34MPN2;
        "pkg-1.1.1-fabric-1.21.1" = _gUDB06Xf;
        "pkg-1.2.1-fabric-1.21.1" = _9aPeolLh;
        "pkg-1.2.1-neoforge-1.21.1" = _1HXdVRwW;
        "pkg-1.2.1-forge-1.20.1" = _sm19TEMm;
        "pkg-1.2.2-fabric-1.21.1" = _KaAazlH0;
        "pkg-1.2.2-neoforge-1.21.1" = _4hG7m2Jd;
        "pkg-1.2.2-forge-1.20.1" = _KKYVNgYJ;
        "pkg-1.3.0-forge-1.20.1" = _I1sqmaND;
        "pkg-1.3.0-fabric-1.21.1" = _323Ohi4I;
        "pkg-1.3.0-neoforge-1.21.1" = _ArOqFjYu;
        "pkg-1.4.0-fabric-1.21.1" = _WoflUVkR;
        "pkg-1.4.0-neoforge-1.21.1" = _ESQZ7Vrx;
        "pkg-1.4.0-forge-1.20.1" = _1ywKn5O6;
        "pkg-1.5.0-fabric-1.21.1" = _S8GwVXIh;
        "pkg-1.5.0-neoforge-1.21.1" = _mK8dmd8C;
        "pkg-1.5.0-forge-1.20.1" = _13bZSQvE;
        "default" = _13bZSQvE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craft-find";
        id = "AcxQ8c0S";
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