{lib, callPackage, ...}:
let
    versions = (let
        _heHuYYXo = {
            "id" = "heHuYYXo";
            "file" = "no-hitbox-eye-line.jar";
            "hash" = "sha512-RFQO47GxTeaoWv2kAziVcs0+rX2icTS1yIRyPu1MI4ZmmnY86WfqMfEC0LxjlQO0nTzAxAZS0tgBRfSH0aP1Rg==";
        };
        _BzScFJ1J = {
            "id" = "BzScFJ1J";
            "file" = "no-hitbox-eye-line-1.1.0+mc26.1.jar";
            "hash" = "sha512-HS4d/V91I6emkRu1qK6C8uV4gqm9LkoQxWh4m0eV7n6RLRE6p2WsuJm10ULb8iQNMy2SfEwJTB3YpSNdmJYxZw==";
        };
    in {
        "heHuYYXo" = _heHuYYXo;
        "BzScFJ1J" = _BzScFJ1J;
        "fabric-1.21.11" = _heHuYYXo;
        "fabric-26.1" = _BzScFJ1J;
        "fabric-26.1.1" = _BzScFJ1J;
        "fabric-26.1.2" = _BzScFJ1J;
        "pkg-1.0.0" = _heHuYYXo;
        "pkg-1.1.0+mc26.1" = _BzScFJ1J;
        "default" = _BzScFJ1J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-hitbox-eye-line";
        id = "fSwHfoFo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/aguilar20-dev/No-Hitbox-Eye-Line/blob/mc-26.1/LICENSE";
            };
        };
    };
in callPackage fn {}