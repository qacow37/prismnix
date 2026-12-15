{lib, callPackage, ...}:
let
    versions = (let
        _ON1TTB18 = {
            "id" = "ON1TTB18";
            "file" = "wet-sand-beta-0.0.1-1.21.5.jar";
            "hash" = "sha512-HjeIvZ/5UprGySq6Y9wktAi6fNrNWnmpGrdV1OCMyp8pBJL4IqqlxnFCrVW3KnBhXmOKkfabS90Qrj4a5bpq1g==";
        };
        _wKzBNPXg = {
            "id" = "wKzBNPXg";
            "file" = "wet-sand-beta-0.0.2-1.20.1.jar";
            "hash" = "sha512-rJ9r902ovLNP4TbTjlvRFA0uKbEb803ATKF3J6ZNBvxuFHbEYPewN5i0w3z1Fi318IrLInkq14DMLX3p7egA1w==";
        };
        _gIejCfuk = {
            "id" = "gIejCfuk";
            "file" = "wet-sand-beta-0.0.3-1.20.1.jar";
            "hash" = "sha512-56uy5poqF/a3NRC+DoYvYrMLCxxr2Q2ThkhbSRfBzdjeTgfiSB4jVEsQEO/E0AbUocuoPFrl+ZnocIECAOSWlw==";
        };
        _omSFSfRE = {
            "id" = "omSFSfRE";
            "file" = "wet-sand-beta-0.0.2-1.21.9.jar";
            "hash" = "sha512-Ug8E7vln8qRVhRVAxRwtfoC73DvxRALCi7KFQO1krGS5w86LqC29r3nrn5mEWMlx+3iPJHoKvnNGw37n3RrQzQ==";
        };
        _1GLK4Jot = {
            "id" = "1GLK4Jot";
            "file" = "wet-sand-beta-0.0.4-1.20.1.jar";
            "hash" = "sha512-QFL/qIW9iAcnbLMG2bsQ50T2V49Uy8ThKpP1kWfY91FURLwsvDkgI8duVYOTiqtcDM0JJ9ASbDQYJhK6g7jCyA==";
        };
        _bmP4764F = {
            "id" = "bmP4764F";
            "file" = "wet-sand-beta-0.0.2-26.1.jar";
            "hash" = "sha512-R9Xtg8NWfEjdSFPCUJxTFSV/lWrRJ98Yq6qxz7C8UYLcF14XRxutvS+W6Na6I1q21lt5YSXP3RB3dQfGdViyOQ==";
        };
        _nCJoknuP = {
            "id" = "nCJoknuP";
            "file" = "wet-sand-beta-0.0.2-26.2.jar";
            "hash" = "sha512-098L5LU6HvGI074dVp8ef1Z62oXEWu7WsYPtRYTKU+ihuhRsPgRVQCG6A4XE0WxjlPjVfKCdF9NamQFZAY0FZw==";
        };
        _zUesn19Y = {
            "id" = "zUesn19Y";
            "file" = "wet-sand-beta-0.0.2-26.3.jar";
            "hash" = "sha512-YBBqm2bMliIs1a0bkhaoAtTY73v90mxX7iHuPRpdMpQ6pZjuIwx9blWm0MZHbJhGjeZFoSFaU8/dK7Rgp3C50g==";
        };
        _aVGYKMSK = {
            "id" = "aVGYKMSK";
            "file" = "wet-sand-0.1.0-26.3-beta.jar";
            "hash" = "sha512-CkjTegh7WLCzfjLSaP99vYB1XXvWdnv3YA+x40EMqFY1XU9vnllV8z7fMU5hXDyoltw0WLOuJ5kt0n79oA2Tzg==";
        };
        _dF4prtos = {
            "id" = "dF4prtos";
            "file" = "wet-sand-0.1.0-26.4-beta.jar";
            "hash" = "sha512-5ULkdp8HAwlEGYPvfIt+LgIzsb7uc5uMztxxy8KXkjX3tyKeIyPtwb5GJ50V77AYuXeqRL1ku9JGrzWLIR5Fsw==";
        };
        _gLePmLEl = {
            "id" = "gLePmLEl";
            "file" = "wet-sand-beta-0.1.0-26.2.jar";
            "hash" = "sha512-cGl5S411GuxLlQbxjWGrhbDaIJhzDLIunDe4RftGcpg+HwEIjmCpDyZg7B2Dm5Avoa3TFDdSqpgVovDm6hXjcQ==";
        };
        _ZSStpKsp = {
            "id" = "ZSStpKsp";
            "file" = "wet-sand-0.1.1-26.2-beta.jar";
            "hash" = "sha512-ED9P3Cr8AgkTxgqhhm7ivLY8cbHTNMWf7fhdRtw1u2m/KbYxlMKbhYkcZvqS5XGprKymgG1jGqV0aawJevE7Qw==";
        };
        _SGZm8mGs = {
            "id" = "SGZm8mGs";
            "file" = "wet-sand-0.1.1-26.3-beta.jar";
            "hash" = "sha512-NC+bQjNSqd8BEpTSOe4H7HxghlBKcYZ1bckn6eBxreKhoOQH04bN3Qk1O5LwKQVZ1KEIVYc2w/+M+XCwL/oQqg==";
        };
        _TAjFMpwW = {
            "id" = "TAjFMpwW";
            "file" = "wet-sand-0.1.1-26.4-beta.jar";
            "hash" = "sha512-y48MSsSlTNNSslEghB4Aiw0a1PCL4XNUmITcQZfgnoWPhmeT2f5QFTqQg9c+lPtaPoFW26WBb6rfixJ8617mcg==";
        };
        _K05Fv8k3 = {
            "id" = "K05Fv8k3";
            "file" = "wet-sand-0.1.3-1.20.1-beta.jar";
            "hash" = "sha512-Z+VXYqu4uxB0scv2tCusZV7HnxDbKQgk306wG1e+ibk5cQa8QAtulB+UHvfeA9N69fvu3fcaPakMbfK5ZUOgUw==";
        };
        _rkv2MsDZ = {
            "id" = "rkv2MsDZ";
            "file" = "wet-sand-0.1.3-1.21.11-beta.jar";
            "hash" = "sha512-PPBqGMrP41PuSfJF2WWY2nPoxLjD9l+1nGXLTznJnrOuhbwt7pY2Gytwh+BdgB5jPXnmeOy8YnAT09cotrkldA==";
        };
        _c60oZUt5 = {
            "id" = "c60oZUt5";
            "file" = "wet-sand-0.1.3-26.1-beta.jar";
            "hash" = "sha512-4TJ2brsSOBBBH+hVgP762oIchkOgui7V63gpoc1kkJnmI9LJUMO+J5T5hjS8fL92pZ1xjcl47KHzb+DyNk/PsA==";
        };
        _LByoIv0A = {
            "id" = "LByoIv0A";
            "file" = "wet-sand-0.1.3-26.2-beta.jar";
            "hash" = "sha512-YwtaYpUc35My2sMbVJTA3zsvMxWiXH7UxglSAYZv0+oubN/8RnDu7jsOY49V8Pz8RbEwwnGYH8sF2VkDTXQsxQ==";
        };
        _qdOVwwlv = {
            "id" = "qdOVwwlv";
            "file" = "wet-sand-0.1.3-26.3-beta.jar";
            "hash" = "sha512-MfY5twwjq72zXPd0K9dljLaa83qhzAjdJmJri9lkhBNR/p98aNmbCFT+sM9eXrq4RzdCseUCAsjoc9EVEvJUgw==";
        };
        _RDZdVrl3 = {
            "id" = "RDZdVrl3";
            "file" = "wet-sand-0.1.3-26.4-beta.jar";
            "hash" = "sha512-jcPSy9YyawrdFkjB1vHZGV1BK8nTHJuV0QF6U0n+HGWg3KH8giJIJnnMNQ7mBV95qvzAQl1x/2JKyRim2bxc7w==";
        };
        _ZFlSTEVb = {
            "id" = "ZFlSTEVb";
            "file" = "wet-sand-0.1.4-1.20.1-beta.jar";
            "hash" = "sha512-3CpniEjbGrEPLDZxx/TEiqGPE6fym2HRTxps+Aa26MkioYuCq6rfQA/YwnYo/DBgJLS7oBZiaGt2sYOIzDocpA==";
        };
        _H1LHcoBt = {
            "id" = "H1LHcoBt";
            "file" = "wet-sand-0.1.4-1.21.11-beta.jar";
            "hash" = "sha512-Ol03xVuzmpe2D8IqK6GBzG9pvyRzkLncmzGO2sznoPHtjxrq/8CsupXlBgisjrEhfacbeVpVkUvTSIZIdnYXrQ==";
        };
        _iMfY2xvY = {
            "id" = "iMfY2xvY";
            "file" = "wet-sand-0.1.4-26.1-beta.jar";
            "hash" = "sha512-avFHNYKh1YhTi2JHCrM/ek13eCUIhPQcTOdCRgGtUMeVnUEooaVkQ88ImkDs1PxRHqMo76qpBXNLkdg+HH+yJA==";
        };
        _zd4ONTks = {
            "id" = "zd4ONTks";
            "file" = "wet-sand-0.1.4-26.2-beta.jar";
            "hash" = "sha512-nc2yBOYQxWRTxnzf/Nt2B+Hys96YNrTVHMvd8LvCneqFd1bXd8RGPa00KKZM9DnUqomCXG5Gt5DnKs8ftTdHyQ==";
        };
        _SmxglV96 = {
            "id" = "SmxglV96";
            "file" = "wet-sand-0.1.4-26.3-beta.jar";
            "hash" = "sha512-ovXKXaOloYia0H0XzT9s2PYwNA7c+uz1uH/9chIlxOITKA33khP+JuChPgoO0Wy7n9rPerfeyx+Dtjou2uRwsw==";
        };
        _d05ByIo6 = {
            "id" = "d05ByIo6";
            "file" = "wet-sand-0.1.4-26.4-beta.jar";
            "hash" = "sha512-ngiZu8Vuv3NUG2jSCSbKTPUUcHhtk3KdUvdcgG6fq1PpyfHGf/IUO8BSw0RuGHxvDTdLrMhdjZmfonIQvXdy1Q==";
        };
    in {
        "ON1TTB18" = _ON1TTB18;
        "wKzBNPXg" = _wKzBNPXg;
        "gIejCfuk" = _gIejCfuk;
        "omSFSfRE" = _omSFSfRE;
        "1GLK4Jot" = _1GLK4Jot;
        "bmP4764F" = _bmP4764F;
        "nCJoknuP" = _nCJoknuP;
        "zUesn19Y" = _zUesn19Y;
        "aVGYKMSK" = _aVGYKMSK;
        "dF4prtos" = _dF4prtos;
        "gLePmLEl" = _gLePmLEl;
        "ZSStpKsp" = _ZSStpKsp;
        "SGZm8mGs" = _SGZm8mGs;
        "TAjFMpwW" = _TAjFMpwW;
        "K05Fv8k3" = _K05Fv8k3;
        "rkv2MsDZ" = _rkv2MsDZ;
        "c60oZUt5" = _c60oZUt5;
        "LByoIv0A" = _LByoIv0A;
        "qdOVwwlv" = _qdOVwwlv;
        "RDZdVrl3" = _RDZdVrl3;
        "ZFlSTEVb" = _ZFlSTEVb;
        "H1LHcoBt" = _H1LHcoBt;
        "iMfY2xvY" = _iMfY2xvY;
        "zd4ONTks" = _zd4ONTks;
        "SmxglV96" = _SmxglV96;
        "d05ByIo6" = _d05ByIo6;
        "fabric-1.21.4" = _ON1TTB18;
        "fabric-1.21.5" = _ON1TTB18;
        "fabric-1.21.6" = _ON1TTB18;
        "fabric-1.21.7" = _ON1TTB18;
        "fabric-1.20.1" = _ZFlSTEVb;
        "fabric-1.21.9" = _omSFSfRE;
        "fabric-1.21.10" = _omSFSfRE;
        "fabric-1.21.11" = _H1LHcoBt;
        "fabric-26.1" = _iMfY2xvY;
        "fabric-26.2" = _zd4ONTks;
        "fabric-26.3" = _SmxglV96;
        "fabric-26.4" = _d05ByIo6;
        "fabric-26.1.2" = _iMfY2xvY;
        "fabric-26.1.1" = _iMfY2xvY;
        "pkg-beta-0.0.1-1.21.5" = _ON1TTB18;
        "pkg-beta-0.0.2-1.20.1" = _wKzBNPXg;
        "pkg-beta-0.0.3-1.20.1" = _gIejCfuk;
        "pkg-0.0.2-1.21.9" = _omSFSfRE;
        "pkg-beta-0.0.4-1.20.1" = _1GLK4Jot;
        "pkg-beta-0.0.2-26.1" = _bmP4764F;
        "pkg-beta-0.0.2-26.2" = _nCJoknuP;
        "pkg-beta-0.0.2-26.3" = _zUesn19Y;
        "pkg-0.1.0-26.3-beta" = _aVGYKMSK;
        "pkg-0.1.0-26.4-beta" = _dF4prtos;
        "pkg-0.1.0-26.2-beta" = _gLePmLEl;
        "pkg-0.1.1-26.2-beta" = _ZSStpKsp;
        "pkg-0.1.1-26.3-beta" = _SGZm8mGs;
        "pkg-0.1.1-26.4-beta" = _TAjFMpwW;
        "pkg-0.1.3-1.20.1-beta" = _K05Fv8k3;
        "pkg-0.1.3-1.21.11-beta" = _rkv2MsDZ;
        "pkg-0.1.3-26.1-beta" = _c60oZUt5;
        "pkg-0.1.3-26.2-beta" = _LByoIv0A;
        "pkg-0.1.3-26.3-beta" = _qdOVwwlv;
        "pkg-0.1.3-26.4-beta" = _RDZdVrl3;
        "pkg-0.1.4-1.20.1-beta" = _ZFlSTEVb;
        "pkg-0.1.4-1.21.11-beta" = _H1LHcoBt;
        "pkg-0.1.4-26.1-beta" = _iMfY2xvY;
        "pkg-0.1.4-26.2-beta" = _zd4ONTks;
        "pkg-0.1.4-26.3-beta" = _SmxglV96;
        "pkg-0.1.4-26.4-beta" = _d05ByIo6;
        "default" = _d05ByIo6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wet-sand";
        id = "aCchvKq6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}