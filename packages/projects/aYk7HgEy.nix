{lib, callPackage, ...}:
let
    versions = (let
        _T5upvGfZ = {
            "id" = "T5upvGfZ";
            "file" = "Play Or Perish [BETA1].jar";
            "hash" = "sha512-6Fthuy2R3yv410WMW1g1raI+zqoPdHKTWHwO9IqZe86NPBDlyZUkCMlmQbekJaj28Q+vI2lgACE2ib/YwMlr3Q==";
        };
        _dGvaKqTP = {
            "id" = "dGvaKqTP";
            "file" = "Abaddon.jar";
            "hash" = "sha512-+/R9u+bxlNdAy9o30yOYcml4l3lkltb3aZPYREZrYKWJ36AeV4PouxWyQFaqJr0fBFnO2QcQg7n5CfPX8+eVFg==";
        };
        _N3lpNEqs = {
            "id" = "N3lpNEqs";
            "file" = "feeding and playorperishplaying.jar";
            "hash" = "sha512-8HWn8ftUbFl4EP3tKOOj3GZju7MkYqbjDhqxi+jwcT4e2DMpVRqPyunMreCoU3BdwCAAC7K9BKVybySaKaQM3A==";
        };
        _YXfpCgEc = {
            "id" = "YXfpCgEc";
            "file" = "Play or Perish Official Release.jar";
            "hash" = "sha512-xUUoXQyachGa0CCz4tfi42EnJ37lJ9SaRPVGHAvBF0mP2YufFIDa334inWkJJpRNCZ/t1h74ujssvGSRSYupBA==";
        };
        _Sg0fVZZV = {
            "id" = "Sg0fVZZV";
            "file" = "play or perish bug fixes.jar";
            "hash" = "sha512-2Tk8d3bnNi5ELYeucHuKwEqGolkttu7UF+A30Fy0DthefReWmXc28j383jbU78oRbTDWNuTBhnMIQlKro9FyhQ==";
        };
        _Xx9rt50c = {
            "id" = "Xx9rt50c";
            "file" = "play or perish sound play fixes.jar";
            "hash" = "sha512-LPI1crpwy6Vpzq9JlF7pYVujbyw1B2H4QyUNJ03jaODY/lhfs6smLOj7bRgwqYdVSPJpRPzKMR3R6t5hSk+bKQ==";
        };
        _WVD5bxYJ = {
            "id" = "WVD5bxYJ";
            "file" = "play_or_perish-0.0.2-forge-1.20.1.jar";
            "hash" = "sha512-UhFEZkv2VaB+D6HkvN1XelMtVd+Ki8k/gtUeuUupBWpNt89qQpgFv4ciQ3gJ2vtoyKLO9qSR93/w1hoaoMnnyg==";
        };
        _SqF0vOrr = {
            "id" = "SqF0vOrr";
            "file" = "play_or_perish-0.0.3-forge-1.20.1.jar";
            "hash" = "sha512-ccGAZo+ZPw4C0ThqihzOpnMaYiAfQhTVS57s+CJYthO8idn+sOgMRb1nQ2S4JURu3N1VuDIBL0tUw9QNQ8v4SQ==";
        };
    in {
        "T5upvGfZ" = _T5upvGfZ;
        "dGvaKqTP" = _dGvaKqTP;
        "N3lpNEqs" = _N3lpNEqs;
        "YXfpCgEc" = _YXfpCgEc;
        "Sg0fVZZV" = _Sg0fVZZV;
        "Xx9rt50c" = _Xx9rt50c;
        "WVD5bxYJ" = _WVD5bxYJ;
        "SqF0vOrr" = _SqF0vOrr;
        "forge-1.20.1" = _SqF0vOrr;
        "pkg-1.0.0" = _N3lpNEqs;
        "pkg-1.0.1" = _Xx9rt50c;
        "pkg-0.0.2" = _WVD5bxYJ;
        "pkg-0.0.3" = _SqF0vOrr;
        "default" = _SqF0vOrr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "play-or-perish";
        id = "aYk7HgEy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-DeonsGaming-Mods-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-DeonsGaming-Mods-License";
                shortName = "LicenseRef-DeonsGaming-Mods-License";
                url = "https://github.com/deonsgamingmods/licenses-DeonsGaming/blob/main/DeonsGaming%20Mods%20License.txt";
            };
        };
    };
in callPackage fn {}