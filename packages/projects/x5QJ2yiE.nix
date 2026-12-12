{lib, callPackage, ...}:
let
    versions = (let
        _hnHvS3Ls = {
            "id" = "hnHvS3Ls";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _R9zhZhOw = {
            "id" = "R9zhZhOw";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _ZsKEznQH = {
            "id" = "ZsKEznQH";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _R5ZlrplL = {
            "id" = "R5ZlrplL";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _1wIC6WvW = {
            "id" = "1wIC6WvW";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _3M7fjOOu = {
            "id" = "3M7fjOOu";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _cvT0pY3n = {
            "id" = "cvT0pY3n";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _54IyM56g = {
            "id" = "54IyM56g";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _CsUxIYv3 = {
            "id" = "CsUxIYv3";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _fk5z6uF7 = {
            "id" = "fk5z6uF7";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _kE46v1NU = {
            "id" = "kE46v1NU";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _uKbEDHFn = {
            "id" = "uKbEDHFn";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _AU2cWZdp = {
            "id" = "AU2cWZdp";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _ctv00IOB = {
            "id" = "ctv00IOB";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _AkzLYSR8 = {
            "id" = "AkzLYSR8";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _bpaNR1Dm = {
            "id" = "bpaNR1Dm";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _J8Na7ITs = {
            "id" = "J8Na7ITs";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-qptAfBoUG40nYzgGqTFMsd73nRAFeR/tgbtiaY8McwBv+nNY2wGF5x48uiUxMxei7yheZ2tfJhwplgAoz5BnLg==";
        };
        _URFEqXeH = {
            "id" = "URFEqXeH";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-1RNkW5DaDidIpmWI4K1kaqxvF+gL2SETcPOEmCaXvQtsKBRCo+J+2rhVLVPbSV9gNvkDOn95hT0/AYqsTsKjuw==";
        };
        _tYfsXOrU = {
            "id" = "tYfsXOrU";
            "file" = "Small Blocks.zip";
            "hash" = "sha512-BY4ZqpHZ0buQ8bwVaf8S71r8UIuMlQ2672n+Eu8ySjaFZfyDGNyptbXzv6w83K5pnORxpOof12jCAYku/eWoAw==";
        };
        _BHod2klb = {
            "id" = "BHod2klb";
            "file" = "Small Blocks 26.4.zip";
            "hash" = "sha512-P6mJ9yskLIIe5nDldmXlx5pVY+lw3B97B+Grzxzu/DHLuN2paadsAzNfoqPkwifrb8o9lI+BaWgAVAEb93/hHQ==";
        };
    in {
        "hnHvS3Ls" = _hnHvS3Ls;
        "R9zhZhOw" = _R9zhZhOw;
        "ZsKEznQH" = _ZsKEznQH;
        "R5ZlrplL" = _R5ZlrplL;
        "1wIC6WvW" = _1wIC6WvW;
        "3M7fjOOu" = _3M7fjOOu;
        "cvT0pY3n" = _cvT0pY3n;
        "54IyM56g" = _54IyM56g;
        "CsUxIYv3" = _CsUxIYv3;
        "fk5z6uF7" = _fk5z6uF7;
        "kE46v1NU" = _kE46v1NU;
        "uKbEDHFn" = _uKbEDHFn;
        "AU2cWZdp" = _AU2cWZdp;
        "ctv00IOB" = _ctv00IOB;
        "AkzLYSR8" = _AkzLYSR8;
        "bpaNR1Dm" = _bpaNR1Dm;
        "J8Na7ITs" = _J8Na7ITs;
        "URFEqXeH" = _URFEqXeH;
        "tYfsXOrU" = _tYfsXOrU;
        "BHod2klb" = _BHod2klb;
        "minecraft-1.19" = _hnHvS3Ls;
        "minecraft-1.19.1" = _R9zhZhOw;
        "minecraft-1.19.2" = _R9zhZhOw;
        "minecraft-1.19.3" = _ZsKEznQH;
        "minecraft-1.19.4" = _ZsKEznQH;
        "minecraft-1.20" = _R5ZlrplL;
        "minecraft-1.20.1" = _R5ZlrplL;
        "minecraft-1.20.2" = _1wIC6WvW;
        "minecraft-1.20.3" = _1wIC6WvW;
        "minecraft-1.20.4" = _3M7fjOOu;
        "minecraft-1.20.5" = _3M7fjOOu;
        "minecraft-1.20.6" = _cvT0pY3n;
        "minecraft-1.21" = _54IyM56g;
        "minecraft-1.21.1" = _CsUxIYv3;
        "minecraft-1.21.2" = _CsUxIYv3;
        "minecraft-1.21.3" = _fk5z6uF7;
        "minecraft-1.21.4" = _fk5z6uF7;
        "minecraft-1.21.5" = _kE46v1NU;
        "minecraft-1.21.6" = _kE46v1NU;
        "minecraft-1.21.7" = _uKbEDHFn;
        "minecraft-1.21.8" = _uKbEDHFn;
        "minecraft-1.21.9" = _AU2cWZdp;
        "minecraft-1.21.10" = _AU2cWZdp;
        "minecraft-1.21.11" = _ctv00IOB;
        "minecraft-26.1" = _AkzLYSR8;
        "minecraft-26.1.1" = _bpaNR1Dm;
        "minecraft-26.1.2" = _J8Na7ITs;
        "minecraft-26.2" = _URFEqXeH;
        "minecraft-26.3" = _tYfsXOrU;
        "minecraft-26.4" = _BHod2klb;
        "pkg-1.19" = _hnHvS3Ls;
        "pkg-1.19.1-1.19.2" = _R9zhZhOw;
        "pkg-1.19.3-1.19.4" = _ZsKEznQH;
        "pkg-1.20-1.20.1" = _R5ZlrplL;
        "pkg-1.20.2-1.20.3" = _1wIC6WvW;
        "pkg-1.20.4-1.20.5" = _3M7fjOOu;
        "pkg-1.20.6" = _cvT0pY3n;
        "pkg-1.21" = _54IyM56g;
        "pkg-1.21.1-1.21.2" = _CsUxIYv3;
        "pkg-1.21.3-1.21.4" = _fk5z6uF7;
        "pkg-1.21.5-1.21.6" = _kE46v1NU;
        "pkg-1.21.7-1.21.8" = _uKbEDHFn;
        "pkg-1.21.9-1.21.10" = _AU2cWZdp;
        "pkg-1.21.11" = _ctv00IOB;
        "pkg-26.1" = _AkzLYSR8;
        "pkg-26.1.1" = _bpaNR1Dm;
        "pkg-26.1.2" = _J8Na7ITs;
        "pkg-26.2" = _URFEqXeH;
        "pkg-26.3" = _tYfsXOrU;
        "pkg-26.4" = _BHod2klb;
        "default" = _BHod2klb;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "small-hand-blocks";
        id = "x5QJ2yiE";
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