{lib, callPackage, ...}:
let
    versions = (let
        _hDcDFooj = {
            "id" = "hDcDFooj";
            "file" = "STTS-1.0-alpha.zip";
            "hash" = "sha512-a5T1lI9nzr05M/TXPXvTPafW7fiw40UH4+QFbJATfKcD1URUtfsLPj6E5bdQalmNkyPSz870BhJg5xVQrJOrZg==";
        };
        _UNQUfBCj = {
            "id" = "UNQUfBCj";
            "file" = "stts-1.0-alpha.jar";
            "hash" = "sha512-Br3f9WpZWgCFzyEAPVvUnyMlDvo9EYG85MUmvTDPXECokyLD9NRRcv3xgw5akYFzNRMQi2jxE5sko8KehCh2zA==";
        };
        _hgWXSxuO = {
            "id" = "hgWXSxuO";
            "file" = "STTS-1.0-alpha2.zip";
            "hash" = "sha512-FKxuFU4/ABR+5PUhVZGJgFFlKmUbswOJdf07w54qmvfcv2urbmn+CWRbr2sqvH/q3zDpaxRdXlWaCBbrTJyh0g==";
        };
        _6lTDgJS3 = {
            "id" = "6lTDgJS3";
            "file" = "stts-1.0-alpha2.jar";
            "hash" = "sha512-C3+0BK52pXdDcPZrflplnHfq9X6IoOIrh1AovnGTkbF+sZCO9hsucFWDXkl3vTim2/ApZRsB/MH7b7WiVjH05w==";
        };
        _EZvc6NYj = {
            "id" = "EZvc6NYj";
            "file" = "VE-Materials-1.0-alpha3.zip";
            "hash" = "sha512-3NX41NjBjoeV71jOCH6d5ajGr5yVywc/OFvTqhFzvYOMMhyVgYag6JrYRe4fhswLaOwrtfpaFGAJP3aFfyv1Vg==";
        };
        _A1qZ2R79 = {
            "id" = "A1qZ2R79";
            "file" = "ve-materials-1.0-alpha3.jar";
            "hash" = "sha512-G7Im7JOBU85JLQaqwFUAF1rgJradIdtQydNsTjC1EqJp24G6cly3nhLFVyAuqaYNs81OTfQe9hmrf31j0LcZlw==";
        };
        _E9tiMd6d = {
            "id" = "E9tiMd6d";
            "file" = "VE-Materials-1.0-alpha4.zip";
            "hash" = "sha512-xEvvEYmITh4dsuyVR8p7qOeFrTQOaigvXu7HqMreNBmC1pihdpY7cDdPvTMFNrAwpSNe9WiNeAP08Vc3sPP3AA==";
        };
        _NQZyOu2C = {
            "id" = "NQZyOu2C";
            "file" = "ve-materials-1.0-alpha4.jar";
            "hash" = "sha512-KjR4XdGLKs5Xi7JZX+BEMRw5OA2rvP1E2yeuqXVccahon4PaNTk9OzQHdEo5uooc6Ijxl5D2YnFSGr8C/FcxnA==";
        };
        _IjEKgeNr = {
            "id" = "IjEKgeNr";
            "file" = "VE-Materials-1.0-beta.zip";
            "hash" = "sha512-glkAK+/FjV1K0VG8l71U4x7U3R3RSP/Dct0LkNu/LfVICFne7H4ty/8WGbvQmcCwePL6y4Aor5cItB1GsFIG8g==";
        };
        _2fjX5Els = {
            "id" = "2fjX5Els";
            "file" = "ve-materials-1.0-beta.jar";
            "hash" = "sha512-3+u00UUUxT6CGejs9IvTnplGISCBSSfHaVpW25gHHAR1HLA023ixopcERUbkDn2lKLwaxtnQPuf2yTJk5RRkfQ==";
        };
        _JufrI83U = {
            "id" = "JufrI83U";
            "file" = "VE-Materials-1.0-beta2.zip";
            "hash" = "sha512-8Yt+aJwwbnycJmpIZlgZfex5mud2DgP6xt7qsCLFAwssRHJT0HPtjcY8ZzGzF/XQ0CLAT0t7rJ84Ybi3gWyZRg==";
        };
        _QmXkFvTK = {
            "id" = "QmXkFvTK";
            "file" = "ve-materials-1.0-beta2.jar";
            "hash" = "sha512-aViVeLzytoH4QD2jkFK0QJXs8k4Vb5Q0Ro/w0+/FHmws6pnc+IMfZHGdcEme/rvt5KvhWor06o4Tiw/kI2eJHg==";
        };
        _phsNJbOl = {
            "id" = "phsNJbOl";
            "file" = "VE-Materials-1.0-beta3.zip";
            "hash" = "sha512-n7lTJCZnfn+8qQLaEWeidxPQEZCdXk0ooQKt4cVxXClXLsosM62/Bdz+3F35RQiFBsi49hc+TJHdJFcA03CCdA==";
        };
        _VBM75ood = {
            "id" = "VBM75ood";
            "file" = "ve-materials-1.0-beta3.jar";
            "hash" = "sha512-K+HsWNZ4J5FxybHlmtTZPxAO3yjk9aHgJmyouFuaU7IRVNb5NQpaZ9r0RqXaW8WoIv201s5z555IQS9OLEyZZw==";
        };
        _QZd7Z81i = {
            "id" = "QZd7Z81i";
            "file" = "VE-Materials-1.0-beta4.zip";
            "hash" = "sha512-JTtHP/N2M10nEF20JK8e7h4EYZlE82H6O3LvEE0N5y1l+EB7yCMRwyz0Lv2Iyio2jsiwFyfjs/jjYTO/3qrIAg==";
        };
        _bGnMBk4X = {
            "id" = "bGnMBk4X";
            "file" = "ve-materials-1.0-beta4.jar";
            "hash" = "sha512-DI1geYhho6aiSbqndoqMTkEccXiHg7nrpGjXC4fSGnVEim/2jwoB5so8fsQ9iPXO3tlEXXY6yU8k4wW0jI5RjA==";
        };
        _llvvgVDC = {
            "id" = "llvvgVDC";
            "file" = "VE-Materials-1.0-beta5.zip";
            "hash" = "sha512-Oi4AeWyl9xXBYNcxmpVeb2YNP7o8jr1qGB3RNw+xC868rNjD7RMOQSq3ArXVpQw8h4NWQZd2KsyGomZa8oVddw==";
        };
        _sFfvY2l5 = {
            "id" = "sFfvY2l5";
            "file" = "ve-materials-1.0-beta5.jar";
            "hash" = "sha512-eXWHR5lYF75kjvXl9tRoSpfs90nnPNwbUG3Vzy7JuG3xsKIuwZReqPt1vVSNUlb+grUmBFvcjyOBy+0OoWKWyQ==";
        };
        _SGaHvavK = {
            "id" = "SGaHvavK";
            "file" = "VE-Materials-1.0-beta6.zip";
            "hash" = "sha512-EVOOTIM3/ExVPqtfZezZPxvEQqL7/dX5DwTikufuG0dcFGrtm8E4XBF8dqXastc8RPxD2b31vpvppdz9rekHGg==";
        };
        _fKOsL5I5 = {
            "id" = "fKOsL5I5";
            "file" = "ve-materials-1.0-beta6.jar";
            "hash" = "sha512-IjeV0AGiuk5U/WbOOE6qkHcRedHp9OvYqObD1yRz1it2pQdRwEHe+aDSa0gHxAGdNLq4T9epW6AMT5n1KjVEJg==";
        };
        _go9XmEfp = {
            "id" = "go9XmEfp";
            "file" = "VE-Materials-1.0-beta7.zip";
            "hash" = "sha512-lxUJhX+gJt34RZo2ga7D3rgXNNoJ8CzrOtyOosxOWpOLSm1TXDkEUOT9QLin6ln7oAiMAuvY2oIntk9kPU2eow==";
        };
        _9WEmtPxU = {
            "id" = "9WEmtPxU";
            "file" = "ve-materials-1.0-beta7.jar";
            "hash" = "sha512-ysiVEADoVgFoCKLKIy3RCYHIg5JuzNWk5ZpwLOUYol4pdEkS4SAHDZwlOVjFJqFOIbppfZumbEFp3Y6I+rGdqg==";
        };
        _mJG3UIYB = {
            "id" = "mJG3UIYB";
            "file" = "VE-Materials-1.0-beta8.zip";
            "hash" = "sha512-Vj9ENKv5DWCtXvFf2pkQ9kme5lddfyrU0gnuTOE9q5/VVSF0zJ6x/rUQOCxMewxT1HtkPXESAcxxNypZVMj3Rg==";
        };
        _Inrh7ACz = {
            "id" = "Inrh7ACz";
            "file" = "ve-materials-1.0-beta8.jar";
            "hash" = "sha512-rT585mvDrxNakrRis7gn2es3sTnc6M32f4GR6fiwUJslqYqOY1Rjr2aeC/QsGIbWS2vI+dlKRFA61KIMSRGZnA==";
        };
        _K8FwB21C = {
            "id" = "K8FwB21C";
            "file" = "VE-Materials-1.0.zip";
            "hash" = "sha512-Vj9ENKv5DWCtXvFf2pkQ9kme5lddfyrU0gnuTOE9q5/VVSF0zJ6x/rUQOCxMewxT1HtkPXESAcxxNypZVMj3Rg==";
        };
        _hpEzNE6q = {
            "id" = "hpEzNE6q";
            "file" = "ve-materials-1.0.jar";
            "hash" = "sha512-BpFf4JS65d3CaaWJUSo5Vj77S/9eNwalo6afzcBTBD1O8/UiU4GTjiHNHRNhk+FYBOidv1x23ILU8Bwlqcxtug==";
        };
        _4Noz9Gcj = {
            "id" = "4Noz9Gcj";
            "file" = "VE-Materials-2.0-beta.zip";
            "hash" = "sha512-eflDY0I5rPy2YiCu+j8Fy1P7btw/DOxs5DqKdVMRLHPahP46DNT6Jar9bGkuFw0uWVKZQ59k8Jq6BlOGK1cVgQ==";
        };
        _P2NC1ePP = {
            "id" = "P2NC1ePP";
            "file" = "ve-materials-2.0-beta.jar";
            "hash" = "sha512-8Qb4Gyno2IF5TfnC+m3enDPv1OdExpaEriUSLPx2F0RrQgFT6DGU85VCgFcvrBxu1jCF5mpstkE5rQWa2GxBBw==";
        };
        _y5cvOcKN = {
            "id" = "y5cvOcKN";
            "file" = "VE-Materials-2.0-beta2.zip";
            "hash" = "sha512-UpkIk5IkGVxSIZh3xu6jJlbtVb9P5Og3E5a9J/CYqYP4FKikh5F3WVIqhMER+QjHkcR+I6Zjs9GUord/K6UJLg==";
        };
        _O1tEs4bX = {
            "id" = "O1tEs4bX";
            "file" = "ve-materials-2.0-beta2.jar";
            "hash" = "sha512-As4JWGxWGafj1IXKxWoerr9z7edBin3sV4MiOrBjX0mncp1auz+vFyqO2XkHRy2YLfO4u0g3jxL38i2tmc47Xg==";
        };
        _sH94nEg2 = {
            "id" = "sH94nEg2";
            "file" = "VE-Materials-2.0-beta3.zip";
            "hash" = "sha512-az0Hgk1y1oFPaOQfCiafwIIjMBaAisY2suP4ilPy7FvQDHSfcla8zir6Gq1J0CF5aOUeBnH6ENDlGmfrRXSEbg==";
        };
        _aMR65qNV = {
            "id" = "aMR65qNV";
            "file" = "ve-materials-2.0-beta3.jar";
            "hash" = "sha512-KL+FkLCvyUVakbqRCcY6DEwetgH12YbYUrgnJDgJJytFqPQX6CQOpcQEX+/Sfo8S17vzyV2V4z07mzoZLwZutQ==";
        };
        _I8TLxFlb = {
            "id" = "I8TLxFlb";
            "file" = "VE-Materials-2.0-beta4.zip";
            "hash" = "sha512-GaaYwW+CpoKEI0pbCXjo8gqGNzUpZwUcxNhbIHQp4K1lgH3rgTA/+prWwuIx5xh4e8CThwDVB7ZDco7zlhUcwQ==";
        };
        _BAyDKROc = {
            "id" = "BAyDKROc";
            "file" = "ve-materials-2.0-beta4.jar";
            "hash" = "sha512-yBLqvehVlRCkkQOG/8Rk8V9Cl6xmSWngjuRI/i8nQuTW1NfkKLlIsSso0E1rEUWg9EhGT8x/YGO1/IbdJo3HMg==";
        };
        _CLO3Bax7 = {
            "id" = "CLO3Bax7";
            "file" = "VE-Materials-1.1.zip";
            "hash" = "sha512-wW0ySHIcDoTrTRY0pjhtb0XM5gqNFNsIK674zrxDbAAzcB8OA7OaPuQI9NxuJfd/SxmI2047sU+xD2xFnbarGg==";
        };
        _HsYGJaPD = {
            "id" = "HsYGJaPD";
            "file" = "ve-materials-1.1.jar";
            "hash" = "sha512-fMZPvgl34ws0e2BZk2RpP5Js3PrCUwYegW0lgxLz/fTRigI+aRmvw6DAILy1UMrgBLx3v9rApUNTApeUGzL4Yg==";
        };
        _GJ51Kftx = {
            "id" = "GJ51Kftx";
            "file" = "VE-Materials-beta5.zip";
            "hash" = "sha512-RzXEIUuVdPVdCU5/jHIdxwYgieJQzpiUFMIZ9/2VlnvOwduZm0+oIHeau86CJxSuqL3wfhMJ8QPETS2u61MqiQ==";
        };
        _s1SPGGet = {
            "id" = "s1SPGGet";
            "file" = "ve-materials-2.0-beta5.jar";
            "hash" = "sha512-aVGocBXBaHflr5WyKCycVVaiNOtXNAxWdLAmzVfAlKC12BFLrFIemUFpqbqU6ITC+6x+jp/FLxmy/yBuK/77Vw==";
        };
        _teCsQw1j = {
            "id" = "teCsQw1j";
            "file" = "VE-Materials-1.2-alpha.zip";
            "hash" = "sha512-e0pEqyTEPqu+O/lgwpGTQ6mMKnK6xUquYMrpoV4LMEM14ZKfSWFrxDAhNLtl9sP8rXoDCNLUpy7KrCmYI27fPQ==";
        };
        _IHnKEqqb = {
            "id" = "IHnKEqqb";
            "file" = "ve-materials-1.2-alpha.jar";
            "hash" = "sha512-awkXEoDy6LamYShEfsRE+KOpjIRhktwspLmmq3TSPsdqhWWDuhrZMDO5Eg6bFSylNPjSZAMu0OfYkMZ4K8xJGw==";
        };
        _RBVZOXFJ = {
            "id" = "RBVZOXFJ";
            "file" = "VE-Materials-1.2-alpha2.zip";
            "hash" = "sha512-WrjvSy9yyhePwdjnUMTP3tLxXCEK0DJnRSdUSOQDUZrxuWlzoFbjvJ8B+U/Lr7ZE5n5YHyD/BGhlfMNKiIiW9g==";
        };
        _54u4JVPq = {
            "id" = "54u4JVPq";
            "file" = "ve-materials-1.2-alpha2.jar";
            "hash" = "sha512-fPEARghOJrzwZnWAmbsXVugwEcRMr04FczvC5yQ11SUXmfKUkcSEwEcLmQRP03rwzbRgLL/uqifMwF3ObnOt4w==";
        };
        _csHuOTgM = {
            "id" = "csHuOTgM";
            "file" = "VE-Materials-1.2-beta.zip";
            "hash" = "sha512-Nzfe3zu7OD/29rlxOLpOPKNayO4Nfvh98QJ8bL8zhE1TNPwCVZwWdFM2wPWo2/naQFudC26DfR3Ehh2VY4jpnQ==";
        };
        _g4r9YQtG = {
            "id" = "g4r9YQtG";
            "file" = "ve-materials-1.2-beta.jar";
            "hash" = "sha512-Ll/ToZjULyiPMHEanKL65i9SLdKX4DJCR3jY+rV8DLyvc1nCsMe/9WiKFMKvAaHHeQGu64gKEnIvTlgfQuXMfw==";
        };
        _7Z6nIhQ2 = {
            "id" = "7Z6nIhQ2";
            "file" = "VE-Materials-1.2.zip";
            "hash" = "sha512-KlHHxzTxByEOx44GlB1QRO2gq6908FUQGTOg4EXNyCMTggSX8hZWxb452Ify8l6NVZHdpEH3GvXGnuKjIfn7sg==";
        };
        _LGpGvuLx = {
            "id" = "LGpGvuLx";
            "file" = "ve-materials-1.2.jar";
            "hash" = "sha512-UGtnueuPOT+B94YbDt4b3pbL++jmGV4tdPLmfhsHU/A48UFiKPmYs+HWkIB5Ewoeht/jZp4Bayp10aavaK/2Bw==";
        };
        _N1yxjZhb = {
            "id" = "N1yxjZhb";
            "file" = "VE-Materials-2.0-beta6.zip";
            "hash" = "sha512-/SHFIrj20LocF1gJ91QrP9fnT6R+hfEG7is/+GxVlgvh4Lksxg0TYyH1X1Zl+rzMpOVn56JcXod06hyR8VBtsQ==";
        };
        _focFakqc = {
            "id" = "focFakqc";
            "file" = "ve-materials-2.0-beta6.jar";
            "hash" = "sha512-xS9cyi/nHpIZ1r4xx5JnwGY1KtMlrAwXYEoqtO9tVy7IcGKQq8toApG5IXYVtKyBknhrS3aCb8BVGEPPc7tWoQ==";
        };
        _q2NxqcLf = {
            "id" = "q2NxqcLf";
            "file" = "VE-Materials-2.0-beta7.zip";
            "hash" = "sha512-tY3liQtlgWTjJzvP4by1yP0exgxLELT+bgdOKBGVH9nnx2yxPPLyl0sof1SbeQYRnOx38B5ptEf4G6B3qB3u/Q==";
        };
        _Nv57SFFs = {
            "id" = "Nv57SFFs";
            "file" = "ve-materials-2.0-beta7.jar";
            "hash" = "sha512-5AzkNh/oFq9kX81dxeGS5A/TGLIsAegG+m7X6y5VS3FDzuRe/PdQy9mpjyFuL5lhlDBZky+qkmX5u5BE1/wXBg==";
        };
        _Y7gXSyfs = {
            "id" = "Y7gXSyfs";
            "file" = "VE-Materials-2.0-beta8.zip";
            "hash" = "sha512-3SR/5RtqIw9A2olZbOyV3/x8vbZcW7PupF6egEVF+Cj7AyvpSMKQdWY37K9vZ6UmQnyDD6RKV8WyDOy93zTNcw==";
        };
        _zdjTswEC = {
            "id" = "zdjTswEC";
            "file" = "ve-materials-2.0-beta8.jar";
            "hash" = "sha512-pjZEOjidRq74fHCCpffTvLZTlbq7xkjUzfK/5/8cm6BYBRwhod1OgU02elsVOWNBBX+BUHMXJVik1tmMVmmTZQ==";
        };
        _JHNbXluk = {
            "id" = "JHNbXluk";
            "file" = "VE-Materials-2.0-beta9.zip";
            "hash" = "sha512-Nb9V7JEffHw4ylwxFN0WUD8oa9sLcMMwjBVELFi9copDvKBNchYwuQ28zjDHFuCTKtyc+YUEaUg8XBUQ2TCryA==";
        };
        _lTd6w9Jy = {
            "id" = "lTd6w9Jy";
            "file" = "ve-materials-2.0-beta9.jar";
            "hash" = "sha512-pT4xyjxoHIXZyodE1ZJoCg5JDlX0BOq+tNajdJFNGawsTPLRhAoFlPYbK8QwB/AkQOVRp6ZHstTAt0IKV3y52Q==";
        };
        _e8OmwPLm = {
            "id" = "e8OmwPLm";
            "file" = "VE-Materials-2.0-beta10.zip";
            "hash" = "sha512-QnTv82qA1DRo4sgT91Lu3sh9yAQ8/jiqGjSYw94UiVwsoqS8CsgaDrL7DtNVYy7KnW4LKOTUeRmtxymyDPn49w==";
        };
        _IzVIX7JX = {
            "id" = "IzVIX7JX";
            "file" = "ve-materials-2.0-beta10.jar";
            "hash" = "sha512-fBEK3DJb5noS/XJqd6D7GKe4lyVb1qfITnAPT/kr615p4zHe1XFkmHpO+Q3DmOvir6c1M6ck4TFdzkIcNKnasA==";
        };
        _7ce1F4jT = {
            "id" = "7ce1F4jT";
            "file" = "VE-Items-2.0-beta11.zip";
            "hash" = "sha512-QnTv82qA1DRo4sgT91Lu3sh9yAQ8/jiqGjSYw94UiVwsoqS8CsgaDrL7DtNVYy7KnW4LKOTUeRmtxymyDPn49w==";
        };
        _cTXoggWX = {
            "id" = "cTXoggWX";
            "file" = "vanilla-expanded-items-2.0-beta11.jar";
            "hash" = "sha512-Cy3cxgwTCOAxQ9TKLTIDxW5sjRcDuJNp+RpRjCePInLrvE4oT577Mq4BiWPxvLsyE4yHgsyUnEk9gI0AN2+y4w==";
        };
    in {
        "hDcDFooj" = _hDcDFooj;
        "UNQUfBCj" = _UNQUfBCj;
        "hgWXSxuO" = _hgWXSxuO;
        "6lTDgJS3" = _6lTDgJS3;
        "EZvc6NYj" = _EZvc6NYj;
        "A1qZ2R79" = _A1qZ2R79;
        "E9tiMd6d" = _E9tiMd6d;
        "NQZyOu2C" = _NQZyOu2C;
        "IjEKgeNr" = _IjEKgeNr;
        "2fjX5Els" = _2fjX5Els;
        "JufrI83U" = _JufrI83U;
        "QmXkFvTK" = _QmXkFvTK;
        "phsNJbOl" = _phsNJbOl;
        "VBM75ood" = _VBM75ood;
        "QZd7Z81i" = _QZd7Z81i;
        "bGnMBk4X" = _bGnMBk4X;
        "llvvgVDC" = _llvvgVDC;
        "sFfvY2l5" = _sFfvY2l5;
        "SGaHvavK" = _SGaHvavK;
        "fKOsL5I5" = _fKOsL5I5;
        "go9XmEfp" = _go9XmEfp;
        "9WEmtPxU" = _9WEmtPxU;
        "mJG3UIYB" = _mJG3UIYB;
        "Inrh7ACz" = _Inrh7ACz;
        "K8FwB21C" = _K8FwB21C;
        "hpEzNE6q" = _hpEzNE6q;
        "4Noz9Gcj" = _4Noz9Gcj;
        "P2NC1ePP" = _P2NC1ePP;
        "y5cvOcKN" = _y5cvOcKN;
        "O1tEs4bX" = _O1tEs4bX;
        "sH94nEg2" = _sH94nEg2;
        "aMR65qNV" = _aMR65qNV;
        "I8TLxFlb" = _I8TLxFlb;
        "BAyDKROc" = _BAyDKROc;
        "CLO3Bax7" = _CLO3Bax7;
        "HsYGJaPD" = _HsYGJaPD;
        "GJ51Kftx" = _GJ51Kftx;
        "s1SPGGet" = _s1SPGGet;
        "teCsQw1j" = _teCsQw1j;
        "IHnKEqqb" = _IHnKEqqb;
        "RBVZOXFJ" = _RBVZOXFJ;
        "54u4JVPq" = _54u4JVPq;
        "csHuOTgM" = _csHuOTgM;
        "g4r9YQtG" = _g4r9YQtG;
        "7Z6nIhQ2" = _7Z6nIhQ2;
        "LGpGvuLx" = _LGpGvuLx;
        "N1yxjZhb" = _N1yxjZhb;
        "focFakqc" = _focFakqc;
        "q2NxqcLf" = _q2NxqcLf;
        "Nv57SFFs" = _Nv57SFFs;
        "Y7gXSyfs" = _Y7gXSyfs;
        "zdjTswEC" = _zdjTswEC;
        "JHNbXluk" = _JHNbXluk;
        "lTd6w9Jy" = _lTd6w9Jy;
        "e8OmwPLm" = _e8OmwPLm;
        "IzVIX7JX" = _IzVIX7JX;
        "7ce1F4jT" = _7ce1F4jT;
        "cTXoggWX" = _cTXoggWX;
        "datapack-26.1" = _sH94nEg2;
        "datapack-26.1.1" = _sH94nEg2;
        "datapack-26.1.2" = _sH94nEg2;
        "datapack-1.21.10" = _sH94nEg2;
        "datapack-1.21.11" = _sH94nEg2;
        "datapack-1.21.9" = _sH94nEg2;
        "datapack-26.2" = _GJ51Kftx;
        "datapack-26.3" = _7ce1F4jT;
        "fabric-26.1" = _aMR65qNV;
        "fabric-26.1.1" = _aMR65qNV;
        "fabric-26.1.2" = _aMR65qNV;
        "fabric-1.21.10" = _aMR65qNV;
        "fabric-1.21.11" = _aMR65qNV;
        "fabric-1.21.9" = _aMR65qNV;
        "fabric-26.2" = _s1SPGGet;
        "fabric-26.3" = _cTXoggWX;
        "forge-26.1" = _aMR65qNV;
        "forge-26.1.1" = _aMR65qNV;
        "forge-26.1.2" = _aMR65qNV;
        "forge-1.21.10" = _aMR65qNV;
        "forge-1.21.11" = _aMR65qNV;
        "forge-1.21.9" = _aMR65qNV;
        "forge-26.2" = _s1SPGGet;
        "forge-26.3" = _cTXoggWX;
        "neoforge-26.1" = _aMR65qNV;
        "neoforge-26.1.1" = _aMR65qNV;
        "neoforge-26.1.2" = _aMR65qNV;
        "neoforge-1.21.10" = _aMR65qNV;
        "neoforge-1.21.11" = _aMR65qNV;
        "neoforge-1.21.9" = _aMR65qNV;
        "neoforge-26.2" = _s1SPGGet;
        "neoforge-26.3" = _cTXoggWX;
        "quilt-26.1" = _aMR65qNV;
        "quilt-26.1.1" = _aMR65qNV;
        "quilt-26.1.2" = _aMR65qNV;
        "quilt-1.21.10" = _aMR65qNV;
        "quilt-1.21.11" = _aMR65qNV;
        "quilt-1.21.9" = _aMR65qNV;
        "quilt-26.2" = _s1SPGGet;
        "quilt-26.3" = _cTXoggWX;
        "pkg-1.0-alpha" = _hDcDFooj;
        "pkg-1.0-alpha+mod" = _UNQUfBCj;
        "pkg-1.0-alpha2" = _hgWXSxuO;
        "pkg-1.0-alpha2+mod" = _6lTDgJS3;
        "pkg-1.0-alpha3" = _EZvc6NYj;
        "pkg-1.0-alpha3+mod" = _A1qZ2R79;
        "pkg-1.0-alpha4" = _E9tiMd6d;
        "pkg-1.0-alpha4+mod" = _NQZyOu2C;
        "pkg-1.0-beta" = _IjEKgeNr;
        "pkg-1.0-beta+mod" = _2fjX5Els;
        "pkg-1.0-beta2" = _JufrI83U;
        "pkg-1.0-beta2+mod" = _QmXkFvTK;
        "pkg-1.0-beta3" = _phsNJbOl;
        "pkg-1.0-beta3+mod" = _VBM75ood;
        "pkg-1.0-beta4" = _QZd7Z81i;
        "pkg-1.0-beta4+mod" = _bGnMBk4X;
        "pkg-1.0-beta5" = _llvvgVDC;
        "pkg-1.0-beta5+mod" = _sFfvY2l5;
        "pkg-1.0-beta6" = _SGaHvavK;
        "pkg-1.0-beta6+mod" = _fKOsL5I5;
        "pkg-1.0-beta7" = _go9XmEfp;
        "pkg-1.0-beta7+mod" = _9WEmtPxU;
        "pkg-1.0-beta8" = _mJG3UIYB;
        "pkg-1.0-beta8+mod" = _Inrh7ACz;
        "pkg-1.0" = _K8FwB21C;
        "pkg-1.0+mod" = _hpEzNE6q;
        "pkg-2.0-beta" = _4Noz9Gcj;
        "pkg-2.0-beta+mod" = _P2NC1ePP;
        "pkg-2.0-beta2" = _y5cvOcKN;
        "pkg-2.0-beta2+mod" = _O1tEs4bX;
        "pkg-2.0-beta3" = _sH94nEg2;
        "pkg-2.0-beta3+mod" = _aMR65qNV;
        "pkg-2.0-beta4" = _I8TLxFlb;
        "pkg-2.0-beta4+mod" = _BAyDKROc;
        "pkg-1.1" = _CLO3Bax7;
        "pkg-1.1+mod" = _HsYGJaPD;
        "pkg-2.0-beta5" = _GJ51Kftx;
        "pkg-2.0-beta5+mod" = _s1SPGGet;
        "pkg-1.2-alpha" = _teCsQw1j;
        "pkg-1.2-alpha+mod" = _IHnKEqqb;
        "pkg-1.2-alpha2" = _RBVZOXFJ;
        "pkg-1.2-alpha2+mod" = _54u4JVPq;
        "pkg-1.2-beta" = _csHuOTgM;
        "pkg-1.2-beta+mod" = _g4r9YQtG;
        "pkg-1.2" = _7Z6nIhQ2;
        "pkg-1.2+mod" = _LGpGvuLx;
        "pkg-2.0-beta6" = _N1yxjZhb;
        "pkg-2.0-beta6+mod" = _focFakqc;
        "pkg-2.0-beta7" = _q2NxqcLf;
        "pkg-2.0-beta7+mod" = _Nv57SFFs;
        "pkg-2.0-beta8" = _Y7gXSyfs;
        "pkg-2.0-beta8+mod" = _zdjTswEC;
        "pkg-2.0-beta9" = _JHNbXluk;
        "pkg-2.0-beta9+mod" = _lTd6w9Jy;
        "pkg-2.0-beta10" = _e8OmwPLm;
        "pkg-2.0-beta10+mod" = _IzVIX7JX;
        "pkg-2.0-beta11" = _7ce1F4jT;
        "pkg-2.0-beta11+mod" = _cTXoggWX;
        "default" = _cTXoggWX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-expanded-items";
        id = "sem09UVE";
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