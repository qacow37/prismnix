{lib, callPackage, ...}:
let
    versions = (let
        _6m6ZzryA = {
            "id" = "6m6ZzryA";
            "file" = "rufurniture-1.20.1_1.19.2-1.0.zip";
            "hash" = "sha512-8b15E6ktfW2SMM07zNSjCqj/BJmPlmTbvgdXp4jl8Djo+lYolhbRfs0cM8QzNOhnK5xpUPF95soi02LzMNj4rg==";
        };
        _ciAliH8D = {
            "id" = "ciAliH8D";
            "file" = "rufurniture-1.20.1_1.19.2-1.1.zip";
            "hash" = "sha512-/oA29Wqff6cYSNNQDU8T0YIqLsMsUt0MID7oJrq/XRmp78+E8pWbobyvafQ7wbmeDvzZw7kzpUIVqt5ql1xsyg==";
        };
        _CHllnnWA = {
            "id" = "CHllnnWA";
            "file" = "rufurniture-1.20.1_1.19.2-1.1.1.zip";
            "hash" = "sha512-Fkr5Y4LW2ZkyMVQPv4t2jZ4zRMtXkQCYeytXDJNhK5Nm9hbeo0Qt1MeD7F43bA2HHzvGWr6skFxrTPnwyN+nSw==";
        };
        _AksLvCFS = {
            "id" = "AksLvCFS";
            "file" = "rufurniture-2.0-alpha1.zip";
            "hash" = "sha512-EAutasxmR5J71UhjW/F9BnfzauYX9XoJ+oDFVR8a9TcGDiglhG7y9wy0+zqkob5M+D1s66Alw/Q9HV4KL0s5yQ==";
        };
        _tt0DE9Wy = {
            "id" = "tt0DE9Wy";
            "file" = "rufurniture-2.0-alpha2.zip";
            "hash" = "sha512-PotdS5RU8qkznR/w0Qk6FiGZZ3RoP9sxtYNv68G2aonG/HtN4qnlM8frfH+P79HmhC5ZScD9htvBKjMFvGTdqg==";
        };
        _btvdP6Ln = {
            "id" = "btvdP6Ln";
            "file" = "rufurniture-2.0-beta1.zip";
            "hash" = "sha512-1UBDMiDHgM474mtSUyCbXwYHMssV8s9bwVQOLm90NMEIJrc1xpbDjdxAJ3ABmXV9kASnGRB9W6vdWjyzjX08jA==";
        };
        _d68804nk = {
            "id" = "d68804nk";
            "file" = "rufurniture-2.0.1.zip";
            "hash" = "sha512-9SezsAKOUsgrKsn54RlS8OYJFpYQ+LHWe5bzHuyOKKZspxEqz4rwCo0T4Bm7lsTpFpVrUCFuvBkiTu0mtCCw8Q==";
        };
        _k6BZCogn = {
            "id" = "k6BZCogn";
            "file" = "rufurniture-2.2.zip";
            "hash" = "sha512-Znoq2Z8EnfkWkdmbrpCdDspM4NpEq4mGnV4GkOafkAYz/IwSp3qJNBaLFW/Svg/8PK4ggPfg9BWpYb8DWHn49Q==";
        };
        _tqoMlNuL = {
            "id" = "tqoMlNuL";
            "file" = "rufurniture-2.3.zip";
            "hash" = "sha512-37BkMsuT5Hf9ASlcKESscWSMX1qcZHgmQZLv3D5Zn+29ALyySNwzdTEZLyEpUMqXYLluTBI98GOIgmhdNMdDyQ==";
        };
    in {
        "6m6ZzryA" = _6m6ZzryA;
        "ciAliH8D" = _ciAliH8D;
        "CHllnnWA" = _CHllnnWA;
        "AksLvCFS" = _AksLvCFS;
        "tt0DE9Wy" = _tt0DE9Wy;
        "btvdP6Ln" = _btvdP6Ln;
        "d68804nk" = _d68804nk;
        "k6BZCogn" = _k6BZCogn;
        "tqoMlNuL" = _tqoMlNuL;
        "minecraft-1.19.2" = _d68804nk;
        "minecraft-1.19.4" = _d68804nk;
        "minecraft-1.20.1" = _k6BZCogn;
        "minecraft-1.21" = _tqoMlNuL;
        "minecraft-1.21.1" = _tqoMlNuL;
        "minecraft-1.20.4" = _k6BZCogn;
        "minecraft-1.20.6" = _k6BZCogn;
        "minecraft-1.21.10" = _tqoMlNuL;
        "minecraft-1.21.4" = _tqoMlNuL;
        "minecraft-1.21.5" = _tqoMlNuL;
        "minecraft-1.21.6" = _tqoMlNuL;
        "minecraft-1.21.7" = _tqoMlNuL;
        "minecraft-1.21.8" = _tqoMlNuL;
        "minecraft-1.21.11" = _tqoMlNuL;
        "minecraft-1.21.2" = _tqoMlNuL;
        "minecraft-1.21.2-pre1" = _tqoMlNuL;
        "minecraft-1.21.2-pre2" = _tqoMlNuL;
        "minecraft-1.21.3" = _tqoMlNuL;
        "minecraft-1.21.9" = _tqoMlNuL;
        "minecraft-24w33a" = _tqoMlNuL;
        "minecraft-24w34a" = _tqoMlNuL;
        "minecraft-24w35a" = _tqoMlNuL;
        "minecraft-24w36a" = _tqoMlNuL;
        "minecraft-24w37a" = _tqoMlNuL;
        "minecraft-24w38a" = _tqoMlNuL;
        "minecraft-24w39a" = _tqoMlNuL;
        "minecraft-24w40a" = _tqoMlNuL;
        "minecraft-24w44a" = _tqoMlNuL;
        "minecraft-24w45a" = _tqoMlNuL;
        "minecraft-24w46a" = _tqoMlNuL;
        "minecraft-26.1" = _tqoMlNuL;
        "minecraft-26.1.1" = _tqoMlNuL;
        "minecraft-26.1.2" = _tqoMlNuL;
        "minecraft-26.2" = _tqoMlNuL;
        "pkg-1" = _6m6ZzryA;
        "pkg-1.1" = _ciAliH8D;
        "pkg-1.1.1" = _CHllnnWA;
        "pkg-2.0-a1" = _AksLvCFS;
        "pkg-2.0-a2" = _tt0DE9Wy;
        "pkg-2.0-b1" = _btvdP6Ln;
        "pkg-2.0" = _d68804nk;
        "pkg-2.2" = _k6BZCogn;
        "pkg-2.3" = _tqoMlNuL;
        "default" = _tqoMlNuL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rufurniture";
        id = "sT180QYu";
        type = "resourcepack";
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