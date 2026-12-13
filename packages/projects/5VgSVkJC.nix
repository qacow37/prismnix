{lib, callPackage, ...}:
let
    versions = (let
        _DYZPGuW7 = {
            "id" = "DYZPGuW7";
            "file" = "ButterBee Resources 1.0 .zip";
            "hash" = "sha512-v7cbYeqzAqMiKOV2lMB120XSyiNxTjj7ZgaaY1n3TSDm/ZuSGcUoMvM4mKHl+64JqMJlsZmtvdreRDYFrgFbSw==";
        };
        _anwYRovv = {
            "id" = "anwYRovv";
            "file" = "ButterBee Resources 1.0.1.zip";
            "hash" = "sha512-S4C5kVdmkIS1F1Q1Wpm6uDexjc2fLwVuHWTQYgVoOHuIhhzjpMXgasz/A0npbhBBhHD3W9hFFffEel18uYLSZA==";
        };
        _bT5Oi4sa = {
            "id" = "bT5Oi4sa";
            "file" = "ButterBee Resources 1.0.2.zip";
            "hash" = "sha512-qG8JimG6Hny4esvIBmLt6fiZRP05MG6xRKZHZCYRWiSvNdLDKbztt/RrV6AjqzVELljHntyhMA8jDD1cYCz7ag==";
        };
        _NU3BwDuB = {
            "id" = "NU3BwDuB";
            "file" = "ButterBee Resources 1.0.3.zip";
            "hash" = "sha512-BcTmRNtiVmCZoHzM+oKzU/57IxUq4kMS4KPxO1GQaaYAFZIDBPD7S+dsmZ6Cq9GdxKqEwma8R+vgTeKKWnPtsQ==";
        };
        _tJoL7bjX = {
            "id" = "tJoL7bjX";
            "file" = "butterbee-resources-1.0.4.zip";
            "hash" = "sha512-/gwXbYYHdkE1laIRIHILRcwN5BKvfdqc32+HUbHTdQe75OhPe74LGjaCIqo2P8DLW2WelrCo7lnc/kEqg39ysQ==";
        };
        _g1mQc6oi = {
            "id" = "g1mQc6oi";
            "file" = "Butterbee Resources 1.0.5 - 26.1.zip";
            "hash" = "sha512-I6RBBm4Ne8av3aLv2ZF1Vlg+X+722yMyEj3gbXCJyV5If8azySizwXJ3EN4/h5o7mj4YpMUbAj5HR6UK7ot2kQ==";
        };
        _QRDMTx5Y = {
            "id" = "QRDMTx5Y";
            "file" = "ButterBee Resources-1.0.6.zip";
            "hash" = "sha512-amIC+/qqmyiclaIEOmWNiKI30lzer5rsMyi5+qigZkk/LJMFtPF6LKNf2K3Wq1Yu6OG1KjfXH0S8Ac1UGUOErQ==";
        };
        _8M7r9o0G = {
            "id" = "8M7r9o0G";
            "file" = "ButterBee_resources-1.1.0-26.3.zip";
            "hash" = "sha512-qxbvKpEF1+XI8qwFZe/fKnWR+W/92S9xuMjkKTy1SieZTUchwhxbnXTTavzSEYJKAb1O5ooB0wE0nWMDPBpVeg==";
        };
        _BbOpDXpl = {
            "id" = "BbOpDXpl";
            "file" = "ButterBee_resources-1.1.1-26.3.zip";
            "hash" = "sha512-XVXw8pZG9fi9LS5IOgsgYDHI8SO0QFX/Y3Iz9O0kigB8mNBSxQ7YtQn4+JIT0RwcMKJXAjs2g5gnIYFW+AfkIA==";
        };
        _BooUPY9y = {
            "id" = "BooUPY9y";
            "file" = "ButterBee_resources-1.1.2-26.3.zip";
            "hash" = "sha512-XVXw8pZG9fi9LS5IOgsgYDHI8SO0QFX/Y3Iz9O0kigB8mNBSxQ7YtQn4+JIT0RwcMKJXAjs2g5gnIYFW+AfkIA==";
        };
        _YLdv4h22 = {
            "id" = "YLdv4h22";
            "file" = "ButterBee_resources-1.1.3-26.3.zip";
            "hash" = "sha512-HUsI6X/mBjMzcJbyGGS7FlWstQjtIrhHbw9TPRcTkCi7M81dMaXZ6DgpYvgRzOOx90zXQeP4QrglIMfapVSj2Q==";
        };
        _WGSs5UrX = {
            "id" = "WGSs5UrX";
            "file" = "butterbee_1.1.4-resourcepack-26.4.zip";
            "hash" = "sha512-K2Qz3m8cIzAH6XEQ3rvhx/DEX7cdbsNE/Fn0rPm0HtbOwwLcf7HS/7j48ngg1iQ25/NMaYAFCnpAIlyDpYliDw==";
        };
    in {
        "DYZPGuW7" = _DYZPGuW7;
        "anwYRovv" = _anwYRovv;
        "bT5Oi4sa" = _bT5Oi4sa;
        "NU3BwDuB" = _NU3BwDuB;
        "tJoL7bjX" = _tJoL7bjX;
        "g1mQc6oi" = _g1mQc6oi;
        "QRDMTx5Y" = _QRDMTx5Y;
        "8M7r9o0G" = _8M7r9o0G;
        "BbOpDXpl" = _BbOpDXpl;
        "BooUPY9y" = _BooUPY9y;
        "YLdv4h22" = _YLdv4h22;
        "WGSs5UrX" = _WGSs5UrX;
        "minecraft-1.21.5" = _NU3BwDuB;
        "minecraft-1.21.6" = _NU3BwDuB;
        "minecraft-1.21.7" = _NU3BwDuB;
        "minecraft-1.21.8" = _NU3BwDuB;
        "minecraft-1.21.9" = _tJoL7bjX;
        "minecraft-1.21.10" = _tJoL7bjX;
        "minecraft-1.21.11" = _tJoL7bjX;
        "minecraft-26.1" = _QRDMTx5Y;
        "minecraft-26.1.1" = _QRDMTx5Y;
        "minecraft-26.1.2" = _QRDMTx5Y;
        "minecraft-26.2" = _QRDMTx5Y;
        "minecraft-26.3" = _YLdv4h22;
        "minecraft-26.4" = _WGSs5UrX;
        "pkg-1.0" = _DYZPGuW7;
        "pkg-1.0.1" = _anwYRovv;
        "pkg-1.0.2" = _bT5Oi4sa;
        "pkg-1.0.3" = _NU3BwDuB;
        "pkg-1.0.4" = _tJoL7bjX;
        "pkg-1.0.5" = _g1mQc6oi;
        "pkg-1.0.6" = _QRDMTx5Y;
        "pkg-1.1.0-resourcepack-26.3" = _8M7r9o0G;
        "pkg-1.1.1-resourcepack-26.3" = _BbOpDXpl;
        "pkg-1.1.2-resourcepack-26.3" = _BooUPY9y;
        "pkg-1.1.3-resourcepack-26.3" = _YLdv4h22;
        "pkg-1.1.4-resourcepack-26.4" = _WGSs5UrX;
        "default" = _WGSs5UrX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "butterbee-rp";
        id = "5VgSVkJC";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}