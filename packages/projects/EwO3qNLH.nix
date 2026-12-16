{lib, callPackage, ...}:
let
    versions = (let
        _Z7b5VZZY = {
            "id" = "Z7b5VZZY";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-1.21.1.262.jar";
            "hash" = "sha512-hAblaFGg6/m4jL9p6sWkBZwegrSNZz07k/k8v9BVxjtUdFXnt4Cjv/qnr43Nvp0m2G4oYDg1gxEOa8qhp5BA+w==";
        };
        _H5mx3EDO = {
            "id" = "H5mx3EDO";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-1.21.4.161.jar";
            "hash" = "sha512-c3J05xuR9dGsQs4LlcS4TEI874VEUEoaBkfK/dQ1FCxmuKj/HtjVdJ0hweKJnWXbSh5fDINlRVIUateQDhMKmw==";
        };
        _UD0fqUX7 = {
            "id" = "UD0fqUX7";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-1.21.5.101.jar";
            "hash" = "sha512-XPN2pzPrA+ZFuV/AoIYR7wVuTaxbFVHLVTNspV/oyoH2Qkn5urPjTm258JXexsXawVxR70qXPfr5h804o+Sv8Q==";
        };
        _QbfBMGAy = {
            "id" = "QbfBMGAy";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-1.21.8.57.jar";
            "hash" = "sha512-AkUfJQvkWngnjWiYQSgnvwfOmRcXrdtk1onTubT0KgPivbmzwnrgP6r7MFGnXfYyfBHRifaE7k5plI6sSc7YfQ==";
        };
        _LaMaLq0c = {
            "id" = "LaMaLq0c";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-1.21.10.64.jar";
            "hash" = "sha512-TUF76gQuRqHHF6qhrr5UQxaVLwtDIn5RGYtd13GZr3zhCUDcBkrJzhFi79QVVqYCihYhVGgQX/f1RdaHWlIJmQ==";
        };
        _1ToR2Luy = {
            "id" = "1ToR2Luy";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-1.21.11.48.jar";
            "hash" = "sha512-n3wxr9fKz7niB4QTMBooTZm1r0nhotK7p7IEFBEEDjvk/7znYrBPZZ/J89uM85LT9+CRUsuiXuBzcZEzVis6wQ==";
        };
        _j3hlccOd = {
            "id" = "j3hlccOd";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-26.2.0.93.jar";
            "hash" = "sha512-7R89X+3wK+gm9bxolGSb5+dre3zTiQuqlr0FK+Fam2GgbfA8JBMyKOIjXAukUT0hax+SSHXaicsxOTZLFGbtJA==";
        };
        _ejQS4bQu = {
            "id" = "ejQS4bQu";
            "file" = "animalgarden-spectacledbear-1.0.0-neoforge-26.3.0.89.jar";
            "hash" = "sha512-hb540IihHYTUX/bYXNhq9xf8ymMGlNEHs4pXtJh7hous2XCP6j0hkpmuHRBgMBgSG9d8d3SsPX1kOyzPj4bmMA==";
        };
        _XyRke2BY = {
            "id" = "XyRke2BY";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-1.20.1-0.92.12.jar";
            "hash" = "sha512-ol8jDwpMIqqrZRzAKYKo6jGhSgmqJL1jTStjIlDtYxT6TRGRrkKNOPKj20FoNqUhHYXwrX7IFcmn8Mrdb8JBtg==";
        };
        _sqgf2CL4 = {
            "id" = "sqgf2CL4";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-1.21.1-0.116.17.jar";
            "hash" = "sha512-Xbxpk/cVPqzkMhPOIzqsfwlE1R/Y4V9az0l2NEs1LJrkl6F/i3jBYjSZaeIe9JJdozf9oI3arIKoYn3TYkI97w==";
        };
        _wTv5ZAbX = {
            "id" = "wTv5ZAbX";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-1.21.4-0.119.4.jar";
            "hash" = "sha512-F6/54FA/wx8ueJhUrlYWTbR2emS7mapx6K1wXb1rX5nUXTaTncDReNcJ3iPU9rWp+V25Xx8jxpI5weWA6WeEQw==";
        };
        _1UjJs0bx = {
            "id" = "1UjJs0bx";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-1.21.5-0.128.2.jar";
            "hash" = "sha512-yYx5nn42JaPXbraqJ9JLlRWClczRaKX6I/owgVYjIsVmOMDlzjeX+tU2kg8JhcNKkiEOXkIl31ctFDaBYNljjg==";
        };
        _z4IVQzbV = {
            "id" = "z4IVQzbV";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-1.21.8-0.136.1.jar";
            "hash" = "sha512-lKrVb9CSxbaAenx1UpiP9d/zWq0m0YaGI2ex31vKL3TSER1a9C8yhwdstca+IQjS4FvUcS2m1q2avXacBhNEsg==";
        };
        _DHCsZrMC = {
            "id" = "DHCsZrMC";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-1.21.10-0.138.4.jar";
            "hash" = "sha512-Z+eKfaKZZOaRnV5u11cB40YKs5Ppx8MlOCwSAsbLF9717ZZawkzzGqtxOrRwj6xSpZjaSt5LAbAn6DOjh0cFcw==";
        };
        _pxTKllZR = {
            "id" = "pxTKllZR";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-1.21.11-0.141.6.jar";
            "hash" = "sha512-SYQ7R+dsAB42GZE3KQktFMeUqgF4gDlPiC/JbZauAbWQsv/6NVgrRDCreq4NqDXP1m4USuLwI5//s1jkSjjqag==";
        };
        _mJ3KBLM4 = {
            "id" = "mJ3KBLM4";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-26.2-0.161.0.jar";
            "hash" = "sha512-ZDCwgVyQ5bQePVuWQO82wwzYywPTBw2BvsMByD8vhWYHT7n9x8yuvP8qUFeRtczAlQ3k3iTePkEhQG0sVnF5kw==";
        };
        _fZ4D2tPm = {
            "id" = "fZ4D2tPm";
            "file" = "animalgarden-spectacledbear-1.0.0-fabric-26.3-0.163.0.jar";
            "hash" = "sha512-WyM0HgJzwxCg+GoYY7ZA158Xb9zIT0Amfo7UIah6Ppz8tL7oYESF3VLC0ooyKS8HQjJVKfz52z57fHP1kiHHjw==";
        };
        _ii1Ruowa = {
            "id" = "ii1Ruowa";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-1.20.1-47.4.10.jar";
            "hash" = "sha512-jNxaCPgMNlaQKLv5bbblzn0aAALcW83g6FAuB391Mhn7wq49kHAW4W7aMk9WAybAW9RfZu/dk/6o/1v8Hqqbyg==";
        };
        _5h1nJ4M2 = {
            "id" = "5h1nJ4M2";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-1.21.1-52.1.8.jar";
            "hash" = "sha512-c/q82mVr5nLEZBJdm7dPWVENY3l+Avs8l4AHgRTtnuItUOZb46kRX+/R5zlNtDdousi+Ms/chIZofbfB6HegJw==";
        };
        _xDqbtwVL = {
            "id" = "xDqbtwVL";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-1.21.4-55.1.11.jar";
            "hash" = "sha512-9nXQNwnzSfhwLC2X+x5t6h7eash/ToD4hFcuTImkrB57wdGC8NmjGgG7r2esAOJi9qtIucq/2fDG9WTyyhn5Cw==";
        };
        _strzhsRx = {
            "id" = "strzhsRx";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-1.21.5-55.1.4.jar";
            "hash" = "sha512-04n0pDSYhAwa+utyH0hMLSb+M0bJHgA83apfe0kumXzjXjl3L/Ile7equzdtAQRr3MxghFFe298YmVXHBNy5Iw==";
        };
        _3udPEBtO = {
            "id" = "3udPEBtO";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-1.21.8-58.1.11.jar";
            "hash" = "sha512-wlX56bFe6pfgCzucoViR6ADpE3XQRzX4zy2QZhYefobejOu5k2HBT1yg64yQiKV1D85iFd9c5pvDSGrFOraX3A==";
        };
        _VvkvJNrM = {
            "id" = "VvkvJNrM";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-1.21.10-61.1.0.jar";
            "hash" = "sha512-tlJNR34bHMdAkGw3svUGdH1HIfObpzIm01mm+/k8kjPYX8mdegW6xqo42vFgqmsyIMl+neDrSr+kEjV8LtE52w==";
        };
        _ZgKi3jlw = {
            "id" = "ZgKi3jlw";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-1.21.11-61.1.1.jar";
            "hash" = "sha512-txzbpJxCcXMl9Pc1BH8tp+/c2/utFsyfFTVIj81WXDDEHK2JTIriGDSh6Kk3i+onRPAcqarr++0oJQtS+sSNDQ==";
        };
        _A25GR220 = {
            "id" = "A25GR220";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-26.2-66.1.3.jar";
            "hash" = "sha512-Ehd87/0bby8NyP/r5g8izNe8KSFvH/cSzLWJkTBdoYmiYgSh4CEL3mMx8o19ghY33k80z77KTB5U9gnYE9tW1g==";
        };
        _8GQ33rpZ = {
            "id" = "8GQ33rpZ";
            "file" = "animalgarden-spectacledbear-1.0.0-forge-26.3-66.0.5.jar";
            "hash" = "sha512-Kj6AR+rndgoVchDofjI0SkC8U8/fCoEqrTr2NQhPE10s3UPRMvktjDNzmJRfREBYbMoofy007t7oWieasF1JSQ==";
        };
    in {
        "Z7b5VZZY" = _Z7b5VZZY;
        "H5mx3EDO" = _H5mx3EDO;
        "UD0fqUX7" = _UD0fqUX7;
        "QbfBMGAy" = _QbfBMGAy;
        "LaMaLq0c" = _LaMaLq0c;
        "1ToR2Luy" = _1ToR2Luy;
        "j3hlccOd" = _j3hlccOd;
        "ejQS4bQu" = _ejQS4bQu;
        "XyRke2BY" = _XyRke2BY;
        "sqgf2CL4" = _sqgf2CL4;
        "wTv5ZAbX" = _wTv5ZAbX;
        "1UjJs0bx" = _1UjJs0bx;
        "z4IVQzbV" = _z4IVQzbV;
        "DHCsZrMC" = _DHCsZrMC;
        "pxTKllZR" = _pxTKllZR;
        "mJ3KBLM4" = _mJ3KBLM4;
        "fZ4D2tPm" = _fZ4D2tPm;
        "ii1Ruowa" = _ii1Ruowa;
        "5h1nJ4M2" = _5h1nJ4M2;
        "xDqbtwVL" = _xDqbtwVL;
        "strzhsRx" = _strzhsRx;
        "3udPEBtO" = _3udPEBtO;
        "VvkvJNrM" = _VvkvJNrM;
        "ZgKi3jlw" = _ZgKi3jlw;
        "A25GR220" = _A25GR220;
        "8GQ33rpZ" = _8GQ33rpZ;
        "neoforge-1.21.1" = _Z7b5VZZY;
        "neoforge-1.21.4" = _H5mx3EDO;
        "neoforge-1.21.5" = _UD0fqUX7;
        "neoforge-1.21.6" = _QbfBMGAy;
        "neoforge-1.21.7" = _QbfBMGAy;
        "neoforge-1.21.8" = _QbfBMGAy;
        "neoforge-1.21.10" = _LaMaLq0c;
        "neoforge-1.21.9" = _LaMaLq0c;
        "neoforge-1.21.11" = _1ToR2Luy;
        "neoforge-26.1" = _j3hlccOd;
        "neoforge-26.1.1" = _j3hlccOd;
        "neoforge-26.1.2" = _j3hlccOd;
        "neoforge-26.2" = _j3hlccOd;
        "neoforge-26.3" = _ejQS4bQu;
        "fabric-1.20.1" = _XyRke2BY;
        "fabric-1.21.1" = _sqgf2CL4;
        "fabric-1.21.4" = _wTv5ZAbX;
        "fabric-1.21.5" = _1UjJs0bx;
        "fabric-1.21.6" = _z4IVQzbV;
        "fabric-1.21.7" = _z4IVQzbV;
        "fabric-1.21.8" = _z4IVQzbV;
        "fabric-1.21.10" = _DHCsZrMC;
        "fabric-1.21.9" = _DHCsZrMC;
        "fabric-1.21.11" = _pxTKllZR;
        "fabric-26.1" = _mJ3KBLM4;
        "fabric-26.1.1" = _mJ3KBLM4;
        "fabric-26.1.2" = _mJ3KBLM4;
        "fabric-26.2" = _mJ3KBLM4;
        "fabric-26.3" = _fZ4D2tPm;
        "forge-1.20.1" = _ii1Ruowa;
        "forge-1.21.1" = _5h1nJ4M2;
        "forge-1.21.4" = _xDqbtwVL;
        "forge-1.21.5" = _strzhsRx;
        "forge-1.21.6" = _3udPEBtO;
        "forge-1.21.7" = _3udPEBtO;
        "forge-1.21.8" = _3udPEBtO;
        "forge-1.21.10" = _VvkvJNrM;
        "forge-1.21.9" = _VvkvJNrM;
        "forge-1.21.11" = _ZgKi3jlw;
        "forge-26.1" = _A25GR220;
        "forge-26.1.1" = _A25GR220;
        "forge-26.1.2" = _A25GR220;
        "forge-26.2" = _A25GR220;
        "forge-26.3" = _8GQ33rpZ;
        "pkg-1.0.0-neoforge-1.21.1.262" = _Z7b5VZZY;
        "pkg-1.0.0-neoforge-1.21.4.161" = _H5mx3EDO;
        "pkg-1.0.0-neoforge-1.21.5.101" = _UD0fqUX7;
        "pkg-1.0.0-neoforge-1.21.8.57" = _QbfBMGAy;
        "pkg-1.0.0-neoforge-1.21.10.64" = _LaMaLq0c;
        "pkg-1.0.0-neoforge-1.21.11.48" = _1ToR2Luy;
        "pkg-1.0.0-neoforge-26.2.0.93" = _j3hlccOd;
        "pkg-1.0.0-neoforge-26.3.0.89" = _ejQS4bQu;
        "pkg-1.0.0-fabric-1.20.1-0.92.12" = _XyRke2BY;
        "pkg-1.0.0-fabric-1.21.1-0.116.17" = _sqgf2CL4;
        "pkg-1.0.0-fabric-1.21.4-0.119.4" = _wTv5ZAbX;
        "pkg-1.0.0-fabric-1.21.5-0.128.2" = _1UjJs0bx;
        "pkg-1.0.0-fabric-1.21.8-0.136.1" = _z4IVQzbV;
        "pkg-1.0.0-fabric-1.21.10-0.138.4" = _DHCsZrMC;
        "pkg-1.0.0-fabric-1.21.11-0.141.6" = _pxTKllZR;
        "pkg-1.0.0-fabric-26.2-0.161.0" = _mJ3KBLM4;
        "pkg-1.0.0-fabric-26.3-0.163.0" = _fZ4D2tPm;
        "pkg-1.0.0-forge-1.20.1-47.4.10" = _ii1Ruowa;
        "pkg-1.0.0-forge-1.21.1-52.1.8" = _5h1nJ4M2;
        "pkg-1.0.0-forge-1.21.4-55.1.11" = _xDqbtwVL;
        "pkg-1.0.0-forge-1.21.5-55.1.4" = _strzhsRx;
        "pkg-1.0.0-forge-1.21.8-58.1.11" = _3udPEBtO;
        "pkg-1.0.0-forge-1.21.10-61.1.0" = _VvkvJNrM;
        "pkg-1.0.0-forge-1.21.11-61.1.1" = _ZgKi3jlw;
        "pkg-1.0.0-forge-26.2-66.1.3" = _A25GR220;
        "pkg-1.0.0-forge-26.3-66.0.5" = _8GQ33rpZ;
        "default" = _8GQ33rpZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-garden-spectacled-bear";
        id = "EwO3qNLH";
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