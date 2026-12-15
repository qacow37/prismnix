{lib, callPackage, ...}:
let
    versions = (let
        _BihAwamG = {
            "id" = "BihAwamG";
            "file" = "BCLib-20.0.1.jar";
            "hash" = "sha512-Wm6Wm8zuGz5t9bq8pnqanLVZgjAMBnzRL9KdZyraQCwREb+1XIS9CZBUh6kgb6n3zaX4lk625C258RzdMY0xyw==";
        };
        _j1k5uYYe = {
            "id" = "j1k5uYYe";
            "file" = "BCLib-20.0.2.jar";
            "hash" = "sha512-XtKI7PohuHDR1OWIq623rz+O45Q153dmVMC6wT+tmocHrczgbwmz0sOXZpWFxyHH/qE2RMBvsPr3aYiad/ofiQ==";
        };
        _648XJxmC = {
            "id" = "648XJxmC";
            "file" = "BCLib-20.0.3.jar";
            "hash" = "sha512-u6aDMn8Pm2We/sPqQhgvKmtSR6PMvn2Q/EbhU2/J4vrwSn3Ac+r5N1za85NavKLfQyg//5vaDxVszw7ab9/oNA==";
        };
        _tsqiOjpa = {
            "id" = "tsqiOjpa";
            "file" = "BCLib-20.0.4.jar";
            "hash" = "sha512-hXMIT/f913iCeNevvkPqNFgH3rPcpU56cBwQCvEt0g/EFSNxH+rxyffKLxEKETVlYhYRxMq+2L64soicAZKllA==";
        };
        _aOoJIV4P = {
            "id" = "aOoJIV4P";
            "file" = "BCLib-20.0.5.jar";
            "hash" = "sha512-C7RuPQ4bfLGWqoIZXTs+jEJQRUO5KnC5ufUkNZ4qZg6WjPPJHr23NhgQFICa+QRCdrRSPY52JdQFxNoulpnLxQ==";
        };
        _YkqTf8G4 = {
            "id" = "YkqTf8G4";
            "file" = "BCLib-20.0.6.jar";
            "hash" = "sha512-LBXhpwTYW9dlsddys2Q3bVsVKC7LxUGELjTh8rIdzCf/9ZdGvMMOsv4GokTdYc5LtxW8nfYai+X4r+PVMax5lw==";
        };
        _w8wgBWNI = {
            "id" = "w8wgBWNI";
            "file" = "BCLib-20.0.7.jar";
            "hash" = "sha512-obLX9fjAKz/WvoXoulRvewHNRr5T/21ZTKiukmcbf1V7sNeRYvBPkWRSnf6ORIV5fzLNWD6sSHUpG8Gxiu6zvA==";
        };
        _JHwbXjjb = {
            "id" = "JHwbXjjb";
            "file" = "bclib-20.0.8.jar";
            "hash" = "sha512-I3ywX/TwfKRv5sDrkhOLkCwdKT2Z/zQa7BsXwi1ro8ZhyG0xWwuRGF82M8ZSDR+86aVnq3lJKy11iUKTkCUrug==";
        };
        _nSVg1egF = {
            "id" = "nSVg1egF";
            "file" = "BCLib-20.0.9.jar";
            "hash" = "sha512-jkETuTj4/s4k+QXYEtnYDtD7T03Go1oKCprOAAwxkaHw3YSpcqWD1SsHJZvv3xn7UHKBjEZiYC4hae2K0V8mMA==";
        };
        _qIblWTcF = {
            "id" = "qIblWTcF";
            "file" = "bclib-20.0.11.jar";
            "hash" = "sha512-wHnYusV1RKcPphLq81v/9ZhCqVGxeR1UzdqcYONWvc/J5ZfoIR8852SwtICMb+fBJx43jRKErKMA+31c3GG7gw==";
        };
        _QJJ5vlbK = {
            "id" = "QJJ5vlbK";
            "file" = "BCLib-20.0.12.jar";
            "hash" = "sha512-Zt1m7wEbumTnY2UnscxkdG750qB/OQHFkcV80oATxyqOV0tDT9FPD2ut/U8ZH6YEkLxCt7TJMzpI60DFyMeCZQ==";
        };
        _TIteCm8O = {
            "id" = "TIteCm8O";
            "file" = "BCLib-20.0.13.jar";
            "hash" = "sha512-T1ozHz4cMwwpbrxMHU2u01cHZjw0lStkJEYoPMbLnn9d3+Cox5tRcgQHwulWJ2VMZ785JayDR5pBkvNYNZr19A==";
        };
        _vSNcHCqH = {
            "id" = "vSNcHCqH";
            "file" = "bclib-20.0.14.jar";
            "hash" = "sha512-b7bzBl6mkjNTypPVd2Tmy/MK1j3FPnJamhhgQksQ5lGl7q+QxPykBVKYg0aITtI76f03vZVPT2drx4h1TgfLlA==";
        };
        _VlDWdMk5 = {
            "id" = "VlDWdMk5";
            "file" = "bclib-20.0.14-fabric.jar";
            "hash" = "sha512-e6pwe0mLlVJnwlk/hrd4YF5WbIcT/xim367E2F5dsA0AhdghfxKOUywUhPINN+3/MLXbmMqxvp32b4FuEAXN6A==";
        };
        _pdsS0Uhz = {
            "id" = "pdsS0Uhz";
            "file" = "BCLib-20.0.15-fabric.jar";
            "hash" = "sha512-JuvW4xoFJkut9JnHxWV15glwqtIfyGV7XIwrY6QxaAuXqqjmpMNgAkeNQOWXfyCFFbZSc4TIzmUytQYb/uLRNw==";
        };
        _p9nVoqfX = {
            "id" = "p9nVoqfX";
            "file" = "BCLib-20.0.15-forge.jar";
            "hash" = "sha512-2E1+b6MR0RY1NbBUgt0AzyQGjWrGD2I8VIaRL8yy7KtPvWA+atXuWm4N1RIrTDc89jbROrb1YrtksAqLhJF4xA==";
        };
        _jOvRCohy = {
            "id" = "jOvRCohy";
            "file" = "BCLib-20.0.16-fabric.jar";
            "hash" = "sha512-2bF26afVRV4W4ggu6emfNW8eZivMM71OVgw8cnV9ZMoYzoWc7equGB6+RCrs27VDy06vhvxhlAGAB4OXL1B6Pg==";
        };
        _XALK8REZ = {
            "id" = "XALK8REZ";
            "file" = "BCLib-20.0.16-forge.jar";
            "hash" = "sha512-4/kG4iGBY2p4r6PAkpqpr/ARkYEKMlQGW4qy3W8MjrsNw6cw9KlkQObesVf1Divtof20s7heSRq3VPNd2c/LFA==";
        };
        _coQHaq3L = {
            "id" = "coQHaq3L";
            "file" = "BCLib-20.0.17-forge.jar";
            "hash" = "sha512-b59ZkPc304OXSXGOHPgRsElS6nqb5V3GBtjIOCl6D99e4SMJNaIZCYIFBdZ94lHDyn9srHWCq0+Nz2di5cZo8Q==";
        };
        _CtuQJdGi = {
            "id" = "CtuQJdGi";
            "file" = "BCLib-20.0.17-fabric.jar";
            "hash" = "sha512-TqWuZsUcMezvfGwAZXJpdJ0Lmay+T5WA9dBkUpS6kdHsOmFhhIEBQUADXMYZwtO3lUVL7UQHg/nuCqAMaLs2GA==";
        };
        _9kRMmYt6 = {
            "id" = "9kRMmYt6";
            "file" = "bclib-20.0.18.jar";
            "hash" = "sha512-ni1acWBXcRQkRPHYLJMLL0d+OTlhxFczHf9HgyaGnu1WobGrTcCMssWbrj/DNxwnA2thv/9fPJlVMH9n6XuWzw==";
        };
        _6CnHwStt = {
            "id" = "6CnHwStt";
            "file" = "BCLib-20.0.18.jar";
            "hash" = "sha512-4DIrwPlI+mYVNcTIZkrMLUEL6RDNCE7r1fyt+g5ngyitjQZXdo1IDmcJqH2pCthsBHsyTdd+6P3eGtboAICFPg==";
        };
        _zNeXjPyh = {
            "id" = "zNeXjPyh";
            "file" = "BCLib-20.0.19.jar";
            "hash" = "sha512-aQR1SJbr+cK9+AO+wcsg+MHKXxzsHUD+d7MbdZrb5qRjc+hG/TDEGx98A85UFZBj0LTYwEq3b+9zAO5UZb6r1g==";
        };
        _FiXvRbFh = {
            "id" = "FiXvRbFh";
            "file" = "bclib-20.0.19.jar";
            "hash" = "sha512-Ae2enT9at84NGiAGCKgp2VALElCXHOsrEY4jD74NUwzghUK1AC73vdGxpfSZggmow8+QyISBlcqVT1EOn5rZqA==";
        };
        _ohvU1LCz = {
            "id" = "ohvU1LCz";
            "file" = "bclib-20.0.20.jar";
            "hash" = "sha512-h+qcKHuVL2Bg/9+aRgFXns+2US6eiNjRBoMnrZHIqlzOx4tfFeiNWzIooUfTye/ZFLvZzDqbbY63BFgyXovWqQ==";
        };
        _A9zwXpvG = {
            "id" = "A9zwXpvG";
            "file" = "bclib-20.0.21.jar";
            "hash" = "sha512-aLsa0zukfyhOO9UkfOPTuHe7km0AUVeIG0dYeMdjitzVOsIDImPd9ZvH1HSz59+5nPVeYSKdwT55ARTZrwkFGw==";
        };
        _rvjkZYZA = {
            "id" = "rvjkZYZA";
            "file" = "bclib-20.0.22.jar";
            "hash" = "sha512-7DHpcTsc7t+5TzzdJiIQA4lXzDACLfPNF/0CSYdsbBvFTVV7Ts7Yn7RgvcDXeIibR48lp4gIpzi2hIsZ30e+0w==";
        };
        _Pd8zd5Az = {
            "id" = "Pd8zd5Az";
            "file" = "bclib-20.0.23.jar";
            "hash" = "sha512-NgV50/GfUSyfc1uR/sNMwErpIFpKtiM+sMeZ0RQwQl9bvrthuBxeEoERjHJfgvxKEB8z06/hxeW8XvWb4q1gRA==";
        };
    in {
        "BihAwamG" = _BihAwamG;
        "j1k5uYYe" = _j1k5uYYe;
        "648XJxmC" = _648XJxmC;
        "tsqiOjpa" = _tsqiOjpa;
        "aOoJIV4P" = _aOoJIV4P;
        "YkqTf8G4" = _YkqTf8G4;
        "w8wgBWNI" = _w8wgBWNI;
        "JHwbXjjb" = _JHwbXjjb;
        "nSVg1egF" = _nSVg1egF;
        "qIblWTcF" = _qIblWTcF;
        "QJJ5vlbK" = _QJJ5vlbK;
        "TIteCm8O" = _TIteCm8O;
        "vSNcHCqH" = _vSNcHCqH;
        "VlDWdMk5" = _VlDWdMk5;
        "pdsS0Uhz" = _pdsS0Uhz;
        "p9nVoqfX" = _p9nVoqfX;
        "jOvRCohy" = _jOvRCohy;
        "XALK8REZ" = _XALK8REZ;
        "coQHaq3L" = _coQHaq3L;
        "CtuQJdGi" = _CtuQJdGi;
        "9kRMmYt6" = _9kRMmYt6;
        "6CnHwStt" = _6CnHwStt;
        "zNeXjPyh" = _zNeXjPyh;
        "FiXvRbFh" = _FiXvRbFh;
        "ohvU1LCz" = _ohvU1LCz;
        "A9zwXpvG" = _A9zwXpvG;
        "rvjkZYZA" = _rvjkZYZA;
        "Pd8zd5Az" = _Pd8zd5Az;
        "forge-1.20.1" = _Pd8zd5Az;
        "forge-1.20" = _coQHaq3L;
        "fabric-1.20" = _CtuQJdGi;
        "fabric-1.20.1" = _FiXvRbFh;
        "quilt-1.20" = _CtuQJdGi;
        "quilt-1.20.1" = _FiXvRbFh;
        "pkg-20.0.1" = _BihAwamG;
        "pkg-20.0.2" = _j1k5uYYe;
        "pkg-20.0.3" = _648XJxmC;
        "pkg-20.0.4" = _tsqiOjpa;
        "pkg-20.0.5" = _aOoJIV4P;
        "pkg-20.0.6" = _YkqTf8G4;
        "pkg-20.0.7" = _w8wgBWNI;
        "pkg-20.0.8" = _JHwbXjjb;
        "pkg-20.0.9" = _nSVg1egF;
        "pkg-20.0.11" = _qIblWTcF;
        "pkg-20.0.12" = _QJJ5vlbK;
        "pkg-20.0.13" = _TIteCm8O;
        "pkg-20.0.14" = _vSNcHCqH;
        "pkg-20.0.14-fabric" = _VlDWdMk5;
        "pkg-20.0.15-fabric" = _pdsS0Uhz;
        "pkg-20.0.15" = _p9nVoqfX;
        "pkg-20.0.16-fabric" = _jOvRCohy;
        "pkg-20.0.16" = _XALK8REZ;
        "pkg-20.0.17" = _coQHaq3L;
        "pkg-20.0.17-fabric" = _CtuQJdGi;
        "pkg-20.0.18-fabric" = _9kRMmYt6;
        "pkg-20.0.18" = _6CnHwStt;
        "pkg-20.0.19" = _zNeXjPyh;
        "pkg-20.0.19-fabric" = _FiXvRbFh;
        "pkg-20.0.20" = _ohvU1LCz;
        "pkg-20.0.21" = _A9zwXpvG;
        "pkg-20.0.22" = _rvjkZYZA;
        "pkg-20.0.23" = _Pd8zd5Az;
        "default" = _Pd8zd5Az;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bclib-forge";
        id = "obMZk452";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Reijin2312/BCLib_Forge/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}