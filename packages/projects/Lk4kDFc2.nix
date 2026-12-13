{lib, callPackage, ...}:
let
    versions = (let
        _iNDY52pf = {
            "id" = "iNDY52pf";
            "file" = "cleanerf3-1.0.jar";
            "hash" = "sha512-XvK4RFKZlV+QSrNJLettb1z3ANeOCk4LG/JnEH1C5XXsaZXlasZ0ndoFWaOig0xsKob7vqwLeOL/vEG1W9s43Q==";
        };
        _yyHVSXmt = {
            "id" = "yyHVSXmt";
            "file" = "cleanerf3-1.1.jar";
            "hash" = "sha512-LCAynev1vM29Mdom1fDfUHN70Pr7MZeFweU1YeZOQJqSr/zCyK3h/WirIYm4y9fI4pjNLS60yd/rwq+E25x1Eg==";
        };
        _rXzitjZX = {
            "id" = "rXzitjZX";
            "file" = "cleanerf3-1.2.jar";
            "hash" = "sha512-9KDKaJcVwSZHyJTMPpkVfZ9XB2hbvVHL3RvblicO1IOTHwePJGIQwC+yNI2wcFhS3sneMqeP+THc6pIlv4KCPA==";
        };
        _AGybSjzd = {
            "id" = "AGybSjzd";
            "file" = "cleanerf3-1.3.jar";
            "hash" = "sha512-UcHkTvjnHlQRYQzDHjz6VurvzGAuek31T6QXb41Dukn0RIE/nIYa0ehSSML6YrkBgpasUnhO9TdLZjNrKI2skQ==";
        };
        _W8bgRESy = {
            "id" = "W8bgRESy";
            "file" = "cleanerf3-1.3.jar";
            "hash" = "sha512-DHtv1L2/4a3hp6zmVs8/VH5bbwQRyb5hIh/fmOR9iYlLbxZ0/4vt7Ro3ZGYF1gawlBLrE/7dDn5ROtGTdtMsyA==";
        };
        _JguhLc5t = {
            "id" = "JguhLc5t";
            "file" = "cleanerf3-1.4+26.1-neoforge.jar";
            "hash" = "sha512-O3HgsLLACJvYI9xNVXlr0jcus3CY7t3YBK+f1p6YKLa2vq6ulrVf8rNhoPB0q0e/JpUDnCOSiLt12wpZz7crSw==";
        };
        _GlZxILaF = {
            "id" = "GlZxILaF";
            "file" = "cleanerf3-1.4+26.2-neoforge.jar";
            "hash" = "sha512-Y3GVfBDxf3ed5XICNXCoznW9PugQzSd/7obqWYqqpJar7YTrPv5AOupO2qdDnrNb1aq6pHhl06U9xWoY/wRK4Q==";
        };
        _yGpi9Qbg = {
            "id" = "yGpi9Qbg";
            "file" = "cleanerf3-1.4+26.1-fabric.jar";
            "hash" = "sha512-3klxA2Z2qsM+vQX4KvxiAqi3uKA4LH16n50u6jpmfetqyzMCuzBl720BVEaCGrezaCs9Iw4Z/eiDAisO2qh4gg==";
        };
        _3Wt3s32O = {
            "id" = "3Wt3s32O";
            "file" = "cleanerf3-1.4+26.2-fabric.jar";
            "hash" = "sha512-QiOR/YfC1ZzFCzbOnwd9kESRqQBItMi3dpMV5eT+veO81araKH88gdrnSHukYv6oFqy4ywxyuicLeE6fTVPicw==";
        };
        _vrqfxa0U = {
            "id" = "vrqfxa0U";
            "file" = "cleanerf3-1.4+26.3-fabric.jar";
            "hash" = "sha512-oomBnbc92/oIXT3xCHGZKgkNP6O+FZvdnJCC9Bl4ciooPFrpBJB2/PrERJoBww/y5WAhG4kmdOY+ObdMXiYfqw==";
        };
        _RmMTPfiz = {
            "id" = "RmMTPfiz";
            "file" = "cleanerf3-1.4+26.3-neoforge.jar";
            "hash" = "sha512-4BZ+l7tjvFFwnliGOW7w8Xt5ayK58E63VgaDmThoY8p5RBBGK7shXTzm1MXdH9j9LMMsQITMD1EQEN6fytY+9A==";
        };
        _2pYet4M6 = {
            "id" = "2pYet4M6";
            "file" = "cleanerf3-1.5+1.21.11-neoforge.jar";
            "hash" = "sha512-zrsZrEtA6VJmfe8zQZoTeWT5SzIkusS5EhRhebV9ATgp48RSbjh1P21dAtuzxUf3QBDBCoycU8z7CxNB/RiGhw==";
        };
        _6WwwNXFh = {
            "id" = "6WwwNXFh";
            "file" = "cleanerf3-1.5+26.1-neoforge.jar";
            "hash" = "sha512-1SqcY6cpUJdVGZ5h+bI6k3WNsHES1u+QhytHFX2FM8nZNFnGTtDYUqdH3PpN364Xj6/9q5SOddsSFj+DEqerXA==";
        };
        _kkCyJVRM = {
            "id" = "kkCyJVRM";
            "file" = "cleanerf3-1.5+26.2-neoforge.jar";
            "hash" = "sha512-T+FPCGl03LBNq8NkV3/EFaNXL9ELWFNjZ1G+BUNYDbUV8f7pFGYYjzpRZ3+DxoO2NQQLn2IaYO0TWrP9oKL+6w==";
        };
        _wroGQKuO = {
            "id" = "wroGQKuO";
            "file" = "cleanerf3-1.5+26.3-neoforge.jar";
            "hash" = "sha512-VGljLilkZcqbwVIK1W49AJ/hc++V599cxMGa/B4mLKldJEgvvRIsa090EKCsydruAL1GBXSHDGJvWJq+hn22Ug==";
        };
        _GVPwcPcq = {
            "id" = "GVPwcPcq";
            "file" = "cleanerf3-1.5+26.4-neoforge.jar";
            "hash" = "sha512-Z2RIOSnW+Bqu1en989K7QlGURyrSro/f0SfWHL4Ab2I5itYsCMQ/3BCH3/DQlP+K9e2U0N5mB1iWuoZsm592XQ==";
        };
        _dzAFMvN2 = {
            "id" = "dzAFMvN2";
            "file" = "cleanerf3-1.5+1.21.11-fabric.jar";
            "hash" = "sha512-d1uCfCbrYJVnxvVTsyWW2O9BvtaIG+npoTeF5T0Y+B8feXp87C2SFpDoe7OwWXloeayFLBMhuRlzs5OIwarPYg==";
        };
        _4Gzz9wXn = {
            "id" = "4Gzz9wXn";
            "file" = "cleanerf3-1.5+26.1-fabric.jar";
            "hash" = "sha512-tRSzvgmtIeXFfnh8EHF9cW21wt3aIIqwoApOrkM4SvhAVMgcLwdHU+yw2UhQx1VdQHmNP0Tluu+3hYAPWNF0xA==";
        };
        _1D0jXxCT = {
            "id" = "1D0jXxCT";
            "file" = "cleanerf3-1.5+26.2-fabric.jar";
            "hash" = "sha512-YIg1J+fIO6yZ50Ig3vDnIPR010n+OQ7cjhGhXGd1QuEi9CRvPk/0sqVJMB24bfp7/rWlOwtv5Nd3vmrZu7KDIw==";
        };
        _Zs1LFUVT = {
            "id" = "Zs1LFUVT";
            "file" = "cleanerf3-1.5+26.3-fabric.jar";
            "hash" = "sha512-4cbUqVy6WID50Hp/G9kZaF2jw1GEHN1wNGZbVDWT+VqgQyYCMu+WlOpgWceiZRm1pLHvb//87rcAXdkGKaTD7w==";
        };
        _hVIQgVPw = {
            "id" = "hVIQgVPw";
            "file" = "cleanerf3-1.5+26.4-fabric.jar";
            "hash" = "sha512-U97LJQqBqOdVnBTcGFe5GFppT4eNxsOpCs10rzpVrA0qUIN0lZjfa0nQXvDs0ID80qaRdRkOKozxUuBWKZbPNw==";
        };
    in {
        "iNDY52pf" = _iNDY52pf;
        "yyHVSXmt" = _yyHVSXmt;
        "rXzitjZX" = _rXzitjZX;
        "AGybSjzd" = _AGybSjzd;
        "W8bgRESy" = _W8bgRESy;
        "JguhLc5t" = _JguhLc5t;
        "GlZxILaF" = _GlZxILaF;
        "yGpi9Qbg" = _yGpi9Qbg;
        "3Wt3s32O" = _3Wt3s32O;
        "vrqfxa0U" = _vrqfxa0U;
        "RmMTPfiz" = _RmMTPfiz;
        "2pYet4M6" = _2pYet4M6;
        "6WwwNXFh" = _6WwwNXFh;
        "kkCyJVRM" = _kkCyJVRM;
        "wroGQKuO" = _wroGQKuO;
        "GVPwcPcq" = _GVPwcPcq;
        "dzAFMvN2" = _dzAFMvN2;
        "4Gzz9wXn" = _4Gzz9wXn;
        "1D0jXxCT" = _1D0jXxCT;
        "Zs1LFUVT" = _Zs1LFUVT;
        "hVIQgVPw" = _hVIQgVPw;
        "fabric-1.21.10" = _W8bgRESy;
        "fabric-1.21.11" = _dzAFMvN2;
        "fabric-26.1" = _4Gzz9wXn;
        "fabric-26.1.1" = _4Gzz9wXn;
        "fabric-26.1.2" = _4Gzz9wXn;
        "fabric-1.21.9" = _W8bgRESy;
        "fabric-26.2" = _1D0jXxCT;
        "fabric-26.3" = _Zs1LFUVT;
        "fabric-26.4" = _hVIQgVPw;
        "quilt-26.1" = _4Gzz9wXn;
        "quilt-26.1.1" = _4Gzz9wXn;
        "quilt-26.1.2" = _4Gzz9wXn;
        "quilt-1.21.9" = _W8bgRESy;
        "quilt-1.21.10" = _W8bgRESy;
        "quilt-1.21.11" = _dzAFMvN2;
        "quilt-26.2" = _1D0jXxCT;
        "quilt-26.3" = _Zs1LFUVT;
        "quilt-26.4" = _hVIQgVPw;
        "neoforge-26.1" = _6WwwNXFh;
        "neoforge-26.1.1" = _6WwwNXFh;
        "neoforge-26.1.2" = _6WwwNXFh;
        "neoforge-26.2" = _kkCyJVRM;
        "neoforge-26.3" = _wroGQKuO;
        "neoforge-1.21.11" = _2pYet4M6;
        "neoforge-26.4" = _GVPwcPcq;
        "pkg-1.0+mc1.21.10" = _iNDY52pf;
        "pkg-1.1+mc1.21.11" = _yyHVSXmt;
        "pkg-1.2+mc26.1" = _rXzitjZX;
        "pkg-1.3+26.1" = _AGybSjzd;
        "pkg-1.3+1.21.10" = _W8bgRESy;
        "pkg-1.4+26.1-neoforge" = _JguhLc5t;
        "pkg-1.4+26.2-neoforge" = _GlZxILaF;
        "pkg-1.4+26.1-fabric" = _yGpi9Qbg;
        "pkg-1.4+26.2-fabric" = _3Wt3s32O;
        "pkg-1.4+26.3-fabric" = _vrqfxa0U;
        "pkg-1.4+26.3-neoforge" = _RmMTPfiz;
        "pkg-1.5+1.21.11-neoforge" = _2pYet4M6;
        "pkg-1.5+26.1-neoforge" = _6WwwNXFh;
        "pkg-1.5+26.2-neoforge" = _kkCyJVRM;
        "pkg-1.5+26.3-neoforge" = _wroGQKuO;
        "pkg-1.5+26.4-neoforge" = _GVPwcPcq;
        "pkg-1.5+1.21.11-fabric" = _dzAFMvN2;
        "pkg-1.5+26.1-fabric" = _4Gzz9wXn;
        "pkg-1.5+26.2-fabric" = _1D0jXxCT;
        "pkg-1.5+26.3-fabric" = _Zs1LFUVT;
        "pkg-1.5+26.4-fabric" = _hVIQgVPw;
        "default" = _hVIQgVPw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cleanerf3";
        id = "Lk4kDFc2";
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