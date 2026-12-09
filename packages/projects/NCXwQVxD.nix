{lib, callPackage, ...}:
let
    versions = (let
        _6WZlE9V5 = {
            "id" = "6WZlE9V5";
            "file" = "starcatcher_delight-0.1-ALPHA-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-94XYRoP5VDVkv3YG1OqtNJ4Wsg5oluIm8RF0USuIp0s9V6cbHX9JW266qT/le+GW8bweQYmze+iGr6ErFLTLJQ==";
        };
        _5YrVcqCB = {
            "id" = "5YrVcqCB";
            "file" = "starcatcher_delight-0.2-ALPHA-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-Q0/1fEXY1b1dBl1ynn/L5EH4yU0t+WuRZJBvsU3+cF9+BO6KDCM0gAi2MZVyUcy6qwDI5nWrhqmYxFQWk3rLGg==";
        };
        _t8uAm8E2 = {
            "id" = "t8uAm8E2";
            "file" = "starcatcher_delight-3.0-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-Sf4xfETHPY9letEpfMYY2qFlS72EUy6HPDPadmx+G9OWJVMjfQiQXaYv+E2k0q0IPD/jXhrAzzDJIGQqUcqrMg==";
        };
        _Yh9v3OLC = {
            "id" = "Yh9v3OLC";
            "file" = "starcatcher_delight-3.0.1-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-fYWD/r39RAZDETjJHPVV6bPBk6ujdjCmV1567SJ4aSw9GnSos0J0bDUPBBSj3E8dbInk3CYVy141pttBKIFgyQ==";
        };
        _5peo5upT = {
            "id" = "5peo5upT";
            "file" = "starcatcher_delight-3.1-FORGE-1.20.1.jar";
            "hash" = "sha512-eGpV2Zb0fyy+iLbkBAi0aY1Z32X+Nk88hx9rgyqqnOYjIUbYrUHRJnapttoCdmt/CtOP73Tl9+2OUx4obXlD2Q==";
        };
        _xPr0G0XR = {
            "id" = "xPr0G0XR";
            "file" = "starcatcher_delight-3.2-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-ljIdMaXlB+B/SMI4S7shTkW3HrdYSmWdK475Zmna+dbMHGpt+Rt0PHG4ucwjMnTPmBHOZ+mufuhCmiDTkkPDnQ==";
        };
        _gCPc5sE6 = {
            "id" = "gCPc5sE6";
            "file" = "starcatcher_delight-3.1-FORGE-1.20.1.jar";
            "hash" = "sha512-pqzNjqKAWCiLOIAB2xeNo37Akh+bT6N2NApKlLEdeHVEb6TFPX20/vzyVmi6u93gfNo3pMJ074FEpEbwWer2eg==";
        };
        _6CDHvPQk = {
            "id" = "6CDHvPQk";
            "file" = "starcatcher_delight-3.2.1-FORGE-1.20.1.jar";
            "hash" = "sha512-G5PPM4y2gNSnR8OCaNeL11L5rdHpTWB82wo2RMtk3WIikUM4bLAijIqRlFPkBwfvCXffBs/E8IY409gHPEY9OA==";
        };
        _gnjaryDr = {
            "id" = "gnjaryDr";
            "file" = "starcatcher_delight-4.0-NEOFORGE-26.3.jar";
            "hash" = "sha512-e5JyekVw2/QlHyJyuXMxJB26lvdQ9U73VoNTvZPRNApotwMTnUMW/uVAkQDHIsDlkUvWZ3nMNnw1p8bHM7TK+g==";
        };
        _rdkScnuY = {
            "id" = "rdkScnuY";
            "file" = "starcatcher_delight-4.0-NEOFORGE-26.2.jar";
            "hash" = "sha512-tLWwNpKecMs9WrZcyiDFkccxXZjzP+TY1r1m+3rBgNJHGfAOpZa9YD9b3oa+8fCZsmSMiSui09cdDeWgGF1BUA==";
        };
        _kzQuEWeN = {
            "id" = "kzQuEWeN";
            "file" = "starcatcher_delight-4.0-NEOFORGE-26.1.2.jar";
            "hash" = "sha512-SGKainirlp4RAULosmnMQYtBPIlmTFyTGNwE1hMy1wwRkR4sIFYH4oil1KQWqlqk8H9VAXt8h+ZItOq4D2iGZA==";
        };
        _OZ6csWct = {
            "id" = "OZ6csWct";
            "file" = "starcatcher_delight-4.0-NEOFORGE-1.21.1.jar";
            "hash" = "sha512-nhtxAPuh+sfs0LQcwAV47z1KsiqP6zOcXLmpTvKwlDmY7gNELQNyDsSfeq0sSkifHpr/yCforSLxwWGJ3M5rEA==";
        };
        _9JEAOiD6 = {
            "id" = "9JEAOiD6";
            "file" = "starcatcher_delight-4.0-FORGE-1.20.1.jar";
            "hash" = "sha512-lEPwcsCfe/ybTYrNiIc5N+9ZfQTmTfyseE/S5xD7YtQctjDXUa4hvjPhHu6PdwySF8gbtZMlDkaICsF+J2DI9w==";
        };
        _hqDiabRQ = {
            "id" = "hqDiabRQ";
            "file" = "starcatcher_delight-4.1-FORGE-1.20.1.jar";
            "hash" = "sha512-JEaxOVpmnO4QKJyzxgqJQLzJoy/mG31fOWMypna2t/OuNl37vfbwBqexEkog6OJFQ3pFa8s/pDZBaPIXtTTovg==";
        };
    in {
        "6WZlE9V5" = _6WZlE9V5;
        "5YrVcqCB" = _5YrVcqCB;
        "t8uAm8E2" = _t8uAm8E2;
        "Yh9v3OLC" = _Yh9v3OLC;
        "5peo5upT" = _5peo5upT;
        "xPr0G0XR" = _xPr0G0XR;
        "gCPc5sE6" = _gCPc5sE6;
        "6CDHvPQk" = _6CDHvPQk;
        "gnjaryDr" = _gnjaryDr;
        "rdkScnuY" = _rdkScnuY;
        "kzQuEWeN" = _kzQuEWeN;
        "OZ6csWct" = _OZ6csWct;
        "9JEAOiD6" = _9JEAOiD6;
        "hqDiabRQ" = _hqDiabRQ;
        "neoforge-1.21.1" = _OZ6csWct;
        "neoforge-26.3" = _gnjaryDr;
        "neoforge-26.2" = _rdkScnuY;
        "neoforge-26.1.2" = _kzQuEWeN;
        "forge-1.20.1" = _hqDiabRQ;
        "pkg-0.1-ALPHA-NEOFORGE-1.21.1" = _6WZlE9V5;
        "pkg-0.2-ALPHA-NEOFORGE-1.21.1" = _5YrVcqCB;
        "pkg-3.0-NEOFORGE-1.21.1" = _t8uAm8E2;
        "pkg-3.0.1-NEOFORGE-1.21.1" = _Yh9v3OLC;
        "pkg-3.1-FORGE-1.20.1" = _gCPc5sE6;
        "pkg-3.2-NEOFORGE-1.21.1" = _xPr0G0XR;
        "pkg-3.2.1-FORGE-1.20.1" = _6CDHvPQk;
        "pkg-4.0-NEOFORGE-26.3" = _gnjaryDr;
        "pkg-4.0-NEOFORGE-26.2" = _rdkScnuY;
        "pkg-4.0-NEOFORGE-26.1.2" = _kzQuEWeN;
        "pkg-4.0-NEOFORGE-1.21.1" = _OZ6csWct;
        "pkg-4.0-FORGE-1.20.1" = _9JEAOiD6;
        "pkg-4.1-FORGE-1.20.1" = _hqDiabRQ;
        "default" = _hqDiabRQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "starcatchers-delight";
        id = "NCXwQVxD";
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