{lib, callPackage, ...}:
let
    versions = (let
        _2slwCSme = {
            "id" = "2slwCSme";
            "file" = "BuffedSculkCatalysts-mc1.20-1.0.1.jar";
            "hash" = "sha512-BlYzaCcu2cHsIKZbhNE+SgfSfyL8wnQFIlIjm2geFy0QSIn0Yc33XJo19x8Q0xcEECUfnPBxGs2H8a7ngc2IuA==";
        };
        _NXtoOsh9 = {
            "id" = "NXtoOsh9";
            "file" = "buffedsculkcatalysts-fabric-mc26.1-1.1.0.jar";
            "hash" = "sha512-xuMZSWiM9vW6QP/5EmKX2SmxaYAM8QfCSBuEHlygNNMFWIt2canm5kK4Bcn/nlWwfIKfRC1Bn6S3RfrKpYz9TA==";
        };
        _oL1hRv8Q = {
            "id" = "oL1hRv8Q";
            "file" = "buffedsculkcatalysts-neoforge-mc26.1-1.1.0.jar";
            "hash" = "sha512-ZTJ2Y9vKO6ZBSFBgkGLhV6Dq0Sdw4S1dItAHBAj1PlsMF0Ut9qVwzOwW2yUX5ExnUPEzT6qYpg0X5ixjy66Nvg==";
        };
        _gOPZr633 = {
            "id" = "gOPZr633";
            "file" = "buffedsculkcatalysts-fabric-mc26.1-1.1.1.jar";
            "hash" = "sha512-IgdGV8UpMdq3IHZS4I+qD9uFuJlBXK5EqHqnzcHVkeb/LotJWduvfCKW0W+HWNm/myTiyvq8p2Dnb4o8/f0/Og==";
        };
        _gF6A4AWV = {
            "id" = "gF6A4AWV";
            "file" = "buffedsculkcatalysts-fabric-mc1.19-1.1.1.jar";
            "hash" = "sha512-lMR4LY/7kfxPNx2/z+3Z5AnrYJOMIKJUml0WYVMth3gawXJ7SovZRfI3XJIorHewMtNywzNDavcS6U8Wyu0nsA==";
        };
        _fRFIk4i5 = {
            "id" = "fRFIk4i5";
            "file" = "buffedsculkcatalysts-fabric-mc26.1-1.1.1.jar";
            "hash" = "sha512-IgdGV8UpMdq3IHZS4I+qD9uFuJlBXK5EqHqnzcHVkeb/LotJWduvfCKW0W+HWNm/myTiyvq8p2Dnb4o8/f0/Og==";
        };
        _cErh8K79 = {
            "id" = "cErh8K79";
            "file" = "buffedsculkcatalysts-fabric-mc26.1-1.1.2.jar";
            "hash" = "sha512-GrK1w+1oKBx1yPY3+rVBrOUXxt2GgtNj8fujD18AvSG9CCqBupajUa1ZjesnUAQRqAxtFFk9maa/Ol1o3wNmNA==";
        };
        _mMJhjoCS = {
            "id" = "mMJhjoCS";
            "file" = "buffedsculkcatalysts-fabric-mc1.19-1.1.2.jar";
            "hash" = "sha512-Mr5EqD3iYHVL98o6fWeEtXFO936DzWUueu5fSF2MXUS8kuufbYQMTDVaEYiraCgbXxsEbDOkKXo+1J9RhuyL+g==";
        };
        _VlhcUbYo = {
            "id" = "VlhcUbYo";
            "file" = "buffedsculkcatalysts-neoforge-mc1.21-1.1.2.jar";
            "hash" = "sha512-byfkP+uRWCPo4qXdXIqXOyX2QkXVb2uMyRG+lbaqYS/Zbto0TmN+ooLGkPOveKvnR1cLgeS2HsZjKV7EjLhOWQ==";
        };
        _bHeTE3TQ = {
            "id" = "bHeTE3TQ";
            "file" = "buffedsculkcatalysts-neoforge-mc26.1-1.1.2.jar";
            "hash" = "sha512-3f2oEQs+5ASTTY+02aJwz9bUAcfCGfVgHzNSqE02MKVg3k9Yo2Fk5q8HL15TTh/INbq4FDP5NMgb64yM5rVI9w==";
        };
        _91Sbgnzw = {
            "id" = "91Sbgnzw";
            "file" = "buffedsculkcatalysts-neoforge-mc26.1-1.1.3.jar";
            "hash" = "sha512-1O5/5MjNHiRdnjs6y1XyIGSmnRbr3xDsMrgRSXEJ/5PiE54jCeNYoYaC3ITfkQeWUTO+DbDkHAUF7z0brqHSZQ==";
        };
        _xJfScpbd = {
            "id" = "xJfScpbd";
            "file" = "buffedsculkcatalysts-neoforge-mc26.4-1.1.3.jar";
            "hash" = "sha512-v+iaI3bjG1BKeToMAHHQveiLasNT2B15LlEZvecR6wGqQlYxjZ3FAOF4+6EhuYwyy60Mgr5GETfFYN0YA3d5dQ==";
        };
        _GgkEbxqu = {
            "id" = "GgkEbxqu";
            "file" = "buffedsculkcatalysts-neoforge-mc1.21-1.1.3.jar";
            "hash" = "sha512-W8CXtGinds6mW/H4QxZe4+I04UFNL9IrObXpuN41iwDa/wNj1eH1u7oweQln9z9sGl5L+rpSjAE7wOEXPlaoMQ==";
        };
        _1CtuVe2X = {
            "id" = "1CtuVe2X";
            "file" = "buffedsculkcatalysts-fabric-mc26.1-1.1.3.jar";
            "hash" = "sha512-dFOvVInkJokPNNrOjNRakzIXQLGf6s4IyZe4RRyMROpfFHfQN7tQAoxpOsyNy/w8XZIAHV1uN7WCi7YFwETKqA==";
        };
        _52akj5jD = {
            "id" = "52akj5jD";
            "file" = "buffedsculkcatalysts-fabric-mc26.4-1.1.3.jar";
            "hash" = "sha512-KnMQxF60mztb1FFpkRcRD7vv7ravljn6mpJEFRWK/5gRJ+8M8VBIf9r68LuMkpqSXzoH35AmCcd/vyks9O33jQ==";
        };
        _ybeUA0mY = {
            "id" = "ybeUA0mY";
            "file" = "buffedsculkcatalysts-fabric-mc1.19-1.1.3.jar";
            "hash" = "sha512-WO66mMQTyoNy5tjomHPSPvfS0Q2Ie8vJutve+2T0Ciyx6nqyfGkjg/u1wfLpJISSWFiNsDqQESsHH852hqW1Vg==";
        };
        _eTtg0HXY = {
            "id" = "eTtg0HXY";
            "file" = "buffedsculkcatalysts-forge-mc1.20.1-1.1.4.jar";
            "hash" = "sha512-JMS3vswIrGq14KIf7o2k6RwqGXnhxX8R0kRWrusDzZ9VwPp47ZrZbEqqraSDPltQv0nfLMAv7c5u/JDag3XASA==";
        };
    in {
        "2slwCSme" = _2slwCSme;
        "NXtoOsh9" = _NXtoOsh9;
        "oL1hRv8Q" = _oL1hRv8Q;
        "gOPZr633" = _gOPZr633;
        "gF6A4AWV" = _gF6A4AWV;
        "fRFIk4i5" = _fRFIk4i5;
        "cErh8K79" = _cErh8K79;
        "mMJhjoCS" = _mMJhjoCS;
        "VlhcUbYo" = _VlhcUbYo;
        "bHeTE3TQ" = _bHeTE3TQ;
        "91Sbgnzw" = _91Sbgnzw;
        "xJfScpbd" = _xJfScpbd;
        "GgkEbxqu" = _GgkEbxqu;
        "1CtuVe2X" = _1CtuVe2X;
        "52akj5jD" = _52akj5jD;
        "ybeUA0mY" = _ybeUA0mY;
        "eTtg0HXY" = _eTtg0HXY;
        "fabric-1.19.1" = _ybeUA0mY;
        "fabric-1.19.2" = _ybeUA0mY;
        "fabric-1.19.3" = _ybeUA0mY;
        "fabric-1.19.4" = _ybeUA0mY;
        "fabric-1.20" = _ybeUA0mY;
        "fabric-1.20.1" = _ybeUA0mY;
        "fabric-1.20.2" = _ybeUA0mY;
        "fabric-1.20.3" = _ybeUA0mY;
        "fabric-1.20.4" = _ybeUA0mY;
        "fabric-1.20.5" = _ybeUA0mY;
        "fabric-1.20.6" = _ybeUA0mY;
        "fabric-1.21" = _ybeUA0mY;
        "fabric-1.21.1" = _ybeUA0mY;
        "fabric-1.21.2" = _ybeUA0mY;
        "fabric-1.21.3" = _ybeUA0mY;
        "fabric-1.21.4" = _ybeUA0mY;
        "fabric-1.21.5" = _ybeUA0mY;
        "fabric-1.21.6" = _ybeUA0mY;
        "fabric-1.21.7" = _ybeUA0mY;
        "fabric-1.21.8" = _ybeUA0mY;
        "fabric-1.21.9" = _ybeUA0mY;
        "fabric-1.21.10" = _ybeUA0mY;
        "fabric-1.21.11" = _ybeUA0mY;
        "fabric-26.1" = _1CtuVe2X;
        "fabric-26.1.1" = _1CtuVe2X;
        "fabric-26.1.2" = _1CtuVe2X;
        "fabric-26.2" = _1CtuVe2X;
        "fabric-26.3" = _1CtuVe2X;
        "fabric-26.4" = _52akj5jD;
        "quilt-1.19.1" = _2slwCSme;
        "quilt-1.19.2" = _2slwCSme;
        "quilt-1.19.3" = _2slwCSme;
        "quilt-1.19.4" = _2slwCSme;
        "quilt-1.20" = _2slwCSme;
        "quilt-1.20.1" = _2slwCSme;
        "quilt-1.20.2" = _2slwCSme;
        "quilt-1.20.3" = _2slwCSme;
        "quilt-1.20.4" = _2slwCSme;
        "quilt-1.20.5" = _2slwCSme;
        "quilt-1.20.6" = _2slwCSme;
        "quilt-1.21" = _2slwCSme;
        "quilt-1.21.1" = _2slwCSme;
        "quilt-1.21.2" = _2slwCSme;
        "quilt-1.21.3" = _2slwCSme;
        "quilt-1.21.4" = _2slwCSme;
        "quilt-1.21.5" = _2slwCSme;
        "quilt-1.21.6" = _2slwCSme;
        "quilt-1.21.7" = _2slwCSme;
        "quilt-1.21.8" = _2slwCSme;
        "quilt-1.21.9" = _2slwCSme;
        "quilt-1.21.10" = _2slwCSme;
        "quilt-1.21.11" = _2slwCSme;
        "neoforge-26.1" = _91Sbgnzw;
        "neoforge-26.1.1" = _91Sbgnzw;
        "neoforge-26.1.2" = _91Sbgnzw;
        "neoforge-26.2" = _91Sbgnzw;
        "neoforge-1.21" = _GgkEbxqu;
        "neoforge-1.21.1" = _GgkEbxqu;
        "neoforge-1.21.2" = _GgkEbxqu;
        "neoforge-1.21.3" = _GgkEbxqu;
        "neoforge-1.21.4" = _GgkEbxqu;
        "neoforge-1.21.5" = _GgkEbxqu;
        "neoforge-1.21.6" = _GgkEbxqu;
        "neoforge-1.21.7" = _GgkEbxqu;
        "neoforge-1.21.8" = _GgkEbxqu;
        "neoforge-1.21.9" = _GgkEbxqu;
        "neoforge-1.21.10" = _GgkEbxqu;
        "neoforge-1.21.11" = _GgkEbxqu;
        "neoforge-26.3" = _91Sbgnzw;
        "neoforge-26.4" = _xJfScpbd;
        "forge-1.20.1" = _eTtg0HXY;
        "pkg-1.0.0" = _2slwCSme;
        "pkg-1.1.0" = _oL1hRv8Q;
        "pkg-1.1.1" = _fRFIk4i5;
        "pkg-1.1.2" = _bHeTE3TQ;
        "pkg-1.1.3" = _ybeUA0mY;
        "pkg-1.1.4" = _eTtg0HXY;
        "default" = _eTtg0HXY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "buffedsculkcatalysts";
        id = "iPIwc051";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}