{lib, callPackage, ...}:
let
    versions = (let
        _yIew5KGP = {
            "id" = "yIew5KGP";
            "file" = "InfinityCrosshair-m2.zip";
            "hash" = "sha512-bigFjuozx22CLh8herF6uHdEcdpvfCes2HTq2EIyVu5Cb/o7ezJURyoGnElB3DRf4dj4HILu9vDFcir7oGEGpg==";
        };
        _yxnqnu7V = {
            "id" = "yxnqnu7V";
            "file" = "MediumCrosshair2.zip";
            "hash" = "sha512-LGtF8eXr7G7GB02ww7733Q4ApgWhvdWsdG4XfM03j9uAGOHS/FQhF16F1FV8mOolhPuoDAKkaFzlifwjEp896g==";
        };
        _wpvwjLuK = {
            "id" = "wpvwjLuK";
            "file" = "MediumCrosshair2.zip";
            "hash" = "sha512-Y1/XmpWutGVrxu6hagz42UInWOZikdy5MFdttR9NvVcuCY/lafXGyq6Xjz3G2AooaoWVdbUrOc1G4uziAecBQA==";
        };
    in {
        "yIew5KGP" = _yIew5KGP;
        "yxnqnu7V" = _yxnqnu7V;
        "wpvwjLuK" = _wpvwjLuK;
        "minecraft-1.20.5" = _wpvwjLuK;
        "minecraft-1.20.6" = _wpvwjLuK;
        "minecraft-1.21" = _wpvwjLuK;
        "minecraft-1.21.1" = _wpvwjLuK;
        "minecraft-1.21.2" = _wpvwjLuK;
        "minecraft-1.21.3" = _wpvwjLuK;
        "minecraft-1.21.4" = _wpvwjLuK;
        "minecraft-1.21.5" = _wpvwjLuK;
        "minecraft-1.21.6" = _wpvwjLuK;
        "minecraft-1.21.7" = _wpvwjLuK;
        "minecraft-1.21.8" = _wpvwjLuK;
        "minecraft-1.21.9" = _wpvwjLuK;
        "minecraft-1.21.10" = _wpvwjLuK;
        "minecraft-1.21.11" = _wpvwjLuK;
        "minecraft-26.1" = _wpvwjLuK;
        "minecraft-26.1.1" = _wpvwjLuK;
        "minecraft-26.1.2" = _wpvwjLuK;
        "minecraft-1.20.2" = _wpvwjLuK;
        "minecraft-1.20.3" = _wpvwjLuK;
        "minecraft-1.20.4" = _wpvwjLuK;
        "minecraft-26.2" = _wpvwjLuK;
        "minecraft-26.4" = _wpvwjLuK;
        "minecraft-26.3" = _wpvwjLuK;
        "pkg-24.1" = _yIew5KGP;
        "pkg-26.1" = _yxnqnu7V;
        "pkg-26.2" = _wpvwjLuK;
        "default" = _wpvwjLuK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "medium-crosshair2";
        id = "iCeZ9FQv";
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