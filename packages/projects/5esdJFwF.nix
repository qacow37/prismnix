{lib, callPackage, ...}:
let
    versions = (let
        _SjfVvecb = {
            "id" = "SjfVvecb";
            "file" = "toy car §b16x  [1.21.5] §7default §r.zip";
            "hash" = "sha512-HrIJXxZD2bH4BRoYnXmKe5+WbLqMmEgfsXPUYBUb5e7ns4c8uRS1lMv6FJvbOv14dRxUnnBOvN3PEEL9PSqP6g==";
        };
        _l4gdPIsC = {
            "id" = "l4gdPIsC";
            "file" = "toy car §7default §7[§f26.2§7].zip";
            "hash" = "sha512-jjE7asLwUd8I4tr2jPiaDS0gmCS3BXqqr8FrCvhfzGIgW98dXvSgJoSP1czMf5Dsp/fVvEPdoTbaDyP9Yeni0Q==";
        };
        _8tWdGLmN = {
            "id" = "8tWdGLmN";
            "file" = "toy car §b16x §7default §r.zip";
            "hash" = "sha512-bAWp4edL57ox1LAFl9haDjRfE8qWiNBU9VxOQnivGKeFmdEvSbwb8DxzSVjRS+mtQaZ7GEz+QJaPT5w3PA+kMw==";
        };
    in {
        "SjfVvecb" = _SjfVvecb;
        "l4gdPIsC" = _l4gdPIsC;
        "8tWdGLmN" = _8tWdGLmN;
        "minecraft-1.21.5" = _SjfVvecb;
        "minecraft-26.1" = _l4gdPIsC;
        "minecraft-26.1.1" = _l4gdPIsC;
        "minecraft-26.1.2" = _l4gdPIsC;
        "minecraft-26.2" = _l4gdPIsC;
        "minecraft-1.7.2" = _8tWdGLmN;
        "minecraft-1.7.3" = _8tWdGLmN;
        "minecraft-1.7.4" = _8tWdGLmN;
        "minecraft-1.7.5" = _8tWdGLmN;
        "minecraft-1.7.6" = _8tWdGLmN;
        "minecraft-1.7.7" = _8tWdGLmN;
        "minecraft-1.7.8" = _8tWdGLmN;
        "minecraft-1.7.9" = _8tWdGLmN;
        "minecraft-1.7.10" = _8tWdGLmN;
        "minecraft-1.8" = _8tWdGLmN;
        "minecraft-1.8.1" = _8tWdGLmN;
        "minecraft-1.8.2" = _8tWdGLmN;
        "minecraft-1.8.3" = _8tWdGLmN;
        "minecraft-1.8.4" = _8tWdGLmN;
        "minecraft-1.8.5" = _8tWdGLmN;
        "minecraft-1.8.6" = _8tWdGLmN;
        "minecraft-1.8.7" = _8tWdGLmN;
        "minecraft-1.8.8" = _8tWdGLmN;
        "minecraft-1.8.9" = _8tWdGLmN;
        "pkg-v1" = _8tWdGLmN;
        "default" = _8tWdGLmN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "toy-car";
        id = "5esdJFwF";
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