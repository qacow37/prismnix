{lib, callPackage, ...}:
let
    versions = (let
        _DBoVsmTl = {
            "id" = "DBoVsmTl";
            "file" = "spc-0.4.3.jar";
            "hash" = "sha512-iKsY6NinRKENAwtAh/3GOccfCn+KUDZwXZCUX6XXwhOEnpIT8108XGuuJXWmcphLIFSMk83eho6cuwV/o6U/ww==";
        };
        _OVJzJkpC = {
            "id" = "OVJzJkpC";
            "file" = "spc-0.4.4.jar";
            "hash" = "sha512-SDHpwWRFqr/acBSArvXaDPJd729pdkWwsUFogtdWVBw6gpTysdGqRVntkv7N14k6b3nsylyFHb9LO89YkyzYfA==";
        };
        _d78o9Ju7 = {
            "id" = "d78o9Ju7";
            "file" = "spc-0.4.5.jar";
            "hash" = "sha512-MAuHKmQufVQOlbvcXYxNZYpO2TG8zNsxnVPbOsqD18XJIzmPgP3J1AiqmaH9gAZX5bi0xx2vUfdPPVTxv+IDKw==";
        };
        _Ojp4v5Jb = {
            "id" = "Ojp4v5Jb";
            "file" = "spc-0.5.0.jar";
            "hash" = "sha512-Ts7/ZfmMSsBaP8AC24D4YxLfLELf4B5fOUSYihze5SJt5Oh9msNfsgIKVaT44gmhQBGfM3pdS91NubhcE21z4A==";
        };
        _r2nv1qxO = {
            "id" = "r2nv1qxO";
            "file" = "retrocommands-0.5.2.jar";
            "hash" = "sha512-dizGcKaR/ox84qfcql3UeKkKBgM+JbSW0SSt+snduxFO5F70AvBmggOGq26L8YHE4/SItwIGPEcRv3tz6zU81Q==";
        };
        _HnXmBd0D = {
            "id" = "HnXmBd0D";
            "file" = "retrocommands-0.5.3.jar";
            "hash" = "sha512-zy9wBXjU/jCI6t32UyXoukaCrwOfB08mDMBD3kv8V3b6M7hLMba3OPcXCBIifB+PydTAtpYxGYBt4dxx0cUyDw==";
        };
        _O8rzXu6R = {
            "id" = "O8rzXu6R";
            "file" = "retrocommands-0.5.4.jar";
            "hash" = "sha512-KSr3uZL1LHWsIqCOrgDKIy2tD1fxgZErllbTA7WqaLOZ7Xou2eHSvWA9DPo1Z+lJwiTsJftGn1oVvZy4apD9iw==";
        };
        _vHn2ZHYy = {
            "id" = "vHn2ZHYy";
            "file" = "retrocommands-0.5.5.jar";
            "hash" = "sha512-Vv6JEZXlsOVqLITnSbFfW3OfLtfzzGEf8vqk6elTHlGLvxn9plQpEBK/ebNdQObVqzt5b5Zo4b7k99EYpPf/fQ==";
        };
        _4IQWoPYZ = {
            "id" = "4IQWoPYZ";
            "file" = "retrocommands-0.5.6.jar";
            "hash" = "sha512-vTM7jCKJhvG06R3gcL4im2xgF0Zaqp9INUNxhiChcxXrC0QxbPGbPEX5GkZHDwg7EqQutu/8TSa5AeluKCkKgg==";
        };
        _zwkfi0jo = {
            "id" = "zwkfi0jo";
            "file" = "retrocommands-0.5.7.jar";
            "hash" = "sha512-eWGU7aOy/PP42SVxurOqL29FLCYx+Ve6x0RIXqKX73VR6nQq+w1c18L+2Dodh8fZgkRk5CAhWx1r4ILFaVRQEQ==";
        };
        _LppXzOi7 = {
            "id" = "LppXzOi7";
            "file" = "retrocommands-0.5.8.jar";
            "hash" = "sha512-a6Fm7UGkifA2+ZooCYcZc/Oq3hdAVq6nEZQvVhFp50nHKnty52JNfUEG72tR4iu2d6IFVkBt7bk4cXPJz6Hb7w==";
        };
        _oTFmj4M8 = {
            "id" = "oTFmj4M8";
            "file" = "retrocommands-0.5.9.jar";
            "hash" = "sha512-2aDWqbS5nwJO9l0vHq1eeA/nlAA28G8t6i8GrH/++0jjPNIR3XTtmeZElKJMpJkKXPumYoxdqqO0Vrrp2ftDvg==";
        };
        _6THYblPw = {
            "id" = "6THYblPw";
            "file" = "retrocommands-0.5.10.jar";
            "hash" = "sha512-+JQ6quLoW7Dx4tH8fC1SxeTdt8Z6aETkcu9Rwn//HYyMBssoX755q9HVVySR5+DPjQ/Pqy+oo9H/Yjq5QtP1gw==";
        };
        _GQMmHxC0 = {
            "id" = "GQMmHxC0";
            "file" = "retrocommands-0.7.4.jar";
            "hash" = "sha512-7Tt2sKGVYC42VUYGicWuGPpW6IQ/6m3DwrIu0M2hUaoHd7SzPQqNC2bbiNPkERsLZGuuRdbB7e/b4F/JhJ/QiQ==";
        };
        _t69ygHC8 = {
            "id" = "t69ygHC8";
            "file" = "retrocommands-0.7.4-babric.jar";
            "hash" = "sha512-DEI/RIM78rfgXi5bhw6HRO1hhnk78I47kd+bPjb/92GRc4u27q+Nyrumk0ddVbBGRTUnucOPmrHWypmg2olN/w==";
        };
        _MwJWQ1yw = {
            "id" = "MwJWQ1yw";
            "file" = "retrocommands-0.7.5.jar";
            "hash" = "sha512-tt5vX5wvcwJCCdvFeeyfMCjMOuvaBf/J9ccXd5lP7xthF4m0DcJ9PoDUfWfqjg5HjY5mWh4Vhph+LGyNzSnR8w==";
        };
        _SnMFQeIQ = {
            "id" = "SnMFQeIQ";
            "file" = "retrocommands-0.7.5-babric.jar";
            "hash" = "sha512-TxD1NNkcagMKm7un8OP91jqg9AfbD7Bi1u0jHS50ABKBy2GrU5bQC1B8UilLr//r6ceNkITITsHCGSRlqIuJOA==";
        };
        _Ren5B66R = {
            "id" = "Ren5B66R";
            "file" = "retrocommands-0.8.0.jar";
            "hash" = "sha512-UDOqapbHM61HOmgHImSI3eO+3HKHC4R8+6a3+abcaLRv6ndb2AJrGzp1iRrzq3GuGqw62XBR8fBBBtOVUnPkfg==";
        };
        _Rc4HjOw3 = {
            "id" = "Rc4HjOw3";
            "file" = "retrocommands-0.8.0-babric.jar";
            "hash" = "sha512-ZT7mfGuhaIH31myFjOaBzRMEfMr7UVHfAU8IPG83IIi375Wx1bpHQgGjc/hdKAB+ovYa/ESDeX8cId852KoJ5A==";
        };
        _vhMSMSFT = {
            "id" = "vhMSMSFT";
            "file" = "retrocommands-0.8.1.jar";
            "hash" = "sha512-GrxVFbXyJrDGJaktVisu/LqhncVcnviyJRlvkGR+U1BjbZcpefSV5vT9RsjdiLFuyO4A8dVXtRXpni9BusflNA==";
        };
        _QHuSTnlE = {
            "id" = "QHuSTnlE";
            "file" = "retrocommands-0.8.1-babric.jar";
            "hash" = "sha512-S3fnduhpiYIjRhEFa3I2ZHendXf+3ZOKL8a8GuScPzdaZc8+HgZQJCne3DzouEhYYhGBb/lFeyyyn2O9ra0LPA==";
        };
        _XUMEPyXJ = {
            "id" = "XUMEPyXJ";
            "file" = "retrocommands-0.8.2.jar";
            "hash" = "sha512-TWRCABj3yFcCiS7ZCz/BpQxX+XVoOscNZrnMMG/Gt8ikNOSy5iVGTPFbGQKjXWR6CAlymfPCg26AFGrWpwa6Tg==";
        };
        _NPGTPf7D = {
            "id" = "NPGTPf7D";
            "file" = "retrocommands-0.8.2-babric.jar";
            "hash" = "sha512-aCBAFfcdGaPce6OEoJxE7RadEhs9cTlByOi9+Yoe+kIdhr7lq58s+1VPgSetmyjFA+T+vmH/cNVbk5AuYcirjw==";
        };
        _woz9ZFeI = {
            "id" = "woz9ZFeI";
            "file" = "retrocommands-0.8.4.jar";
            "hash" = "sha512-yKrnasQnCC0V59ViTCln9gEehVBT59HokY9yfsxzVyy8nN+O913miVpv/81yoi2AuwsKlOJrN+SRNYkF1hGnuA==";
        };
        _uqzfitdL = {
            "id" = "uqzfitdL";
            "file" = "retrocommands-0.8.4-babric.jar";
            "hash" = "sha512-1oSWiEjF9fO+Q+NtWqQDQ/6Mcvtp+QAruvVFQqG4IvNTIFLgOnElSA8Yj1TdU5MO5/nEhJGh6HWBQ8jkcuNrdQ==";
        };
    in {
        "DBoVsmTl" = _DBoVsmTl;
        "OVJzJkpC" = _OVJzJkpC;
        "d78o9Ju7" = _d78o9Ju7;
        "Ojp4v5Jb" = _Ojp4v5Jb;
        "r2nv1qxO" = _r2nv1qxO;
        "HnXmBd0D" = _HnXmBd0D;
        "O8rzXu6R" = _O8rzXu6R;
        "vHn2ZHYy" = _vHn2ZHYy;
        "4IQWoPYZ" = _4IQWoPYZ;
        "zwkfi0jo" = _zwkfi0jo;
        "LppXzOi7" = _LppXzOi7;
        "oTFmj4M8" = _oTFmj4M8;
        "6THYblPw" = _6THYblPw;
        "GQMmHxC0" = _GQMmHxC0;
        "t69ygHC8" = _t69ygHC8;
        "MwJWQ1yw" = _MwJWQ1yw;
        "SnMFQeIQ" = _SnMFQeIQ;
        "Ren5B66R" = _Ren5B66R;
        "Rc4HjOw3" = _Rc4HjOw3;
        "vhMSMSFT" = _vhMSMSFT;
        "QHuSTnlE" = _QHuSTnlE;
        "XUMEPyXJ" = _XUMEPyXJ;
        "NPGTPf7D" = _NPGTPf7D;
        "woz9ZFeI" = _woz9ZFeI;
        "uqzfitdL" = _uqzfitdL;
        "babric-b1.7.3" = _uqzfitdL;
        "fabric-b1.7.3" = _6THYblPw;
        "ornithe-b1.7.3" = _woz9ZFeI;
        "pkg-0.4.3+mojangfix-fix" = _DBoVsmTl;
        "pkg-0.4.4" = _OVJzJkpC;
        "pkg-0.4.5" = _d78o9Ju7;
        "pkg-0.5.0" = _Ojp4v5Jb;
        "pkg-0.5.2" = _r2nv1qxO;
        "pkg-0.5.3" = _HnXmBd0D;
        "pkg-0.5.4" = _O8rzXu6R;
        "pkg-0.5.5" = _vHn2ZHYy;
        "pkg-0.5.6" = _4IQWoPYZ;
        "pkg-0.5.7" = _zwkfi0jo;
        "pkg-0.5.8" = _LppXzOi7;
        "pkg-0.5.9" = _oTFmj4M8;
        "pkg-0.5.10" = _6THYblPw;
        "pkg-0.7.4" = _GQMmHxC0;
        "pkg-0.7.4+babric" = _t69ygHC8;
        "pkg-0.7.5" = _MwJWQ1yw;
        "pkg-0.7.5+babric" = _SnMFQeIQ;
        "pkg-0.8.0" = _Ren5B66R;
        "pkg-0.8.0+babric" = _Rc4HjOw3;
        "pkg-0.8.1" = _vhMSMSFT;
        "pkg-0.8.1+babric" = _QHuSTnlE;
        "pkg-0.8.2" = _XUMEPyXJ;
        "pkg-0.8.2+babric" = _NPGTPf7D;
        "pkg-0.8.4" = _woz9ZFeI;
        "pkg-0.8.4+babric" = _uqzfitdL;
        "default" = _uqzfitdL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "retrocommands";
        id = "wIWtkL0s";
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