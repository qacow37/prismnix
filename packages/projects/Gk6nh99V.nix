{lib, callPackage, ...}:
let
    versions = (let
        _2w3PlIcS = {
            "id" = "2w3PlIcS";
            "file" = "wildiron-1.0-1.20.1.jar";
            "hash" = "sha512-BEbsBDB+Fzljn/kM+zTedGLpsLYgGvVDIyvEYAqYF3r7fFS4IgpmEVI6mfp7Y1qtkr5lKWupW2a9Pa6lZxuHOg==";
        };
        _VjlFH6aV = {
            "id" = "VjlFH6aV";
            "file" = "wildiron-2.0-1.20.1.jar";
            "hash" = "sha512-28T3lO30226DT6uzz9VbcfvtFIwazRsY0ocrWare+AniEdFwA5pkj3T3w7qqtlGeBujOdMkQ/fuoAWIDr9hm0Q==";
        };
        _6ZrLAmXj = {
            "id" = "6ZrLAmXj";
            "file" = "wildiron-2.1-1.20.1.jar";
            "hash" = "sha512-HzPmokFdao2O/pS0zNxmDotDigOP8T2DU5gnvpju4jMEuxzFiYLcuWHOkzd1bk/fcgIDOLVPk+/7uFeoK5lc6A==";
        };
    in {
        "2w3PlIcS" = _2w3PlIcS;
        "VjlFH6aV" = _VjlFH6aV;
        "6ZrLAmXj" = _6ZrLAmXj;
        "forge-1.20" = _2w3PlIcS;
        "forge-1.20.1" = _6ZrLAmXj;
        "neoforge-1.20.1" = _6ZrLAmXj;
        "pkg-1.0" = _2w3PlIcS;
        "pkg-2.0" = _VjlFH6aV;
        "pkg-2.1" = _6ZrLAmXj;
        "default" = _6ZrLAmXj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wild-iron";
        id = "Gk6nh99V";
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