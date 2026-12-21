{lib, callPackage, ...}:
let
    versions = (let
        _iZmjUwoC = {
            "id" = "iZmjUwoC";
            "file" = "fireballpredictor-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-sxKSZ0xondGaANV3jmxll3m0Xd/zyPSI+90oYoQlByLcVkuqaca8oePii8l2U+7xR8vnxX6t7BnNf1t1Lwp4dw==";
        };
        _8XqqvoGl = {
            "id" = "8XqqvoGl";
            "file" = "fireballpredictor-1.1.0.jar";
            "hash" = "sha512-aCwG325gGTqrW494stN4oHVOLdX2BDMkg+7pSIaRWHPz+lnurznkvNnh8ztylAbcAfH4hrr+nYr3Yw4bXpPn8g==";
        };
        _FDLPPk7e = {
            "id" = "FDLPPk7e";
            "file" = "fireballpredictor-1.2.0.jar";
            "hash" = "sha512-+7zus8ZtWsh5HPBF5F45lOe+sqwChkcuU7oxfyGsByyMB2UVbqPppyfGujdrGglnunq4djv49nlWEuD7yKHUQw==";
        };
        _DFVrV35U = {
            "id" = "DFVrV35U";
            "file" = "fireballpredictor-1.2.0.jar";
            "hash" = "sha512-B997KQuDxzY55eQkWKD/8BW3qoTup2/ixMGPxs9g4mMhn7nCctyFKfazcBh8MLco4JhN2DlT3x0xcdkfgD/SpQ==";
        };
        _LdbiUjSz = {
            "id" = "LdbiUjSz";
            "file" = "fireballpredictor-1.3.0.jar";
            "hash" = "sha512-94Qf4Fuqz1sGkz/1qm31fo/NZAreK0mXgb8UlzbhSla15C8SayRDi1g3tB3ufAqGKyam48exf0E8MfWuWBTK4g==";
        };
        _PfiU8Ara = {
            "id" = "PfiU8Ara";
            "file" = "fireballpredictor-1.3.0.jar";
            "hash" = "sha512-N3wDw52NtPMC8gsysr4xwvospFNl1HROZzDN08nMrdY1xDcuCGIkFZZtx7lEHRrOpCSvOo+09xgUJDEM9pK5vA==";
        };
        _QuNigm8G = {
            "id" = "QuNigm8G";
            "file" = "fireballpredictor-1.3.1.jar";
            "hash" = "sha512-MsTC9aDCBf4WrmFmV56/kFZyKdHNwcEGQYv8DNht15PUA2p4p+o9j84i8YcBjswDlyC5Nf+44mWOG1o2jPyV9w==";
        };
        _tWtOlBST = {
            "id" = "tWtOlBST";
            "file" = "fireballpredictor-1.3.1.jar";
            "hash" = "sha512-2WQVJeSrm4n6dxKQBctQlVXdH+88irR3GMexlLZaZQxPrQgJ4JiSifQbYe/hbWdI6MdIt9NHnDk5E6q0mCnf9g==";
        };
        _AXFyaG04 = {
            "id" = "AXFyaG04";
            "file" = "fireballpredictor-1.4.0+26.2.jar";
            "hash" = "sha512-WNu5bvZD0iDtWVZa8TFTsYJ4HSiW/wbQiGvMgs80EBqkudVZ3s10co3Ciufqqo6OjiRIEo/8tgX2GG+EkvK+ew==";
        };
        _fup4kymL = {
            "id" = "fup4kymL";
            "file" = "fireballpredictor-1.4.0+1.21.11.jar";
            "hash" = "sha512-OvX6LVMuFXQMPA3NjAjMVNVU/MADmNVklOkydczwSTnCuse6T5fsc61EvNSCfJFFPn8A9ZDljzOiYoPDqhTVuw==";
        };
        _Txb4NSSe = {
            "id" = "Txb4NSSe";
            "file" = "fireballpredictor-1.5.0+26.2.jar";
            "hash" = "sha512-eZ/AEb520aWzopZ+GndXyvMCOeVl7Z9MxMYvjHHL48/ZmwC1P24VX3dSN2Qe2YZRH8W/Fs3E+arqROKXevn1bA==";
        };
        _OZNrYIzi = {
            "id" = "OZNrYIzi";
            "file" = "fireballpredictor-1.6.0+26.2.jar";
            "hash" = "sha512-/zOir3doV1SFpBssHFZ3gH+EtxCe33GqF7AHvZl3rNAUPU8zEt9t3QpMuezCOXnaz/bCvPVzppMWSAocZqoXAA==";
        };
        _HnSU54IP = {
            "id" = "HnSU54IP";
            "file" = "fireballpredictor-1.6.1+26.2.jar";
            "hash" = "sha512-+ymWhm6qhDVS/q4om6HDEZamrhObwwOIVVc2MZOxEUvhdCtetham1FXCPF094ag5DwbnjBtdqH7lat8D2ScdjQ==";
        };
        _GtxaZZnM = {
            "id" = "GtxaZZnM";
            "file" = "fireballpredictor-1.6.2+26.2.jar";
            "hash" = "sha512-qdcnOSVUAc6afjX7xjGWw9VLml42X7vhVpUVdSVYoJxkbjbEVh8ibz8ACfiMKOOyTQopEqlx18sHZ+vTFVpgGA==";
        };
        _PubpBx60 = {
            "id" = "PubpBx60";
            "file" = "fireballpredictor-1.7.0+26.2.jar";
            "hash" = "sha512-xcR3ejHVtP3qlClOUt95AiRxqm7nrl1YwmiaNac8z2VoQlx2GtArLNxAhQe4divMTs8KEUDgX7/7/5aRcYZJCw==";
        };
        _BIE4msoj = {
            "id" = "BIE4msoj";
            "file" = "fireballpredictor-1.7.1+26.2.jar";
            "hash" = "sha512-HdJOFFlcwMjhtydANpyOeB+O22gL4EDOZGl+4c8/aXOeG94vsIz8J4rABBuTRTs4mAsjaO5dOPaDPvwv++XX3Q==";
        };
        _qfnYbTCc = {
            "id" = "qfnYbTCc";
            "file" = "fireballpredictor-1.7.2+26.2.jar";
            "hash" = "sha512-NL4nUPnmS40/hnThVO0PYvSGIDyfgvSpufZZNM8sMsHixXQgwpsG6Lnztej+vogPH+9BjsIXYwR2ACMkdWS6Gw==";
        };
        _LMrIeeYJ = {
            "id" = "LMrIeeYJ";
            "file" = "fireballpredictor-1.8.0+26.2.jar";
            "hash" = "sha512-ydq3PjKQ67Xuuj3VeQQMSYY9Fv5fe6fhislkBimdbIa3kq0v4MJz/Fe5m/7q8E0m0dkhkYtZasFO5e5orqwzRQ==";
        };
        _wdGg5VPy = {
            "id" = "wdGg5VPy";
            "file" = "fireballpredictor-1.8.1+26.2.jar";
            "hash" = "sha512-PGJML+2JbjnAUgTinjv3RdMZ4ZevuiCEgfV5lwUm7BlhXqJ2peOUxFSA1U2oayQuOTy3l1/NUELBnwT+V63Aug==";
        };
        _aNzMH5EZ = {
            "id" = "aNzMH5EZ";
            "file" = "fireballpredictor-1.9.0+26.2.jar";
            "hash" = "sha512-XerYRjyXTZXxLHqqPRIcaY4k3QvKyQTX4k8ebAwZ+rmOSeX7l3AVdv0z0+3BfykvbEhIk8jOrriMbmOGDutYGQ==";
        };
        _uagRG9Go = {
            "id" = "uagRG9Go";
            "file" = "fireballpredictor-1.9.1+26.2.jar";
            "hash" = "sha512-p0VRU1zNCoqshNP7vLSb6M/7r68FhwjhCbdGzNRQG0n9E+iwOXyRIV7U0B4T/HQRub6XnfO+m2ztTKOiBxT9Lg==";
        };
        _DRzPuv9s = {
            "id" = "DRzPuv9s";
            "file" = "fireballpredictor-1.10.0+26.2.jar";
            "hash" = "sha512-Yb09Jgl7nnHj47pTUatkORF6O/OujLpNwVfdThlLDqoUyWbReRPKmikE2rbb+XxWCv3NtwdLJQA+apbqxRt5Yw==";
        };
        _eVBbmGNQ = {
            "id" = "eVBbmGNQ";
            "file" = "fireballpredictor-1.7.0+1.21.11.jar";
            "hash" = "sha512-3hZpCucFkGcICTNdNfPeHoQiNjug0stvT1A7sG9sIzs2l9KCD3KtUYZ7ROSO3Gku3ZacM4Zn31i/FUfRVZ4kRQ==";
        };
        _FFxxedAP = {
            "id" = "FFxxedAP";
            "file" = "fireballpredictor-1.8.9-1.1.0.jar";
            "hash" = "sha512-1OWqyyrQvNVnLwloHviugY89Z6cNULXnrv4/SH+RcUA3OLxdHd/AbvgbSancjYzXZk//8sQOwCUuDDwFWVL/zg==";
        };
        _1MmaT1Rb = {
            "id" = "1MmaT1Rb";
            "file" = "fireballpredictor-1.10.1+26.2.jar";
            "hash" = "sha512-S5+wT5htEAE2e+4TFTujveTK9AYWGT85iWpmPDdJoP3nUX+Us4v42qXGTU4VYv1iBT2Nfieyk8QSLZwuy1MVgg==";
        };
        _uay3ExP3 = {
            "id" = "uay3ExP3";
            "file" = "fireballpredictor-1.10.2+26.2.jar";
            "hash" = "sha512-yNEdNNF3Y78bTmMpUSrPY/Vb1JxPTY+eanIwyeb5raRoMGQLNe+pAVYUvOg+WYK/S37k1JTyNegoathqfCO1Cg==";
        };
        _f74nvsRs = {
            "id" = "f74nvsRs";
            "file" = "fireballpredictor-1.10.3+26.2.jar";
            "hash" = "sha512-aocHb/1157CZ7o8EwfN/Na9yvRmn4n0HzEH29b9R2gyH0xbp8d6KgRIJ4fVDFZNMYGPG65ToISBRyYRQfurOiw==";
        };
        _RzeMgFMZ = {
            "id" = "RzeMgFMZ";
            "file" = "fireballpredictor-1.10.4+26.2.jar";
            "hash" = "sha512-4aVPRlzQMBfcFc9lHzmZOgySl26IgcLt9B/tf880GN/PXy47AkB2xcOCyzW1n0htZh6WBd5lcFlzBjFT6/+sFA==";
        };
        _WQvP4lZ3 = {
            "id" = "WQvP4lZ3";
            "file" = "fireballpredictor-1.10.5+26.2.jar";
            "hash" = "sha512-yApK5Z+W5zxIFSlNt0+OObxGnHGZSPfsntxAuBpBb09ydQQPAzbknv5eOOzZRmvPev4nzVMsp/XqldQCMPp35Q==";
        };
        _NsDhB6Vx = {
            "id" = "NsDhB6Vx";
            "file" = "fireballpredictor-1.10.6+26.2.jar";
            "hash" = "sha512-P5N8kc+GuhnqdMpQvcCU/JkOOsOkFwLcQA6qMlGRKqcrddFDJ0hLiaFnRTqSKUfi1KA2DnemnoOjDDEUJRsJDw==";
        };
        _dlRtBUCl = {
            "id" = "dlRtBUCl";
            "file" = "fireballpredictor-1.11.0+26.3.jar";
            "hash" = "sha512-8R6gcQhJfboeG2rApZ4S6Lwz293lD+tSmbRsHa6St9+zd/gcckNXOOvgb9Z/A3vzUWxGfqWFF+jYy7xzlOZQdw==";
        };
        _2GlRO2OC = {
            "id" = "2GlRO2OC";
            "file" = "fireballpredictor-1.11.1+26.3.jar";
            "hash" = "sha512-PVes6oTWr0jM1ZpeJ8vTsRij6Vkx8Hp79hSbZ0LKf9cKC6AzA/tnvsgqHi9LS9RF5a3uaITuVLZvIY9RlYEPCQ==";
        };
        _yIh2fxKr = {
            "id" = "yIh2fxKr";
            "file" = "fireballpredictor-1.11.2+26.3.jar";
            "hash" = "sha512-BxVxtHvDBxSL/bJyvyv/YYQqSm3FJ9BOYre6B48SksOPE4enyVyP2OQcbrkORT0ltGjfW3drtiwnD9t2+ggtkA==";
        };
        _Vx2ldsab = {
            "id" = "Vx2ldsab";
            "file" = "fireballpredictor-1.12.0+26.3-neoforge.jar";
            "hash" = "sha512-CutYoCXFiV22+8RGYoUXY26xqrG1GReHQOosr9nK2f9ZxefiIZ5Hg7Uct16fCBAib8OUoEdTLDx6XNkdw3j3ag==";
        };
        _KpXD90XH = {
            "id" = "KpXD90XH";
            "file" = "fireballpredictor-1.12.0+26.3-fabric.jar";
            "hash" = "sha512-o9a7TMlFF6OlQFXQm8RL4jks4N5VKM1Oyb1TxvS9GLa9zoVbxuc+ZmOH2IyZVlitoIYy4ufx+7Vu89ClQUrobw==";
        };
        _6G8dXxLP = {
            "id" = "6G8dXxLP";
            "file" = "fireballpredictor-1.13.0+26.4-fabric.jar";
            "hash" = "sha512-B50qPc6nHtfGH3fBDL0qq5uaREd0lW1EwfR5S5KGf07rBDTpLvtOQOsktXIYprFj9HaaMqOsfWAn1Nkf4aWZsg==";
        };
        _GzlmzJV1 = {
            "id" = "GzlmzJV1";
            "file" = "fireballpredictor-1.13.1+26.4-fabric.jar";
            "hash" = "sha512-4x91E1LrFiTPjRgha2qQ3mlTT42xzGqQkkBJTMbslNrrFPOzzZW33VLaHZvLCyxKfTDsUDiQ1ZAl6hzRNj+SSA==";
        };
        _HQxBYxNR = {
            "id" = "HQxBYxNR";
            "file" = "fireballpredictor-1.13.2+26.4.1-neoforge.jar";
            "hash" = "sha512-A63Z4bZi/eQFNe4tc4KUjDWeTGoANGqRYsEIcK2jQsLTzmDVSUxKZwf1OuhFdc9JsSsnNhE8/jsGpuRIluFapw==";
        };
        _8t6u8h8Z = {
            "id" = "8t6u8h8Z";
            "file" = "fireballpredictor-1.13.2+26.4.1-fabric.jar";
            "hash" = "sha512-B2wmxo2aI6kHXc3Nclir3cmDFkao2UtZ6CcSo4royNS/I5/2Q/cbdcTFPtf9VmgfL2kADpIEDfTDPVNsJd9nJA==";
        };
    in {
        "iZmjUwoC" = _iZmjUwoC;
        "8XqqvoGl" = _8XqqvoGl;
        "FDLPPk7e" = _FDLPPk7e;
        "DFVrV35U" = _DFVrV35U;
        "LdbiUjSz" = _LdbiUjSz;
        "PfiU8Ara" = _PfiU8Ara;
        "QuNigm8G" = _QuNigm8G;
        "tWtOlBST" = _tWtOlBST;
        "AXFyaG04" = _AXFyaG04;
        "fup4kymL" = _fup4kymL;
        "Txb4NSSe" = _Txb4NSSe;
        "OZNrYIzi" = _OZNrYIzi;
        "HnSU54IP" = _HnSU54IP;
        "GtxaZZnM" = _GtxaZZnM;
        "PubpBx60" = _PubpBx60;
        "BIE4msoj" = _BIE4msoj;
        "qfnYbTCc" = _qfnYbTCc;
        "LMrIeeYJ" = _LMrIeeYJ;
        "wdGg5VPy" = _wdGg5VPy;
        "aNzMH5EZ" = _aNzMH5EZ;
        "uagRG9Go" = _uagRG9Go;
        "DRzPuv9s" = _DRzPuv9s;
        "eVBbmGNQ" = _eVBbmGNQ;
        "FFxxedAP" = _FFxxedAP;
        "1MmaT1Rb" = _1MmaT1Rb;
        "uay3ExP3" = _uay3ExP3;
        "f74nvsRs" = _f74nvsRs;
        "RzeMgFMZ" = _RzeMgFMZ;
        "WQvP4lZ3" = _WQvP4lZ3;
        "NsDhB6Vx" = _NsDhB6Vx;
        "dlRtBUCl" = _dlRtBUCl;
        "2GlRO2OC" = _2GlRO2OC;
        "yIh2fxKr" = _yIh2fxKr;
        "Vx2ldsab" = _Vx2ldsab;
        "KpXD90XH" = _KpXD90XH;
        "6G8dXxLP" = _6G8dXxLP;
        "GzlmzJV1" = _GzlmzJV1;
        "HQxBYxNR" = _HQxBYxNR;
        "8t6u8h8Z" = _8t6u8h8Z;
        "fabric-1.21.11" = _eVBbmGNQ;
        "fabric-26.2" = _NsDhB6Vx;
        "fabric-26.3" = _KpXD90XH;
        "fabric-26.4" = _GzlmzJV1;
        "fabric-26.4.1" = _8t6u8h8Z;
        "forge-1.8.9" = _FFxxedAP;
        "neoforge-26.3" = _Vx2ldsab;
        "neoforge-26.4.1" = _HQxBYxNR;
        "pkg-1.0.0" = _iZmjUwoC;
        "pkg-1.1.0" = _8XqqvoGl;
        "pkg-1.2.0" = _DFVrV35U;
        "pkg-1.3.0" = _PfiU8Ara;
        "pkg-1.3.1" = _tWtOlBST;
        "pkg-1.4.0+26.2" = _AXFyaG04;
        "pkg-1.4.0+1.21.11" = _fup4kymL;
        "pkg-1.5.0+26.2" = _Txb4NSSe;
        "pkg-1.6.0+26.2" = _OZNrYIzi;
        "pkg-1.6.1+26.2" = _HnSU54IP;
        "pkg-1.6.2+26.2" = _GtxaZZnM;
        "pkg-1.7.0+26.2" = _PubpBx60;
        "pkg-1.7.1+26.2" = _BIE4msoj;
        "pkg-1.7.2+26.2" = _qfnYbTCc;
        "pkg-1.8.0+26.2" = _LMrIeeYJ;
        "pkg-1.8.1+26.2" = _wdGg5VPy;
        "pkg-1.9.0+26.2" = _aNzMH5EZ;
        "pkg-1.9.1+26.2" = _uagRG9Go;
        "pkg-1.10.0+26.2" = _DRzPuv9s;
        "pkg-1.7.0+1.21.11" = _eVBbmGNQ;
        "pkg-1.0.0+1.8.9" = _FFxxedAP;
        "pkg-1.10.1+26.2" = _1MmaT1Rb;
        "pkg-1.10.2+26.2" = _uay3ExP3;
        "pkg-1.10.3+26.2" = _f74nvsRs;
        "pkg-1.10.4+26.2" = _RzeMgFMZ;
        "pkg-1.10.5+26.2" = _WQvP4lZ3;
        "pkg-1.10.6+26.2" = _NsDhB6Vx;
        "pkg-1.11.0+26.3" = _dlRtBUCl;
        "pkg-1.11.1+26.3" = _2GlRO2OC;
        "pkg-1.11.2+26.3" = _yIh2fxKr;
        "pkg-1.12.0+26.3-neoforge" = _Vx2ldsab;
        "pkg-1.12.0+26.3-fabric" = _KpXD90XH;
        "pkg-1.13.0+26.4-fabric" = _6G8dXxLP;
        "pkg-1.13.1+26.4-fabric" = _GzlmzJV1;
        "pkg-1.13.2+26.4.1-neoforge" = _HQxBYxNR;
        "pkg-1.13.2+26.4.1-fabric" = _8t6u8h8Z;
        "default" = _8t6u8h8Z;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fireball-predictor";
        id = "LpgQ68pt";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = "https://choosealicense.com/licenses/lgpl-3.0/";
            };
        };
    };
in callPackage fn {}