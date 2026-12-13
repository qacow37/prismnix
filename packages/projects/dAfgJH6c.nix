{lib, callPackage, ...}:
let
    versions = (let
        _JhitbC3h = {
            "id" = "JhitbC3h";
            "file" = "pingtagger-1.0.jar";
            "hash" = "sha512-juK0sc/dFK3j3uUaTPTjPi/h342UccTuEUoXRJMeVlqHbyW1mnz+x8cHcqzR8/H40JXTz4liGcN6Bz3DPnxqIg==";
        };
    in {
        "JhitbC3h" = _JhitbC3h;
        "fabric-1.21.11" = _JhitbC3h;
        "pkg-1.0" = _JhitbC3h;
        "default" = _JhitbC3h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ping-tagger";
        id = "dAfgJH6c";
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