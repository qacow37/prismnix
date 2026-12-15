{lib, callPackage, ...}:
let
    versions = (let
        _z5XBbtKQ = {
            "id" = "z5XBbtKQ";
            "file" = "villagernames-1.16.3-1.2.2.jar";
            "hash" = "sha512-lF442CYALp2YIZVBfbkmBEsyIIf9Ol+P6P69lU8iImmonpRbWCr5rF8jjtuZKYITJwBDAn7FrE8/D9SzwEt2/A==";
        };
        _bu5xK2qC = {
            "id" = "bu5xK2qC";
            "file" = "villagernames-1.18.1-3.0.2.jar";
            "hash" = "sha512-YRFhOOR+k2RkorwtPoMPs7U/dhHQ2V3x7ukCQ2MbMGfEYxr2iNGolkj6o6z5DDkBjxELxe0sojIscef5GdUa3Q==";
        };
        _rshHJl1d = {
            "id" = "rshHJl1d";
            "file" = "villagernames-1.19.2-4.0.7.jar";
            "hash" = "sha512-raUEZ6BYX0YH1LPzxBC68T4oFLqL4/UYCU6u3U2+UFwlpUdAXWK0Sre5OuFn146cNRfbtrPKbo6p76Mapf+uRQ==";
        };
        _DoPoiOTo = {
            "id" = "DoPoiOTo";
            "file" = "villagernames-1.20-4.5.1.jar";
            "hash" = "sha512-AC9F6qJINlcKSlql6Ak5EHnZ2HAMbPVttVKtU8am6LSLevOU8e2r5bWYhhCkyMzlOdqOflrhKYLKLE1s60M/3w==";
        };
        _xILjn1QC = {
            "id" = "xILjn1QC";
            "file" = "villagernames-1.20.4-4.5.2.jar";
            "hash" = "sha512-ZLqT2jwj4j+lCkUzCzNVqY9IXSUY8Ie435UnRNBCEl97dz+xI/c6EOBDHlvrfpmFhlp8Wf68/stN+2OWsyC1NQ==";
        };
        _a0uibVnN = {
            "id" = "a0uibVnN";
            "file" = "villagernames-1.20.4-4.5.4.jar";
            "hash" = "sha512-hSpRBe0ffqtb5KPvrG3XTRRI0PeBs8nITV3Xj10FyZkOOY2thfmC98HC/wblgheLZ/hs1A6V0eR0zV9HXoa4oA==";
        };
        _6IuiK2b4 = {
            "id" = "6IuiK2b4";
            "file" = "villagernames-1.20.5-4.5.4.jar";
            "hash" = "sha512-iXx8HeQtj5ynd2a8Bgs7Mpx1tg2Y7NLqOxm/E9khGF42f1XHm4AoJ+M9oNNLgF811wvSF+MWvI/m52a4yeSGEw==";
        };
        _hT45brNd = {
            "id" = "hT45brNd";
            "file" = "villagernames-1.21-4.5.4.jar";
            "hash" = "sha512-srvLx4FrQuvLQV69tY9+fhOszP6DQj28cwknV7PmQDYGXI0pB92rMx2PV32k8ZnXNFBIWIkZlNWnCCmuRFu/Zg==";
        };
        _OQC9IvWl = {
            "id" = "OQC9IvWl";
            "file" = "villagernames-fabric-4.6.0+1.21.1.jar";
            "hash" = "sha512-z3l9JZpNan5b0LY3MfXA3RU0hEMJc/8p7HjrB1FKpzhLbGqe4LiRyRD6wYa36qWtTAn/ib0B+cuwzHlOL41gFw==";
        };
        _z1yoQaRd = {
            "id" = "z1yoQaRd";
            "file" = "villagernames-neoforge-4.6.0+1.21.1.jar";
            "hash" = "sha512-EY57uykP7jhbsAhVlWX7jyGaXaJiWVxHqFzgl3U0y1jJvXGxTa8Nk0WdM2LiwHZM2YY9MBL4m8VCdqa4JmOcLQ==";
        };
        _hJjr3ynS = {
            "id" = "hJjr3ynS";
            "file" = "villagernames-fabric-4.6.0+1.21.3.jar";
            "hash" = "sha512-lx0JZy638h6PPQ6WmVUUBbPhdxp76Gn9IwrAkeTeICjrSjxt7vbJtyZYPiyTvf9sO3wuwLPFhlNU3CyTf6KATA==";
        };
        _JjkGeko8 = {
            "id" = "JjkGeko8";
            "file" = "villagernames-neoforge-4.6.0+1.21.3.jar";
            "hash" = "sha512-6KIZS85N6CTY20l6gRqsNrXe9Gtk4hUIrc5bFdlpeo5UGr7DoP0bHdn3RjPUR+lV8R6ClOUm4KGFkLUmfGsDqA==";
        };
        _LNKxAEKa = {
            "id" = "LNKxAEKa";
            "file" = "villagernames-fabric-4.6.0+1.21.4.jar";
            "hash" = "sha512-Kz+r4GKKkTMew8ZVHah40B6c/ICaG9cdW2mH6/8t+92Td5p10XHQJvFQTTb6/ay+l5Zg+RSSQhCECS91QRO0aQ==";
        };
        _guW8b7sz = {
            "id" = "guW8b7sz";
            "file" = "villagernames-neoforge-4.6.0+1.21.4.jar";
            "hash" = "sha512-0NvLp+YI57xBXvwNMTt6XOfMZuuK/4lrzbHXlk2/+Ure4Yv/xvgvExrvokH4rajouuom2gAr1vVf8PYxxjDFow==";
        };
        _4zX6QvkH = {
            "id" = "4zX6QvkH";
            "file" = "villagernames-fabric-4.6.0+1.21.5.jar";
            "hash" = "sha512-STS1QL8PQo0MklKdTwlSdWMtbjvP9MZXW+hxAi/XbHSDINaIz/3KJYsEZbda3Ix0WtIMok4FDSACsk7u3ZPdaw==";
        };
        _jLbltr0Z = {
            "id" = "jLbltr0Z";
            "file" = "villagernames-neoforge-4.6.0+1.21.5.jar";
            "hash" = "sha512-lPMBogo+Sa3QqK9+YEGKKpic6KuNodXhepba2NMNALI/+u25/PF2gpK8dRB8cCsI4UzBdbnFBgf5/RFa32K+Uw==";
        };
        _jaOLrwj5 = {
            "id" = "jaOLrwj5";
            "file" = "villagernames-fabric-4.6.0+1.21.8.jar";
            "hash" = "sha512-b5OPFY4ui61+fGww5TNUsFYcUW1frU8eZo7wzv2fm6+Z2OAQimeKxgKXeB/+LL694n2rygkKPj4SQ+3GC03zDw==";
        };
        _vaILBYrQ = {
            "id" = "vaILBYrQ";
            "file" = "villagernames-neoforge-4.6.0+1.21.8.jar";
            "hash" = "sha512-nqOlQHuFhf0jmSM/wcQADqBC/myMmUzLkacMMh0rhqGyVpmmbpXCb8CDaPFgEXajpZtn0DDsJ4/6I10UaOarsg==";
        };
        _2zRLVCnt = {
            "id" = "2zRLVCnt";
            "file" = "villagernames-fabric-4.6.0+1.21.10.jar";
            "hash" = "sha512-krWz0azSK1o9/p+h+4s9cBThGdk9ZvbJJi2sGnP6HC9NlPBSArPSQramCnUx7iq8D85sq/FZs6MuUOF4+HCuBQ==";
        };
        _lBgqvd1R = {
            "id" = "lBgqvd1R";
            "file" = "villagernames-neoforge-4.6.0+1.21.10.jar";
            "hash" = "sha512-Lffk2Z6jzfCX1wkuMMMAwrIrRFJyUWY4j88DkTb4DOQdzDlccNx4K1b0kd4+PSwQZj5q3cTGoP+MYmkpOrw7gQ==";
        };
        _DsXbL8XF = {
            "id" = "DsXbL8XF";
            "file" = "villagernames-fabric-4.6.0+1.21.11.jar";
            "hash" = "sha512-hRaJO3kCOiVXzW71f7k6L0I1HKF++LMVurgvcZOOjRQMMeMUTpX7D6RA8a1LjUxnC/mjncYuRF5RQHFoJQeshA==";
        };
        _ZL0JHVh0 = {
            "id" = "ZL0JHVh0";
            "file" = "villagernames-neoforge-4.6.0+1.21.11.jar";
            "hash" = "sha512-kWrdRh+/sQNBRFP0quVGSIvaiQ2+i6q9RGaj5Kx01sTXO+wTo5N7ax5oUrs1d50ksTuZSwNxIEM7yO+196zKnA==";
        };
        _2vp2svQM = {
            "id" = "2vp2svQM";
            "file" = "villagernames-fabric-4.6.0+26.1.2.jar";
            "hash" = "sha512-N7DD19T4bwfwnV1xYESFkvaWHvxlQp+q+JE98HbXdfeWVpDTDwR/V1o271huil1p85ZVQf8oQJlYlH6ncoSSXA==";
        };
        _brSOFFi3 = {
            "id" = "brSOFFi3";
            "file" = "villagernames-neoforge-4.6.0+26.1.2.jar";
            "hash" = "sha512-V6mJ/s4Htpggcw/Aw47DRE4TO+92izft4DRqg7pi1CL4779AJbtpBh+46zE0ys1TIbuUCBW9aer5LE8h3knIKg==";
        };
        _CLKcbH4O = {
            "id" = "CLKcbH4O";
            "file" = "villagernames-fabric-4.6.0+26.2.jar";
            "hash" = "sha512-imD6M8PrssYVRXyTZWGhj1HVJfz074vt15Wx0cXYbvDakSMEwKlODs2qBstRLW5f88qcoNSBYcfSRhFUyPmKDA==";
        };
        _WRJ2VPN6 = {
            "id" = "WRJ2VPN6";
            "file" = "villagernames-neoforge-4.6.0+26.2.jar";
            "hash" = "sha512-7X90qZJTiAnBBoGSvernHbQ+kxgkr6vb9Ihc3+cL306x2qzTXjsEX/UpwbfcmkC4/gZMKY+HF4IUJMKzLZRGNA==";
        };
        _nkyREjJL = {
            "id" = "nkyREjJL";
            "file" = "villagernames-fabric-4.6.0+26.3.jar";
            "hash" = "sha512-LflQ5naHcZTKXOhLsmyuSCdBmVcQ2CfMAjJ/gjVlsXwL7rEp1+e8CLQUvXW177we1ApA/Kt/bwGD9AFqG1wyBw==";
        };
        _ha438NAl = {
            "id" = "ha438NAl";
            "file" = "villagernames-neoforge-4.6.0+26.3.jar";
            "hash" = "sha512-k0AACjPBJ2goFBjdYRKO1W7Neb/3Fpw+djrA6b2PP8d5v/SlRoz/xyhURUd236yp4FkoY0F/VaVVjV9/Pe4mqQ==";
        };
        _4dLSfWfb = {
            "id" = "4dLSfWfb";
            "file" = "villagernames-fabric-4.6.0+26.4.jar";
            "hash" = "sha512-wAOnFT2Yv05zw2skvED6+lkFFUvzeVOP2gj8/Zc4OFR4eOfP3N3QbbgFqlu9r8m815P8B3Yt9l8Z9mK8TWNq3g==";
        };
        _duUYBmDI = {
            "id" = "duUYBmDI";
            "file" = "villagernames-neoforge-4.6.0+26.4.jar";
            "hash" = "sha512-izSyL49Bhmn0sDvygCJP5P7J0RStlCWbM9U34gjlFlrCgMKRSkzULJHQvj0i3Yqv8tRdeJVA+tcpfdmwrNOvJw==";
        };
    in {
        "z5XBbtKQ" = _z5XBbtKQ;
        "bu5xK2qC" = _bu5xK2qC;
        "rshHJl1d" = _rshHJl1d;
        "DoPoiOTo" = _DoPoiOTo;
        "xILjn1QC" = _xILjn1QC;
        "a0uibVnN" = _a0uibVnN;
        "6IuiK2b4" = _6IuiK2b4;
        "hT45brNd" = _hT45brNd;
        "OQC9IvWl" = _OQC9IvWl;
        "z1yoQaRd" = _z1yoQaRd;
        "hJjr3ynS" = _hJjr3ynS;
        "JjkGeko8" = _JjkGeko8;
        "LNKxAEKa" = _LNKxAEKa;
        "guW8b7sz" = _guW8b7sz;
        "4zX6QvkH" = _4zX6QvkH;
        "jLbltr0Z" = _jLbltr0Z;
        "jaOLrwj5" = _jaOLrwj5;
        "vaILBYrQ" = _vaILBYrQ;
        "2zRLVCnt" = _2zRLVCnt;
        "lBgqvd1R" = _lBgqvd1R;
        "DsXbL8XF" = _DsXbL8XF;
        "ZL0JHVh0" = _ZL0JHVh0;
        "2vp2svQM" = _2vp2svQM;
        "brSOFFi3" = _brSOFFi3;
        "CLKcbH4O" = _CLKcbH4O;
        "WRJ2VPN6" = _WRJ2VPN6;
        "nkyREjJL" = _nkyREjJL;
        "ha438NAl" = _ha438NAl;
        "4dLSfWfb" = _4dLSfWfb;
        "duUYBmDI" = _duUYBmDI;
        "fabric-1.16.4" = _z5XBbtKQ;
        "fabric-1.18" = _bu5xK2qC;
        "fabric-1.18.1" = _bu5xK2qC;
        "fabric-1.19.2" = _rshHJl1d;
        "fabric-1.20" = _DoPoiOTo;
        "fabric-1.20.1" = _DoPoiOTo;
        "fabric-1.20.4" = _a0uibVnN;
        "fabric-1.20.5" = _6IuiK2b4;
        "fabric-1.21" = _OQC9IvWl;
        "fabric-1.21.1" = _OQC9IvWl;
        "fabric-1.21.2" = _hJjr3ynS;
        "fabric-1.21.3" = _hJjr3ynS;
        "fabric-1.21.4" = _LNKxAEKa;
        "fabric-1.21.5" = _4zX6QvkH;
        "fabric-1.21.6" = _jaOLrwj5;
        "fabric-1.21.7" = _jaOLrwj5;
        "fabric-1.21.8" = _jaOLrwj5;
        "fabric-1.21.9" = _2zRLVCnt;
        "fabric-1.21.10" = _2zRLVCnt;
        "fabric-1.21.11" = _DsXbL8XF;
        "fabric-26.1" = _2vp2svQM;
        "fabric-26.1.1" = _2vp2svQM;
        "fabric-26.1.2" = _2vp2svQM;
        "fabric-26.2" = _CLKcbH4O;
        "fabric-26.3" = _nkyREjJL;
        "fabric-26.4" = _4dLSfWfb;
        "neoforge-1.21" = _z1yoQaRd;
        "neoforge-1.21.1" = _z1yoQaRd;
        "neoforge-1.21.2" = _JjkGeko8;
        "neoforge-1.21.3" = _JjkGeko8;
        "neoforge-1.21.4" = _guW8b7sz;
        "neoforge-1.21.5" = _jLbltr0Z;
        "neoforge-1.21.6" = _vaILBYrQ;
        "neoforge-1.21.7" = _vaILBYrQ;
        "neoforge-1.21.8" = _vaILBYrQ;
        "neoforge-1.21.9" = _lBgqvd1R;
        "neoforge-1.21.10" = _lBgqvd1R;
        "neoforge-1.21.11" = _ZL0JHVh0;
        "neoforge-26.1" = _brSOFFi3;
        "neoforge-26.1.1" = _brSOFFi3;
        "neoforge-26.1.2" = _brSOFFi3;
        "neoforge-26.2" = _WRJ2VPN6;
        "neoforge-26.3" = _ha438NAl;
        "neoforge-26.4" = _duUYBmDI;
        "pkg-v1.2.2" = _z5XBbtKQ;
        "pkg-3.0.2" = _bu5xK2qC;
        "pkg-4.0.7" = _rshHJl1d;
        "pkg-4.5.1" = _DoPoiOTo;
        "pkg-4.5.2" = _xILjn1QC;
        "pkg-4.5.4" = _hT45brNd;
        "pkg-4.6.0+1.21.1-fabric" = _OQC9IvWl;
        "pkg-4.6.0+1.21.1-neoforge" = _z1yoQaRd;
        "pkg-4.6.0+1.21.3-fabric" = _hJjr3ynS;
        "pkg-4.6.0+1.21.3-neoforge" = _JjkGeko8;
        "pkg-4.6.0+1.21.4-fabric" = _LNKxAEKa;
        "pkg-4.6.0+1.21.4-neoforge" = _guW8b7sz;
        "pkg-4.6.0+1.21.5-fabric" = _4zX6QvkH;
        "pkg-4.6.0+1.21.5-neoforge" = _jLbltr0Z;
        "pkg-4.6.0+1.21.8-fabric" = _jaOLrwj5;
        "pkg-4.6.0+1.21.8-neoforge" = _vaILBYrQ;
        "pkg-4.6.0+1.21.10-fabric" = _2zRLVCnt;
        "pkg-4.6.0+1.21.10-neoforge" = _lBgqvd1R;
        "pkg-4.6.0+1.21.11-fabric" = _DsXbL8XF;
        "pkg-4.6.0+1.21.11-neoforge" = _ZL0JHVh0;
        "pkg-4.6.0+26.1.2-fabric" = _2vp2svQM;
        "pkg-4.6.0+26.1.2-neoforge" = _brSOFFi3;
        "pkg-4.6.0+26.2-fabric" = _CLKcbH4O;
        "pkg-4.6.0+26.2-neoforge" = _WRJ2VPN6;
        "pkg-4.6.0+26.3-fabric" = _nkyREjJL;
        "pkg-4.6.0+26.3-neoforge" = _ha438NAl;
        "pkg-4.6.0+26.4-fabric" = _4dLSfWfb;
        "pkg-4.6.0+26.4-neoforge" = _duUYBmDI;
        "default" = _duUYBmDI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villager-names";
        id = "ip56ktP9";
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