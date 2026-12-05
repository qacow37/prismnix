{lib, callPackage, ...}:
let
    versions = (let
        _XURNFfTd = {
            "id" = "XURNFfTd";
            "file" = "HyMod-1.0.0-1.8.9_forge.jar";
            "hash" = "sha512-/v4VLcFr2PIz+bg1POlViwNBguoI+LY00g2jZpP1AXvXHWPsUMXkWTh0M/GjJc5Q0zQqKv3tEJpDY0hOPJ/XGg==";
        };
        _69x46XJZ = {
            "id" = "69x46XJZ";
            "file" = "HyMod-1.0.0-26.1+_fabric.jar";
            "hash" = "sha512-k5zL70XagQRMZMhWMUbxUmv2XkP4S+Gjwow4CNnNVYKuKmJtBxU2+RCplIyHZRdrXEqw0wD99UFpm1x4AIzAUA==";
        };
        _sdqwfaxf = {
            "id" = "sdqwfaxf";
            "file" = "HyMod-1.0.0-26.2+_fabric.jar";
            "hash" = "sha512-81EdF0OcJAgIfq+GFyjfM/hI5poKkv24HNlhzT5x55IlrvPErVAInBs6GjDtbdafdA39u3dDMHdYZDOuXaPS+w==";
        };
        _OFIkKKHE = {
            "id" = "OFIkKKHE";
            "file" = "HyMod-1.0.1-1.8.9_forge.jar";
            "hash" = "sha512-iDo3zVQBIt6btU9eNCxOST60tWSlrC/geblTVvyjez03OCa4ARm6+bDGMBxoHsVmmi1UUCKC1iRHjGcshRa56w==";
        };
        _hOsVQC0u = {
            "id" = "hOsVQC0u";
            "file" = "HyMod-1.0.1-26.1+_fabric.jar";
            "hash" = "sha512-gvibtgT92l4eGGU7aGyrqcKXFpr8sDp2somF9IaQNP7/+pOpeuuzsKwhDXHGVVGK/aMkJhRYN4zmn8/ewbZV6g==";
        };
        _cWB5GaXa = {
            "id" = "cWB5GaXa";
            "file" = "HyMod-1.0.1-26.2+_fabric.jar";
            "hash" = "sha512-R3lwOb0JPRAxVBCQwjY3KRsXRAHV19Sr91tV2UIgQ4CHKVYRzcB5rWSyhSya3RYxv51YMpuN4wzak0DJMaQ3Cg==";
        };
        _QVAjdUOU = {
            "id" = "QVAjdUOU";
            "file" = "HyMod-1.1.0-1.8.9_forge.jar";
            "hash" = "sha512-DltveZTVHvDRe/y7IQX8yQYi4p5EX0EIEzzZnpLx4lRBHYxc7iznGx/+mi/Br9+AWugtXCl1HQnjf9yGEnYuvg==";
        };
        _r2smUamd = {
            "id" = "r2smUamd";
            "file" = "HyMod-1.1.0-26.1+_fabric.jar";
            "hash" = "sha512-YUigml2ZgKL8XV8isQ5tq6LyNlxOrFj2GdN5f5Bcvj58L8aIzqLR7Cs72VENWu3/Ac2L8XAxRgQgbhqGCVPb7A==";
        };
        _BJl3mwIr = {
            "id" = "BJl3mwIr";
            "file" = "HyMod-1.1.0-26.2+_fabric.jar";
            "hash" = "sha512-UP0e8LaFv0l96DFh6drFu5jhqt7gPwR3m7EtkjLUHyA3dS26Pd2FkkFLdChxah98Q90NdVmY9CFG2ZIozEFoBQ==";
        };
        _e19hidPS = {
            "id" = "e19hidPS";
            "file" = "HyMod-1.1.1-1.8.9_forge.jar";
            "hash" = "sha512-+qk/IoetJKiH5piju9wyYiRleXBByJ5COwflekSxYLcPJwILrj8Okc0fdJB2/vFRjTNmyR2TpNQTy2Dyy+dPtg==";
        };
        _JV2z6uwu = {
            "id" = "JV2z6uwu";
            "file" = "HyMod-1.1.2-1.8.9_forge.jar";
            "hash" = "sha512-XyqmpMkItsUQIsepcA8E5xuHO22GHCZD5bs1gQVkn3zRPuYlAe9a4GZJ6d/9SfEJ/j7ytjKT7Ax12bKZj6RFIg==";
        };
        _XCMbBQQU = {
            "id" = "XCMbBQQU";
            "file" = "HyMod-1.1.2-26.1+_fabric.jar";
            "hash" = "sha512-eBaCCDXjw83lXFAHmSwJnwWFc9uHA0AT3SQYoVqC+tc1kwpyhL64FhZsmd3qSHsUqGe9JTuHT76ng+ppLJFBnA==";
        };
        _yOCBmurR = {
            "id" = "yOCBmurR";
            "file" = "HyMod-1.1.2-26.2+_fabric.jar";
            "hash" = "sha512-+Mb5LNT5L64BnhNgHrzH+DwlTzrlJiYfpXiSUm5nGw+4PN83AOr/izBpkW7pMVu5WGCYOc949TZbPJaoh7n+Dg==";
        };
        _Cm4dnkWN = {
            "id" = "Cm4dnkWN";
            "file" = "HyMod-1.1.3-26.1+_fabric.jar";
            "hash" = "sha512-Kw8tu+1hJCCT6xltYtDrKrFn3AWah0py6XFbKiHdBPj+z+I+pzjy7Ggwl4bik+MSa8xHtYIWij/txHOf08F6pw==";
        };
        _bEezVUK1 = {
            "id" = "bEezVUK1";
            "file" = "HyMod-1.1.3-26.2+_fabric.jar";
            "hash" = "sha512-9HEP94d1WHnCxpXA8hQ6Wg+nsrA6slTP7HFWhobumTZEp0AF3gctnPcacZCxQCX5Isc5rdZ0cmxSKjE/34gtKg==";
        };
        _u27hGDdx = {
            "id" = "u27hGDdx";
            "file" = "HyMod-1.2.0-1.8.9_forge.jar";
            "hash" = "sha512-idpdVGPkB1a41nVk1A7JVak7/RwiwjndnPwEghciLyZ3UgCQmwm2cIIqjeguoB+IznCaTiVvgb2tR3MSLwPwEQ==";
        };
        _N1hMaYZJ = {
            "id" = "N1hMaYZJ";
            "file" = "HyMod-1.2.0-1.21.11_fabric.jar";
            "hash" = "sha512-wRepyTdBfxn6vxgyE1rzTwNBy9xssnNciUrsZQFfySEggRxUOegsPERFVoG5hUX/fTJASSxMzmAscL6f409gig==";
        };
        _5LEe5WvE = {
            "id" = "5LEe5WvE";
            "file" = "HyMod-1.2.0-26.1+_fabric.jar";
            "hash" = "sha512-UUVuMucLw6fw5L1/8od7xTSd6wHBUkyouJKoQB8moiJO+8acnur9g4xVpWewQh5DIYiMAgWuK6BUvNaaUukneg==";
        };
        _r6zwkZAX = {
            "id" = "r6zwkZAX";
            "file" = "HyMod-1.2.0-26.2+_fabric.jar";
            "hash" = "sha512-YvKSILTNSKB4+S5hPVTpOtkCHWj1e7LLXH3c9LRSizPju5/A7/3sJGweABmJsx/ql6N0kK0Klg/ONRY4KbvB7w==";
        };
        _8goTj3hw = {
            "id" = "8goTj3hw";
            "file" = "HyMod-1.3.0-1.8.9_forge.jar";
            "hash" = "sha512-o90yHXoskrK0D0ZU2wlR3CCj1OPRkJEPAfSIu2eVUV8Q0w5trgFLbldwU1vIYOovxSwWo5DC+2GUO3OQEcVPCg==";
        };
        _qnnYw3SO = {
            "id" = "qnnYw3SO";
            "file" = "HyMod-1.3.0-1.21.11_fabric.jar";
            "hash" = "sha512-r6+CFG1RDC/x92cq73xQlpjEVeBa1Zi7nPlsKeiZOyCty7g/fSd8d8h/CLRtWLiRiYSSRzUzXDludBfQncUXrg==";
        };
        _6rTLaHCJ = {
            "id" = "6rTLaHCJ";
            "file" = "HyMod-1.3.0-26.1+_fabric.jar";
            "hash" = "sha512-/W+h/p3rxnXA3NcLkgkd4oKLvFDGj1bM77uECB38kHviBfzU0XUQioqVB1oMnfT4TY0O36fA3sFpKIKWM+Rd1A==";
        };
        _RdZiXlp3 = {
            "id" = "RdZiXlp3";
            "file" = "HyMod-1.3.0-26.2+_fabric.jar";
            "hash" = "sha512-piV6wqZzfbPw9fqNTo5VBSfOebRLY2UOiIYMzZBz4OR881m8coQbZAjykFYLiCYmdwA5rSYvGvMfzjI7hhPLoA==";
        };
        _9EXfbYj5 = {
            "id" = "9EXfbYj5";
            "file" = "HyMod-2.0.0-1.8.9_forge.jar";
            "hash" = "sha512-tQd3XKnwMLlei2OSg20SMwc3cztpRgSAzFxONRAuvTwf5Y2Aun/d9MKfGCDz9+6nBunEznakzLUW0FrHOpyPPQ==";
        };
        _fzllDOjG = {
            "id" = "fzllDOjG";
            "file" = "HyMod-2.0.0-1.21.11_fabric.jar";
            "hash" = "sha512-FgOJmAxNwOYmkyyE0fPyMz5wzWOUqKVN4HeLYWjeBHrwxm9sdO5nJDuukS7S1s58qaQ3MCtl3+eJIXtimQj9Yg==";
        };
        _65I7oXR7 = {
            "id" = "65I7oXR7";
            "file" = "HyMod-2.0.0-26.1+_fabric.jar";
            "hash" = "sha512-NBNHo05VI+BqTtfHGxamK5b545SH00JSJVA9X+9JB1ywknBeRXq5DtWMlg/ID3ULcd41mG8lDFU2pmfw2IQVUg==";
        };
        _NMb58VZv = {
            "id" = "NMb58VZv";
            "file" = "HyMod-2.0.0-26.2+_fabric.jar";
            "hash" = "sha512-scP/oGU6Lg/xdKGM8M/UNjFgydU2Spr0QcXqC8x3VH8o18nm1tJYUTdcwWBkMRtGTOIUmyh2VjDL5yAbFbDDyQ==";
        };
        _ohBCTpIk = {
            "id" = "ohBCTpIk";
            "file" = "HyMod-2.0.1-1.8.9_forge.jar";
            "hash" = "sha512-W7wPNAGuOfRNzCfkPkMfaOh7defLm2LxTh6n7URhRhb9/aox622jcdFV6NCeFs0imNwIFENmY7jwhuVVV49/VQ==";
        };
        _CuBKKmEk = {
            "id" = "CuBKKmEk";
            "file" = "HyMod-2.0.1-1.21.11_fabric.jar";
            "hash" = "sha512-zNipXzTDIk6KrSnV7W5QLFmmLIcVCfpt+3O0cOgFOYxrOFbpNiQnBoS9BIURMUKIoJOWtX5MCfw/oFB9//WX8A==";
        };
        _EXxnlrol = {
            "id" = "EXxnlrol";
            "file" = "HyMod-2.0.1-26.1+_fabric.jar";
            "hash" = "sha512-ed3u23Nqt2z+7Sqj3RKJzy5UV98KnAx8zbo/dfeiJs8CTaaZo+WzObpPU5jUeQbm14sl28idhbV9tMEs39KdJg==";
        };
        _U9otonXh = {
            "id" = "U9otonXh";
            "file" = "HyMod-2.0.1-26.2+_fabric.jar";
            "hash" = "sha512-8a+HSC056V1w04fWBvKq2Lxy6ivGxFVPjENzV9yt1+HIy6bkcLxT7WsGuamTBe1yOPxt+7CXseSYJH6KMImOTg==";
        };
        _KZoAVGOR = {
            "id" = "KZoAVGOR";
            "file" = "HyMod-2.1.0-1.8.9_forge.jar";
            "hash" = "sha512-XWJGYGq5y7ie96F+z3xypCuHLwbHrHgYnX46Q08IfeBdTTYZ51Jel/38B2GEbDRdmz4md8hr4OAKuzTCbWjoiQ==";
        };
        _OX36LvYb = {
            "id" = "OX36LvYb";
            "file" = "HyMod-2.1.0-1.21.11_fabric.jar";
            "hash" = "sha512-JAqox2W45zBEqhMqQdz4dDDrApEtTg3JM/Q0lgImVwMInGwM3Ff2CQvbJ7SeREnXk8GVSHnFl+is9sck74VAwg==";
        };
        _WsHx8CQ6 = {
            "id" = "WsHx8CQ6";
            "file" = "HyMod-2.1.0-26.1+_fabric.jar";
            "hash" = "sha512-izbR755G9CXJXxl/iKsDuBn6or1dxjh6MXTaJHMzHoJwp7iobhdwmKYJ4IwwUsZblXk/mT/Cb1JMe5GRTf8n1Q==";
        };
        _w3CsR6DO = {
            "id" = "w3CsR6DO";
            "file" = "HyMod-2.1.0-26.2+_fabric.jar";
            "hash" = "sha512-g24+iwQjg+bD5cutUlUuzZ8tdVZdJiITJaYIjQ+ROebQMFN3gcYc4HxHsfPGQO8zoNdvwts9j2NdZHp/o7OGYA==";
        };
        _MNisXEGx = {
            "id" = "MNisXEGx";
            "file" = "HyMod-2.2.0-1.8.9_forge.jar";
            "hash" = "sha512-Hfzm9dTk/IFPsdCAZoKro2Ywb9aTcgeYFynlejm+8o/4T9fpv0PhIhZlDl+6YuDsvKEcbJIyGeHRdG676ajGKw==";
        };
        _Vyth571z = {
            "id" = "Vyth571z";
            "file" = "HyMod-2.2.0-1.21.11_fabric.jar";
            "hash" = "sha512-uy2ceIHgtqq+ovzjttQkA3lTDXeDXH/05PHfw6njeK+gxtFOe7KW35ktR9IrXl5M4jkthBB7tyeqLyCAINIDuQ==";
        };
        _B9p81LvQ = {
            "id" = "B9p81LvQ";
            "file" = "HyMod-2.2.0-26.1+_fabric.jar";
            "hash" = "sha512-aSN+mGMK1YvSnHx/3Y/05ibLPb86Pm8rM3PYCA0/Ww6XfUYfErgvxmNeiR2og/hM8IHHlLqe09d3izKG0468ew==";
        };
        _LmXS5fMl = {
            "id" = "LmXS5fMl";
            "file" = "HyMod-2.2.0-26.2+_fabric.jar";
            "hash" = "sha512-KxzxdE3sROKAZweNYKYynNjh0BmDTmmhg8RTguUk0QcxDBELdHFc4p7CSTqlb1cxDXqOWcYbEzfl65nO5NkTUQ==";
        };
        _bKud7bMp = {
            "id" = "bKud7bMp";
            "file" = "HyMod-2.2.1-26.3+_fabric.jar";
            "hash" = "sha512-b/x/7zNTtsibe+OovaHz7c43w7PmlzDgJrqsa6oF9laAHRIzO+y1+6SGonXqqd5XV5pCK2hVt+vsKXYoTOnDlA==";
        };
        _mJpRm4KC = {
            "id" = "mJpRm4KC";
            "file" = "HyMod-2.2.2-1.8.9_forge.jar";
            "hash" = "sha512-LbqX3YR74lpYES6Sg6iglw054QMNACuyOOx8S+9A3OPa+6KXvvLo97SHbLrr7e4hytbEzhc1s5lQxEQGvE7CsQ==";
        };
        _itbdKssN = {
            "id" = "itbdKssN";
            "file" = "HyMod-2.2.2-26.1+_fabric.jar";
            "hash" = "sha512-hqI771gVH9tcr7MV6CilXK4yqXWBTEvjEc0UUUFb/E7uS5b0ZyATW+EwNQQArbiaeE6Kzb2ZlI1+7u8pEmSrjg==";
        };
        _QbDTS5hn = {
            "id" = "QbDTS5hn";
            "file" = "HyMod-2.2.2-26.2+_fabric.jar";
            "hash" = "sha512-xtn3UCBAoaY2CWN4OvWnajBIC45vgS+Gyr7XzQlBMaXPH/wc8oTpr8yq0PsaSJSDbA8MWNosDNQ0XQxfrmSTkA==";
        };
        _87nsGKmL = {
            "id" = "87nsGKmL";
            "file" = "HyMod-2.2.2-26.3+_fabric.jar";
            "hash" = "sha512-gnk/4Y9VN+ioa+8sFlPgjDr/xi3jSnpza0r5u3iXlczzPAArqALmxA06a4moXwAX3meU1fO0NbZS+q1NyOIrig==";
        };
        _U2Hu2vfL = {
            "id" = "U2Hu2vfL";
            "file" = "HyInfo-3.0.0-1.8.9_forge.jar";
            "hash" = "sha512-L6Np2CMUU+OiQvOJ52mXC7WSHmAlgaTzUh3t3gN6U6qsNlJ6uGyBSbZ4QOk/UoiBxFWfrrx/8gcklZS4atwoqw==";
        };
        _PSSuhW4H = {
            "id" = "PSSuhW4H";
            "file" = "HyInfo-3.0.0-1.8.9_ornithe.jar";
            "hash" = "sha512-p6oZ7it+6L+JmOWtTfqb4VkwkrxVcvBt8Q0C1/7w5L1ka4dJs8WOLDHU6kaj69EmG1NJmT9Abnn0ZzM4CltCnQ==";
        };
        _Ul0sC56Z = {
            "id" = "Ul0sC56Z";
            "file" = "HyInfo-3.0.0-26.1+_fabric.jar";
            "hash" = "sha512-Ax+h1HpEWaeUQWJxWza7JziCPJkt97jGvWc9aLILQXEtQk0MlV470GYA3pbr2e/KUn8fTqDbYlk8FiYcAqRgHQ==";
        };
        _139rjO7l = {
            "id" = "139rjO7l";
            "file" = "HyInfo-3.0.0-26.2+_fabric.jar";
            "hash" = "sha512-xAp3Yep2Wf/11XE5t5a8vssO2B/nu7oyx7nvG9Gvby0vFCKieS7HOtsXbDwZIUHshgnZ7kUMlenIaFv900aLJQ==";
        };
        _sFBvjo8n = {
            "id" = "sFBvjo8n";
            "file" = "HyInfo-3.0.0-26.3+_fabric.jar";
            "hash" = "sha512-wUjeypZd2fJepwq8+h0angXhR1LqVtTcj9HI1prXAuOXfc6tSfw5z+Ra42f2nkXBolzUgtZ017YByHHsU17R0w==";
        };
        _fP8f9o3F = {
            "id" = "fP8f9o3F";
            "file" = "HyInfo-3.0.1-1.8.9_ornithe.jar";
            "hash" = "sha512-WGye0iZUVkLpYgfnSqrCtcyDVjzngmAk1wKkhmOz7RpgurxEUqg0NAnEA0QijSMXfRGZ63Wq1W2nHVz6kd3LuQ==";
        };
        _rZL90gev = {
            "id" = "rZL90gev";
            "file" = "HyInfo-3.0.1-26.1+_fabric.jar";
            "hash" = "sha512-QwtxJ0ZWMggs9tFgLtVnjKD6k4Q1rb3yNbukhHIIZA7+Bq3hgzUBh52L33jphSFrwyOlWygFo9wDnJ54TFRgcQ==";
        };
        _daIyUVgn = {
            "id" = "daIyUVgn";
            "file" = "HyInfo-3.0.1-26.2+_fabric.jar";
            "hash" = "sha512-376mkm9OBZ7geq9fiQHTBYhMpFbLhKhom+Ud73wFuBZZQ7o5jwjGZK56BF/xckGJJsY6qfheujr8l0xLAI881w==";
        };
        _2ebeBaaE = {
            "id" = "2ebeBaaE";
            "file" = "HyInfo-3.0.1-26.3+_fabric.jar";
            "hash" = "sha512-/Mwc0hpcb9WW8zRLKi5nx0XSW8jlrK82CnVpX7FhXYc+jShmdZhwEjjFk+ud2gRexSERLBMPqnyiXTMnj4pWWA==";
        };
        _1QiiDPAf = {
            "id" = "1QiiDPAf";
            "file" = "HyInfo-3.0.2-1.8.9_ornithe.jar";
            "hash" = "sha512-pUAGOw/RxzCfsR5kxHcmDaG0ULSIF46wnl9e7on4Vx9MwrpMTPvR1u9l6QFRhACrkqHnBA60CVtm6ytYKosU5Q==";
        };
        _XEDatAre = {
            "id" = "XEDatAre";
            "file" = "HyInfo-3.1.0-1.8.9_ornithe.jar";
            "hash" = "sha512-t6FyZp8qA+RhBwQMXS5geLsjs66xDOpM8KaNemHCYIbDOZv3vNEWRwfhI/GP34XSmnkZkfTxsxD62XEJ0cP4PA==";
        };
        _FLHWxNao = {
            "id" = "FLHWxNao";
            "file" = "HyInfo-3.1.0-26.1+_fabric.jar";
            "hash" = "sha512-dRHS64UOn/g5VrS+CD3DusWBsnVzcb+//ZLhpZ50L5tHpyzEkzazr/Qjm8toqgyK9l8RkNKYBmBJCIOi7XASTw==";
        };
        _osROWwlz = {
            "id" = "osROWwlz";
            "file" = "HyInfo-3.1.0-26.2+_fabric.jar";
            "hash" = "sha512-s3c/UthGixxCNB2XdX+OFoW5+b6HOd24yh7qZme67IvknaAJCzjhJNce7as5jAsRIlhPddKGDJi6R2Wo0JZsyA==";
        };
        _HkMnNKEH = {
            "id" = "HkMnNKEH";
            "file" = "HyInfo-3.1.0-26.3+_fabric.jar";
            "hash" = "sha512-yvnS5fkf5yoafmt6Bh+8GT/bTzgcejHRtTiie11l/JuOFJ15ofCQf22Nvt7ibXoq2MizChDmExHQWqV0zEt3Lw==";
        };
        _Htlz4tVB = {
            "id" = "Htlz4tVB";
            "file" = "HyInfo-3.2.0-1.8.9_ornithe.jar";
            "hash" = "sha512-vs3P7gFnHiJD0YXdtjci8lyYPevlVbTBW5KXgzMg90AY9hm+3PzGhY0Xsp/hEGUp8hkZGxbDyGgUPCFaudkiMQ==";
        };
        _lP0suWpW = {
            "id" = "lP0suWpW";
            "file" = "HyInfo-3.2.0-26.2+_fabric.jar";
            "hash" = "sha512-ftqECm4Ig6K8ey5WqEuwWOURGN0C4pgfIKfqOAzk9K3QReXndQbyNnBRBdcXpuNLbLyvYc4odkAz3b8FOOqmgg==";
        };
        _HqbFdIZg = {
            "id" = "HqbFdIZg";
            "file" = "HyInfo-3.2.0-26.3+_fabric.jar";
            "hash" = "sha512-jeb+zSgNblA3T8wKcm5NffM6pD/e5oHzZpg7fDR4lr27RYmDsvQcz61tbxs7eEnmgO+FRouiAjiugfE50Qy+Hg==";
        };
        _pyb1Qu61 = {
            "id" = "pyb1Qu61";
            "file" = "HyInfo-3.2.1-1.8.9_ornithe.jar";
            "hash" = "sha512-9J2QAwFXP0ZbUxsgpJAfuo9ntPgXQOpB9tsPYQBIZHcU5rC6viFAtHgv1tC0qjl1Zb2RcNoJd6Y95FMx3lP+5Q==";
        };
        _xG9AnsRO = {
            "id" = "xG9AnsRO";
            "file" = "HyInfo-3.2.1-26.2+_fabric.jar";
            "hash" = "sha512-P0ynXKUvJw7YF1XPVx9NY+hMClTmCh98SNOnNgeiXZQL7SZJnM/yhvzuvNTQ0ibaks55zyxGctEfWpOzRQLdPg==";
        };
        _kT48vTBt = {
            "id" = "kT48vTBt";
            "file" = "HyInfo-3.2.1-26.3+_fabric.jar";
            "hash" = "sha512-l975YLA75THKthLt4enuMY6u2Mj2YOJhwOkoRowxuo9zuRToJzzVJgdO/v+0JEEuOVZFTCh8xkXTcV/YfP9qaw==";
        };
        _pzZ47Hpe = {
            "id" = "pzZ47Hpe";
            "file" = "HyInfo-3.3.0-1.8.9_ornithe.jar";
            "hash" = "sha512-gzz5XhV8kMoQtEJmyKL7q2tjH7ku45VqPyN+X9frm3AQgC0crlT7qloKF0sKoBO2EEvDuob6LnO6BwQuccqKyg==";
        };
        _eHt1kMeO = {
            "id" = "eHt1kMeO";
            "file" = "HyInfo-3.3.0-26.2+_fabric.jar";
            "hash" = "sha512-P0H3vUDdj/5/Z6XksNSZlYLp5i5vtYb8ZrLwK+S+U4e+36OQYEhzzKNFYpLO9zOBu8RnFS1niTrJiqsViOzxbQ==";
        };
        _3QCpWiRT = {
            "id" = "3QCpWiRT";
            "file" = "HyInfo-3.3.0-26.3+_fabric.jar";
            "hash" = "sha512-uwkGGGnv+pX35pE+4HR6O8Mjwka1h7kfOpcDsydgSRw9OpPmrsZyCIn5BUAjXAaYXwrLfwRsvpSVVcsO8kovjQ==";
        };
        _vAGlnqcb = {
            "id" = "vAGlnqcb";
            "file" = "HyInfo-3.3.1-1.8.9_ornithe.jar";
            "hash" = "sha512-S5IYvjguuIDq6kyLveoaB9LW+M/BlSSNXA82i2+2V3G462KDERLyyBijwRHwuSNVwGMVeNhpcg7htRemSYC7BA==";
        };
        _5TMdllJ4 = {
            "id" = "5TMdllJ4";
            "file" = "HyInfo-3.3.1-26.2+_fabric.jar";
            "hash" = "sha512-tFpzpY6RDBATlnperfa0d2RYYCwSLtuKEqQJUtL0yuVD1PaZlS3C16Y6D48C7wBVEbwbefCYATorlPTN1iMrqA==";
        };
        _LoHtRjrS = {
            "id" = "LoHtRjrS";
            "file" = "HyInfo-3.3.1-26.3+_fabric.jar";
            "hash" = "sha512-5p++jaZO01ZYKmPgZOVQDcyuPm4cVvsejd4ycjyZoU7FsFod8IiyFve1Xww+zBQdxkpz+K/8uGc0H2MXbsB42w==";
        };
        _xo53eIeA = {
            "id" = "xo53eIeA";
            "file" = "HyInfo-3.3.2-1.8.9_ornithe.jar";
            "hash" = "sha512-4rmwYy9p1ET7OynDK8mlRwKlzDAZeAsBGothObllWnfwqo5RjwCQvRGfMHfx395fZvQH+/GYtjURWSkTPxyOhA==";
        };
        _UMx6E3tC = {
            "id" = "UMx6E3tC";
            "file" = "HyInfo-3.3.2-26.2+_fabric.jar";
            "hash" = "sha512-mfdgX0b8hj2DaWxg3U7ItrYgYSKMydjzEwVlUU8YlLKc/aCYMzLtn1Nn1iZ2IjBbltG1ksFp+htHrJuhPY01aw==";
        };
        _8trkaGVL = {
            "id" = "8trkaGVL";
            "file" = "HyInfo-3.3.2-26.3+_fabric.jar";
            "hash" = "sha512-+MxaJWeIt9ewitE6AQqFdPwSr7yMCvm5LpgSVOXC+mGObt1LYhq6csxcjLnz05/sqP+dIKSvDdXK1eSpTs+bgQ==";
        };
    in {
        "XURNFfTd" = _XURNFfTd;
        "69x46XJZ" = _69x46XJZ;
        "sdqwfaxf" = _sdqwfaxf;
        "OFIkKKHE" = _OFIkKKHE;
        "hOsVQC0u" = _hOsVQC0u;
        "cWB5GaXa" = _cWB5GaXa;
        "QVAjdUOU" = _QVAjdUOU;
        "r2smUamd" = _r2smUamd;
        "BJl3mwIr" = _BJl3mwIr;
        "e19hidPS" = _e19hidPS;
        "JV2z6uwu" = _JV2z6uwu;
        "XCMbBQQU" = _XCMbBQQU;
        "yOCBmurR" = _yOCBmurR;
        "Cm4dnkWN" = _Cm4dnkWN;
        "bEezVUK1" = _bEezVUK1;
        "u27hGDdx" = _u27hGDdx;
        "N1hMaYZJ" = _N1hMaYZJ;
        "5LEe5WvE" = _5LEe5WvE;
        "r6zwkZAX" = _r6zwkZAX;
        "8goTj3hw" = _8goTj3hw;
        "qnnYw3SO" = _qnnYw3SO;
        "6rTLaHCJ" = _6rTLaHCJ;
        "RdZiXlp3" = _RdZiXlp3;
        "9EXfbYj5" = _9EXfbYj5;
        "fzllDOjG" = _fzllDOjG;
        "65I7oXR7" = _65I7oXR7;
        "NMb58VZv" = _NMb58VZv;
        "ohBCTpIk" = _ohBCTpIk;
        "CuBKKmEk" = _CuBKKmEk;
        "EXxnlrol" = _EXxnlrol;
        "U9otonXh" = _U9otonXh;
        "KZoAVGOR" = _KZoAVGOR;
        "OX36LvYb" = _OX36LvYb;
        "WsHx8CQ6" = _WsHx8CQ6;
        "w3CsR6DO" = _w3CsR6DO;
        "MNisXEGx" = _MNisXEGx;
        "Vyth571z" = _Vyth571z;
        "B9p81LvQ" = _B9p81LvQ;
        "LmXS5fMl" = _LmXS5fMl;
        "bKud7bMp" = _bKud7bMp;
        "mJpRm4KC" = _mJpRm4KC;
        "itbdKssN" = _itbdKssN;
        "QbDTS5hn" = _QbDTS5hn;
        "87nsGKmL" = _87nsGKmL;
        "U2Hu2vfL" = _U2Hu2vfL;
        "PSSuhW4H" = _PSSuhW4H;
        "Ul0sC56Z" = _Ul0sC56Z;
        "139rjO7l" = _139rjO7l;
        "sFBvjo8n" = _sFBvjo8n;
        "fP8f9o3F" = _fP8f9o3F;
        "rZL90gev" = _rZL90gev;
        "daIyUVgn" = _daIyUVgn;
        "2ebeBaaE" = _2ebeBaaE;
        "1QiiDPAf" = _1QiiDPAf;
        "XEDatAre" = _XEDatAre;
        "FLHWxNao" = _FLHWxNao;
        "osROWwlz" = _osROWwlz;
        "HkMnNKEH" = _HkMnNKEH;
        "Htlz4tVB" = _Htlz4tVB;
        "lP0suWpW" = _lP0suWpW;
        "HqbFdIZg" = _HqbFdIZg;
        "pyb1Qu61" = _pyb1Qu61;
        "xG9AnsRO" = _xG9AnsRO;
        "kT48vTBt" = _kT48vTBt;
        "pzZ47Hpe" = _pzZ47Hpe;
        "eHt1kMeO" = _eHt1kMeO;
        "3QCpWiRT" = _3QCpWiRT;
        "vAGlnqcb" = _vAGlnqcb;
        "5TMdllJ4" = _5TMdllJ4;
        "LoHtRjrS" = _LoHtRjrS;
        "xo53eIeA" = _xo53eIeA;
        "UMx6E3tC" = _UMx6E3tC;
        "8trkaGVL" = _8trkaGVL;
        "forge-1.8.9" = _U2Hu2vfL;
        "fabric-26.1" = _FLHWxNao;
        "fabric-26.1.1" = _FLHWxNao;
        "fabric-26.1.2" = _FLHWxNao;
        "fabric-26.2" = _UMx6E3tC;
        "fabric-1.21.11" = _Vyth571z;
        "fabric-26.3" = _8trkaGVL;
        "ornithe-1.8.9" = _xo53eIeA;
        "pkg-1.0.0-1.8.9" = _XURNFfTd;
        "pkg-1.0.0-26.1+" = _69x46XJZ;
        "pkg-1.0.0-26.2+" = _sdqwfaxf;
        "pkg-1.0.1-1.8.9" = _OFIkKKHE;
        "pkg-1.0.1-26.1+" = _hOsVQC0u;
        "pkg-1.0.1-26.2+" = _cWB5GaXa;
        "pkg-1.1.0-1.8.9" = _QVAjdUOU;
        "pkg-1.1.0-26.1+" = _r2smUamd;
        "pkg-1.1.0-26.2+" = _BJl3mwIr;
        "pkg-1.1.1-1.8.9" = _e19hidPS;
        "pkg-1.1.2-1.8.9" = _JV2z6uwu;
        "pkg-1.1.2-26.1+" = _XCMbBQQU;
        "pkg-1.1.2-26.2+" = _yOCBmurR;
        "pkg-1.1.3-26.1+" = _Cm4dnkWN;
        "pkg-1.1.3-26.2+" = _bEezVUK1;
        "pkg-1.2.0-1.8.9" = _u27hGDdx;
        "pkg-1.2.0-1.21.11" = _N1hMaYZJ;
        "pkg-1.2.0-26.1+" = _5LEe5WvE;
        "pkg-1.2.0-26.2+" = _r6zwkZAX;
        "pkg-1.3.0-1.8.9" = _8goTj3hw;
        "pkg-1.3.0-1.21.11" = _qnnYw3SO;
        "pkg-1.3.0-26.1+" = _6rTLaHCJ;
        "pkg-1.3.0-26.2+" = _RdZiXlp3;
        "pkg-2.0.0-1.8.9_forge" = _9EXfbYj5;
        "pkg-2.0.0-1.21.11_fabric" = _fzllDOjG;
        "pkg-2.0.0-26.1+_fabric" = _65I7oXR7;
        "pkg-2.0.0-26.2+_fabric" = _NMb58VZv;
        "pkg-2.0.1-1.8.9_forge" = _ohBCTpIk;
        "pkg-2.0.1-1.21.11_fabric" = _CuBKKmEk;
        "pkg-2.0.1-26.1+_fabric" = _EXxnlrol;
        "pkg-2.0.1-26.2+_fabric" = _U9otonXh;
        "pkg-2.1.0-1.8.9_forge" = _KZoAVGOR;
        "pkg-2.1.0-1.21.11_fabric" = _OX36LvYb;
        "pkg-2.1.0-26.1+_fabric" = _WsHx8CQ6;
        "pkg-2.1.0-26.2+_fabric" = _w3CsR6DO;
        "pkg-2.2.0-1.8.9_forge" = _MNisXEGx;
        "pkg-2.2.0-1.21.11_fabric" = _Vyth571z;
        "pkg-2.2.0-26.1+_fabric" = _B9p81LvQ;
        "pkg-2.2.0-26.2+_fabric" = _LmXS5fMl;
        "pkg-2.2.1-26.3+_fabric" = _bKud7bMp;
        "pkg-2.2.2-1.8.9_forge" = _mJpRm4KC;
        "pkg-2.2.2-26.1+_fabric" = _itbdKssN;
        "pkg-2.2.2-26.2+_fabric" = _QbDTS5hn;
        "pkg-2.2.2-26.3+_fabric" = _87nsGKmL;
        "pkg-3.0.0-1.8.9_forge" = _U2Hu2vfL;
        "pkg-3.0.0-1.8.9_ornithe" = _PSSuhW4H;
        "pkg-3.0.0-26.1+_fabric" = _Ul0sC56Z;
        "pkg-3.0.0-26.2+_fabric" = _139rjO7l;
        "pkg-3.0.0-26.3+_fabric" = _sFBvjo8n;
        "pkg-3.0.1-1.8.9" = _fP8f9o3F;
        "pkg-3.0.1-26.1+" = _rZL90gev;
        "pkg-3.0.1-26.2+" = _daIyUVgn;
        "pkg-3.0.1-26.3+" = _2ebeBaaE;
        "pkg-3.0.2-1.8.9" = _1QiiDPAf;
        "pkg-3.1.0-1.8.9" = _XEDatAre;
        "pkg-3.1.0-26.1+" = _FLHWxNao;
        "pkg-3.1.0-26.2+" = _osROWwlz;
        "pkg-3.1.0-26.3+" = _HkMnNKEH;
        "pkg-3.2.0-1.8.9" = _Htlz4tVB;
        "pkg-3.2.0-26.2+" = _lP0suWpW;
        "pkg-3.2.0-26.3+" = _HqbFdIZg;
        "pkg-3.2.1-1.8.9" = _pyb1Qu61;
        "pkg-3.2.1-26.2+" = _xG9AnsRO;
        "pkg-3.2.1-26.3+" = _kT48vTBt;
        "pkg-3.3.0-1.8.9" = _pzZ47Hpe;
        "pkg-3.3.0-26.2+" = _eHt1kMeO;
        "pkg-3.3.0-26.3+" = _3QCpWiRT;
        "pkg-3.3.1-1.8.9" = _vAGlnqcb;
        "pkg-3.3.1-26.2+" = _5TMdllJ4;
        "pkg-3.3.1-26.3+" = _LoHtRjrS;
        "pkg-3.3.2-1.8.9" = _xo53eIeA;
        "pkg-3.3.2-26.2+" = _UMx6E3tC;
        "pkg-3.3.2-26.3+" = _8trkaGVL;
        "default" = _8trkaGVL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hymod";
        id = "4dNGXeZO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}