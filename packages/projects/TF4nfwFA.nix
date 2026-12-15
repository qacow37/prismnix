{lib, callPackage, ...}:
let
    versions = (let
        _HQj6qc2k = {
            "id" = "HQj6qc2k";
            "file" = "cobblemon-all-stars-fossil-1.0.6.jar";
            "hash" = "sha512-G4ZC4iqqgMQZuxn/7C0y2IDPbKr6YZ786O2xEWQf5a2ZaG2voKTZKQ6/EBHJ/g+Xm0X4sefdtSp5EmN1Ap8OPQ==";
        };
    in {
        "HQj6qc2k" = _HQj6qc2k;
        "fabric-1.21.1" = _HQj6qc2k;
        "pkg-1.0.6" = _HQj6qc2k;
        "default" = _HQj6qc2k;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-all-stars-fossil";
        id = "TF4nfwFA";
        type = "mod";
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