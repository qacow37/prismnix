{lib, callPackage, ...}:
let
    versions = (let
        _PPxS8off = {
            "id" = "PPxS8off";
            "file" = "pondererlib-1.21.1-neoforge-0.1.0.jar";
            "hash" = "sha512-oEcgDCr73gvVGiWgAcBYiwP65Ge3WI1wgr4ZSYhV2P4px22OBAPpRXJKj9iyzZoe51Jxq5rE935/1k/5vFLDAg==";
        };
        _hwpihuHb = {
            "id" = "hwpihuHb";
            "file" = "pondererlib-1.21.1-fabric-0.1.1.jar";
            "hash" = "sha512-DSpgKU/+6eoqQ4TCadZgYlPrdTw6IDkTYn/9ssweBgrMoqD1XsJ4+eIPPFodlX1L4Y1zV0KlIDe3rDC2kKafjw==";
        };
        _Nibi73IQ = {
            "id" = "Nibi73IQ";
            "file" = "pondererlib-1.21.1-neoforge-0.1.1.jar";
            "hash" = "sha512-oqVFiyICzmRKfNeZfvNbd0ag39k1jCOxm+eGC3Mv/j1btCeCW7X6Uv66NczT0w4QK8sbNPNVQBn2Yo2F0TKrbA==";
        };
        _x8iiKd4v = {
            "id" = "x8iiKd4v";
            "file" = "pondererlib-1.21.1-fabric-0.1.2.jar";
            "hash" = "sha512-b5/HwZxt6ZoX6lmKl+2UEAzzLGQC5M1e2j0mQd3sd5NTzqxoftfev2S8fIBWiq9uwSkMfgeJGQoiStYzApfr2Q==";
        };
        _7YMhCDN0 = {
            "id" = "7YMhCDN0";
            "file" = "pondererlib-1.21.1-neoforge-0.1.2.jar";
            "hash" = "sha512-fKWEjEIMLerNU3txEiRcrXudNK5YTlxk7vsa1wPRI+fju8rjTFcfIprPbE39S9Cp+/OABAtaK4ty42AvJOhNAQ==";
        };
        _6tin5ZAn = {
            "id" = "6tin5ZAn";
            "file" = "pondererlib-1.21.1-fabric-0.1.3.jar";
            "hash" = "sha512-j6XRtcPn9NxQoGrEZpTQH/pRq0lElKyiI2yRggAO9pO8mCaOKYrKG2M8lYxDEUsyutgnoCUL0MTBREQ+y4LhaQ==";
        };
        _Pkv8xtpc = {
            "id" = "Pkv8xtpc";
            "file" = "pondererlib-1.21.1-neoforge-0.1.3.jar";
            "hash" = "sha512-C7AKlsZNFpthPG6C9l2jzT6ufJxXBQTJVmhIsWaHv4dAb0r1ZevKXb4PCoqA1x6dcmvUZd4X/d6TeND74oeFxA==";
        };
        _Jo5plsee = {
            "id" = "Jo5plsee";
            "file" = "pondererlib-1.21.1-neoforge-0.1.4.jar";
            "hash" = "sha512-YYJ/vvjPRyVrOG6KmaPa0CSJAJE1udenDUomGNtclQNTd3v9Gyv8dvkgd8GLgWs4C4koGnDw8VoIxjUGRFPyIQ==";
        };
        _aPpiKGJh = {
            "id" = "aPpiKGJh";
            "file" = "pondererlib-1.21.1-fabric-0.1.4.jar";
            "hash" = "sha512-o8tsB6YsEs+froarRIwS+OEEQbAiNBQwrRHHCB4sfFncS0y4FuZZ0oI/qpLfiDAGtwHYeQcz3CulOpgIsv8dxw==";
        };
    in {
        "PPxS8off" = _PPxS8off;
        "hwpihuHb" = _hwpihuHb;
        "Nibi73IQ" = _Nibi73IQ;
        "x8iiKd4v" = _x8iiKd4v;
        "7YMhCDN0" = _7YMhCDN0;
        "6tin5ZAn" = _6tin5ZAn;
        "Pkv8xtpc" = _Pkv8xtpc;
        "Jo5plsee" = _Jo5plsee;
        "aPpiKGJh" = _aPpiKGJh;
        "neoforge-1.21.1" = _Jo5plsee;
        "fabric-1.21.1" = _aPpiKGJh;
        "pkg-0.1.0" = _PPxS8off;
        "pkg-0.1.1" = _Nibi73IQ;
        "pkg-0.1.2" = _7YMhCDN0;
        "pkg-0.1.3" = _Pkv8xtpc;
        "pkg-0.1.4" = _aPpiKGJh;
        "default" = _aPpiKGJh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ponderer-lib";
        id = "eAIbOexg";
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