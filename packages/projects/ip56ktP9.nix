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
        _cqGPXoRN = {
            "id" = "cqGPXoRN";
            "file" = "villagernames-fabric-4.6.1+1.21.1.jar";
            "hash" = "sha512-3n6Tt8MJdkXCpn195+JEimB0rDnDNg9AeVnJOEBSzZLP9sPtLJAEGtj9S7UrMGIRX/ayKSXUJssy3xtKU7sxwA==";
        };
        _oPZbCKhj = {
            "id" = "oPZbCKhj";
            "file" = "villagernames-neoforge-4.6.1+1.21.1.jar";
            "hash" = "sha512-Xb8YME7p0tvk0gJpYvn0sjYOQcH7FxQm+vGe9kBVmIvm4r5YmjNnuhz48JzHx+XxQ+yz2udk6/AGQ4VUaJLTuA==";
        };
        _Pz02hVzZ = {
            "id" = "Pz02hVzZ";
            "file" = "villagernames-fabric-4.6.1+1.21.3.jar";
            "hash" = "sha512-dot7LfoCp6iSrNsPFTka6FSIPFhIbXFZZZJrEIeWuc+7Eod9wrPLDMaazeemJMLzSxq91pgQbezaPC+1nAew+w==";
        };
        _gcdP5vjU = {
            "id" = "gcdP5vjU";
            "file" = "villagernames-neoforge-4.6.1+1.21.3.jar";
            "hash" = "sha512-CPjTXDHMlWObPWgmPDSljkKGJ3owBdBxyFjmo1uVAk+d5QpUm35y2Jjf5pVOWTIILLa0QcKVf6j0vU91eFuvSg==";
        };
        _MeRn8B9l = {
            "id" = "MeRn8B9l";
            "file" = "villagernames-fabric-4.6.1+1.21.4.jar";
            "hash" = "sha512-AcD0Brn9Ns0GLkE4iIprKLgK2WYO7smnrmFyvYzzoPaAf++KwFSE83omdbyLXYtPj81Bz2/FTEQWQR7BQW2xNg==";
        };
        _ik60OQuM = {
            "id" = "ik60OQuM";
            "file" = "villagernames-neoforge-4.6.1+1.21.4.jar";
            "hash" = "sha512-kxfz+aW1kCYVME3LTn/KbF+r/L/IwJqAPYA7MVQeunZBGdCZRhCtaPvbZMnA7bSgI90t1NdobiFdxmtylyGX2A==";
        };
        _5uunSWhY = {
            "id" = "5uunSWhY";
            "file" = "villagernames-fabric-4.6.1+1.21.5.jar";
            "hash" = "sha512-yeW5vXn5/lD5pJ1ykJcFvylrJ59fMEvOHImLTHIjyKrkbGnptOHRlAxeDqGIVnfMRCD9ILrygpk1gZxsh/bKfQ==";
        };
        _n3EEOtOJ = {
            "id" = "n3EEOtOJ";
            "file" = "villagernames-neoforge-4.6.1+1.21.5.jar";
            "hash" = "sha512-HgxxLeHlK9lO9JwK8JNTHsygmEI6JwCVCcCzARbX4w7rKbssIgTTq4EXrYKtjOtwwUo3+DjQ6hFUeWXoWJOtqg==";
        };
        _uMpx0skn = {
            "id" = "uMpx0skn";
            "file" = "villagernames-fabric-4.6.1+1.21.8.jar";
            "hash" = "sha512-o8BQ/H8ebw7MMoxbdshmdudIHDQ2FSA1IFDK6vMDzglFV6FpLHDzFSZh9sZBSfLHPatC8ntChzMwrOU3WW/mBw==";
        };
        _54HYJWiL = {
            "id" = "54HYJWiL";
            "file" = "villagernames-neoforge-4.6.1+1.21.8.jar";
            "hash" = "sha512-W/HesveYzivI8fmU4E1oyrKBQLC8qYbEFDEMXOvzdN/4Fg8vgbsCFu0rZy5T57XghNUwykdGQmX3peMNrLdQQw==";
        };
        _L2u39yO8 = {
            "id" = "L2u39yO8";
            "file" = "villagernames-fabric-4.6.1+1.21.10.jar";
            "hash" = "sha512-SPKC/MAGlSz21Pw2UYndxHLMLfj053t+MSnyC9z8xof9oPcwDyIEtbNSgZJbpkd/6OPIR24iIvL1Gb1q0bA00w==";
        };
        _NMYIbXFR = {
            "id" = "NMYIbXFR";
            "file" = "villagernames-neoforge-4.6.1+1.21.10.jar";
            "hash" = "sha512-6d8WRmxPrxpOMtPR4ZMOa6Oom4xRlSK/cM59lSYF+lQPpEWLDb2nd4vVK7zSfvQ3alNKe8nPVB2iqdC6RsL8Dg==";
        };
        _F7vdEfVx = {
            "id" = "F7vdEfVx";
            "file" = "villagernames-fabric-4.6.1+1.21.11.jar";
            "hash" = "sha512-jCuBoaBuzQgI6TstGiVlZ6rc3efMdBYnrIyN8DRLOmHBMqjXqOIoZ5pcPzNZe6bQnYQdxyw69LYUDouI2sH23w==";
        };
        _GZuueGWO = {
            "id" = "GZuueGWO";
            "file" = "villagernames-neoforge-4.6.1+1.21.11.jar";
            "hash" = "sha512-VB1YYVekEo0sbaAZ3Ym/zEcc3XWZUBzmcwHzK6CA+2BhCbdpF9mGZKNCS+rP4Glf8R5lKlpEN7DUlJSVt1JW2g==";
        };
        _K5b60zQE = {
            "id" = "K5b60zQE";
            "file" = "villagernames-fabric-4.6.1+26.1.2.jar";
            "hash" = "sha512-0344ZMNWD9Em0jlNgKDL/ut50Z/Ue1U1BuBuh88sAMksoxZIaFfvCvwbiePmB1NFicuDXAMYjrkeUxKlkMlwbg==";
        };
        _RxMR8Vfs = {
            "id" = "RxMR8Vfs";
            "file" = "villagernames-neoforge-4.6.1+26.1.2.jar";
            "hash" = "sha512-D5BxP43Ef08GnN7HK5rQmzsrmYj/360dI0wrGFmFj9WinhtOykvw1+7t5AYl4i4DJkeS22QzmEVGAwXDOYWOFw==";
        };
        _qjjd0V0f = {
            "id" = "qjjd0V0f";
            "file" = "villagernames-fabric-4.6.1+26.2.jar";
            "hash" = "sha512-HQmHJ+PJoSgDaGk1XlPaZ+ZBjNYyVHd0nWxgBYOm/5c4lr6tESKaVwa/wS4iPp0HEaxk9DadPEEGCCsADLqtKA==";
        };
        _IBkTidIm = {
            "id" = "IBkTidIm";
            "file" = "villagernames-neoforge-4.6.1+26.2.jar";
            "hash" = "sha512-XJCT9Z4aEJlJTJN+6dglYnQ0AXl8Sbt1ZgKm1U6UNkELbqFk2dHWOsBLWPl7135GtGl5ky/GB0jzO9/dhdmzrg==";
        };
        _EATuu0oF = {
            "id" = "EATuu0oF";
            "file" = "villagernames-fabric-4.6.1+26.3.jar";
            "hash" = "sha512-h20fFt68WIeZtnLLR669zzzhd8OBvDVhTdxjgse66Wo1woB+/xkFAADhFuV5g8HAM9dq5TNBOXo0JyeCdWVbmA==";
        };
        _Iv426KXJ = {
            "id" = "Iv426KXJ";
            "file" = "villagernames-neoforge-4.6.1+26.3.jar";
            "hash" = "sha512-RW9lrjVAZQb5kW012Y+zl6+X9biNC5gEpzq99DXBdlcNHvOKtunDPFRjIh8MHV63AIRHRJsukyHVR+w1gNnnbA==";
        };
        _ap5KXj6A = {
            "id" = "ap5KXj6A";
            "file" = "villagernames-fabric-4.6.1+26.4.jar";
            "hash" = "sha512-hLFLsJk0X3SRssNNNVaQTirLAiSso3Kf5XKTNEM13RkfcFgs1zPScaYOyE6DtrRm984jwt1IgowdoCPhNA21/A==";
        };
        _36kYuSaQ = {
            "id" = "36kYuSaQ";
            "file" = "villagernames-neoforge-4.6.1+26.4.jar";
            "hash" = "sha512-PAd++UYoTYofz3+u4cuyMK4bEfn7Un04KHrQP53cF7cC4U3LH8LR3G0vjv+PiUCkM1tCGFnrRS8iBV5383WACQ==";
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
        "cqGPXoRN" = _cqGPXoRN;
        "oPZbCKhj" = _oPZbCKhj;
        "Pz02hVzZ" = _Pz02hVzZ;
        "gcdP5vjU" = _gcdP5vjU;
        "MeRn8B9l" = _MeRn8B9l;
        "ik60OQuM" = _ik60OQuM;
        "5uunSWhY" = _5uunSWhY;
        "n3EEOtOJ" = _n3EEOtOJ;
        "uMpx0skn" = _uMpx0skn;
        "54HYJWiL" = _54HYJWiL;
        "L2u39yO8" = _L2u39yO8;
        "NMYIbXFR" = _NMYIbXFR;
        "F7vdEfVx" = _F7vdEfVx;
        "GZuueGWO" = _GZuueGWO;
        "K5b60zQE" = _K5b60zQE;
        "RxMR8Vfs" = _RxMR8Vfs;
        "qjjd0V0f" = _qjjd0V0f;
        "IBkTidIm" = _IBkTidIm;
        "EATuu0oF" = _EATuu0oF;
        "Iv426KXJ" = _Iv426KXJ;
        "ap5KXj6A" = _ap5KXj6A;
        "36kYuSaQ" = _36kYuSaQ;
        "fabric-1.16.4" = _z5XBbtKQ;
        "fabric-1.18" = _bu5xK2qC;
        "fabric-1.18.1" = _bu5xK2qC;
        "fabric-1.19.2" = _rshHJl1d;
        "fabric-1.20" = _DoPoiOTo;
        "fabric-1.20.1" = _DoPoiOTo;
        "fabric-1.20.4" = _a0uibVnN;
        "fabric-1.20.5" = _6IuiK2b4;
        "fabric-1.21" = _cqGPXoRN;
        "fabric-1.21.1" = _cqGPXoRN;
        "fabric-1.21.2" = _Pz02hVzZ;
        "fabric-1.21.3" = _Pz02hVzZ;
        "fabric-1.21.4" = _MeRn8B9l;
        "fabric-1.21.5" = _5uunSWhY;
        "fabric-1.21.6" = _uMpx0skn;
        "fabric-1.21.7" = _uMpx0skn;
        "fabric-1.21.8" = _uMpx0skn;
        "fabric-1.21.9" = _L2u39yO8;
        "fabric-1.21.10" = _L2u39yO8;
        "fabric-1.21.11" = _F7vdEfVx;
        "fabric-26.1" = _K5b60zQE;
        "fabric-26.1.1" = _K5b60zQE;
        "fabric-26.1.2" = _K5b60zQE;
        "fabric-26.2" = _qjjd0V0f;
        "fabric-26.3" = _EATuu0oF;
        "fabric-26.4" = _ap5KXj6A;
        "fabric-26.4.1" = _ap5KXj6A;
        "neoforge-1.21" = _oPZbCKhj;
        "neoforge-1.21.1" = _oPZbCKhj;
        "neoforge-1.21.2" = _gcdP5vjU;
        "neoforge-1.21.3" = _gcdP5vjU;
        "neoforge-1.21.4" = _ik60OQuM;
        "neoforge-1.21.5" = _n3EEOtOJ;
        "neoforge-1.21.6" = _54HYJWiL;
        "neoforge-1.21.7" = _54HYJWiL;
        "neoforge-1.21.8" = _54HYJWiL;
        "neoforge-1.21.9" = _NMYIbXFR;
        "neoforge-1.21.10" = _NMYIbXFR;
        "neoforge-1.21.11" = _GZuueGWO;
        "neoforge-26.1" = _RxMR8Vfs;
        "neoforge-26.1.1" = _RxMR8Vfs;
        "neoforge-26.1.2" = _RxMR8Vfs;
        "neoforge-26.2" = _IBkTidIm;
        "neoforge-26.3" = _Iv426KXJ;
        "neoforge-26.4" = _36kYuSaQ;
        "neoforge-26.4.1" = _36kYuSaQ;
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
        "pkg-4.6.1+1.21.1-fabric" = _cqGPXoRN;
        "pkg-4.6.1+1.21.1-neoforge" = _oPZbCKhj;
        "pkg-4.6.1+1.21.3-fabric" = _Pz02hVzZ;
        "pkg-4.6.1+1.21.3-neoforge" = _gcdP5vjU;
        "pkg-4.6.1+1.21.4-fabric" = _MeRn8B9l;
        "pkg-4.6.1+1.21.4-neoforge" = _ik60OQuM;
        "pkg-4.6.1+1.21.5-fabric" = _5uunSWhY;
        "pkg-4.6.1+1.21.5-neoforge" = _n3EEOtOJ;
        "pkg-4.6.1+1.21.8-fabric" = _uMpx0skn;
        "pkg-4.6.1+1.21.8-neoforge" = _54HYJWiL;
        "pkg-4.6.1+1.21.10-fabric" = _L2u39yO8;
        "pkg-4.6.1+1.21.10-neoforge" = _NMYIbXFR;
        "pkg-4.6.1+1.21.11-fabric" = _F7vdEfVx;
        "pkg-4.6.1+1.21.11-neoforge" = _GZuueGWO;
        "pkg-4.6.1+26.1.2-fabric" = _K5b60zQE;
        "pkg-4.6.1+26.1.2-neoforge" = _RxMR8Vfs;
        "pkg-4.6.1+26.2-fabric" = _qjjd0V0f;
        "pkg-4.6.1+26.2-neoforge" = _IBkTidIm;
        "pkg-4.6.1+26.3-fabric" = _EATuu0oF;
        "pkg-4.6.1+26.3-neoforge" = _Iv426KXJ;
        "pkg-4.6.1+26.4-fabric" = _ap5KXj6A;
        "pkg-4.6.1+26.4-neoforge" = _36kYuSaQ;
        "default" = _36kYuSaQ;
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