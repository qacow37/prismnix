{lib, callPackage, ...}:
let
    versions = (let
        _Iz8V5nDX = {
            "id" = "Iz8V5nDX";
            "file" = "vMessage-1.1.4.jar";
            "hash" = "sha512-A+FVppXzii1jE6MNMgm/xcAGMXLlONOOy3+PYs0VTPhXr5KFPXeUkYayzUDE+1nJx+WYD88io4bAz+TQkR1Wpw==";
        };
        _62zLWojo = {
            "id" = "62zLWojo";
            "file" = "vMessage-1.2.5.jar";
            "hash" = "sha512-dikcbyMg/v/j6amIh/HQnWy9qkHDvFeweuPnYfe4TdJJAmEKqXDrEvpjHk1e9IxmAaBcK7IAJtcWp/7HTzJXKw==";
        };
        _iyEM4Dbq = {
            "id" = "iyEM4Dbq";
            "file" = "vMessage-1.3.0.jar";
            "hash" = "sha512-7wibOR+xFmSlH1fqfS83JnedWJ5VpLTQ6oJjbv6W+ScicdViN4b4uExs6mLV/clUhMQw3MDTla9TX30Pj+QWww==";
        };
        _Y9v0a80W = {
            "id" = "Y9v0a80W";
            "file" = "vMessage-1.4.0.jar";
            "hash" = "sha512-S6xcNZQCRdGj6MBHasqdD1bbdDeljBeNxpxms7JHUK1SHBADKDEte1JMuDw4ujOW71Fbi1+vvzFzwyOlKekxtw==";
        };
        _rL4fXBBd = {
            "id" = "rL4fXBBd";
            "file" = "vMessage-1.5.0.jar";
            "hash" = "sha512-3/cikXlFolWoN+wCjK5h+kh5Gi2a6Wr9Sg9rHxUPnLSfuGv06Ob42p2uLBqdTkFptzPNis5rFhbIMP8WOyfgpQ==";
        };
        _mO4ggdAx = {
            "id" = "mO4ggdAx";
            "file" = "vMessage-1.5.1.jar";
            "hash" = "sha512-NaM8YHZlgb3ayORAKgX6/olxKQgk4R+mQeQ8yI1g8VT/qky7j6pkyYS818F8iSmsNiZfjpG+6LUijyTGSYtNng==";
        };
        _xo17UdTu = {
            "id" = "xo17UdTu";
            "file" = "vMessage-1.6.0.jar";
            "hash" = "sha512-o4uGFkPv7T26mKnQc1CTUzWeKPPf7dquMUcOxNi06iMenD52e902qziih4J8DQPnPGV/mL9O5xwkv8PjktJj9A==";
        };
        _FqXKRdcs = {
            "id" = "FqXKRdcs";
            "file" = "vMessage-1.6.1.jar";
            "hash" = "sha512-luDL+adPlew5GJ5VXQAb7XnemFnuiuafyea+SmoBmS8sZL2QVnmbUGSnQYefIRAV4mecGgF09nWuYioL7V0e6g==";
        };
        _Ffpxy8uA = {
            "id" = "Ffpxy8uA";
            "file" = "vMessage-1.7.0.jar";
            "hash" = "sha512-Ve8tTYgJm6iUfcP+YccbVa87igL5HBbbI/jvmlOqaBkwvs8tafJWmIXNExiycy1m85ns/DK1uq2/m8s9ANoG/Q==";
        };
        _f9gGTFbp = {
            "id" = "f9gGTFbp";
            "file" = "vMessage-1.8.0.jar";
            "hash" = "sha512-l6H5DF2JvrG7stwKJCBTDxctYhoZyqJc5UJX6j9lORMQGFuBajkbGTdon4xmNLoXiyFJf7zNo/uisMZRkBk9TQ==";
        };
        _5uxeEp4Q = {
            "id" = "5uxeEp4Q";
            "file" = "vMessage-1.8.1.jar";
            "hash" = "sha512-CyAQmVWRAgZ/XJvqORIrJpQrdizjiGoMAUrQfZW7ouVC9QMU50TiOs1V/RYoXaq+7KBkqieZPZ/Cly8dWWxSuA==";
        };
        _aGAdHBsq = {
            "id" = "aGAdHBsq";
            "file" = "vMessage-1.8.2.jar";
            "hash" = "sha512-OsW2NiUn89yTkEk4JFrinjisuTkKnOCK/ZvaIsovmzXIrq1yB71q8pCnS2zYNQgiWnZC36AlDYXml9h8hP9MMQ==";
        };
        _OCVJmuoA = {
            "id" = "OCVJmuoA";
            "file" = "vMessage-1.8.3.jar";
            "hash" = "sha512-MhZzQYcJBGKkVbDBPYRXO6xuaxmcDeMXprX+id93pwNFfYE8wrgroIRUat/ghynU3iTer0iqgre3zVq6SDF3DA==";
        };
        _q0OoHtPE = {
            "id" = "q0OoHtPE";
            "file" = "vMessage-1.8.4.jar";
            "hash" = "sha512-DppW3wF5hvNvBFnjESeq0zLMGwaQ2FLCIYgAwISMs5un5fyN0/fJ8/R1zBHrQ56tlQ+FgCJf4JxFLy43MnZBNQ==";
        };
        _bRMaIqHE = {
            "id" = "bRMaIqHE";
            "file" = "vMessage-1.9.0.jar";
            "hash" = "sha512-IAx7CcuY3JLrgY7qvf+D5ChMpV4KKRjiiPSHKHY5vvshBL5c3A5atUxIQ3dTjbNdh0hCe7U0QpEqBd6YJk3XoA==";
        };
        _Ktd9cvfu = {
            "id" = "Ktd9cvfu";
            "file" = "vMessage-1.9.0+16879c8-dev.jar";
            "hash" = "sha512-u7sKboOMCg3G0P6iOOhvalmPfk0eotEEmbFMQLdXP+7eRVN6G2n57W9iQgOZMS3pLCKz/QkgZGemfpp6Jm5tig==";
        };
        _RL8Hwsr5 = {
            "id" = "RL8Hwsr5";
            "file" = "vMessage-1.9.0+3d3e7f5-dev.jar";
            "hash" = "sha512-votkigA0ACiPMTqfBPoegeu4gA4+5MJb7WTE959bX7xhkzfBYi5qHoJDXKcoFXHLA5vGoWVhFpGO3pb9544+Xg==";
        };
        _S8BcTZju = {
            "id" = "S8BcTZju";
            "file" = "vMessage-1.10.0.jar";
            "hash" = "sha512-BpvlGm6Fm0c5Y1siOqYz5cCIxe61YvWDY2JislXGnGvIvpMRFRnRmU9Te9rxRQAtdpMH3zwR2Hr0BvT33Emukg==";
        };
        _I86E8cpg = {
            "id" = "I86E8cpg";
            "file" = "vMessage-1.10.0+d6e7325-dev.jar";
            "hash" = "sha512-+ieeusPJHN4Nb+O0d2xgx2/pIRJKJIifIMucp8CQV6qIpz8dS1PTd6gMs86onp6ElTb2DbfCx8BfBaV2I6Ar4A==";
        };
        _s0DZ3FS4 = {
            "id" = "s0DZ3FS4";
            "file" = "vMessage-1.10.0+2e873e8-dev.jar";
            "hash" = "sha512-iC2t0Gr96U+Y7WhqwdC005g3YRI+li0Cm/TruT9CJkhf/yqCwLbtVffEwLVJWvVv+VBgGLbFOW5E6wn4fNKebA==";
        };
        _XWfDFBnh = {
            "id" = "XWfDFBnh";
            "file" = "vMessage-1.10.0+afd35df-dev.jar";
            "hash" = "sha512-oDC07BF0s/qCkQUg/WlG6GBV77rj8XskU3Z7nt/dHQEx37y6ELvsyRyZ851Db15Da1wvhWnfEDMRcprMplK81Q==";
        };
        _R7NmG8dE = {
            "id" = "R7NmG8dE";
            "file" = "vMessage-1.10.0+10622b7-dev.jar";
            "hash" = "sha512-kDCkg07M9lgBDowQ8nMpyKiLo49G5CFXslK1LR9e+SUDxq0FRzCYqO6If5okk7/1+YLYgrI/Pj25zvRYI+WsXA==";
        };
        _Cth8HKKt = {
            "id" = "Cth8HKKt";
            "file" = "vMessage-1.10.0+fecf787-dev.jar";
            "hash" = "sha512-sZfi0Y/gbcmqBijv1/dIS6xtqnQMjOZdxBqiSh7X6d+ulf3EyN1p51jTttwquboPm4IKTQP1pNSB/1aSmU3OtA==";
        };
        _i5dpgXeK = {
            "id" = "i5dpgXeK";
            "file" = "vMessage-1.10.0+9362509-dev.jar";
            "hash" = "sha512-2Cj3Oja6yzD5aBv4GukMIqcxfyVN/nj7iPjwZYwevL9s4ZYt8m+I/Nd1mx+SNv84tyg4r82cJaCvjkGzRG2vRQ==";
        };
        _aR88rpZd = {
            "id" = "aR88rpZd";
            "file" = "vMessage-1.10.0+15105c1-dev.jar";
            "hash" = "sha512-7aNCpBk2V7vcHwAUbvn4aBeWTcTGKXTgnTqMPuPSPYUde3MeLV78NXuthx2VmmRZNAoDPzQR3XIisXOq83rqhQ==";
        };
        _6fySoDi8 = {
            "id" = "6fySoDi8";
            "file" = "vMessage-1.10.0+1917297-dev.jar";
            "hash" = "sha512-KeTqsSBlpirJHHuID9CifLP61fVmORkYNsGU5Wescn7TtHmcS1OMlsTHsY8+wMB3hEMtkDXIy8+xsJPgnzVaeQ==";
        };
        _4NqMGKkJ = {
            "id" = "4NqMGKkJ";
            "file" = "vMessage-1.10.0+dba36ab-dev.jar";
            "hash" = "sha512-RzI4iAtulJ+5yr5LnbDpF2rMiUeuIW8SkLsR+XQlPlZyRRHWHIIZVOcGWc2bAv2Uo5/9n87ofjUHL8XsYdO8BA==";
        };
        _nzW0ybgj = {
            "id" = "nzW0ybgj";
            "file" = "vMessage-1.11.0.jar";
            "hash" = "sha512-WXvX+s9WGRbd5yhethNFQZU33p+EN1qn58Kh8J+1EHvlz9QX+fKr12IyKwGpPMdnX1GSZr4lRZIHTPoJWi2d0A==";
        };
        _c28WesxR = {
            "id" = "c28WesxR";
            "file" = "vMessage-1.11.0+b9f794f-dev.jar";
            "hash" = "sha512-tmRFU/lIqMyTgEHZUqzN08BwCy9aXwd1DnKL1uYMurOZ5KwxltfN8DBee9NXYSeRLfHlQCy4RaCRu/Z+oJykSQ==";
        };
        _gGuatrgi = {
            "id" = "gGuatrgi";
            "file" = "vMessage-1.11.2.jar";
            "hash" = "sha512-N5RedYPO13JJuH/NsxgEYqcshwLCk/OAupJEFpENJirA4Yuws+6GkzTZmWA8wQPCnhRItC3sAiRMnpsgSqXs7A==";
        };
    in {
        "Iz8V5nDX" = _Iz8V5nDX;
        "62zLWojo" = _62zLWojo;
        "iyEM4Dbq" = _iyEM4Dbq;
        "Y9v0a80W" = _Y9v0a80W;
        "rL4fXBBd" = _rL4fXBBd;
        "mO4ggdAx" = _mO4ggdAx;
        "xo17UdTu" = _xo17UdTu;
        "FqXKRdcs" = _FqXKRdcs;
        "Ffpxy8uA" = _Ffpxy8uA;
        "f9gGTFbp" = _f9gGTFbp;
        "5uxeEp4Q" = _5uxeEp4Q;
        "aGAdHBsq" = _aGAdHBsq;
        "OCVJmuoA" = _OCVJmuoA;
        "q0OoHtPE" = _q0OoHtPE;
        "bRMaIqHE" = _bRMaIqHE;
        "Ktd9cvfu" = _Ktd9cvfu;
        "RL8Hwsr5" = _RL8Hwsr5;
        "S8BcTZju" = _S8BcTZju;
        "I86E8cpg" = _I86E8cpg;
        "s0DZ3FS4" = _s0DZ3FS4;
        "XWfDFBnh" = _XWfDFBnh;
        "R7NmG8dE" = _R7NmG8dE;
        "Cth8HKKt" = _Cth8HKKt;
        "i5dpgXeK" = _i5dpgXeK;
        "aR88rpZd" = _aR88rpZd;
        "6fySoDi8" = _6fySoDi8;
        "4NqMGKkJ" = _4NqMGKkJ;
        "nzW0ybgj" = _nzW0ybgj;
        "c28WesxR" = _c28WesxR;
        "gGuatrgi" = _gGuatrgi;
        "velocity-1.20" = _gGuatrgi;
        "velocity-1.20.1" = _gGuatrgi;
        "velocity-1.20.2" = _gGuatrgi;
        "velocity-1.20.3" = _gGuatrgi;
        "velocity-1.20.4" = _gGuatrgi;
        "velocity-1.20.5" = _gGuatrgi;
        "velocity-1.20.6" = _gGuatrgi;
        "velocity-1.21" = _gGuatrgi;
        "velocity-1.21.1" = _gGuatrgi;
        "velocity-1.21.2" = _gGuatrgi;
        "velocity-1.21.3" = _gGuatrgi;
        "velocity-1.21.4" = _gGuatrgi;
        "velocity-1.21.5" = _gGuatrgi;
        "velocity-1.21.6" = _gGuatrgi;
        "velocity-1.21.7" = _gGuatrgi;
        "velocity-1.21.8" = _gGuatrgi;
        "velocity-1.21.10" = _gGuatrgi;
        "velocity-1.21.9" = _gGuatrgi;
        "velocity-1.10" = _gGuatrgi;
        "velocity-1.10.1" = _gGuatrgi;
        "velocity-1.10.2" = _gGuatrgi;
        "velocity-1.11" = _gGuatrgi;
        "velocity-1.11.1" = _gGuatrgi;
        "velocity-1.11.2" = _gGuatrgi;
        "velocity-1.12" = _gGuatrgi;
        "velocity-1.12.1" = _gGuatrgi;
        "velocity-1.12.2" = _gGuatrgi;
        "velocity-1.13" = _gGuatrgi;
        "velocity-1.13.1" = _gGuatrgi;
        "velocity-1.13.2" = _gGuatrgi;
        "velocity-1.14" = _gGuatrgi;
        "velocity-1.14.1" = _gGuatrgi;
        "velocity-1.14.2" = _gGuatrgi;
        "velocity-1.14.3" = _gGuatrgi;
        "velocity-1.14.4" = _gGuatrgi;
        "velocity-1.15" = _gGuatrgi;
        "velocity-1.15.1" = _gGuatrgi;
        "velocity-1.15.2" = _gGuatrgi;
        "velocity-1.16" = _gGuatrgi;
        "velocity-1.16.1" = _gGuatrgi;
        "velocity-1.16.2" = _gGuatrgi;
        "velocity-1.16.3" = _gGuatrgi;
        "velocity-1.16.4" = _gGuatrgi;
        "velocity-1.16.5" = _gGuatrgi;
        "velocity-1.17" = _gGuatrgi;
        "velocity-1.17.1" = _gGuatrgi;
        "velocity-1.18" = _gGuatrgi;
        "velocity-1.18.1" = _gGuatrgi;
        "velocity-1.18.2" = _gGuatrgi;
        "velocity-1.19" = _gGuatrgi;
        "velocity-1.19.1" = _gGuatrgi;
        "velocity-1.19.2" = _gGuatrgi;
        "velocity-1.19.3" = _gGuatrgi;
        "velocity-1.19.4" = _gGuatrgi;
        "velocity-1.7.10" = _gGuatrgi;
        "velocity-1.7.2" = _gGuatrgi;
        "velocity-1.7.3" = _gGuatrgi;
        "velocity-1.7.4" = _gGuatrgi;
        "velocity-1.7.5" = _gGuatrgi;
        "velocity-1.7.6" = _gGuatrgi;
        "velocity-1.7.7" = _gGuatrgi;
        "velocity-1.7.8" = _gGuatrgi;
        "velocity-1.7.9" = _gGuatrgi;
        "velocity-1.8" = _gGuatrgi;
        "velocity-1.8.1" = _gGuatrgi;
        "velocity-1.8.2" = _gGuatrgi;
        "velocity-1.8.3" = _gGuatrgi;
        "velocity-1.8.4" = _gGuatrgi;
        "velocity-1.8.5" = _gGuatrgi;
        "velocity-1.8.6" = _gGuatrgi;
        "velocity-1.8.7" = _gGuatrgi;
        "velocity-1.8.8" = _gGuatrgi;
        "velocity-1.8.9" = _gGuatrgi;
        "velocity-1.9" = _gGuatrgi;
        "velocity-1.9.1" = _gGuatrgi;
        "velocity-1.9.2" = _gGuatrgi;
        "velocity-1.9.3" = _gGuatrgi;
        "velocity-1.9.4" = _gGuatrgi;
        "velocity-1.21.11" = _gGuatrgi;
        "velocity-1.21.11-pre1" = _bRMaIqHE;
        "velocity-1.21.11-pre2" = _bRMaIqHE;
        "velocity-1.21.11-pre3" = _bRMaIqHE;
        "velocity-26.1" = _gGuatrgi;
        "velocity-26.1.1" = _gGuatrgi;
        "velocity-26.1.2" = _gGuatrgi;
        "velocity-26.2" = _gGuatrgi;
        "pkg-1.1.4" = _Iz8V5nDX;
        "pkg-1.2.5" = _62zLWojo;
        "pkg-1.3.0" = _iyEM4Dbq;
        "pkg-1.4.0" = _Y9v0a80W;
        "pkg-1.5.0" = _rL4fXBBd;
        "pkg-1.5.1" = _mO4ggdAx;
        "pkg-1.6.0" = _xo17UdTu;
        "pkg-1.6.1" = _FqXKRdcs;
        "pkg-1.7.0" = _Ffpxy8uA;
        "pkg-1.8.0" = _f9gGTFbp;
        "pkg-1.8.1" = _5uxeEp4Q;
        "pkg-1.8.2" = _aGAdHBsq;
        "pkg-1.8.3" = _OCVJmuoA;
        "pkg-1.8.4" = _q0OoHtPE;
        "pkg-1.9.0" = _bRMaIqHE;
        "pkg-1.9.0+16879c8-dev" = _Ktd9cvfu;
        "pkg-1.9.0+3d3e7f5-dev" = _RL8Hwsr5;
        "pkg-1.10.0" = _S8BcTZju;
        "pkg-1.10.0+d6e7325-dev" = _I86E8cpg;
        "pkg-1.10.0+2e873e8-dev" = _s0DZ3FS4;
        "pkg-1.10.0+afd35df-dev" = _XWfDFBnh;
        "pkg-1.10.0+10622b7-dev" = _R7NmG8dE;
        "pkg-1.10.0+fecf787-dev" = _Cth8HKKt;
        "pkg-1.10.0+9362509-dev" = _i5dpgXeK;
        "pkg-1.10.0+15105c1-dev" = _aR88rpZd;
        "pkg-1.10.0+1917297-dev" = _6fySoDi8;
        "pkg-1.10.0+dba36ab-dev" = _4NqMGKkJ;
        "pkg-1.11.0" = _nzW0ybgj;
        "pkg-1.11.0+b9f794f-dev" = _c28WesxR;
        "pkg-1.11.2" = _gGuatrgi;
        "default" = _gGuatrgi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vmessage";
        id = "ZIxTT2xI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = "https://github.com/szymon-off/vMessage/blob/master/LICENSE.md";
            };
        };
    };
in callPackage fn {}