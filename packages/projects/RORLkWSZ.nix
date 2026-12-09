{lib, callPackage, ...}:
let
    versions = (let
        _SRXqFYsd = {
            "id" = "SRXqFYsd";
            "file" = "thirtyflags-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-fzmHSIYvU4P7fTybJXd2EETIQfmnsz0pConx35Xr4yYtxmbi+wVNfQhfZKqJBvsAfapZgqEIsvw+g573eN3jEg==";
        };
        _HMKtOduC = {
            "id" = "HMKtOduC";
            "file" = "flags-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-e1cCz9Xvl4MYDceezJd/mMsWPKuvM8GGpKWx+ERaKk19yYaQFaZJ70CqsiVk4awMKH7bmZ9OCVkYKnicR0JHcQ==";
        };
        _cQnOCXkW = {
            "id" = "cQnOCXkW";
            "file" = "flags-1.8p_neoforge-1.21.1.jar";
            "hash" = "sha512-AQaJ0SX4A6Tq30vQx9YNyMc9rYuW2iSUivHnwJCqPx9pwrl7eNXDZSM/6FMl/Wif36iEvd6mo3V+AbXMJK698A==";
        };
        _ZWQvwm11 = {
            "id" = "ZWQvwm11";
            "file" = "flags-1.8p_neoforge-1.21.8.jar";
            "hash" = "sha512-mBt91680gl25sCxUaxp63jCaSU61DFAiH+Pm9jqgUg2ZoBtgvv4YP+AEUJrMfgJjbeRKMlgovZCtOEwuex5PbA==";
        };
        _g9oLmF4w = {
            "id" = "g9oLmF4w";
            "file" = "flags-1.8p_forge-1.20.1.jar";
            "hash" = "sha512-xIKNTprrfrdU/uWcJ7xCtAniGfD/08qtg/ZRP9DTeNXlYQzyuOkBEqAg5OFUhZ2dc2KiDkDXymBClSn7cm1kJA==";
        };
        _syPZa4ob = {
            "id" = "syPZa4ob";
            "file" = "flags-1.8p_fabric-1.21.8.jar";
            "hash" = "sha512-HFb9Lx6nIeRAb6XBEkXVfxKlrgVaeCYA1Jb/VlSBdRStBDW46s3mAYEUmxrswvwgaLrj3Ovo5h0rxZy8asNvcQ==";
        };
        _NrFAeL7J = {
            "id" = "NrFAeL7J";
            "file" = "fl2-2.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-BI7P92F+VXhYuGKwhGhg7PgBk2CQf+fRxSydkLyOQ7O62z+37EXToDDwepEVFjaDUPM8gT8VKb5GBbc8K175zg==";
        };
    in {
        "SRXqFYsd" = _SRXqFYsd;
        "HMKtOduC" = _HMKtOduC;
        "cQnOCXkW" = _cQnOCXkW;
        "ZWQvwm11" = _ZWQvwm11;
        "g9oLmF4w" = _g9oLmF4w;
        "syPZa4ob" = _syPZa4ob;
        "NrFAeL7J" = _NrFAeL7J;
        "fabric-1.20" = _HMKtOduC;
        "fabric-1.20.1" = _HMKtOduC;
        "fabric-1.20.2" = _HMKtOduC;
        "fabric-1.20.3" = _HMKtOduC;
        "fabric-1.20.4" = _HMKtOduC;
        "fabric-1.20.5" = _HMKtOduC;
        "fabric-1.20.6" = _HMKtOduC;
        "fabric-1.21.10" = _NrFAeL7J;
        "fabric-1.21.8" = _NrFAeL7J;
        "fabric-1.21.9" = _NrFAeL7J;
        "fabric-1.21.11" = _NrFAeL7J;
        "neoforge-1.21.1" = _cQnOCXkW;
        "neoforge-1.21.10" = _ZWQvwm11;
        "neoforge-1.21.2" = _cQnOCXkW;
        "neoforge-1.21.3" = _cQnOCXkW;
        "neoforge-1.21.4" = _cQnOCXkW;
        "neoforge-1.21.5" = _cQnOCXkW;
        "neoforge-1.21.6" = _cQnOCXkW;
        "neoforge-1.21.7" = _cQnOCXkW;
        "neoforge-1.21.8" = _ZWQvwm11;
        "neoforge-1.21.9" = _ZWQvwm11;
        "forge-1.20.1" = _g9oLmF4w;
        "pkg-1.0.0" = _SRXqFYsd;
        "pkg-1.1.0" = _HMKtOduC;
        "pkg-1.8.0" = _syPZa4ob;
        "pkg-2.0.0" = _NrFAeL7J;
        "default" = _NrFAeL7J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flags";
        id = "RORLkWSZ";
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