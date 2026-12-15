{lib, callPackage, ...}:
let
    versions = (let
        _kgbxPkN7 = {
            "id" = "kgbxPkN7";
            "file" = "player-revive-1.0.0.jar";
            "hash" = "sha512-D1GprssrDoTMpOtN19ZnM26l/pBM3Ca3goNGsypJF7B/NkhLdX8o39/aSuTZz2tnTqOQKJ3IFAdfiVo6cSp0Zw==";
        };
        _zBiKHDzS = {
            "id" = "zBiKHDzS";
            "file" = "player-revive-1.0.0.jar";
            "hash" = "sha512-fR/18KK0ccwLpLwXxIM6PegQe9Uk6IKuGXyewnV7qJJq55XmI+amy3mKp/XT+0XHCkceMAfdu1YGa0D2QHhsZQ==";
        };
        _BvEJ52cZ = {
            "id" = "BvEJ52cZ";
            "file" = "player-revive-1.0.1-mc26.1.2.jar";
            "hash" = "sha512-9GbSOAtTwQdnvHIetUuoTWdVFltXXSJaDxRZHUMsAwJGucwSh495jJdJJPjyWdIGzGog8LPeoIuqDh/wrISDNg==";
        };
        _DYkjq7om = {
            "id" = "DYkjq7om";
            "file" = "player-revive-1.0.1-mc26.2.jar";
            "hash" = "sha512-a90NmpuKTcsu+Qa5gXNgLgFqNs6ZQhwVNE6rA1cnRZeu3kUpTMn83gSndrWnuyZVsLAaD3IeGHRyFmuO1HtsAQ==";
        };
        _l7Ndb5xK = {
            "id" = "l7Ndb5xK";
            "file" = "player-revive-1.0.1-mc26.3.jar";
            "hash" = "sha512-HS4TZh5ggRRv0haBSHnMRBH8UcQpqiQ0zL28tZZPM/Fvk8dsqhGr+jn8YjuMWM3YgkDeNlOU5hzf8ebbv26mqA==";
        };
        _IwFDXmsU = {
            "id" = "IwFDXmsU";
            "file" = "player-revive-1.0.1-mc1.20.1.jar";
            "hash" = "sha512-AqHewFqiAmLMLue3Z2//WduNe/x+fV6X9yVLq46Fcbvo4NvSZ1jM1n2pmBk92u2Yn1b9wmSweFPj/mhkgFDkVQ==";
        };
        _qEbyO5jZ = {
            "id" = "qEbyO5jZ";
            "file" = "player_revive-neoforge-1.20.1-1.0.1.jar";
            "hash" = "sha512-yCRtRYAtQav6Q2V3p+K26MmZfjMg+dov5UQjSK1LbGHZyBcIn8Y0zdjz9Apm8d6tRBeszA9KNNBuSjxyiInv1A==";
        };
        _rG3D4mzA = {
            "id" = "rG3D4mzA";
            "file" = "player_revive-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-azmIV/sYbkiSUS6g5Rl+cMjlzfHhG4cAP8mtxPvM+0Idjyc9Lfq70ZLy6I+geKOs2eNBlDlIVSp0EkDoZGyICw==";
        };
        _eN8jbnWu = {
            "id" = "eN8jbnWu";
            "file" = "player_revive-neoforge-1.21.4-1.0.1.jar";
            "hash" = "sha512-W7YkBcnfGkd+IUlqGy0ttzQZhl8UZj++syhvnuLDRGKLHTYLWlUKTsqnPJtfCsUdWTHwErGqk/+k5Pr0cByWuA==";
        };
        _ODWlIQNm = {
            "id" = "ODWlIQNm";
            "file" = "player_revive-neoforge-26.1.2-1.0.1.jar";
            "hash" = "sha512-qNkU1h5dO9GQHWESpLEFYhEDvQCLgz9ADg9rcxXiAQRq8P03nAFi/3oyrhWjzDrpBXxD6RHpPowUe3EIbEc25w==";
        };
        _IF3fZl9q = {
            "id" = "IF3fZl9q";
            "file" = "player_revive-neoforge-26.2-1.0.1.jar";
            "hash" = "sha512-SnQRF1aA22WFwWJynOVjbmmhjMirJF6X/rdCFOvEa/tjtianYz1u3eJZfmJBEypH8HVQ60T3GMnu6iv1Xb8rQg==";
        };
        _v20Xqxil = {
            "id" = "v20Xqxil";
            "file" = "player_revive-neoforge-26.3-1.0.1.jar";
            "hash" = "sha512-LbmNuAM9qvwlG8FuQ+9Wdt6AyFFwe19kyXKq+iop6n/QW3myfP09MW7jFK/nR2l6DZMKHPQKqJoWlY6DR9YYCg==";
        };
        _tOIjxCmf = {
            "id" = "tOIjxCmf";
            "file" = "player_revive-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-b9XQIoNZup6mWIEjoXP6KfMC0kB7Hp+LhD7dHiJhEP6nmz4K4gekaor2wYeJXhLodTBurTrPBFpMa3YZa9UbwA==";
        };
        _nh9zuna2 = {
            "id" = "nh9zuna2";
            "file" = "player_revive-forge-1.21.1-1.0.1.jar";
            "hash" = "sha512-4PyF3Za+bKzmzK8+NryKQwAo1VeaPS8PKj3ct4tS9B6qEf86tlEWZYcQ3ZApkEextcfWhTih/PxiMvmZ6QKmkg==";
        };
        _8KPXTI7D = {
            "id" = "8KPXTI7D";
            "file" = "player_revive-forge-1.21.4-1.0.1.jar";
            "hash" = "sha512-zIFVkKp+rH69GmvHNGmZniESLyAMe1KACu6D1yCW5z88po7As9rSyeBM41df7gmqW8GTYusiAOyLDMj8ku/WIw==";
        };
        _XK3IxUI4 = {
            "id" = "XK3IxUI4";
            "file" = "player_revive-forge-26.1.2-1.0.1.jar";
            "hash" = "sha512-IEz3XiUoi0tegW2DrEb1hfMBex+8dBKhM0D5jHnW2Tglq/iImNbrl1wJxoJ4ZLkno3wp/hHUBHVV1plts2Eh9Q==";
        };
        _Pkz12ryC = {
            "id" = "Pkz12ryC";
            "file" = "player_revive-forge-26.2-1.0.1.jar";
            "hash" = "sha512-fRUso077yJeSkc2DnohH1yb0Eg6/J4s8/pzKr1mGlx4JleeYVeiUak7GfZxGvCz/A8VloQb0MFZ5YUMdvn+4Lg==";
        };
        _SiohDFrJ = {
            "id" = "SiohDFrJ";
            "file" = "player_revive-forge-26.3-1.0.1.jar";
            "hash" = "sha512-fftzVk3JJWd2cEmZWAhoKhPucWZ0t3CE2iU9ncn+TZqLQMR8w/tHFM3wpfsOdVdexNx10dIBle7f73XKSFtscQ==";
        };
    in {
        "kgbxPkN7" = _kgbxPkN7;
        "zBiKHDzS" = _zBiKHDzS;
        "BvEJ52cZ" = _BvEJ52cZ;
        "DYkjq7om" = _DYkjq7om;
        "l7Ndb5xK" = _l7Ndb5xK;
        "IwFDXmsU" = _IwFDXmsU;
        "qEbyO5jZ" = _qEbyO5jZ;
        "rG3D4mzA" = _rG3D4mzA;
        "eN8jbnWu" = _eN8jbnWu;
        "ODWlIQNm" = _ODWlIQNm;
        "IF3fZl9q" = _IF3fZl9q;
        "v20Xqxil" = _v20Xqxil;
        "tOIjxCmf" = _tOIjxCmf;
        "nh9zuna2" = _nh9zuna2;
        "8KPXTI7D" = _8KPXTI7D;
        "XK3IxUI4" = _XK3IxUI4;
        "Pkz12ryC" = _Pkz12ryC;
        "SiohDFrJ" = _SiohDFrJ;
        "fabric-1.21.1" = _kgbxPkN7;
        "fabric-1.21.4" = _zBiKHDzS;
        "fabric-26.1.2" = _BvEJ52cZ;
        "fabric-26.2" = _DYkjq7om;
        "fabric-26.3" = _l7Ndb5xK;
        "fabric-1.20.1" = _IwFDXmsU;
        "neoforge-1.20.1" = _qEbyO5jZ;
        "neoforge-1.21.1" = _rG3D4mzA;
        "neoforge-1.21.4" = _eN8jbnWu;
        "neoforge-26.1.2" = _ODWlIQNm;
        "neoforge-26.2" = _IF3fZl9q;
        "neoforge-26.3" = _v20Xqxil;
        "forge-1.20.1" = _tOIjxCmf;
        "forge-1.21.1" = _nh9zuna2;
        "forge-1.21.4" = _8KPXTI7D;
        "forge-26.1.2" = _XK3IxUI4;
        "forge-26.2" = _Pkz12ryC;
        "forge-26.3" = _SiohDFrJ;
        "pkg-1.0.0" = _zBiKHDzS;
        "pkg-1.0.1+mc26.1.2" = _BvEJ52cZ;
        "pkg-1.0.1+mc26.2" = _DYkjq7om;
        "pkg-1.0.1+mc26.3" = _l7Ndb5xK;
        "pkg-1.0.1+mc1.20.1" = _IwFDXmsU;
        "pkg-1.0.1+neoforge.1.20.1" = _qEbyO5jZ;
        "pkg-1.0.1+neoforge.1.21.1" = _rG3D4mzA;
        "pkg-1.0.1+neoforge.1.21.4" = _eN8jbnWu;
        "pkg-1.0.1+neoforge.26.1.2" = _ODWlIQNm;
        "pkg-1.0.1+neoforge.26.2" = _IF3fZl9q;
        "pkg-1.0.1+neoforge.26.3" = _v20Xqxil;
        "pkg-1.0.1+forge.1.20.1" = _tOIjxCmf;
        "pkg-1.0.1+forge.1.21.1" = _nh9zuna2;
        "pkg-1.0.1+forge.1.21.4" = _8KPXTI7D;
        "pkg-1.0.1+forge.26.1.2" = _XK3IxUI4;
        "pkg-1.0.1+forge.26.2" = _Pkz12ryC;
        "pkg-1.0.1+forge.26.3" = _SiohDFrJ;
        "default" = _SiohDFrJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "player-revive-mc";
        id = "uD4cpHdW";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}