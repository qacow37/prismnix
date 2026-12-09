{lib, callPackage, ...}:
let
    versions = (let
        _xnbU59J7 = {
            "id" = "xnbU59J7";
            "file" = "ShadowPack.zip";
            "hash" = "sha512-iTaQ25e2GftaTL8a7SyY5vomePu1b/ARB2JHmrXxDyzsKAnMp80XaRdOQFtrEEubaB1ZLhsre7ym+TuNfhqd1w==";
        };
        _uoKwgg0r = {
            "id" = "uoKwgg0r";
            "file" = "ShadowPack.zip";
            "hash" = "sha512-CB1U/aqYdtrCSHuAZQeXQ6whLntfTw9WnQokwWNyxwMxoRURfVl+rxjgs7yt/rJi435by1fSf/COkMpQMw7UIw==";
        };
        _MT5H6z1f = {
            "id" = "MT5H6z1f";
            "file" = "ShadowPack-Port-1.20.2.zip";
            "hash" = "sha512-ngAg/f54Siu/uMbOucbSoFKtxXt+FG1DQeR1dJCGqPj437SnI+8XSsyiuB96iVaWKNGw0Lj3ium20i1i7Ijz7Q==";
        };
        _3zeoOIYn = {
            "id" = "3zeoOIYn";
            "file" = "ShadowPack.zip";
            "hash" = "sha512-ad0++ho5gh4GPPdZKiHTH3lGWW07WQ/LzeYEH4ZZFByxT8+d96mIxtZUorOYkEKtV/PttlpRb5JYT9vY83M3gA==";
        };
        _fd8jhNuM = {
            "id" = "fd8jhNuM";
            "file" = "ShadowPack-Port-1.20.2.zip";
            "hash" = "sha512-S3YLxb0JgBcPa5ED2QX1j/t7LlveK67zLfEQKi9eLU43T6rTM1jhsBKwYhHHPcxe/thoOCZt+IJK76HUSBcOlg==";
        };
    in {
        "xnbU59J7" = _xnbU59J7;
        "uoKwgg0r" = _uoKwgg0r;
        "MT5H6z1f" = _MT5H6z1f;
        "3zeoOIYn" = _3zeoOIYn;
        "fd8jhNuM" = _fd8jhNuM;
        "minecraft-1.20" = _xnbU59J7;
        "minecraft-1.20.1" = _3zeoOIYn;
        "minecraft-1.20.2" = _fd8jhNuM;
        "minecraft-1.20.3" = _fd8jhNuM;
        "minecraft-1.20.4" = _fd8jhNuM;
        "minecraft-1.20.5" = _fd8jhNuM;
        "minecraft-1.20.6" = _fd8jhNuM;
        "minecraft-1.21" = _fd8jhNuM;
        "minecraft-1.21.1" = _fd8jhNuM;
        "pkg-1.0.0" = _xnbU59J7;
        "pkg-1.1" = _uoKwgg0r;
        "pkg-1.1.1" = _MT5H6z1f;
        "pkg-1.2" = _3zeoOIYn;
        "pkg-1.2.1" = _fd8jhNuM;
        "default" = _fd8jhNuM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shadow-pack";
        id = "NJazP3tL";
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