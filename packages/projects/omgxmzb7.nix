{lib, callPackage, ...}:
let
    versions = (let
        _B3vdEYFs = {
            "id" = "B3vdEYFs";
            "file" = "Diary_of_an_eight_bit_warrior-2.1.9-forge-1.20.1.jar";
            "hash" = "sha512-gqxyyghOesuv/HrQLmHx8jWDwP9kJqcC65LMcd54XyRZhVDxnt8ApjHOqXQskhoMoS9dMGBfNtpPrGhUAIcmIQ==";
        };
        _wIaReMF7 = {
            "id" = "wIaReMF7";
            "file" = "CLIENT-diary_of_an_eight_bit_warrior-2.2-forge-1.20.1.jar";
            "hash" = "sha512-xD8Qhvbm3EIJWnq/hNM09I4W5qnTy5349PhZYhkNkws9vD0dxmjfvEC56GDq0cBeLYj+GOyJrdnvVjhEcAuSEQ==";
        };
        _n63XBhkH = {
            "id" = "n63XBhkH";
            "file" = "SERVER-diary_of_an_eight_bit_warrior-2.2-forge-1.20.1.jar";
            "hash" = "sha512-9hUTWFPuZM8j9vPdyfX8GmLep4keAI7P7wecUtiXmibrWXePL8NN0xWtHmG2g7o0YYKJBC/szGAxuTDwDsKFvg==";
        };
        _GAxBDMJZ = {
            "id" = "GAxBDMJZ";
            "file" = "CLIENT-diary_of_an_eight_bit_warrior-2.2-neoforge-1.21.1.jar";
            "hash" = "sha512-AZZpba2u6YpM2XV0mdnOvszbp9KpDXncgCWCMBlcjlQ4JRyylVPzw1YFBqHwEfq5otX6uMLd4cafNC60f+Sgdw==";
        };
        _s8onDWnf = {
            "id" = "s8onDWnf";
            "file" = "SERVER-diary_of_an_eight_bit_warrior-2.2-neoforge-1.21.1.jar";
            "hash" = "sha512-FFKxSoVmc49W6YxepYwwNaI3UIpHnxH4UsSOWUcf1EA/OyjL4M/+lKWctRtWeLoJtxWtmf+RxY5/pJDTDUxZsg==";
        };
        _voEWWBZH = {
            "id" = "voEWWBZH";
            "file" = "diary_of_an_eight_bit_warrior-2.2_1-forge-1.20.1.jar";
            "hash" = "sha512-WO3qWFhMXEGjAGqb5s+VRdgvAU1EM/yeikxyXO/7PmsFy5PgTEEbjcbDuxiCglOZ4c68OzQy9nI/U4nxX6hY8w==";
        };
        _KO30gwOr = {
            "id" = "KO30gwOr";
            "file" = "diary_of_an_eight_bit_warrior-2.2_1-neoforge-1.21.1.jar";
            "hash" = "sha512-cIBlmkiKQydBLxzH3Hom8pvB7MdavitCZ2oJK8Wec3nN6gazdSigTWfhP8MaM6zHbiTk5+VxmQDjEB+oFPMYlQ==";
        };
        _tlx3uF1m = {
            "id" = "tlx3uF1m";
            "file" = "diary_of_an_eight_bit_warrior-2.2.1.-dev-3-neoforge-1.21.1.jar";
            "hash" = "sha512-XIvIfuxlSXbX/AvESwa0Ybe+WmVvkTu7q4CCZnUjVDxJHxe0wYtLtsDIGWBRddRZe4/3tZaVup1bpKiCBEtiJQ==";
        };
    in {
        "B3vdEYFs" = _B3vdEYFs;
        "wIaReMF7" = _wIaReMF7;
        "n63XBhkH" = _n63XBhkH;
        "GAxBDMJZ" = _GAxBDMJZ;
        "s8onDWnf" = _s8onDWnf;
        "voEWWBZH" = _voEWWBZH;
        "KO30gwOr" = _KO30gwOr;
        "tlx3uF1m" = _tlx3uF1m;
        "forge-1.20.1" = _voEWWBZH;
        "neoforge-1.21.1" = _tlx3uF1m;
        "pkg-2.1.9" = _B3vdEYFs;
        "pkg-2.2" = _KO30gwOr;
        "pkg-2.2.1b3" = _tlx3uF1m;
        "default" = _tlx3uF1m;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "doa8bw";
        id = "omgxmzb7";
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