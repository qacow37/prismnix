{lib, callPackage, ...}:
let
    versions = (let
        _aFu7Qpkn = {
            "id" = "aFu7Qpkn";
            "file" = "enhanced-doors-1.0.0.jar";
            "hash" = "sha512-JpidcmDsHYPufa1w1HZU50rYhth0uojyzKA+Opv/wFb4dDb8BuwHaaq2x3GtEccoLAC8eg167fwfNajO96v0Ew==";
        };
        _Omyzv4X6 = {
            "id" = "Omyzv4X6";
            "file" = "enhanced-doors-1.0.0.jar";
            "hash" = "sha512-imKpM8F8KMs71heT9RFyROFjvEro7afsfmvuu1CwGZV/MCq8JwfJIlegPUXtOKtIhgqMw4asbTql8V075/g06A==";
        };
        _vldpHLGz = {
            "id" = "vldpHLGz";
            "file" = "enhanced-doors-1.0.0.jar";
            "hash" = "sha512-wL3bgaDOVfsLMaA8204LR/ZQDWuUOapwrFPc3Xjh6Zz4H0giSTa792oU2KPMt2QgjXYQhouFrzZcRb83Pe8V9w==";
        };
        _bBCUWq8p = {
            "id" = "bBCUWq8p";
            "file" = "enhanced-doors-1.0.3.jar";
            "hash" = "sha512-AEyJoSUHfLQfqinEkMAc3TADWpsKsW60r7l/J8Q8JvpRFuNgNaK/FOnP1n5yzj9LijxXU7rXD/zbZS95UaKAFg==";
        };
        _6IsGJ2YV = {
            "id" = "6IsGJ2YV";
            "file" = "enhanced-doors-1.0.4.jar";
            "hash" = "sha512-hiYkFCYKoOZnYkqqxfSkwvtSSpwqYRDrSgRpnnNrwaJE9NLtW87Wym1fOLT+6LaRct708NkMfIfHW6X/ntFf5w==";
        };
        _IuSvKjAS = {
            "id" = "IuSvKjAS";
            "file" = "enhanced-doors-1.0.5.jar";
            "hash" = "sha512-e2rQp9QhFO9q+CBLsSUdDShvMeQyNrBBHhQf/5/ZLNbNNzNrgOJZaLnG/9OqAOe0k0WadOtQPNqEHUveg4TSVg==";
        };
        _Ew3CMNsb = {
            "id" = "Ew3CMNsb";
            "file" = "enhanced-doors-1.1.0.jar";
            "hash" = "sha512-2XO9MByxOk63be18ojKRYA8dUBvYim0jnopmiTKBb1S/Jfqo80BNTENL/rCa2RnP2RuUpjd0rV9t8yVojj9rqg==";
        };
        _R3O76LYB = {
            "id" = "R3O76LYB";
            "file" = "enhanced-doors-1.1.1.jar";
            "hash" = "sha512-PovZaZE+jomhZZ9IbkMTTLXDJAa1LpWchqWBv1jfUarU96UgwJg2oCJ0pYHvHyUcjkljFuKH98NGD30SSkz18Q==";
        };
    in {
        "aFu7Qpkn" = _aFu7Qpkn;
        "Omyzv4X6" = _Omyzv4X6;
        "vldpHLGz" = _vldpHLGz;
        "bBCUWq8p" = _bBCUWq8p;
        "6IsGJ2YV" = _6IsGJ2YV;
        "IuSvKjAS" = _IuSvKjAS;
        "Ew3CMNsb" = _Ew3CMNsb;
        "R3O76LYB" = _R3O76LYB;
        "fabric-1.20.1" = _R3O76LYB;
        "fabric-1.20.2" = _R3O76LYB;
        "fabric-1.20.3" = _R3O76LYB;
        "fabric-1.20.4" = _R3O76LYB;
        "fabric-1.20.5" = _R3O76LYB;
        "fabric-1.20.6" = _R3O76LYB;
        "quilt-1.20.1" = _R3O76LYB;
        "quilt-1.20.2" = _R3O76LYB;
        "quilt-1.20.3" = _R3O76LYB;
        "quilt-1.20.4" = _R3O76LYB;
        "quilt-1.20.5" = _R3O76LYB;
        "quilt-1.20.6" = _R3O76LYB;
        "pkg-1.0.0+Fabric" = _aFu7Qpkn;
        "pkg-1.0.1+Fabric" = _Omyzv4X6;
        "pkg-1.0.2+Fabric" = _vldpHLGz;
        "pkg-1.0.3+Fabric" = _bBCUWq8p;
        "pkg-1.0.4+Fabric" = _6IsGJ2YV;
        "pkg-1.0.5+Fabric" = _IuSvKjAS;
        "pkg-1.1.0+Fabric" = _Ew3CMNsb;
        "pkg-1.1.1+Fabric" = _R3O76LYB;
        "default" = _R3O76LYB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enhanced-doors";
        id = "cs1j3Dvw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Cammies-Corner-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Cammies-Corner-License";
                shortName = "LicenseRef-Cammies-Corner-License";
                url = "https://github.com/CammiePone/Enhanced-Doors/blob/HEAD/LICENSE.md";
            };
        };
    };
in callPackage fn {}