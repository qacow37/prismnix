{lib, callPackage, ...}:
let
    versions = (let
        _jDcTzsCy = {
            "id" = "jDcTzsCy";
            "file" = "travelersbackpacksimpleupgrading-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-ndtM9A5DMk+J98jQ4r2dP/1NpBNSLaoPGAR86vjUyQ+X9d/uKxVBMg5VX8NDPYLLuqpsUvNrtWmkGpCeQR5+/Q==";
        };
        _1yB0q40M = {
            "id" = "1yB0q40M";
            "file" = "travelersbackpacksimpleupgrading-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-z1HugjeuFTeTAL8itt2cSiJhvajZXLKlNOY3xdoet2aQ2n6+o6rYKHHGc+Aj1lnxBGOTCV2MhKrqENXBOAL7LA==";
        };
        _DzC62HP4 = {
            "id" = "DzC62HP4";
            "file" = "travelersbackpacksimpleupgrading-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-hwyrzJt//K73UzTTWAqMcc74opTRFkeu31RLs8oqgE/myT+7o6GhPI+9ByTATsc3KHzEp4o0grmmupeN/+XN3g==";
        };
        _23Bsbbek = {
            "id" = "23Bsbbek";
            "file" = "travelersbackpacksimpleupgrading-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-3nkpwt3IlHvuQcADNtsiRmT8RTBEwKcokoNF7++U6VFE6Qbtq+j4gTqGRe20rIrIMgjANcWPaot14SX71+pyHg==";
        };
        _8w65AnBA = {
            "id" = "8w65AnBA";
            "file" = "travelersbackpacksimpleupgrading-neoforge-1.21.11-1.0.0.jar";
            "hash" = "sha512-jBD6Em5KtpncuApwuBsDIuucJYFMnoXdSC13drgyt6O3puSJHhYhsGhildNooI9RJMj4/bxENtBLfqN2rZmQ6g==";
        };
        _oS5FswYJ = {
            "id" = "oS5FswYJ";
            "file" = "travelersbackpacksimpleupgrading-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-4Xoz4A8rIqQIqpre6WpLyv6jv8YlJpK8en/HQKURccaIsTqOwBI3CsX7OZ+aaqsONRnTDZPWNfvLSrkC9JhC7g==";
        };
        _zFlYx8Uw = {
            "id" = "zFlYx8Uw";
            "file" = "travelersbackpacksimpleupgrading-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-1L5KiJxxUdBEbVcewy2C4NdDA7uZjzrx540fOpYgnTq/BRRSfSkAFlT45nolGKjrJn2+FooMf6qZuRuSt+tmkw==";
        };
        _rgq96fcm = {
            "id" = "rgq96fcm";
            "file" = "travelersbackpacksimpleupgrading-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-Us0Es6IKzarSlu9YDCtfyMwuGMYTj7W59YipuUMIGhUpxkBCmpJPi1o01MEMkX4CTd/smlyQbVQryYc+dq537g==";
        };
        _MliDy59b = {
            "id" = "MliDy59b";
            "file" = "travelersbackpacksimpleupgrading-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-DkChiU/AFkmUHRG8pfwt4o6EgrSKBOdFyOBKXOt8IUnq+ylMM7UAx1ALVJDVN3TKoSdqfMeZ7eBWQAVdcx/X5Q==";
        };
        _Z3fGPwRw = {
            "id" = "Z3fGPwRw";
            "file" = "travelersbackpacksimpleupgrading-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-ljV2CYDur+6MrxHPb3ZHPdnthzmav7tyN3ModJk2s16Em7AMNF75Z+OuHqOt/DojWk/0C4ZWcgKYg3+NkrLDVA==";
        };
        _Z6bmo6hP = {
            "id" = "Z6bmo6hP";
            "file" = "travelersbackpacksimpleupgrading-neoforge-26.3-1.0.0.jar";
            "hash" = "sha512-yJt/NSyU3kxaAj9f4dZwYZS0KZ6knSkOdsS0XR0aLn0wYUq0a+ks5gqdw0u3o5r7QbqL7iYNic8Lv+gCan4zUA==";
        };
        _fGTY4C7p = {
            "id" = "fGTY4C7p";
            "file" = "travelersbackpacksimpleupgrading-fabric-26.3-1.0.0.jar";
            "hash" = "sha512-bLE3gf8ZdipLM7nnGg3UVjisGZM1kesO9dOcTT1ddHwqI9FtWnuX27cAsPehmNCuv5uCcD+dW0CEDGMwYwfsqQ==";
        };
        _v9xokojK = {
            "id" = "v9xokojK";
            "file" = "travelersbackpacksimpleupgrading-fabric-1.20.1-1.0.1.jar";
            "hash" = "sha512-InBNzxPibVxr37NjV7SUZrC0Jh8M6kdMjioB87LR4zYIgHQ5vL4ZK5TLoiXvewdJKLDc5SEjquE5WFQf540jVw==";
        };
        _Gnp64PEX = {
            "id" = "Gnp64PEX";
            "file" = "travelersbackpacksimpleupgrading-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-jBEQtWUys/pPTiSANagGfsthSRE6UnZ7mqBI3pJRusaj3mqL6E/T2Lc/s+lsTUH5nAplwnFfZ+V7Hwgg/vZHEg==";
        };
        _dpbbdOqg = {
            "id" = "dpbbdOqg";
            "file" = "travelersbackpacksimpleupgrading-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-pyqmNrbLLOCsAC5FTjdPRpKETtvHXki7WTIkUOLWPzqzynQQC6VYT7vsnSodfQVlsxA1Dhw00yS3k2Qxiwut5w==";
        };
        _5H6Dx37y = {
            "id" = "5H6Dx37y";
            "file" = "travelersbackpacksimpleupgrading-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-IS+o4qZONGYcQEI62F1H7JYUFKNh/UrPHSJzaLuWQYDn0QmcwKHtGIKbrMC54TMpOEXkBjpLRkReLbRLkqdnqQ==";
        };
        _U1tfF5Ui = {
            "id" = "U1tfF5Ui";
            "file" = "travelersbackpacksimpleupgrading-neoforge-1.21.11-1.0.1.jar";
            "hash" = "sha512-gtf+ZLdxCfhsPuM82MeA5ua+FdaO46sKW8LmgCqea4g8Pinov+/lg4UU5O0i3i9SgkXG6MzDRoc2Pk/ObSWsxw==";
        };
        _SYKvc5eu = {
            "id" = "SYKvc5eu";
            "file" = "travelersbackpacksimpleupgrading-fabric-1.21.11-1.0.1.jar";
            "hash" = "sha512-4m9rxLFMepBln0Kw/RbEAcJrqLtwC0npazZezjGxKoV4YAS+Q9cXyi4kmObHuOT9I20GJtNeNn4YMgXiIBpe5A==";
        };
        _GcJAloOp = {
            "id" = "GcJAloOp";
            "file" = "travelersbackpacksimpleupgrading-neoforge-26.1.2-1.0.1.jar";
            "hash" = "sha512-MjKUmjqr5T+7CDReyWkdOWOjtoIkCGtpmvx1XVV3fm7s2rk6LRTvsaSWnzFhESDeBwzBrRCqJUGW80l2d6TJZw==";
        };
        _7JrCGuYn = {
            "id" = "7JrCGuYn";
            "file" = "travelersbackpacksimpleupgrading-fabric-26.1.2-1.0.1.jar";
            "hash" = "sha512-xi8VcMsnqM9CZpcXQUqNd0f9TI3X2eTQg57hcpp9BbMpec2E3HHdbxcU4AA7fT7V/G30IGWqY3aQGWAuCsJLLg==";
        };
        _NMHAXuIV = {
            "id" = "NMHAXuIV";
            "file" = "travelersbackpacksimpleupgrading-neoforge-26.2-1.0.1.jar";
            "hash" = "sha512-p7wcvNcIaCeekqkZ4a2I0nP+uFMAyonsZg27gJlh4uEgunu+eTSn0pdCnJWrNdz9cHqternrR1oZIVyh/QOyAA==";
        };
        _XCLsnHXW = {
            "id" = "XCLsnHXW";
            "file" = "travelersbackpacksimpleupgrading-fabric-26.2-1.0.1.jar";
            "hash" = "sha512-0QVQWMD/Gwzs8zavYXZtla19bYok2E02IMswI5J1TRuJ/hKwoMDPgHVNN4vEhHblq6xLdLBOmVVNTietaFg2FA==";
        };
        _Fh5QgxDn = {
            "id" = "Fh5QgxDn";
            "file" = "travelersbackpacksimpleupgrading-neoforge-26.3-1.0.1.jar";
            "hash" = "sha512-qUg5E4EfGPJiVvC1ngNorTPsOkQgfk3Ih1Krg/iebypqgSP72Sx+tq+QjBsf6KkqvAGTJ1nuszJJCxKrHGFGcw==";
        };
        _GABBHjBl = {
            "id" = "GABBHjBl";
            "file" = "travelersbackpacksimpleupgrading-fabric-26.3-1.0.1.jar";
            "hash" = "sha512-9FmANLsL4digKDJmOiU0bwxL+B8rCzN4yUvRFD9zEsNKyOV/B1jmV7ckOILlDKOjRxmqNYQe7G/ZQMJUhiZx3g==";
        };
    in {
        "jDcTzsCy" = _jDcTzsCy;
        "1yB0q40M" = _1yB0q40M;
        "DzC62HP4" = _DzC62HP4;
        "23Bsbbek" = _23Bsbbek;
        "8w65AnBA" = _8w65AnBA;
        "oS5FswYJ" = _oS5FswYJ;
        "zFlYx8Uw" = _zFlYx8Uw;
        "rgq96fcm" = _rgq96fcm;
        "MliDy59b" = _MliDy59b;
        "Z3fGPwRw" = _Z3fGPwRw;
        "Z6bmo6hP" = _Z6bmo6hP;
        "fGTY4C7p" = _fGTY4C7p;
        "v9xokojK" = _v9xokojK;
        "Gnp64PEX" = _Gnp64PEX;
        "dpbbdOqg" = _dpbbdOqg;
        "5H6Dx37y" = _5H6Dx37y;
        "U1tfF5Ui" = _U1tfF5Ui;
        "SYKvc5eu" = _SYKvc5eu;
        "GcJAloOp" = _GcJAloOp;
        "7JrCGuYn" = _7JrCGuYn;
        "NMHAXuIV" = _NMHAXuIV;
        "XCLsnHXW" = _XCLsnHXW;
        "Fh5QgxDn" = _Fh5QgxDn;
        "GABBHjBl" = _GABBHjBl;
        "forge-1.20.1" = _Gnp64PEX;
        "fabric-1.20.1" = _v9xokojK;
        "fabric-1.21.1" = _5H6Dx37y;
        "fabric-1.21.11" = _SYKvc5eu;
        "fabric-26.1" = _7JrCGuYn;
        "fabric-26.1.1" = _7JrCGuYn;
        "fabric-26.1.2" = _7JrCGuYn;
        "fabric-26.2" = _XCLsnHXW;
        "fabric-26.3" = _GABBHjBl;
        "neoforge-1.21.1" = _dpbbdOqg;
        "neoforge-1.21.11" = _U1tfF5Ui;
        "neoforge-26.1" = _GcJAloOp;
        "neoforge-26.1.1" = _GcJAloOp;
        "neoforge-26.1.2" = _GcJAloOp;
        "neoforge-26.2" = _NMHAXuIV;
        "neoforge-26.3" = _Fh5QgxDn;
        "pkg-1.20.1-1.0.0" = _1yB0q40M;
        "pkg-1.21.1-1.0.0" = _23Bsbbek;
        "pkg-1.21.11-1.0.0" = _oS5FswYJ;
        "pkg-26.1.2-1.0.0" = _rgq96fcm;
        "pkg-26.2-1.0.0" = _Z3fGPwRw;
        "pkg-26.3-1.0.0" = _fGTY4C7p;
        "pkg-1.20.1-1.0.1" = _Gnp64PEX;
        "pkg-1.21.1-1.0.1" = _5H6Dx37y;
        "pkg-1.21.11-1.0.1" = _SYKvc5eu;
        "pkg-26.1.2-1.0.1" = _7JrCGuYn;
        "pkg-26.2-1.0.1" = _XCLsnHXW;
        "pkg-26.3-1.0.1" = _GABBHjBl;
        "default" = _GABBHjBl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "travelers-backpack-simple-upgrading";
        id = "XZkTbOIE";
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