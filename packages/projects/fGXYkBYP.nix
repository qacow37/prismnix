{lib, callPackage, ...}:
let
    versions = (let
        _i1mZNC2B = {
            "id" = "i1mZNC2B";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-EwjHIxmCE6x3r2qmiSmKghcZYeLdbNfv0DDzSjgOJsCOmGxYjv/ImBSiboe3n00AiC9rb4Q/xRZht3YQdHZJxQ==";
        };
        _OXnV4TsM = {
            "id" = "OXnV4TsM";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-7qN1KeMwFOEJH9qxaB21sqMPnyUQW2DPqdk8IwO3BLeZsYefrprv/efaZB0StA1xsJyB3LejdRcOKS6JcEc17w==";
        };
        _pyYvLgbs = {
            "id" = "pyYvLgbs";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-lgFbYii6r5bkk3IUWPKle8z1EXBugyQ9/6C3pQKydjQtbuJ6V4iNeonwZJ7h560lX9iSp5X7wZPUS9j8d7sbeg==";
        };
        _zA1v9BJr = {
            "id" = "zA1v9BJr";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-Ew5sSUMyOhpZM6u0aEh/uPC/oHjf35nIucSsF+orKRzJUUPwTtC/m5LsPEbEz8QMNXqxRF7U1/oVnFetgkv12w==";
        };
        _cPYNB3jb = {
            "id" = "cPYNB3jb";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-HjIGQQvDnxAVpkKYo6KZGIbrVmosmAMh05fopXVwLQ/h2NpZLVHq1jdKXcotRPVCpY3p+IT3NQQv1G22zAHq8Q==";
        };
        _W0cekeQc = {
            "id" = "W0cekeQc";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-Z2TNcUpTynj/BAZe2es4roO+8We8SNtliiuehxT0SQ2Lp9GeW/HuR9IMtVD8vmHETIvniobmmjjHr8A6NhI35g==";
        };
        _aNI2snVq = {
            "id" = "aNI2snVq";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-hGaKpLdFX8kz/efmg4IeSmh6KkA4iiss0nUoxwOXcR42Ltqv8W8zb1brdesUrYGEbmndIzh+0emdYE+MJ+v5ww==";
        };
        _l8MOwV2N = {
            "id" = "l8MOwV2N";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-1LD8JsHfVKc5X8nEA6BCiDVLnU5THqR5XbGH9zaLTp7vDebH4ZW0z9opmko5VMVDKQOkNtisGJofUhlcvXfySQ==";
        };
        _2GFv1xMm = {
            "id" = "2GFv1xMm";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-ni+vBuVyQOUtcP49jIpGfbqUZ0bYNjVFySc9QUfHWpJOGSwSKYIj1GKnfZGeKyb9jSK5MsSwF3FIoqy6o1cItw==";
        };
        _I02jXJCw = {
            "id" = "I02jXJCw";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-IEYoyIykziJYTePRspXop3DfimSTe2Hj2iU5bgh/FavQoJ2y55wZrlKyI2bO+VmJxJkA0UIoj6r/BrDNhCpNpg==";
        };
        _7K4hlwE6 = {
            "id" = "7K4hlwE6";
            "file" = "Cyan PVP Pack.zip";
            "hash" = "sha512-Ps1tgNnzg7iUfWovgUSU87KmILR21HnY49xXXIqM/jPxyaP9VOx3+vaaAJQnDEq7OROmOMaNG+Gnyc6JSVsdOQ==";
        };
    in {
        "i1mZNC2B" = _i1mZNC2B;
        "OXnV4TsM" = _OXnV4TsM;
        "pyYvLgbs" = _pyYvLgbs;
        "zA1v9BJr" = _zA1v9BJr;
        "cPYNB3jb" = _cPYNB3jb;
        "W0cekeQc" = _W0cekeQc;
        "aNI2snVq" = _aNI2snVq;
        "l8MOwV2N" = _l8MOwV2N;
        "2GFv1xMm" = _2GFv1xMm;
        "I02jXJCw" = _I02jXJCw;
        "7K4hlwE6" = _7K4hlwE6;
        "minecraft-1.21" = _7K4hlwE6;
        "minecraft-1.21.1" = _7K4hlwE6;
        "minecraft-1.21.10" = _7K4hlwE6;
        "minecraft-1.21.11" = _7K4hlwE6;
        "minecraft-1.21.2" = _7K4hlwE6;
        "minecraft-1.21.3" = _7K4hlwE6;
        "minecraft-1.21.4" = _7K4hlwE6;
        "minecraft-1.21.5" = _7K4hlwE6;
        "minecraft-1.21.6" = _7K4hlwE6;
        "minecraft-1.21.7" = _7K4hlwE6;
        "minecraft-1.21.8" = _7K4hlwE6;
        "minecraft-1.21.9" = _7K4hlwE6;
        "minecraft-26.1" = _W0cekeQc;
        "minecraft-26.1.1" = _W0cekeQc;
        "minecraft-26.1.2" = _W0cekeQc;
        "minecraft-26.2" = _W0cekeQc;
        "pkg-1.2alpha-1" = _i1mZNC2B;
        "pkg-v2-alpha" = _OXnV4TsM;
        "pkg-v3-alpha" = _pyYvLgbs;
        "pkg-v4-alpha" = _zA1v9BJr;
        "pkg-v5-alpha" = _cPYNB3jb;
        "pkg-v6-alpha" = _W0cekeQc;
        "pkg-v7-alpha" = _aNI2snVq;
        "pkg-v8-alpha" = _l8MOwV2N;
        "pkg-v9-alpha" = _2GFv1xMm;
        "pkg-v10-alpha" = _I02jXJCw;
        "pkg-v10-beta-noweboutline" = _7K4hlwE6;
        "default" = _7K4hlwE6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cyan-pvp-pack";
        id = "fGXYkBYP";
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