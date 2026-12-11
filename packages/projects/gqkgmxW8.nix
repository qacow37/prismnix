{lib, callPackage, ...}:
let
    versions = (let
        _4W1y8cGx = {
            "id" = "4W1y8cGx";
            "file" = "chiseled-fabric-1.21.8-1.0.1-alpha.jar";
            "hash" = "sha512-esMyqzun/5VM3WK1+bj6hZZYuvhgGfZ/zj81f8qxngqfRll4VdGePJsBhtMeU98v4eOvwjdH1qaDL0RcTDPeAw==";
        };
        _kegWkySw = {
            "id" = "kegWkySw";
            "file" = "chiseled-fabric-1.21.8-1.1.0-alpha.jar";
            "hash" = "sha512-zY8T5pVdGPlsrLKesyeoY3FwOKd/vUUO8xK74ErBRgsXOjgspNP8wXRR1WXytxSq2QqOdJtF3tFHBWwyQKGdyQ==";
        };
        _Z3L1xEeP = {
            "id" = "Z3L1xEeP";
            "file" = "chiseled-fabric-1.21.8-1.2.0-alpha.jar";
            "hash" = "sha512-2WOMtNE0OpSYM5UICujBiVtOriQdNNVcBE5Fi1Uo/MOfXpVCaFWq0dCPdI3PnL35PO8vBOsvhrueBsktuIC8lQ==";
        };
        _bRm3FOGK = {
            "id" = "bRm3FOGK";
            "file" = "chiseled-fabric-1.21.8-1.2.1-alpha.jar";
            "hash" = "sha512-xJp2beVg0xjP7m454qcdqiMpEMwajGtCx1z23GQSGFI/h1I5kLRS39G3WGp1vecnIFaq0XbM7U4d2NLuUS7aaw==";
        };
        _raIW97HG = {
            "id" = "raIW97HG";
            "file" = "chiseled-fabric-26.2-1.3.0-alpha.jar";
            "hash" = "sha512-d307Gt11bDXReLrN9cMRIbf+EimNtv0AZRpasR7opT33UkECYebQ0NwEHTHem7Ol4ae9nCzNB36JZIFG2FHSSQ==";
        };
        _19dKNAgO = {
            "id" = "19dKNAgO";
            "file" = "chiseled-fabric-26.3-1.4.0-alpha.jar";
            "hash" = "sha512-FfI/WdoCXyu656h3Dx4l3U7quatGj/74x6eMqR5N5tM7PwUGRVf6AqAJwZqDrK4a6Bkeof43R7Xn0Xr3zBvp1w==";
        };
        _ucnFA2nZ = {
            "id" = "ucnFA2nZ";
            "file" = "chiseled-fabric-26.4-1.5.0-alpha.jar";
            "hash" = "sha512-KFku/gsEj92wh0Jht3FdjtMASrZal/evOgJ3yk559jC5jKCBO3Eu+df2zC2XFi8ybLYQANzVmoQM97mNsuWD/w==";
        };
    in {
        "4W1y8cGx" = _4W1y8cGx;
        "kegWkySw" = _kegWkySw;
        "Z3L1xEeP" = _Z3L1xEeP;
        "bRm3FOGK" = _bRm3FOGK;
        "raIW97HG" = _raIW97HG;
        "19dKNAgO" = _19dKNAgO;
        "ucnFA2nZ" = _ucnFA2nZ;
        "fabric-1.21.8" = _bRm3FOGK;
        "fabric-26.2" = _raIW97HG;
        "fabric-26.3" = _19dKNAgO;
        "fabric-26.4" = _ucnFA2nZ;
        "pkg-1.0.1-alpha" = _4W1y8cGx;
        "pkg-1.1.0-alpha" = _kegWkySw;
        "pkg-1.2.0-alpha" = _Z3L1xEeP;
        "pkg-1.2.1-alpha" = _bRm3FOGK;
        "pkg-1.3.0-alpha" = _raIW97HG;
        "pkg-1.4.0-alpha" = _19dKNAgO;
        "pkg-1.5.0-alpha" = _ucnFA2nZ;
        "default" = _ucnFA2nZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chiseled-mod";
        id = "gqkgmxW8";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/MyNamesRaph/Chiseled/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}