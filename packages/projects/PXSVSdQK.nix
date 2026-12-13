{lib, callPackage, ...}:
let
    versions = (let
        _2FLZkBGu = {
            "id" = "2FLZkBGu";
            "file" = "Alstom R160.zip";
            "hash" = "sha512-ZMNBJPCiTj6eM187JGc6wNjPigcXiyfsYSWxSGtK1+JzmcRIcjQtcdKqlY0OSueS65iC1xEpWuvWQT3cU8iV0A==";
        };
        _Paiz8nYC = {
            "id" = "Paiz8nYC";
            "file" = "Alstom R160 V2.zip";
            "hash" = "sha512-OZ62DTftkqiOKr/F4HkRGDQXiDDP09oRNQhQFJ3YagYLEtufkvFxrxDHGPJ8hRahDZl6oceyuChrxyaUU+293Q==";
        };
        _MbrgKzMu = {
            "id" = "MbrgKzMu";
            "file" = "Alstom+Siemens R160 + Kawasaki R143.zip";
            "hash" = "sha512-etFzvjbElKekTap8A9s8UUcpYE455/F8L2gbFGJqLAgiKiTieDBmwBwTIC8vS0oKXpjYdiMU2bkBiGUM04F7gA==";
        };
    in {
        "2FLZkBGu" = _2FLZkBGu;
        "Paiz8nYC" = _Paiz8nYC;
        "MbrgKzMu" = _MbrgKzMu;
        "minecraft-1.20.4" = _MbrgKzMu;
        "pkg-1" = _2FLZkBGu;
        "pkg-2" = _Paiz8nYC;
        "pkg-2.1" = _MbrgKzMu;
        "default" = _MbrgKzMu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alstom-r160-for-mtr-4.0";
        id = "PXSVSdQK";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}