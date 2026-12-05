{lib, callPackage, ...}:
let
    versions = (let
        _6SgFqhY6 = {
            "id" = "6SgFqhY6";
            "file" = "keybind_view-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-SjJIdNaLUEza+PnAojUFXXrgrmACjgmhyaxTwTOkwhKxuKbp+9G/CGilgLOCKcJyHjBKnQDxhv3h4Wxlr4Fvhw==";
        };
        _dXkmrnVC = {
            "id" = "dXkmrnVC";
            "file" = "keybind-view-1.1.jar";
            "hash" = "sha512-E9DDcrAXZy9Dg72TXYcg7AyIQiCuc3nMKZjkDbUgPXEvbHFUbCPVRLwe2/vLXacwFGxKQahAvg6MGIR+0AghWA==";
        };
        _NLLBPzhO = {
            "id" = "NLLBPzhO";
            "file" = "keybind-viewer-1.2.0.jar";
            "hash" = "sha512-n3Lih0NuzDDUV9hf7OmnbEbQFyQG4LR7mRZASp+vSlQhq4322a5L1LViT/PbJ6SvBpzeBX1AUDV/RtCjyKF1KA==";
        };
    in {
        "6SgFqhY6" = _6SgFqhY6;
        "dXkmrnVC" = _dXkmrnVC;
        "NLLBPzhO" = _NLLBPzhO;
        "fabric-1.21.8" = _6SgFqhY6;
        "fabric-1.21.11" = _dXkmrnVC;
        "fabric-26.3" = _NLLBPzhO;
        "fabric-26.2" = _NLLBPzhO;
        "fabric-26.1.2" = _NLLBPzhO;
        "fabric-26.1.1" = _NLLBPzhO;
        "fabric-26.1" = _NLLBPzhO;
        "pkg-1.0" = _6SgFqhY6;
        "pkg-1.1" = _dXkmrnVC;
        "pkg-1.2.0" = _NLLBPzhO;
        "default" = _NLLBPzhO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "keybind-viewer";
        id = "6hBwxuKW";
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