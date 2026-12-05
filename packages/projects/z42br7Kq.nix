{lib, callPackage, ...}:
let
    versions = (let
        _t17HXj6x = {
            "id" = "t17HXj6x";
            "file" = "CarryOnPaper-1.0.0.jar";
            "hash" = "sha512-HZiL69Kk0FZAAptjm0f1j/pRkE2PZTWoNLMHJ3cp9LtlVdKN4c4QacgYHvPyr8rEvCDH6nFnxw7y4sw5GIPSiQ==";
        };
        _bpyLzt2d = {
            "id" = "bpyLzt2d";
            "file" = "CarryOnPaper-1.0.1.jar";
            "hash" = "sha512-S4P2cNP//C9fi/H/QUVhF1HI7YqZptv8XAJknd5w+HaTBqjoWaPAAArJtreS0mCJ/8tHYd3GJDcqrF327w/0fg==";
        };
        _2LAHtLUk = {
            "id" = "2LAHtLUk";
            "file" = "CarryOnPaper-1.0.2.jar";
            "hash" = "sha512-NJ8d7PMkIyyg7PgA2u2bGvRi14vCe5T3KbpERBcPMwwsP268v30qbq+jsVjZSFLfOUWTl2ksKnORARW1itlgXA==";
        };
    in {
        "t17HXj6x" = _t17HXj6x;
        "bpyLzt2d" = _bpyLzt2d;
        "2LAHtLUk" = _2LAHtLUk;
        "bukkit-1.21.10" = _bpyLzt2d;
        "bukkit-1.21.11" = _bpyLzt2d;
        "bukkit-1.21.8" = _bpyLzt2d;
        "bukkit-1.21.9" = _bpyLzt2d;
        "bukkit-26.1" = _bpyLzt2d;
        "bukkit-26.1.1" = _bpyLzt2d;
        "bukkit-26.1.2" = _bpyLzt2d;
        "folia-1.21.10" = _bpyLzt2d;
        "folia-1.21.11" = _bpyLzt2d;
        "folia-1.21.8" = _bpyLzt2d;
        "folia-1.21.9" = _bpyLzt2d;
        "folia-26.1" = _bpyLzt2d;
        "folia-26.1.1" = _bpyLzt2d;
        "folia-26.1.2" = _bpyLzt2d;
        "paper-1.21.10" = _2LAHtLUk;
        "paper-1.21.11" = _2LAHtLUk;
        "paper-1.21.8" = _2LAHtLUk;
        "paper-1.21.9" = _2LAHtLUk;
        "paper-26.1" = _2LAHtLUk;
        "paper-26.1.1" = _2LAHtLUk;
        "paper-26.1.2" = _2LAHtLUk;
        "paper-1.21" = _2LAHtLUk;
        "paper-1.21.1" = _2LAHtLUk;
        "paper-1.21.2" = _2LAHtLUk;
        "paper-1.21.3" = _2LAHtLUk;
        "paper-1.21.4" = _2LAHtLUk;
        "paper-1.21.5" = _2LAHtLUk;
        "paper-1.21.6" = _2LAHtLUk;
        "paper-1.21.7" = _2LAHtLUk;
        "paper-26.2" = _2LAHtLUk;
        "paper-26.3" = _2LAHtLUk;
        "purpur-1.21.10" = _2LAHtLUk;
        "purpur-1.21.11" = _2LAHtLUk;
        "purpur-1.21.8" = _2LAHtLUk;
        "purpur-1.21.9" = _2LAHtLUk;
        "purpur-26.1" = _2LAHtLUk;
        "purpur-26.1.1" = _2LAHtLUk;
        "purpur-26.1.2" = _2LAHtLUk;
        "purpur-1.21" = _2LAHtLUk;
        "purpur-1.21.1" = _2LAHtLUk;
        "purpur-1.21.2" = _2LAHtLUk;
        "purpur-1.21.3" = _2LAHtLUk;
        "purpur-1.21.4" = _2LAHtLUk;
        "purpur-1.21.5" = _2LAHtLUk;
        "purpur-1.21.6" = _2LAHtLUk;
        "purpur-1.21.7" = _2LAHtLUk;
        "purpur-26.2" = _2LAHtLUk;
        "purpur-26.3" = _2LAHtLUk;
        "spigot-1.21.10" = _bpyLzt2d;
        "spigot-1.21.11" = _bpyLzt2d;
        "spigot-1.21.8" = _bpyLzt2d;
        "spigot-1.21.9" = _bpyLzt2d;
        "spigot-26.1" = _bpyLzt2d;
        "spigot-26.1.1" = _bpyLzt2d;
        "spigot-26.1.2" = _bpyLzt2d;
        "pkg-1.0.0" = _t17HXj6x;
        "pkg-1.0.1" = _bpyLzt2d;
        "pkg-1.0.2" = _2LAHtLUk;
        "default" = _2LAHtLUk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "carryonpaper";
        id = "z42br7Kq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Zlib" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "zlib License";
                shortName = "Zlib";
                url = null;
            };
        };
    };
in callPackage fn {}