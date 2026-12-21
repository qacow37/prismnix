{lib, callPackage, ...}:
let
    versions = (let
        _tqnzTWyQ = {
            "id" = "tqnzTWyQ";
            "file" = "Mutagen-0.0.1.jar";
            "hash" = "sha512-fCCXB8l7qp/+l5G7jHvygmC3/EBVxnHu4eg8mFEwSY1OgmaUdrBrlfZv6dLJnPeIeHKvTN9gC1U4yQxZgEopjw==";
        };
        _hgcY7Gea = {
            "id" = "hgcY7Gea";
            "file" = "Mutagen-0.0.2.jar";
            "hash" = "sha512-PHlGIeVBLErGrPWw5dH0SS95d4hZUYt7XDKfiA8Bay7p3ng92XRCa/OL82MpvHpa5VvsiawxL5I8LxkaO8qr1g==";
        };
    in {
        "tqnzTWyQ" = _tqnzTWyQ;
        "hgcY7Gea" = _hgcY7Gea;
        "fabric-1.20.4" = _hgcY7Gea;
        "pkg-0.0.1" = _tqnzTWyQ;
        "pkg-0.0.2" = _hgcY7Gea;
        "default" = _hgcY7Gea;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mutagen";
        id = "gd2ztbCZ";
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