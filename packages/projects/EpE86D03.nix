{lib, callPackage, ...}:
let
    versions = (let
        _TU22mpMe = {
            "id" = "TU22mpMe";
            "file" = "Cobblemon Pink Pastel.zip";
            "hash" = "sha512-nartuXfVKnyBwdvWJXvNayTRM7gfV00WYgkemWOf+T7kDZKMGtUVtpPpY8cPb15OJ4cJiIQ5kNSUnYK9Cv1C2A==";
        };
    in {
        "TU22mpMe" = _TU22mpMe;
        "minecraft-1.21.1" = _TU22mpMe;
        "pkg-1.0" = _TU22mpMe;
        "default" = _TU22mpMe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-pink-pastel-gui";
        id = "EpE86D03";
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