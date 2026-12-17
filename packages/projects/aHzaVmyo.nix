{lib, callPackage, ...}:
let
    versions = (let
        _wYb63WE9 = {
            "id" = "wYb63WE9";
            "file" = "arbiterlib_a1.zip";
            "hash" = "sha512-rvlZ1yypEWV8IJd+H2Hnzo/AqttDgZB+7YveymA7DMsrbJybpcWN0ByQIHtcYD5CliHrALT4f4eacDYKdtF5Bw==";
        };
        _rODv8fiy = {
            "id" = "rODv8fiy";
            "file" = "arbiterlib_a2.zip";
            "hash" = "sha512-idchFqZa8QgVcY8/6htUIXBmkA1Kko9m7zVKSjx4RxlmCvXlt+97BiDckHVKCG3WKYXdPU8V211UF0rJJjcNfw==";
        };
        _ytiDyYrO = {
            "id" = "ytiDyYrO";
            "file" = "arbiterlib_a3.zip";
            "hash" = "sha512-4ssaK33gbLGWsGJq8Ae0Omvzc1K+tYjCvXZ+z9SqQd7YEkqHwAo3nS/pXANfUr9alSRkpY9xr5gwcjA8NIdMEg==";
        };
        _8ZXqt5LP = {
            "id" = "8ZXqt5LP";
            "file" = "arbiterlib_a4.zip";
            "hash" = "sha512-qLtYnjguLSwtVuG/HJQEu7QiZ/2Ls/AzanL5BkW/uzrtLnT9pNDR6IFNisFnr/KD9zYbex+rAsiyIMrS7cFkZw==";
        };
        _bErEqxMF = {
            "id" = "bErEqxMF";
            "file" = "arbiterlib_b5.zip";
            "hash" = "sha512-Hl5OoP5HlNcSnCBW/CKPNvx3h4tiLPWI+woT1UyBmuTwYjpf0Y+z8AAT89mVl8JTW73RVuoN9YD36F2V/1OspA==";
        };
        _jYsXno5u = {
            "id" = "jYsXno5u";
            "file" = "arbiterlib_r9.zip";
            "hash" = "sha512-N1QqUoeaK6gaDF+CL/5cYmRVXZ8UNcpB+dynlE+wZPOssBP3EZtDoXKbzDxXAdpwn7Kq9JkXnWF8EBhP06jqRw==";
        };
        _bW5dUbR8 = {
            "id" = "bW5dUbR8";
            "file" = "arbiterlib_r10.zip";
            "hash" = "sha512-Abj79W962kIM8J4JvZ3I/CKwspZPyx46NpDaSmD+kcUgQnkhUPmUCWGyFXPcIWwqKYPaOVXZgnBLXRlET+DUVg==";
        };
        _9zmE9zOA = {
            "id" = "9zmE9zOA";
            "file" = "arbiterlib_r11.zip";
            "hash" = "sha512-vjpLMfyfIz2uHwRi/QoHX3ge1Ty1aeijtmZAvnU2dfQzFfAXgTOqBVizTfU3BIQgI3gS+qy01lOQWgA3RYeL1g==";
        };
        _G5VAuDrK = {
            "id" = "G5VAuDrK";
            "file" = "arbiterlib_r12.zip";
            "hash" = "sha512-1wwZ5ZSZfUItsGacaNTn5FVu0mFozqd1ZxoZZfUm9Ap47g04Ttbqb2NcnsspNUamiUfkPDvAp2FMgqy8pEFY9A==";
        };
        _VQZ9grpL = {
            "id" = "VQZ9grpL";
            "file" = "arbiterlib_r13.zip";
            "hash" = "sha512-P9G1P52RXfviV2nVU80/cvW5630IrZC82h17flSlfRtTzXlrLW4GGg9Eerkh7N6JZ3L2H0wEIrmXU/88NNSygg==";
        };
        _ykEjdkDq = {
            "id" = "ykEjdkDq";
            "file" = "arbiterlib_h14.zip";
            "hash" = "sha512-woFdbWOYHzSsPj3+54BGq0EFcnyf7CC5gSKqJoRKAedyb08B+kqHGtu6OgdHNYrpi6rV5a7cCXqZmaNlFY/Brg==";
        };
        _HReBUKVj = {
            "id" = "HReBUKVj";
            "file" = "arbiterlib_r15.zip";
            "hash" = "sha512-2attbzbSmzTZCJKXGse4iFwohdriuYK9SQK01gKhOvpdgUpGwNpZwispcKn8uaxCzvP/PJQ/sc0Oa0jlRu7lxQ==";
        };
        _JIvKeMrH = {
            "id" = "JIvKeMrH";
            "file" = "arbiterlib_b16.zip";
            "hash" = "sha512-zxgv3RSNQgwHB6ox9QfauGu1b5IMzw4pLIEhzeI8uDHvhwiNF8rK6MKm6TEq4+Nls7r7rRCr/HTSl5bKQW6rWg==";
        };
        _fbeg9mDD = {
            "id" = "fbeg9mDD";
            "file" = "arbiterlib_b19.zip";
            "hash" = "sha512-TaUFnqsL3fI08/xQHZfDcBFHrgUr/k7l0h1j6V2Bp59zNRFt7EQ+871g/bixxNFPCieJrRJo/8muSaj0fzFjLQ==";
        };
        _PRNUZcux = {
            "id" = "PRNUZcux";
            "file" = "arbiterlib_b19.jar";
            "hash" = "sha512-HBdATP84dynJtQ00CttCmy99VTFcmykaP/D7KbX0L6kxUW4uAdXYrzyACsv7Td6QCIqIizKvD7WSXmik9IR/AQ==";
        };
        _Uhc39Kho = {
            "id" = "Uhc39Kho";
            "file" = "arbiterlib_b20.zip";
            "hash" = "sha512-6PrOVvxm5ZSVUQst7PnEl23jlEL4DUHQ6uFJYQto+GK2ShTrBGCZm+22JAGHAp93g94xGgNoSV+ZL7s/sqDzGw==";
        };
        _4jLd8zLx = {
            "id" = "4jLd8zLx";
            "file" = "arbiterlib_b20.jar";
            "hash" = "sha512-n7crnOW1p3uOTCnT4oii5LtcSw0Ob2OTJewdkhBMvqkn/n+rM57ZPOWIOcaBYY/3cm8cQBpXuccSY+E27x1G9g==";
        };
        _rlhiHC7q = {
            "id" = "rlhiHC7q";
            "file" = "arbiterlib_r22.zip";
            "hash" = "sha512-RNfnIrJOInyq0miTnlCLfCk13FHfsqzzAxjooSqPB6O+C97Ce9EJMDftp4mhMlWX+8Gl0BWPY/88uAj2XhYDTw==";
        };
        _bqB6bBu4 = {
            "id" = "bqB6bBu4";
            "file" = "arbiterlib_r22.jar";
            "hash" = "sha512-4AfA8d2Bqpmfmb77sLisD3QJum3ql/Cm4MEiKM5KisTDIZcbkc3dDOH0Ix2LX3S/0lY/YWgySTdzWmkUEmSd7Q==";
        };
        _ANljMTtS = {
            "id" = "ANljMTtS";
            "file" = "arbiterlib_r23.zip";
            "hash" = "sha512-aikNnTGmuH7T+Ff2uUDGtWHkUO1OmiIg+Ish65IXzBxuoHUfr+OCzekttgFQAGHnJP+nM1X2LRwCOpISH6iziw==";
        };
        _8x4hsg9L = {
            "id" = "8x4hsg9L";
            "file" = "arbiterlib_r23.jar";
            "hash" = "sha512-UhOsH5sS8cGmMdM+XShDZbJJxTt1XrMdtn3oq9NK1vko6nlzM5TNhy+WXwaGCHrppQYbmqUpCdVFsW3pHuPXuw==";
        };
        _c9C7SSmB = {
            "id" = "c9C7SSmB";
            "file" = "arbiterlib_a24.zip";
            "hash" = "sha512-FRYbbMIiZhoiCL2vg0aIY7+sbVfo3pq8mNf+3MHGdbNMqEA1GwaO+ZJ8gEaCT2PSjDEj2bSQyjONvMo1zG522w==";
        };
        _feUOY1rU = {
            "id" = "feUOY1rU";
            "file" = "arbiterlib_a24.jar";
            "hash" = "sha512-sdi5lqbx0RVNFInx4zIN1D+L/mWZ81o0CgL2+udbiV+Flcp5QLfR3ybJUfAUvAw0e0lWu8y4ZFgH1rZlH8vUZg==";
        };
        _7QAxEhHN = {
            "id" = "7QAxEhHN";
            "file" = "arbiterlib_b25.zip";
            "hash" = "sha512-c5p6b6Ovu5+HEnUWtSrYWsnFiMdM3R7A795sJXYP2bpxKPzcV2wSj57IJ6+uhbs4iIVAk17xyRWpy/uGb2WBdg==";
        };
        _Ks2oir55 = {
            "id" = "Ks2oir55";
            "file" = "arbiterlib_b25.jar";
            "hash" = "sha512-P72Gx60361TUpLrIqNEflbIZKh7MoHKuZVRURqzUu7IpEhgUKWTv+DBYZ3RFZzfsTxVaeFIAqLY1PSl8kWSLKg==";
        };
        _WWtauWuW = {
            "id" = "WWtauWuW";
            "file" = "arbiterlib_b26.zip";
            "hash" = "sha512-TV76w6ddFXCGp33tvSRnkYNe9oYiqwqEYmiGkvnm6CMjwowK6O9uw5FRDJzMlYlBt08lioES11JNVY1FT6MSYQ==";
        };
        _9ATEKwpZ = {
            "id" = "9ATEKwpZ";
            "file" = "arbiterlib_b26.jar";
            "hash" = "sha512-DPa1OUPYam2f9G4VWy/WzagKv/4AOf83rIrbXyKRsS1oSNlXTyCLuYiN6GakvHnvA7Yynd6gigjDlWsrtE5kYw==";
        };
        _181ZsT4r = {
            "id" = "181ZsT4r";
            "file" = "arbiterlib_a27.zip";
            "hash" = "sha512-K+Wod+OTEhz1Edl0JGMLV/TmKU5eROMu6H+CLAKdsjsGYoLIKp5fWqD8M+jtaWDvadUu4sfibuUMWsak+5bvlA==";
        };
        _JVdiVz7i = {
            "id" = "JVdiVz7i";
            "file" = "arbiterlib_a27.jar";
            "hash" = "sha512-vDvpD2YwSxFXYyoBpJXsbUiofI/rtz3ugLqjgk58v148ayYG9oTHoV/dIUojsymsIeppfrgru/GNuZM6VL8C4g==";
        };
        _r7yOrj5i = {
            "id" = "r7yOrj5i";
            "file" = "arbiterlib_a28.zip";
            "hash" = "sha512-dg4p/jzVSrR5trdI21LOmiy/FkdHYgizaF8HQTN7C17i5tXbENu30F0dWI0CESlqq0jrpyZvz1IQbgu5/f5CIw==";
        };
        _dUPelQRP = {
            "id" = "dUPelQRP";
            "file" = "arbiterlib_a28.jar";
            "hash" = "sha512-LMAGt5xe+COvRkeRmQI7u9tAsvPIzJYeqnXu0Xhzia5RFLKVRx6+qebZ8fh8ITiHTYf57b9yx2UpsH806Pu1Mg==";
        };
        _PhYQgdkz = {
            "id" = "PhYQgdkz";
            "file" = "arbiterlib_b29.zip";
            "hash" = "sha512-wkdBVUUOm+ps4BIUOdrAFUyPwDHYA6NROSKYGGwsFkOy175m/pTJcusOE5+kyq/SlTqdNGM0A69ANNmWBfksrQ==";
        };
        _2c8HTfbS = {
            "id" = "2c8HTfbS";
            "file" = "arbiterlib_b29.jar";
            "hash" = "sha512-ujqOrEm9oib++ORk2uoy2YDqvk6fOZNBI9GHK1RC00tMDE51VaG4/HlkWbZhLqr3bERGN+Q3QmWr07SR+UUYvg==";
        };
        _xHrVQ43j = {
            "id" = "xHrVQ43j";
            "file" = "arbiterlib_r30.zip";
            "hash" = "sha512-OKXNyOGX/LUlDpZ4gDZPG+Q58ZX/qqCSYlkt44/oC04iVx4E112CiRE7UzthEROC1xlDTiwIeDDHHnlwfW1YIQ==";
        };
        _FOjwOGLF = {
            "id" = "FOjwOGLF";
            "file" = "arbiterlib_r30.jar";
            "hash" = "sha512-/OkO2dzuYt26BkbOeWZJNVmazgs/2DGVcOv+/ceoHpm/YIjRKgwniJdmLw3RmGjIpM4NR77ezCOg1OF8u1AB5Q==";
        };
        _Ws8R1wBv = {
            "id" = "Ws8R1wBv";
            "file" = "arbiterlib_r31.zip";
            "hash" = "sha512-RHbLdtHsECoulC7pteRo0qOkg1Ywi3IZBS3HNLrfmWhNjLwgA5Z/xwLJBkQaAqGmX8ZaOzryslwAn4wnx5NesQ==";
        };
        _oj2VPchP = {
            "id" = "oj2VPchP";
            "file" = "arbiterlib_r31.jar";
            "hash" = "sha512-5LC6ncRXBMhfPI4ZBKa9Vbcf4Fgiwmvt5DgIH17psXjNvkFe2y6QgsepxCT9q+M8e01iNbjbVjfYbZZuutoNYQ==";
        };
        _BvM8X4HA = {
            "id" = "BvM8X4HA";
            "file" = "arbiterlib_r32.zip";
            "hash" = "sha512-ZspcJWOT+dq4LdSD9xkBbui8U5+h3VzPAWSOtAFRL56fs3LydBccmFjmjLwXqZZELXfduF813fJg22AA5PFcaA==";
        };
        _rh0GeJD3 = {
            "id" = "rh0GeJD3";
            "file" = "arbiterlib_r32.jar";
            "hash" = "sha512-T5VOgbw2yAtAIdRXaxsP8pXcXizwlq5wSMCcydhmYqwGH9F78S8XOWoYVxj4UtbqoYLuzAR7SG6ZNzvXF6yBaQ==";
        };
        _uaWm84ZG = {
            "id" = "uaWm84ZG";
            "file" = "arbiterlib_r33.zip";
            "hash" = "sha512-Jd6cjoM16mzRJZUdAU7Yp2EfYUgBKaWimd8OajRuW2Amtc+Qbv9l3F+1nwfuDeHjAYOIDiye15MyeBWFT43LaA==";
        };
        _I3OH6Hpi = {
            "id" = "I3OH6Hpi";
            "file" = "arbiterlib_r33.jar";
            "hash" = "sha512-jGoGRlJWWd++eGkXAYHlil6ihsGmYu199sRAOGwXxiS80n9vjcJcUKbaoZ4bq4IuJ692b7Y8a4UGLDwwpcCOBg==";
        };
        _t0aXck7i = {
            "id" = "t0aXck7i";
            "file" = "arbiterlib_h34.zip";
            "hash" = "sha512-1q0vFA4Tl+1mFVmS4dxHsk4ezbeJnDhU1pJpIne7I1UCay+7vcgtVUTWxOhTi4qk30jrpHgOoYJSRd9UbzhWDg==";
        };
        _tK8OZCBw = {
            "id" = "tK8OZCBw";
            "file" = "arbiterlib_h34.jar";
            "hash" = "sha512-5pCLWjfpyEk3D33g6ph7bFRRdQuBPaOq+9bwgoXEpbQjT4XmSs8LQ+sNT3E6KA/XXlp+gOOTKhlMWYc2uSm2xQ==";
        };
    in {
        "wYb63WE9" = _wYb63WE9;
        "rODv8fiy" = _rODv8fiy;
        "ytiDyYrO" = _ytiDyYrO;
        "8ZXqt5LP" = _8ZXqt5LP;
        "bErEqxMF" = _bErEqxMF;
        "jYsXno5u" = _jYsXno5u;
        "bW5dUbR8" = _bW5dUbR8;
        "9zmE9zOA" = _9zmE9zOA;
        "G5VAuDrK" = _G5VAuDrK;
        "VQZ9grpL" = _VQZ9grpL;
        "ykEjdkDq" = _ykEjdkDq;
        "HReBUKVj" = _HReBUKVj;
        "JIvKeMrH" = _JIvKeMrH;
        "fbeg9mDD" = _fbeg9mDD;
        "PRNUZcux" = _PRNUZcux;
        "Uhc39Kho" = _Uhc39Kho;
        "4jLd8zLx" = _4jLd8zLx;
        "rlhiHC7q" = _rlhiHC7q;
        "bqB6bBu4" = _bqB6bBu4;
        "ANljMTtS" = _ANljMTtS;
        "8x4hsg9L" = _8x4hsg9L;
        "c9C7SSmB" = _c9C7SSmB;
        "feUOY1rU" = _feUOY1rU;
        "7QAxEhHN" = _7QAxEhHN;
        "Ks2oir55" = _Ks2oir55;
        "WWtauWuW" = _WWtauWuW;
        "9ATEKwpZ" = _9ATEKwpZ;
        "181ZsT4r" = _181ZsT4r;
        "JVdiVz7i" = _JVdiVz7i;
        "r7yOrj5i" = _r7yOrj5i;
        "dUPelQRP" = _dUPelQRP;
        "PhYQgdkz" = _PhYQgdkz;
        "2c8HTfbS" = _2c8HTfbS;
        "xHrVQ43j" = _xHrVQ43j;
        "FOjwOGLF" = _FOjwOGLF;
        "Ws8R1wBv" = _Ws8R1wBv;
        "oj2VPchP" = _oj2VPchP;
        "BvM8X4HA" = _BvM8X4HA;
        "rh0GeJD3" = _rh0GeJD3;
        "uaWm84ZG" = _uaWm84ZG;
        "I3OH6Hpi" = _I3OH6Hpi;
        "t0aXck7i" = _t0aXck7i;
        "tK8OZCBw" = _tK8OZCBw;
        "datapack-1.21.10" = _rODv8fiy;
        "datapack-1.21.9" = _rODv8fiy;
        "datapack-26.1" = _JIvKeMrH;
        "datapack-26.1.1" = _JIvKeMrH;
        "datapack-26.1.2" = _ANljMTtS;
        "datapack-26.3" = _BvM8X4HA;
        "datapack-26.4" = _t0aXck7i;
        "minecraft-1.21.10" = _rODv8fiy;
        "minecraft-1.21.9" = _rODv8fiy;
        "minecraft-26.1" = _JIvKeMrH;
        "minecraft-26.1.1" = _JIvKeMrH;
        "minecraft-26.1.2" = _ANljMTtS;
        "minecraft-26.3" = _BvM8X4HA;
        "minecraft-26.4" = _t0aXck7i;
        "fabric-26.1.2" = _8x4hsg9L;
        "fabric-26.3" = _rh0GeJD3;
        "fabric-26.4" = _tK8OZCBw;
        "neoforge-26.1.2" = _8x4hsg9L;
        "neoforge-26.3" = _rh0GeJD3;
        "neoforge-26.4" = _tK8OZCBw;
        "pkg-a1" = _wYb63WE9;
        "pkg-a2" = _rODv8fiy;
        "pkg-a3" = _ytiDyYrO;
        "pkg-a4" = _8ZXqt5LP;
        "pkg-b5" = _bErEqxMF;
        "pkg-r9" = _jYsXno5u;
        "pkg-r10" = _bW5dUbR8;
        "pkg-r11" = _9zmE9zOA;
        "pkg-r12" = _G5VAuDrK;
        "pkg-r13" = _VQZ9grpL;
        "pkg-h14" = _ykEjdkDq;
        "pkg-r15" = _HReBUKVj;
        "pkg-b16" = _JIvKeMrH;
        "pkg-b19" = _fbeg9mDD;
        "pkg-19.0.0-beta+mod" = _PRNUZcux;
        "pkg-b20" = _Uhc39Kho;
        "pkg-20.0.0-beta+mod" = _4jLd8zLx;
        "pkg-r22" = _rlhiHC7q;
        "pkg-r22+mod" = _bqB6bBu4;
        "pkg-r23" = _ANljMTtS;
        "pkg-r23+mod" = _8x4hsg9L;
        "pkg-a24" = _c9C7SSmB;
        "pkg-a24+mod" = _feUOY1rU;
        "pkg-b25" = _7QAxEhHN;
        "pkg-b25+mod" = _Ks2oir55;
        "pkg-b26" = _WWtauWuW;
        "pkg-b26+mod" = _9ATEKwpZ;
        "pkg-a27" = _181ZsT4r;
        "pkg-a27+mod" = _JVdiVz7i;
        "pkg-a28" = _r7yOrj5i;
        "pkg-a28+mod" = _dUPelQRP;
        "pkg-b29" = _PhYQgdkz;
        "pkg-b29+mod" = _2c8HTfbS;
        "pkg-r30" = _xHrVQ43j;
        "pkg-r30+mod" = _FOjwOGLF;
        "pkg-r31" = _Ws8R1wBv;
        "pkg-r31+mod" = _oj2VPchP;
        "pkg-r32" = _BvM8X4HA;
        "pkg-r32+mod" = _rh0GeJD3;
        "pkg-r33" = _uaWm84ZG;
        "pkg-r33+mod" = _I3OH6Hpi;
        "pkg-h34" = _t0aXck7i;
        "pkg-h34+mod" = _tK8OZCBw;
        "default" = _tK8OZCBw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "arbiterlib";
        id = "aHzaVmyo";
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