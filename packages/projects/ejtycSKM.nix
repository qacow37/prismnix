{lib, callPackage, ...}:
let
    versions = (let
        _ai0JjPsb = {
            "id" = "ai0JjPsb";
            "file" = "animalgarden-northerncardinal-1.0.0-neoforge-1.21.1.252.jar";
            "hash" = "sha512-BStxTFSl80+cGH5sWMlzR6/9yHxf3NMhHqJ9qwSlfLMf7ERNlyncVL0o4o8aoKuzd21ofACWVulu7cbUh9PPWA==";
        };
        _QBRcUpFg = {
            "id" = "QBRcUpFg";
            "file" = "animalgarden-northerncardinal-1.0.0-neoforge-1.21.4.158.jar";
            "hash" = "sha512-NDekghwTTNrAm9t/RxxvEm4SZ25xxSZKjxP1pdHho2TLJOmuEzU3IoAYHUCO+1fayXYBJV/vT3oa2v/h22wZBg==";
        };
        _dNhxcz2d = {
            "id" = "dNhxcz2d";
            "file" = "animalgarden-northerncardinal-1.0.0-neoforge-1.21.8.54.jar";
            "hash" = "sha512-SOLhehPRb0S6s2J17V5We6A/lqg5T0KxfaLKvhM4IQVWjQjZn8sdmaVk3TPJNVv4EifewG6/rW0UwLnqZWGvKw==";
        };
        _lqfasRYB = {
            "id" = "lqfasRYB";
            "file" = "animalgarden-northerncardinal-1.0.0-neoforge-1.21.11.45.jar";
            "hash" = "sha512-ai1Pdg4qBlq5FNRYwriOJVzUHM473Nm7qzRiwfl7jj1jo060vFmmPZIddxsnXAOwLE2ixeHRTC2JWQsEbScJag==";
        };
        _C9N0PDqZ = {
            "id" = "C9N0PDqZ";
            "file" = "animalgarden-northerncardinal-1.0.0-neoforge-26.2.0.88.jar";
            "hash" = "sha512-5EvKwAe5RRL/psEGHt7BeyvKCderYqSdI/Z95040teODjqSYDQo4AWeVzKtRlU0rkEcQtdrg1+5Kf8kmxokmag==";
        };
        _pt8112ez = {
            "id" = "pt8112ez";
            "file" = "animalgarden-northerncardinal-1.0.0-neoforge-26.3.0.37.jar";
            "hash" = "sha512-XiCReyvokKWmNXg2zHE4AKWzkB86w5SWe4k/Fof+BfBSQe2aVlsABUB94j/fO6T0yTMidZA2S2lmL8/QjxS7PQ==";
        };
        _66zh2LRa = {
            "id" = "66zh2LRa";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-1.20.1-47.4.10.jar";
            "hash" = "sha512-PyXndDpDsFLViQXUt0IO/oQgxIsjd8h+L9CIn5suIPioRGYyuFEGqdaH/wdd5UXAoDAp3C6Sqw4BrMDTA9px4w==";
        };
        _OUflDWJk = {
            "id" = "OUflDWJk";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-1.21.1-52.1.8.jar";
            "hash" = "sha512-nx+dUFav+iR1QO9WBBg1Qj776LqJ7cN1mBZO16DJuu7j+nH2lMpVCmV5Zr8opc3MaSb1KQ8C5KEKIWX5PJohdw==";
        };
        _uh6YMvys = {
            "id" = "uh6YMvys";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-1.21.4-54.1.11.jar";
            "hash" = "sha512-BUkxNYwRXAjz4TYjj6vm7yrMyn8pEImINkw9oCOsfVrC1UvNmigFeGyufqZXHll+9AC3Qko0Q7ppjHqz1Rgnlw==";
        };
        _GD5p47u7 = {
            "id" = "GD5p47u7";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-1.21.5-55.1.4.jar";
            "hash" = "sha512-dfqSCmXEZuhMNoc6TpNCY2SNtOS6OlWeFrWuQEkVcoMRm3JvJyxYeOHgLUxQjPKEKgx3OSXU7Xye50XDq5ESiA==";
        };
        _FkCThBld = {
            "id" = "FkCThBld";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-1.21.8-58.1.11.jar";
            "hash" = "sha512-QaoUK5xiZjtvihF2qEZPKfgTnNRs3uEW5JeEYJXUznTvNTIyzkrfZ1VjJJGwE4SGsR/rQakNNgvp8jZqGojdvw==";
        };
        _p4NlrHDA = {
            "id" = "p4NlrHDA";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-1.21.11-61.1.1.jar";
            "hash" = "sha512-xW+vJQ5NSg+ykZCdZ1glXp3RwFiGtEF2POZx+gu+plkOm/Pf6TUnNviaur20PA0EmHJkSfCaJy05BcbggrBBFw==";
        };
        _AFyMdyBx = {
            "id" = "AFyMdyBx";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-26.2-65.1.3.jar";
            "hash" = "sha512-F+VDeYuipv2441qcwtOTx2GTD732/vyupOfWD3Gl+rleI2rTXBC8zjZTCzUBx+xXzLlKRuspYu0Ah/tVSjLu7Q==";
        };
        _3L0EFJKc = {
            "id" = "3L0EFJKc";
            "file" = "animalgarden-northerncardinal-1.0.0-forge-26.3-66.0.5.jar";
            "hash" = "sha512-BpZea4JNnuQBh53ci40j187cFUdj3+2jLY/elQEUGS7fmDdc/CfrYFU2fUpmaHSP9HS+luOaD/sRsp7LPSDrZg==";
        };
        _zW8s2RrF = {
            "id" = "zW8s2RrF";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-1.20.1-0.92.12.jar";
            "hash" = "sha512-lsokQlBrWrLNQ048hfoSoHj08sIlPLAITE1NFQyofcY/Rbf/ZIZuZGKUiZVGhKTqPXClh4fxxXHvVM36FmvV5g==";
        };
        _dczyeEyZ = {
            "id" = "dczyeEyZ";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-1.21.1-0.116.17.jar";
            "hash" = "sha512-ePg1dcjZzVyU3uAfrRCKFfsUBHQF+yKfY3YwLHBSVW3ONfzM7bRte1xm5Tvi9CD1yedZ2WXG2PvK5vGvv4GPnw==";
        };
        _A6DOTjc0 = {
            "id" = "A6DOTjc0";
            "file" = "animalgarden-northerncardinal-1.0.0-neoforge-1.21.5.98.jar";
            "hash" = "sha512-SOLhehPRb0S6s2J17V5We6A/lqg5T0KxfaLKvhM4IQVWjQjZn8sdmaVk3TPJNVv4EifewG6/rW0UwLnqZWGvKw==";
        };
        _dQ34dIxy = {
            "id" = "dQ34dIxy";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-1.21.4-0.119.4.jar";
            "hash" = "sha512-BuZ8uY6Rm3Wu4X/irs3PDy0IkwYpm7uGfNPMMtSAO1YqZ5aug3BU1UOJPQqvCFQYoEJ1/AywBmKLXEqMcymiPw==";
        };
        _4tJuxgM6 = {
            "id" = "4tJuxgM6";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-1.21.5-0.128.2.jar";
            "hash" = "sha512-O9njpCa7toP6SrKXnamo94uIBfb1T5TWApD+K3w809+h6M3qaG+QHqxmVpCr5RBaj3byCnF6bajSJTQaT+eWKg==";
        };
        _1ICoElDa = {
            "id" = "1ICoElDa";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-1.21.8-0.136.1.jar";
            "hash" = "sha512-OFSg7W0RaLSlxZc9khZnzYta7ghF1buVB4XYD3/2rFMOCJAqGJps7WpfUUBYRrZLZlLoPX5UZtpM/MNvACFwfg==";
        };
        _GTkGC8et = {
            "id" = "GTkGC8et";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-1.21.11-0.141.6.jar";
            "hash" = "sha512-7/slarc5WgpPm8qeYkGbXAg3O+RNX9pqcZc2eGLs1AmYjStfvpykI40opG9KfRqjMFphNJsX39nHZjTVGTIFVQ==";
        };
        _DsmngmMl = {
            "id" = "DsmngmMl";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-26.2-0.161.0.jar";
            "hash" = "sha512-MyQJFHVXZBrnA2FsFlqg6iKkUlqLAtAgpf8BijZkuP9AlnlUKMfvX1BfurULwSFzL2nABQqi9xnA973Jmy0M/A==";
        };
        _MUU2ZPGj = {
            "id" = "MUU2ZPGj";
            "file" = "animalgarden-northerncardinal-1.0.0-fabric-26.3-0.161.0.jar";
            "hash" = "sha512-fmZkl/5a9RmGVVTBOEra0wZHsImsmyuws8AFvTSLa37y7+ejNNhaOIDbEG5bgw6vV1cDGzkMBrSzGHZvJ255Jg==";
        };
    in {
        "ai0JjPsb" = _ai0JjPsb;
        "QBRcUpFg" = _QBRcUpFg;
        "dNhxcz2d" = _dNhxcz2d;
        "lqfasRYB" = _lqfasRYB;
        "C9N0PDqZ" = _C9N0PDqZ;
        "pt8112ez" = _pt8112ez;
        "66zh2LRa" = _66zh2LRa;
        "OUflDWJk" = _OUflDWJk;
        "uh6YMvys" = _uh6YMvys;
        "GD5p47u7" = _GD5p47u7;
        "FkCThBld" = _FkCThBld;
        "p4NlrHDA" = _p4NlrHDA;
        "AFyMdyBx" = _AFyMdyBx;
        "3L0EFJKc" = _3L0EFJKc;
        "zW8s2RrF" = _zW8s2RrF;
        "dczyeEyZ" = _dczyeEyZ;
        "A6DOTjc0" = _A6DOTjc0;
        "dQ34dIxy" = _dQ34dIxy;
        "4tJuxgM6" = _4tJuxgM6;
        "1ICoElDa" = _1ICoElDa;
        "GTkGC8et" = _GTkGC8et;
        "DsmngmMl" = _DsmngmMl;
        "MUU2ZPGj" = _MUU2ZPGj;
        "neoforge-1.21.1" = _ai0JjPsb;
        "neoforge-1.21.4" = _QBRcUpFg;
        "neoforge-1.21.6" = _dNhxcz2d;
        "neoforge-1.21.7" = _dNhxcz2d;
        "neoforge-1.21.8" = _dNhxcz2d;
        "neoforge-1.21.10" = _lqfasRYB;
        "neoforge-1.21.11" = _lqfasRYB;
        "neoforge-1.21.9" = _lqfasRYB;
        "neoforge-26.1" = _C9N0PDqZ;
        "neoforge-26.1.1" = _C9N0PDqZ;
        "neoforge-26.1.2" = _C9N0PDqZ;
        "neoforge-26.2" = _C9N0PDqZ;
        "neoforge-26.3" = _pt8112ez;
        "neoforge-1.21.5" = _A6DOTjc0;
        "forge-1.20.1" = _66zh2LRa;
        "forge-1.21.1" = _OUflDWJk;
        "forge-1.21.4" = _uh6YMvys;
        "forge-1.21.5" = _GD5p47u7;
        "forge-1.21.6" = _FkCThBld;
        "forge-1.21.7" = _FkCThBld;
        "forge-1.21.8" = _FkCThBld;
        "forge-1.21.10" = _p4NlrHDA;
        "forge-1.21.11" = _p4NlrHDA;
        "forge-1.21.9" = _p4NlrHDA;
        "forge-26.1" = _AFyMdyBx;
        "forge-26.1.1" = _AFyMdyBx;
        "forge-26.1.2" = _AFyMdyBx;
        "forge-26.2" = _AFyMdyBx;
        "forge-26.3" = _3L0EFJKc;
        "fabric-1.20.1" = _zW8s2RrF;
        "fabric-1.21.1" = _dczyeEyZ;
        "fabric-1.21.4" = _dQ34dIxy;
        "fabric-1.21.5" = _4tJuxgM6;
        "fabric-1.21.6" = _1ICoElDa;
        "fabric-1.21.7" = _1ICoElDa;
        "fabric-1.21.8" = _1ICoElDa;
        "fabric-1.21.10" = _GTkGC8et;
        "fabric-1.21.11" = _GTkGC8et;
        "fabric-1.21.9" = _GTkGC8et;
        "fabric-26.1" = _DsmngmMl;
        "fabric-26.1.1" = _DsmngmMl;
        "fabric-26.1.2" = _DsmngmMl;
        "fabric-26.2" = _DsmngmMl;
        "fabric-26.3" = _MUU2ZPGj;
        "pkg-1.0.0-neoforge-1.21.1.252" = _ai0JjPsb;
        "pkg-1.0.0-neoforge-1.21.4.158" = _QBRcUpFg;
        "pkg-1.0.0-neoforge-1.21.8.54" = _dNhxcz2d;
        "pkg-1.0.0-neoforge-1.21.11.45" = _lqfasRYB;
        "pkg-1.0.0-neoforge-26.2.0.88" = _C9N0PDqZ;
        "pkg-1.0.0-neoforge-26.3.0.37" = _pt8112ez;
        "pkg-1.0.0-forge-1.20.1-47.4.10" = _66zh2LRa;
        "pkg-1.0.0-forge-1.21.1-52.1.8" = _OUflDWJk;
        "pkg-1.0.0-forge-1.21.4-54.1.11" = _uh6YMvys;
        "pkg-1.0.0-forge-1.21.5-55.1.4" = _GD5p47u7;
        "pkg-1.0.0-forge-1.21.8-58.1.11" = _FkCThBld;
        "pkg-1.0.0-forge-1.21.11-61.1.1" = _p4NlrHDA;
        "pkg-1.0.0-forge-26.2-65.1.3" = _AFyMdyBx;
        "pkg-1.0.0-forge-26.3-66.0.5" = _3L0EFJKc;
        "pkg-1.0.0-fabric-1.20.1-0.92.12" = _zW8s2RrF;
        "pkg-1.0.0-fabric-1.21.1-0.116.17" = _dczyeEyZ;
        "pkg-1.0.0-neoforge-1.21.5.98" = _A6DOTjc0;
        "pkg-1.0.0-fabric-1.21.4-0.119.4" = _dQ34dIxy;
        "pkg-1.0.0-fabric-1.21.5-0.128.2" = _4tJuxgM6;
        "pkg-1.0.0-fabric-1.21.8-0.136.1" = _1ICoElDa;
        "pkg-1.0.0-fabric-1.21.11-0.141.6" = _GTkGC8et;
        "pkg-1.0.0-fabric-26.2-0.161.0" = _DsmngmMl;
        "pkg-1.0.0-fabric-26.3-0.161.0" = _MUU2ZPGj;
        "default" = _MUU2ZPGj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-garden-northern-cardinal";
        id = "ejtycSKM";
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