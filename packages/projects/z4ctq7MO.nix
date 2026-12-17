{lib, callPackage, ...}:
let
    versions = (let
        _CIU0Y1Xy = {
            "id" = "CIU0Y1Xy";
            "file" = "cera-1.0.0.jar";
            "hash" = "sha512-+HGmS8JEkb3lkI/K2bu4Hpv9NMmWLd7NSS5lhwHy3m/8muuD+PYXDgiNNNaTtY9azwEq91RsItLfH0ydgxbnMw==";
        };
        _yAj5VKe1 = {
            "id" = "yAj5VKe1";
            "file" = "cera-1.0.1.jar";
            "hash" = "sha512-Zi6kWt7MVrLzsUxhU2gA17iQSlBW/K1WPQoPTLmHK348PxsKzczJaGsqs+IhJW0NWNnB3SJ8iQsnjkffb1legA==";
        };
        _aqSuvjyl = {
            "id" = "aqSuvjyl";
            "file" = "cera-1.0.2.jar";
            "hash" = "sha512-cnk2q4qWKCHoPOGB4glG2sfSF/EwAz/s14MW+EU368HttHsQ9zpc0ymB1/rDw8ggILqQurLV3ma0q6rB3JPArg==";
        };
        _lrgHqAdX = {
            "id" = "lrgHqAdX";
            "file" = "cera-1.1.0.jar";
            "hash" = "sha512-g1FvTjrXqY7HX6O7FNHUwo2VYbQDxsk31R5Ya0SqPFnJp3wHTG7hudMQneX/mfnlja2L47jqxe7gJsHXw4AACg==";
        };
        _p94WvXQP = {
            "id" = "p94WvXQP";
            "file" = "cera-1.1.1.jar";
            "hash" = "sha512-70QZAhrodGH6h7BkX0MGGTbEeP4RXo7FZFWftDcKBLgVlvStqVLhiGuptG4cf0JJxLpI00zV7X2RHu6N7bYsLA==";
        };
        _TQFMDjSH = {
            "id" = "TQFMDjSH";
            "file" = "cera-1.1.2.jar";
            "hash" = "sha512-n5GB5OLV82ady7Cw4ErH297+hAPP53WWJBtUkI3FBv0wx18ddZgde8tJF4JkVmoDJ5qYz/Q/EY5Ksm1m2wHbtg==";
        };
        _rxbChkF8 = {
            "id" = "rxbChkF8";
            "file" = "cera-1.2.0.jar";
            "hash" = "sha512-1iwhMeCMJtNaQXb034i4KCmhlEUhZqR4AkMi5jLKnRFbyLZsWDO7etgmn1p9dPoeR1qeSJQKg5TfyTSlvR7FCw==";
        };
        _h3M9je8f = {
            "id" = "h3M9je8f";
            "file" = "cera-1.3.0.jar";
            "hash" = "sha512-KTKzhH+9NouyhjT635gf3rFCzqbCSfPaGgErQN/j5KhgPe6TA3lG6hSvJQple5oRDrrWsfTo/25MxnRqGRCSLQ==";
        };
        _ud5ZTyZL = {
            "id" = "ud5ZTyZL";
            "file" = "cera-1.3.1.jar";
            "hash" = "sha512-K+AEHuffquDr6+eXZxWkcCo/5cQq8cu0pH85S1MyFOpJ3HIOTJFTUnZRo8/2UCdewB0+fQbJ1sKa+nkTOXRC7Q==";
        };
    in {
        "CIU0Y1Xy" = _CIU0Y1Xy;
        "yAj5VKe1" = _yAj5VKe1;
        "aqSuvjyl" = _aqSuvjyl;
        "lrgHqAdX" = _lrgHqAdX;
        "p94WvXQP" = _p94WvXQP;
        "TQFMDjSH" = _TQFMDjSH;
        "rxbChkF8" = _rxbChkF8;
        "h3M9je8f" = _h3M9je8f;
        "ud5ZTyZL" = _ud5ZTyZL;
        "ornithe-1.8.9" = _ud5ZTyZL;
        "pkg-1.0.0" = _CIU0Y1Xy;
        "pkg-1.0.1" = _yAj5VKe1;
        "pkg-1.0.2" = _aqSuvjyl;
        "pkg-1.1.0" = _lrgHqAdX;
        "pkg-1.1.1" = _p94WvXQP;
        "pkg-1.1.2" = _TQFMDjSH;
        "pkg-1.2.0" = _rxbChkF8;
        "pkg-1.3.0" = _h3M9je8f;
        "pkg-1.3.1" = _ud5ZTyZL;
        "default" = _ud5ZTyZL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cera";
        id = "z4ctq7MO";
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