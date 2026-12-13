{lib, callPackage, ...}:
let
    versions = (let
        _PfbfYCgZ = {
            "id" = "PfbfYCgZ";
            "file" = "backslot-1.0.0.jar";
            "hash" = "sha512-A+7flxVY8b2YYzkIY1X+CSZM5x40nuNc7ScGFBIXqb/3QwKreBNZnFwDuxZOB0QX1OvMa3e6TRaLzM9OMwOp0Q==";
        };
        _f1tyX4M7 = {
            "id" = "f1tyX4M7";
            "file" = "backslot-1.1.0.jar";
            "hash" = "sha512-dPtx+Xb7KPfw8o1jtO94GsSafS5h7KhfsRwfqtl1rRMGQBVMnxXEE7nYIl0AFiuvUqGFrDIemd3fK9AnSRDr4Q==";
        };
        _lLk5kzAh = {
            "id" = "lLk5kzAh";
            "file" = "backslot-1.1.0.jar";
            "hash" = "sha512-TMbAf4LFz4qnLNNkiDobw0a7ww4D+ZVmVksJcVT8fcyIOO2mRuk4ps+LgBnvTTTOtSI6W6nB+HDtflZ2xRmqbQ==";
        };
        _h6qUuRB1 = {
            "id" = "h6qUuRB1";
            "file" = "backslot-1.1.1.jar";
            "hash" = "sha512-db0Ef9KvpXcrhIzIga8nGKIvOIBBgW+Xo2/5VkPTt9l4n35oMnkT72PDTztQsPi+mTn4vzOnOsXBv3NT6IkHLw==";
        };
        _4k7wM0O6 = {
            "id" = "4k7wM0O6";
            "file" = "backslot-1.1.1.jar";
            "hash" = "sha512-9moLQrhOvx+6aqMT7ig9CmT6F4qg/huXMMWkwMsT953eHpg++2TvMAu2IyimYMiiCRD6/gkC+zfGciNzksgKvQ==";
        };
        _zrYwYpdN = {
            "id" = "zrYwYpdN";
            "file" = "backslot-1.1.2.jar";
            "hash" = "sha512-vwGHbq1ZjRrNaLpCq8g9QlZzPxbQ4brKnst4PxKBeNis4gHi/8SlNZ0kf68xuyp9h4PEAxK+ldHTAiJ/m/vm/A==";
        };
        _pjRzzwY1 = {
            "id" = "pjRzzwY1";
            "file" = "backslot-mod-1.1.2.jar";
            "hash" = "sha512-fGMXkAw3FN+Vkk9emPr5Eh7ldv6tYYRdt2Gi3trU277l4iQ63hbM7zVVlY6vKu36zSqfYn/gOoKfIvVx894yuA==";
        };
        _DW6NEcjN = {
            "id" = "DW6NEcjN";
            "file" = "backslot-1.1.2.jar";
            "hash" = "sha512-44kDVa4AfT5uzrwwmakVuG/TwcjS7fF+ytYN4I8jLNOqyoJyXgj4Q35iG0da5OiB0TyzFZLlPB7yYoQat11iJg==";
        };
        _fGNMcatg = {
            "id" = "fGNMcatg";
            "file" = "backslot-1.1.3.jar";
            "hash" = "sha512-AVtHybbBQkut7SDYkS0L4Z98sSVFiuBLEc7CPCK08lJB2P/0bUXwrYGceK5txxq7LavRLDOgeGWzQ4LW1YlCgg==";
        };
        _s5oTkrxG = {
            "id" = "s5oTkrxG";
            "file" = "backslot-mod-1.1.3.jar";
            "hash" = "sha512-+0jwQZUzVVf5YGgzEd1kktGqTRb85Jzxm8O2oRNVPkYhBaB6KU6Wh0MUxctlPFS3LVJuFGgYAtuDgvzlGbgksA==";
        };
        _4QZiKs4R = {
            "id" = "4QZiKs4R";
            "file" = "backslot-1.1.3.jar";
            "hash" = "sha512-shMi3srw36HjJsbNawUgY1vFLp+h47NqCZZvQ5AxK2tAFyLcJtju41O69bUmzP0jK2X5vKo5w2ZUpVbeST0sPg==";
        };
        _3Fv5FnOc = {
            "id" = "3Fv5FnOc";
            "file" = "backslot-1.1.3.jar";
            "hash" = "sha512-siK3Vjt9AkbKXzzJip3OC0KHyQJL9mKRrSGSIEEdx9+jiSGZiUqUyABCU4ZH8aAwUYKzrxqW+e/DaDODjJkcPw==";
        };
        _un5akL8C = {
            "id" = "un5akL8C";
            "file" = "backslot-1.1.3.jar";
            "hash" = "sha512-+82tg0wMWELY+dYukys0PiYMTn0fznx2YS3SfJJcOnUfW7Rtju76gNOvXXH8q+nJODTwGPYmhybkefT73jNMqQ==";
        };
        _opIz9ztO = {
            "id" = "opIz9ztO";
            "file" = "backslot-1.1.4.jar";
            "hash" = "sha512-2Groo7hCRav4oPWJPkwwMQUKSqol6aepnyC5QmG5SEcGcRu4Tf8iHSHh4f4t9i372G2/LCsy7eQiZPx3TE1AGg==";
        };
        _CRIN0RiZ = {
            "id" = "CRIN0RiZ";
            "file" = "backslot-1.1.4.jar";
            "hash" = "sha512-fYjrEiN3MBmYi0JAwA1XNz1YEj/8Ye5t3OKOKCnN5vBeiMx7RtlC065uKYyoGx6M9JQgj/H+MVYe4fIdbXjf8w==";
        };
        _5zuKuIBR = {
            "id" = "5zuKuIBR";
            "file" = "backslot-1.1.4.jar";
            "hash" = "sha512-pyi+eL0USfQFX6J2kxnM8euoYgKNr6Ba5Yvc/jz2fZz5XDQ4G3Yeivks7P2G1Ek6TacgYnGirVgJSwPtkr5cow==";
        };
        _VCXwVNHs = {
            "id" = "VCXwVNHs";
            "file" = "backslot-1.1.4-fix.jar";
            "hash" = "sha512-rx/ZuwpITP0TJ2rPUO+WmbSbYmj5EuW9/sMN+JU5XlhPMqIy10eeURIXOFnQCwl0Pskd+7uGuJOcYEuquQnoCQ==";
        };
        _GYdyLtKJ = {
            "id" = "GYdyLtKJ";
            "file" = "backslot-1.1.4-fix-2.jar";
            "hash" = "sha512-/VttMRJBdW/glRVMP+VcOr636OifQ+tkdRQ8LAmOBpAVVE27+5pVy5Ch/ra91dBsIjxF7AmyO2wQokhQ56ndXA==";
        };
        _qzfFhvSY = {
            "id" = "qzfFhvSY";
            "file" = "backslot-1.1.4-fix-2.jar";
            "hash" = "sha512-cFE16IwvkgpH3s6lPKo8ufw2mZdD6puCkQpextvhp1UqgZ8PQfEXGSVD2MkjUNXsxNhSAU+SGzjSl48REDYTzA==";
        };
        _jCDrpplA = {
            "id" = "jCDrpplA";
            "file" = "backslot-1.1.5.jar";
            "hash" = "sha512-F2dhQEqaRrtqxICuSTt5HvXoM6ncnjPvpqSQIjkxHS334D3rw4XLRPOmPK5MjblP6UhQp+jQoVGZ1MBwFbOFSg==";
        };
        _YgSN7HAF = {
            "id" = "YgSN7HAF";
            "file" = "backslot-1.1.5-fix.jar";
            "hash" = "sha512-i039XLUI6xXutdxlAjgQ7QEYE/Z4i/8KYXCfLNeTYrR/ivu87kAlM5w/0+ENwve18jkIkcD2NZx2RQsi/DUJgw==";
        };
        _Gmxat3JV = {
            "id" = "Gmxat3JV";
            "file" = "backslot-1.1.5-fix.jar";
            "hash" = "sha512-IVj1O+r+5yS3d6Nb6k2C7Z8V5JAHy1AOXoN9si/pMC99RQmPR7WNn1MawOTnm8SmY12eTfEAW2lMD7hzkpT/qA==";
        };
        _m7Cwld1E = {
            "id" = "m7Cwld1E";
            "file" = "backslot-1.1.5-fix.jar";
            "hash" = "sha512-dv4Lc0S6yu0XNC90+8gNU82+HZ9NzOUwfxo7XW4pQu7RO/3olnG6lvJNaz/zeZlLkujkCrgmqHUlC5J/a9pPWQ==";
        };
        _ppBeC080 = {
            "id" = "ppBeC080";
            "file" = "backslot-1.1.6.jar";
            "hash" = "sha512-7+9z3FcK84v2Vj7/VcGbr7PNpXnVK9HsuTI1l2f/qxMHGWtDdFTrFzdU6ckN17IlgFzyLArLZB/nM9VsJmHP9w==";
        };
        _z4acfpBg = {
            "id" = "z4acfpBg";
            "file" = "backslot-1.1.7.jar";
            "hash" = "sha512-qbQA6wCdX+lr3yBhSZbaueeSE/nIjbnV1CXgxpYOXAYYnyrkurmzbZcPVaVz6Id7J5LMUk4AI5zRfzSMMVV2Ag==";
        };
        _qJ5ZA1Kr = {
            "id" = "qJ5ZA1Kr";
            "file" = "backslot-1.1.7.jar";
            "hash" = "sha512-tkRrYQBIPUSSf31/Q3ZWabdoPcN9fbMqVK+cQXSneI/O4zj2ZwosiW9DBOKtb30pUgyseyKq+oj2geOoULGuVA==";
        };
        _og6vmyig = {
            "id" = "og6vmyig";
            "file" = "backslot-1.2.0.jar";
            "hash" = "sha512-/5fcNpAFEdTB/7IvhKH/FwhSDJJEEgqkbknwYa2A9VYku4TT3Am3uOnsbJ0+BfryNxu7PMlWCOs7NtQXYZfHBA==";
        };
        _MKwW0ai0 = {
            "id" = "MKwW0ai0";
            "file" = "backslot-1.2.0.jar";
            "hash" = "sha512-SPRK+dBc4zoPl0AEXBDVaowz1auF59CG9wYbHzLD5iSSy2l+SFK8bZwch8Ae0jS0PFdBk0oa3Ek7vvT7u560dg==";
        };
        _TIbkxjB0 = {
            "id" = "TIbkxjB0";
            "file" = "backslot-1.2.1.jar";
            "hash" = "sha512-wTf387pmf6RQA+CnnMLMw3QI/3mbeqXW/uSKzLsvb9/IPdVIATqaCELFh7C/YwRx6lRoZDudkYT0/Lrsx4sdfQ==";
        };
        _SZG2ulwC = {
            "id" = "SZG2ulwC";
            "file" = "backslot-1.2.1.jar";
            "hash" = "sha512-CkqegJdVVqYbiJjR9YcWPSDe0unSLKZCLlCxtWToaKc6wXtYFWT7bz0VWVZyTFlGF8TOiFBVsPluSaED2L+cOw==";
        };
        _5yeKxdNj = {
            "id" = "5yeKxdNj";
            "file" = "backslot-1.2.2.jar";
            "hash" = "sha512-N1y+oTwc6jRstWchMwg+gr+OhZs3Q0qAWN3PmJkaGqZ/uOD8HnTY+RkIRSxZWZtoAaZn2P37jq3BhPG3uQDECA==";
        };
        _Qp3OW6sm = {
            "id" = "Qp3OW6sm";
            "file" = "backslot-1.2.2.jar";
            "hash" = "sha512-aMLSh1Hgh0GXIT6+sHhpL+RMDTqpAkB+VmkleFN5w74iBPurjygSFX3HR+ZXit68LQOHvu1ap9gjV9y7+xS1nw==";
        };
        _6JXl9Mfh = {
            "id" = "6JXl9Mfh";
            "file" = "backslot-1.2.2.jar";
            "hash" = "sha512-0AH78ZxZN627n0WpapPXwb0hyJ7be3evmNC1/yNjKxjT0Q3dJGggmfFp965TX7MNiHVtvoO9sB7UcOd+fgiO/g==";
        };
        _C6ODbx06 = {
            "id" = "C6ODbx06";
            "file" = "backslot-1.2.3.jar";
            "hash" = "sha512-85YRK1OGh584wvyhr4+iXFuhBDyg3n8aOiAG5IdwQoeV+eXIPGZrCVjWjrOarvE0xdkekatJsWDgx2y7L+wUpQ==";
        };
        _ZCIgfZ2X = {
            "id" = "ZCIgfZ2X";
            "file" = "backslot-1.2.3.jar";
            "hash" = "sha512-qFspFfJG2g5u9Sad3vpti2OtdUUQA6eSfJCscaICbWuZNLJuHx4Y8dnlGZJD8Rxsjj3a46eV1eT3AM5Bk4QCcw==";
        };
        _1qLgdO7R = {
            "id" = "1qLgdO7R";
            "file" = "backslot-1.2.3.jar";
            "hash" = "sha512-UnuswbTvsZ451MJi2HLGqM4E8AjL+IW1Gnmh28NChwi+H4PLlj+KvkU+48yOuE+/ZJHpCB4f0QGtflMktgT4OQ==";
        };
        _LzKICkGn = {
            "id" = "LzKICkGn";
            "file" = "backslot-1.2.4.jar";
            "hash" = "sha512-j2GYWqdE3xa0Iqn1YgyDMZNrR8WDkUbIcQBN5IviNSHQLb3RfNbeJa94CdDUDJti+R0zmKCeCJEEZO+Tr6aY2g==";
        };
        _4U6jUwPY = {
            "id" = "4U6jUwPY";
            "file" = "backslot-1.2.4.jar";
            "hash" = "sha512-h7YuADiAhGZDb73aLrOdvlSIpA4Q2lIxJj13D3ZZYOoDCC9qow9NUUq0L7CEUEPhY8oaRkBcg09epSDDN6ZRbA==";
        };
    in {
        "PfbfYCgZ" = _PfbfYCgZ;
        "f1tyX4M7" = _f1tyX4M7;
        "lLk5kzAh" = _lLk5kzAh;
        "h6qUuRB1" = _h6qUuRB1;
        "4k7wM0O6" = _4k7wM0O6;
        "zrYwYpdN" = _zrYwYpdN;
        "pjRzzwY1" = _pjRzzwY1;
        "DW6NEcjN" = _DW6NEcjN;
        "fGNMcatg" = _fGNMcatg;
        "s5oTkrxG" = _s5oTkrxG;
        "4QZiKs4R" = _4QZiKs4R;
        "3Fv5FnOc" = _3Fv5FnOc;
        "un5akL8C" = _un5akL8C;
        "opIz9ztO" = _opIz9ztO;
        "CRIN0RiZ" = _CRIN0RiZ;
        "5zuKuIBR" = _5zuKuIBR;
        "VCXwVNHs" = _VCXwVNHs;
        "GYdyLtKJ" = _GYdyLtKJ;
        "qzfFhvSY" = _qzfFhvSY;
        "jCDrpplA" = _jCDrpplA;
        "YgSN7HAF" = _YgSN7HAF;
        "Gmxat3JV" = _Gmxat3JV;
        "m7Cwld1E" = _m7Cwld1E;
        "ppBeC080" = _ppBeC080;
        "z4acfpBg" = _z4acfpBg;
        "qJ5ZA1Kr" = _qJ5ZA1Kr;
        "og6vmyig" = _og6vmyig;
        "MKwW0ai0" = _MKwW0ai0;
        "TIbkxjB0" = _TIbkxjB0;
        "SZG2ulwC" = _SZG2ulwC;
        "5yeKxdNj" = _5yeKxdNj;
        "Qp3OW6sm" = _Qp3OW6sm;
        "6JXl9Mfh" = _6JXl9Mfh;
        "C6ODbx06" = _C6ODbx06;
        "ZCIgfZ2X" = _ZCIgfZ2X;
        "1qLgdO7R" = _1qLgdO7R;
        "LzKICkGn" = _LzKICkGn;
        "4U6jUwPY" = _4U6jUwPY;
        "fabric-1.21.5" = _m7Cwld1E;
        "fabric-1.20.1" = _3Fv5FnOc;
        "fabric-1.21.8" = _s5oTkrxG;
        "fabric-1.21.10" = _Gmxat3JV;
        "fabric-1.21.1" = _opIz9ztO;
        "fabric-1.21.11" = _SZG2ulwC;
        "fabric-26.1" = _C6ODbx06;
        "fabric-26.1.1" = _C6ODbx06;
        "fabric-26.1.2" = _C6ODbx06;
        "fabric-26.2" = _ZCIgfZ2X;
        "fabric-26.3" = _LzKICkGn;
        "fabric-26.4" = _4U6jUwPY;
        "quilt-1.21.5" = _m7Cwld1E;
        "quilt-1.20.1" = _3Fv5FnOc;
        "quilt-1.21.8" = _s5oTkrxG;
        "quilt-1.21.10" = _Gmxat3JV;
        "quilt-1.21.1" = _opIz9ztO;
        "quilt-1.21.11" = _SZG2ulwC;
        "quilt-26.1" = _C6ODbx06;
        "quilt-26.1.1" = _C6ODbx06;
        "quilt-26.1.2" = _C6ODbx06;
        "quilt-26.2" = _ZCIgfZ2X;
        "quilt-26.3" = _LzKICkGn;
        "quilt-26.4" = _4U6jUwPY;
        "pkg-1.0" = _PfbfYCgZ;
        "pkg-1.1.0" = _lLk5kzAh;
        "pkg-1.1.1" = _4k7wM0O6;
        "pkg-1.1.2" = _DW6NEcjN;
        "pkg-1.1.3" = _un5akL8C;
        "pkg-1.1.4" = _5zuKuIBR;
        "pkg-1.1.4-fix" = _VCXwVNHs;
        "pkg-1.1.4-fix-2" = _qzfFhvSY;
        "pkg-1.1.5" = _jCDrpplA;
        "pkg-1.1.5-fix" = _m7Cwld1E;
        "pkg-1.1.6" = _ppBeC080;
        "pkg-1.1.7" = _qJ5ZA1Kr;
        "pkg-1.2.0" = _MKwW0ai0;
        "pkg-1.2.1" = _SZG2ulwC;
        "pkg-1.2.2" = _6JXl9Mfh;
        "pkg-1.2.3" = _1qLgdO7R;
        "pkg-1.2.4" = _4U6jUwPY;
        "default" = _4U6jUwPY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "backslot-mod";
        id = "FaerFwHL";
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