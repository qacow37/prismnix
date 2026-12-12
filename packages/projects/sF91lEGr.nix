{lib, callPackage, ...}:
let
    versions = (let
        _k9BNX790 = {
            "id" = "k9BNX790";
            "file" = "Life_Sharing_HC.zip";
            "hash" = "sha512-uIJP29gsijuDurHuV+Q1o+9LwtdliYHKzdUGghfzIxq6Il17w5/zYAlStWrqPHDC/Qp8JKiyJYj+S4gVj5ihIw==";
        };
        _w8MPxych = {
            "id" = "w8MPxych";
            "file" = "Life_Sharing_Hardcore_2.0.0.zip";
            "hash" = "sha512-uuum/hIUNbLoVIRHTGwo9j1rAO+YlLseJhizvmUjc3If2HpPr1FnSRBZ4rEDB+2K+cOIW9hapHuDwGO6wK7ctg==";
        };
        _LJ01iM5K = {
            "id" = "LJ01iM5K";
            "file" = "hardcore-life-sharing-2.0.0.jar";
            "hash" = "sha512-KjpYOVgwEiv0c9F9GBhMyLv7NpguKRkvLSXMDpQliIcCuVVg4PobfvVDUOPoMZonuTEmwAIhPiggpzuY91BjAw==";
        };
        _h2sR9xWI = {
            "id" = "h2sR9xWI";
            "file" = "Hardcore_Life_Sharing_v2.1.zip";
            "hash" = "sha512-s9T4qUixSGKPANN/qEQ7OzIiAiVCnDOnfxnSaaYEPF4yg5afCIg5HgG9RTvnPaRs3wIZCCGcHO5CQ21kg4bihw==";
        };
        _G0lGCJiV = {
            "id" = "G0lGCJiV";
            "file" = "hardcore-life-sharing-2.1.jar";
            "hash" = "sha512-boYBVv9R/ONHlsCt29/ItgJspGcpJe4kxoknI+SpYDFcI0KOodRSce4Yqm9Q7N+LQyLsNDj3eSSnryznB8P6lw==";
        };
        _XoAWCUhP = {
            "id" = "XoAWCUhP";
            "file" = "Hardcore_Life_Sharing_v2_2.zip";
            "hash" = "sha512-3YI7cLJGgE8ymi/eOAT5J414c0YF6FJlMduLl3smnHMOeSxULM8nmEzx9sVQBVl5slwES+Bcly5hA14BuIyHWw==";
        };
        _YmSye6UP = {
            "id" = "YmSye6UP";
            "file" = "hardcore-life-sharing-2.2.0.jar";
            "hash" = "sha512-+YaW4EGi/wdDYqYSd7EtKex3Ge6BulsLGT/H0GhfPN3vKmZIb1NKiXH7xeDPPsqILRAQXgTzUCCkjDvNYPhluw==";
        };
        _h6ZDpohk = {
            "id" = "h6ZDpohk";
            "file" = "Hardcore_Life_Sharing_v2-2-1.zip";
            "hash" = "sha512-NZxNUqo47M2Og5UaWm/E1+nVy8hfKqj6w2irU58RTn1BY7THiHczMG/LFGrEyaWrMYURHfsw2FHWd3m2aiKyDQ==";
        };
        _WyCrkMQx = {
            "id" = "WyCrkMQx";
            "file" = "hardcore-life-sharing-2.2.1.jar";
            "hash" = "sha512-3HpFsBj4BNz/wZES2VFCPTXk1wIfj9H5+AOpC8SEUIN6GOZyDEE/TQgAhH5+EszO8jUCE0Qzc3Ltc5pccMwmeA==";
        };
        _D90SWm8y = {
            "id" = "D90SWm8y";
            "file" = "Hardcore_Life_Sharing_v2-2-2.zip";
            "hash" = "sha512-vsk/A2tWU+NnXd3D0xG+Vv5WXj6f3B0WlgGySQNMU/9bDAWJa7ZF2qn+G2qmbGEDtwh3+7q/GgAJFzk/SJBH0Q==";
        };
        _aQA5MX8K = {
            "id" = "aQA5MX8K";
            "file" = "hardcore-life-sharing-2.2.2.jar";
            "hash" = "sha512-F6/Ub8hrXnN8niPDbPxnIlsaQXjc8/HgliExVv6lxSO8+5BTvbsVMEQQiRo6cTcGO2otF/C7fQQg7FRIjQJHmQ==";
        };
        _lkkt1CuW = {
            "id" = "lkkt1CuW";
            "file" = "Hardcore_Life_Sharing_v2-2-3.zip";
            "hash" = "sha512-viXa1+0S57xQh1wV/9X31BCOq5oUBA30EGD8RxLDncYvsuUjZVFYqz6oWafXAVoK8FkH5nwls1AsX/T2CArkMQ==";
        };
        _cBbuIXLn = {
            "id" = "cBbuIXLn";
            "file" = "hardcore-life-sharing-2.2.3.jar";
            "hash" = "sha512-UqSR0VZu91Rjl2paM0E+Z6RNeKysQ+VVopslf7XYrgfnvUZaNdZLytrUG+nvObBNZZ0yeyrb7J0CkZrhnZTEow==";
        };
    in {
        "k9BNX790" = _k9BNX790;
        "w8MPxych" = _w8MPxych;
        "LJ01iM5K" = _LJ01iM5K;
        "h2sR9xWI" = _h2sR9xWI;
        "G0lGCJiV" = _G0lGCJiV;
        "XoAWCUhP" = _XoAWCUhP;
        "YmSye6UP" = _YmSye6UP;
        "h6ZDpohk" = _h6ZDpohk;
        "WyCrkMQx" = _WyCrkMQx;
        "D90SWm8y" = _D90SWm8y;
        "aQA5MX8K" = _aQA5MX8K;
        "lkkt1CuW" = _lkkt1CuW;
        "cBbuIXLn" = _cBbuIXLn;
        "datapack-1.21.2" = _w8MPxych;
        "datapack-1.21.3" = _w8MPxych;
        "datapack-1.21.4" = _w8MPxych;
        "datapack-1.21.5" = _lkkt1CuW;
        "datapack-1.21.6" = _lkkt1CuW;
        "datapack-1.21.7" = _lkkt1CuW;
        "datapack-1.21.8" = _lkkt1CuW;
        "datapack-1.21.9" = _lkkt1CuW;
        "datapack-1.21.10" = _lkkt1CuW;
        "datapack-1.21.11" = _lkkt1CuW;
        "datapack-26.1" = _lkkt1CuW;
        "datapack-26.1.1" = _lkkt1CuW;
        "datapack-26.1.2" = _lkkt1CuW;
        "datapack-26.2" = _lkkt1CuW;
        "datapack-26.3" = _lkkt1CuW;
        "datapack-26.4" = _lkkt1CuW;
        "fabric-1.21.2" = _LJ01iM5K;
        "fabric-1.21.3" = _LJ01iM5K;
        "fabric-1.21.4" = _LJ01iM5K;
        "fabric-1.21.5" = _cBbuIXLn;
        "fabric-1.21.6" = _cBbuIXLn;
        "fabric-1.21.7" = _cBbuIXLn;
        "fabric-1.21.8" = _cBbuIXLn;
        "fabric-1.21.9" = _cBbuIXLn;
        "fabric-1.21.10" = _cBbuIXLn;
        "fabric-1.21.11" = _cBbuIXLn;
        "fabric-26.1" = _cBbuIXLn;
        "fabric-26.1.1" = _cBbuIXLn;
        "fabric-26.1.2" = _cBbuIXLn;
        "fabric-26.2" = _cBbuIXLn;
        "fabric-26.3" = _cBbuIXLn;
        "fabric-26.4" = _cBbuIXLn;
        "forge-1.21.2" = _LJ01iM5K;
        "forge-1.21.3" = _LJ01iM5K;
        "forge-1.21.4" = _LJ01iM5K;
        "forge-1.21.5" = _cBbuIXLn;
        "forge-1.21.6" = _cBbuIXLn;
        "forge-1.21.7" = _cBbuIXLn;
        "forge-1.21.8" = _cBbuIXLn;
        "forge-1.21.9" = _cBbuIXLn;
        "forge-1.21.10" = _cBbuIXLn;
        "forge-1.21.11" = _cBbuIXLn;
        "forge-26.1" = _cBbuIXLn;
        "forge-26.1.1" = _cBbuIXLn;
        "forge-26.1.2" = _cBbuIXLn;
        "forge-26.2" = _cBbuIXLn;
        "forge-26.3" = _cBbuIXLn;
        "forge-26.4" = _cBbuIXLn;
        "neoforge-1.21.2" = _LJ01iM5K;
        "neoforge-1.21.3" = _LJ01iM5K;
        "neoforge-1.21.4" = _LJ01iM5K;
        "neoforge-1.21.5" = _cBbuIXLn;
        "neoforge-1.21.6" = _cBbuIXLn;
        "neoforge-1.21.7" = _cBbuIXLn;
        "neoforge-1.21.8" = _cBbuIXLn;
        "neoforge-1.21.9" = _cBbuIXLn;
        "neoforge-1.21.10" = _cBbuIXLn;
        "neoforge-1.21.11" = _cBbuIXLn;
        "neoforge-26.1" = _cBbuIXLn;
        "neoforge-26.1.1" = _cBbuIXLn;
        "neoforge-26.1.2" = _cBbuIXLn;
        "neoforge-26.2" = _cBbuIXLn;
        "neoforge-26.3" = _cBbuIXLn;
        "neoforge-26.4" = _cBbuIXLn;
        "quilt-1.21.2" = _LJ01iM5K;
        "quilt-1.21.3" = _LJ01iM5K;
        "quilt-1.21.4" = _LJ01iM5K;
        "quilt-1.21.5" = _cBbuIXLn;
        "quilt-1.21.6" = _cBbuIXLn;
        "quilt-1.21.7" = _cBbuIXLn;
        "quilt-1.21.8" = _cBbuIXLn;
        "quilt-1.21.9" = _cBbuIXLn;
        "quilt-1.21.10" = _cBbuIXLn;
        "quilt-1.21.11" = _cBbuIXLn;
        "quilt-26.1" = _cBbuIXLn;
        "quilt-26.1.1" = _cBbuIXLn;
        "quilt-26.1.2" = _cBbuIXLn;
        "quilt-26.2" = _cBbuIXLn;
        "quilt-26.3" = _cBbuIXLn;
        "quilt-26.4" = _cBbuIXLn;
        "pkg-1.0.0" = _k9BNX790;
        "pkg-2.0.0" = _w8MPxych;
        "pkg-2.0.0+mod" = _LJ01iM5K;
        "pkg-2.1.0" = _h2sR9xWI;
        "pkg-2.1.0+mod" = _G0lGCJiV;
        "pkg-2.2.0" = _XoAWCUhP;
        "pkg-2.2.0+mod" = _YmSye6UP;
        "pkg-2.2.1" = _h6ZDpohk;
        "pkg-2.2.1+mod" = _WyCrkMQx;
        "pkg-2.2.2" = _D90SWm8y;
        "pkg-2.2.2+mod" = _aQA5MX8K;
        "pkg-2.2.3" = _lkkt1CuW;
        "pkg-2.2.3+mod" = _cBbuIXLn;
        "default" = _cBbuIXLn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hardcore-life-sharing";
        id = "sF91lEGr";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}