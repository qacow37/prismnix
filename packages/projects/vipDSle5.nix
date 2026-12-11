{lib, callPackage, ...}:
let
    versions = (let
        _EKl0mYTE = {
            "id" = "EKl0mYTE";
            "file" = "EclipseMythics-1.0.0.jar";
            "hash" = "sha512-2tw9z7WD8BH9rp/jrnMgCtZmauGVFQ1muYw0o6htMeyPxyCNsJdq9wjv9Mx8zWyRAMh52dZyI1Mi7oP9nZImeg==";
        };
        _D5LQZxJX = {
            "id" = "D5LQZxJX";
            "file" = "EclipseMythics-1.0.0 (4).jar";
            "hash" = "sha512-cMrBQgtgIbjzkQ9qkfITUFWNh9S2WcKQHXnCzBaTEhzoaFRLxy632C3+elGj56/ct18VpK8jY/xX72xhf2R4Jw==";
        };
        _CwNWPopj = {
            "id" = "CwNWPopj";
            "file" = "EclipseMythics-1.0.0.jar";
            "hash" = "sha512-q3C0Rgf0/+D8hjmfxJypjXGoWJ846+J60SUMF4cep1ngXGWFkhbfkoWlgu82ZsZ6/fcqnDE4BLCqhnGNRC9E1w==";
        };
        _mKCpuPFK = {
            "id" = "mKCpuPFK";
            "file" = "EclipseMythics-1.0.0.jar";
            "hash" = "sha512-dnr1Q78iKDfnDp6bvEW3xzYOS5xwQPbWufOqrLokHt65hQq45I1IADzTKtePhZQ+qbjoq3iNTZup0c7uSuJJ0w==";
        };
        _u7bn7jXO = {
            "id" = "u7bn7jXO";
            "file" = "SMPMythics2.jar";
            "hash" = "sha512-EyTCStou2pqqwW/tJBoL0qFFQCp1zIviutoez5Z8Xd9HfQqlqtLatwz2VaeIqJusVS3LG8Kw5ksHwjHucjJOoQ==";
        };
    in {
        "EKl0mYTE" = _EKl0mYTE;
        "D5LQZxJX" = _D5LQZxJX;
        "CwNWPopj" = _CwNWPopj;
        "mKCpuPFK" = _mKCpuPFK;
        "u7bn7jXO" = _u7bn7jXO;
        "paper-1.21" = _u7bn7jXO;
        "paper-1.21.1" = _u7bn7jXO;
        "paper-1.21.10" = _u7bn7jXO;
        "paper-1.21.11" = _u7bn7jXO;
        "paper-1.21.2" = _u7bn7jXO;
        "paper-1.21.3" = _u7bn7jXO;
        "paper-1.21.4" = _u7bn7jXO;
        "paper-1.21.5" = _u7bn7jXO;
        "paper-1.21.6" = _u7bn7jXO;
        "paper-1.21.7" = _u7bn7jXO;
        "paper-1.21.8" = _u7bn7jXO;
        "paper-1.21.9" = _u7bn7jXO;
        "spigot-1.21" = _mKCpuPFK;
        "spigot-1.21.1" = _mKCpuPFK;
        "spigot-1.21.10" = _mKCpuPFK;
        "spigot-1.21.11" = _mKCpuPFK;
        "spigot-1.21.2" = _mKCpuPFK;
        "spigot-1.21.3" = _mKCpuPFK;
        "spigot-1.21.4" = _mKCpuPFK;
        "spigot-1.21.5" = _mKCpuPFK;
        "spigot-1.21.6" = _mKCpuPFK;
        "spigot-1.21.7" = _mKCpuPFK;
        "spigot-1.21.8" = _mKCpuPFK;
        "spigot-1.21.9" = _mKCpuPFK;
        "purpur-1.21" = _mKCpuPFK;
        "purpur-1.21.1" = _mKCpuPFK;
        "purpur-1.21.10" = _mKCpuPFK;
        "purpur-1.21.11" = _mKCpuPFK;
        "purpur-1.21.2" = _mKCpuPFK;
        "purpur-1.21.3" = _mKCpuPFK;
        "purpur-1.21.4" = _mKCpuPFK;
        "purpur-1.21.5" = _mKCpuPFK;
        "purpur-1.21.6" = _mKCpuPFK;
        "purpur-1.21.7" = _mKCpuPFK;
        "purpur-1.21.8" = _mKCpuPFK;
        "purpur-1.21.9" = _mKCpuPFK;
        "pkg-1.0.0" = _EKl0mYTE;
        "pkg-1.0.1" = _D5LQZxJX;
        "pkg-1.0.2" = _CwNWPopj;
        "pkg-fixed" = _mKCpuPFK;
        "pkg-2.1.59" = _u7bn7jXO;
        "default" = _u7bn7jXO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smp-mythics";
        id = "vipDSle5";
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