{lib, callPackage, ...}:
let
    versions = (let
        _ucZ3UkFj = {
            "id" = "ucZ3UkFj";
            "file" = "PrxjX's Xp Optimizer.jar";
            "hash" = "sha512-iBJsMOSsM3mt1ZeG5dkM746gF6m+5GERjJWmfi8op6REIex9f9G86K8KtPb1fznNznlSRnRuzgL0umnGTWOLWA==";
        };
        _XN7agCWW = {
            "id" = "XN7agCWW";
            "file" = "fastxp-1.0.0.jar";
            "hash" = "sha512-RCWTtcE6LYvcgvrXQAt6uJOM1HgrQCGqwCr1p54g2en49mFlMmqx0RDROSiEU77WiuFwbQoUkJ0e4dpq/CMfXA==";
        };
    in {
        "ucZ3UkFj" = _ucZ3UkFj;
        "XN7agCWW" = _XN7agCWW;
        "fabric-1.21" = _ucZ3UkFj;
        "fabric-1.21.1" = _ucZ3UkFj;
        "fabric-1.21.10" = _ucZ3UkFj;
        "fabric-1.21.11" = _XN7agCWW;
        "fabric-1.21.2" = _ucZ3UkFj;
        "fabric-1.21.3" = _ucZ3UkFj;
        "fabric-1.21.4" = _ucZ3UkFj;
        "fabric-1.21.5" = _ucZ3UkFj;
        "fabric-1.21.6" = _ucZ3UkFj;
        "fabric-1.21.7" = _ucZ3UkFj;
        "fabric-1.21.8" = _ucZ3UkFj;
        "fabric-1.21.9" = _ucZ3UkFj;
        "pkg-1.0.0" = _XN7agCWW;
        "default" = _XN7agCWW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "prxjxs-xp-optimizer";
        id = "eULQYrx9";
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