{lib, callPackage, ...}:
let
    versions = (let
        _xaXldp8I = {
            "id" = "xaXldp8I";
            "file" = "GUI Sodium.zip";
            "hash" = "sha512-Lw+Sct13NjdS0tMtZ89gtSkDp/0tECBdkYOHnP0VUvWTQhSB7Ono/IkElTUn6reaX4YIAJ+nh2OT5CValEzZeQ==";
        };
        _ku0y00en = {
            "id" = "ku0y00en";
            "file" = "GUI Sodium 1.21+.zip";
            "hash" = "sha512-smkGwX1ej1MNR/DEWymnU//LFfRRn2mcTDdw0GcQ2XOC0d56eyv78whSjF5/VCSQAdXD9gUmnwCWpXnvB8xa9g==";
        };
        _jq4wp97h = {
            "id" = "jq4wp97h";
            "file" = "GUI Sodium 1.21+.zip";
            "hash" = "sha512-OvDDciCOgrOJ3/I59S1F8Rk+0ShZYO+mpDl07kBewEvVV7gX6Mi3m3gCG98efEVk3AhA3KGL7xWOc5pF9vf1lA==";
        };
        _wFreoR6w = {
            "id" = "wFreoR6w";
            "file" = "GUI Sodium 1.21+.zip";
            "hash" = "sha512-ktQVa27B6BCXkovFxSvWYxgK+LD0SbiFbAxwNWtbIfFOFFFEpdAaocM0qqK0YsqWWfX2PKydhRGvGF/1O7nIew==";
        };
        _6RIhOYi6 = {
            "id" = "6RIhOYi6";
            "file" = "GUI Sodium 0.5 1.21+.zip";
            "hash" = "sha512-xdnuwBWqT0ZTiV7falmwUxyuQSXxNcT53gkCT2YtjpmzY413jeHZqMsOgW/dWd4fEjXFEa1p0lk66Qy238+cfA==";
        };
        _8dWgCYmT = {
            "id" = "8dWgCYmT";
            "file" = "GUI Sodium 0.6.zip";
            "hash" = "sha512-HRR/uNCa+wUbdgWvFjBrUOMlAHYC17eKwRZymDwVgiTn1JFR69jYgu9IIy5Op36DvgL1RCVfmp1YwmCVV01bYw==";
        };
        _21aa9opG = {
            "id" = "21aa9opG";
            "file" = "GUI Sodium 0.7.zip";
            "hash" = "sha512-X3JLkPLO+A5Hs+ptBOHeXrwibr9fyqjwJ3aE9F8doK/M+QzQvVtR+p7Wm+LxhAqy4aawNDbph/ygW4Ukq4TGKQ==";
        };
    in {
        "xaXldp8I" = _xaXldp8I;
        "ku0y00en" = _ku0y00en;
        "jq4wp97h" = _jq4wp97h;
        "wFreoR6w" = _wFreoR6w;
        "6RIhOYi6" = _6RIhOYi6;
        "8dWgCYmT" = _8dWgCYmT;
        "21aa9opG" = _21aa9opG;
        "minecraft-1.21" = _21aa9opG;
        "minecraft-1.21.1" = _21aa9opG;
        "minecraft-1.21.2" = _21aa9opG;
        "minecraft-1.21.3" = _21aa9opG;
        "minecraft-1.21.4" = _21aa9opG;
        "minecraft-1.21.5" = _21aa9opG;
        "minecraft-1.21.6" = _21aa9opG;
        "minecraft-1.21.7" = _21aa9opG;
        "minecraft-1.21.8" = _21aa9opG;
        "minecraft-1.21.9" = _21aa9opG;
        "minecraft-1.21.10" = _21aa9opG;
        "minecraft-1.21.11" = _21aa9opG;
        "minecraft-24w33a" = _8dWgCYmT;
        "minecraft-24w34a" = _8dWgCYmT;
        "minecraft-24w35a" = _8dWgCYmT;
        "minecraft-24w36a" = _8dWgCYmT;
        "minecraft-24w37a" = _8dWgCYmT;
        "minecraft-24w38a" = _8dWgCYmT;
        "minecraft-24w39a" = _8dWgCYmT;
        "minecraft-24w40a" = _8dWgCYmT;
        "minecraft-1.21.2-pre1" = _8dWgCYmT;
        "minecraft-1.21.2-pre2" = _8dWgCYmT;
        "minecraft-24w44a" = _8dWgCYmT;
        "minecraft-24w45a" = _8dWgCYmT;
        "minecraft-24w46a" = _8dWgCYmT;
        "minecraft-26.1" = _21aa9opG;
        "minecraft-26.1.1" = _21aa9opG;
        "minecraft-26.1.2" = _21aa9opG;
        "minecraft-26.2" = _21aa9opG;
        "minecraft-26.4" = _21aa9opG;
        "minecraft-26.3" = _21aa9opG;
        "pkg-0.1" = _xaXldp8I;
        "pkg-0.2" = _ku0y00en;
        "pkg-0.3" = _jq4wp97h;
        "pkg-0.4" = _wFreoR6w;
        "pkg-0.5" = _6RIhOYi6;
        "pkg-0.6" = _8dWgCYmT;
        "pkg-0.7" = _21aa9opG;
        "default" = _21aa9opG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gui-sodium";
        id = "pwuThzt8";
        type = "resourcepack";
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