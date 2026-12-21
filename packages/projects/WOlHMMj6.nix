{lib, callPackage, ...}:
let
    versions = (let
        _pLTlTEaA = {
            "id" = "pLTlTEaA";
            "file" = "enchantment-shifter-1.0.0.jar";
            "hash" = "sha512-+EyZCuZqyPKSewjTn+dVD3N3HZSWA2YZ9S9A6rVJabr8l1LTlG6GQyjnA1xJTJuzW0tPSfp9OZhoVaiDRSScWQ==";
        };
        _GrdX99GE = {
            "id" = "GrdX99GE";
            "file" = "enchantment-shifter-0.0.6.jar";
            "hash" = "sha512-wvoQGo/hPYglSjM9+X30YQ5BQaUEI7/CDLEfif1cjLepzLMsJaoe4/FDO/97iXtkf4Tvp9kGLHF45G/gpSwfBQ==";
        };
        _c05PLp8V = {
            "id" = "c05PLp8V";
            "file" = "enchantment-shifter-0.0.6.jar";
            "hash" = "sha512-Uw0AT29pOPjxczotwTRbGMBkck+SgI2QCHnHQSIbCI/ApgrF+y9jIkt7a74a18tlANUXZvOmZrOTDpK5pqtW5g==";
        };
        _vyXPhHnv = {
            "id" = "vyXPhHnv";
            "file" = "enchantment-shifter-0.0.6.jar";
            "hash" = "sha512-KhEGzNzHlMf8o8I+LhsxOzTllGR5cN0KKhj+TlUPvwdKCIUPfwBnEnf9IS513ZYjU7rF2HwJ12oZvAr3/ir8nQ==";
        };
        _pPuZrtxG = {
            "id" = "pPuZrtxG";
            "file" = "enchantment-shifter-1.2-mc1.21.jar";
            "hash" = "sha512-TfJvOBnrUPxr73y8OTilGHNDni/0z6xis3vk759ovkSriyD053AZLReIzjP73PphQNwq1qnbsUFi+y3RnhX4kQ==";
        };
        _r5TLlvhv = {
            "id" = "r5TLlvhv";
            "file" = "enchantment-shifter-1.2-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-1bUrJEUR8XMy3S0QorCGD+ElJGGWjrTEsbHeBRa2T979c/FhkMhAM8R1huCGlVfvCnr3SceC2sjUeMJZTunqKQ==";
        };
        _n4RVmS1z = {
            "id" = "n4RVmS1z";
            "file" = "enchantment-shifter-1.2-mc1.21.5-1.21.11.jar";
            "hash" = "sha512-LpHsMGKJhSvzsaf0Rrw4l5w3YtarI92ql7rG0Tr3RqDlYFi3UMOAwhCgY6nJ8lvfmPWGTdc8jAhWDpvwdL4Aog==";
        };
        _G6GaxrpC = {
            "id" = "G6GaxrpC";
            "file" = "enchantment-shifter-1.2-mc26.1.jar";
            "hash" = "sha512-+0c8eJM0BPY5X8AFYuaj+aNs9I8RyeIhPnMGsRUsrbMR2pfJYzzZTO/wWfxWzXSqjau/HQ0DTK5qWBetMqZWEg==";
        };
        _T2D0ihuW = {
            "id" = "T2D0ihuW";
            "file" = "enchantment-shifter-1.2-mc26.2.jar";
            "hash" = "sha512-WZudbtYr2WzmKifa1rObWoE3b30urbdlURVTgiJt4IeNvvlCD062GYapLXrjPXEIrDynjem735jFtvtF45Metg==";
        };
        _vE41ahYE = {
            "id" = "vE41ahYE";
            "file" = "enchantment-shifter-1.2(26.3).jar";
            "hash" = "sha512-pHdNnTXo4xAlmrNKutEW4XFN2oSzlhSmJFNYLzJrKoGx5sT9DYQ8xVubrnxr/x/gqMYyvaKKjl3CDh2UQuI2yQ==";
        };
        _pRNVr2PX = {
            "id" = "pRNVr2PX";
            "file" = "enchantment-shifter-1.2.1+1.21.11.jar";
            "hash" = "sha512-Py1a1KvNTi1yfaUNigSTGTzpYPtMkoqPaC/7oh2gNE6xnbtDI4ojz1VTZl5niA1THTEEGrcEPygHdBC6GFz6qg==";
        };
        _VofM882Q = {
            "id" = "VofM882Q";
            "file" = "enchantment-shifter-1.2.1+1.21.4.jar";
            "hash" = "sha512-FVWho+QpnyjxZf6ezI+V9XANI1EV1mIqA/QTkfqiwTWs3RwNrjp+h0k/AF5lEWOQvcpFgCi8pXvrDbhxQqgo3g==";
        };
        _aB3cyOAX = {
            "id" = "aB3cyOAX";
            "file" = "enchantment-shifter-1.2.1+1.21.8.jar";
            "hash" = "sha512-bghh3Tq5OU/0vPGhX9lLlQkQieYyCX7CU8SDsWmDifSHc594V+2SKssT0mg7bJX2NcbaGHSJ4PjkJORoQzAZ1g==";
        };
        _Pla84ALB = {
            "id" = "Pla84ALB";
            "file" = "enchantment-shifter-1.2.1+1.21.jar";
            "hash" = "sha512-GCMYbS8cV6T2PZ5EajVgksx3ENlgKXmmJKA14RzsG3RToVJS3ab4IAobKHmqrQ+VqtY9GL6bXiWoIo9Le8t6Ig==";
        };
        _qWZaIZlb = {
            "id" = "qWZaIZlb";
            "file" = "enchantment-shifter-1.2.1+26.1.2.jar";
            "hash" = "sha512-wmNWXnmoO14yrofZ9wSWbnsgJuOivPU1/pGeiMN1Z3Ifx/YrsQgqowrkJRAr5KgHbkDdoUyFI7ZyT2kzGULudg==";
        };
        _hs6RnHLa = {
            "id" = "hs6RnHLa";
            "file" = "enchantment-shifter-1.2.1+26.2.jar";
            "hash" = "sha512-dsHoKiT+Vsae5+NXADuRv4Q3fVw0b9SdlueuFKq8i56fXCxOY1llx81Nt5a3khT/UrhlMoLWNSUpG9SY0eUN9Q==";
        };
        _ZtHXsdZq = {
            "id" = "ZtHXsdZq";
            "file" = "enchantment-shifter-1.2.1+26.3.jar";
            "hash" = "sha512-XjinXExtA5hoG5AV5Tb14CmSEdlS0owcC3j8tPnPmdsqmAViZ+5PqLidN6+QahSwJrC8gXE+KeQXDn6pT9fAOg==";
        };
        _B7J8XqIg = {
            "id" = "B7J8XqIg";
            "file" = "enchantment-shifter-1.2.1+26.4.jar";
            "hash" = "sha512-LSe/LbCIwywlUsahzTQ9U51BcqalySqdMOMWfu7rSIQFBbG0b0AOSS6GOKVdAuOm/wJlrnrvoZd4L2ttHtfleA==";
        };
        _laRmLFyN = {
            "id" = "laRmLFyN";
            "file" = "enchantment-shifter-1.2.1+26.4.1.jar";
            "hash" = "sha512-Mal7q+RhsWudIc+WeMI1yTiepdeMgKn0dR6s9sLu+n7cBfrECVG92jDj7uI6Rikqh7QZpdRUTcE3HtRJYs7y9w==";
        };
    in {
        "pLTlTEaA" = _pLTlTEaA;
        "GrdX99GE" = _GrdX99GE;
        "c05PLp8V" = _c05PLp8V;
        "vyXPhHnv" = _vyXPhHnv;
        "pPuZrtxG" = _pPuZrtxG;
        "r5TLlvhv" = _r5TLlvhv;
        "n4RVmS1z" = _n4RVmS1z;
        "G6GaxrpC" = _G6GaxrpC;
        "T2D0ihuW" = _T2D0ihuW;
        "vE41ahYE" = _vE41ahYE;
        "pRNVr2PX" = _pRNVr2PX;
        "VofM882Q" = _VofM882Q;
        "aB3cyOAX" = _aB3cyOAX;
        "Pla84ALB" = _Pla84ALB;
        "qWZaIZlb" = _qWZaIZlb;
        "hs6RnHLa" = _hs6RnHLa;
        "ZtHXsdZq" = _ZtHXsdZq;
        "B7J8XqIg" = _B7J8XqIg;
        "laRmLFyN" = _laRmLFyN;
        "fabric-1.20" = _pLTlTEaA;
        "fabric-1.20.1" = _pLTlTEaA;
        "fabric-1.20.2" = _pLTlTEaA;
        "fabric-1.20.3" = _pLTlTEaA;
        "fabric-1.20.4" = _pLTlTEaA;
        "fabric-1.21" = _Pla84ALB;
        "fabric-1.21.1" = _Pla84ALB;
        "fabric-1.21.2" = _VofM882Q;
        "fabric-1.21.3" = _VofM882Q;
        "fabric-1.21.4" = _VofM882Q;
        "fabric-1.21.5" = _aB3cyOAX;
        "fabric-1.21.6" = _aB3cyOAX;
        "fabric-1.21.7" = _aB3cyOAX;
        "fabric-1.21.8" = _aB3cyOAX;
        "fabric-1.21.9" = _n4RVmS1z;
        "fabric-1.21.10" = _n4RVmS1z;
        "fabric-1.21.11" = _pRNVr2PX;
        "fabric-26.1" = _qWZaIZlb;
        "fabric-26.1.1" = _qWZaIZlb;
        "fabric-26.1.2" = _qWZaIZlb;
        "fabric-26.2" = _hs6RnHLa;
        "fabric-26.3" = _ZtHXsdZq;
        "fabric-26.4" = _B7J8XqIg;
        "fabric-26.4.1" = _laRmLFyN;
        "pkg-1.0.0" = _vyXPhHnv;
        "pkg-1.2" = _vE41ahYE;
        "pkg-1.2.1+1.21.11" = _pRNVr2PX;
        "pkg-1.2.1+1.21.4" = _VofM882Q;
        "pkg-1.2.1+1.21.8" = _aB3cyOAX;
        "pkg-1.2.1+1.21" = _Pla84ALB;
        "pkg-1.2.1+26.1.2" = _qWZaIZlb;
        "pkg-1.2.1+26.2" = _hs6RnHLa;
        "pkg-1.2.1+26.3" = _ZtHXsdZq;
        "pkg-1.2.1+26.4" = _B7J8XqIg;
        "pkg-1.2.1+26.4.1" = _laRmLFyN;
        "default" = _laRmLFyN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enchantment-shifter";
        id = "WOlHMMj6";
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