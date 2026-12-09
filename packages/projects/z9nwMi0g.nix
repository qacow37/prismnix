{lib, callPackage, ...}:
let
    versions = (let
        _eV0vKfxG = {
            "id" = "eV0vKfxG";
            "file" = "better_serversleep.zip";
            "hash" = "sha512-CUyVtG0RRxJPq84yxLtvt3Ioc9TGk02WEuNSehBTvUZ4ruoVu7wKPGrXWZytlBOq7tbmpvqG3djDbyw0Z9QyIQ==";
        };
        _D1R7eLvm = {
            "id" = "D1R7eLvm";
            "file" = "better-serversleep-Better_ServerSleep_v1.jar";
            "hash" = "sha512-n5fGoEMSVXkfoRSTWYbH/x3y+Kn5q1kNuwpyX0VyhT+lz1H/h7UYUgn3I5xX7eo5vj1hDQIGOjRA2X7+0vg+5w==";
        };
        _bfsPVb7M = {
            "id" = "bfsPVb7M";
            "file" = "better_serversleep v1.1.zip";
            "hash" = "sha512-NsSTGfJAyLk4nrEDZ295eD513XLz+bsmNHhBAeANCccqn5FzAYySk/+c+1IlaCXa/SNEoniXQvCraODtSa+N3w==";
        };
        _xkUZr9QF = {
            "id" = "xkUZr9QF";
            "file" = "better-serversleep-better_serversleep_v1.1.jar";
            "hash" = "sha512-5/KSk+2OigxbOchONqgEQBVQ+Gwo9GaWmm3nw+Pmk0aQdrWMnKCMetTKB7kW+HK1gSSSbIRNFxQ0DcNWJ1ehww==";
        };
        _ObbrrqIn = {
            "id" = "ObbrrqIn";
            "file" = "better-server-sleep-1.21.11.zip";
            "hash" = "sha512-L/CRZ53P+1WQ851AMXUou+UHV44icJ32aomAkG+1Wpdz5HSm0ImUysG5sD8nBpOKF/KiEKt63nQZx1jcgk5jqA==";
        };
        _MLOwWTP5 = {
            "id" = "MLOwWTP5";
            "file" = "better-serversleep-better-server-sleep-1.21.11.jar";
            "hash" = "sha512-1DIiI83/aY0E64IdP/CgDYvPPP0fSS0s3FQnVZdCBPut/6aCHEbuUWBA7RrCUOZbGeaer5Ctnflp7fIR9dCvbw==";
        };
        _e03FPCPg = {
            "id" = "e03FPCPg";
            "file" = "better_serversleep_26.1.zip";
            "hash" = "sha512-9lJFdPYxr8IHQw/7/PG1m6Wj84vRpRUsij9vVdfd42OpLVvp+Xd+jPOw0yrRoQbu3BMaBDRAjCJbINJvggsSTg==";
        };
        _hEQ78VTd = {
            "id" = "hEQ78VTd";
            "file" = "better-serversleep-26.1.jar";
            "hash" = "sha512-yBV+pwK+fncItnrIfnpm6D7Rd+ImuJKxMakqSGg/0+csCsSq3v9+PfAn0bi2oBw3XCXdoPtOMEA56h7XIwkOyA==";
        };
        _qEHMMMUi = {
            "id" = "qEHMMMUi";
            "file" = "better_server_sleep_26.2.zip";
            "hash" = "sha512-ETBZrQVN3kn8hTN3X9jxbugDp2TLKQG31B7rwCclcCap8VFwx7trUsGedXmVitgyk/1bfHLWHnEglGSiJKl7dw==";
        };
        _uP6I2nfE = {
            "id" = "uP6I2nfE";
            "file" = "better-serversleep-26.2.jar";
            "hash" = "sha512-WGYm7GMDfkkUby9PXTTUa7a9DtZZr8x6vhUSqEDS/736OE77sIsI6q9BCkreCp9WOgMoIwGB7Pae9Q0cjqY5uA==";
        };
        _s74MxKHV = {
            "id" = "s74MxKHV";
            "file" = "better_serversleep_26.3.zip";
            "hash" = "sha512-UZv5OqtGl5hxzDrRGQOjwolHqArfaE3dM67oUlGFIKHIfdqejSnlw8gAsBnMebTSi9kvhTSxyxN4PHW/0tjzIQ==";
        };
        _KH44Az6J = {
            "id" = "KH44Az6J";
            "file" = "better-serversleep-26.3.jar";
            "hash" = "sha512-wSty4aR26vzl/KP1XH9Le5qe9AFTtl8LcHHbl1L7b2MTD9I0RlDhZx8sTmNX8gVL7Kn61VPvEnh0pubukezXBw==";
        };
        _6GTNC764 = {
            "id" = "6GTNC764";
            "file" = "better_serversleep_26.4.zip";
            "hash" = "sha512-SPy38fsZSq5kZYfKUZWZPTu0R2VLz7S/FVsMesFluOUxZCCx2hz4dH/hShQ3FBm12WwLnAK5R8b1cdDdQJ6c8g==";
        };
        _y0imI2oe = {
            "id" = "y0imI2oe";
            "file" = "better-serversleep-26.4.jar";
            "hash" = "sha512-illY0OcqEgKjCYUFnA7I9H5C2T6djRSzOcE/fklDGO0gDgovlJQ9RyL/DMpAIqsO8iGyTRxBqjrykx69+KiINA==";
        };
    in {
        "eV0vKfxG" = _eV0vKfxG;
        "D1R7eLvm" = _D1R7eLvm;
        "bfsPVb7M" = _bfsPVb7M;
        "xkUZr9QF" = _xkUZr9QF;
        "ObbrrqIn" = _ObbrrqIn;
        "MLOwWTP5" = _MLOwWTP5;
        "e03FPCPg" = _e03FPCPg;
        "hEQ78VTd" = _hEQ78VTd;
        "qEHMMMUi" = _qEHMMMUi;
        "uP6I2nfE" = _uP6I2nfE;
        "s74MxKHV" = _s74MxKHV;
        "KH44Az6J" = _KH44Az6J;
        "6GTNC764" = _6GTNC764;
        "y0imI2oe" = _y0imI2oe;
        "datapack-1.21.4" = _bfsPVb7M;
        "datapack-1.21.5" = _bfsPVb7M;
        "datapack-1.21.6" = _bfsPVb7M;
        "datapack-1.21.7" = _bfsPVb7M;
        "datapack-1.21.8" = _bfsPVb7M;
        "datapack-1.21.9" = _bfsPVb7M;
        "datapack-1.21.10" = _bfsPVb7M;
        "datapack-1.21.11" = _ObbrrqIn;
        "datapack-26.1" = _e03FPCPg;
        "datapack-26.1.1" = _e03FPCPg;
        "datapack-26.1.2" = _e03FPCPg;
        "datapack-26.2" = _qEHMMMUi;
        "datapack-26.3" = _s74MxKHV;
        "datapack-26.4" = _6GTNC764;
        "fabric-1.21.4" = _xkUZr9QF;
        "fabric-1.21.5" = _xkUZr9QF;
        "fabric-1.21.6" = _xkUZr9QF;
        "fabric-1.21.7" = _xkUZr9QF;
        "fabric-1.21.8" = _xkUZr9QF;
        "fabric-1.21.9" = _xkUZr9QF;
        "fabric-1.21.10" = _xkUZr9QF;
        "fabric-1.21.11" = _MLOwWTP5;
        "fabric-26.1" = _hEQ78VTd;
        "fabric-26.1.1" = _hEQ78VTd;
        "fabric-26.1.2" = _hEQ78VTd;
        "fabric-26.2" = _uP6I2nfE;
        "fabric-26.3" = _KH44Az6J;
        "fabric-26.4" = _y0imI2oe;
        "forge-1.21.4" = _xkUZr9QF;
        "forge-1.21.5" = _xkUZr9QF;
        "forge-1.21.6" = _xkUZr9QF;
        "forge-1.21.7" = _xkUZr9QF;
        "forge-1.21.8" = _xkUZr9QF;
        "forge-1.21.9" = _xkUZr9QF;
        "forge-1.21.10" = _xkUZr9QF;
        "forge-1.21.11" = _MLOwWTP5;
        "forge-26.1" = _hEQ78VTd;
        "forge-26.1.1" = _hEQ78VTd;
        "forge-26.1.2" = _hEQ78VTd;
        "forge-26.2" = _uP6I2nfE;
        "forge-26.3" = _KH44Az6J;
        "forge-26.4" = _y0imI2oe;
        "neoforge-1.21.4" = _xkUZr9QF;
        "neoforge-1.21.5" = _xkUZr9QF;
        "neoforge-1.21.6" = _xkUZr9QF;
        "neoforge-1.21.7" = _xkUZr9QF;
        "neoforge-1.21.8" = _xkUZr9QF;
        "neoforge-1.21.9" = _xkUZr9QF;
        "neoforge-1.21.10" = _xkUZr9QF;
        "neoforge-1.21.11" = _MLOwWTP5;
        "neoforge-26.1" = _hEQ78VTd;
        "neoforge-26.1.1" = _hEQ78VTd;
        "neoforge-26.1.2" = _hEQ78VTd;
        "neoforge-26.2" = _uP6I2nfE;
        "neoforge-26.3" = _KH44Az6J;
        "neoforge-26.4" = _y0imI2oe;
        "quilt-1.21.4" = _xkUZr9QF;
        "quilt-1.21.5" = _xkUZr9QF;
        "quilt-1.21.6" = _xkUZr9QF;
        "quilt-1.21.7" = _xkUZr9QF;
        "quilt-1.21.8" = _xkUZr9QF;
        "quilt-1.21.9" = _xkUZr9QF;
        "quilt-1.21.10" = _xkUZr9QF;
        "quilt-1.21.11" = _MLOwWTP5;
        "quilt-26.1" = _hEQ78VTd;
        "quilt-26.1.1" = _hEQ78VTd;
        "quilt-26.1.2" = _hEQ78VTd;
        "quilt-26.2" = _uP6I2nfE;
        "quilt-26.3" = _KH44Az6J;
        "quilt-26.4" = _y0imI2oe;
        "pkg-Better_ServerSleep_v1" = _eV0vKfxG;
        "pkg-Better_ServerSleep_v1+mod" = _D1R7eLvm;
        "pkg-better_serversleep_v1.1" = _bfsPVb7M;
        "pkg-better_serversleep_v1.1+mod" = _xkUZr9QF;
        "pkg-better-server-sleep-1.21.11" = _ObbrrqIn;
        "pkg-better-server-sleep-1.21.11+mod" = _MLOwWTP5;
        "pkg-26.1" = _e03FPCPg;
        "pkg-26.1+mod" = _hEQ78VTd;
        "pkg-26.2" = _qEHMMMUi;
        "pkg-26.2+mod" = _uP6I2nfE;
        "pkg-26.3" = _s74MxKHV;
        "pkg-26.3+mod" = _KH44Az6J;
        "pkg-26.4" = _6GTNC764;
        "pkg-26.4+mod" = _y0imI2oe;
        "default" = _y0imI2oe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-serversleep";
        id = "z9nwMi0g";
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