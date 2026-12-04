{lib, callPackage, ...}:
let
    versions = (let
        _KfLLkaWJ = {
            "id" = "KfLLkaWJ";
            "file" = "TheEmporiumCreeperUpdate.jar";
            "hash" = "sha512-iohDDs5967cJNE64+5n1CxQTwkXPEI48HTS8BQxyzsifkdFQKy2tCHVyZWxPNZm5PbPbbcaGee5isfMXPvDKdQ==";
        };
        _8N3uwggm = {
            "id" = "8N3uwggm";
            "file" = "TheEmporium1.18.2.jar";
            "hash" = "sha512-+7xhfjAfR+Db6iG/RV/K4wvt8rrXJbudarC/ZRysPG+h6/aTxu4CZ79RCoLlZpajQos8mDNJTz5cAUBKQRNyXw==";
        };
        _jwHZCtYI = {
            "id" = "jwHZCtYI";
            "file" = "theemporium-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-qH6qhfZXCN4s5REWLwSESMihjDkudQ9Hdtz1x8FzjoYM/L8GvnWrJHc4FWIjwFILnnM2/JQQ1AbslRRBz5zV/Q==";
        };
        _RT7XuiNt = {
            "id" = "RT7XuiNt";
            "file" = "theemporiumCyberFunkUpdateforge-1.20.1.jar";
            "hash" = "sha512-sJE8hutO9wtJHBDCCnEAqUSFEVlA+5G55C1W5f1RCkDToUnE1O7ko5Ob/76uJmFDvhbpa22fbMpKsarakUeapg==";
        };
        _3XuD6zJP = {
            "id" = "3XuD6zJP";
            "file" = "theemporium-BlackGoldSetExpandedforge-1.20.1.jar";
            "hash" = "sha512-rPkK29hDs8OUxxHe1EXc3d17L5rB8IPFlIdGqTdMSk4C0v9oVDSyHRc2tcrCXV/cjpBlnzaPWB6X5JEmbh6n1A==";
        };
        _usraV6N8 = {
            "id" = "usraV6N8";
            "file" = "theemporium-FallingGravityExpansion-forge-1.20.1.jar";
            "hash" = "sha512-o3hf+U+Y2eNIa3F3YsDGpI6MVdmAoWKFrXBbfYgrm08GYtVgu1r6/0+pIwrnxdIO8YKWnDg/AwpyD4+8kCq2hg==";
        };
        _iSHBkXfM = {
            "id" = "iSHBkXfM";
            "file" = "theemporium-HalloweenUpdate-forge-1.20.1.jar";
            "hash" = "sha512-NRsugDRXIzbPctmaGcsOBgqxtWP/cVfnz/DWOjztk9BYVy+uu7h/4r4FW7xP4DQuNlkoAscU0EddW74AAFJ7VA==";
        };
        _tkJpFley = {
            "id" = "tkJpFley";
            "file" = "theemporium-FossilSetCompletion-forge-1.20.1.jar";
            "hash" = "sha512-KqKHMJvNHA87ILts8KdL7k/UEhPMhzcn2xptoxHv192sSHQRO5uxwaymssvdLzwNz4Buy55wghsNETta1TKHCA==";
        };
        _pI4Oqujm = {
            "id" = "pI4Oqujm";
            "file" = "theemporium-lunarobservatoryset-forge-1.20.1.jar";
            "hash" = "sha512-3/++f5c82qkFag3OA1kwQ+SVpxctMlFlPuXI4SwUnQfMwss5ZoU9BApyrTGvD0B29EUea818eBehGXMiJGy73Q==";
        };
        _iECn2Omq = {
            "id" = "iECn2Omq";
            "file" = "theemporium-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-xslcaWmAonAY03/ezdk/vXoki3FExxoW3wWpUbG2cof0EIan1Gx52w9j8EQkr752xJGY7wuy41ltcR8b62yGpg==";
        };
        _YNg0fe61 = {
            "id" = "YNg0fe61";
            "file" = "theemporium-lunarobservatorysetpatch-forge-1.20.1.jar";
            "hash" = "sha512-dxydkUUgLIGkj90IXBOYIHdKm4C5zs2E2DDWRgmrYFgZg7gYVtcR0naAEgJ4hg8JeB3HmvSlTgQNUeH2y3nT+Q==";
        };
        _ViuXf7FU = {
            "id" = "ViuXf7FU";
            "file" = "theemporium-1.0.0-neoforge-26.3.jar";
            "hash" = "sha512-LZG7RcQ31PqfjLVW8YXocK5N9ZcUluU0CB/CLIEbnlwv4HwBe8CsolpQmyvblxeVa1X9PB5MxW+E3vjV8GLBRw==";
        };
    in {
        "KfLLkaWJ" = _KfLLkaWJ;
        "8N3uwggm" = _8N3uwggm;
        "jwHZCtYI" = _jwHZCtYI;
        "RT7XuiNt" = _RT7XuiNt;
        "3XuD6zJP" = _3XuD6zJP;
        "usraV6N8" = _usraV6N8;
        "iSHBkXfM" = _iSHBkXfM;
        "tkJpFley" = _tkJpFley;
        "pI4Oqujm" = _pI4Oqujm;
        "iECn2Omq" = _iECn2Omq;
        "YNg0fe61" = _YNg0fe61;
        "ViuXf7FU" = _ViuXf7FU;
        "forge-1.16.5" = _KfLLkaWJ;
        "forge-1.18.2" = _8N3uwggm;
        "forge-1.20.1" = _YNg0fe61;
        "neoforge-1.21.1" = _iECn2Omq;
        "neoforge-26.3" = _ViuXf7FU;
        "pkg-1.0.0" = _ViuXf7FU;
        "pkg-2" = _jwHZCtYI;
        "pkg-2.5" = _RT7XuiNt;
        "pkg-2.6" = _3XuD6zJP;
        "pkg-2.7" = _usraV6N8;
        "pkg-2.8" = _iSHBkXfM;
        "pkg-2.9" = _tkJpFley;
        "pkg-3.0" = _pI4Oqujm;
        "pkg-3.1" = _YNg0fe61;
        "default" = _ViuXf7FU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "theemporium";
        id = "ozBhbopM";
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