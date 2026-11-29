{lib, callPackage, ...}:
let
    versions = (let
        _kEKJ4fOD = {
            "id" = "kEKJ4fOD";
            "file" = "molten_metals-1.0.0.jar";
            "hash" = "sha512-DvvA8xEpP3I5sVi8cwGD+61YT6htqUMlKAju/ZFS35imyeY984Lzp7DiQJAMbK6ru6rre7u6Po9y33XXzWzsOw==";
        };
        _dCzZU1My = {
            "id" = "dCzZU1My";
            "file" = "molten_metals-1.0.1.jar";
            "hash" = "sha512-cJOeHmLpPSwLDWYb4EAt8SCdiVk1jlot1CfflR9VkWffFvSWudTMrALCt833afyZtoP6k8FGcOiPoNoZjgJtrw==";
        };
    in {
        "kEKJ4fOD" = _kEKJ4fOD;
        "dCzZU1My" = _dCzZU1My;
        "neoforge-1.21.1" = _dCzZU1My;
        "pkg-1.0.0" = _kEKJ4fOD;
        "pkg-1.0.1" = _dCzZU1My;
        "default" = _dCzZU1My;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-molten-metals-neoforged";
        id = "LDuJMNS2";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}