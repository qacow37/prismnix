{lib, callPackage, ...}:
let
    versions = (let
        _VGyeoXVf = {
            "id" = "VGyeoXVf";
            "file" = "howlingwerewolf-1.0.0.jar";
            "hash" = "sha512-uZt/zl/cM62YX6sh3kxLeL88Kaq+2+MoZVKp3Z/+Vh0hzGq6xw7GNMivDsftRBAnwMNQUUGlF20Iw3fS3YXIxg==";
        };
        _RAqqLAEv = {
            "id" = "RAqqLAEv";
            "file" = "howlingwerewolf-1.0.4-forge.jar";
            "hash" = "sha512-9focX50gQRAwGLgnMx+d+v1WmaQNPbGVCGTAmjZTgFshaCly2h7qnZf6wP62/S5ZdU1ijCLhsheXzLWwsJkOcg==";
        };
        _kCgGaZAA = {
            "id" = "kCgGaZAA";
            "file" = "howlingwerewolf-1.0.7-forge.jar";
            "hash" = "sha512-tQcAFTAPJTOMOa+vuMl1lt6MgfxKg2YtrGxwblQBRz4vB4u2G6mO18buAiURr7qxMS+rMzLJKmV/RGDmg57wiQ==";
        };
        _bhPzgUwo = {
            "id" = "bhPzgUwo";
            "file" = "howlingwerewolf-1.0.7-neoforge.jar";
            "hash" = "sha512-nHZx0lboiTFC9MU5dgjA7qLnguz7CVMNRZpvXqVoqr+Urvo+PJdCc3HdxwULIYZhb35Us7r0l/GyoA88EP/Img==";
        };
        _Wk74uLmb = {
            "id" = "Wk74uLmb";
            "file" = "howlingwerewolf-1.1.3-neoforge.jar";
            "hash" = "sha512-rypZHlJJuDNvg2WZzVHf+dH59Uu+gWA5+EHcq7NxTHlTAz3LMr3KaxXvePYU2JZuRVkFc3NjpVZ3axe0UCoiNg==";
        };
        _HOehFEjE = {
            "id" = "HOehFEjE";
            "file" = "howlingwerewolf-1.1.3-forge.jar";
            "hash" = "sha512-vL7r8RYgrTXqq2TUtkIX6dN7ARXyAvKpIELkxNFjsNZHNT84/K9gvYfLhHtE9LwlbEUhK6YTm/oi+mB/NU91oA==";
        };
        _3k0DHo5X = {
            "id" = "3k0DHo5X";
            "file" = "howlingwerewolf-1.1.5-neoforge-26.1.2.jar";
            "hash" = "sha512-TB0RlxPKEmvHujWb0iZTV50EMmURHS5rpl9LSagwXFyBp+RzTZfxa8pxXoIPyD0rVi7pNrAxe5XU1dpV2kgq3Q==";
        };
        _xB3y8ZSz = {
            "id" = "xB3y8ZSz";
            "file" = "howlingwerewolf-1.1.6-neoforge-26.1.2.jar";
            "hash" = "sha512-wJw08fLw31c+PPZurAsjSGOnrpHYR9ZWRrA3e9zvYbi6Vtb1xpEQQJii0BhFEncumn42bDeVYWMH+iC7cmKlFg==";
        };
        _Dd0rFoxL = {
            "id" = "Dd0rFoxL";
            "file" = "howlingwerewolf-1.1.8-forge.jar";
            "hash" = "sha512-bwBjSTqOZxwzm2aamd0AxJOflZoEK9bEHMBDI/OKZraQdNpgF1mvjpUZLVlet+z8WKxm4uCzWxDgjjZSn9cLSg==";
        };
        _5Ylvu7vZ = {
            "id" = "5Ylvu7vZ";
            "file" = "howlingwerewolf-1.1.8-neoforge.jar";
            "hash" = "sha512-zwieMam7m2Gc9NC4d4CxA3HFvRH8HTlTP3PRxpGEdhWylo0U7RTxmrJoZH68imo5zX+Hm2OnCOWjo+Elpqc+hg==";
        };
        _D61Zkjon = {
            "id" = "D61Zkjon";
            "file" = "howlingwerewolf-1.1.8-neoforge-26.1.2.jar";
            "hash" = "sha512-xugBRD490NtHV5g7Ik+rKegVscBX82RI9ySQU5G2H2EhpdrQMSzQTfQkMctUIdOfDyYscWwOG8p9MknrFLqqsQ==";
        };
        _sTKft9kH = {
            "id" = "sTKft9kH";
            "file" = "howlingwerewolf-1.2.2-forge.jar";
            "hash" = "sha512-3XjblbsjSY/iB45xtgttwyQrhkv8UIyFHahOHpXjHET6ZrUReZWcRdUhO0gH8C5N7Xfrh8BCdnp0dlF9jalFzg==";
        };
        _BPWEcogp = {
            "id" = "BPWEcogp";
            "file" = "howlingwerewolf-1.2.2-neoforge.jar";
            "hash" = "sha512-FN9tzc4aeH2KpTaeRiNdXsa2Rr2lYPizGSyTFje0JS/O0tY4qFI5IY2K981NyDRYLNTaRZCx5X3D0ZYJXapupA==";
        };
        _IGLG7Vgv = {
            "id" = "IGLG7Vgv";
            "file" = "howlingwerewolf-1.2.2-neoforge-26.1.2.jar";
            "hash" = "sha512-pPzrYVtvama2NdtchYhYuqmHRHiqIKvx05FTkn2fFZ3gxOJbKf1iTc2dQmi0D76aF0OH3IkfrX4rVgL5zprYwA==";
        };
        _RqC1mGTK = {
            "id" = "RqC1mGTK";
            "file" = "howlingwerewolf-1.3.4-neoforge-26.1.2.jar";
            "hash" = "sha512-agdQmcoVVRqm0FyKdM1qe5T8xAOhtHC90SMOqnLtkB2GkexG8U/ftjAG9cbxhjWVmHPH/vreatQHz1JyeEmulw==";
        };
        _9vAAcLmt = {
            "id" = "9vAAcLmt";
            "file" = "howlingwerewolf-1.3.4-neoforge.jar";
            "hash" = "sha512-hXwCFVsBf/fki5MIfQVZD4aRKHAGhI/7i6dHFh5j8tPrtY711RkxAFA+SFpsjM7Q+emsrMZVQrPX6IqLrh31kw==";
        };
        _bxkKWStr = {
            "id" = "bxkKWStr";
            "file" = "howlingwerewolf-1.3.4-forge.jar";
            "hash" = "sha512-FNuf7Wp7mQvxXUEEkyMFUUuUJJlDzfmF3bbPJcPHyB/IQTm6yyscJAIaG34Xf1GJGIgj+4vETsx6Pay1GERB6g==";
        };
        _MawV4V0F = {
            "id" = "MawV4V0F";
            "file" = "howlingwerewolf-1.3.4-fabric-1.21.11.jar";
            "hash" = "sha512-rQ3o8AAR8Tpnt41z2Mxb4kg6RPd+yWuSbqeWImDp6yLyqcf5RHHO2iA3OM3ZZpsNumb5LQ9W3XU5/K8yi66h9g==";
        };
        _Z1TBoLh0 = {
            "id" = "Z1TBoLh0";
            "file" = "howlingwerewolf-1.3.8-neoforge-26.1.2.jar";
            "hash" = "sha512-9lGrP9Qh2sjEwmnZAwewtelKM1lc4c39pLymlac7kw4zNoes/pNFr+O8+Qql3LZm1QgJlNSC95VKL8RH42wcEQ==";
        };
        _eqGFxWrB = {
            "id" = "eqGFxWrB";
            "file" = "howlingwerewolf-1.3.8-neoforge.jar";
            "hash" = "sha512-VmahLybohgTD2iuel6orzNxLI43UqP3JJj04Ayr41bP6OuXMgbuv+5+VjP3XS7ZjxAJJ6MJNoAvT9vd5pdl9aA==";
        };
        _PZpBeRn2 = {
            "id" = "PZpBeRn2";
            "file" = "howlingwerewolf-1.3.8-forge.jar";
            "hash" = "sha512-IMDyH19bBbGHAOBblhdPD4YhEAFVmJ+vtAIG/dru+Bc7qxhRvA8RRlXS1JTdp+uLtvOMRhx57qdPf782TkIzLg==";
        };
        _Xg8vvTNk = {
            "id" = "Xg8vvTNk";
            "file" = "howlingwerewolf-1.3.8-fabric-1.21.11.jar";
            "hash" = "sha512-OSHvttVXXskvQ8L9S/wg3o8wh6H0jEhV6zJxXMYZwLwjYUojpdcmq5GmOVA9zHsVIJq6N6ynUlc4HqAfAmoMMQ==";
        };
        _NRtyxKYf = {
            "id" = "NRtyxKYf";
            "file" = "howlingwerewolf-1.3.8-fabric-1.21.1.jar";
            "hash" = "sha512-MKEHIcfZZWtmRgytdNPPUk4qRsPb3/xlehArlcHaiXuMhedi0n7MtZv2z4El5En+D++jZGeApHYfGO2g1eXynA==";
        };
        _ACdYPaRv = {
            "id" = "ACdYPaRv";
            "file" = "howlingwerewolf-1.5.0-neoforge-26.1.2.jar";
            "hash" = "sha512-Yg+8we92Yu0gYtgrC8WmB9OeHnMbUIC2aTqu1aEQTBlXqz/EAuVoDUBKlygOULvpv1L4kM84I3ZAieb6PdJRKw==";
        };
        _qWImGeb3 = {
            "id" = "qWImGeb3";
            "file" = "howlingwerewolf-1.5.0-neoforge.jar";
            "hash" = "sha512-El3JSd+AInXNCba1yevmQQVJisV0zS9nZF1T98CDo9ZzxPf1fWbuM9kqjoGqemLOjGBQi1gRxLgxqEWl/S95Qw==";
        };
        _Hieg5Y0G = {
            "id" = "Hieg5Y0G";
            "file" = "howlingwerewolf-1.5.0-forge.jar";
            "hash" = "sha512-KXXD0vqhK9npgXX+OJVfbsGnbf69LqIG3WU8NYl6HduAb1XJE4ZUydHZz2swA3Fk1fkGqIC8F3ObIS94Ta7AAw==";
        };
        _ivCfokqy = {
            "id" = "ivCfokqy";
            "file" = "howlingwerewolf-1.5.0-fabric-26.3.jar";
            "hash" = "sha512-7eMqYF1m97qvaVgznkC0arS1toOd6U1YzW6FstHNUYZikORHQ/3Wv2qqH8zCUHrJ6/d+VqoruMqB9iEZvTdC9g==";
        };
        _1IztcNiT = {
            "id" = "1IztcNiT";
            "file" = "howlingwerewolf-1.5.0-fabric-1.21.1.jar";
            "hash" = "sha512-/CMxvduWmKBbWLy6LD/PJHyw/mUuVHli9zkSKQ307WqMNybrunTeGbdVaOPpu7Eif8KihgOPQz4aMMczt1mEGg==";
        };
        _kHKHTPLt = {
            "id" = "kHKHTPLt";
            "file" = "howlingwerewolf-1.6.0-neoforge-26.1.2.jar";
            "hash" = "sha512-O/8dRs4EVey2hVPu2aSuRgzjDTf51i70wXZP/hYBQ5ZLyhisjbJHFI/Rs5VWsEy0CnjZjbZy5XVXBcaXdjCRHg==";
        };
        _fFMQ8jlb = {
            "id" = "fFMQ8jlb";
            "file" = "howlingwerewolf-1.6.0-neoforge.jar";
            "hash" = "sha512-2Ng6goNUUkkkd9+P6PuWTdC8sg2ULJ8fIumYFYRl5NoYy82tI6kLe+8FBg8LN0xMt/4QjNwtCI7nhBUO+pSTSw==";
        };
        _43850Ptp = {
            "id" = "43850Ptp";
            "file" = "howlingwerewolf-1.6.0-forge.jar";
            "hash" = "sha512-jrm4nW+ZZUyl9HFYKkrlDM9UHXvwlQaWeUPcBp6ymrftcLZrN1Z8ntVE35//HPuyxGDZ3ViKfWqwTTbcpWO7xA==";
        };
        _CUWHBMWw = {
            "id" = "CUWHBMWw";
            "file" = "howlingwerewolf-1.6.0-fabric-26.3.jar";
            "hash" = "sha512-F4SRkUVWyAIb6XzeJjW+KkEnx4Eq/uy5/DHQNMaMvgyvhbGMtBpHeIIpvIh8pK+rIZdg0GSsBKg9Z/13loq9Qg==";
        };
        _lqgTXc5n = {
            "id" = "lqgTXc5n";
            "file" = "howlingwerewolf-1.6.0-fabric-1.21.1.jar";
            "hash" = "sha512-dv5sgdz3NF2rjBAdCeE/JBV5WCOtpk5DKI5xm/t6bu94PYXDIfyj+iGeSGOhxVnbpB2ZzwL3TqFU7nEvcnN9JA==";
        };
        _DXRdIYlk = {
            "id" = "DXRdIYlk";
            "file" = "howlingwerewolf-1.6.5-neoforge-26.1.2.jar";
            "hash" = "sha512-Wc5VSn27Hy7rVMWXSgT2toiApQoy38I3NtGsuOqGmMUADsibtmXDl9DVgxsthzG2NQB5ApNdyYMb3DTsbv90Dg==";
        };
        _w92ADsF7 = {
            "id" = "w92ADsF7";
            "file" = "howlingwerewolf-1.6.5-neoforge.jar";
            "hash" = "sha512-hxlW4D+vY1exd1dF/hEhOHKpsmmIcBnIBCJ9HZjojwpMW/T52TmrGG+JtUaV9kJHnVeIcmAgTdFlSCYNCPOOZQ==";
        };
        _B2LkQprk = {
            "id" = "B2LkQprk";
            "file" = "howlingwerewolf-1.6.5-forge.jar";
            "hash" = "sha512-oicZ0QNMr43uCBp4ApA3h/TWe1Z8QTxjNtQIQM+d9Eqv57eU7Y+qc6AXoG4HLGZtJwKBy8VBBOKfqTKb1nMkyA==";
        };
        _MZDa8D9t = {
            "id" = "MZDa8D9t";
            "file" = "howlingwerewolf-1.6.5-fabric-26.3.jar";
            "hash" = "sha512-kx6EO7P/LNglXODmcCPXnGywdsR0GU/X7k/qMbJ21Ep3o6g8ohisCuaia8EhdAkR0VoyHR5SA5ZL94qJWXhrhQ==";
        };
        _dKl4PBya = {
            "id" = "dKl4PBya";
            "file" = "howlingwerewolf-1.6.5-fabric-1.21.1.jar";
            "hash" = "sha512-nRNESFXrnKn+TDpJBnb6OJfCTXlu9HBEK2rPUYPFb4kdtBBKgs3+RTy79TzEBH5eyCCG/wamrh+CcglZ03FaFQ==";
        };
        _vuSjX6PJ = {
            "id" = "vuSjX6PJ";
            "file" = "howlingwerewolf-1.7.0-neoforge-26.1.2.jar";
            "hash" = "sha512-DHpYz2tD9ycWnwslSOUTPZYWOG4WtnNm2ybYnCK9j2QwNlN+ofGY+w5d04g9Eh+X6Nn9yyf+SX526WPCOqsP8w==";
        };
        _qOztqKXV = {
            "id" = "qOztqKXV";
            "file" = "howlingwerewolf-1.7.0-neoforge.jar";
            "hash" = "sha512-BYhWBcnYrJ0PVwq36YWbc30WTkPr0Ktgn+pvqSji8PmASsSinxXi/gV0DJc9t3pWlAxfkYLwQ3KhkBj0+7sHTg==";
        };
        _w0NKatb2 = {
            "id" = "w0NKatb2";
            "file" = "howlingwerewolf-1.7.0-forge.jar";
            "hash" = "sha512-XJQsWf+E+mPiRW/U2gb9zsYq5pocNcvz/8u4iJnZhpJ9S3stTeRFCEKuqWzJn2XpfWIDLBGyJ4Ln2pQqWXtHHA==";
        };
        _Mn5MpPaG = {
            "id" = "Mn5MpPaG";
            "file" = "howlingwerewolf-1.7.0-fabric-26.3.jar";
            "hash" = "sha512-t0My6W+DeGuSyohbnt1MKhfz+Iy+pnfPJ5PnU143rs4l2qylmCtF7x0ieOnka2n4coUpHip8W+RxoTCHm87GnQ==";
        };
        _oH8f1L1r = {
            "id" = "oH8f1L1r";
            "file" = "howlingwerewolf-1.7.0-fabric-1.21.1.jar";
            "hash" = "sha512-wNj50jHNnBk7HHF8LJOpydA7yCFH0/Df5kRjuM8hgj4HjZDTrLeWbwqvH0y9iP9KJik04rOC5M0stceIiakdgA==";
        };
    in {
        "VGyeoXVf" = _VGyeoXVf;
        "RAqqLAEv" = _RAqqLAEv;
        "kCgGaZAA" = _kCgGaZAA;
        "bhPzgUwo" = _bhPzgUwo;
        "Wk74uLmb" = _Wk74uLmb;
        "HOehFEjE" = _HOehFEjE;
        "3k0DHo5X" = _3k0DHo5X;
        "xB3y8ZSz" = _xB3y8ZSz;
        "Dd0rFoxL" = _Dd0rFoxL;
        "5Ylvu7vZ" = _5Ylvu7vZ;
        "D61Zkjon" = _D61Zkjon;
        "sTKft9kH" = _sTKft9kH;
        "BPWEcogp" = _BPWEcogp;
        "IGLG7Vgv" = _IGLG7Vgv;
        "RqC1mGTK" = _RqC1mGTK;
        "9vAAcLmt" = _9vAAcLmt;
        "bxkKWStr" = _bxkKWStr;
        "MawV4V0F" = _MawV4V0F;
        "Z1TBoLh0" = _Z1TBoLh0;
        "eqGFxWrB" = _eqGFxWrB;
        "PZpBeRn2" = _PZpBeRn2;
        "Xg8vvTNk" = _Xg8vvTNk;
        "NRtyxKYf" = _NRtyxKYf;
        "ACdYPaRv" = _ACdYPaRv;
        "qWImGeb3" = _qWImGeb3;
        "Hieg5Y0G" = _Hieg5Y0G;
        "ivCfokqy" = _ivCfokqy;
        "1IztcNiT" = _1IztcNiT;
        "kHKHTPLt" = _kHKHTPLt;
        "fFMQ8jlb" = _fFMQ8jlb;
        "43850Ptp" = _43850Ptp;
        "CUWHBMWw" = _CUWHBMWw;
        "lqgTXc5n" = _lqgTXc5n;
        "DXRdIYlk" = _DXRdIYlk;
        "w92ADsF7" = _w92ADsF7;
        "B2LkQprk" = _B2LkQprk;
        "MZDa8D9t" = _MZDa8D9t;
        "dKl4PBya" = _dKl4PBya;
        "vuSjX6PJ" = _vuSjX6PJ;
        "qOztqKXV" = _qOztqKXV;
        "w0NKatb2" = _w0NKatb2;
        "Mn5MpPaG" = _Mn5MpPaG;
        "oH8f1L1r" = _oH8f1L1r;
        "forge-1.20.1" = _w0NKatb2;
        "neoforge-1.21.1" = _qOztqKXV;
        "neoforge-26.1.2" = _vuSjX6PJ;
        "fabric-1.21.11" = _Xg8vvTNk;
        "fabric-1.21.1" = _oH8f1L1r;
        "fabric-26.3" = _Mn5MpPaG;
        "pkg-1.0.0" = _VGyeoXVf;
        "pkg-1.0.4" = _RAqqLAEv;
        "pkg-1.0.7" = _bhPzgUwo;
        "pkg-1.1.3" = _HOehFEjE;
        "pkg-1.1.5" = _3k0DHo5X;
        "pkg-1.1.6" = _xB3y8ZSz;
        "pkg-1.1.8" = _D61Zkjon;
        "pkg-1.2.2" = _IGLG7Vgv;
        "pkg-1.3.4" = _MawV4V0F;
        "pkg-1.3.8" = _NRtyxKYf;
        "pkg-1.5.0" = _1IztcNiT;
        "pkg-1.6.0" = _lqgTXc5n;
        "pkg-1.6.5" = _dKl4PBya;
        "pkg-1.7.0" = _oH8f1L1r;
        "default" = _oH8f1L1r;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "howling-werewolf";
        id = "WMXcBjen";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-MPL-2.0-CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-MPL-2.0-CC-BY-SA-4.0";
                shortName = "LicenseRef-MPL-2.0-CC-BY-SA-4.0";
                url = "https://github.com/R-Eatch/howling-werewolf";
            };
        };
    };
in callPackage fn {}