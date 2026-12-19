{lib, callPackage, ...}:
let
    versions = (let
        _8PILrdAp = {
            "id" = "8PILrdAp";
            "file" = "highly_customizable_damage_numbers-fabric-1.21-1.1.3.jar";
            "hash" = "sha512-v4t9BZr/iCNUen4PoINH1mxbsQpoILd1fVrfGwWzlPhBkZ6eBoL8FiR97DHzurkr4v8sMgV3BdsmXNM0TQocgw==";
        };
        _nLbvIsaS = {
            "id" = "nLbvIsaS";
            "file" = "Highly Customizable Damage Numbers-forge-1.21-1.1.3.jar";
            "hash" = "sha512-tzwdd2RfutUESEsYQdAIoW49N2DjhuliGzwlPqLXyoZE9nsr8ga3iTR67F+r3NuCLk5icW4WkKcmYtfjR97Ccw==";
        };
        _IhOgSVVU = {
            "id" = "IhOgSVVU";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21-1.1.3.jar";
            "hash" = "sha512-pGzcfw+FY3M/aJAeRkfC/7pKfCHSvRJyXn+lLHIyrDwu+sxbcPWG2AGzc8iq/+/TUPknN7lyVcOJnCRTzEIaMA==";
        };
        _JsScXgeP = {
            "id" = "JsScXgeP";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.2-1.1.3.jar";
            "hash" = "sha512-6AHdfzq/c61hYYR48Nul8cDL2qpW3n+yirVMd/mfGYj39l6UXANQlbu2TlPxpfb2DPYsgCy15B3XbTjXsB4rTg==";
        };
        _Q1oTqfae = {
            "id" = "Q1oTqfae";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.2-1.1.3.jar";
            "hash" = "sha512-bfKEIdkmSseDmfVJkEuKG0kq2/6PrZGvR43/H9jsNlVqbk47IomARsa5ODkhfAUsLqfBMrFlmXGeZprCjECdVw==";
        };
        _FaQkwUAc = {
            "id" = "FaQkwUAc";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.4-1.1.3.jar";
            "hash" = "sha512-tYOGB4X0QzwbO/JeeAnUuRcYWh8H+hIpIHsgE3jKcDR2W8dpTUg9wBzRfOJ4LvM38xqKS2TYjiaJLkLVz75zxA==";
        };
        _aepZ6L0Y = {
            "id" = "aepZ6L0Y";
            "file" = "Highly Customizable Damage Numbers-forge-1.21.4-1.1.3.jar";
            "hash" = "sha512-YsG+baAKhJeDtGtAB2yQTQxdDsjdDDT3I4bOI1Rd/+XMcKBOHz32oVZ//KSLUi/TTuVbY+/7o4M2LYdFsn0gcQ==";
        };
        _GltInibz = {
            "id" = "GltInibz";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.4-1.1.3.jar";
            "hash" = "sha512-eNmFs38Ay342QN8QMgWionfFd/dxE9MzllBUG04Nf5Q1RgjvvNwin1Nwj1F9fRdsu3stNA3W2PXlYD+ckhKJEg==";
        };
        _57gBQYlO = {
            "id" = "57gBQYlO";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.5-1.1.3.jar";
            "hash" = "sha512-zRn5Cf1rVhmwryhiXtXDWykXIpBEA0nY5Z/GmtIv9MwSewlerSH7qm/qkFBbuykG0mRw3gCzu7MOiRnPJPxaJQ==";
        };
        _mrdayVuR = {
            "id" = "mrdayVuR";
            "file" = "Highly Customizable Damage Numbers-forge-1.21.5-1.1.3.jar";
            "hash" = "sha512-PHZuFmfhV+MHb5Em8VGDSfI0mBbWo8SvsvSEEht/3KtaX+9SIcBX1cLcccoigw9PH4rJSBRZ5pzzh3kBfpMapA==";
        };
        _a9YSbfnZ = {
            "id" = "a9YSbfnZ";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.5-1.1.3.jar";
            "hash" = "sha512-Zwlmwo6eqQHye0UWqi4zR+pxurmDegwxyTFXkkJqioohkD0Tz7iqD4lIhLOEZrpKS4O969w1BD1cpPXHvfowQg==";
        };
        _fRxMy2dV = {
            "id" = "fRxMy2dV";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.6-1.1.3.jar";
            "hash" = "sha512-DrIjccXKGBGf4N9fMM4sYbV75NcSYzxJ4CBotxB/4HdpcoIPEkxFmszCHuje3BMwFvP2uCMZvSqNfDmSuWAkAg==";
        };
        _4zWt2Ubg = {
            "id" = "4zWt2Ubg";
            "file" = "Highly Customizable Damage Numbers-forge-1.21.6-1.1.3.jar";
            "hash" = "sha512-ew0WoHmOJKPWKmM889jFuCJAHFJCyNhiCM9dc7FmtkLBPxLLDGuquFZ8yE49TKd92eqPc5qezwzmPJFjfld9Lg==";
        };
        _v72O2QOB = {
            "id" = "v72O2QOB";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.6-1.1.3.jar";
            "hash" = "sha512-N5Gkiq6/0VqOOpJBtOzfNpAGoN/JhiJnrdVgAN9Y4L5Zro+CaExuPBtkvwG1D46nvZBLIH81Ltos4hcoJmS8uQ==";
        };
        _taJJcnJU = {
            "id" = "taJJcnJU";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.9-1.1.3.jar";
            "hash" = "sha512-yodQlnM6IADlTGiOX1JcejNrjfSjmwmptg180QmnCi8zsfHJHmSiBtrsbyafA3i/xQtLv/rmABJMyq1gaggXVg==";
        };
        _L3mKhhrG = {
            "id" = "L3mKhhrG";
            "file" = "Highly Customizable Damage Numbers-forge-1.21.9-1.1.3.jar";
            "hash" = "sha512-r9a5sZdwHrvyJ6ap7FPQ9ikhNMpXEAHB+sqBWHalROL8fRR8EOewdrbvl/S5FeLFsfIK4T5WDJexSh7c23zxzg==";
        };
        _IK7rOgmn = {
            "id" = "IK7rOgmn";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.9-1.1.3.jar";
            "hash" = "sha512-zfd4t9d/znKezTtXIksA7LVC5fLn1quRbVH7RxkGHsJkX3U/YMP2jvX0O7KnEKnus/KOoyoHOiZ3bZJYrFlZfA==";
        };
        _IO8joVXI = {
            "id" = "IO8joVXI";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.11-1.1.3.jar";
            "hash" = "sha512-S4E2Go6E1ulfCl3/VELyDivK5cyf7yFKW0YbC77NvVq2m64A8kwKU8AJ74Equg5pQvk4TT1d7f7Ps+08oyS6mw==";
        };
        _XDcr1sk1 = {
            "id" = "XDcr1sk1";
            "file" = "highly_customizable_damage_numbers-forge-1.21.11-1.1.3.jar";
            "hash" = "sha512-U7h3Q4MTLMnRpnVVdfDv7NqqpaHLrRjwDxdKIJe001w+OtlOy+DLAUqAsyvhxGGqHRkYmomthklkTqV7Oa7Q5Q==";
        };
        _FQp2z0j1 = {
            "id" = "FQp2z0j1";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.11-1.1.3.jar";
            "hash" = "sha512-HwZFP8uo94ohamUMARVLptMuIMHxBAdT34Oe3S3I7al2QfZzmeALa2vtXF3vs55RS+FDcoP1axOYMdIXeaDcJw==";
        };
        _zriC1yRr = {
            "id" = "zriC1yRr";
            "file" = "highly_customizable_damage_numbers-fabric-26.1-1.1.3.jar";
            "hash" = "sha512-tTqAmMEgsKPhTbR8Urwpd42IV+r6RSqLwPmOYd3cqDjYcqChFlpCvjYU3sWHADygvRCwCb/Ucto4obULcQgdSg==";
        };
        _fk3yUlq0 = {
            "id" = "fk3yUlq0";
            "file" = "highly_customizable_damage_numbers-neoforge-26.1-1.1.3.jar";
            "hash" = "sha512-05nXRx0Db/+VMsZXkCLiN8JZ78pmy+6eeOiNH7gie3I1bZC+QW7e9zTXvoSdcF5N9zxVHtK6PR5BxTE+xv2zhw==";
        };
        _V1ka5QKr = {
            "id" = "V1ka5QKr";
            "file" = "highly_customizable_damage_numbers-fabric-1.20.1-1.1.3.jar";
            "hash" = "sha512-FDXI76pdVXI/jYVxu2e9SGRpShPHj6CsmPTkA+SpEAoJWppMfN4b24rGdJOxWUHoXQsRZcIAxC7JjkIs1M7gLg==";
        };
        _mc8Q1wPF = {
            "id" = "mc8Q1wPF";
            "file" = "highly_customizable_damage_numbers-forge-1.20.1-1.1.3.jar";
            "hash" = "sha512-Z14zN2OwOXi1mzeHrdmG9UFVMtkLSPEi5SPLe/m7km+Oz8wvUXOPYtSY3lwdsE6FdTAswerLsnRAx8S//IQ9hQ==";
        };
        _l8pkbdLI = {
            "id" = "l8pkbdLI";
            "file" = "highly_customizable_damage_numbers-fabric-1.21-1.1.31.jar";
            "hash" = "sha512-F15o99oKkT6D1gEAHDJXEWF/iqkfBN5YCKmI+NcE72FQyFjnfLLkidF9vco9SPs7yZDs1nxSYnJOUFi5aYYQKg==";
        };
        _RT2IdwQO = {
            "id" = "RT2IdwQO";
            "file" = "highly_customizable_damage_numbers-forge-1.21-1.1.31.jar";
            "hash" = "sha512-mEufvssYHc1XoJi5yReH7T+4TWx3mlcezdhwwe5Jw7vxhgr483q08Cpq5vskqAv+nhKYSL6BhWhiYBuj9ctizg==";
        };
        _rsTVs2KV = {
            "id" = "rsTVs2KV";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21-1.1.31.jar";
            "hash" = "sha512-n/7n+oHKuzX4GzbNbC1lgsCW9u63K/UZRkiYZ3qIHR1wUVImGYkjTBtumROk8ISSQEc8Qx5CtnDROK6v+6wQ6A==";
        };
        _XuyP3Mi6 = {
            "id" = "XuyP3Mi6";
            "file" = "highly_customizable_damage_numbers-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-+v6ogwmPv2S/npPhLVn+pJu8sgqeboZhaFouTlZTUQrShXSK6eP37B2SZv/HCkBLDu0DjGLco4zg2OLUiVdu0g==";
        };
        _tivdfEyu = {
            "id" = "tivdfEyu";
            "file" = "highly_customizable_damage_numbers-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-DOn/+iun8dYLGgGTW9aw+gYm9qENNBIhvpqOHYNPfhvGmnxO/S9DwWbViQ8k4RMGlF6UQxXSf/uuaYF0C291/w==";
        };
        _Blx7EG1B = {
            "id" = "Blx7EG1B";
            "file" = "highly_customizable_damage_numbers-fabric-26.2-1.2.01.jar";
            "hash" = "sha512-JUVVPDJRsIWy4nth3XSUarW3P1aU11JGkYFIU3qvCDDznryFUrdHUgdcnhXoYneX6fSFLiAck5fBJhTKO/2Dkg==";
        };
        _JpAHWAQx = {
            "id" = "JpAHWAQx";
            "file" = "highly_customizable_damage_numbers-neoforge-26.2-1.2.01.jar";
            "hash" = "sha512-IKLmlRMK+8lDiejjv+VWgiFWOQ8RZrX+dxvLLo2ofRxz0+gixouC5Ak2DLbraTS8nfNgT52Z8zoR5u7Z4s8aQg==";
        };
        _wTnzq2Me = {
            "id" = "wTnzq2Me";
            "file" = "highly_customizable_damage_numbers-fabric-26.3-1.2.01.jar";
            "hash" = "sha512-TklJjCxC3dhd1j+C3jg1/KCe+WBAsATkn2KLQIYK2g7T98mU2CG0uji+4sjAvC2zaVCM2Ldd4+8O96M5txXfzQ==";
        };
        _vBA31p6q = {
            "id" = "vBA31p6q";
            "file" = "highly_customizable_damage_numbers-neoforge-26.3-1.2.01.jar";
            "hash" = "sha512-YcTf3zyg7rUyLLSOOQIQVhuvgTInG1eO/PEZuNP9XyIlCDtaCnCbEIPkg2iDAvuhIJoCNFrXtYU9R5zEaR9d4Q==";
        };
        _btbovpTm = {
            "id" = "btbovpTm";
            "file" = "highly_customizable_damage_numbers-fabric-26.3-1.2.1.jar";
            "hash" = "sha512-1Ayd/pQFMOW/4APhgXrK278ShlDbY0pUzAPFwZp01AS/WhC/0/selLuDNvgqsDimYrlzBULO5ybXOyWc51cqZw==";
        };
        _XtGzNM70 = {
            "id" = "XtGzNM70";
            "file" = "highly_customizable_damage_numbers-neoforge-26.3-1.2.1.jar";
            "hash" = "sha512-sJ9Dq+XzmUpnIOW0oXtssVzhJdYD0zLs19b50lifS8Mk87S32Mz4q7ptsmIe2NY6/pcEmGDqpKFDZ60OWBLwNg==";
        };
        _2lCbtNGL = {
            "id" = "2lCbtNGL";
            "file" = "highly_customizable_damage_numbers-fabric-26.2-1.2.1.jar";
            "hash" = "sha512-1LKE0stK4x/g9hTK2kORNUW+2zgNapTG2UUm/qXWtAJBoJQNwhSkUbDaA2Ly/Ve7gQxefYHFDH4ZA9nBtA/03w==";
        };
        _kc9MUZ5W = {
            "id" = "kc9MUZ5W";
            "file" = "highly_customizable_damage_numbers-neoforge-26.2-1.2.1.jar";
            "hash" = "sha512-TjZJvBswCDvIrSV9dNJUD0C50FxSY3RR+bQ5Z70+MP/HI/OzaBtxsuqLRhHDtFHXdhQDMeyZhrGWta6qXP2oVg==";
        };
        _pgQpvk7W = {
            "id" = "pgQpvk7W";
            "file" = "highly_customizable_damage_numbers-fabric-26.1.2-1.2.1.jar";
            "hash" = "sha512-/VfFpK5MletiHCpOHi8bCT/ekXx7ZOv9F/Wl2WNrYgt7XCBV35q9e/Oq7GRPZqBmyBHxHYk/qDRpd99qduqhRw==";
        };
        _LJDj9u1Q = {
            "id" = "LJDj9u1Q";
            "file" = "highly_customizable_damage_numbers-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-VG0HQ3e4cZkGaUxCmnvJWXyshUbFpMsxVy4yIAAJK8j63IpeYXOjppGOmM1FqECWD7f1pMkh26B8Jx/Dvpl1gg==";
        };
        _oKB0zU6c = {
            "id" = "oKB0zU6c";
            "file" = "highly_customizable_damage_numbers-forge-1.21.11-1.2.1.jar";
            "hash" = "sha512-8Jq6nCOzn8d0zOodXAenmZ0ewz8jVK/Wxs2VtlVWHpoO7Z9u+0nciK/kjkDkZdl5dSZf9xBKOouNbdYSp5nSHw==";
        };
        _jfVvdhwC = {
            "id" = "jfVvdhwC";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.11-1.2.1.jar";
            "hash" = "sha512-DknPceGSvnRapn2nkTfNZ+5qDGadGM5IYcgBu2dJZFojegUBUq5X+10IocrAyNxpSMm45lBQT6XYOwCF3OMhqA==";
        };
        _Hutq2zwz = {
            "id" = "Hutq2zwz";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-dqodBFO76z0C/+0kbe3bpyWvbimQ4RMQZMsnaq/ms1x5fBxIUHoJQv9zuj7WFYd+Lpl0wopcP67vm/6VxEvc9g==";
        };
        _f2jJneWd = {
            "id" = "f2jJneWd";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.10-1.2.1.jar";
            "hash" = "sha512-NistrT4GXtHySYDmCldM14A0Zph0mM4TM0d1TYW9uR/NZzyy0wlA+ABkuj1aid5CsCvv+ftLTwjCP82MSXzT5g==";
        };
        _EGp8Vkve = {
            "id" = "EGp8Vkve";
            "file" = "highly_customizable_damage_numbers-forge-1.21.10-1.2.1.jar";
            "hash" = "sha512-5XcIrBv0lqRacdUQGyY/CX4ZF+mo16reSmI4q4aQch3yfgjYGAzmS7PLjCSXWyUzsBaMuoKMf85y+9HPCA4HMA==";
        };
        _f1IUILkV = {
            "id" = "f1IUILkV";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.10-1.2.1.jar";
            "hash" = "sha512-sksyWD8d1tTazhLaROE6ljDbU0F1VpufezeN9KcLcJjmRiRx8sgNGJBLOAj+6AZ1TT+vAKlfmPuKmSzOQ1yheA==";
        };
        _4lUXjGIa = {
            "id" = "4lUXjGIa";
            "file" = "highly_customizable_damage_numbers-forge-1.21.1-1.2.1.jar";
            "hash" = "sha512-2wOY9ngWcp1aOvSJVkq+XQd+JstGgTL7kAfYgVnx4Ld7ic/h15PkRysX9mvie19/8ucsRi4yVPQjP+/vDN94Lg==";
        };
        _WruKXwgT = {
            "id" = "WruKXwgT";
            "file" = "highly_customizable_damage_numbers-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-iwubpIRfm9ELYFF1OWjFH6v5Zx4SMhClz1sCUvY4HgPKpjp5cfxDsd7FpNhnkdCF1QNZdd4shv/3rr6i68pOBg==";
        };
        _plPqFhSS = {
            "id" = "plPqFhSS";
            "file" = "highly_customizable_damage_numbers-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-b0j30GQjmYtLAul3sOv9iZM2yAab4vwRFdYZMbMbSA/YQflZSg/FBJyXCfU7X0KtYFAC2Xnk/B+4fHhVnOWKnA==";
        };
    in {
        "8PILrdAp" = _8PILrdAp;
        "nLbvIsaS" = _nLbvIsaS;
        "IhOgSVVU" = _IhOgSVVU;
        "JsScXgeP" = _JsScXgeP;
        "Q1oTqfae" = _Q1oTqfae;
        "FaQkwUAc" = _FaQkwUAc;
        "aepZ6L0Y" = _aepZ6L0Y;
        "GltInibz" = _GltInibz;
        "57gBQYlO" = _57gBQYlO;
        "mrdayVuR" = _mrdayVuR;
        "a9YSbfnZ" = _a9YSbfnZ;
        "fRxMy2dV" = _fRxMy2dV;
        "4zWt2Ubg" = _4zWt2Ubg;
        "v72O2QOB" = _v72O2QOB;
        "taJJcnJU" = _taJJcnJU;
        "L3mKhhrG" = _L3mKhhrG;
        "IK7rOgmn" = _IK7rOgmn;
        "IO8joVXI" = _IO8joVXI;
        "XDcr1sk1" = _XDcr1sk1;
        "FQp2z0j1" = _FQp2z0j1;
        "zriC1yRr" = _zriC1yRr;
        "fk3yUlq0" = _fk3yUlq0;
        "V1ka5QKr" = _V1ka5QKr;
        "mc8Q1wPF" = _mc8Q1wPF;
        "l8pkbdLI" = _l8pkbdLI;
        "RT2IdwQO" = _RT2IdwQO;
        "rsTVs2KV" = _rsTVs2KV;
        "XuyP3Mi6" = _XuyP3Mi6;
        "tivdfEyu" = _tivdfEyu;
        "Blx7EG1B" = _Blx7EG1B;
        "JpAHWAQx" = _JpAHWAQx;
        "wTnzq2Me" = _wTnzq2Me;
        "vBA31p6q" = _vBA31p6q;
        "btbovpTm" = _btbovpTm;
        "XtGzNM70" = _XtGzNM70;
        "2lCbtNGL" = _2lCbtNGL;
        "kc9MUZ5W" = _kc9MUZ5W;
        "pgQpvk7W" = _pgQpvk7W;
        "LJDj9u1Q" = _LJDj9u1Q;
        "oKB0zU6c" = _oKB0zU6c;
        "jfVvdhwC" = _jfVvdhwC;
        "Hutq2zwz" = _Hutq2zwz;
        "f2jJneWd" = _f2jJneWd;
        "EGp8Vkve" = _EGp8Vkve;
        "f1IUILkV" = _f1IUILkV;
        "4lUXjGIa" = _4lUXjGIa;
        "WruKXwgT" = _WruKXwgT;
        "plPqFhSS" = _plPqFhSS;
        "fabric-1.21" = _WruKXwgT;
        "fabric-1.21.1" = _WruKXwgT;
        "fabric-1.21.2" = _JsScXgeP;
        "fabric-1.21.3" = _JsScXgeP;
        "fabric-1.21.4" = _FaQkwUAc;
        "fabric-1.21.5" = _57gBQYlO;
        "fabric-1.21.6" = _fRxMy2dV;
        "fabric-1.21.7" = _fRxMy2dV;
        "fabric-1.21.8" = _fRxMy2dV;
        "fabric-1.21.9" = _taJJcnJU;
        "fabric-1.21.10" = _f2jJneWd;
        "fabric-1.21.11" = _jfVvdhwC;
        "fabric-26.1" = _pgQpvk7W;
        "fabric-26.1.1" = _pgQpvk7W;
        "fabric-26.1.2" = _pgQpvk7W;
        "fabric-1.20" = _V1ka5QKr;
        "fabric-1.20.1" = _V1ka5QKr;
        "fabric-26.2" = _2lCbtNGL;
        "fabric-26.3" = _btbovpTm;
        "forge-1.21" = _4lUXjGIa;
        "forge-1.21.1" = _4lUXjGIa;
        "forge-1.21.4" = _aepZ6L0Y;
        "forge-1.21.5" = _mrdayVuR;
        "forge-1.21.6" = _4zWt2Ubg;
        "forge-1.21.7" = _4zWt2Ubg;
        "forge-1.21.8" = _4zWt2Ubg;
        "forge-1.21.9" = _L3mKhhrG;
        "forge-1.21.10" = _EGp8Vkve;
        "forge-1.21.11" = _oKB0zU6c;
        "forge-1.20" = _mc8Q1wPF;
        "forge-1.20.1" = _mc8Q1wPF;
        "neoforge-1.21" = _plPqFhSS;
        "neoforge-1.21.1" = _plPqFhSS;
        "neoforge-1.21.2" = _Q1oTqfae;
        "neoforge-1.21.3" = _Q1oTqfae;
        "neoforge-1.21.4" = _GltInibz;
        "neoforge-1.21.5" = _a9YSbfnZ;
        "neoforge-1.21.6" = _v72O2QOB;
        "neoforge-1.21.7" = _v72O2QOB;
        "neoforge-1.21.8" = _v72O2QOB;
        "neoforge-1.21.9" = _IK7rOgmn;
        "neoforge-1.21.10" = _f1IUILkV;
        "neoforge-1.21.11" = _Hutq2zwz;
        "neoforge-26.1" = _LJDj9u1Q;
        "neoforge-26.1.1" = _LJDj9u1Q;
        "neoforge-26.1.2" = _LJDj9u1Q;
        "neoforge-26.2" = _kc9MUZ5W;
        "neoforge-26.3" = _XtGzNM70;
        "pkg-v1.1.3+mc1.21" = _IhOgSVVU;
        "pkg-v1.1.3+mc1.21.2" = _Q1oTqfae;
        "pkg-v1.1.3+mc1.21.4" = _GltInibz;
        "pkg-v1.1.3+mc1.21.5" = _a9YSbfnZ;
        "pkg-v1.1.3+mc1.21.6" = _v72O2QOB;
        "pkg-v1.1.3+mc1.21.9" = _L3mKhhrG;
        "pkg-v1.1.3+mc1.21.10" = _IK7rOgmn;
        "pkg-v1.1.3+mc1.21.11" = _FQp2z0j1;
        "pkg-v1.1.3+mc26.1" = _zriC1yRr;
        "pkg-v1.1.3+26.1" = _fk3yUlq0;
        "pkg-v1.1.3+mc1.20.1" = _mc8Q1wPF;
        "pkg-v1.1.31+mc1.21.1" = _rsTVs2KV;
        "pkg-v1.2.0+mc26.2" = _tivdfEyu;
        "pkg-v1.2.01+mc26.2" = _JpAHWAQx;
        "pkg-v1.2.01+mc26.3" = _vBA31p6q;
        "pkg-v1.2.1+mc26.3" = _XtGzNM70;
        "pkg-v1.2.1+mc26.2" = _kc9MUZ5W;
        "pkg-v1.2.1+mc26.1.x" = _LJDj9u1Q;
        "pkg-v1.2.1+mc1.21.11" = _Hutq2zwz;
        "pkg-v1.2.1+mc1.21.10" = _f1IUILkV;
        "pkg-v1.2.1+mc1.21.1" = _plPqFhSS;
        "default" = _plPqFhSS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hicudan";
        id = "3DnMjWfL";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/non-ai-licenses/non-ai-licenses/blob/main/NON-AI-APACHE2";
            };
        };
    };
in callPackage fn {}