{lib, callPackage, ...}:
let
    versions = (let
        _qA4fiDW7 = {
            "id" = "qA4fiDW7";
            "file" = "spearaim-1.15.3+fabric.jar";
            "hash" = "sha512-fLiSozU2U0QAU0sIHkW5G7QbR3I4bzUWOk+ONeW+6o5Vjou/6Lo2Px0v0rbhq1rbeYZdG5dhgl8qfjGKzUscPg==";
        };
        _fB69wqGN = {
            "id" = "fB69wqGN";
            "file" = "spearaim-1.15.3+1.21.11.jar";
            "hash" = "sha512-IGRlTbvvnt9drqG+kT7qODL8gfNZ0m4nqWq2z/VKnVMC1ZoiZLGh2EMO+a21B9Dt/UNVCCpR0Ea5h6wmmLMrKQ==";
        };
        _p90TjRMX = {
            "id" = "p90TjRMX";
            "file" = "spearaim-1.15.4+26.3.jar";
            "hash" = "sha512-reDI1nMY6iOTZ3ITOmwN1mm44DK9tJFGnOtGxjZS3vLZN3Ec1nZDDMA4ZvFczZsJsgne2tQaQKGEK4gMvE7JBA==";
        };
        _eI7cFTmZ = {
            "id" = "eI7cFTmZ";
            "file" = "spearaim-1.15.5+26.3.jar";
            "hash" = "sha512-F+SDEe2hAfJ+AuEy74Ib/r9oWN7l237wjrYTQB+tqZ9PLaa7GVgKom5T/MOwxEZmcP6jfJPsXE8SO7MBChBenw==";
        };
        _3lzUmLNO = {
            "id" = "3lzUmLNO";
            "file" = "spearaim-1.15.5+26.3.jar";
            "hash" = "sha512-aeA+PEvr0AHzvdrTUUEF4ZCowfNnFhd8+joapfVy1m+C9L3AcncgqmI/jtchtKv4F6RlBWb9sZw1sXlcpetbqg==";
        };
        _1vduJ4v9 = {
            "id" = "1vduJ4v9";
            "file" = "spearaim-1.15.5+26.1.jar";
            "hash" = "sha512-Ze8G0///gQWuJhmXK/MZ/u9BMm1zZ1L087UOM8f9JEnpQ7MavCwZfc17SSl/IqWabSY2EZtn/qKs+/L0T3WjQg==";
        };
        _eD63hOqP = {
            "id" = "eD63hOqP";
            "file" = "spearaim-1.15.5+26.1.2.jar";
            "hash" = "sha512-pxLz1XRMq4jsb9RslnI0ABki0dkRRwgkerxFsmJJ4DKdWA2U6gayEi9uj37wIrG68MoCIpVlm0CZAXASKfcPGQ==";
        };
        _BlAkwYdn = {
            "id" = "BlAkwYdn";
            "file" = "spearaim-1.15.5+26.1.2.jar";
            "hash" = "sha512-jZ3fxkg6SRXv7W14O2wLNCng4/BfN+I2w/MVWxkMA5yPouzFRtPJ1+0apS90sL4D7uBNFacVhlb5Q18SappMtg==";
        };
        _OMPW3nLZ = {
            "id" = "OMPW3nLZ";
            "file" = "spearaim-1.15.4+26.4.jar";
            "hash" = "sha512-eYXMarTpmnpVqBVdEm3QeKebxoX4SW97GuQUuPAN+WghS/eiO5FTsjcvArhF0Pg3Fgw2vKPsDJyUB9jH8Dzllg==";
        };
        _2N2A8WbR = {
            "id" = "2N2A8WbR";
            "file" = "spearaim-2.0+26.4-neoforge.jar";
            "hash" = "sha512-hfKaV6TgjVuy2G7CE7DUBXBZiNHxSEHyIGGVAgWk9uYmCLQFqKbNFNcX/ukkbWbyLttjy2nP8bRYGs74DA+Ngg==";
        };
        _r6QmIRyu = {
            "id" = "r6QmIRyu";
            "file" = "spearaim-2.0+26.4.jar";
            "hash" = "sha512-21M/N7levstrh+ljb7yRM95wIxDz8RxHflzfsrM/VkcLXMbC/lIjE1Vc42LMv6GWDax9dR1whG2U4wW1f2ZLSQ==";
        };
        _Yo4YhLtr = {
            "id" = "Yo4YhLtr";
            "file" = "spearaim-2.0+26.3-neoforge.jar";
            "hash" = "sha512-NzAeiI9YAjoMlfmUTkzwc2DgrANjlErAvx88cENAjlkVYMCNAk+dL9WuWEqvrFEep/4LxqBYPLLUzl0QZf09aQ==";
        };
        _8hzb9WpK = {
            "id" = "8hzb9WpK";
            "file" = "spearaim-2.0+26.3.jar";
            "hash" = "sha512-AoELFAuXXif/Rxwk/ojy9KO0UiLbXZALNoKdvIbaMPLF5lhcPhuqFXVLQGeF9WzBhVAbVBQbgW4DAXG7ojpy+g==";
        };
        _WmXeLmJP = {
            "id" = "WmXeLmJP";
            "file" = "spearaim-2.0+26.2-neoforge.jar";
            "hash" = "sha512-ls5AH7vGq6qWxFkgjv1zqK++z1SgdiYTi/piNZ5/eKxmY5C+TPspAhkbOS+o8hXeHa7b4iYexqZ6nb4RtFBsZg==";
        };
        _NfqqG9ia = {
            "id" = "NfqqG9ia";
            "file" = "spearaim-2.0+26.2.jar";
            "hash" = "sha512-tEdVSVqshS5Claosk3z389NbuoKYViu2DETZjuFS3ro4iyLlXTKK/f9dr4pzIbRKK+3ZyayVLn64VX5DiTRQtw==";
        };
        _4MAqGmo6 = {
            "id" = "4MAqGmo6";
            "file" = "spearaim-2.0+26.1.jar";
            "hash" = "sha512-o8aRVZ3zFu90xoDdkTjD6SeLeu8zIgcYiucPSgwJxq/NykWkxR1aqagsbCoFM8gAjGlSdDMFDIKvejDWEaBiXA==";
        };
        _DfnwLH8Y = {
            "id" = "DfnwLH8Y";
            "file" = "spearaim-2.0+26.1.2-neoforge.jar";
            "hash" = "sha512-WjenHzO6RVNlowiqV+aRccE0oGUC3VDwKqLPZnmXJjx+hsoLXs2ZM7661CIRGdzP7fEFGz8lWb0fGJrP4pgz4w==";
        };
        _9YQM3DCI = {
            "id" = "9YQM3DCI";
            "file" = "spearaim-2.0+26.1.1-neoforge.jar";
            "hash" = "sha512-xTM0ALPh0rQAcngmVNsKtTotbuyt9SJorQwZCESV1JIRDV0hmPOoFmG8eZcGfMciSB+iZJ0SPO/UI14xn08XoQ==";
        };
        _gbaeRFTp = {
            "id" = "gbaeRFTp";
            "file" = "spearaim-2.0+26.1.2.jar";
            "hash" = "sha512-FU+rwuirJBBCRUlAxpHjTgtBPCsOB6vw+67WrkBbXR18VY7xZdDEYOBK8yb40degaNMDwodJce81ZWXRrjOuXg==";
        };
        _sGhD71dr = {
            "id" = "sGhD71dr";
            "file" = "spearaim-2.0+26.1.1.jar";
            "hash" = "sha512-HIkPxXsCZ3H0ozYCUWmXLzNYcKtR1xPTDsJKM9I+t0YS7D75NjevVOh1k9G0MwcYMy71NHnx5uwboZHCwZma3A==";
        };
        _qtqpcR6P = {
            "id" = "qtqpcR6P";
            "file" = "spearaim-2.0+1.21.11.jar";
            "hash" = "sha512-AkucdnzEi220Ngq0VNdwE1ZHHXIK3WZrw7cdduSErXFB9xArjvO2eBSERaDAwBMi+a6Duv90XgLCScOYlACECA==";
        };
        _hEo3KJh6 = {
            "id" = "hEo3KJh6";
            "file" = "spearaim-2.1+1.21.11.jar";
            "hash" = "sha512-rr2PluSddVA8vUbn4SXYTP5cUSlC9D9ijdF7vt84xofvveYUa3Mgmqh2Cc9zOEjjPL2jzeszr1l2gE6mJRf6YA==";
        };
        _LMfXeeIw = {
            "id" = "LMfXeeIw";
            "file" = "spearaim-2.1+26.4.1.jar";
            "hash" = "sha512-TtH7qXnSjVBSruHoKdILIEyVPkz7aP0h/5KliMNQRVaMlKTF9QdIawHkbmTgtkJuwYCbw1CxVp2NmZTnrEOKLw==";
        };
        _63zKTFXx = {
            "id" = "63zKTFXx";
            "file" = "spearaim-2.1+26.4.1-neoforge.jar";
            "hash" = "sha512-u4XNZFxBumUlQrVyXzYp6hviXX7MM1BI0g6xa10nduYpp31xo7uEBqCbdqQ6JfYhl7lb+xnAvOiuz7M372Ob+A==";
        };
    in {
        "qA4fiDW7" = _qA4fiDW7;
        "fB69wqGN" = _fB69wqGN;
        "p90TjRMX" = _p90TjRMX;
        "eI7cFTmZ" = _eI7cFTmZ;
        "3lzUmLNO" = _3lzUmLNO;
        "1vduJ4v9" = _1vduJ4v9;
        "eD63hOqP" = _eD63hOqP;
        "BlAkwYdn" = _BlAkwYdn;
        "OMPW3nLZ" = _OMPW3nLZ;
        "2N2A8WbR" = _2N2A8WbR;
        "r6QmIRyu" = _r6QmIRyu;
        "Yo4YhLtr" = _Yo4YhLtr;
        "8hzb9WpK" = _8hzb9WpK;
        "WmXeLmJP" = _WmXeLmJP;
        "NfqqG9ia" = _NfqqG9ia;
        "4MAqGmo6" = _4MAqGmo6;
        "DfnwLH8Y" = _DfnwLH8Y;
        "9YQM3DCI" = _9YQM3DCI;
        "gbaeRFTp" = _gbaeRFTp;
        "sGhD71dr" = _sGhD71dr;
        "qtqpcR6P" = _qtqpcR6P;
        "hEo3KJh6" = _hEo3KJh6;
        "LMfXeeIw" = _LMfXeeIw;
        "63zKTFXx" = _63zKTFXx;
        "fabric-26.2" = _NfqqG9ia;
        "fabric-1.21.11" = _hEo3KJh6;
        "fabric-26.3" = _8hzb9WpK;
        "fabric-26.1" = _4MAqGmo6;
        "fabric-26.1.2" = _gbaeRFTp;
        "fabric-26.4" = _r6QmIRyu;
        "fabric-26.1.1" = _sGhD71dr;
        "fabric-26.4.1" = _LMfXeeIw;
        "neoforge-26.3" = _Yo4YhLtr;
        "neoforge-26.1.2" = _DfnwLH8Y;
        "neoforge-26.4" = _2N2A8WbR;
        "neoforge-26.2" = _WmXeLmJP;
        "neoforge-26.1.1" = _9YQM3DCI;
        "neoforge-26.4.1" = _63zKTFXx;
        "pkg-1.15.3+fabric" = _qA4fiDW7;
        "pkg-1.15.3+1.21.11" = _fB69wqGN;
        "pkg-1.15.4+26.3" = _p90TjRMX;
        "pkg-1.15.5+26.3" = _3lzUmLNO;
        "pkg-1.15.5+26.1" = _1vduJ4v9;
        "pkg-1.15.5+26.1.2" = _BlAkwYdn;
        "pkg-1.15.4+26.4" = _OMPW3nLZ;
        "pkg-2.0" = _qtqpcR6P;
        "pkg-2.1" = _63zKTFXx;
        "default" = _63zKTFXx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "speraim";
        id = "YqoCY2Gm";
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