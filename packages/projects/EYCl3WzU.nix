{lib, callPackage, ...}:
let
    versions = (let
        _C6r2T2se = {
            "id" = "C6r2T2se";
            "file" = "NameTag-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-Pe5+ELLtplOxWz/csLN5lDg7stXJK7yRQgUuoyk7FqTjagJM3kDaf7Oe+w9FUIOYijCXy19YmkH5xGr8H4b+tw==";
        };
        _zXjdMSqE = {
            "id" = "zXjdMSqE";
            "file" = "name-tag-v.1.0.0.jar";
            "hash" = "sha512-Unf2nLkCnbC/tgMakv+5JMct0x5SoPbrUCrtjKK7Yg4VBccfnuCPvwIAlokD/isjKY0i/VXd0ze+cS9f0rLIIQ==";
        };
        _c8Lba9Z1 = {
            "id" = "c8Lba9Z1";
            "file" = "NameTag-[1.21]-v.1.1.0.zip";
            "hash" = "sha512-WACI5JbST6c+vxqhiR97k7qlsj+kyOn1hYiW2TDJU+34pqZ4eZh1d9jaycBbiihKR3+XrRGThPDAFhdaM17iCQ==";
        };
        _oo1QtdAR = {
            "id" = "oo1QtdAR";
            "file" = "name-tag-v.1.1.0.jar";
            "hash" = "sha512-ac4MOfnFgQkYh010OAvK+Mo2encRHZEGPtPzxzm3dDPpNyhbntobRq/KBphUMdCUgTncpbuidWXTXhfVNUbnIw==";
        };
        _EFDh9hg4 = {
            "id" = "EFDh9hg4";
            "file" = "name-tag-v.1.1.0.jar";
            "hash" = "sha512-W6KiZgL6kwwHTgsml2MjgFH1AJaewMet5srKzonHl6oV6V5VZOcuOFPtvxcPlm/aXW7dWkN8ZaWdye2rz4c95g==";
        };
        _If7S0tvl = {
            "id" = "If7S0tvl";
            "file" = "NameTag-[1.21.6+]-v2.0.0.zip";
            "hash" = "sha512-epxs3kO3OtcSlr3M6tZ8MqqEmNnKRRnMCxtngYgg+WovYzZ26m34C+VH17pOo7KNwcjOkh82jeQkuzRvXlS/uQ==";
        };
        _3vwkfwLr = {
            "id" = "3vwkfwLr";
            "file" = "name-tag-v2.0.0.jar";
            "hash" = "sha512-GiQkE6HMnjY1egg5yd2ZrEg2Qd/Azj9nlL2ia+y094vLysceOe640VH4yaKHE/9CCm3NnaVppquz3udNFciEEA==";
        };
        _zaUlcDox = {
            "id" = "zaUlcDox";
            "file" = "NameTag-[1.21.6+]-v2.1.0.zip";
            "hash" = "sha512-1RtiP++b5FDoZYX1USiCp8uzOgNz1QHn+2uRBZZDZVZ97hq8HuIW7Z946FCXT4Tff7qcZK1bCSrmXhzed7RT2w==";
        };
        _Q9JsELHa = {
            "id" = "Q9JsELHa";
            "file" = "name-tag-v2.1.0.jar";
            "hash" = "sha512-wy7K7BiKvzphtmfzEIwUnG5KEIFMP86KBcSXDvM+p/hA5PZ11vGDMfDljqQMNVuhzMpYYAiHUiVnK482X76Dag==";
        };
        _AKQ1IezB = {
            "id" = "AKQ1IezB";
            "file" = "Name-Tag-v2.1.1+1.21.6+.zip";
            "hash" = "sha512-Q/v/hKdAhwchdRCn7ZgV1+3LdU53k9+/6EYfRQ5oIVjGYqUyz7MWL7klmCkZ0Bwp1HdwB6cpY15R6AQYkWXzSQ==";
        };
        _olvVBTpj = {
            "id" = "olvVBTpj";
            "file" = "name-tag-v2.1.1+1.21.6+.jar";
            "hash" = "sha512-/PDwBTrkzGTSHsGFb8j33Qxt3OD4riAVPXuAcoPiaXb8E3WJPF9g65GLbgDteY0xOVl/Ob5+hG8CBgfL/3QtJQ==";
        };
        _mNxlNpBU = {
            "id" = "mNxlNpBU";
            "file" = "Name-Tag-v2.1.2.zip";
            "hash" = "sha512-RLTy/NjhFdN9L5K74DufHJkdR96NdrPRIQD6GkJNehdc5eZQ55bb3Tut4/UlqjR5jc6UGtMNpPOkXbPk0mO1Hw==";
        };
        _SFVAvd3n = {
            "id" = "SFVAvd3n";
            "file" = "name-tag-v2.1.2.jar";
            "hash" = "sha512-+d7ia1ehYUapf9tMF/IwPEw4xF4J7ngk3UNxTmGmfg+YDgF0H7kQ8CKqRKbKKe6jRWN+FZK2oIrudn+7IRLldg==";
        };
        _udLnqibB = {
            "id" = "udLnqibB";
            "file" = "Name-Tag-v2.1.2.1.zip";
            "hash" = "sha512-viCl/C5VPN1um72HiEycmJR4s5vvNdM13KSPxNzMi5KzZiq4PjxD3R12yP2Qb9yvVWmQUVDvKcClUCcc6tcPMw==";
        };
        _dR3ds8OQ = {
            "id" = "dR3ds8OQ";
            "file" = "name-tag-v2.1.2.1.jar";
            "hash" = "sha512-gvKFT8gVDz5BABXeCD7K5OXkPo05vLOCCjNO2eHqTK2i0nE/jmHe2DnsVs0xJ1+ep6sO0kGC70OO0Uw01UZKKw==";
        };
        _Evi1nETc = {
            "id" = "Evi1nETc";
            "file" = "name-tag-v2.1.2.1.zip";
            "hash" = "sha512-vzy83WVwRu6o9pKlmpYHURNyClYenwlL3AnQi64NqIEcX57wi9HGi11VaCxPrMKukaHCWeG15gC7CV19vQnIsA==";
        };
        _efgEU8bI = {
            "id" = "efgEU8bI";
            "file" = "name-tag-v2.1.2.1.jar";
            "hash" = "sha512-JGfwwai5oP523pL64aye4gpg10hMgM7kRRkGYQBMNBqUWXq8R9vCNYWpYkRhdqdxQWium6hWBJm2//1avq2mVw==";
        };
        _aoEPpAWb = {
            "id" = "aoEPpAWb";
            "file" = "name-tag-v2.2.0.zip";
            "hash" = "sha512-2C5wUhO8aadXHDkzFKkWngYk9EoJlMEkaLKGhCiLeDoaCF4ukhSlS8TZRnuy4nmn7n/DSONrWIin4pMWt6wC0g==";
        };
        _Qx4FgUiV = {
            "id" = "Qx4FgUiV";
            "file" = "name-tag-v2.2.0.jar";
            "hash" = "sha512-JIarI/IX27C8H4o6YMUmGaXIK4PuFkN5NKkSGNbY2tRsMssv8poV6KQNcGV8E6zNTWjQMcmpFdqwfdeopdgC7Q==";
        };
        _iB8Sf1J2 = {
            "id" = "iB8Sf1J2";
            "file" = "name-tag-v2.2.0.0.zip";
            "hash" = "sha512-lFuGGHGI3gcJKiFu3OsXkjidhHSgZ2OT/m83uqDGbJdS1UT/QtVC62yG1nTPpOi3Nc0dE62oZRlthZISvMdUQw==";
        };
        _gRG3SavP = {
            "id" = "gRG3SavP";
            "file" = "name-tag-v2.2.0.0.jar";
            "hash" = "sha512-jtlm+hxpN5dC7SGsKwYHtuKN77nuSOXtvLoEZEBHlOMWr/l/HYg+LTBU+sQO+n2HkpXWAKmJuDqxy6aYk6IGyQ==";
        };
        _J7DnI3an = {
            "id" = "J7DnI3an";
            "file" = "name-tag-drops-v3.0.0.zip";
            "hash" = "sha512-6eHVssP4PCG9QYA/k4XOxjbad3q6lp2WnkUTqRCHvTI6S9TB7It6Z0r2PsCeuBpEbJkg2MVGIa3hlhE8l/xTtQ==";
        };
        _IjULPjbL = {
            "id" = "IjULPjbL";
            "file" = "name-tag-v3.0.0.jar";
            "hash" = "sha512-hlQZ/pX/OGR4WHkdU7kQHFugGSNJ0PGErgaaO9saVbrM1Y5ttDrA6AYjdM1AWVmlNbbOKszcwLu70XVNaeoSXA==";
        };
        _mVvGffVP = {
            "id" = "mVvGffVP";
            "file" = "name-tag-v3.0.0-paper.jar";
            "hash" = "sha512-lrSCr8a/02IwoWo76nudRnrGXT7JaiWMfanNiiZjIq8VepKvayouWXeCXLv/Fv+NtX5sdCgHtYmChjxBxHLwDA==";
        };
        _X4Gmqu6l = {
            "id" = "X4Gmqu6l";
            "file" = "name-tag-drops-v2.0.0+mc1.21.1.zip";
            "hash" = "sha512-OMGTa9aL9YRqliHbdvd+ZQdbm1/JsID0a+snXxnLkC+NOhq7NHA39uDNXsNCttKZriQ1As2O7ooCBbRqIv0ZiA==";
        };
        _ggCudTaP = {
            "id" = "ggCudTaP";
            "file" = "name-tag-v2.0.0+mc1.21.1.jar";
            "hash" = "sha512-k1CEKCf0HKbP41jTHFTwc1yU7HOx23iqq9cctRA5lXAL5MC15MjeTqQ2T8zx5IMaSNBfqVdbi9xdiAKEKlDl+g==";
        };
        _snJREM63 = {
            "id" = "snJREM63";
            "file" = "name-tag-drops-v1.0.0.1.zip";
            "hash" = "sha512-CO/c32gkNl7s5ACINPQuA2Y1oNvSAieRFzTNLHwuMd/GS6UY6onvjhy2DEOaZxnHazSeob+/eiRLdUU3Gos9wQ==";
        };
        _7YSPcCZW = {
            "id" = "7YSPcCZW";
            "file" = "name-tag-v1.0.0.1.jar";
            "hash" = "sha512-Jedl/tVYINxi1m5s+KALaPAI8SdEmyQ40Ay3q+urkt4WcrVzufDL05uTPuhPXSlj5lVMp1iEPHC25LBBnCq6yg==";
        };
        _6R4t0txy = {
            "id" = "6R4t0txy";
            "file" = "name-tag-drops-v3.0.1.zip";
            "hash" = "sha512-fVlseV0gYFQ+MTQlNlO/glFFrVX76X+MbO7oIvv2pWQrMSaRzjJeES3jD9XdWXVX1RNXoP4IESmq8aaBqasrZw==";
        };
        _ZB0Mqj39 = {
            "id" = "ZB0Mqj39";
            "file" = "name-tag-v3.0.1.jar";
            "hash" = "sha512-P0p1x26PFg4P34tRAkYo7QCwW/nWEnuN9lGJmn8ZYIaKir+PM+L9w0TwDP8kDM2F0Qh12aiXI6VaoJKsL9n8uA==";
        };
        _JzTRkeW2 = {
            "id" = "JzTRkeW2";
            "file" = "name-tag-v3.0.1-paper.jar";
            "hash" = "sha512-wTDUPUfzpSA2URFZ8b0GeuhOAKuIwCUMyYAO5joquWxBgMOrW0btiBBMGfqVmcGOVZWxbb+P7hjx/ZG3cILMqQ==";
        };
    in {
        "C6r2T2se" = _C6r2T2se;
        "zXjdMSqE" = _zXjdMSqE;
        "c8Lba9Z1" = _c8Lba9Z1;
        "oo1QtdAR" = _oo1QtdAR;
        "EFDh9hg4" = _EFDh9hg4;
        "If7S0tvl" = _If7S0tvl;
        "3vwkfwLr" = _3vwkfwLr;
        "zaUlcDox" = _zaUlcDox;
        "Q9JsELHa" = _Q9JsELHa;
        "AKQ1IezB" = _AKQ1IezB;
        "olvVBTpj" = _olvVBTpj;
        "mNxlNpBU" = _mNxlNpBU;
        "SFVAvd3n" = _SFVAvd3n;
        "udLnqibB" = _udLnqibB;
        "dR3ds8OQ" = _dR3ds8OQ;
        "Evi1nETc" = _Evi1nETc;
        "efgEU8bI" = _efgEU8bI;
        "aoEPpAWb" = _aoEPpAWb;
        "Qx4FgUiV" = _Qx4FgUiV;
        "iB8Sf1J2" = _iB8Sf1J2;
        "gRG3SavP" = _gRG3SavP;
        "J7DnI3an" = _J7DnI3an;
        "IjULPjbL" = _IjULPjbL;
        "mVvGffVP" = _mVvGffVP;
        "X4Gmqu6l" = _X4Gmqu6l;
        "ggCudTaP" = _ggCudTaP;
        "snJREM63" = _snJREM63;
        "7YSPcCZW" = _7YSPcCZW;
        "6R4t0txy" = _6R4t0txy;
        "ZB0Mqj39" = _ZB0Mqj39;
        "JzTRkeW2" = _JzTRkeW2;
        "datapack-1.21" = _c8Lba9Z1;
        "datapack-1.21.1" = _X4Gmqu6l;
        "datapack-1.21.2" = _c8Lba9Z1;
        "datapack-1.21.3" = _c8Lba9Z1;
        "datapack-1.21.4" = _c8Lba9Z1;
        "datapack-1.21.6" = _Evi1nETc;
        "datapack-1.21.7" = _Evi1nETc;
        "datapack-1.21.8" = _Evi1nETc;
        "datapack-1.21.9" = _6R4t0txy;
        "datapack-1.21.10" = _6R4t0txy;
        "datapack-1.21.11" = _6R4t0txy;
        "datapack-26.1" = _6R4t0txy;
        "datapack-26.1.1" = _6R4t0txy;
        "datapack-26.1.2" = _6R4t0txy;
        "datapack-26.3" = _6R4t0txy;
        "datapack-26.4" = _6R4t0txy;
        "datapack-26.2" = _6R4t0txy;
        "datapack-1.20.1" = _snJREM63;
        "fabric-1.21" = _EFDh9hg4;
        "fabric-1.21.1" = _ggCudTaP;
        "fabric-1.21.2" = _EFDh9hg4;
        "fabric-1.21.3" = _EFDh9hg4;
        "fabric-1.21.4" = _EFDh9hg4;
        "fabric-1.21.6" = _efgEU8bI;
        "fabric-1.21.7" = _efgEU8bI;
        "fabric-1.21.8" = _efgEU8bI;
        "fabric-1.21.9" = _ZB0Mqj39;
        "fabric-1.21.10" = _ZB0Mqj39;
        "fabric-1.21.11" = _ZB0Mqj39;
        "fabric-26.1" = _ZB0Mqj39;
        "fabric-26.1.1" = _ZB0Mqj39;
        "fabric-26.1.2" = _ZB0Mqj39;
        "fabric-26.3" = _ZB0Mqj39;
        "fabric-26.4" = _ZB0Mqj39;
        "fabric-26.2" = _ZB0Mqj39;
        "fabric-1.20.1" = _7YSPcCZW;
        "forge-1.21" = _EFDh9hg4;
        "forge-1.21.1" = _ggCudTaP;
        "forge-1.21.2" = _EFDh9hg4;
        "forge-1.21.3" = _EFDh9hg4;
        "forge-1.21.4" = _EFDh9hg4;
        "forge-1.21.6" = _efgEU8bI;
        "forge-1.21.7" = _efgEU8bI;
        "forge-1.21.8" = _efgEU8bI;
        "forge-1.21.9" = _ZB0Mqj39;
        "forge-1.21.10" = _ZB0Mqj39;
        "forge-1.21.11" = _ZB0Mqj39;
        "forge-26.1" = _ZB0Mqj39;
        "forge-26.1.1" = _ZB0Mqj39;
        "forge-26.1.2" = _ZB0Mqj39;
        "forge-26.3" = _ZB0Mqj39;
        "forge-26.4" = _ZB0Mqj39;
        "forge-26.2" = _ZB0Mqj39;
        "forge-1.20.1" = _7YSPcCZW;
        "quilt-1.21" = _EFDh9hg4;
        "quilt-1.21.1" = _ggCudTaP;
        "quilt-1.21.2" = _EFDh9hg4;
        "quilt-1.21.3" = _EFDh9hg4;
        "quilt-1.21.4" = _EFDh9hg4;
        "quilt-1.21.6" = _efgEU8bI;
        "quilt-1.21.7" = _efgEU8bI;
        "quilt-1.21.8" = _efgEU8bI;
        "quilt-1.21.9" = _ZB0Mqj39;
        "quilt-1.21.10" = _ZB0Mqj39;
        "quilt-1.21.11" = _ZB0Mqj39;
        "quilt-26.1" = _ZB0Mqj39;
        "quilt-26.1.1" = _ZB0Mqj39;
        "quilt-26.1.2" = _ZB0Mqj39;
        "quilt-26.3" = _ZB0Mqj39;
        "quilt-26.4" = _ZB0Mqj39;
        "quilt-26.2" = _ZB0Mqj39;
        "quilt-1.20.1" = _7YSPcCZW;
        "neoforge-1.21" = _EFDh9hg4;
        "neoforge-1.21.1" = _ggCudTaP;
        "neoforge-1.21.2" = _EFDh9hg4;
        "neoforge-1.21.3" = _EFDh9hg4;
        "neoforge-1.21.4" = _EFDh9hg4;
        "neoforge-1.21.6" = _efgEU8bI;
        "neoforge-1.21.7" = _efgEU8bI;
        "neoforge-1.21.8" = _efgEU8bI;
        "neoforge-1.21.9" = _ZB0Mqj39;
        "neoforge-1.21.10" = _ZB0Mqj39;
        "neoforge-1.21.11" = _ZB0Mqj39;
        "neoforge-26.1" = _ZB0Mqj39;
        "neoforge-26.1.1" = _ZB0Mqj39;
        "neoforge-26.1.2" = _ZB0Mqj39;
        "neoforge-26.3" = _ZB0Mqj39;
        "neoforge-26.4" = _ZB0Mqj39;
        "neoforge-26.2" = _ZB0Mqj39;
        "neoforge-1.20.1" = _7YSPcCZW;
        "paper-26.4" = _JzTRkeW2;
        "paper-26.3" = _JzTRkeW2;
        "paper-26.2" = _JzTRkeW2;
        "paper-26.1.2" = _JzTRkeW2;
        "paper-26.1.1" = _JzTRkeW2;
        "paper-26.1" = _JzTRkeW2;
        "paper-1.21.11" = _JzTRkeW2;
        "paper-1.21.10" = _JzTRkeW2;
        "paper-1.21.9" = _JzTRkeW2;
        "purpur-26.4" = _JzTRkeW2;
        "purpur-26.3" = _JzTRkeW2;
        "purpur-26.2" = _JzTRkeW2;
        "purpur-26.1.2" = _JzTRkeW2;
        "purpur-26.1.1" = _JzTRkeW2;
        "purpur-26.1" = _JzTRkeW2;
        "purpur-1.21.11" = _JzTRkeW2;
        "purpur-1.21.10" = _JzTRkeW2;
        "purpur-1.21.9" = _JzTRkeW2;
        "pkg-v.1.0.0" = _C6r2T2se;
        "pkg-v.1.0.0+mod" = _zXjdMSqE;
        "pkg-v.1.1.0" = _c8Lba9Z1;
        "pkg-v.1.1.0+mod" = _EFDh9hg4;
        "pkg-v2.0.0" = _If7S0tvl;
        "pkg-v2.0.0+mod" = _3vwkfwLr;
        "pkg-v2.1.0" = _zaUlcDox;
        "pkg-v2.1.0+mod" = _Q9JsELHa;
        "pkg-v2.1.1+1.21.6+" = _AKQ1IezB;
        "pkg-v2.1.1+1.21.6++mod" = _olvVBTpj;
        "pkg-v2.1.2" = _mNxlNpBU;
        "pkg-v2.1.2+mod" = _SFVAvd3n;
        "pkg-v2.1.2.1" = _Evi1nETc;
        "pkg-v2.1.2.1+mod" = _efgEU8bI;
        "pkg-v2.2.0" = _aoEPpAWb;
        "pkg-v2.2.0+mod" = _Qx4FgUiV;
        "pkg-v2.2.0.0" = _iB8Sf1J2;
        "pkg-v2.2.0.0+mod" = _gRG3SavP;
        "pkg-v3.0.0" = _J7DnI3an;
        "pkg-v3.0.0+mod" = _IjULPjbL;
        "pkg-v3.0.0+plugin" = _mVvGffVP;
        "pkg-v2.0.0+mc1.21.1" = _X4Gmqu6l;
        "pkg-v2.0.0+mc1.21.1+mod" = _ggCudTaP;
        "pkg-v1.0.0.1" = _snJREM63;
        "pkg-v1.0.0.1+mod" = _7YSPcCZW;
        "pkg-v3.0.1" = _6R4t0txy;
        "pkg-v3.0.1+mod" = _ZB0Mqj39;
        "pkg-v3.0.1+plugin" = _JzTRkeW2;
        "default" = _JzTRkeW2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "name-tag";
        id = "EYCl3WzU";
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