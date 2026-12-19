{lib, callPackage, ...}:
let
    versions = (let
        _QzG6pi6d = {
            "id" = "QzG6pi6d";
            "file" = "silkiertouch-1.20.1-1.0.jar";
            "hash" = "sha512-rzpk2ORFN0hM3ueYD421jpV1Kynj1VKmmiKoeYCqehyviCRTmh60bH8glp0pgqfxMKbsIvb8fD/11rp/FUXgZg==";
        };
        _TngkMccX = {
            "id" = "TngkMccX";
            "file" = "silkiertouch-1.21.1-1.0.jar";
            "hash" = "sha512-eqytEO4Oon1sOMPC/usJOTrhMXgE2m0k7KoLOm/ewBmkR2LJIsDCrfVPws/opbcYJZVWYlkhlZaXUrur9lAVOw==";
        };
        _Br6NJPqm = {
            "id" = "Br6NJPqm";
            "file" = "silkiertouch-1.21.4-1.0.jar";
            "hash" = "sha512-QRPu+mSs7NJ9p+dtTGkp43Ypwsr4l3FM9KBwfirWkvWQWpGLxK5lhaDd1veEIB+wus5dWYnbk7sW52FGhhKh2w==";
        };
        _H74upXG5 = {
            "id" = "H74upXG5";
            "file" = "silkiertouch-1.21.5-1.0.jar";
            "hash" = "sha512-cAe2dqE9ZA8YH08ByzAEguy9QNAZgeA1dHR3bSXWrFNFBhL7p/n1AT1T2TUwPwDjiLxS6Z86bX7F2t/DUQq6wg==";
        };
        _LjlQtZSZ = {
            "id" = "LjlQtZSZ";
            "file" = "silkiertouch-1.21.6-1.0.jar";
            "hash" = "sha512-9OcXF+i12gyZ3Mmt/0xEZu84PxTiI1OTbnQRZGkihgjJFPudK9U1eDbGkWQHfomGyuY1+sTs0pZNl3SdpqYe0w==";
        };
        _3Sns2bts = {
            "id" = "3Sns2bts";
            "file" = "silkiertouch-1.21.6-1.1.jar";
            "hash" = "sha512-LmahC3MwhvGyVfyi5bqBAf080pUy5Oxauo2FA7FP48ANWOCAtfFgpUOYHCqhpJCyvwZ3M/Zuor+EFweJFz+kdw==";
        };
        _Sqdz4Xwt = {
            "id" = "Sqdz4Xwt";
            "file" = "silkiertouch-1.21.7-1.1.jar";
            "hash" = "sha512-LK4MyltukTMuc6P3JCYNHrxm9Ps/BDfSW363AdE1AtUnBKvAYCja/aJqaCtjlqpnySH+SEGRcSq5Y9voVHi2Fw==";
        };
        _CvqYWQwf = {
            "id" = "CvqYWQwf";
            "file" = "silkiertouch-1.21.8-1.1.jar";
            "hash" = "sha512-k3pdgO3TXyu9tYDMuJe32EWTPNtiGuT85dTvCAlDQkEWQywqTQSRoH2eMupdMko7yIoetH/fUWDODakPb/PCvA==";
        };
        _kSOs05Lh = {
            "id" = "kSOs05Lh";
            "file" = "silkiertouch-1.21.9-1.1.jar";
            "hash" = "sha512-mJL8EVyI4RrsGg4u8pW+e1KS2tOlDglSvPXCMxqgdApaoC3mJAaSAX9uq+Q3hFMlCxZwLEDw30DsHWtzI0Jcnw==";
        };
        _vh24JGZm = {
            "id" = "vh24JGZm";
            "file" = "silkiertouch-1.21.10-1.1.jar";
            "hash" = "sha512-PUJNR8vm0Mhr+7nccAA+ao+ApME5BXQSh5Y4p/Qzssd/1LSwJ8lMhWUHXjFi0ddZdroX6OvI8W2dy0H7fud2ig==";
        };
        _7hyx8itM = {
            "id" = "7hyx8itM";
            "file" = "silkiertouch-1.21.11-1.1.jar";
            "hash" = "sha512-nF+i8B0RdbGDHRwhHplbn4xnbrkNbBcbpXAcEJIM029PLcBk8p/mpK8jODyr2GOxcNI678KLTVChV5B+aNeJlg==";
        };
        _GKWDX7KQ = {
            "id" = "GKWDX7KQ";
            "file" = "silkiertouch-26.1.0-1.1.jar";
            "hash" = "sha512-7stZtabncVY92qmT5PKCkiN4H4FYzDspfUpr9hNaml8eZmFivU67ECZ+B1odQVdN3tqeMX1ticEv8FJ8oEk6PA==";
        };
        _PCurBrwO = {
            "id" = "PCurBrwO";
            "file" = "silkiertouch-26.1.1-1.1.jar";
            "hash" = "sha512-yn7lUskFhCudzRPZhnYBf+gDZ3dfGBRYAYkCnorXq3hhi9PbMUtvi9+2NRjC9Ll9xeDFRlC2IUv8XwnqtDS7SA==";
        };
        _676g39Rw = {
            "id" = "676g39Rw";
            "file" = "silkiertouch-26.1.2-1.1.jar";
            "hash" = "sha512-BvVf9QwFEcXfNTzD3iuv2yRTcBq7DWG6UbXnAl72jq9Sg7/YuvVXm30Z0P6cNyK4v+3aCkVOOmu+tm8yPlrkRQ==";
        };
        _MOg2Z9MF = {
            "id" = "MOg2Z9MF";
            "file" = "silkiertouch-26.1.2-1.2.jar";
            "hash" = "sha512-Vbx+I1sNkqHRqeuw6UXojtVvcuTRakvloWq/a6AZtFhgN5enSuTCpUhnK8OC/PAA338BXgpi+nYmo0aB3nLXuA==";
        };
        _lmGvLX52 = {
            "id" = "lmGvLX52";
            "file" = "silkiertouch-26.2.0-1.2.jar";
            "hash" = "sha512-05XOifpe4LNLfMt6tLiuTU0CFCye77nb+cC5ekHpIX2n33Y7AGUwq88CyVhn4LXE34J7WGDul8TPHt/lB3TvWA==";
        };
        _gRmbJxA3 = {
            "id" = "gRmbJxA3";
            "file" = "silkiertouch-1.20.1-1.3.jar";
            "hash" = "sha512-5g+FffDtce7GU7GiCr8OhHN6LK9UHDX++SCmeobWIlHNvnf5ZXjSB/OOvY5Pe9CnUA8jg4FPdFT9u57dLshvfQ==";
        };
        _TT276G9u = {
            "id" = "TT276G9u";
            "file" = "silkiertouch-1.21.1-1.3.jar";
            "hash" = "sha512-GUuYxWCE/26kle3rU/0FJN6UOpAiaj6Jd11V1HuiBaSmWCDQLpCQdWob99X030cLT749EVVMTddtPJpGCkPI4Q==";
        };
        _k2wCzaj3 = {
            "id" = "k2wCzaj3";
            "file" = "silkiertouch-1.21.11-1.3.jar";
            "hash" = "sha512-89bBKDVtwVNTh1hy1GHp/aZvV7GKqcfPOpkK/ewwlePcpstGwGissJ02lshLlk+xsOi2XtAAg4+Xw/Auq82UhQ==";
        };
        _sWSG8IY3 = {
            "id" = "sWSG8IY3";
            "file" = "silkiertouch-26.1.2-1.3.jar";
            "hash" = "sha512-eU+Puk+g5LcKaIAhn9v3iUGnJBTTaocHR61jJ1MXvA9JOYoqJDx1gtkTTfAs84MSa8jFm4m1klvofZDm7JtbAA==";
        };
        _mSGf4zOW = {
            "id" = "mSGf4zOW";
            "file" = "silkiertouch-26.2.0-1.3.jar";
            "hash" = "sha512-OCuREdRjz4muwzL0eCwvH0iBXv4lk54N3eykv9QzPUYWi2h6TFx+F5sR/uAwRR7R2ybsCZmZelnYQ7L+zkfu5w==";
        };
        _DOk1dKYc = {
            "id" = "DOk1dKYc";
            "file" = "silkiertouch-26.3.0-1.3.jar";
            "hash" = "sha512-aUmcsS/v0wzCh2Ezbq1IUatmhyixUFeA0ytsM2BjfQVed3Tze4+XHCDa4vA274HboqrFcvc7FHOZoaCx3gay1g==";
        };
        _f2Jtji6H = {
            "id" = "f2Jtji6H";
            "file" = "silkiertouch-1.20.1-1.4.jar";
            "hash" = "sha512-ke+w8W3Md/rNKSW+ZAZYkJZTKg6ur4SdrS9LraXGZQWjGm1zMAWuXh/XBtbQGQXq/Ep+rhFbDC5fwrpUv3bEBw==";
        };
        _Frqk2g6B = {
            "id" = "Frqk2g6B";
            "file" = "silkiertouch-1.21.1-1.4.jar";
            "hash" = "sha512-OBaKWztsN08KyYHXry7boY3rSyJvNeYSuNuVuTjuAUrve9KWjps66X+1OvpUiGPqPel68lzWrec5ICKnrcUZ1g==";
        };
        _bsuLfYly = {
            "id" = "bsuLfYly";
            "file" = "silkiertouch-26.2.0-1.4.jar";
            "hash" = "sha512-nEeyFCG/1muqlMoNzAVSfwAg1j19w138ZVHs2Rm8VczAcS5gG5ULqwdefx7Q9Rer9zUqa6LlD3qseF/jb5N9Ig==";
        };
        _PXWYKVsw = {
            "id" = "PXWYKVsw";
            "file" = "silkiertouch-26.3.0-1.4.jar";
            "hash" = "sha512-N/IHHnaEr2l0ZElFL3g0RwjS0EQhF1/E4IDTbNGNZE1xTuC8sX6+mlHrw66pPQAyYl+xdOekggDI4CQYk5kVVw==";
        };
        _8n7V2fZZ = {
            "id" = "8n7V2fZZ";
            "file" = "silkiertouch-26.1.2-1.4.jar";
            "hash" = "sha512-I7kgX5M9Ar2LehJPjR6A0i++uCmQnch0IEKf/1V045TbVNni0WB4d/ax57KA2wH9+2uXom29hXrBaSAsTOtvRw==";
        };
        _1EZRagkB = {
            "id" = "1EZRagkB";
            "file" = "silkiertouch-26.4.0-1.4.jar";
            "hash" = "sha512-AxmpKqfTHhCGlnrYBScA8G5m79Nbddc5iH1nptTaDjSp7eq9jb5P3FIG0L4wCOJp0W1dE2Ov6P/FR+mDaxP6Dw==";
        };
        _EDj1PlcL = {
            "id" = "EDj1PlcL";
            "file" = "silkiertouch-26.4.1-1.4.jar";
            "hash" = "sha512-8KBXQyMTHE1+LNauo5YJzpL+/q52MoF1UspHAERRyE6+k0L4uTrDolxPhBv6B+IAzo6sVn3wIgpyCrNsl6Qs9A==";
        };
    in {
        "QzG6pi6d" = _QzG6pi6d;
        "TngkMccX" = _TngkMccX;
        "Br6NJPqm" = _Br6NJPqm;
        "H74upXG5" = _H74upXG5;
        "LjlQtZSZ" = _LjlQtZSZ;
        "3Sns2bts" = _3Sns2bts;
        "Sqdz4Xwt" = _Sqdz4Xwt;
        "CvqYWQwf" = _CvqYWQwf;
        "kSOs05Lh" = _kSOs05Lh;
        "vh24JGZm" = _vh24JGZm;
        "7hyx8itM" = _7hyx8itM;
        "GKWDX7KQ" = _GKWDX7KQ;
        "PCurBrwO" = _PCurBrwO;
        "676g39Rw" = _676g39Rw;
        "MOg2Z9MF" = _MOg2Z9MF;
        "lmGvLX52" = _lmGvLX52;
        "gRmbJxA3" = _gRmbJxA3;
        "TT276G9u" = _TT276G9u;
        "k2wCzaj3" = _k2wCzaj3;
        "sWSG8IY3" = _sWSG8IY3;
        "mSGf4zOW" = _mSGf4zOW;
        "DOk1dKYc" = _DOk1dKYc;
        "f2Jtji6H" = _f2Jtji6H;
        "Frqk2g6B" = _Frqk2g6B;
        "bsuLfYly" = _bsuLfYly;
        "PXWYKVsw" = _PXWYKVsw;
        "8n7V2fZZ" = _8n7V2fZZ;
        "1EZRagkB" = _1EZRagkB;
        "EDj1PlcL" = _EDj1PlcL;
        "fabric-1.20.1" = _f2Jtji6H;
        "fabric-1.21" = _Frqk2g6B;
        "fabric-1.21.1" = _Frqk2g6B;
        "fabric-1.21.4" = _Br6NJPqm;
        "fabric-1.21.5" = _H74upXG5;
        "fabric-1.21.6" = _3Sns2bts;
        "fabric-1.21.7" = _Sqdz4Xwt;
        "fabric-1.21.8" = _CvqYWQwf;
        "fabric-1.21.9" = _kSOs05Lh;
        "fabric-1.21.10" = _vh24JGZm;
        "fabric-1.21.11" = _k2wCzaj3;
        "fabric-26.1" = _GKWDX7KQ;
        "fabric-26.1.1" = _PCurBrwO;
        "fabric-26.1.2" = _8n7V2fZZ;
        "fabric-26.2" = _bsuLfYly;
        "fabric-26.3" = _PXWYKVsw;
        "fabric-26.4" = _1EZRagkB;
        "fabric-26.4.1" = _EDj1PlcL;
        "forge-1.20.1" = _f2Jtji6H;
        "forge-1.21" = _Frqk2g6B;
        "forge-1.21.1" = _Frqk2g6B;
        "forge-1.21.4" = _Br6NJPqm;
        "forge-1.21.5" = _H74upXG5;
        "forge-1.21.6" = _3Sns2bts;
        "forge-1.21.7" = _Sqdz4Xwt;
        "forge-1.21.8" = _CvqYWQwf;
        "forge-1.21.9" = _kSOs05Lh;
        "forge-1.21.10" = _vh24JGZm;
        "forge-1.21.11" = _k2wCzaj3;
        "forge-26.1" = _GKWDX7KQ;
        "forge-26.1.1" = _PCurBrwO;
        "forge-26.1.2" = _8n7V2fZZ;
        "forge-26.2" = _bsuLfYly;
        "forge-26.3" = _PXWYKVsw;
        "forge-26.4" = _1EZRagkB;
        "forge-26.4.1" = _EDj1PlcL;
        "neoforge-1.20.1" = _f2Jtji6H;
        "neoforge-1.21" = _Frqk2g6B;
        "neoforge-1.21.1" = _Frqk2g6B;
        "neoforge-1.21.4" = _Br6NJPqm;
        "neoforge-1.21.5" = _H74upXG5;
        "neoforge-1.21.6" = _3Sns2bts;
        "neoforge-1.21.7" = _Sqdz4Xwt;
        "neoforge-1.21.8" = _CvqYWQwf;
        "neoforge-1.21.9" = _kSOs05Lh;
        "neoforge-1.21.10" = _vh24JGZm;
        "neoforge-1.21.11" = _k2wCzaj3;
        "neoforge-26.1" = _GKWDX7KQ;
        "neoforge-26.1.1" = _PCurBrwO;
        "neoforge-26.1.2" = _8n7V2fZZ;
        "neoforge-26.2" = _bsuLfYly;
        "neoforge-26.3" = _PXWYKVsw;
        "neoforge-26.4" = _1EZRagkB;
        "neoforge-26.4.1" = _EDj1PlcL;
        "quilt-1.20.1" = _f2Jtji6H;
        "quilt-1.21" = _Frqk2g6B;
        "quilt-1.21.1" = _Frqk2g6B;
        "quilt-1.21.4" = _Br6NJPqm;
        "quilt-1.21.5" = _H74upXG5;
        "quilt-1.21.6" = _3Sns2bts;
        "quilt-1.21.7" = _Sqdz4Xwt;
        "quilt-1.21.8" = _CvqYWQwf;
        "quilt-1.21.9" = _kSOs05Lh;
        "quilt-1.21.10" = _vh24JGZm;
        "quilt-1.21.11" = _k2wCzaj3;
        "quilt-26.1" = _GKWDX7KQ;
        "quilt-26.1.1" = _PCurBrwO;
        "quilt-26.1.2" = _8n7V2fZZ;
        "quilt-26.2" = _bsuLfYly;
        "quilt-26.3" = _PXWYKVsw;
        "quilt-26.4" = _1EZRagkB;
        "quilt-26.4.1" = _EDj1PlcL;
        "pkg-1.20.1-1.0-fabric+forge+neo" = _QzG6pi6d;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _TngkMccX;
        "pkg-1.21.4-1.0-fabric+forge+neo" = _Br6NJPqm;
        "pkg-1.21.5-1.0-fabric+forge+neo" = _H74upXG5;
        "pkg-1.21.6-1.0-fabric+forge+neo" = _LjlQtZSZ;
        "pkg-1.21.6-1.1-fabric+forge+neo" = _3Sns2bts;
        "pkg-1.21.7-1.1-fabric+forge+neo" = _Sqdz4Xwt;
        "pkg-1.21.8-1.1-fabric+forge+neo" = _CvqYWQwf;
        "pkg-1.21.9-1.1-fabric+forge+neo" = _kSOs05Lh;
        "pkg-1.21.10-1.1-fabric+forge+neo" = _vh24JGZm;
        "pkg-1.21.11-1.1-fabric+forge+neo" = _7hyx8itM;
        "pkg-26.1.0-1.1-fabric+forge+neo" = _GKWDX7KQ;
        "pkg-26.1.1-1.1-fabric+forge+neo" = _PCurBrwO;
        "pkg-26.1.2-1.1-fabric+forge+neo" = _676g39Rw;
        "pkg-26.1.2-1.2-fabric+forge+neo" = _MOg2Z9MF;
        "pkg-26.2.0-1.2-fabric+forge+neo" = _lmGvLX52;
        "pkg-1.20.1-1.3-fabric+forge+neo" = _gRmbJxA3;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _TT276G9u;
        "pkg-1.21.11-1.3-fabric+forge+neo" = _k2wCzaj3;
        "pkg-26.1.2-1.3-fabric+forge+neo" = _sWSG8IY3;
        "pkg-26.2.0-1.3-fabric+forge+neo" = _mSGf4zOW;
        "pkg-26.3.0-1.3-fabric+forge+neo" = _DOk1dKYc;
        "pkg-1.20.1-1.4-fabric+forge+neo" = _f2Jtji6H;
        "pkg-1.21.1-1.4-fabric+forge+neo" = _Frqk2g6B;
        "pkg-26.2.0-1.4-fabric+forge+neo" = _bsuLfYly;
        "pkg-26.3.0-1.4-fabric+forge+neo" = _PXWYKVsw;
        "pkg-26.1.2-1.4-fabric+forge+neo" = _8n7V2fZZ;
        "pkg-26.4.0-1.4-fabric+forge+neo" = _1EZRagkB;
        "pkg-26.4.1-1.4-fabric+forge+neo" = _EDj1PlcL;
        "default" = _EDj1PlcL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "silkier-touch";
        id = "dUaXeoyM";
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