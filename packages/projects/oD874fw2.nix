{lib, callPackage, ...}:
let
    versions = (let
        _Lgg6RLSz = {
            "id" = "Lgg6RLSz";
            "file" = "IllagerGirls_v1_26-26-2.zip";
            "hash" = "sha512-+UWo7ZvYxJSm2Hz556/hCyMtRtqtaCmJa9SMDgrhihsaPKM6Ha5qFBW2ydqp51cAZzyb/7mvoDGaECwTsa8orA==";
        };
        _2qQl5KA6 = {
            "id" = "2qQl5KA6";
            "file" = "IllagerGirls_121.zip";
            "hash" = "sha512-0MKDhQvKY94ZaUpajCMT+VfkAEE5pxkbkzXNl6nsT86wIst7YZRXHtz3IiAv3G/StRAB378Cyanf6Yc8igRGnQ==";
        };
        _Wk9LDkzM = {
            "id" = "Wk9LDkzM";
            "file" = "Ilager_Girls_V2_26.x.zip";
            "hash" = "sha512-8EKch3mD5yiRjkZiGbYsy9wirm93pNw2IXYU4NeyMD0ZThSOIA0dxCBy4N+smhprwnyDvAid3DXabZXEp3rvTg==";
        };
        _D4b7UJ7w = {
            "id" = "D4b7UJ7w";
            "file" = "Ilager_Girls_V2_1.20_21.x.zip";
            "hash" = "sha512-BOJ52eUMFqMTGeP1+usO5ChgFViQFLg8m8E/Wyd1x+sWrk1hTVfU2CUxUnmNfE7mjfEeaz5OMXDpBPqpZTl+mQ==";
        };
        _HDTldBa2 = {
            "id" = "HDTldBa2";
            "file" = "Ilager_Girls_V2.1_1.20_21_x.zip";
            "hash" = "sha512-xh/RJL6wMkjmTp3UsyATwZk6rQqibbo2kMAMlpbjBdiqCZ64JclDOMwEiiPCFB2U9DGCPxZNbP+N/XSGYK3DUw==";
        };
        _XuuyGLWK = {
            "id" = "XuuyGLWK";
            "file" = "Illager_Girls_V2.1_26.x.zip";
            "hash" = "sha512-HlLMXdmyQ+EWoGUpWvXOeJZ5dhRFS/pIJ9mJsIeh+j0okH7ZaAPIuhCEJECxjlTImN2G3DnYHQKpoTg4RBslAQ==";
        };
    in {
        "Lgg6RLSz" = _Lgg6RLSz;
        "2qQl5KA6" = _2qQl5KA6;
        "Wk9LDkzM" = _Wk9LDkzM;
        "D4b7UJ7w" = _D4b7UJ7w;
        "HDTldBa2" = _HDTldBa2;
        "XuuyGLWK" = _XuuyGLWK;
        "minecraft-26.1" = _XuuyGLWK;
        "minecraft-26.1.1" = _XuuyGLWK;
        "minecraft-26.1.2" = _XuuyGLWK;
        "minecraft-26.2" = _XuuyGLWK;
        "minecraft-1.21" = _HDTldBa2;
        "minecraft-1.21.1" = _HDTldBa2;
        "minecraft-1.21.2" = _HDTldBa2;
        "minecraft-1.21.3" = _HDTldBa2;
        "minecraft-1.21.4" = _HDTldBa2;
        "minecraft-1.21.5" = _HDTldBa2;
        "minecraft-1.21.6" = _HDTldBa2;
        "minecraft-1.21.7" = _HDTldBa2;
        "minecraft-1.21.8" = _HDTldBa2;
        "minecraft-1.21.9" = _XuuyGLWK;
        "minecraft-1.21.10" = _XuuyGLWK;
        "minecraft-1.21.11" = _XuuyGLWK;
        "minecraft-26.3" = _XuuyGLWK;
        "minecraft-1.20.6" = _HDTldBa2;
        "minecraft-1.20.5" = _HDTldBa2;
        "minecraft-1.20.4" = _HDTldBa2;
        "minecraft-1.20.3" = _HDTldBa2;
        "minecraft-1.20.1" = _HDTldBa2;
        "minecraft-1.20.2" = _HDTldBa2;
        "minecraft-1.20" = _HDTldBa2;
        "pkg-v1" = _Lgg6RLSz;
        "pkg-V1" = _2qQl5KA6;
        "pkg-V2" = _D4b7UJ7w;
        "pkg-v2.1" = _HDTldBa2;
        "pkg-V2.1" = _XuuyGLWK;
        "default" = _XuuyGLWK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "illager-girls";
        id = "oD874fw2";
        type = "resourcepack";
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