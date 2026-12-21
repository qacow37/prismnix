{lib, callPackage, ...}:
let
    versions = (let
        _za6Myb4n = {
            "id" = "za6Myb4n";
            "file" = "PVPHitboxes-forge-1.0.jar";
            "hash" = "sha512-ZLwbLJdDYz3WTMo3egVNY0gSVRNM7ahBxeEV75CzhSQy0Qkl7a7Unr9QHDGokExstOJHE4pMH3uKnFW9fTgi8g==";
        };
        _yUNUHEav = {
            "id" = "yUNUHEav";
            "file" = "PVPHitboxes-fabric-1.0.jar";
            "hash" = "sha512-wR5jr7wlaO0If9ooW3NTfHTZYAMZayPyMXXfAoxAPkSU4HneNzhHfDSv8xJnzpT6LZvy17yViXhllKvgsy6Hpw==";
        };
        _mq9JWxJ8 = {
            "id" = "mq9JWxJ8";
            "file" = "PVPHitboxes-neoforge-1.0.jar";
            "hash" = "sha512-IWJwrkXbVKlfnM0GDfrt3eccPIxl3cKZzwCwRqFZOXAzQXfsIP05eDX6tMV1b3hnxLVV1DIP4PLDPNH8CG6g4g==";
        };
        _KcnuwQsZ = {
            "id" = "KcnuwQsZ";
            "file" = "PVPHitboxes-fabric-1.0.jar";
            "hash" = "sha512-02EbfmJpECVo1WUYCEHr2MEmATuvLrT1os+6Pk5+35DoKAt01lExylMnk1Ba/w4W0GORofpf+wVBdtd8KqzyQA==";
        };
        _p3WywTR6 = {
            "id" = "p3WywTR6";
            "file" = "PVPHitboxes-fabric-1.0.jar";
            "hash" = "sha512-DQ8+HV8r8pNOEYV3md8hyx+qwsPZ6rYma5r4skb1MhGgqnLxi2TLjCohAUI38SRwYi18NXt3/YPKVMIp61R/XQ==";
        };
        _cwLjb5oO = {
            "id" = "cwLjb5oO";
            "file" = "PVPHitboxes-fabric-1.0.jar";
            "hash" = "sha512-Obo5nOUkhkJHscBbrfEBcJCD3TMohArZzR77vqlaS0f+yvTi5urc4wV1oB+bAClln8zUB210Tb60PR2C8J7LUA==";
        };
        _deNGIrfU = {
            "id" = "deNGIrfU";
            "file" = "PVPHitboxes-fabric-1.0.jar";
            "hash" = "sha512-YFkusfSWKfR5caQWMpyTmLJ6BMc/g1GFINWNBP18abgqyImiMSGKATxv+O5nQlzVsB2/FnPg0JlencbPV1Gm2w==";
        };
        _KLdZlqyc = {
            "id" = "KLdZlqyc";
            "file" = "PVPHitboxes-forge-1.0.jar";
            "hash" = "sha512-g0ldKVoIstnhzWjSu64B7OMbR3jEvUPj7z5gnai7w0oek4i288BmMH4mSOiDWHwOuGBHcfgcfuhLLUuxAvWhuA==";
        };
        _Y6iS02Wf = {
            "id" = "Y6iS02Wf";
            "file" = "PVPHitboxes-neoforge-1.0.jar";
            "hash" = "sha512-+RwBw1NcN9QX4qhO+1Xd6+jySEtBCAr+axkcFlZD85r0vBIne8FYPy/mlKW1rd4IrpFK4wLlyZzjCPkzNIPiHQ==";
        };
        _4fOPsYNV = {
            "id" = "4fOPsYNV";
            "file" = "PVPHitboxes-neoforge-1.0.jar";
            "hash" = "sha512-JSyvWwLSb1WI2NqptR7GeHApmSb4m4FhYGWz1XuvjI6JU3sK8GH5wCAduBl71P8mn0nV6d3zI2q3lx0a4BVgCg==";
        };
        _H9Kn2wZr = {
            "id" = "H9Kn2wZr";
            "file" = "PVPHitboxes-fabric-1.0.jar";
            "hash" = "sha512-Xpi6ctpf7ustDWO3q0CkScdTk+r9KN+r/zHhGQqz2PGd6TnlmngZpQqUuFQq1+VVaVovve8RyYc5is0Pgsu9Gg==";
        };
        _8TBUCzGR = {
            "id" = "8TBUCzGR";
            "file" = "PVPHitboxes-neoforge-1.0.jar";
            "hash" = "sha512-uSPJ49UWfnJMmJGJXcBZXJMdktJ2MsL0NT9U0goA1LD4Bje0mGuqIQ8cUquH27zyDT83IYqbX3Rl/nt1id1+Dw==";
        };
        _iXq85TvL = {
            "id" = "iXq85TvL";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-VOyqGbfpSiykWNAhqUH1qEtelohACMmh9lAZbxBGgomzuu0ZopZGVdpCN4n1/0vYd0q6tBPBsvbn57Fh35b/Cw==";
        };
        _7fSVZz8E = {
            "id" = "7fSVZz8E";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-U6kCLnDfRa6AACSUKUIdPe1Ym9AWu/Xe8P4f6fBvXBbyijbO84zAK4+KM9cBNrTmFlTsUPnpLiWqZXWrMu4cOA==";
        };
        _dUStlyMC = {
            "id" = "dUStlyMC";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-DqW5dyjsO2FVkx/DnlfkG2IDYCvI6BfPO4kLvXgHcziWn2dtrpqUe9I6WJ9UtN6b/AP26baJm7zSkxTtHkiDgg==";
        };
        _I8ldQ9cP = {
            "id" = "I8ldQ9cP";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-w8EYSOELugNXm4Zr8nnbhVZxCWhoD3+k10up2nHMoqr3dwEafZQfIhJzvN+SEHl8YkQ2ocrrdR3sFYcaRYiYfg==";
        };
        _7XOTcRdK = {
            "id" = "7XOTcRdK";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-F130zdyu7cxtOkd/oxPZ7BVYsttXVCnNJakOxrc9XCQvkttO+dp6a45imXQRRJmltp7s2n07hA4pJ/sPKNLDmg==";
        };
        _bTg4YmHf = {
            "id" = "bTg4YmHf";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-1vUIB6G4eeRso/XuqnF/AjdMktIaSneX4JmkfTIdeH3h/noSuLIsBtsZFb+UXnmv3e9KfXFuHJxZ7Kkgz/Jtmg==";
        };
        _LmvO6UZ7 = {
            "id" = "LmvO6UZ7";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-6yPItAH4ThqkyP1hFbzkMHMQ13a0XGQ+Sq/onRnAKxgoH80yDPao+q7w6nXH0TLZmu8SgowcPKJqNMNA/f3jdg==";
        };
        _bzPOgGPf = {
            "id" = "bzPOgGPf";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-11K1Ud769cSivNyCj2KvcD3f0ZAit1kAl7UOLYWrdQpLEiUNNelgPxfu2iMs0ALSqd3PWOtqCjU95YESpp5SRw==";
        };
        _lF71Gbbt = {
            "id" = "lF71Gbbt";
            "file" = "pvp_hitboxes-2.0.jar";
            "hash" = "sha512-Lu7RJHpHNPHyI8VGyV49oEQhlOUQsAsEVWcBvtHW8u81FfoKcOY3JlY1zd5vwfuG1qlwVln49yBHby0GAzsXdQ==";
        };
    in {
        "za6Myb4n" = _za6Myb4n;
        "yUNUHEav" = _yUNUHEav;
        "mq9JWxJ8" = _mq9JWxJ8;
        "KcnuwQsZ" = _KcnuwQsZ;
        "p3WywTR6" = _p3WywTR6;
        "cwLjb5oO" = _cwLjb5oO;
        "deNGIrfU" = _deNGIrfU;
        "KLdZlqyc" = _KLdZlqyc;
        "Y6iS02Wf" = _Y6iS02Wf;
        "4fOPsYNV" = _4fOPsYNV;
        "H9Kn2wZr" = _H9Kn2wZr;
        "8TBUCzGR" = _8TBUCzGR;
        "iXq85TvL" = _iXq85TvL;
        "7fSVZz8E" = _7fSVZz8E;
        "dUStlyMC" = _dUStlyMC;
        "I8ldQ9cP" = _I8ldQ9cP;
        "7XOTcRdK" = _7XOTcRdK;
        "bTg4YmHf" = _bTg4YmHf;
        "LmvO6UZ7" = _LmvO6UZ7;
        "bzPOgGPf" = _bzPOgGPf;
        "lF71Gbbt" = _lF71Gbbt;
        "forge-1.20.1" = _lF71Gbbt;
        "forge-1.16.5" = _iXq85TvL;
        "forge-1.17.1" = _dUStlyMC;
        "forge-1.20.5" = _lF71Gbbt;
        "forge-1.20.4" = _lF71Gbbt;
        "forge-1.20.3" = _lF71Gbbt;
        "forge-1.20.2" = _lF71Gbbt;
        "forge-1.20" = _lF71Gbbt;
        "forge-1.19.4" = _lF71Gbbt;
        "forge-1.19.3" = _lF71Gbbt;
        "forge-1.19.2" = _lF71Gbbt;
        "forge-1.19.1" = _lF71Gbbt;
        "forge-1.19" = _lF71Gbbt;
        "forge-1.18.2" = _lF71Gbbt;
        "forge-1.18.1" = _lF71Gbbt;
        "forge-1.18" = _lF71Gbbt;
        "fabric-1.20.1" = _I8ldQ9cP;
        "fabric-1.21.1" = _I8ldQ9cP;
        "fabric-1.16.5" = _7fSVZz8E;
        "fabric-1.21.4" = _I8ldQ9cP;
        "fabric-26.1.2" = _bTg4YmHf;
        "fabric-26.3" = _LmvO6UZ7;
        "fabric-1.17.1" = _7fSVZz8E;
        "fabric-1.17" = _7fSVZz8E;
        "fabric-1.21.11" = _I8ldQ9cP;
        "fabric-1.21.10" = _I8ldQ9cP;
        "fabric-1.21.9" = _I8ldQ9cP;
        "fabric-1.21.8" = _I8ldQ9cP;
        "fabric-1.21.7" = _I8ldQ9cP;
        "fabric-1.21.6" = _I8ldQ9cP;
        "fabric-1.21.5" = _I8ldQ9cP;
        "fabric-1.21.3" = _I8ldQ9cP;
        "fabric-1.21.2" = _I8ldQ9cP;
        "fabric-1.21" = _I8ldQ9cP;
        "fabric-1.20.6" = _I8ldQ9cP;
        "fabric-1.20.5" = _I8ldQ9cP;
        "fabric-1.20.4" = _I8ldQ9cP;
        "fabric-1.20.3" = _I8ldQ9cP;
        "fabric-1.20.2" = _I8ldQ9cP;
        "fabric-1.20" = _I8ldQ9cP;
        "fabric-1.19.4" = _I8ldQ9cP;
        "fabric-1.19.3" = _I8ldQ9cP;
        "fabric-1.19.2" = _I8ldQ9cP;
        "fabric-1.19.1" = _I8ldQ9cP;
        "fabric-1.19" = _I8ldQ9cP;
        "fabric-1.18.2" = _I8ldQ9cP;
        "fabric-1.18.1" = _I8ldQ9cP;
        "fabric-1.18" = _I8ldQ9cP;
        "fabric-26.2" = _bTg4YmHf;
        "fabric-26.1.1" = _bTg4YmHf;
        "fabric-26.1" = _bTg4YmHf;
        "fabric-26.4.1" = _LmvO6UZ7;
        "fabric-26.4" = _LmvO6UZ7;
        "neoforge-1.21.1" = _7XOTcRdK;
        "neoforge-1.21.4" = _7XOTcRdK;
        "neoforge-26.1.2" = _7XOTcRdK;
        "neoforge-26.3" = _bzPOgGPf;
        "neoforge-26.2" = _7XOTcRdK;
        "neoforge-26.1.1" = _7XOTcRdK;
        "neoforge-26.1" = _7XOTcRdK;
        "neoforge-1.21.11" = _7XOTcRdK;
        "neoforge-1.21.10" = _7XOTcRdK;
        "neoforge-1.21.9" = _7XOTcRdK;
        "neoforge-1.21.8" = _7XOTcRdK;
        "neoforge-1.21.7" = _7XOTcRdK;
        "neoforge-1.21.6" = _7XOTcRdK;
        "neoforge-1.21.5" = _7XOTcRdK;
        "neoforge-1.21.3" = _7XOTcRdK;
        "neoforge-1.21.2" = _7XOTcRdK;
        "neoforge-1.21" = _7XOTcRdK;
        "neoforge-26.4.1" = _bzPOgGPf;
        "neoforge-26.4" = _bzPOgGPf;
        "pkg-1.0" = _8TBUCzGR;
        "pkg-2.0" = _lF71Gbbt;
        "default" = _lF71Gbbt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pvp-hitboxes";
        id = "JjuYpidr";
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