{lib, callPackage, ...}:
let
    versions = (let
        _s7v1allL = {
            "id" = "s7v1allL";
            "file" = "AnchorOptimizer-1.21.x.jar";
            "hash" = "sha512-HLxSaWUnz0CA3DPROsrjUJXZnRXvERRbGGwuZlNnRnDkj7UxYct1LQa4I5S26KJSjnW5q7CM9INxUxLFHd2F2Q==";
        };
        _RAtYqIPa = {
            "id" = "RAtYqIPa";
            "file" = "AnchorOptimizer-1.20.x.jar";
            "hash" = "sha512-Mfhb74YFh9z0skY1ti4lX/lM1yzPiCmqILbYHHwSkZUx51ixdVRrCeUn/vKZKUrfYBFkxwpp/tEvBfr0sZN8GA==";
        };
        _2BPWy82O = {
            "id" = "2BPWy82O";
            "file" = "AnchorOptimizer-1.19.x.jar";
            "hash" = "sha512-Zgh0qOTN22ZzLDMG6acgsJi7zGRjd6gTShCZrxfXO6rbRsiLtDnvlSxL9pb6yQGmxZ01pI7nv2guWcosQUIDYA==";
        };
        _3PFoDj4Z = {
            "id" = "3PFoDj4Z";
            "file" = "AnchorOptimizer-26.1.x.jar";
            "hash" = "sha512-h+K/6aHKyrsEF+rmevV03vlFmNXjqkLVDTeCcV1Z03O/OlgYN95zTB9AkF+3wAiq5//x9uR0sroidbwMWlMD+Q==";
        };
        _NfLGynGj = {
            "id" = "NfLGynGj";
            "file" = "AnchorOptimizer-26.2.jar";
            "hash" = "sha512-HDdtVFEobkadSriVEUvTpX9wMu8mC455N9RDYy9QGfv9sPzFfn4e8LQHOpLZjicZT2lb4bSXYUUOF/bF18t//A==";
        };
        _CPQiTWEX = {
            "id" = "CPQiTWEX";
            "file" = "AnchorOptimizer-26.3.jar";
            "hash" = "sha512-qrASLSdPeFVc7ws/Te0PtbKMk/V9T+/xiwCBRLui9tbVLnHEs4QUXAsSDc57SCC02rkkENl+fL6FGbIbPwTkow==";
        };
    in {
        "s7v1allL" = _s7v1allL;
        "RAtYqIPa" = _RAtYqIPa;
        "2BPWy82O" = _2BPWy82O;
        "3PFoDj4Z" = _3PFoDj4Z;
        "NfLGynGj" = _NfLGynGj;
        "CPQiTWEX" = _CPQiTWEX;
        "fabric-1.21" = _s7v1allL;
        "fabric-1.21.1" = _s7v1allL;
        "fabric-1.21.10" = _s7v1allL;
        "fabric-1.21.11" = _s7v1allL;
        "fabric-1.21.2" = _s7v1allL;
        "fabric-1.21.3" = _s7v1allL;
        "fabric-1.21.4" = _s7v1allL;
        "fabric-1.21.5" = _s7v1allL;
        "fabric-1.21.6" = _s7v1allL;
        "fabric-1.21.7" = _s7v1allL;
        "fabric-1.21.8" = _s7v1allL;
        "fabric-1.21.9" = _s7v1allL;
        "fabric-1.20.6" = _RAtYqIPa;
        "fabric-1.20.5" = _RAtYqIPa;
        "fabric-1.20.4" = _RAtYqIPa;
        "fabric-1.20.3" = _RAtYqIPa;
        "fabric-1.20.2" = _RAtYqIPa;
        "fabric-1.20.1" = _RAtYqIPa;
        "fabric-1.20" = _RAtYqIPa;
        "fabric-1.19.4" = _2BPWy82O;
        "fabric-1.19.3" = _2BPWy82O;
        "fabric-1.19.2" = _2BPWy82O;
        "fabric-1.19.1" = _2BPWy82O;
        "fabric-1.19" = _2BPWy82O;
        "fabric-26.1.2" = _3PFoDj4Z;
        "fabric-26.1.1" = _3PFoDj4Z;
        "fabric-26.1" = _3PFoDj4Z;
        "fabric-26.2" = _NfLGynGj;
        "fabric-26.3" = _CPQiTWEX;
        "pkg-1.0.0" = _CPQiTWEX;
        "default" = _CPQiTWEX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anchor-optimzer";
        id = "xRsdgTJF";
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