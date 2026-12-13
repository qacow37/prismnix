{lib, callPackage, ...}:
let
    versions = (let
        _k4wBGUuX = {
            "id" = "k4wBGUuX";
            "file" = "SMP Utils-1.0.jar";
            "hash" = "sha512-ZsYqUT6DyrT7cL7gxtU8qbTEKDkrg8X/RAiC4x4/nL+hN94cjx99LqbpgpJPPiCKj9XZybb378bf+k8eLi+lrw==";
        };
        _amdeExha = {
            "id" = "amdeExha";
            "file" = "SMP Utils-1.1.0.jar";
            "hash" = "sha512-qOI1Pj2qFCHqw5k1xLrkHRlqdydUkLaYUm7ZHFAY8/6khB4Ez69c4Vy2NdFvAlDhWs2jI6SUY8OtKFlDb2I23g==";
        };
    in {
        "k4wBGUuX" = _k4wBGUuX;
        "amdeExha" = _amdeExha;
        "bukkit-1.21" = _amdeExha;
        "bukkit-1.21.1" = _amdeExha;
        "bukkit-1.21.10" = _amdeExha;
        "bukkit-1.21.11" = _amdeExha;
        "bukkit-1.21.2" = _amdeExha;
        "bukkit-1.21.3" = _amdeExha;
        "bukkit-1.21.4" = _amdeExha;
        "bukkit-1.21.5" = _amdeExha;
        "bukkit-1.21.6" = _amdeExha;
        "bukkit-1.21.7" = _amdeExha;
        "bukkit-1.21.8" = _amdeExha;
        "bukkit-1.21.9" = _amdeExha;
        "paper-1.21" = _amdeExha;
        "paper-1.21.1" = _amdeExha;
        "paper-1.21.10" = _amdeExha;
        "paper-1.21.11" = _amdeExha;
        "paper-1.21.2" = _amdeExha;
        "paper-1.21.3" = _amdeExha;
        "paper-1.21.4" = _amdeExha;
        "paper-1.21.5" = _amdeExha;
        "paper-1.21.6" = _amdeExha;
        "paper-1.21.7" = _amdeExha;
        "paper-1.21.8" = _amdeExha;
        "paper-1.21.9" = _amdeExha;
        "spigot-1.21" = _amdeExha;
        "spigot-1.21.1" = _amdeExha;
        "spigot-1.21.10" = _amdeExha;
        "spigot-1.21.11" = _amdeExha;
        "spigot-1.21.2" = _amdeExha;
        "spigot-1.21.3" = _amdeExha;
        "spigot-1.21.4" = _amdeExha;
        "spigot-1.21.5" = _amdeExha;
        "spigot-1.21.6" = _amdeExha;
        "spigot-1.21.7" = _amdeExha;
        "spigot-1.21.8" = _amdeExha;
        "spigot-1.21.9" = _amdeExha;
        "pkg-1.0" = _k4wBGUuX;
        "pkg-1.1.0" = _amdeExha;
        "default" = _amdeExha;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smp-utils";
        id = "wyysSsNf";
        type = "mod";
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