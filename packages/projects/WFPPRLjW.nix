{lib, callPackage, ...}:
let
    versions = (let
        _mmDFbqe5 = {
            "id" = "mmDFbqe5";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-BQX3LaQHLAj/ly3JEJtXi0s66ulMBoOLWCffm4Sd4rxTB5yh6KBPKlvl+QvoYklGLacoHz9nNEtk6yhgc3cKCw==";
        };
        _kggvsYd6 = {
            "id" = "kggvsYd6";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-3u2yOIJQE9o8Nqoh3EtzApCPCl//ko2GeS8TEP3rol5HD6A+NG9iLin+ZdlX82KBL2/0oTKYANCzffHhiMVrFA==";
        };
        _KrVf6XrD = {
            "id" = "KrVf6XrD";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-knW1Sj+0BszKiPNWUa7nBlnby2dpF/fqwgXMqbM6mWvwOAOnMQH0cADbthrHIyY5669xNzBZnKvZHVcjjYGFMw==";
        };
        _eUoK2t98 = {
            "id" = "eUoK2t98";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-bFmEVsrMCoFWXoijVSu1/BhSB3ZhBwh8msNkWUW0Kq009CQkn//hymBco1WCP/gen+4VkV5NkYCVwGFSbaiIjg==";
        };
        _TnUjDV84 = {
            "id" = "TnUjDV84";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-S066uNaJEOimMfcqq24OZ8yDtUyE5/JemLuhKol4uHzjXMv3CLInx1wrNbD+WTKWBtkevMnEVGnbe8o4zbpJ+w==";
        };
        _VASUFzeZ = {
            "id" = "VASUFzeZ";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-6mQbvNdNZAIYKSomzyjxnXEeKUiLUwFG5QfZDexLLXdIjDIM9kJSMXGh2FkbnpFExR+yJ5iREjOR90Q1h7D4Hg==";
        };
        _tx5t2CWp = {
            "id" = "tx5t2CWp";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-qNNDv2Sv5vfXI1SLl10jzh+jjWKflhgMLPlbbApH75w3FDwuVb61KZCPxZRpUNNZnQVpZU0EsQMg9RGAEKdz9A==";
        };
        _l0h6pOD2 = {
            "id" = "l0h6pOD2";
            "file" = "§8§lDark GUI Experience+§0.zip";
            "hash" = "sha512-0/1nm6L7Q+480xEn9meLabK4Jx1jTtRifkmfqjHLzR2hN198jU4sqwleVNXw+8P9EFKMjvQyd9aazk71cfYtWg==";
        };
    in {
        "mmDFbqe5" = _mmDFbqe5;
        "kggvsYd6" = _kggvsYd6;
        "KrVf6XrD" = _KrVf6XrD;
        "eUoK2t98" = _eUoK2t98;
        "TnUjDV84" = _TnUjDV84;
        "VASUFzeZ" = _VASUFzeZ;
        "tx5t2CWp" = _tx5t2CWp;
        "l0h6pOD2" = _l0h6pOD2;
        "minecraft-1.18.2" = _TnUjDV84;
        "minecraft-1.19" = _TnUjDV84;
        "minecraft-1.19.1" = _TnUjDV84;
        "minecraft-1.19.2" = _TnUjDV84;
        "minecraft-1.19.3" = _VASUFzeZ;
        "minecraft-1.19.4" = _tx5t2CWp;
        "minecraft-1.20" = _tx5t2CWp;
        "minecraft-1.20.1" = _tx5t2CWp;
        "minecraft-1.20.2" = _l0h6pOD2;
        "minecraft-1.20.3" = _l0h6pOD2;
        "minecraft-1.20.4" = _l0h6pOD2;
        "minecraft-1.20.5" = _l0h6pOD2;
        "minecraft-1.20.6" = _l0h6pOD2;
        "minecraft-1.21" = _l0h6pOD2;
        "minecraft-1.21.1" = _l0h6pOD2;
        "minecraft-1.21.2" = _l0h6pOD2;
        "minecraft-1.21.3" = _l0h6pOD2;
        "minecraft-1.21.4" = _l0h6pOD2;
        "minecraft-1.21.5" = _l0h6pOD2;
        "minecraft-1.21.6" = _l0h6pOD2;
        "minecraft-1.21.7" = _l0h6pOD2;
        "minecraft-1.21.8" = _l0h6pOD2;
        "minecraft-1.21.9" = _l0h6pOD2;
        "minecraft-1.21.10" = _l0h6pOD2;
        "minecraft-1.21.11" = _l0h6pOD2;
        "minecraft-26.1" = _l0h6pOD2;
        "minecraft-26.1.1" = _l0h6pOD2;
        "minecraft-26.1.2" = _l0h6pOD2;
        "minecraft-26.2" = _l0h6pOD2;
        "minecraft-26.4.1" = _l0h6pOD2;
        "minecraft-26.4" = _l0h6pOD2;
        "minecraft-26.3" = _l0h6pOD2;
        "pkg-1.18.2-1.19.2" = _mmDFbqe5;
        "pkg-1.19.3" = _kggvsYd6;
        "pkg-1.19.4-1.20.1" = _KrVf6XrD;
        "pkg-1.20.2-26.2" = _eUoK2t98;
        "pkg-v2.0" = _l0h6pOD2;
        "default" = _l0h6pOD2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dark-gui-exp";
        id = "WFPPRLjW";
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