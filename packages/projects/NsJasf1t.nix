{lib, callPackage, ...}:
let
    versions = (let
        _TQ7jMnov = {
            "id" = "TQ7jMnov";
            "file" = "wait-what-0.1.jar";
            "hash" = "sha512-IGCSxnYpp9aBrXieZQdC4SL0/l7jUrxGZO4vsOnH9rUVYFVSk3sbOU6Gzt4QTiNHSnZC0u9mBskftLVVtVXLlg==";
        };
    in {
        "TQ7jMnov" = _TQ7jMnov;
        "fabric-1.20.1" = _TQ7jMnov;
        "fabric-1.20.2" = _TQ7jMnov;
        "fabric-1.20.3" = _TQ7jMnov;
        "fabric-1.20.4" = _TQ7jMnov;
        "fabric-1.20.5" = _TQ7jMnov;
        "fabric-1.20.6" = _TQ7jMnov;
        "pkg-0.1" = _TQ7jMnov;
        "default" = _TQ7jMnov;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wait-what";
        id = "NsJasf1t";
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