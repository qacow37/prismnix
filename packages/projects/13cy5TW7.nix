{lib, callPackage, ...}:
let
    versions = (let
        _cazBufV2 = {
            "id" = "cazBufV2";
            "file" = "kit-v1.jar";
            "hash" = "sha512-O/GPaoBMc9B3Fvq1E5AjUTLjcqrTCfzCz7sTmOKqamaFN3adT0PHzJzvgE3Fg0fogK8bpOGuJQSpRUUFOTZU9g==";
        };
    in {
        "cazBufV2" = _cazBufV2;
        "paper-1.21" = _cazBufV2;
        "paper-1.21.1" = _cazBufV2;
        "paper-1.21.10" = _cazBufV2;
        "paper-1.21.11" = _cazBufV2;
        "paper-1.21.2" = _cazBufV2;
        "paper-1.21.3" = _cazBufV2;
        "paper-1.21.4" = _cazBufV2;
        "paper-1.21.5" = _cazBufV2;
        "paper-1.21.6" = _cazBufV2;
        "paper-1.21.7" = _cazBufV2;
        "paper-1.21.8" = _cazBufV2;
        "paper-1.21.9" = _cazBufV2;
        "pkg-1.0.0" = _cazBufV2;
        "default" = _cazBufV2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "kit-plugin";
        id = "13cy5TW7";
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