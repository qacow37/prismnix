{lib, callPackage, ...}:
let
    versions = (let
        _3dopRYry = {
            "id" = "3dopRYry";
            "file" = "hidearmormod-1.0.0.jar";
            "hash" = "sha512-HnJiGaufLsj/meUgIHhB1BLd0ZXQcZzz78AfAha/hCelXYJ6yZT5cfFhh0bkqAXiyRXDaeKpjztE6IJVxNj3UQ==";
        };
        _xiUw6Ptw = {
            "id" = "xiUw6Ptw";
            "file" = "hidearmormod-1.0.1.jar";
            "hash" = "sha512-2grV/ZrFvgyJwmf4cfse2uP76bgnM8AZSQAEFwFapp5cA65EevtOF2drZ7IK1Iju8VTrtNxbTD4aCxWappA6tw==";
        };
        _UxflqOm8 = {
            "id" = "UxflqOm8";
            "file" = "hidearmormod-1.0.2.jar";
            "hash" = "sha512-jQuNmpU9B3F7PZ8g8o3yvn0Ngnj37bn4/PVQDAni7sWV25r1yd8MQ1TNIVD7vBfLpehn9cqcoda1xLnoA1dDvw==";
        };
        _jvR0dezn = {
            "id" = "jvR0dezn";
            "file" = "hidearmormod-1.0.3.jar";
            "hash" = "sha512-N+bn89c+mz8s145H3MkRgdggmBOvv3ntQG+UTPiTgE23XDGnOnxXO1h2o/qpmrGxbDldvHuu9YFZLj2Zt7yqbQ==";
        };
        _nuEpLkJh = {
            "id" = "nuEpLkJh";
            "file" = "hidearmormod-1.1.0+26.3.jar";
            "hash" = "sha512-S4Z31LfZFNR3QFEFDRFKrTZu6aNDpJbQ1CitfXVs+QzOn7roLGGXCWlgUWTz2KC9KFsPkK4lUZmohx//pEa0Hw==";
        };
        _VsFFoeEE = {
            "id" = "VsFFoeEE";
            "file" = "hidearmormod-1.1.0+26.2.jar";
            "hash" = "sha512-kaK8Z5DfRitSP3o29JLI5BelOTOKdJSRvbpSxYnfRRGNoZ1EB0vxmhELR3DiZC6mM7F4eDbjkuOW4n2sTjl9rA==";
        };
        _fvCho2Y5 = {
            "id" = "fvCho2Y5";
            "file" = "hidearmormod-1.1.0+26.1.jar";
            "hash" = "sha512-Y0L0GDlSKFTzTksH2bl1qHOy8hXHpVqr9zdhnMKkO+z8XHAkt55Z7LDnLc28fWpbr/VEM10YsKCmHVIb/CEsog==";
        };
        _Bxcd4Vnh = {
            "id" = "Bxcd4Vnh";
            "file" = "hidearmormod-1.1.0+1.21.11.jar";
            "hash" = "sha512-DVJaEJ/pz1Ap8yYEsF+YdEJU4liWy+fle2nOWW49OXS/saDQpdiI+MNQXRQlUnOlTRusRz6Vie1I8kqpHMJCHw==";
        };
        _WT97sg3t = {
            "id" = "WT97sg3t";
            "file" = "hidearmormod-1.1.0+1.21.10.jar";
            "hash" = "sha512-x9y5S7PsvaErHBr6l4YoXJRr7tqCQY8L4w8HIV2/Op2Muv7ks/BW/crnQZtV2UdNFfnqtM74dTxoNmdNsBoEFw==";
        };
    in {
        "3dopRYry" = _3dopRYry;
        "xiUw6Ptw" = _xiUw6Ptw;
        "UxflqOm8" = _UxflqOm8;
        "jvR0dezn" = _jvR0dezn;
        "nuEpLkJh" = _nuEpLkJh;
        "VsFFoeEE" = _VsFFoeEE;
        "fvCho2Y5" = _fvCho2Y5;
        "Bxcd4Vnh" = _Bxcd4Vnh;
        "WT97sg3t" = _WT97sg3t;
        "fabric-1.21.10" = _WT97sg3t;
        "fabric-1.21.11" = _Bxcd4Vnh;
        "fabric-26.3" = _nuEpLkJh;
        "fabric-26.2" = _VsFFoeEE;
        "fabric-26.1.2" = _fvCho2Y5;
        "fabric-26.1.1" = _fvCho2Y5;
        "fabric-26.1" = _fvCho2Y5;
        "pkg-1.0.0" = _3dopRYry;
        "pkg-1.0.1" = _xiUw6Ptw;
        "pkg-1.0.2" = _UxflqOm8;
        "pkg-1.0.3" = _jvR0dezn;
        "pkg-1.1.0+26.3" = _nuEpLkJh;
        "pkg-1.1.0+26.2" = _VsFFoeEE;
        "pkg-1.1.0+26.1" = _fvCho2Y5;
        "pkg-1.1.0+1.21.11" = _Bxcd4Vnh;
        "pkg-1.1.0+1.21.10" = _WT97sg3t;
        "default" = _WT97sg3t;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hidearmormod";
        id = "lf9TLv89";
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