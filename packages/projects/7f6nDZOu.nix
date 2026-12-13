{lib, callPackage, ...}:
let
    versions = (let
        _LOAbVJcw = {
            "id" = "LOAbVJcw";
            "file" = "betterarrow-1.0.0.jar";
            "hash" = "sha512-8fnNBBO3yLulI1Ow1gl+qXoAbR74J1wjgXpl0gmWqt5CQeoVzD530Krp23pCmxd0cPPJASUCz85OxTlUMMZc2w==";
        };
        _rZLO6vOR = {
            "id" = "rZLO6vOR";
            "file" = "betterarrow-1.1.0.jar";
            "hash" = "sha512-X2FFYdH6yLkz9q/RF3WFFUOryvBehVdnsTRXiRqBo9FA6sIKvE+WnRrtb6o0HH4/xVc3G5hwBuuFRIrS/4B+TQ==";
        };
        _qbvNVJpG = {
            "id" = "qbvNVJpG";
            "file" = "betterarrow-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-sVpWxnNh5iAV6s9qynO7n+p9SwAmfkaffL6l+TjLkwq+rChX1R210cgz+vMXJqle3DUQlbKPlkeZAnXcGo9YQA==";
        };
        _eTwetKtP = {
            "id" = "eTwetKtP";
            "file" = "betterarrow-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-+Q1nmQScvwp0kNXUObVj+tssJGb6XFZwkuQQg88vKlVUHUZt+636n7YqvmoSb66QK7ubzCEm1O9RpUvu+OlYdQ==";
        };
    in {
        "LOAbVJcw" = _LOAbVJcw;
        "rZLO6vOR" = _rZLO6vOR;
        "qbvNVJpG" = _qbvNVJpG;
        "eTwetKtP" = _eTwetKtP;
        "neoforge-1.21.1" = _eTwetKtP;
        "pkg-1.0.0" = _LOAbVJcw;
        "pkg-1.1.0" = _rZLO6vOR;
        "pkg-1.1.1" = _qbvNVJpG;
        "pkg-2.0.0" = _eTwetKtP;
        "default" = _eTwetKtP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "betterarrow";
        id = "7f6nDZOu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Leafuke/BetterArrow/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}