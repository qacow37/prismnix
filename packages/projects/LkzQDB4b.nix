{lib, callPackage, ...}:
let
    versions = (let
        _Tq97Bo7K = {
            "id" = "Tq97Bo7K";
            "file" = "hovertotem-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-6wKq5kYKOLNaNnlk1C8WXL9wIdg1N6NUkE7YVf+puR+IMSceA08omIhHEB7gxFJARquQCenVfwjWDw37jD1PGg==";
        };
    in {
        "Tq97Bo7K" = _Tq97Bo7K;
        "fabric-1.21.11" = _Tq97Bo7K;
        "pkg-1.0.0" = _Tq97Bo7K;
        "default" = _Tq97Bo7K;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hover-totem";
        id = "LkzQDB4b";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-AI-Slop-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-AI-Slop-License";
                shortName = "LicenseRef-AI-Slop-License";
                url = "https://github.com/BEGIMOTOV/AI-Slop-License/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}