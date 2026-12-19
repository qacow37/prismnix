{lib, callPackage, ...}:
let
    versions = (let
        _PleKIHWR = {
            "id" = "PleKIHWR";
            "file" = "text-effects-0.0.1+1.15.2.jar";
            "hash" = "sha512-DkdeMExKFsYjKdHQ+3DBr+eePVAxMUNLfJtNJP6qcqTUxcqaA8TLWa7BX9QE1eNpPoqNBl5RnjAXwEKvMtZq1Q==";
        };
        _AKIYsngp = {
            "id" = "AKIYsngp";
            "file" = "text-effects-0.0.1+1.12.2.jar";
            "hash" = "sha512-zhUNnNEKFEjb/isG8dSi4uLYHQ4UgqOBWuREu/f7pnUmGV1a4gbsuhfHh2Ov7xH98IhwGaxjLjc6d0//l3ZMAQ==";
        };
        _Dq9w2DJf = {
            "id" = "Dq9w2DJf";
            "file" = "text-effects-0.0.1+1.13.jar";
            "hash" = "sha512-GCE/tHTAqget3DVckFF+xsfS9z1dkWI6d/sHUkz7rnuFulYls7XxMLac43q+CFu5/jPc3mBOU44JteO7om4BTQ==";
        };
        _1tiR0BA2 = {
            "id" = "1tiR0BA2";
            "file" = "text-effects-0.0.1+1.14.4-ornithe.jar";
            "hash" = "sha512-pYul0z2BGJe1PZjdWF7aWm8CxWs7UJclD80bZUqUwcQLKmSgKDb8lHVi2900ySFgDnhZPdbw+DTeSsLViGlZkA==";
        };
        _x0DqitGg = {
            "id" = "x0DqitGg";
            "file" = "text-effects-0.0.1+1.14.4.jar";
            "hash" = "sha512-1FmrgYICZ/idcPgVE41BR4Jm0wckgXXqUxCsnDrrVke5sbI3sbI4oJ2jAdIlRX7SFMH/PPVBLs6Sa3BIlm77vg==";
        };
        _qAmttjnr = {
            "id" = "qAmttjnr";
            "file" = "text-effects-0.0.1+1.16.1.jar";
            "hash" = "sha512-Lb8bw8gtLQzZ4wxFN4P/+np/RhVc7TG0jRmm2BYSv12BlK1i1qLHwIttQ7XIcRpccLyRi6BagsMyYEVrSQoFeg==";
        };
        _erGTKtin = {
            "id" = "erGTKtin";
            "file" = "text-effects-0.0.1+1.16.5.jar";
            "hash" = "sha512-OpZnM/jWRvcjWqAZyOnFidmdvUvTHIC+1TBeqkoQjN8RJS3vCVjeDFi2R5yTZozTkiGJZAreqYMeNuVDRpJbSA==";
        };
        _yb5nvOQY = {
            "id" = "yb5nvOQY";
            "file" = "text-effects-0.0.1+1.17.1.jar";
            "hash" = "sha512-Ib6P/+c1YSfYhcY7LvGyFGeI9+Iw02tEIBEKCLp/a6Cl3ngMxSKC4QHQFHTPr2micQItexZgrRJ5tDJSh5/yaA==";
        };
        _FX4dtS5V = {
            "id" = "FX4dtS5V";
            "file" = "text-effects-0.0.1+1.18.1.jar";
            "hash" = "sha512-vv12lQ5vtqoHtc5934knUTyYDJV63nUDPttQ1Hn0thytmF9N8APLKmt++XRrVajN/6huY98rm8cTOrOTul+UPA==";
        };
        _2opH7SOx = {
            "id" = "2opH7SOx";
            "file" = "text-effects-0.0.1+1.18.2.jar";
            "hash" = "sha512-bpBWkoqCAVGYYi1woev4TG2HJPEFeR4yrTAjQ7M/1Rr27biYzZIggNRQGqWR7A6nqJfM7S5/iUJolsTtgKa57g==";
        };
        _YsVakR4s = {
            "id" = "YsVakR4s";
            "file" = "text-effects-0.0.1+1.19.2.jar";
            "hash" = "sha512-MVvxzbcCS92GG326+R8jiAhUuJBPh2J4dcwkTXhWnBiz5RL+expMr7o37DmhzRT26EZqxHbtmi40Y/2iH01E/g==";
        };
        _wv9xqXSM = {
            "id" = "wv9xqXSM";
            "file" = "text-effects-0.0.1+1.20.2.jar";
            "hash" = "sha512-EBMaffKNwUfUyrC0U/p/SOclWSGWbcTP1LIxxzJuZ4ichk3vG1uFCAz0Qh1tq5bnHiuzo/kHsYkzQxsfOeN2nw==";
        };
        _uPGWFkgq = {
            "id" = "uPGWFkgq";
            "file" = "text-effects-0.0.1+1.20.4.jar";
            "hash" = "sha512-GyKjYdpv/EkhM8Rwcqejj7aNy9HJ7hR+pCEqrBu29daqalxJtOadx70tL8L3n3N6lFg68hkjzwIqhEk2wdf7Ew==";
        };
        _F7W23TT6 = {
            "id" = "F7W23TT6";
            "file" = "text-effects-0.0.1+1.20.6.jar";
            "hash" = "sha512-PKTsrMJlKw0nNXCxQsGC8djokq7xGvVKxlIpa7F0hYKVyMn65LJM9WRu1hvMjQS2HVEhGR8X38pmFKkzQaZOIQ==";
        };
        _KgdI42SB = {
            "id" = "KgdI42SB";
            "file" = "text-effects-0.0.1+1.21.1.jar";
            "hash" = "sha512-Vg/Ygk/Gh3pziljtRBxD+Ycv2cd43YRai63bspFHt5rSsACs/TqJvvHOMYCo3Ae7anApkDpA/8co5pHn0F4XsA==";
        };
        _er4o5j8L = {
            "id" = "er4o5j8L";
            "file" = "text-effects-0.0.1+1.21.3.jar";
            "hash" = "sha512-xTVlyXeRRxsxo5ubUCm93AsBWMa0UK008hqH3VX/v0/iPkovUfvg5B+JxkHa+aB9yORQcW1bPd3Xnzg3ZUrR0w==";
        };
        _P2pl3XuO = {
            "id" = "P2pl3XuO";
            "file" = "text-effects-0.0.1+1.21.8.jar";
            "hash" = "sha512-4BT/8W1zo4pR8WbhPJ0x07BiDWkpEzUHCfQzlmMzc4H6T4HSCLJcMFipgxKt+5Tu5hKCGNlnp0vnHix8F7FSlw==";
        };
        _wrFslBlu = {
            "id" = "wrFslBlu";
            "file" = "text-effects-0.0.1+1.21.10.jar";
            "hash" = "sha512-9v1zsYTdkeDaM5Sts4gHG8l4qOLYSpPCacQw7hg3l7kLodaGWNLMvi+DclhgXesuN3yGiWWCBW8rtrCMsFmI5A==";
        };
        _tsxTawTk = {
            "id" = "tsxTawTk";
            "file" = "text-effects-0.0.1+1.21.11.jar";
            "hash" = "sha512-QNcWuFBV2NHEg3/p7lzdiaaQ52nUYJiC8TsYOVzoilQNJvqBGF3ZGlJiN5K7ND7u/PhpOeLuWWeXBSZpKqtAFw==";
        };
        _Sv53sWRU = {
            "id" = "Sv53sWRU";
            "file" = "text-effects-0.0.1+26.1.jar";
            "hash" = "sha512-mVQ8i42sm9lyMU8+9Uc0++lUMqrYj0fhbcsPJIquOqDodzqsXOfXUau2aBb4VcASnv+fmvaLUT85uteuDZfGoA==";
        };
        _wPt4t1pX = {
            "id" = "wPt4t1pX";
            "file" = "text-effects-0.0.1+1.8.1.jar";
            "hash" = "sha512-nCw7kztSkmr/qTCVDuJHHvJNOQdK1WXLreY+7jUFyKy9Ox/F9MDssKieAWO6urtBcFdMtbHJRnXUp5hfkzM4Ug==";
        };
        _OPybEkde = {
            "id" = "OPybEkde";
            "file" = "text-effects-0.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-C68PcmQtosOG8EpdGFVhezlwCQFyf28s1JE769TZHpJ0HRlDg1S4dcfxMIvNNcynjkRu3VY+xKkYq4lvylQ+Jg==";
        };
        _U01S8DOM = {
            "id" = "U01S8DOM";
            "file" = "text-effects-0.0.1+26.1-neoforge.jar";
            "hash" = "sha512-t2r7rg3nqUbnUooTGvcqyI4jN4R1WhsIu+H8nZ7lGfzuEyLrnLkB2+dWZAO8Q8pSjvGBqhE88zY7h6ZVRw2PVw==";
        };
        _lYYMOQWc = {
            "id" = "lYYMOQWc";
            "file" = "text-effects-0.0.1+1.21.3-neoforge.jar";
            "hash" = "sha512-alZ+FCb//AYw3q5+C0g8IHGgtTVWCEtvCd2fNECalwCXDtVfad9AjrzBhw6eEDsZDz/NVG4eUgsskdbCXAQxGA==";
        };
        _bQAwTr9H = {
            "id" = "bQAwTr9H";
            "file" = "text-effects-0.0.1+1.21.8-neoforge.jar";
            "hash" = "sha512-lEHoTtgqWC6uXCHzDFRBnmodiniel6OcIs6FVklqyv6DXnzYU2ggOG/oLboVYMufztzJn4H2s4Ms4oKfYWdfGw==";
        };
        _yTCShKz0 = {
            "id" = "yTCShKz0";
            "file" = "text-effects-0.0.1+1.21.10-neoforge.jar";
            "hash" = "sha512-/idgDavffm39sd+4RCvHz4cNJ14XFK9cYefqVd0uX1iqKQ2eykwWSpQ0wDYN/qOila5RDIDvE5btuGm3ZHg84g==";
        };
        _i1M2OXgL = {
            "id" = "i1M2OXgL";
            "file" = "text-effects-0.0.1+1.21.11-neoforge.jar";
            "hash" = "sha512-+rnxOsH5R9pWvPgNKoEjCD6yLyixfZB/yUm29CSdWnNGGn4PR95JeW9452aM5yvMZAa9S3sWfeHbRwAUu+Th5w==";
        };
        _kzncnd2s = {
            "id" = "kzncnd2s";
            "file" = "text-effects-0.0.2+1.12.2.jar";
            "hash" = "sha512-LrheOjlMyFa5XR6ahgCsjXYvAdZ7xQXNtz13XZkbWQrVUKjWePZQ0wrxokx4etXTv8e5LwCSyWqwtpgx7zSAww==";
        };
        _Vwlqkacn = {
            "id" = "Vwlqkacn";
            "file" = "text-effects-0.0.2+1.8.1.jar";
            "hash" = "sha512-+eTy6MiszndoOoc3r4n190i0T7lYszmhB7hHQckbn8OXeYgLYHq5KHR495fvjhhoftu/BVCI4WxAM9Zo3hCLlA==";
        };
        _TiePUpma = {
            "id" = "TiePUpma";
            "file" = "text-effects-0.0.2+1.13.jar";
            "hash" = "sha512-aDdNgKxsiJPate3PK30ABt+kx5IzN3kV1s1FjrJuBvgKFvpmrJsQE0MxLXrX82paW8BFuilIGGchy3VJiLycAA==";
        };
        _K7KISBZt = {
            "id" = "K7KISBZt";
            "file" = "text-effects-0.0.2+1.14.4-ornithe.jar";
            "hash" = "sha512-dM1cEhPLrjWnet0jwfZdn2mBkhgHvFHFEOD3sOf86PUkh7sm6YL3BZ5u60ddF0vpQYAtZenVUSN9ctLyAwcblQ==";
        };
        _U5LFd79J = {
            "id" = "U5LFd79J";
            "file" = "text-effects-0.0.2+1.14.4.jar";
            "hash" = "sha512-eDDbrZdcUdNGgJOciIRbpVwsAB40BsIBrsbE5PGACr1uj63uMbymM+3eWku5w/SOFvy6YE8cFW1y83yQyulHyQ==";
        };
        _5YNatf2Z = {
            "id" = "5YNatf2Z";
            "file" = "text-effects-0.0.2+1.15.2.jar";
            "hash" = "sha512-RYn0NxrpIqQCUfaLs9vyCi5dHUFd916ZDvTUrupujvrgAuDRze9J98nkk528JyIR3TdsBqvjqpSdsu2DO9N7pg==";
        };
        _zcEvzQAq = {
            "id" = "zcEvzQAq";
            "file" = "text-effects-0.0.2+1.16.1.jar";
            "hash" = "sha512-OFcDjrovqI4Jbma+6F4mQ4JfVXtBBvPJUvxbw6L88BRDOJq4PbbRsDG1NraeP9iUA11DdD9BvOyrhiXXMfrytw==";
        };
        _LzvG31Bf = {
            "id" = "LzvG31Bf";
            "file" = "text-effects-0.0.2+1.16.5.jar";
            "hash" = "sha512-wEqpcPIL/vtPc2opHcGdoClMpzpm8slKVIGC6aENolYOGV64huX/uEMAjdjIlh6ziaT4H53jZtHGxssy1Kheuw==";
        };
        _Kl6eAMMd = {
            "id" = "Kl6eAMMd";
            "file" = "text-effects-0.0.2+1.17.1.jar";
            "hash" = "sha512-yK3NXyAmZesGn+3IWRWF/bCHHlUjXEvOcZOSRJEUABgKWmPiNmm9ZY0tZ9doxmSHLputcJnRFtfRZSCTFMOegg==";
        };
        _a53v5Jep = {
            "id" = "a53v5Jep";
            "file" = "text-effects-0.0.2+1.18.1.jar";
            "hash" = "sha512-16RCV3eAdp7FyJ+z/n1vuSQ+TqSemCZsjbuw7rZFuxJogFCf/0cRxdszwPGcjfZuXgvFFGP2CmgSBozfPCTnbg==";
        };
        _c5BYQ9Gm = {
            "id" = "c5BYQ9Gm";
            "file" = "text-effects-0.0.2+1.18.2.jar";
            "hash" = "sha512-fSN9JdeolE8mTbwiql/V6t9btkRaJSYqbd30iomUUuA9ry8tnehi52/fubgqojEOCQzJs9Tuih0x6DMQ/EgbZA==";
        };
        _LxA2NI00 = {
            "id" = "LxA2NI00";
            "file" = "text-effects-0.0.2+1.19.2.jar";
            "hash" = "sha512-g6mz9desWmJArP/GgJ5ltc/c1rENDDX/KlLx6c5wkhUv1unfbnnt0B5DZpN0AaFb2zAwCtOWZWc+K0koDb6QKg==";
        };
        _VRcgeeh3 = {
            "id" = "VRcgeeh3";
            "file" = "text-effects-0.0.2+1.20.2.jar";
            "hash" = "sha512-vCz1S6vbIlxkp6fgFwB/CKVCQl6VbelECyCkBlj3E0JOl2LakwlKY4xqFLJm5E5AtYPvdbQtEkRjeoLxldHBpQ==";
        };
        _y8tjvlRV = {
            "id" = "y8tjvlRV";
            "file" = "text-effects-0.0.2+1.20.4.jar";
            "hash" = "sha512-Dy4FA8e03WFJUm84iudc6HptB/Gx+ZrVc1TSuDxw9j7TCor3CmjLfebULBdmQoraUanNldZu9U0SSqBbHg5DVw==";
        };
        _CSOIZOcV = {
            "id" = "CSOIZOcV";
            "file" = "text-effects-0.0.2+1.20.6.jar";
            "hash" = "sha512-UqyGXTZRq36Kf0RzTPrEBWSJMvaL+1aQWJfVg1sOKfMgU2kKLAYzi315K3kAbHb7MW+Fc2L/AJmMIvfIWtxqSA==";
        };
        _Xmyx9vtH = {
            "id" = "Xmyx9vtH";
            "file" = "text-effects-0.0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-UBU31iboUK8i1MHGLMpPRLXnsvk1APaFzI5DKn96t5ea5PaDyIgMLDmQfKH8uVMEtuDaH972BEGnFesLGliPwQ==";
        };
        _WsgJS7L5 = {
            "id" = "WsgJS7L5";
            "file" = "text-effects-0.0.2+1.21.1.jar";
            "hash" = "sha512-P3ob/ZKWhDo0nxfpe1/HDmdEZE9v67h7U16QWWmyvrsbM/jhVBHm9zEGKcrxkZHABuphA+VPkxX8mhTfaAfITQ==";
        };
        _utuOB9Xx = {
            "id" = "utuOB9Xx";
            "file" = "text-effects-0.0.2+1.21.3-neoforge.jar";
            "hash" = "sha512-C+CAsF/Zx6cbgKgmpI0vLQU5eXQuV8fVDtStKDRmRn6UwBXLOtM29MPCugzE+My6YCrOSGfjhPtwgbF2XDW7Sw==";
        };
        _eet6dlCD = {
            "id" = "eet6dlCD";
            "file" = "text-effects-0.0.2+1.21.3.jar";
            "hash" = "sha512-IyeLWFMkQQg5bDeu8dJSELiuk28QiJdurzGtBjDee8vAlrZF0rxO0Y2A8jPbtmCaT/Y0q1f29GDD1Rl2RxZQTA==";
        };
        _MDHinPa9 = {
            "id" = "MDHinPa9";
            "file" = "text-effects-0.0.2+1.21.8-neoforge.jar";
            "hash" = "sha512-AUx+X+hNAcSMK9KqC/3uR6pvbpZavRgFC3WEC14tDcrDAyUo+09ZHrE0CRg16cq8c7CTPY0HZpcToaHcyfFSAQ==";
        };
        _EuZicGas = {
            "id" = "EuZicGas";
            "file" = "text-effects-0.0.2+1.21.8.jar";
            "hash" = "sha512-G806vjZNKOxjvQRI0sQnVNDB5lW3K6yZpvp+Ap5eRIX5vPtnnfsBaO8x8nBxJ82r+G0+WUXPZPrCMDMm04V12g==";
        };
        _6w0Rsyr0 = {
            "id" = "6w0Rsyr0";
            "file" = "text-effects-0.0.2+1.21.10-neoforge.jar";
            "hash" = "sha512-c5ciKAJ3se226VuvnaX5nJgNBUmEhn6mamot847iV/Gb+qGmCPSvk0NcblSjhsdLORfIkTljpS1u9s9aa/L1Lw==";
        };
        _yebtCgcH = {
            "id" = "yebtCgcH";
            "file" = "text-effects-0.0.2+1.21.10.jar";
            "hash" = "sha512-d9fWpgcfcRGHkPhGd5ISClL1VbIwPtF8PLlrpbqI+IC/ZgTHngo3Ap3SYTrjG/GzkoB/HNHd11EEn8etYngGyA==";
        };
        _Biup1BUH = {
            "id" = "Biup1BUH";
            "file" = "text-effects-0.0.2+1.21.11-neoforge.jar";
            "hash" = "sha512-VVopAKI7fgJERKAp1GSUD7e3JIgRaknu/WUnrNjncT12ifqrfwy67dVSvNFQNeR+4ioapNpwxdKdNUc45e1hKw==";
        };
        _B0gryjXV = {
            "id" = "B0gryjXV";
            "file" = "text-effects-0.0.2+1.21.11.jar";
            "hash" = "sha512-o4kvREqKSVdOuVPe5g3KYcwMK0Cc2Xo+Y0UMNBToimEi7SDs0zFBJ+xnx70bupauInRocq+cmup6uX8seM4dqQ==";
        };
        _ZAy7cQ4t = {
            "id" = "ZAy7cQ4t";
            "file" = "text-effects-0.0.2+26.1-neoforge.jar";
            "hash" = "sha512-zA71HGGb0kukm+kDJd8Rrg4b/xzWdHES4KK6IV97CLHfxxvpC+zdIIQ8uhbmdwqTYBJY0qHupHFL/rMbbielOw==";
        };
        _9Q2pFoQG = {
            "id" = "9Q2pFoQG";
            "file" = "text-effects-0.0.2+26.1.jar";
            "hash" = "sha512-fos2Vfd+Rf5gVbBUOrGzi4SJcQaox7cH0dHbj34Oc0fInp49uXqQwzDJIpUl8t6K5ljMsiRY8dR2mO9JgaR4Wg==";
        };
        _pQBF1DLS = {
            "id" = "pQBF1DLS";
            "file" = "text-effects-0.0.3+1.14.4.jar";
            "hash" = "sha512-667dvK4EK63IeuGZe9aDBVTlM/Ft3WgcAFdGPMtpMHo4K8KubztCJiR8Y3Nab/m1CMgWXkhGQyJNMr3afJWNIg==";
        };
        _mdFDUcnS = {
            "id" = "mdFDUcnS";
            "file" = "text-effects-0.0.3+1.8.1.jar";
            "hash" = "sha512-JAHXpqoOXe+Ntolu5l+qIu+qLNQkw4FjJs5QB25Vq45qYKDhx3Fr/j9UzBTkPj5pLrBZPrl6gNqIllCNVXizgA==";
        };
        _h0AUACIp = {
            "id" = "h0AUACIp";
            "file" = "text-effects-0.0.3+1.12.2.jar";
            "hash" = "sha512-6DfCWqJv0BspYkaZ9I73FV9MArJRRQNbE4YFUgv3/YuLcJ45lPkAwnA1SC2OtySEiPZN88n2goK9LMBRurTK/A==";
        };
        _I9HCKB0E = {
            "id" = "I9HCKB0E";
            "file" = "text-effects-0.0.3+1.13.jar";
            "hash" = "sha512-eFZ3yo6kf7U9M2YUJTY/ARyain08w+1RaMGrU8LsSfPYAQlFnwdUOYHktp2vALw8pTahds2MhbBDALDG6RCPzQ==";
        };
        _pQzfQiai = {
            "id" = "pQzfQiai";
            "file" = "text-effects-0.0.3+1.15.2.jar";
            "hash" = "sha512-r68C/YhMLBHO1Obi6mNV3CWpWKAIRp8ROZvtrJ1AIerU79VJOcL4V8Du5KvWsRi9d3FarlpCrf6FSoLyxZP0bQ==";
        };
        _nldaOHwG = {
            "id" = "nldaOHwG";
            "file" = "text-effects-0.0.3+1.16.1.jar";
            "hash" = "sha512-FppB2TStikaWeimGQ66q0i9DTBFPz05mMw9ekbAoIIl+4s+DTgHyg2U1T0ZjZBl0qMTx1uzy5LuOSwthK41rmA==";
        };
        _kligVg2N = {
            "id" = "kligVg2N";
            "file" = "text-effects-0.0.3+1.16.5.jar";
            "hash" = "sha512-rphtMoUrGqiubJFXpXusm1TCffqGJd8DHL3eepPpcL9pxz1RutaLo4LlSj0tI5tyQ2qX+M+Fcnfw/U5kR68PQA==";
        };
        _yfoxefQK = {
            "id" = "yfoxefQK";
            "file" = "text-effects-0.0.3+1.17.1.jar";
            "hash" = "sha512-S/Dsm/x8HR7aDObqRf9j7qMJ9QrhIQa8KXCpbz4xVIayHhK2BDuoB7/9M4EbZRCTAvhwDS71Bg1GMkL1sKZ7Dg==";
        };
        _RY5L5ugT = {
            "id" = "RY5L5ugT";
            "file" = "text-effects-0.0.3+1.18.1.jar";
            "hash" = "sha512-F+VcYvLEtjNc3xUKxulaxFU3oimeHtEbXuifsnqA5h3WC126/ODfKv/89F4zRc048rtU8F0EyAe9m00VBQl0zQ==";
        };
        _q8uqlLEH = {
            "id" = "q8uqlLEH";
            "file" = "text-effects-0.0.3+1.18.2.jar";
            "hash" = "sha512-VoHMFIcsT+zIoXrIluOjCXD3Pl1HprAPGkAcG82G5pY8ddqDsaEnPaDCUgk0r9sH0QcpWBHwO1JBjXGfQfH0Pg==";
        };
        _GtKC7UYp = {
            "id" = "GtKC7UYp";
            "file" = "text-effects-0.0.3+1.19.2.jar";
            "hash" = "sha512-1npreVQfvmgIBiSHZfVxYV8VU/1FTXMER4wz1gCLI+4lBuSmM8dgCYRqRDGipjFPXbb8Uja8EGpqcO51jTHH/Q==";
        };
        _O28IbfdU = {
            "id" = "O28IbfdU";
            "file" = "text-effects-0.0.3+1.20.2.jar";
            "hash" = "sha512-hpkhBk6uMfMgB3UM0Wkdgs5cRXZtbD/9Ythb5xJccOZ+JjWTQyTZvBlbZCR3by0pJ85O8THveWuzOjhO/K4VpA==";
        };
        _fFEzc7jD = {
            "id" = "fFEzc7jD";
            "file" = "text-effects-0.0.3+1.20.4.jar";
            "hash" = "sha512-NLN1h517rw73zRAMcRA3Ou15nNSF3a9njJQ9jjofFcOmVjjA4aJPOy6GDHu5tYbVjHLNYMZCihKrMlJSFgtLKQ==";
        };
        _oiMlIXpM = {
            "id" = "oiMlIXpM";
            "file" = "text-effects-0.0.3+1.20.6.jar";
            "hash" = "sha512-PJramDjHfhHDtBv+zFfrzIN6c/e7g8OlnYq54AmAzPHLQUT9y7YE1ypnrkJVsb4FextyBDSaRumSZ15bEPCPfw==";
        };
        _kz76iAZz = {
            "id" = "kz76iAZz";
            "file" = "text-effects-0.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-4u9YwG5kFgaoMQEkPhRIhR5Bic+gUyvEKH96BkGqrvwxfSo7vf4rZicJCskwNTjBMXlHAOtN8JfT8JVtacgILw==";
        };
        _fIMABbzt = {
            "id" = "fIMABbzt";
            "file" = "text-effects-0.0.3+1.21.1.jar";
            "hash" = "sha512-qWyW6ejYqf4tooqh+tHN0Ej+EIgBb12UbhC8KrPFHv6XXWnWpsAqTg0v4CngT3Mg7WwaUtBY5zOObAPzR4XCcw==";
        };
        _GiNu90hd = {
            "id" = "GiNu90hd";
            "file" = "text-effects-0.0.3+1.21.3-neoforge.jar";
            "hash" = "sha512-xpZZUsiHbKoLVuP4gZBzxE/kZViUQHo0ja5e22Hx1hcZyLghkLV3/j3dneKFvqkJec7BJhpqhLVYVX5HaFk2lg==";
        };
        _qeSLRmDu = {
            "id" = "qeSLRmDu";
            "file" = "text-effects-0.0.3+1.21.3.jar";
            "hash" = "sha512-Z1z8gbYGBLkdVwPvhqaXIHZdAl0CewWE7SzdGaqhrMF5JN/q8RsOwswpmZNTX5nBjKtMfakDaCipV1rADnhRnQ==";
        };
        _EIfkQUye = {
            "id" = "EIfkQUye";
            "file" = "text-effects-0.0.3+1.21.8-neoforge.jar";
            "hash" = "sha512-As8uWhbZ+LDJ9Akh64XotsO7w1Vxow73TqrCb+zofkKvG/vwIAKJ7BB1NEQ8+5ftbFb43KNOVCs+/BYHs/gzuw==";
        };
        _Hvr1VIVQ = {
            "id" = "Hvr1VIVQ";
            "file" = "text-effects-0.0.3+1.21.8.jar";
            "hash" = "sha512-s8DDAv7+SwvO9hthpi5C54PoB2EcbMvIOHrSmzNHOQtvcPAHQHvf9vGFuudmkCYX65M64vTTJEeC32o885ppig==";
        };
        _Fz1gSYaS = {
            "id" = "Fz1gSYaS";
            "file" = "text-effects-0.0.3+1.21.10-neoforge.jar";
            "hash" = "sha512-czHCxVA0kwA5o5p8GTdt/N0Nx8n8yrtgJB3BAUWtBa0aaDAIur+nPS8Pl29XqLoM4J+FovRAnOUpLtjhDpBghA==";
        };
        _pOEkQBAt = {
            "id" = "pOEkQBAt";
            "file" = "text-effects-0.0.3+1.21.10.jar";
            "hash" = "sha512-hkblVKpommFtQjDb1So9/mkk8hNh3G3Qb1P7ItgaZqEVuee25hBJsWawx6nwEthq6BpENQQuuReZZadfNvZggA==";
        };
        _4XpHruj6 = {
            "id" = "4XpHruj6";
            "file" = "text-effects-0.0.3+1.21.11-neoforge.jar";
            "hash" = "sha512-PPP662BanhA1aFvAyhReBe5B5H8Vf24W+kUUe33/OsXs4hYMkNrN/6a2i78P8uktv8fa6nPzL/UEpWsXhYutHg==";
        };
        _LbBTV1mH = {
            "id" = "LbBTV1mH";
            "file" = "text-effects-0.0.3+1.21.11.jar";
            "hash" = "sha512-EV10qgWrKF67WMHKv089iJMAlcWj5r8AGTMOpA2QwKMGbI6xTX+G+b7aJBpVLTUt3ER6TKT4Vr/WkHV5UGOyfw==";
        };
        _sGJjdqnQ = {
            "id" = "sGJjdqnQ";
            "file" = "text-effects-0.0.3+26.1-neoforge.jar";
            "hash" = "sha512-TKTkiUPRVVnpTR2pWzYfpJeKakBBG13TMX6vxTTA0hZdDKkRlxAxC5ZUZx8HoPEycYgk7Rw/JtY1Y4XSpB7W4A==";
        };
        _yUdWcOZi = {
            "id" = "yUdWcOZi";
            "file" = "text-effects-0.0.3+26.1.jar";
            "hash" = "sha512-+g5pznuaOHiC04L+0NclofAbEFHemUxgiQ23RaoG0Gx4uiTpdMMdbXIK4z71VpQu60IcEDJZ4WRkUCRhrD9QTw==";
        };
        _5A1SAiFK = {
            "id" = "5A1SAiFK";
            "file" = "text-effects-0.0.4+1.8.1.jar";
            "hash" = "sha512-lsbLcWK7uMQtL9xq+A0Oa5PmDmaKP36r2FEwWlsT8Ittsn6CDp3/C/O6Xon0l3z7Gm0c4c/BWBTDSFoZlhWMig==";
        };
        _He7ggMcJ = {
            "id" = "He7ggMcJ";
            "file" = "text-effects-0.0.4+1.16.5.jar";
            "hash" = "sha512-GgcUZ4ehSFxPdol6aiaq1O+4SmeJVfSlAlzFjXd1wtv/PcfrN2sijNNSpKJscBM+Y+5HccoL7DUVitzXQ5ebpQ==";
        };
        _8ofXMhP5 = {
            "id" = "8ofXMhP5";
            "file" = "text-effects-0.0.4+1.12.2.jar";
            "hash" = "sha512-F3mqKYSADGeynAbRj0nzEyUIx4H/LZ7f2YD3cDS0j/cixtyXKRzGJlWRS1ZNDlMXLNVnR0bNB23yKSVtIfkM7g==";
        };
        _bzErw4pD = {
            "id" = "bzErw4pD";
            "file" = "text-effects-0.0.4+1.13.jar";
            "hash" = "sha512-3XaB0bJeJtjegndex56w/6HHesYXCacWsEHziYrpCyrs+L++OzHbJu0tknNXfQg/45Z3KzMiCRJXuDNewlP1SQ==";
        };
        _b9PtLcuY = {
            "id" = "b9PtLcuY";
            "file" = "text-effects-0.0.4+1.14.4.jar";
            "hash" = "sha512-9jdH7O3RpD5Fnf7v3vBMmYlPoGDKZKYd608ERypzARmhcmYgiBiKgHq1wx7c/8zZ9wEQ1QBLEKjQJK+t7fGD8A==";
        };
        _KScDch9v = {
            "id" = "KScDch9v";
            "file" = "text-effects-0.0.4+1.15.2.jar";
            "hash" = "sha512-DuigZ1d4+rtRm/bfzGbwd4E2SNlgdefDh1lzCpun9ZbcuR0D+w281jCc0zn2VZL3iZrOdCPunHQcLL37SSl51g==";
        };
        _LntOj3Iq = {
            "id" = "LntOj3Iq";
            "file" = "text-effects-0.0.4+1.16.1.jar";
            "hash" = "sha512-hvE3y6GE6u6AV+zAq1lwixf6Q982ATG1zxUog+Dag+ehpqm4Hq+b+77MXXYnlGxFrxuOVqhsABGgoawMBaU+Sg==";
        };
        _c6DzgT0s = {
            "id" = "c6DzgT0s";
            "file" = "text-effects-0.0.4+1.17.1.jar";
            "hash" = "sha512-EmOB6IHxwOF7SyCD3P9NAeYeBGuv5Z9X1ZCaqHXFTK6ujTdtGDe4jYKFRszc8aUp2ERuFWqFR+DaYbFZpehx0g==";
        };
        _UB6iXS6H = {
            "id" = "UB6iXS6H";
            "file" = "text-effects-0.0.4+1.18.1.jar";
            "hash" = "sha512-2eEclnFP71TW9sLz56jZuYDTIlRv3+y9tJ+GTUuQVcSBJCiLzFb/AVAW74cZz9fuLbtk4nls3682Vg39gwKSeA==";
        };
        _1ggLyLtC = {
            "id" = "1ggLyLtC";
            "file" = "text-effects-0.0.4+1.18.2.jar";
            "hash" = "sha512-2b2f6XxKn83sBYkWKAGJDLZ0BmCmM+ww501b4vCKgf2/SAmpaM0M7EL9muXU0ilu+63+YibYDn8ULwfR5Onu9g==";
        };
        _QSovZEUT = {
            "id" = "QSovZEUT";
            "file" = "text-effects-0.0.4+1.19.2.jar";
            "hash" = "sha512-YnTFKwln4H2c1BN0WEWNWUB52e7mPq7o41M72/HYk349ZbVBK2MiuSCD9e8EEZiVJ1+SBS5hbaIaNxofOOsIew==";
        };
        _bfcaxo0f = {
            "id" = "bfcaxo0f";
            "file" = "text-effects-0.0.4+1.20.2.jar";
            "hash" = "sha512-6DuPweC+83S52AvRbjtvH6Fj4DvdHJ7Due5ZYEnYDRQjhxXZKxjY/jP6bX9LfK22TOsGsiAvEcOGGI38KlmfdA==";
        };
        _iKehuZa2 = {
            "id" = "iKehuZa2";
            "file" = "text-effects-0.0.4+1.20.4.jar";
            "hash" = "sha512-z2ZUD+M7UZB8EoA93VpgE6Tai8SQ0OtBY5zrH3BYEuFOcWt2CRAYn7BtkRJuBVpHz9but4t/vws4vuP+jCe9vg==";
        };
        _JLIRIu5B = {
            "id" = "JLIRIu5B";
            "file" = "text-effects-0.0.4+1.20.6.jar";
            "hash" = "sha512-4dYW8kRjMn4gM5zrwE2wJ95G2Bh8z5slh3MQdXzYd+UhQ8Pw53jFfoZqcItctH/z8RaFJkAGiu83I5SyBBNOHw==";
        };
        _jHAvLkvl = {
            "id" = "jHAvLkvl";
            "file" = "text-effects-0.0.4+1.21.1.jar";
            "hash" = "sha512-dCPb99Z7BpCoSQp1M9ox4EWBNlFx0PaC8emQ7Qi4WuauK9s2xi2HhqsrYx2qn5CItRahaUYKpyKPtfLELSLNWA==";
        };
        _g8Xzj9Y2 = {
            "id" = "g8Xzj9Y2";
            "file" = "text-effects-0.0.4+1.21.3.jar";
            "hash" = "sha512-A24yKbz9nr/4+Q0wIT5OVGHvKFKeACLL7hvkMe88AGeOpvgX1eHFVJMZKM9rGKw9vFDBH1ANnRHyVUbxa8iqFQ==";
        };
        _SLB6Labd = {
            "id" = "SLB6Labd";
            "file" = "text-effects-0.0.4+1.21.8.jar";
            "hash" = "sha512-HuBz5S7wwYBw1rXYR985iO8we7SA7EbUlKweecKItCiB46Qf+353SkqtLC+B7UZA6FSwCu1ZoDcVYfS8hYCWXQ==";
        };
        _PHe71QrN = {
            "id" = "PHe71QrN";
            "file" = "text-effects-0.0.4+1.21.10.jar";
            "hash" = "sha512-lt8YuLY1wab1pF3RZCb4EXK+Cq3ucRqarEyFJAXnKYhvo+Ich8+ApZAiVZEGIuEDHnj3vQIcVuBf6Hib+8QS+Q==";
        };
        _TEDDMbKI = {
            "id" = "TEDDMbKI";
            "file" = "text-effects-0.0.4+1.21.11.jar";
            "hash" = "sha512-RZCrg1KmtmMVdZIWccQmRpDl8oJ3reU3+JAl6T8yCsL7zzFgF1T5smHZmGR7YhyFlnnhGh75tPvzrj6soCEJpw==";
        };
        _MiNu9Ws0 = {
            "id" = "MiNu9Ws0";
            "file" = "text-effects-0.0.4+1.21.1-neoforge.jar";
            "hash" = "sha512-885lqT5k2yY/CYmrlspRuARrvOenhCWFpGQ3II53HJW9ZDSIoBlBktqZpmHxxLj604/bzuNdZNdTeasdws+JTQ==";
        };
        _jzRsocCo = {
            "id" = "jzRsocCo";
            "file" = "text-effects-0.0.4+1.21.3-neoforge.jar";
            "hash" = "sha512-fht3nmEWds46Kmis6eFU22oWxFtvkheA7C39KhS3rCHIF3TwCd87vmdQHkVGl8/+l5zs/WJOzFpqD/Bb4Gc8KA==";
        };
        _N9WKOTJJ = {
            "id" = "N9WKOTJJ";
            "file" = "text-effects-0.0.4+1.21.8-neoforge.jar";
            "hash" = "sha512-/ryLhnnTcXHgeGu0HUq/hNCP8J59krTrJ0667N5c+dA935vwNUqTnfiKP49TPjMSbuSIHnKxLw7Cgh1DbmMFeA==";
        };
        _JDJihPv2 = {
            "id" = "JDJihPv2";
            "file" = "text-effects-0.0.4+1.21.10-neoforge.jar";
            "hash" = "sha512-GH8tdbF53EmCfJIZTzEyn6ZqDqYAuIijvvVyfKLwr+92sLaJfu1BBymkhzYT1I1W/ULBSax1QsUUV9txAsTfBg==";
        };
        _mpGmrAlT = {
            "id" = "mpGmrAlT";
            "file" = "text-effects-0.0.4+1.21.11-neoforge.jar";
            "hash" = "sha512-WfyKpRylzxWCoiCDflBxCTOqgTO/BY9nxxbth1waAV6+rG9R3ScSaECp8aoADyzktIdFEMpnK1/Hesfm1srbCw==";
        };
        _oPuKD6br = {
            "id" = "oPuKD6br";
            "file" = "text-effects-0.0.4+26.1-neoforge.jar";
            "hash" = "sha512-IEkddxuVcDCS/QYyauoGIKFyR9h7iPuqYtYWFyPiZ+gAJPmzJdLXLQ3UJSwz2etJIrSEts9dg/yQS0azH5+WNg==";
        };
        _pbuC7dDs = {
            "id" = "pbuC7dDs";
            "file" = "text-effects-0.0.4+26.1.jar";
            "hash" = "sha512-m+/EonSutRjuz2ln2QDfSBTAvyG8JjwtbML9d5SiYhfYO+FRQgGzDpbtq3WbrY3/VwdfbwQ6iPLAFlghvAXqXw==";
        };
        _GLPEMr2F = {
            "id" = "GLPEMr2F";
            "file" = "text-effects-0.0.4+26.2.jar";
            "hash" = "sha512-pQBpNheWaBCGnPWQzaa963VLC7IdDzGuTX0My/QN0ezfb1VappmmrlDGT9pcBIWEF4LRRavGT++S9eJ/XhVJAQ==";
        };
        _TG4B3N62 = {
            "id" = "TG4B3N62";
            "file" = "text-effects-0.0.4+26.2-neoforge.jar";
            "hash" = "sha512-YULDPS5zGY6a/RmeO5Kam3psXwYVeiGMbiNOqT0kyx4tQvxXhomlzN39eB6vEiurpepy1KpyxWMTta5Sp596gQ==";
        };
        _asUTOXl1 = {
            "id" = "asUTOXl1";
            "file" = "text-effects-0.0.5+1.8.1.jar";
            "hash" = "sha512-hhteQIV6PCldjf8A2dokRwqzUPGpSBaYagctgT+Z/7bfzf5hM+PVdJyMLXQV0Jiw5V2fflxqJ4sJNpUqt5y7Gg==";
        };
        _UGy2ybsK = {
            "id" = "UGy2ybsK";
            "file" = "text-effects-0.0.5+1.12.2.jar";
            "hash" = "sha512-jmXVSnQvNeAyH/1k1Em8emgXIEAJ0oO8kPYiyFavFMg80Yst8UlfQmt7Orpmsd6YrS6Ac6Re+McUeuzlOU7/9w==";
        };
        _ugOZgxEg = {
            "id" = "ugOZgxEg";
            "file" = "text-effects-0.0.5+1.13.jar";
            "hash" = "sha512-bEMCJ8+JcZTq+Uf5XsG+Yyevry26mzI9FM+1rX8ZCoFwMBOXP05eex6ChxVAc/QHNR0UObpRhpvz1z51QiCjYA==";
        };
        _ivqQIgEO = {
            "id" = "ivqQIgEO";
            "file" = "text-effects-0.0.5+1.14.4.jar";
            "hash" = "sha512-aBSMLHlm7L8a1vKlAFi24/ZgpcYZ+yRuVsJNZUuRpJaFE02hfULh/iV0Rsl+in549xbaZfuQDr4B0eTIEOQXbQ==";
        };
        _KYkgXKHY = {
            "id" = "KYkgXKHY";
            "file" = "text-effects-0.0.5+1.15.2.jar";
            "hash" = "sha512-4ayM+CqVKZ5TG5j6+xCpavyUcWHi8drwf9Qk6z+vNGJ/LKxfdK/PUvpBOtrMFJ/itj5AcHplrpOKUgnZXKLNxg==";
        };
        _H5tR5xPV = {
            "id" = "H5tR5xPV";
            "file" = "text-effects-0.0.5+1.16.1.jar";
            "hash" = "sha512-YZCdp2R7SIaDu9y4DSaJUoX2tSxu9RhsvUdWARKNl6tK1z45CTLnvIiNGyIjTRha2mn20IInFKS7OCvYMlmwmg==";
        };
        _Q0Bh756e = {
            "id" = "Q0Bh756e";
            "file" = "text-effects-0.0.5+1.16.5.jar";
            "hash" = "sha512-lIxL2FCTbJ22C9K1K9n2Kfr8QicgQfyB5B2pmzEcQV0VbTv82EHe7NhkaerzBjRXoQngsHlEpGDcvB9uLYVzSQ==";
        };
        _vJkOeNiN = {
            "id" = "vJkOeNiN";
            "file" = "text-effects-0.0.5+1.17.1.jar";
            "hash" = "sha512-4P9Og3ZLXz7G++HaGWKwlprQq6OHQtydZnWMPPvUG5UCWNDwsiMAn0USxjjdLOqZcGfBOQ/MMyRJwElMz4SQhA==";
        };
        _MfMGc9er = {
            "id" = "MfMGc9er";
            "file" = "text-effects-0.0.5+1.18.1.jar";
            "hash" = "sha512-p9kpdO/Zd7HIvGf+bFVu77qV8jUN1+TkKhIM3hAsinTEl/hndq5un133IjsTU4+QyoLg7743rVFf4Z4LsWbPnQ==";
        };
        _1blPzo9k = {
            "id" = "1blPzo9k";
            "file" = "text-effects-0.0.5+1.18.2.jar";
            "hash" = "sha512-eS6G7WDiGLqqSbkQDH0e1/x6rAQYPwEXlY7cxx1KGFoSt3kyvxHJUrfF6P+qVSRWSSapXlMIRrZhGCrWj1FR/w==";
        };
        _wkshv370 = {
            "id" = "wkshv370";
            "file" = "text-effects-0.0.5+1.19.2.jar";
            "hash" = "sha512-rM9fCvZ0k/+N6ssuDgLgFXIUNI+JaoolHbWIgHECrmFPcRGYjS6PMuisfRC6+Yqt3ki+QIQuRUgsiChI7zMudg==";
        };
        _mbs2iRWl = {
            "id" = "mbs2iRWl";
            "file" = "text-effects-0.0.5+1.20.2.jar";
            "hash" = "sha512-gWH0J+OERK7U5vybV5qbC/QmKtt+IYJXF+vk9tm4HUPs/EoPDAsJatHl+4EEPT1bjL5lUsBxyHN0CBo5b5HL1Q==";
        };
        _7N8gngbP = {
            "id" = "7N8gngbP";
            "file" = "text-effects-0.0.5+1.20.4.jar";
            "hash" = "sha512-EXoWEHR+Gg5MyEd1kg7+EpUpqdlnGJa1Nw2Y3w4z+5zpbwg1lZJix+875rOavx4W6odmgraej76rMREM+Qb2Tw==";
        };
        _gtTRRjlO = {
            "id" = "gtTRRjlO";
            "file" = "text-effects-0.0.5+1.20.6.jar";
            "hash" = "sha512-Zb2mbqxMnxRxvH8h8MefSU4XVUqV11R2NPWWi69RIaF8C3QTVLghauFLP7WWx6Nw+46SE15jWF2NcMebjWbt5w==";
        };
        _6iifwRnk = {
            "id" = "6iifwRnk";
            "file" = "text-effects-0.0.5+1.21.1-neoforge.jar";
            "hash" = "sha512-/No9xRG0s8K2g2OE71ipqXC8UrUg+SNNAKtLjj6aS1yAjaLa62V//8Lu0N+LEfgZHoymYK0UrRiiUZrUzTiSlQ==";
        };
        _Sv7j5Yqh = {
            "id" = "Sv7j5Yqh";
            "file" = "text-effects-0.0.5+1.21.1.jar";
            "hash" = "sha512-mVDsn2BiuET7SquIVob47IY7knxLeea9m/6VSVgXfOxJfONl8h+ToATbx9N/oGKVADqsBt4XIbAUynRJ0yjFqw==";
        };
        _H7PJtNlX = {
            "id" = "H7PJtNlX";
            "file" = "text-effects-0.0.5+1.21.3-neoforge.jar";
            "hash" = "sha512-m3+ygE4SOX5NDR9rSFzgE41DRGfH1STAF7EvIq+ha4AiDT+vlIjUwAb5+AKE9/suX1mQUarryN9h28JDGezuUg==";
        };
        _FfF3HOjX = {
            "id" = "FfF3HOjX";
            "file" = "text-effects-0.0.5+1.21.3.jar";
            "hash" = "sha512-QD0huiwdudYMDcPk0Ujx7+6G1ODbTGfH1MnADxlRBtoUpsWyuhuZRipo3nIwos9me8DQk4gumrnlPzfGXpjE8g==";
        };
        _UF5a0Yng = {
            "id" = "UF5a0Yng";
            "file" = "text-effects-0.0.5+1.21.8-neoforge.jar";
            "hash" = "sha512-rQHjhRZHRJMhF2agPRdPmrfOFULjPh9dcPlLyqF3ZlGVb2dKHpskltSapyyuiaPzBPO5v1KNYEFj90ZViXJoGw==";
        };
        _3BgkZzSY = {
            "id" = "3BgkZzSY";
            "file" = "text-effects-0.0.5+1.21.8.jar";
            "hash" = "sha512-H1+vzXYy3SgA1Hs5y5zjK91noL7TVBpl1ebbMJ8Ks/E5yETHSQje3iu/weH1Ck+XeohD1U9dWo6qXblk+Y6o+w==";
        };
        _OV851D6h = {
            "id" = "OV851D6h";
            "file" = "text-effects-0.0.5+1.21.10-neoforge.jar";
            "hash" = "sha512-hvaCtZRAqx9Rdnm5NRnbbCylJThlZhi4Q6mGudczCfubCCj7Lrx/FjdxFZ8YF914kr4Qo0NyWDvyTicPc+qMEw==";
        };
        _9Uy5hxF7 = {
            "id" = "9Uy5hxF7";
            "file" = "text-effects-0.0.5+1.21.10.jar";
            "hash" = "sha512-20nqLhy88w35s9iTf/3ZXDubYCOCLZOO497K6wZjKnkoaKOSNZQ25DZYpXs/7Wl+QtSB/Zm3npS3s8PMIVY1lw==";
        };
        _hDJbEwwx = {
            "id" = "hDJbEwwx";
            "file" = "text-effects-0.0.5+1.21.11-neoforge.jar";
            "hash" = "sha512-LL4rXDCynIQSkuO8PvXY1BuFURJDCgWeJYx9GXrPRgZimsW4QxdbBmMCoHzzX2km/6u/Y2TpFL3G83gHLlgkTQ==";
        };
        _Aba6reSX = {
            "id" = "Aba6reSX";
            "file" = "text-effects-0.0.5+1.21.11.jar";
            "hash" = "sha512-UgzdRqfBrgOAU+hOEgQYWNyG+ls9KfRS8AdV3ywnQdiuMPG6WBlppBPsl39ualBpda6kSUDdbt6QG2dhjwAGAg==";
        };
        _mxGOs6V8 = {
            "id" = "mxGOs6V8";
            "file" = "text-effects-0.0.5+26.1-neoforge.jar";
            "hash" = "sha512-NXCIw3/OOhgevlHQViEjcruxMkHQNgTSd0XUONEQspqNNpn1h46ObBFuSm+ESYmMgBkTV95wQFLMQGZ+1PlF7Q==";
        };
        _YPFfePi3 = {
            "id" = "YPFfePi3";
            "file" = "text-effects-0.0.5+26.1.jar";
            "hash" = "sha512-3iUzGgwMdkqlB+lJunt/jIb3TudmgOStL2L2kGNisPUyTCfr1/WAI6B8N0bC691hvzXqaoAbZEmnWCt3/Tn2Dg==";
        };
        _HRsTbTuN = {
            "id" = "HRsTbTuN";
            "file" = "text-effects-0.0.5+26.2-neoforge.jar";
            "hash" = "sha512-1VsE1oWMqzpsWGAUhxEP1dFM8h6RttrI2oUH1YpLYbUgoxFe9GUkepgQRNbS9YX+OfBqFALy5APe2OvZt10UEQ==";
        };
        _rmMdeuzf = {
            "id" = "rmMdeuzf";
            "file" = "text-effects-0.0.5+26.2.jar";
            "hash" = "sha512-PDnpQQuOCh9VMDK6cQXc4M1UgQzbIouLsBZCEikGGJpbUnABOUEDROEHOGf4pQmFJ0nrkrZQg6AHTcJb85fjdA==";
        };
        _hRtw8rgl = {
            "id" = "hRtw8rgl";
            "file" = "text-effects-0.0.5+26.3.jar";
            "hash" = "sha512-j4G8rmnZW2j5s3d/AggUObKPpA55z/I7yb7n9DtSKzofIhzGQt8Oq8Ibsb3tHT3UCyh5xkAk3Xt3/8E7bn+9NA==";
        };
    in {
        "PleKIHWR" = _PleKIHWR;
        "AKIYsngp" = _AKIYsngp;
        "Dq9w2DJf" = _Dq9w2DJf;
        "1tiR0BA2" = _1tiR0BA2;
        "x0DqitGg" = _x0DqitGg;
        "qAmttjnr" = _qAmttjnr;
        "erGTKtin" = _erGTKtin;
        "yb5nvOQY" = _yb5nvOQY;
        "FX4dtS5V" = _FX4dtS5V;
        "2opH7SOx" = _2opH7SOx;
        "YsVakR4s" = _YsVakR4s;
        "wv9xqXSM" = _wv9xqXSM;
        "uPGWFkgq" = _uPGWFkgq;
        "F7W23TT6" = _F7W23TT6;
        "KgdI42SB" = _KgdI42SB;
        "er4o5j8L" = _er4o5j8L;
        "P2pl3XuO" = _P2pl3XuO;
        "wrFslBlu" = _wrFslBlu;
        "tsxTawTk" = _tsxTawTk;
        "Sv53sWRU" = _Sv53sWRU;
        "wPt4t1pX" = _wPt4t1pX;
        "OPybEkde" = _OPybEkde;
        "U01S8DOM" = _U01S8DOM;
        "lYYMOQWc" = _lYYMOQWc;
        "bQAwTr9H" = _bQAwTr9H;
        "yTCShKz0" = _yTCShKz0;
        "i1M2OXgL" = _i1M2OXgL;
        "kzncnd2s" = _kzncnd2s;
        "Vwlqkacn" = _Vwlqkacn;
        "TiePUpma" = _TiePUpma;
        "K7KISBZt" = _K7KISBZt;
        "U5LFd79J" = _U5LFd79J;
        "5YNatf2Z" = _5YNatf2Z;
        "zcEvzQAq" = _zcEvzQAq;
        "LzvG31Bf" = _LzvG31Bf;
        "Kl6eAMMd" = _Kl6eAMMd;
        "a53v5Jep" = _a53v5Jep;
        "c5BYQ9Gm" = _c5BYQ9Gm;
        "LxA2NI00" = _LxA2NI00;
        "VRcgeeh3" = _VRcgeeh3;
        "y8tjvlRV" = _y8tjvlRV;
        "CSOIZOcV" = _CSOIZOcV;
        "Xmyx9vtH" = _Xmyx9vtH;
        "WsgJS7L5" = _WsgJS7L5;
        "utuOB9Xx" = _utuOB9Xx;
        "eet6dlCD" = _eet6dlCD;
        "MDHinPa9" = _MDHinPa9;
        "EuZicGas" = _EuZicGas;
        "6w0Rsyr0" = _6w0Rsyr0;
        "yebtCgcH" = _yebtCgcH;
        "Biup1BUH" = _Biup1BUH;
        "B0gryjXV" = _B0gryjXV;
        "ZAy7cQ4t" = _ZAy7cQ4t;
        "9Q2pFoQG" = _9Q2pFoQG;
        "pQBF1DLS" = _pQBF1DLS;
        "mdFDUcnS" = _mdFDUcnS;
        "h0AUACIp" = _h0AUACIp;
        "I9HCKB0E" = _I9HCKB0E;
        "pQzfQiai" = _pQzfQiai;
        "nldaOHwG" = _nldaOHwG;
        "kligVg2N" = _kligVg2N;
        "yfoxefQK" = _yfoxefQK;
        "RY5L5ugT" = _RY5L5ugT;
        "q8uqlLEH" = _q8uqlLEH;
        "GtKC7UYp" = _GtKC7UYp;
        "O28IbfdU" = _O28IbfdU;
        "fFEzc7jD" = _fFEzc7jD;
        "oiMlIXpM" = _oiMlIXpM;
        "kz76iAZz" = _kz76iAZz;
        "fIMABbzt" = _fIMABbzt;
        "GiNu90hd" = _GiNu90hd;
        "qeSLRmDu" = _qeSLRmDu;
        "EIfkQUye" = _EIfkQUye;
        "Hvr1VIVQ" = _Hvr1VIVQ;
        "Fz1gSYaS" = _Fz1gSYaS;
        "pOEkQBAt" = _pOEkQBAt;
        "4XpHruj6" = _4XpHruj6;
        "LbBTV1mH" = _LbBTV1mH;
        "sGJjdqnQ" = _sGJjdqnQ;
        "yUdWcOZi" = _yUdWcOZi;
        "5A1SAiFK" = _5A1SAiFK;
        "He7ggMcJ" = _He7ggMcJ;
        "8ofXMhP5" = _8ofXMhP5;
        "bzErw4pD" = _bzErw4pD;
        "b9PtLcuY" = _b9PtLcuY;
        "KScDch9v" = _KScDch9v;
        "LntOj3Iq" = _LntOj3Iq;
        "c6DzgT0s" = _c6DzgT0s;
        "UB6iXS6H" = _UB6iXS6H;
        "1ggLyLtC" = _1ggLyLtC;
        "QSovZEUT" = _QSovZEUT;
        "bfcaxo0f" = _bfcaxo0f;
        "iKehuZa2" = _iKehuZa2;
        "JLIRIu5B" = _JLIRIu5B;
        "jHAvLkvl" = _jHAvLkvl;
        "g8Xzj9Y2" = _g8Xzj9Y2;
        "SLB6Labd" = _SLB6Labd;
        "PHe71QrN" = _PHe71QrN;
        "TEDDMbKI" = _TEDDMbKI;
        "MiNu9Ws0" = _MiNu9Ws0;
        "jzRsocCo" = _jzRsocCo;
        "N9WKOTJJ" = _N9WKOTJJ;
        "JDJihPv2" = _JDJihPv2;
        "mpGmrAlT" = _mpGmrAlT;
        "oPuKD6br" = _oPuKD6br;
        "pbuC7dDs" = _pbuC7dDs;
        "GLPEMr2F" = _GLPEMr2F;
        "TG4B3N62" = _TG4B3N62;
        "asUTOXl1" = _asUTOXl1;
        "UGy2ybsK" = _UGy2ybsK;
        "ugOZgxEg" = _ugOZgxEg;
        "ivqQIgEO" = _ivqQIgEO;
        "KYkgXKHY" = _KYkgXKHY;
        "H5tR5xPV" = _H5tR5xPV;
        "Q0Bh756e" = _Q0Bh756e;
        "vJkOeNiN" = _vJkOeNiN;
        "MfMGc9er" = _MfMGc9er;
        "1blPzo9k" = _1blPzo9k;
        "wkshv370" = _wkshv370;
        "mbs2iRWl" = _mbs2iRWl;
        "7N8gngbP" = _7N8gngbP;
        "gtTRRjlO" = _gtTRRjlO;
        "6iifwRnk" = _6iifwRnk;
        "Sv7j5Yqh" = _Sv7j5Yqh;
        "H7PJtNlX" = _H7PJtNlX;
        "FfF3HOjX" = _FfF3HOjX;
        "UF5a0Yng" = _UF5a0Yng;
        "3BgkZzSY" = _3BgkZzSY;
        "OV851D6h" = _OV851D6h;
        "9Uy5hxF7" = _9Uy5hxF7;
        "hDJbEwwx" = _hDJbEwwx;
        "Aba6reSX" = _Aba6reSX;
        "mxGOs6V8" = _mxGOs6V8;
        "YPFfePi3" = _YPFfePi3;
        "HRsTbTuN" = _HRsTbTuN;
        "rmMdeuzf" = _rmMdeuzf;
        "hRtw8rgl" = _hRtw8rgl;
        "fabric-1.15" = _KYkgXKHY;
        "fabric-1.15.1" = _KYkgXKHY;
        "fabric-1.15.2" = _KYkgXKHY;
        "fabric-1.14" = _U5LFd79J;
        "fabric-1.14.1" = _U5LFd79J;
        "fabric-1.14.2" = _U5LFd79J;
        "fabric-1.14.3" = _U5LFd79J;
        "fabric-1.14.4" = _U5LFd79J;
        "fabric-1.16" = _H5tR5xPV;
        "fabric-1.16.1" = _H5tR5xPV;
        "fabric-1.16.2" = _Q0Bh756e;
        "fabric-1.16.3" = _Q0Bh756e;
        "fabric-1.16.4" = _Q0Bh756e;
        "fabric-1.16.5" = _Q0Bh756e;
        "fabric-1.17" = _vJkOeNiN;
        "fabric-1.17.1" = _vJkOeNiN;
        "fabric-1.18" = _MfMGc9er;
        "fabric-1.18.1" = _MfMGc9er;
        "fabric-1.18.2" = _1blPzo9k;
        "fabric-1.19" = _wkshv370;
        "fabric-1.19.1" = _wkshv370;
        "fabric-1.19.2" = _wkshv370;
        "fabric-1.19.3" = _mbs2iRWl;
        "fabric-1.19.4" = _mbs2iRWl;
        "fabric-1.20" = _mbs2iRWl;
        "fabric-1.20.1" = _mbs2iRWl;
        "fabric-1.20.2" = _mbs2iRWl;
        "fabric-1.20.3" = _7N8gngbP;
        "fabric-1.20.4" = _7N8gngbP;
        "fabric-1.20.5" = _gtTRRjlO;
        "fabric-1.20.6" = _gtTRRjlO;
        "fabric-1.21" = _Sv7j5Yqh;
        "fabric-1.21.1" = _Sv7j5Yqh;
        "fabric-1.21.2" = _FfF3HOjX;
        "fabric-1.21.3" = _FfF3HOjX;
        "fabric-1.21.4" = _3BgkZzSY;
        "fabric-1.21.5" = _3BgkZzSY;
        "fabric-1.21.6" = _3BgkZzSY;
        "fabric-1.21.7" = _3BgkZzSY;
        "fabric-1.21.8" = _3BgkZzSY;
        "fabric-1.21.10" = _9Uy5hxF7;
        "fabric-1.21.9" = _9Uy5hxF7;
        "fabric-1.21.11" = _Aba6reSX;
        "fabric-26.1" = _YPFfePi3;
        "fabric-26.1.1" = _YPFfePi3;
        "fabric-26.1.2" = _YPFfePi3;
        "fabric-26.2" = _rmMdeuzf;
        "fabric-26.2-rc-2" = _GLPEMr2F;
        "fabric-26.3" = _hRtw8rgl;
        "ornithe-1.10" = _UGy2ybsK;
        "ornithe-1.10.1" = _UGy2ybsK;
        "ornithe-1.10.2" = _UGy2ybsK;
        "ornithe-1.11" = _UGy2ybsK;
        "ornithe-1.11.1" = _UGy2ybsK;
        "ornithe-1.11.2" = _UGy2ybsK;
        "ornithe-1.12" = _UGy2ybsK;
        "ornithe-1.12.1" = _UGy2ybsK;
        "ornithe-1.12.2" = _UGy2ybsK;
        "ornithe-1.8.2" = _UGy2ybsK;
        "ornithe-1.8.3" = _UGy2ybsK;
        "ornithe-1.8.4" = _UGy2ybsK;
        "ornithe-1.8.5" = _UGy2ybsK;
        "ornithe-1.8.6" = _UGy2ybsK;
        "ornithe-1.8.7" = _UGy2ybsK;
        "ornithe-1.8.8" = _UGy2ybsK;
        "ornithe-1.8.9" = _UGy2ybsK;
        "ornithe-1.9" = _UGy2ybsK;
        "ornithe-1.9.1" = _UGy2ybsK;
        "ornithe-1.9.2" = _UGy2ybsK;
        "ornithe-1.9.3" = _UGy2ybsK;
        "ornithe-1.9.4" = _UGy2ybsK;
        "ornithe-1.13" = _ugOZgxEg;
        "ornithe-1.13.1" = _ivqQIgEO;
        "ornithe-1.13.2" = _ivqQIgEO;
        "ornithe-1.14" = _ivqQIgEO;
        "ornithe-1.14.1" = _ivqQIgEO;
        "ornithe-1.14.2" = _ivqQIgEO;
        "ornithe-1.14.3" = _ivqQIgEO;
        "ornithe-1.14.4" = _ivqQIgEO;
        "ornithe-1.7.10" = _asUTOXl1;
        "ornithe-1.7.2" = _asUTOXl1;
        "ornithe-1.7.3" = _asUTOXl1;
        "ornithe-1.7.4" = _asUTOXl1;
        "ornithe-1.7.5" = _asUTOXl1;
        "ornithe-1.7.6" = _asUTOXl1;
        "ornithe-1.7.7" = _asUTOXl1;
        "ornithe-1.7.8" = _asUTOXl1;
        "ornithe-1.7.9" = _asUTOXl1;
        "ornithe-1.8" = _asUTOXl1;
        "ornithe-1.8.1" = _asUTOXl1;
        "neoforge-1.21" = _6iifwRnk;
        "neoforge-1.21.1" = _6iifwRnk;
        "neoforge-26.1" = _mxGOs6V8;
        "neoforge-26.1.1" = _mxGOs6V8;
        "neoforge-26.1.2" = _mxGOs6V8;
        "neoforge-1.21.2" = _H7PJtNlX;
        "neoforge-1.21.3" = _H7PJtNlX;
        "neoforge-1.21.4" = _UF5a0Yng;
        "neoforge-1.21.5" = _UF5a0Yng;
        "neoforge-1.21.6" = _UF5a0Yng;
        "neoforge-1.21.7" = _UF5a0Yng;
        "neoforge-1.21.8" = _UF5a0Yng;
        "neoforge-1.21.10" = _OV851D6h;
        "neoforge-1.21.9" = _OV851D6h;
        "neoforge-1.21.11" = _hDJbEwwx;
        "neoforge-26.2" = _HRsTbTuN;
        "pkg-0.0.1+1.15.2" = _PleKIHWR;
        "pkg-0.0.1+1.12.2" = _AKIYsngp;
        "pkg-0.0.1+1.13" = _Dq9w2DJf;
        "pkg-0.0.1+1.14.4-ornithe" = _1tiR0BA2;
        "pkg-0.0.1+1.14.4" = _x0DqitGg;
        "pkg-0.0.1+1.16.1" = _qAmttjnr;
        "pkg-0.0.1+1.16.5" = _erGTKtin;
        "pkg-0.0.1+1.17.1" = _yb5nvOQY;
        "pkg-0.0.1+1.18.1" = _FX4dtS5V;
        "pkg-0.0.1+1.18.2" = _2opH7SOx;
        "pkg-0.0.1+1.19.2" = _YsVakR4s;
        "pkg-0.0.1+1.20.2" = _wv9xqXSM;
        "pkg-0.0.1+1.20.4" = _uPGWFkgq;
        "pkg-0.0.1+1.20.6" = _F7W23TT6;
        "pkg-0.0.1+1.21.1" = _KgdI42SB;
        "pkg-0.0.1+1.21.3" = _er4o5j8L;
        "pkg-0.0.1+1.21.8" = _P2pl3XuO;
        "pkg-0.0.1+1.21.10" = _wrFslBlu;
        "pkg-0.0.1+1.21.11" = _tsxTawTk;
        "pkg-0.0.1+26.1" = _Sv53sWRU;
        "pkg-0.0.1+1.8.1" = _wPt4t1pX;
        "pkg-0.0.1+1.21.1-neoforge" = _OPybEkde;
        "pkg-0.0.1+26.1-neoforge" = _U01S8DOM;
        "pkg-0.0.1+1.21.3-neoforge" = _lYYMOQWc;
        "pkg-0.0.1+1.21.8-neoforge" = _bQAwTr9H;
        "pkg-0.0.1+1.21.10-neoforge" = _yTCShKz0;
        "pkg-0.0.1+1.21.11-neoforge" = _i1M2OXgL;
        "pkg-0.0.2+1.12.2" = _kzncnd2s;
        "pkg-0.0.2+1.8.1" = _Vwlqkacn;
        "pkg-0.0.2+1.13" = _TiePUpma;
        "pkg-0.0.2+1.14.4-ornithe" = _K7KISBZt;
        "pkg-0.0.2+1.14.4" = _U5LFd79J;
        "pkg-0.0.2+1.15.2" = _5YNatf2Z;
        "pkg-0.0.2+1.16.1" = _zcEvzQAq;
        "pkg-0.0.2+1.16.5" = _LzvG31Bf;
        "pkg-0.0.2+1.17.1" = _Kl6eAMMd;
        "pkg-0.0.2+1.18.1" = _a53v5Jep;
        "pkg-0.0.2+1.18.2" = _c5BYQ9Gm;
        "pkg-0.0.2+1.19.2" = _LxA2NI00;
        "pkg-0.0.2+1.20.2" = _VRcgeeh3;
        "pkg-0.0.2+1.20.4" = _y8tjvlRV;
        "pkg-0.0.2+1.20.6" = _CSOIZOcV;
        "pkg-0.0.2+1.21.1-neoforge" = _Xmyx9vtH;
        "pkg-0.0.2+1.21.1" = _WsgJS7L5;
        "pkg-0.0.2+1.21.3-neoforge" = _utuOB9Xx;
        "pkg-0.0.2+1.21.3" = _eet6dlCD;
        "pkg-0.0.2+1.21.8-neoforge" = _MDHinPa9;
        "pkg-0.0.2+1.21.8" = _EuZicGas;
        "pkg-0.0.2+1.21.10-neoforge" = _6w0Rsyr0;
        "pkg-0.0.2+1.21.10" = _yebtCgcH;
        "pkg-0.0.2+1.21.11-neoforge" = _Biup1BUH;
        "pkg-0.0.2+1.21.11" = _B0gryjXV;
        "pkg-0.0.2+26.1-neoforge" = _ZAy7cQ4t;
        "pkg-0.0.2+26.1" = _9Q2pFoQG;
        "pkg-0.0.3+1.14.4" = _pQBF1DLS;
        "pkg-0.0.3+1.8.1" = _mdFDUcnS;
        "pkg-0.0.3+1.12.2" = _h0AUACIp;
        "pkg-0.0.3+1.13" = _I9HCKB0E;
        "pkg-0.0.3+1.15.2" = _pQzfQiai;
        "pkg-0.0.3+1.16.1" = _nldaOHwG;
        "pkg-0.0.3+1.16.5" = _kligVg2N;
        "pkg-0.0.3+1.17.1" = _yfoxefQK;
        "pkg-0.0.3+1.18.1" = _RY5L5ugT;
        "pkg-0.0.3+1.18.2" = _q8uqlLEH;
        "pkg-0.0.3+1.19.2" = _GtKC7UYp;
        "pkg-0.0.3+1.20.2" = _O28IbfdU;
        "pkg-0.0.3+1.20.4" = _fFEzc7jD;
        "pkg-0.0.3+1.20.6" = _oiMlIXpM;
        "pkg-0.0.3+1.21.1-neoforge" = _kz76iAZz;
        "pkg-0.0.3+1.21.1" = _fIMABbzt;
        "pkg-0.0.3+1.21.3-neoforge" = _GiNu90hd;
        "pkg-0.0.3+1.21.3" = _qeSLRmDu;
        "pkg-0.0.3+1.21.8-neoforge" = _EIfkQUye;
        "pkg-0.0.3+1.21.8" = _Hvr1VIVQ;
        "pkg-0.0.3+1.21.10-neoforge" = _Fz1gSYaS;
        "pkg-0.0.3+1.21.10" = _pOEkQBAt;
        "pkg-0.0.3+1.21.11-neoforge" = _4XpHruj6;
        "pkg-0.0.3+1.21.11" = _LbBTV1mH;
        "pkg-0.0.3+26.1-neoforge" = _sGJjdqnQ;
        "pkg-0.0.3+26.1" = _yUdWcOZi;
        "pkg-0.0.4+1.8.1" = _5A1SAiFK;
        "pkg-0.0.4+1.16.5" = _He7ggMcJ;
        "pkg-0.0.4+1.12.2" = _8ofXMhP5;
        "pkg-0.0.4+1.13" = _bzErw4pD;
        "pkg-0.0.4+1.14.4" = _b9PtLcuY;
        "pkg-0.0.4+1.15.2" = _KScDch9v;
        "pkg-0.0.4+1.16.1" = _LntOj3Iq;
        "pkg-0.0.4+1.17.1" = _c6DzgT0s;
        "pkg-0.0.4+1.18.1" = _UB6iXS6H;
        "pkg-0.0.4+1.18.2" = _1ggLyLtC;
        "pkg-0.0.4+1.19.2" = _QSovZEUT;
        "pkg-0.0.4+1.20.2" = _bfcaxo0f;
        "pkg-0.0.4+1.20.4" = _iKehuZa2;
        "pkg-0.0.4+1.20.6" = _JLIRIu5B;
        "pkg-0.0.4+1.21.1" = _jHAvLkvl;
        "pkg-0.0.4+1.21.3" = _g8Xzj9Y2;
        "pkg-0.0.4+1.21.8" = _SLB6Labd;
        "pkg-0.0.4+1.21.10" = _PHe71QrN;
        "pkg-0.0.4+1.21.11" = _TEDDMbKI;
        "pkg-0.0.4+1.21.1-neoforge" = _MiNu9Ws0;
        "pkg-0.0.4+1.21.3-neoforge" = _jzRsocCo;
        "pkg-0.0.4+1.21.8-neoforge" = _N9WKOTJJ;
        "pkg-0.0.4+1.21.10-neoforge" = _JDJihPv2;
        "pkg-0.0.4+1.21.11-neoforge" = _mpGmrAlT;
        "pkg-0.0.4+26.1-neoforge" = _oPuKD6br;
        "pkg-0.0.4+26.1" = _pbuC7dDs;
        "pkg-0.0.4+26.2" = _GLPEMr2F;
        "pkg-0.0.4+26.2-neoforge" = _TG4B3N62;
        "pkg-0.0.5+1.8.1" = _asUTOXl1;
        "pkg-0.0.5+1.12.2" = _UGy2ybsK;
        "pkg-0.0.5+1.13" = _ugOZgxEg;
        "pkg-0.0.5+1.14.4" = _ivqQIgEO;
        "pkg-0.0.5+1.15.2" = _KYkgXKHY;
        "pkg-0.0.5+1.16.1" = _H5tR5xPV;
        "pkg-0.0.5+1.16.5" = _Q0Bh756e;
        "pkg-0.0.5+1.17.1" = _vJkOeNiN;
        "pkg-0.0.5+1.18.1" = _MfMGc9er;
        "pkg-0.0.5+1.18.2" = _1blPzo9k;
        "pkg-0.0.5+1.19.2" = _wkshv370;
        "pkg-0.0.5+1.20.2" = _mbs2iRWl;
        "pkg-0.0.5+1.20.4" = _7N8gngbP;
        "pkg-0.0.5+1.20.6" = _gtTRRjlO;
        "pkg-0.0.5+1.21.1-neoforge" = _6iifwRnk;
        "pkg-0.0.5+1.21.1" = _Sv7j5Yqh;
        "pkg-0.0.5+1.21.3-neoforge" = _H7PJtNlX;
        "pkg-0.0.5+1.21.3" = _FfF3HOjX;
        "pkg-0.0.5+1.21.8-neoforge" = _UF5a0Yng;
        "pkg-0.0.5+1.21.8" = _3BgkZzSY;
        "pkg-0.0.5+1.21.10-neoforge" = _OV851D6h;
        "pkg-0.0.5+1.21.10" = _9Uy5hxF7;
        "pkg-0.0.5+1.21.11-neoforge" = _hDJbEwwx;
        "pkg-0.0.5+1.21.11" = _Aba6reSX;
        "pkg-0.0.5+26.1-neoforge" = _mxGOs6V8;
        "pkg-0.0.5+26.1" = _YPFfePi3;
        "pkg-0.0.5+26.2-neoforge" = _HRsTbTuN;
        "pkg-0.0.5+26.2" = _rmMdeuzf;
        "pkg-0.0.5+26.3" = _hRtw8rgl;
        "default" = _hRtw8rgl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "text-effects";
        id = "TXwLqayf";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}