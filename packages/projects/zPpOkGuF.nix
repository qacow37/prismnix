{lib, callPackage, ...}:
let
    versions = (let
        _k4yZc9ky = {
            "id" = "k4yZc9ky";
            "file" = "§c§lC§f§lh§c§lr§f§li§c§ls§f§lt§c§lm§f§la§c§ls§f§lc§c§l.zip";
            "hash" = "sha512-WTu7l3mou+X9FaGk9YzJdOZY5o3nF/UZweLYpWLLAvH+G1BAw9IQIIvSmoAyuWj3ugo55IH8Zypby6HH+pd6mw==";
        };
        _UfaZOfnW = {
            "id" = "UfaZOfnW";
            "file" = "§c§lC§f§lh§c§lr§f§li§c§ls§f§lt§c§lm§f§la§c§ls§f§lc§c§l.zip";
            "hash" = "sha512-/1foJ5CgqGViGar6I/Mg+PHU7+1mnWMD99yosXnkcbSPvNvVgifae2pndf4ZUUHOqLjF5BtHjbXzQALXpfQxpA==";
        };
        _q5mVc4SC = {
            "id" = "q5mVc4SC";
            "file" = "§c§lC§f§lh§c§lr§f§li§c§ls§f§lt§c§lm§f§la§c§ls§f§lc§c§l.zip";
            "hash" = "sha512-JRF4StNbaVV/yhQTjy2JqT7oFUvSPtbQfUYJO8spT13YSMQr+f//5+UvvNvUPK14RxfcPkcPtH7jct2NSb3ZpQ==";
        };
    in {
        "k4yZc9ky" = _k4yZc9ky;
        "UfaZOfnW" = _UfaZOfnW;
        "q5mVc4SC" = _q5mVc4SC;
        "minecraft-1.19" = _UfaZOfnW;
        "minecraft-1.19.1" = _UfaZOfnW;
        "minecraft-1.19.2" = _UfaZOfnW;
        "minecraft-1.19.3" = _UfaZOfnW;
        "minecraft-1.19.4" = _UfaZOfnW;
        "minecraft-1.20" = _UfaZOfnW;
        "minecraft-1.20.1" = _UfaZOfnW;
        "minecraft-1.20.2" = _UfaZOfnW;
        "minecraft-1.20.3" = _UfaZOfnW;
        "minecraft-1.20.4" = _UfaZOfnW;
        "minecraft-1.20.5" = _UfaZOfnW;
        "minecraft-1.20.6" = _UfaZOfnW;
        "minecraft-1.21" = _UfaZOfnW;
        "minecraft-1.21.1" = _UfaZOfnW;
        "minecraft-1.21.2" = _UfaZOfnW;
        "minecraft-1.21.3" = _UfaZOfnW;
        "minecraft-1.21.7" = _q5mVc4SC;
        "minecraft-1.21.8" = _q5mVc4SC;
        "minecraft-1.21.9" = _q5mVc4SC;
        "minecraft-1.21.10" = _q5mVc4SC;
        "minecraft-1.21.11" = _q5mVc4SC;
        "minecraft-26.3" = _q5mVc4SC;
        "minecraft-26.2" = _q5mVc4SC;
        "minecraft-26.1.2" = _q5mVc4SC;
        "minecraft-26.1.1" = _q5mVc4SC;
        "minecraft-26.1" = _q5mVc4SC;
        "pkg-1.0" = _k4yZc9ky;
        "pkg-1.1" = _UfaZOfnW;
        "pkg-1.5" = _q5mVc4SC;
        "default" = _q5mVc4SC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmasclaws";
        id = "zPpOkGuF";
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