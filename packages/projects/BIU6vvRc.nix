{lib, callPackage, ...}:
let
    versions = (let
        _zG9yBNTS = {
            "id" = "zG9yBNTS";
            "file" = "velocity-support-1.0.0-1.21.11.jar";
            "hash" = "sha512-IhMblNdHqRJnuIBag+vEXDfYG+d1pBUQ+Rjp1fxWBvtk4Z3SMnnoPkcC4I8rGk5daUXgxNmOQEegjHtmG0LI8A==";
        };
        _HSTSnkvv = {
            "id" = "HSTSnkvv";
            "file" = "velocity-support-1.0.0-1.21.1.jar";
            "hash" = "sha512-wGpf+YuCJx+uuLMs3qNtPwEiic6ALFAOBcvTJm7+EpyArFgTIHZcUeEe32jYs4hwlupuDmdHZP6jPVUzqWqEsw==";
        };
        _VpKqk8Ln = {
            "id" = "VpKqk8Ln";
            "file" = "velocity-support-1.0.0-26.1.2.jar";
            "hash" = "sha512-gm+uHAnPWqawlaS20AVeWrphx8J1cAscUXB8jVC6dB0Bfu1LXL78SMmYosO7dyo7TXgfT7wpgjGzt8/uNXATNQ==";
        };
    in {
        "zG9yBNTS" = _zG9yBNTS;
        "HSTSnkvv" = _HSTSnkvv;
        "VpKqk8Ln" = _VpKqk8Ln;
        "neoforge-1.21.11" = _zG9yBNTS;
        "neoforge-1.21.1" = _HSTSnkvv;
        "neoforge-26.1.2" = _VpKqk8Ln;
        "pkg-1.0.0-1.21.11" = _zG9yBNTS;
        "pkg-1.0.0-1.21.1" = _HSTSnkvv;
        "pkg-1.0.0-26.1.2" = _VpKqk8Ln;
        "default" = _VpKqk8Ln;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neoforged-velocity-support";
        id = "BIU6vvRc";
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