{lib, callPackage, ...}:
let
    versions = (let
        _sktkzkls = {
            "id" = "sktkzkls";
            "file" = "shadow_sword.zip";
            "hash" = "sha512-aHAY2RyYey888BAC6oWlwqX7WXzZ2yANvL4ECyaEaDPCrvEHzJxj0dfIqQns/PwzAgRL+Eb2XrwVJCclS7PsPA==";
        };
        _xm1HZRqy = {
            "id" = "xm1HZRqy";
            "file" = "shadow_sword.zip";
            "hash" = "sha512-O0KOpEOiaZ6gvpL6JwRbAm9p8Bswzhpz7XjIJQffnvIVuhHCdE11LDIgpGP3yWtF7uSrLh2VZglpOCM0hv4v3w==";
        };
        _ouF1SfoR = {
            "id" = "ouF1SfoR";
            "file" = "shadow_sword.zip";
            "hash" = "sha512-brpD8OhVXkMTqXnJ/Q/aKjretYnWPKNH3Sp1yIgeUYmsl5OkLooJDIFqqt2YErqbRrP4wyT2X2cwetvZLWU6Dw==";
        };
    in {
        "sktkzkls" = _sktkzkls;
        "xm1HZRqy" = _xm1HZRqy;
        "ouF1SfoR" = _ouF1SfoR;
        "minecraft-26.1" = _xm1HZRqy;
        "minecraft-26.1.1" = _xm1HZRqy;
        "minecraft-26.1.2" = _xm1HZRqy;
        "minecraft-1.21.11" = _ouF1SfoR;
        "pkg-1.0.0" = _sktkzkls;
        "pkg-1.01" = _xm1HZRqy;
        "pkg-1.0.3" = _ouF1SfoR;
        "default" = _ouF1SfoR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "upgraded-netherite-sword";
        id = "A1BsOWRI";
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