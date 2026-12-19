{lib, callPackage, ...}:
let
    versions = (let
        _OQERZygU = {
            "id" = "OQERZygU";
            "file" = "txnilib-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-/hXE5tc4FOXTUNgCIE5nAwcnwVPlIn4JOix00TXFa6KuMJg0j6NXaAcQaPc9lgdd9fbgHSRcFh5dUN6xUyl+hw==";
        };
        _WVGJHEL5 = {
            "id" = "WVGJHEL5";
            "file" = "txnilib-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-w1vTjLGmltG2c5yFMCpbFpsq56tEdWt10trKehxTteIlyJhmYmhcDv67bvb605megW+cft1unUZ4jmj2tFdpew==";
        };
        _gFQ5gY5I = {
            "id" = "gFQ5gY5I";
            "file" = "txnilib-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-MugTZTLqo68ETH7jtIF2nfQG3QPexHoK1K9BvKlFOBplmb1PG5hLtmYfvacPk3rOvEyz/yfyIEO2yRI7sy7IuQ==";
        };
        _eDCzWMIK = {
            "id" = "eDCzWMIK";
            "file" = "txnilib-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-uOvLdaL4x7GeOzEztvWME5sMxgPfYXiu2Qy3tvDNBMn3Vw/2wTvMVKUtonH+NVpm3IuIfvT+JIpDc/RJR8I/pA==";
        };
        _KE9q6G9p = {
            "id" = "KE9q6G9p";
            "file" = "txnilib-forge-1.0.19-1.20.1.jar";
            "hash" = "sha512-eMP27JVRzZgcp2xT2bm6dNLbTmPdutuKf48+xgsYVKVDkHi99/PfXcRFk8/z5/i4sXRGo3lZiDSJadz1GwQ8DA==";
        };
        _67EP4Pjp = {
            "id" = "67EP4Pjp";
            "file" = "txnilib-fabric-1.0.19-1.21.1.jar";
            "hash" = "sha512-/2CmJ3jKQc01hmgzfXpiLXX1OSlQRUCHC66f5foeY/MCHAdmN3/PIF/2ieQaETkUMNCqlU8PQ0QbxAL24otnWA==";
        };
        _irBBWihm = {
            "id" = "irBBWihm";
            "file" = "txnilib-fabric-1.0.19-1.20.1.jar";
            "hash" = "sha512-MiYQgjCl2E+TzyaAgmKTRSZXNunU7FJKsFrPJlONTua9EXrrSNui0u263INO2gNn0ClMvGT0oQHV22lRthrfOA==";
        };
        _suM3HlWj = {
            "id" = "suM3HlWj";
            "file" = "txnilib-neoforge-1.0.19-1.21.1.jar";
            "hash" = "sha512-4Cy6tdgzUoRr5zjn1yrxNZYGHLoSWtXHJuk7s5DPdoi5pvC16DMJj0JiN4BCiXM5G2AgswGJfBGB14ZleW0prA==";
        };
        _37uNiZ5w = {
            "id" = "37uNiZ5w";
            "file" = "txnilib-fabric-1.0.21-1.21.1.jar";
            "hash" = "sha512-21hY8VQUn+6L2iZyQ7tCg6+W6joT0z3W+SsLjMYMTwhgLTMOpegQJ3AU1hbL/Fp17dbBo6P+7xc94VARe3atIA==";
        };
        _DL4CfvOF = {
            "id" = "DL4CfvOF";
            "file" = "txnilib-forge-1.0.21-1.20.1.jar";
            "hash" = "sha512-pkCy7uRkEIAjrXoVtupoXdlbhHKwaBF/moqTc7Ov4x7d2K5IWkHeMKGFCeDeisfkEwOAveairO5fS0s8VmkrEw==";
        };
        _xTaNQ3jc = {
            "id" = "xTaNQ3jc";
            "file" = "txnilib-fabric-1.0.21-1.21.4.jar";
            "hash" = "sha512-zDqKtiO9d7WITb2/J8DKigGblITe3gfjSKWanAFNSiu2MvJyfgHqf7Vq9t2vu0VPkfCrMcjhSOWGxRHy580Ryg==";
        };
        _dG5z8lod = {
            "id" = "dG5z8lod";
            "file" = "txnilib-fabric-1.0.21-1.20.1.jar";
            "hash" = "sha512-dD3SzUJrbVrEhCD1wCijxGTMjSci3xIrVX3nmN3Jt4FCIivjIEBvH0hxoI+GMVp4SwtcOGn8NHYbtTYN7a8XYQ==";
        };
        _DsVc1ltn = {
            "id" = "DsVc1ltn";
            "file" = "txnilib-neoforge-1.0.21-1.21.1.jar";
            "hash" = "sha512-TjvYnntd38diDnWEXEort7vGL1gQ/btFCq3l9AWizp22GM0+3s6TOrJ1FsfJan90fYa8cvghHaAltm0Ltl1L/Q==";
        };
        _YacqGFEs = {
            "id" = "YacqGFEs";
            "file" = "txnilib-fabric-1.0.22-1.21.4.jar";
            "hash" = "sha512-i2/uIivGi231cbyeZU4PHGtUflLXGLCkKAOw87XNfd82gt0Ng0pO61XZ6/YNZMefMZ0T8QEsg0KxP/wVC6uaxA==";
        };
        _JOKpd5pX = {
            "id" = "JOKpd5pX";
            "file" = "txnilib-fabric-1.0.22-1.21.1.jar";
            "hash" = "sha512-e0uAR0v7VywCHlYC66yzpfkps6XgH28x0jkx2A5Wiocd5q5cP7h0K2lC0sdyf5a/scrikCrTUAGKZuWeWPOwmw==";
        };
        _p7eMb4Jf = {
            "id" = "p7eMb4Jf";
            "file" = "txnilib-forge-1.0.22-1.20.1.jar";
            "hash" = "sha512-ExThpbDdGszUydEFv1VNVDl3dAew9HKSuMK+xvNIbJkl7CYFd67PUmoV7geME3nxfWa0D/3PtPjUvTG3Cs1a3w==";
        };
        _571wNYKK = {
            "id" = "571wNYKK";
            "file" = "txnilib-neoforge-1.0.22-1.21.1.jar";
            "hash" = "sha512-jVJQKStCd3IUAtlPxWWglOEICi6QssiUGmcKNp4STqmUwkhIpBxG27cBuV5227IYvJ8KiAhu5v1dTb+wO7KuQA==";
        };
        _FhgY1WIg = {
            "id" = "FhgY1WIg";
            "file" = "txnilib-fabric-1.0.22-1.20.1.jar";
            "hash" = "sha512-CK0RENVeY7pAUOtgq8LWeGXtKVhSbnFSwUL3ePeQgYVLZfqLNANyGtAJ26QHUKk/mOIF2V97l75UuLZc+Lfcqw==";
        };
        _tdv2AbVQ = {
            "id" = "tdv2AbVQ";
            "file" = "txnilib-fabric-1.0.23-1.20.1.jar";
            "hash" = "sha512-hOh8Wc+vHMZofDSaCsLKs4k8SgGD8BKVJEpPAVP+7NfDgfeib2S7VBL4FhN25HGq1PQUjSC8/x0au0aWjgg22g==";
        };
        _B5sZWnOA = {
            "id" = "B5sZWnOA";
            "file" = "txnilib-fabric-1.0.23-1.21.1.jar";
            "hash" = "sha512-hOp/pX8khparRjiIZGGWAQRxzuD3shLQxU/SxbEsZDw9IAr0gHoRCbCvAE3Jgc43XLDMt6AvVnhwABAkapRxpg==";
        };
        _9uKyXp6F = {
            "id" = "9uKyXp6F";
            "file" = "txnilib-forge-1.0.23-1.20.1.jar";
            "hash" = "sha512-1b5BTlJLRGniR8Sa7B9jy1ijIu5E+XiOns9yiw+uAAiiLChgP6DWKO0Fdc7exlMArSWsB7FfJhxWutQ3pNcWEw==";
        };
        _nMQ7DOOO = {
            "id" = "nMQ7DOOO";
            "file" = "txnilib-neoforge-1.0.23-1.21.1.jar";
            "hash" = "sha512-680gh4EmJlNf1hT0d4PZjYhMN/nD20AjUiNr9ZPZo4QqIArwFO7Zs/WAHGCGYqyIdJMnyvjRF5oVblklW66rSQ==";
        };
        _3ImQ83h6 = {
            "id" = "3ImQ83h6";
            "file" = "txnilib-fabric-1.0.23-1.21.5.jar";
            "hash" = "sha512-YKcOEKwARAU3QsZMfCrKoJjYcn/d7UP4Vh+ETAyH/c+JtDKSv+YdAbSggwtsTegbRxrywZB1tyCRuCnW2M+ZXA==";
        };
        _98FHAlrc = {
            "id" = "98FHAlrc";
            "file" = "txnilib-fabric-1.0.24-1.21.1.jar";
            "hash" = "sha512-J+jor7k+T+V/tecoHlD8Gy1IgWCWkcq9qRRpK/rIBbbGPd9K5iJZbX+pUIcPGtgktEPolzSZ2qTUTLbydGlOog==";
        };
        _kQ8qnDHA = {
            "id" = "kQ8qnDHA";
            "file" = "txnilib-forge-1.0.24-1.20.1.jar";
            "hash" = "sha512-Boga4gLZkDkJw0oXQvODCPegTk7Zxes70JRBkg0mZsb07lSzjtNoi2Eq3loG0qNbRfrYojLE6Pf2v1J/CC9ryQ==";
        };
        _L9fYx72q = {
            "id" = "L9fYx72q";
            "file" = "txnilib-fabric-1.0.24-1.21.4.jar";
            "hash" = "sha512-20cANka+4xdnSWXl3BtvGu6cG/N4RA/5a3HSy2164pj8zFib7cdC1P3dfODWkhdm5FJxtbnCBJgYAdx+5pV+JA==";
        };
        _7toCynAY = {
            "id" = "7toCynAY";
            "file" = "txnilib-fabric-1.0.24-1.20.1.jar";
            "hash" = "sha512-Nh+m2pev+R55eiylAES6POkpkBrqUJvvf0oU/Ta8elKkXQdHOqTT3xCIZniOJXATgjOT2d8DHNsEzZAel0cocw==";
        };
        _M1CyD3Uu = {
            "id" = "M1CyD3Uu";
            "file" = "txnilib-neoforge-1.0.24-1.21.1.jar";
            "hash" = "sha512-ZWzVdG/hs6LMfFFmGdn4hVbzc4fmcrsPNiyK7O/G8dBnBdOoRWTId5hW+79p/uZ7YDiiT/z0bzbyxHihr/Q6Vw==";
        };
        _fnEiEwOl = {
            "id" = "fnEiEwOl";
            "file" = "txnilib-fabric-1.0.24-1.21.5.jar";
            "hash" = "sha512-8JN/PM9fwSUlzwepdFdEYL35o3H3H/XcC20KHrAD3k3S8nnbhIoC3KtPvHvhfgx7Ifb1fstdKU5nEM6cvKExag==";
        };
        _aQnYKAPX = {
            "id" = "aQnYKAPX";
            "file" = "txnilib-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-oMa/6pceXZgLYF3J+yUomtS/9GKDkoGkxFvOAZWHhpUJPc3FvtMsRhA/AKvdpJOpD8QB9FCUYkzVHxX8+ra04w==";
        };
        _tbo2cy4H = {
            "id" = "tbo2cy4H";
            "file" = "txnilib-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-DBDPpA9kdPtA/id0F8sLUu5fklhkp31/yjAyUMlRKfRBCC9998gZiRuCyIXjuGxtG3hDFKudwvtV/dSQ5A3p9Q==";
        };
        _9KOwuXzT = {
            "id" = "9KOwuXzT";
            "file" = "txnilib-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-/NWeWEYz3TGmAdjOV3XpWnpP+JQVy8thQgaLFLgO6FcedUvWU4//t9nSHg6DE96v1Nwt1sUaEKUvVEGNz0/0sg==";
        };
        _se7SX3Sd = {
            "id" = "se7SX3Sd";
            "file" = "txnilib-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-cuvMfdfnauz+pK1mhWA8Or9MXTq/9VGhXS9neKo7w/sQ90IaFjpbbEf0fpplZL6GlegL/GwB4FJb7nQYFGqHyA==";
        };
        _jwtDOHZ2 = {
            "id" = "jwtDOHZ2";
            "file" = "txnilib-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-pY61rPFC+WsuzXGnZY54u+CsUnA8a6GvzydMIHTRaghy144zwgbB6xKgKfVAIU9slF/pU7gFjMWyIZfUg/LlkA==";
        };
        _dD2Bs9U3 = {
            "id" = "dD2Bs9U3";
            "file" = "txnilib-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-bQGGIdVKSc4/pvgePta3nh7kE5PIUzfvMBS9hqnc0l27/Y/ka9fUiBWEBlDl3nS84StyfBLKi5nLoaxxIiSa3Q==";
        };
        _fs7hY5DU = {
            "id" = "fs7hY5DU";
            "file" = "txnilib-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-YzfC9NbS6e70YXnMu3xY5mdFLUq0ssNpTdfFkkJar7iji3qleh+rJdRhf+hfNMZJIIPBlKUdui28W4+B5x1PnQ==";
        };
        _lUxmZhWz = {
            "id" = "lUxmZhWz";
            "file" = "txnilib-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-VGHHcvphKxLDM8g7YxJ8Ut3XGZzttm4yFhDz/RCNGaYMeEsrrdavQAI/6EU+KRWdkfgHmYalrBB5QFXqbJpFVA==";
        };
        _efS7cZ8b = {
            "id" = "efS7cZ8b";
            "file" = "txnilib-2.1.0+1.20.1-fabric.jar";
            "hash" = "sha512-ZUKmDCuwimApMTxveXkRN0diXwS220m/z1BGoKmJj8WWZWR65cLVVCk2zUP5D74i3UzULC1bZomwBdlIsF4RVA==";
        };
        _TpKwaH5T = {
            "id" = "TpKwaH5T";
            "file" = "txnilib-2.1.0+1.20.1-forge.jar";
            "hash" = "sha512-QgdvhBeSs9bVQoz0/jTc4HKnrne9xxpTsMLBZHr4U1O8r9Wo9nAJ5Ec4MAYl8SIKnq+4j0DSAa6lX2mnd/fulA==";
        };
        _cZQTMqkB = {
            "id" = "cZQTMqkB";
            "file" = "txnilib-2.1.0+1.21.1-fabric.jar";
            "hash" = "sha512-VG1IcgcAegIw7OmL4vcytfjbJf/wUDjMwfyalpdIwxTol1ncHyBpIesuFC180aN2YVQMQ6Y5vem0t7P/OdkowA==";
        };
        _fqFbbxlH = {
            "id" = "fqFbbxlH";
            "file" = "txnilib-2.1.0+1.21.1-neoforge.jar";
            "hash" = "sha512-eqoYhWt4HlAzn9QHeV0bQqovp4MIuz2xrX/9JZz6L3FWQ3JHTPnT8H+Wl9izehdLyDjDBUco9XqZ9VGN7BXEEw==";
        };
        _P2x8HggO = {
            "id" = "P2x8HggO";
            "file" = "txnilib-2.1.0+26.1.2-fabric.jar";
            "hash" = "sha512-F7vtT/uDPewlHyAIDn8nPZXx57/B+BDuZjvbw5oTgCaI2ukQCJDDEsAMk/SwMWuhURusJgQ6jHaP/b90xOJLuQ==";
        };
        _LrLIPg8D = {
            "id" = "LrLIPg8D";
            "file" = "txnilib-2.1.0+26.1.2-neoforge.jar";
            "hash" = "sha512-H/+BaDAolmjjxnvFaH+86BFN6eX/QIhr2ptLBmtT05Zt9yrumD0nQPqvBXFxG0WDwjCT6bo/zZlBBse8jiTpZw==";
        };
        _Wxwoy7qQ = {
            "id" = "Wxwoy7qQ";
            "file" = "txnilib-2.1.0+26.4-fabric.jar";
            "hash" = "sha512-bLteV2Mj2LfHlwqrZsFLKpX50CLqWFJegIPD38APa/739KtyKFlvGsLf9m93r4FXgSg425vTCjw5Ps1x4u4hIA==";
        };
        _tHiiUZCD = {
            "id" = "tHiiUZCD";
            "file" = "txnilib-2.1.0+26.4-neoforge.jar";
            "hash" = "sha512-32q9ziAz5A6Rq1ipzlZ5sEIefmgHXFjV/Opj4F3e33+fp9LsvfgNpItvSzM9RYTULYTuxOuztSomuIpNOlm27g==";
        };
        _znav4YkD = {
            "id" = "znav4YkD";
            "file" = "txnilib-2.1.1+26.4.1-neoforge.jar";
            "hash" = "sha512-C7qQea9/C9xLpI6epU0qBjah/Pt1Zpq85Bwr5S5RIjkTegD26Xr9h8UNWqmZP4D3FgmC7HX2Vi/GBCYZilY3Dw==";
        };
        _tDS5Luoi = {
            "id" = "tDS5Luoi";
            "file" = "txnilib-2.1.1+26.4.1-fabric.jar";
            "hash" = "sha512-jhPGaTObfUVHAo6Lh+YuT5XeRkGNKU7aLAx0gGT7ZAllq5x8NCOA9a83uXGVSvoRfjLS3Vltz1UFwn78TncIAQ==";
        };
    in {
        "OQERZygU" = _OQERZygU;
        "WVGJHEL5" = _WVGJHEL5;
        "gFQ5gY5I" = _gFQ5gY5I;
        "eDCzWMIK" = _eDCzWMIK;
        "KE9q6G9p" = _KE9q6G9p;
        "67EP4Pjp" = _67EP4Pjp;
        "irBBWihm" = _irBBWihm;
        "suM3HlWj" = _suM3HlWj;
        "37uNiZ5w" = _37uNiZ5w;
        "DL4CfvOF" = _DL4CfvOF;
        "xTaNQ3jc" = _xTaNQ3jc;
        "dG5z8lod" = _dG5z8lod;
        "DsVc1ltn" = _DsVc1ltn;
        "YacqGFEs" = _YacqGFEs;
        "JOKpd5pX" = _JOKpd5pX;
        "p7eMb4Jf" = _p7eMb4Jf;
        "571wNYKK" = _571wNYKK;
        "FhgY1WIg" = _FhgY1WIg;
        "tdv2AbVQ" = _tdv2AbVQ;
        "B5sZWnOA" = _B5sZWnOA;
        "9uKyXp6F" = _9uKyXp6F;
        "nMQ7DOOO" = _nMQ7DOOO;
        "3ImQ83h6" = _3ImQ83h6;
        "98FHAlrc" = _98FHAlrc;
        "kQ8qnDHA" = _kQ8qnDHA;
        "L9fYx72q" = _L9fYx72q;
        "7toCynAY" = _7toCynAY;
        "M1CyD3Uu" = _M1CyD3Uu;
        "fnEiEwOl" = _fnEiEwOl;
        "aQnYKAPX" = _aQnYKAPX;
        "tbo2cy4H" = _tbo2cy4H;
        "9KOwuXzT" = _9KOwuXzT;
        "se7SX3Sd" = _se7SX3Sd;
        "jwtDOHZ2" = _jwtDOHZ2;
        "dD2Bs9U3" = _dD2Bs9U3;
        "fs7hY5DU" = _fs7hY5DU;
        "lUxmZhWz" = _lUxmZhWz;
        "efS7cZ8b" = _efS7cZ8b;
        "TpKwaH5T" = _TpKwaH5T;
        "cZQTMqkB" = _cZQTMqkB;
        "fqFbbxlH" = _fqFbbxlH;
        "P2x8HggO" = _P2x8HggO;
        "LrLIPg8D" = _LrLIPg8D;
        "Wxwoy7qQ" = _Wxwoy7qQ;
        "tHiiUZCD" = _tHiiUZCD;
        "znav4YkD" = _znav4YkD;
        "tDS5Luoi" = _tDS5Luoi;
        "neoforge-1.21.1" = _fqFbbxlH;
        "neoforge-26.4" = _tHiiUZCD;
        "neoforge-26.1.2" = _LrLIPg8D;
        "neoforge-26.4.1" = _znav4YkD;
        "forge-1.20" = _kQ8qnDHA;
        "forge-1.20.1" = _TpKwaH5T;
        "fabric-1.20" = _7toCynAY;
        "fabric-1.20.1" = _efS7cZ8b;
        "fabric-1.21.1" = _cZQTMqkB;
        "fabric-1.21.4" = _L9fYx72q;
        "fabric-1.21.5" = _fnEiEwOl;
        "fabric-26.1.2" = _P2x8HggO;
        "fabric-26.4" = _Wxwoy7qQ;
        "fabric-26.4.1" = _tDS5Luoi;
        "pkg-1.0.0" = _eDCzWMIK;
        "pkg-1.0.19" = _suM3HlWj;
        "pkg-fabric-1.21.1-1.0.21" = _37uNiZ5w;
        "pkg-forge-1.20.1-1.0.21" = _DL4CfvOF;
        "pkg-fabric-1.21.4-1.0.21" = _xTaNQ3jc;
        "pkg-fabric-1.20.1-1.0.21" = _dG5z8lod;
        "pkg-neoforge-1.21.1-1.0.21" = _DsVc1ltn;
        "pkg-fabric-1.21.4-1.0.22" = _YacqGFEs;
        "pkg-fabric-1.21.1-1.0.22" = _JOKpd5pX;
        "pkg-forge-1.20.1-1.0.22" = _p7eMb4Jf;
        "pkg-neoforge-1.21.1-1.0.22" = _571wNYKK;
        "pkg-fabric-1.20.1-1.0.22" = _FhgY1WIg;
        "pkg-fabric-1.20.1-1.0.23" = _tdv2AbVQ;
        "pkg-fabric-1.21.1-1.0.23" = _B5sZWnOA;
        "pkg-forge-1.20.1-1.0.23" = _9uKyXp6F;
        "pkg-neoforge-1.21.1-1.0.23" = _nMQ7DOOO;
        "pkg-fabric-1.21.5-1.0.23" = _3ImQ83h6;
        "pkg-fabric-1.21.1-1.0.24" = _98FHAlrc;
        "pkg-forge-1.20.1-1.0.24" = _kQ8qnDHA;
        "pkg-fabric-1.21.4-1.0.24" = _L9fYx72q;
        "pkg-fabric-1.20.1-1.0.24" = _7toCynAY;
        "pkg-neoforge-1.21.1-1.0.24" = _M1CyD3Uu;
        "pkg-fabric-1.21.5-1.0.24" = _fnEiEwOl;
        "pkg-2.0.0+1.20.1-forge" = _aQnYKAPX;
        "pkg-2.0.0+1.21.1-neoforge" = _tbo2cy4H;
        "pkg-2.0.0+1.20.1-fabric" = _9KOwuXzT;
        "pkg-2.0.0+26.4-neoforge" = _se7SX3Sd;
        "pkg-2.0.0+1.21.1-fabric" = _jwtDOHZ2;
        "pkg-2.0.0+26.1.2-fabric" = _dD2Bs9U3;
        "pkg-2.0.0+26.4-fabric" = _fs7hY5DU;
        "pkg-2.0.0+26.1.2-neoforge" = _lUxmZhWz;
        "pkg-2.1.0+1.20.1-fabric" = _efS7cZ8b;
        "pkg-2.1.0+1.20.1-forge" = _TpKwaH5T;
        "pkg-2.1.0+1.21.1-fabric" = _cZQTMqkB;
        "pkg-2.1.0+1.21.1-neoforge" = _fqFbbxlH;
        "pkg-2.1.0+26.1.2-fabric" = _P2x8HggO;
        "pkg-2.1.0+26.1.2-neoforge" = _LrLIPg8D;
        "pkg-2.1.0+26.4-fabric" = _Wxwoy7qQ;
        "pkg-2.1.0+26.4-neoforge" = _tHiiUZCD;
        "pkg-2.1.1+26.4.1-neoforge" = _znav4YkD;
        "pkg-2.1.1+26.4.1-fabric" = _tDS5Luoi;
        "default" = _tDS5Luoi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "txnilib";
        id = "vBbPDuOs";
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