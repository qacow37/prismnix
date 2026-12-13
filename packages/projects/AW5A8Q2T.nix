{lib, callPackage, ...}:
let
    versions = (let
        _VvBo15Vg = {
            "id" = "VvBo15Vg";
            "file" = "mapsyncer-1.0.2-neoforge-26.1.jar";
            "hash" = "sha512-KhQaLFrxJEpy4KdDuBmUivstxweWreMVXsbD37z3FR2P7uMjU9GAJFb/bPJ0eCRpSY5tvTmX9hPZ1VSSaSow4A==";
        };
        _3yz7XnXM = {
            "id" = "3yz7XnXM";
            "file" = "mapsyncer-1.0.2-fabric-26.1.jar";
            "hash" = "sha512-Eu+W8rj2TpgdG52w1X0LNtxRPQtI2vxAs7aHLpuMkZ7uomsw6R5oFotjSGNUngFpKO5o+fNia260IivlNutOQQ==";
        };
        _hvXTP3b1 = {
            "id" = "hvXTP3b1";
            "file" = "mapsyncer-1.0.2-neoforge-1.21.1.jar";
            "hash" = "sha512-8FZRXxraGUNj52Yd0NSCPXjeLBVxRlKg771oYeFUQ9qlXyuvpXdQUVW6PucUOnsVA+ZUwj6aK7hm7MsG5bAG2Q==";
        };
        _CmMdZPUQ = {
            "id" = "CmMdZPUQ";
            "file" = "mapsyncer-1.0.2-fabric-1.21.1.jar";
            "hash" = "sha512-AlRnE3ndUXhQc18fFQYtrTxYCrB9A+V9p38D0cWlSXBaRKugP9KwocEIjBsdNSvIOjq2BDXSc82zd6Il0EbdXQ==";
        };
        _uoMe205P = {
            "id" = "uoMe205P";
            "file" = "mapsyncer-1.0.2-fabric-1.20.1.jar";
            "hash" = "sha512-E4FgbqaGp84ommzIBTWwHglbtq1+4Hm3m7sYMsUGD7CBCmAXuEoEiZj+2u64Hxm3/4KRdMV+HsZKF3zcNJyPxA==";
        };
        _olf5KZmo = {
            "id" = "olf5KZmo";
            "file" = "mapsyncer-1.0.2-forge-1.21.1.jar";
            "hash" = "sha512-MBoQ5e/qktwP7xbPgRur5aQBq1yU8GqBLtawmMo5ziKanafzgaj4IgB1Nqy65QRDTapnDWNVeB0laZP9VUUyHw==";
        };
        _Idc1uUFi = {
            "id" = "Idc1uUFi";
            "file" = "mapsyncer-1.0.2-forge-1.20.1.jar";
            "hash" = "sha512-77KnLlJsWoXR/wAzfsTLn0CgGTpksm992PX5KWpNvD3UaDz45rn1Rhj2s1as0iIn/KezaEV/va//MKXrOjsj3w==";
        };
        _pEx7Onlg = {
            "id" = "pEx7Onlg";
            "file" = "mapsyncer-1.0.3-fabric-1.20.1.jar";
            "hash" = "sha512-W237Z9smLK2jtEGT4iiFGNydT9ebG1Fa7aPrurT12d0VJEGb1suk0eOaiauqdjJoRGUBbnrQb9RbaTfkR0ITRA==";
        };
        _6K5d57sz = {
            "id" = "6K5d57sz";
            "file" = "mapsyncer-1.0.3-fabric-1.21.1.jar";
            "hash" = "sha512-zE25BUvylOtW9F0w5XG/ZOPsXitplGqhlVLbsxnGHOWeZNPrCXfzwxflUh1Fo+NpsB5+IxnxAoRrGC6iXKEuxw==";
        };
        _efIM8tb5 = {
            "id" = "efIM8tb5";
            "file" = "mapsyncer-1.0.3-fabric-1.21.11.jar";
            "hash" = "sha512-F2ifZ5qPkOMjbDdkTU1zYEExJgbWIxrq1kaO2ppW6zATt5804VTDoPVp3zX/mBVteUNBfR4dfx+HOuEwW8XceA==";
        };
        _N0CeXaEw = {
            "id" = "N0CeXaEw";
            "file" = "mapsyncer-1.0.3-fabric-26.1.jar";
            "hash" = "sha512-y+adQpWfH6a/3OUhqiZEOqKZIcEfxyBBdKSmkcZe6y9Yz8WTRBC5Io5bfIgUX9CeK2naoQRlqvkATJur/B9Q7w==";
        };
        _71emSyU6 = {
            "id" = "71emSyU6";
            "file" = "mapsyncer-1.0.3-forge-1.20.1.jar";
            "hash" = "sha512-aLGuDuhkCrTs/829TtxT2Ws2L21E3+n7dwTAQHCnm0G37Lw7b3S+ZwhnGWDfCsS8vUrIT/vjdYV2b3jpV6shbQ==";
        };
        _KX4CCkPI = {
            "id" = "KX4CCkPI";
            "file" = "mapsyncer-1.0.3-forge-1.21.1.jar";
            "hash" = "sha512-8Ls/KNQ1fZBOCWMt9Ipyoefa4XqD3d+GDJQVEPGbPWt7VEdEKplDZN4g3fp++LbDFQZXjdGCVZ/dXHvOpc073g==";
        };
        _xyRIm6Yy = {
            "id" = "xyRIm6Yy";
            "file" = "mapsyncer-1.0.3-forge-1.21.11.jar";
            "hash" = "sha512-TNa8xOrijFoCqRFWhhGahXTmP95a0zrt//rh4fZtfLcTSWnivtG/SeWaaXZL4VpKjz8R0U8dwySRE32nztTB3w==";
        };
        _rTv2rIvC = {
            "id" = "rTv2rIvC";
            "file" = "mapsyncer-1.0.3-neoforge-1.21.1.jar";
            "hash" = "sha512-46Oyp+kY9jNEP2ykHyyUgDGDzT/sOe2Iq7bmSzK8dAMYDGzSHQK2PEJNoss+94vxqzw0fYUK93ITqJjxe2zTuQ==";
        };
        _FGf9FfKO = {
            "id" = "FGf9FfKO";
            "file" = "mapsyncer-1.0.3-neoforge-1.21.11.jar";
            "hash" = "sha512-Q90Z7FquN7eoKprvH5q4w/mR0ej/F7KYIX0L+sUqIMsrmn6IOscYidzfLG3Ql+RVAeCU0B/uR7/xsBT4sDWCnA==";
        };
        _opUSE5ib = {
            "id" = "opUSE5ib";
            "file" = "mapsyncer-1.0.3-neoforge-26.1.jar";
            "hash" = "sha512-0P7WUoMJW8VqD/AhBkSgIEIywZ/AxeNuvk6vKa02rF2u0NHhqfijRBy5x6uRoSg35LXuf0PMsAtpkgP+skKUNg==";
        };
        _LnUgoIb5 = {
            "id" = "LnUgoIb5";
            "file" = "mapsyncer-1.0.3-fabric-1.21.1-bugfix.jar";
            "hash" = "sha512-m65pebDPsxuIc1uoNDwdnfGkxP31qMBC881Fd3h4zDVOAlQ4U4k2jbq57M7R1E9fHFPMnkvbNguvhYOfFpDWIA==";
        };
        _AuxMuSVP = {
            "id" = "AuxMuSVP";
            "file" = "mapsyncer-1.0.3-fabric-1.21.11-bugfix.jar";
            "hash" = "sha512-viFXWkBeYpQjWtgAIoHefvRFbuxLIPRjiLT4QxFSqxPAMHdPKyM7o614/9nji5aCnLNBYEdl1RoNOB1ufkdqKQ==";
        };
        _dK4MzKlZ = {
            "id" = "dK4MzKlZ";
            "file" = "mapsyncer-1.0.3-fabric-26.1-bugfix.jar";
            "hash" = "sha512-zbjAn77+rVQCyR1T4T+7lsHn74UYPJ/ANeTrq9ADWxmr+UpxJxBRRaUXohlks+Nb/R4/eoYZYj3PmSg+/v4fRw==";
        };
        _LYC7pcSi = {
            "id" = "LYC7pcSi";
            "file" = "mapsyncer-1.0.4-forge-1.21.jar";
            "hash" = "sha512-8Ca3S9SLWIuxuwCEmoXnJz1LhQjwihfT88hjU3ZjzqL+YN1t9MCxvUhN0sppr/XvFRCzODSm6jQgeQH9YkKrSg==";
        };
        _Fbktzyo5 = {
            "id" = "Fbktzyo5";
            "file" = "mapsyncer-1.0.4-fabric-26.2.jar";
            "hash" = "sha512-kPRh6a69YZ+I7M5pe9RqudVus+WSeh/V9zo7jAGddTonj4Y3HJus3G8NAFwmkmolKziysBrLNrA8CHAVTOo66A==";
        };
        _ps0GKGsn = {
            "id" = "ps0GKGsn";
            "file" = "mapsyncer-1.0.4-forge-1.21.11.jar";
            "hash" = "sha512-UeIKpiFjm5hkKG19edUDlUHseVX2WEDomcSDuLQbspcEWJPD4b35xBDp9GS+VphYOE59T2Y4QdeXFVHJO1PYeg==";
        };
        _7oosDoej = {
            "id" = "7oosDoej";
            "file" = "mapsyncer-1.0.4-neoforge-26.2.jar";
            "hash" = "sha512-XdbBLWc3Hv8TaFGrzIaxog16HEgeYStIHztw0hIXLS50HfcVWXY4HRVGLy4mfoV0hudogHX2aorlTB8aBPChUg==";
        };
        _lazWeagu = {
            "id" = "lazWeagu";
            "file" = "mapsyncer-1.0.4-fabric-1.20.jar";
            "hash" = "sha512-O35o0TlGT3ra/zF52/zCTiDaVH0eLnqriuGH+duO7m3JulQy8zBtKpj7hyENbzD70FfEad9UBpsxCiaixO5oLw==";
        };
        _tY5CGsjM = {
            "id" = "tY5CGsjM";
            "file" = "mapsyncer-1.0.4-neoforge-26.1.jar";
            "hash" = "sha512-Xze8UE10TcvKJGzCBKXri1ODdsTHFdXnz4OGqETr88PgbCUGyU5hzA5gPRN8PNOtyHtpB/O1tkvTf9cNp5uqeA==";
        };
        _DRYIewHt = {
            "id" = "DRYIewHt";
            "file" = "mapsyncer-1.0.4-fabric-26.3.jar";
            "hash" = "sha512-9zvnIj7LCl2xQMbH80pwC/w2dTzgSdpc3rJa/j2uL9HA70m8nb4TQJ1KzmKc8pB1hdX3UQZ7CAYR+akT0i9DqQ==";
        };
        _FaUDqgfq = {
            "id" = "FaUDqgfq";
            "file" = "mapsyncer-1.0.4-fabric-26.1.jar";
            "hash" = "sha512-qs7ljaSSEZdXgFkLKow7GnFkJzOYP98c/kWtb7AeMIPV6XP2G1TogxUeLw36y9wHgVdAie4C06i6SV+Lb7wYtA==";
        };
        _U8rzeYev = {
            "id" = "U8rzeYev";
            "file" = "mapsyncer-1.0.4-neoforge-1.21.11.jar";
            "hash" = "sha512-zBk9kkSjwCU2+8o36OAR+G7C8uC9xmJdJ1fq66rET8oy8JPAOTNl6o3AcYbbf+Bgbpe8SuLfEDgYvblz3MaaTw==";
        };
        _5fVvpMHJ = {
            "id" = "5fVvpMHJ";
            "file" = "mapsyncer-1.0.4-fabric-1.21.11.jar";
            "hash" = "sha512-zwtUzv5syUzHUhEvRgS/vMSqacn+c5bZe67nwhRoJh+KhBx3MytLKQsy/lj2JS2B4ok2CtDpFQQI6uFN5P9k4g==";
        };
        _WJegg9sY = {
            "id" = "WJegg9sY";
            "file" = "mapsyncer-1.0.4-neoforge-26.3.jar";
            "hash" = "sha512-231jvA+ECE/5mQbMDm1vEUrsBErzVc+uMeXxXrcYbtF/DXkuG69/drk1AcuqcWDiHYSmZVyxsDlWe0cudEPqqg==";
        };
        _fgBOVylB = {
            "id" = "fgBOVylB";
            "file" = "mapsyncer-1.0.4-fabric-1.21.jar";
            "hash" = "sha512-olxo04mIEr+B34/jQbemhIehoFQNOT5SikzX52qQhTvpIPaRNAv3KhH4Hdl5+rYZPSBQJL63Sb9IqHiDDZAk5A==";
        };
        _1359nPBw = {
            "id" = "1359nPBw";
            "file" = "mapsyncer-1.0.4-neoforge-1.21.jar";
            "hash" = "sha512-NJ+ZhxHPg7KCt0UYzr847lfEC6SFdqIW1HodWIlg1+Lga92Ws7V30ul9DkJ7N7oO80/rDBncmChT/lKZGyPcLA==";
        };
        _vqGePKfG = {
            "id" = "vqGePKfG";
            "file" = "mapsyncer-1.0.4-forge-1.20.jar";
            "hash" = "sha512-NQqXORGCg2oGBykAGhLt2/y8ymyJXS3ZeKQTH7qFfgpzLzEkUaqAx+1yVDhLw/baAu/Jp1CGrTeiltMWTflGTQ==";
        };
        _aTUUAdUg = {
            "id" = "aTUUAdUg";
            "file" = "mapsyncer-1.0.5-fabric-1.20.jar";
            "hash" = "sha512-1Uh2vk8ZGIzyaUxY2L9caMJLypgiKLsavKNGQvQMK5NQo/bZGVyfeZRQGDJTo49p5uHVQoegbtIzxOkXCYJLaQ==";
        };
        _MIv7EnYm = {
            "id" = "MIv7EnYm";
            "file" = "mapsyncer-1.0.5-fabric-26.1.jar";
            "hash" = "sha512-jP2+N2eCAuTGaEOuH2ElCIxDZx50MWCo+8e5DGKxaMOvqRzqThSXP7QcJ3AjRQH1PuC6WXMpywK8Tm63uziVSA==";
        };
        _JVr54M6f = {
            "id" = "JVr54M6f";
            "file" = "mapsyncer-1.0.5-forge-1.21.jar";
            "hash" = "sha512-T8o8l3kntkrLkXig1wgf8Vc6JeNdPc3MEO1WQku5UjUk6MXOgolzxPHs7MAAyyrobqvbbqPSrHblIDwDWVJSMg==";
        };
        _Ch8qyGPb = {
            "id" = "Ch8qyGPb";
            "file" = "mapsyncer-1.0.5-neoforge-1.21.jar";
            "hash" = "sha512-etCRnZO7GEqH/sgPv2LUJIkKj3VvC59qUvfCuR/wdeScJf6A/YUHYoZsxK4DakwxO3o5nVNxHBlPK0AEIyMAWw==";
        };
        _9N6HzjSG = {
            "id" = "9N6HzjSG";
            "file" = "mapsyncer-1.0.5-fabric-1.21.11.jar";
            "hash" = "sha512-2Gu+uvF5Eee86UGm2fkIZsuzQHInu3dHMoVGyAcgd2VrFfU50pnQ+D0j9UIdX6XRIQhP28MPoQoMxmvmls0fRQ==";
        };
        _5q2yflHY = {
            "id" = "5q2yflHY";
            "file" = "mapsyncer-1.0.5-forge-1.20.jar";
            "hash" = "sha512-5uYYcRSTjGLy7uYTCie8M0NzewQTecpU26Z51E33eH+NPrOnFZOqh+X4zMLQZCWX8SQ1fw/HvPl6t/Dcfv6Vmg==";
        };
        _c1SFbFXL = {
            "id" = "c1SFbFXL";
            "file" = "mapsyncer-1.0.5-neoforge-26.3.jar";
            "hash" = "sha512-/3KLp3G33nOewjUfByLnPtKZpGxQ7jNR2qnvk6wIRtAc0vsDjNh9x885xFaCwTE81lWkWaBlZcIl0+Eb0GeSFQ==";
        };
        _k6qwcfgp = {
            "id" = "k6qwcfgp";
            "file" = "mapsyncer-1.0.5-neoforge-26.4.jar";
            "hash" = "sha512-hlQrVu20NjXRmisD/fjsWVJwJD/gUXNaxpO0Al2qIGSsyw2m/qeUkF2T9X0uLPDuVK0CfAte0Hmcgk7Zsoowxg==";
        };
        _wDp0ygPD = {
            "id" = "wDp0ygPD";
            "file" = "mapsyncer-1.0.5-fabric-26.3.jar";
            "hash" = "sha512-6paPk8F6IBJ1gsVmWgGFzCALMPVc0bPQvo7+9zeuBK02CQAL/KO7ZbtbVrWuI8vGJNhQraJiCXeskj65UvX30w==";
        };
        _5GTnPJph = {
            "id" = "5GTnPJph";
            "file" = "mapsyncer-1.0.5-fabric-26.2.jar";
            "hash" = "sha512-tvvznJf+ca2iig0p4b6oYHnO421U1pb9r10oAhDPjAMlV1NNyOJWJKS48hk/FmZW5ffptZYXy1YtTqwjV/0WpQ==";
        };
        _zh8XJ94V = {
            "id" = "zh8XJ94V";
            "file" = "mapsyncer-1.0.5-fabric-1.21.jar";
            "hash" = "sha512-EFO0hc1FhK1BuoJBRnAxP/fpXE68K4DLZSbRbHNJSvFcY/jaa/v6oa+Uv9zuMxxv1Chbe7VfHmqEMjRQdV4IWA==";
        };
        _HLOftxQh = {
            "id" = "HLOftxQh";
            "file" = "mapsyncer-1.0.5-neoforge-1.21.11.jar";
            "hash" = "sha512-BCvtdh/dpcPnj4YnH4V7I+aRxPNQ5Z/hJM3x9eGPlIGFVoJ9o8nlVchDa+KiNKAU6r6yvqZFhdAN9wMO/5Rtow==";
        };
        _BC6GkN5R = {
            "id" = "BC6GkN5R";
            "file" = "mapsyncer-1.0.5-forge-1.21.11.jar";
            "hash" = "sha512-0SYtHAZCxX1Ni1hRAYhvXHXnTEokTAJKNxtc52GF9gDpddamVJjazBqjzG1WpgG75bd6dbRyw29AdGy0T1fFFQ==";
        };
        _46uV98pR = {
            "id" = "46uV98pR";
            "file" = "mapsyncer-1.0.5-fabric-26.4.jar";
            "hash" = "sha512-lrwC9v0tBa2XSjGLFOer4UefIBv1umc9gBW0DjTBt1UjF0zV1a7+0hVGfRDno/cg2T4IcDbnMpuj0ADxQI/jwA==";
        };
        _3mgkrPSk = {
            "id" = "3mgkrPSk";
            "file" = "mapsyncer-1.0.5-neoforge-26.1.jar";
            "hash" = "sha512-uksSI2Ng35497LPL8fHbY0jX10pmNov5177gVilTDHFnuOqzH+GYgctwkszlf/D9Srj0/zjcdnEAcx2uUX2bHw==";
        };
        _FEMJPZTv = {
            "id" = "FEMJPZTv";
            "file" = "mapsyncer-1.0.5-neoforge-26.2.jar";
            "hash" = "sha512-OqrzpzKkp8UvWaKgSrVcWB53QIZtlS4aed1BRzVjwAfasrpELT3jWk7/NAJOzfE0df7l2B5k0Wzwk0bmUncJbQ==";
        };
    in {
        "VvBo15Vg" = _VvBo15Vg;
        "3yz7XnXM" = _3yz7XnXM;
        "hvXTP3b1" = _hvXTP3b1;
        "CmMdZPUQ" = _CmMdZPUQ;
        "uoMe205P" = _uoMe205P;
        "olf5KZmo" = _olf5KZmo;
        "Idc1uUFi" = _Idc1uUFi;
        "pEx7Onlg" = _pEx7Onlg;
        "6K5d57sz" = _6K5d57sz;
        "efIM8tb5" = _efIM8tb5;
        "N0CeXaEw" = _N0CeXaEw;
        "71emSyU6" = _71emSyU6;
        "KX4CCkPI" = _KX4CCkPI;
        "xyRIm6Yy" = _xyRIm6Yy;
        "rTv2rIvC" = _rTv2rIvC;
        "FGf9FfKO" = _FGf9FfKO;
        "opUSE5ib" = _opUSE5ib;
        "LnUgoIb5" = _LnUgoIb5;
        "AuxMuSVP" = _AuxMuSVP;
        "dK4MzKlZ" = _dK4MzKlZ;
        "LYC7pcSi" = _LYC7pcSi;
        "Fbktzyo5" = _Fbktzyo5;
        "ps0GKGsn" = _ps0GKGsn;
        "7oosDoej" = _7oosDoej;
        "lazWeagu" = _lazWeagu;
        "tY5CGsjM" = _tY5CGsjM;
        "DRYIewHt" = _DRYIewHt;
        "FaUDqgfq" = _FaUDqgfq;
        "U8rzeYev" = _U8rzeYev;
        "5fVvpMHJ" = _5fVvpMHJ;
        "WJegg9sY" = _WJegg9sY;
        "fgBOVylB" = _fgBOVylB;
        "1359nPBw" = _1359nPBw;
        "vqGePKfG" = _vqGePKfG;
        "aTUUAdUg" = _aTUUAdUg;
        "MIv7EnYm" = _MIv7EnYm;
        "JVr54M6f" = _JVr54M6f;
        "Ch8qyGPb" = _Ch8qyGPb;
        "9N6HzjSG" = _9N6HzjSG;
        "5q2yflHY" = _5q2yflHY;
        "c1SFbFXL" = _c1SFbFXL;
        "k6qwcfgp" = _k6qwcfgp;
        "wDp0ygPD" = _wDp0ygPD;
        "5GTnPJph" = _5GTnPJph;
        "zh8XJ94V" = _zh8XJ94V;
        "HLOftxQh" = _HLOftxQh;
        "BC6GkN5R" = _BC6GkN5R;
        "46uV98pR" = _46uV98pR;
        "3mgkrPSk" = _3mgkrPSk;
        "FEMJPZTv" = _FEMJPZTv;
        "neoforge-26.1" = _3mgkrPSk;
        "neoforge-26.1.1" = _3mgkrPSk;
        "neoforge-26.1.2" = _3mgkrPSk;
        "neoforge-1.21.1" = _Ch8qyGPb;
        "neoforge-1.21.11" = _HLOftxQh;
        "neoforge-26.2" = _FEMJPZTv;
        "neoforge-26.4" = _k6qwcfgp;
        "neoforge-26.3" = _c1SFbFXL;
        "neoforge-1.21.10" = _Ch8qyGPb;
        "neoforge-1.21.9" = _Ch8qyGPb;
        "neoforge-1.21.8" = _Ch8qyGPb;
        "neoforge-1.21.7" = _Ch8qyGPb;
        "neoforge-1.21.6" = _Ch8qyGPb;
        "neoforge-1.21.5" = _Ch8qyGPb;
        "neoforge-1.21.4" = _Ch8qyGPb;
        "neoforge-1.21" = _Ch8qyGPb;
        "fabric-26.1" = _MIv7EnYm;
        "fabric-26.1.1" = _MIv7EnYm;
        "fabric-26.1.2" = _MIv7EnYm;
        "fabric-1.21.1" = _zh8XJ94V;
        "fabric-1.20" = _aTUUAdUg;
        "fabric-1.20.1" = _aTUUAdUg;
        "fabric-1.21.11" = _zh8XJ94V;
        "fabric-26.2" = _5GTnPJph;
        "fabric-26.4" = _46uV98pR;
        "fabric-26.3" = _wDp0ygPD;
        "fabric-1.21.10" = _zh8XJ94V;
        "fabric-1.21.9" = _zh8XJ94V;
        "fabric-1.21.8" = _zh8XJ94V;
        "fabric-1.21.7" = _zh8XJ94V;
        "fabric-1.21.6" = _zh8XJ94V;
        "fabric-1.21.5" = _zh8XJ94V;
        "fabric-1.21.4" = _zh8XJ94V;
        "fabric-1.21.3" = _zh8XJ94V;
        "fabric-1.21.2" = _zh8XJ94V;
        "fabric-1.21" = _zh8XJ94V;
        "forge-1.21.1" = _JVr54M6f;
        "forge-1.20" = _5q2yflHY;
        "forge-1.20.1" = _5q2yflHY;
        "forge-1.21.11" = _BC6GkN5R;
        "forge-1.21.10" = _JVr54M6f;
        "forge-1.21.9" = _JVr54M6f;
        "forge-1.21.8" = _JVr54M6f;
        "forge-1.21.7" = _JVr54M6f;
        "forge-1.21.6" = _JVr54M6f;
        "forge-1.21.5" = _JVr54M6f;
        "forge-1.21.4" = _JVr54M6f;
        "forge-1.21" = _JVr54M6f;
        "pkg-1.0.2" = _Idc1uUFi;
        "pkg-1.0.2-fabric-26.1" = _3yz7XnXM;
        "pkg-1.0.2-fabric-1.21.1" = _CmMdZPUQ;
        "pkg-1.0.2-fabric-1.20.1" = _uoMe205P;
        "pkg-1.0.3-fabric-1.20.1" = _pEx7Onlg;
        "pkg-1.0.3-fabric-1.21.1" = _LnUgoIb5;
        "pkg-1.0.3-fabric-1.21.11" = _AuxMuSVP;
        "pkg-1.0.3-fabric-26.1" = _dK4MzKlZ;
        "pkg-1.0.3" = _opUSE5ib;
        "pkg-v1.0.4-forge-1.21" = _LYC7pcSi;
        "pkg-v1.0.4-fabric-26.2" = _Fbktzyo5;
        "pkg-v1.0.4-forge-1.21.11" = _ps0GKGsn;
        "pkg-v1.0.4-neoforge-26.2" = _7oosDoej;
        "pkg-v1.0.4-fabric-1.20" = _lazWeagu;
        "pkg-v1.0.4-neoforge-26.1" = _tY5CGsjM;
        "pkg-v1.0.4-fabric-26.3" = _DRYIewHt;
        "pkg-v1.0.4-fabric-26.1" = _FaUDqgfq;
        "pkg-v1.0.4-neoforge-1.21.11" = _U8rzeYev;
        "pkg-v1.0.4-fabric-1.21.11" = _5fVvpMHJ;
        "pkg-v1.0.4-neoforge-26.3" = _WJegg9sY;
        "pkg-v1.0.4-fabric-1.21" = _fgBOVylB;
        "pkg-v1.0.4-neoforge-1.21" = _1359nPBw;
        "pkg-v1.0.4-forge-1.20" = _vqGePKfG;
        "pkg-v1.0.5-fabric-1.20" = _aTUUAdUg;
        "pkg-v1.0.5-fabric-26.1" = _MIv7EnYm;
        "pkg-v1.0.5-forge-1.21" = _JVr54M6f;
        "pkg-v1.0.5-neoforge-1.21" = _Ch8qyGPb;
        "pkg-v1.0.5-fabric-1.21.11" = _9N6HzjSG;
        "pkg-v1.0.5-forge-1.20" = _5q2yflHY;
        "pkg-v1.0.5-neoforge-26.3" = _c1SFbFXL;
        "pkg-v1.0.5-neoforge-26.4" = _k6qwcfgp;
        "pkg-v1.0.5-fabric-26.3" = _wDp0ygPD;
        "pkg-v1.0.5-fabric-26.2" = _5GTnPJph;
        "pkg-v1.0.5-fabric-1.21" = _zh8XJ94V;
        "pkg-v1.0.5-neoforge-1.21.11" = _HLOftxQh;
        "pkg-v1.0.5-forge-1.21.11" = _BC6GkN5R;
        "pkg-v1.0.5-fabric-26.4" = _46uV98pR;
        "pkg-v1.0.5-neoforge-26.1" = _3mgkrPSk;
        "pkg-v1.0.5-neoforge-26.2" = _FEMJPZTv;
        "default" = _FEMJPZTv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mapsyncer-for-xaeroworldmap";
        id = "AW5A8Q2T";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}