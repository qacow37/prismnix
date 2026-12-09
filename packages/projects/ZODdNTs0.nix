{lib, callPackage, ...}:
let
    versions = (let
        _n61h1tq4 = {
            "id" = "n61h1tq4";
            "file" = "miningworld-1.0.jar";
            "hash" = "sha512-9ckyPSZxytw+nm00eO2ibQyiLedhZc/iYJr3CCrjxxODwB5LyeRzqwKqtXRYSDfZlvKyVBZMjlcVgdMuW0g7Fw==";
        };
        _lmbHthmS = {
            "id" = "lmbHthmS";
            "file" = "miningworld-1.2.jar";
            "hash" = "sha512-DGnjFEM8O0PPqBzJjywTxqWYjgLiIyaCpqDYCt/o3M35ANbeAFDF3JuISog6DFQ0/HVYZXPCLHyNJFdimpFgaQ==";
        };
        _OYrK6jaC = {
            "id" = "OYrK6jaC";
            "file" = "miningworld-1.21.1-1.1.jar";
            "hash" = "sha512-aMezZ7/1/u8uFlVsTZZVhZOvHr9B6o52P/EendUWX8xogE/2fZMewi+XGS86ZUMtvCXSPDdnni7xG5VJQt10DQ==";
        };
        _9pKjUH4s = {
            "id" = "9pKjUH4s";
            "file" = "miningworld-1.0.0.jar";
            "hash" = "sha512-JteSMhMvhrWEbQFdRY0p1G8IDHWoGmE4n03d4a488yjDC+bHzf05fgF+6wz4MKaA7w8ggB5XaNyEZs7A+RIyUw==";
        };
        _DfST8ePC = {
            "id" = "DfST8ePC";
            "file" = "miningworld-1.0.0.jar";
            "hash" = "sha512-eLWEy8LTmBMEAl9EGz9Hexfil9beLl8oB9/NNZpqZDIChd+pmYtHR64mOUBOVbfGf7++UHk5TDsbMKSV8jTLSA==";
        };
        _KddZQAtW = {
            "id" = "KddZQAtW";
            "file" = "miningworld-1.0.0.jar";
            "hash" = "sha512-rrWsRDJK6W4AdHQX9Mvm6iFQOJ6JVWBfmLzJfVfxLrLSPKd4in8Q6vjrW2dwuOAN4RQrCsFbC5mgYKwQDOH2Ig==";
        };
        _HbUkEN0K = {
            "id" = "HbUkEN0K";
            "file" = "miningworld-1.0.0.jar";
            "hash" = "sha512-CFApgqETboDg5edRHNY/usBxFxv2oZyq/O6jAXXA3cl6giOxxVGhB6SqF/tDwn8Cf6eVwYa4hLN1A5/o3VVhXA==";
        };
    in {
        "n61h1tq4" = _n61h1tq4;
        "lmbHthmS" = _lmbHthmS;
        "OYrK6jaC" = _OYrK6jaC;
        "9pKjUH4s" = _9pKjUH4s;
        "DfST8ePC" = _DfST8ePC;
        "KddZQAtW" = _KddZQAtW;
        "HbUkEN0K" = _HbUkEN0K;
        "forge-1.19.2" = _n61h1tq4;
        "forge-1.20.1" = _lmbHthmS;
        "neoforge-1.20.1" = _lmbHthmS;
        "neoforge-1.21.1" = _OYrK6jaC;
        "neoforge-1.21.4" = _9pKjUH4s;
        "neoforge-1.21.5" = _DfST8ePC;
        "neoforge-1.21.6" = _KddZQAtW;
        "neoforge-1.21.8" = _HbUkEN0K;
        "pkg-1.0" = _n61h1tq4;
        "pkg-1.2" = _lmbHthmS;
        "pkg-1.1" = _OYrK6jaC;
        "pkg-1.0.0" = _HbUkEN0K;
        "default" = _HbUkEN0K;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "extra-mining-world";
        id = "ZODdNTs0";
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