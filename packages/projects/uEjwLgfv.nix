{lib, callPackage, ...}:
let
    versions = (let
        _9NRza8Cs = {
            "id" = "9NRza8Cs";
            "file" = "alexsmobs-1.22.9.jar";
            "hash" = "sha512-sgmyDP0IfKZqgbfg05oc1LopUeBgTiG0KSEaf1KTj7Ndh9ZA83762qR8TOYMHENJ/gXww/7TU8lAJ9QjCYT3JQ==";
        };
        _C1b7Q2me = {
            "id" = "C1b7Q2me";
            "file" = "alexsmobs-1.22.10.jar";
            "hash" = "sha512-OqZWup3hXlhXK4H8Ep64MxASdZt5kOSo8dFZ9PVGjq6lZn3+XsNLbgI4KKsTREZzQEUtt4bmef464thKj96ISA==";
        };
    in {
        "9NRza8Cs" = _9NRza8Cs;
        "C1b7Q2me" = _C1b7Q2me;
        "neoforge-1.21.1" = _C1b7Q2me;
        "pkg-1.22.9+neoforge-1.21.1" = _9NRza8Cs;
        "pkg-1.22.10+neoforge-1.21.1" = _C1b7Q2me;
        "default" = _C1b7Q2me;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alexsmobsneo";
        id = "uEjwLgfv";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}