{lib, callPackage, ...}:
let
    versions = (let
        _a1mCbHT2 = {
            "id" = "a1mCbHT2";
            "file" = "craftminedailies-0.1.1.jar";
            "hash" = "sha512-/I+CVlf76gg71UywkHLv3I0snQbh9vPJROrdZ/LyT0+md6fh95xJODs9G2Ik3Gdy5r7vhbD71hGEQbBpeQw5DA==";
        };
        _bG7DmHh8 = {
            "id" = "bG7DmHh8";
            "file" = "craftminedailies-0.1.2.jar";
            "hash" = "sha512-YS3JCSw8JYxKHSW/EdjlRw6pxZc00oYrwB0F/zxzuAgjjE9wp8PcO1i72BSHLPCDpaqDYrF2slSZUUb+czXfOg==";
        };
        _af0iamKd = {
            "id" = "af0iamKd";
            "file" = "craftminedailies-0.1.3.jar";
            "hash" = "sha512-oJnQco3cY4pFMsm9NsYKPMIJTBVnH/QKKuUSU/1shUZIftYqxlDFVS/YmG7s/taSJkB57glyAr3ZC2elF8N35w==";
        };
        _co2CrE4o = {
            "id" = "co2CrE4o";
            "file" = "craftminedailies-0.1.4.jar";
            "hash" = "sha512-Vf1PMN3MCIWabQJFUqnJS9Wv/hN3KGVVJXAmTHO4eUGFbkT7/EnPY7NJl1NeCQovPZmhw9oPQLGP8mcr8RYG/w==";
        };
        _FBQFkmlT = {
            "id" = "FBQFkmlT";
            "file" = "craftminedailies-0.1.5.jar";
            "hash" = "sha512-BJGUoxX6ijjS+0AQgbzEXpUdR0eQDeYbONsd5gei8wlcCVtuFzB4UmQ4l61jzPGZLQs3CvAtlsHaf2poAwcOYw==";
        };
        _5iKPS3Lr = {
            "id" = "5iKPS3Lr";
            "file" = "craftminedailies-0.1.6.jar";
            "hash" = "sha512-lv1w+zD9NihR8fzFqQd5KU18pVA0j+T9FomShLdGBnp7crgSt2A1hmInAEt/HQtiEH44gg2xCUrU5Fp10SRSLg==";
        };
        _orCyfake = {
            "id" = "orCyfake";
            "file" = "craftminedailies-0.2.0.jar";
            "hash" = "sha512-dqs99imBQ1DE43zM6jd/hnDso6eJYIqEi7krQRTwBXhoP5yg24WY9AZ7vBF4UmoT3jN1HQTYRndBHyPwokAvzw==";
        };
        _KbWarGhy = {
            "id" = "KbWarGhy";
            "file" = "craftminedailies-0.2.1.jar";
            "hash" = "sha512-LJ8Gq7urvGf9rkSaKo3fQ3xqjVgCts8owFjDZtkhCOTkP4Wea93UDYvI23W/pyvGUmBMFMwzZKl484XffjSkUQ==";
        };
        _AsWB6zek = {
            "id" = "AsWB6zek";
            "file" = "craftminedailies-0.2.2.jar";
            "hash" = "sha512-+QmySL733L0bpOfK+pEnrqiR7IgDtpRKIRg1sKCVZ5AqSMEbbt2r5iUS4wc4e6VDuKJQEbHJoxYlpYqf/Byd2w==";
        };
        _UyDlke4z = {
            "id" = "UyDlke4z";
            "file" = "craftminedailies-0.2.3.jar";
            "hash" = "sha512-DNF35/GspCfukH3VFEWjawyqM6duJo/nt4K9rSJRQMF0FbNbOHwEW1oMmffTmwD87DxyBbYx8GVQnK/kQAP/bA==";
        };
        _aYfcs8oY = {
            "id" = "aYfcs8oY";
            "file" = "craftminedailies-0.2.4.jar";
            "hash" = "sha512-9oAwuEKa5vCtbrClXHLpaS3OUyO6TG2MRaoT0rKl8hcTft8kk6VaylIBVMNAEQ2pgnp8tNKIJse+0NezbIEzAA==";
        };
        _5mXkS0Jt = {
            "id" = "5mXkS0Jt";
            "file" = "craftminedailies-0.2.5.jar";
            "hash" = "sha512-lBAt8TBH8EOMSW5jqx9MhAAFLA4QmM7cOI7mZrnjMyljjs2HBsS8TSO98deI5jT+6GcF8NC6/UeFcc+PHkXihg==";
        };
        _m323zUvt = {
            "id" = "m323zUvt";
            "file" = "craftminedailies-0.2.6.jar";
            "hash" = "sha512-meCe16IInkfG9SfnrOFBDxSuHi2VgadE/c1JjjU5d02wx7gUw4ihltRjTRrKnlWbSZonQq8RQT0tn3kDohRB/A==";
        };
    in {
        "a1mCbHT2" = _a1mCbHT2;
        "bG7DmHh8" = _bG7DmHh8;
        "af0iamKd" = _af0iamKd;
        "co2CrE4o" = _co2CrE4o;
        "FBQFkmlT" = _FBQFkmlT;
        "5iKPS3Lr" = _5iKPS3Lr;
        "orCyfake" = _orCyfake;
        "KbWarGhy" = _KbWarGhy;
        "AsWB6zek" = _AsWB6zek;
        "UyDlke4z" = _UyDlke4z;
        "aYfcs8oY" = _aYfcs8oY;
        "5mXkS0Jt" = _5mXkS0Jt;
        "m323zUvt" = _m323zUvt;
        "fabric-25w14craftmine" = _m323zUvt;
        "pkg-0.1.1" = _a1mCbHT2;
        "pkg-0.1.2" = _bG7DmHh8;
        "pkg-0.1.3" = _af0iamKd;
        "pkg-0.1.4" = _co2CrE4o;
        "pkg-0.1.5" = _FBQFkmlT;
        "pkg-0.1.6" = _5iKPS3Lr;
        "pkg-0.2.0" = _orCyfake;
        "pkg-0.2.1" = _KbWarGhy;
        "pkg-0.2.2" = _AsWB6zek;
        "pkg-0.2.3" = _UyDlke4z;
        "pkg-0.2.4" = _aYfcs8oY;
        "pkg-0.2.5" = _5mXkS0Jt;
        "pkg-0.2.6" = _m323zUvt;
        "default" = _m323zUvt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craftmine-dailies";
        id = "wxYbfPbg";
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