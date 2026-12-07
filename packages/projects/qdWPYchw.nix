{lib, callPackage, ...}:
let
    versions = (let
        _ykfAiUuj = {
            "id" = "ykfAiUuj";
            "file" = "Chunkis-fabric-2.2.0-1.21.1.jar";
            "hash" = "sha512-wmeoCQLVwCYxOWFCbr86ELq2/A9MBPNNHZTWfzx89ESPXGMAcKuQr+8WpggCLEPLo4v2hZDCx87kCBHIx4cOFQ==";
        };
        _94DnatdJ = {
            "id" = "94DnatdJ";
            "file" = "Chunkis-26.3-4.2.1.jar";
            "hash" = "sha512-26SG/Qu0QIsT9LDU/09xoReGwS+q6kX6plvJugvj/J2jDLTWFBbObandzUdSbybyY8CAtUDUPCNPwEzm5vglEA==";
        };
        _pEZhPKnq = {
            "id" = "pEZhPKnq";
            "file" = "Chunkis-26.2-4.2.1.jar";
            "hash" = "sha512-/gWxegVOimAecuy8H3QzdxMpsQ5a4fLELzZntstqg3wwiNHWj7ko/a/mSP+7ChPFU+fRNVXfaFV6ITDAL8QRQg==";
        };
        _YSdl31iU = {
            "id" = "YSdl31iU";
            "file" = "Chunkis-26.1.2-4.2.1.jar";
            "hash" = "sha512-L7b/ekibLh7Uo+VWyPsk0p5NNCcrB7XcNge2ECVtCqCpxaOE230UXLmoSuEmFfBiZvZ49grtTmYfaawXFm8oMA==";
        };
        _iU1ECRK1 = {
            "id" = "iU1ECRK1";
            "file" = "Chunkis-1.21.11-4.1.2.jar";
            "hash" = "sha512-jBjomsNDNsfrWhwyN97Z2XKdKsAj4HR1ADbv1HnHpI+xmdtLsCQSrZyeQ4dhq2vp5Xd6h84vKeE93YOOo3a/Ig==";
        };
    in {
        "ykfAiUuj" = _ykfAiUuj;
        "94DnatdJ" = _94DnatdJ;
        "pEZhPKnq" = _pEZhPKnq;
        "YSdl31iU" = _YSdl31iU;
        "iU1ECRK1" = _iU1ECRK1;
        "fabric-1.21.1" = _ykfAiUuj;
        "fabric-26.3" = _94DnatdJ;
        "fabric-26.2" = _pEZhPKnq;
        "fabric-26.1.2" = _YSdl31iU;
        "fabric-1.21.11" = _iU1ECRK1;
        "pkg-2.2.0" = _ykfAiUuj;
        "pkg-4.2.1" = _YSdl31iU;
        "pkg-4.1.2" = _iU1ECRK1;
        "default" = _iU1ECRK1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chunkis";
        id = "qdWPYchw";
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