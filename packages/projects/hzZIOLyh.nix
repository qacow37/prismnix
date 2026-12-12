{lib, callPackage, ...}:
let
    versions = (let
        _zym5jPo6 = {
            "id" = "zym5jPo6";
            "file" = "solar_industrialization-1.0.0.jar";
            "hash" = "sha512-yKXdED+0vVg9OSOIrpLBz+BeHM2KRe7/mdoUe2wW0MRiqtEb04+J6qCRtZY92PAqJVtDoaVce16O+yRA7pltvw==";
        };
        _gRhxeQdn = {
            "id" = "gRhxeQdn";
            "file" = "solar_industrialization-1.0.5.jar";
            "hash" = "sha512-zMcwLIJqvMFuhAPnocvmd4l2kjRuOVRLS2Ky68PCeeMSPFxkjYbltj66KXf0g8BMfXoN+kzjX3thpQlxchJl2A==";
        };
        _dduHTCCN = {
            "id" = "dduHTCCN";
            "file" = "solar_industrialization-1.0.6.jar";
            "hash" = "sha512-IvFXarJtTyG9T6ekbp86LFKWaMnF++U+E++uGZh5RpKv8xDyWkNbpctOb1fRN7K0awqmyy8LXBuF43cw+PHTLA==";
        };
        _aCkib8RA = {
            "id" = "aCkib8RA";
            "file" = "solar_industrialization-1.0.7.jar";
            "hash" = "sha512-kE0K2yoRqWSVF/Xn9DD5bvbRhhU4YUe39KnaRuGErl+hvYo9pzGpZKXPcTDJRjkoxhDPsJ4hniYY2o4MonlcIQ==";
        };
        _PZPNzmrx = {
            "id" = "PZPNzmrx";
            "file" = "solar_industrialization-1.0.4.jar";
            "hash" = "sha512-ahOC6uMtVTiBPMgtjq+oOeJ9FCKLm0Q1SOR/XJA+Hut78cAfP9t4/AmM3LqgzNA8R48S+xcWPiQ/pY5gLtWw5Q==";
        };
        _HL1xlRK5 = {
            "id" = "HL1xlRK5";
            "file" = "solar_industrialization-1.0.9.jar";
            "hash" = "sha512-L8xFF5OqCFq3ayYygJZBp5uYGH2WC5208Vf1x+vyiD47/qgUXET6/XR/PB3fOMxD+5uFgFjFVdgBH6gF8T9NsA==";
        };
        _jOIfFxbr = {
            "id" = "jOIfFxbr";
            "file" = "solar_industrialization-1.1.0.jar";
            "hash" = "sha512-Y5GO/sClKQW6kUnyZn1PB+S1Ckc+unW/Ir5PfHm9liRQ2pEl3bIqFwNcb7bW2hNydnwGWUrxepMJVIakqmoGlg==";
        };
    in {
        "zym5jPo6" = _zym5jPo6;
        "gRhxeQdn" = _gRhxeQdn;
        "dduHTCCN" = _dduHTCCN;
        "aCkib8RA" = _aCkib8RA;
        "PZPNzmrx" = _PZPNzmrx;
        "HL1xlRK5" = _HL1xlRK5;
        "jOIfFxbr" = _jOIfFxbr;
        "neoforge-1.21.1" = _jOIfFxbr;
        "pkg-1.0.0" = _zym5jPo6;
        "pkg-1.0.1" = _gRhxeQdn;
        "pkg-1.0.2" = _dduHTCCN;
        "pkg-1.0.3" = _aCkib8RA;
        "pkg-1.0.4" = _PZPNzmrx;
        "pkg-1.0.5" = _HL1xlRK5;
        "pkg-1.0.6" = _jOIfFxbr;
        "default" = _jOIfFxbr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "solar-industrialization";
        id = "hzZIOLyh";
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