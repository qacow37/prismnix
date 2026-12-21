{lib, callPackage, ...}:
let
    versions = (let
        _DLJmKRcM = {
            "id" = "DLJmKRcM";
            "file" = "knot-19.0.0-fabric.jar";
            "hash" = "sha512-sje5E2ldTlPmPUBJxTuiRd8hr0SWXZa4IV8dqA+dbkzhJ2bA5KBVHebk9lkZpNurGPmbC8ScNCSYms+NzWDe6A==";
        };
        _es5bcipv = {
            "id" = "es5bcipv";
            "file" = "knot-19.0.0-neoforge.jar";
            "hash" = "sha512-ScMJKGhk2W8xboeTk14AN8tnA/PeHbuvXkN6au1mR0ciby81YIaBiwSb9zoRR3rqjtzFD+xEy+xfrbMd2u/g0g==";
        };
        _HDQnE7Vc = {
            "id" = "HDQnE7Vc";
            "file" = "knot-19.1.0-fabric.jar";
            "hash" = "sha512-px7UzGhaV1kbyb8vxVOp6ASPcEZuDFsDZQKpqLfM41wI63Ulh+86cqVpPtVvHf14i5SnUd7dHmruh8qHV1A5lA==";
        };
        _C7wRn2Z1 = {
            "id" = "C7wRn2Z1";
            "file" = "knot-19.1.0-neoforge.jar";
            "hash" = "sha512-q2zxqOm8PGARlf9nmpQZe8hKcyJV+XpBCStjYbrRc4gNNGr7/zBJvtXulWywzVOymmMEnBLtlLOVzXBk0Qd2wg==";
        };
        _rVqcb2bx = {
            "id" = "rVqcb2bx";
            "file" = "knot-fabric-core-20.1.0.jar";
            "hash" = "sha512-rgGy3+8nyrCQMvmjPOkZpq/GH6xRIjVdy1XyW2LpXDtr0hniL+h/mpMv5H8TQ8p4NrzqaBDSHJy4aWnht8Jo2g==";
        };
        _WF7Zi3xf = {
            "id" = "WF7Zi3xf";
            "file" = "knot-neoforge-core-20.1.0.jar";
            "hash" = "sha512-p1Lq3jXlDGOhuao2LRdZLmghtOvGt5FcEHwT/qd/xECB+tCw5pmKlGtZUIY2fDKfE3n5s9edTAr791dAZ7Lgmw==";
        };
        _E9TQJqgm = {
            "id" = "E9TQJqgm";
            "file" = "knot-fabric-core-20.1.1.jar";
            "hash" = "sha512-3n67yxOe2ISLFxJbYaY+hVcTni0mbdR2Ql6Z5H/xBnD7mKJqCIjk14DnCeBxHo+HPV1U9M2+MgpvZdaj8cxfQQ==";
        };
        _GEQwjSuC = {
            "id" = "GEQwjSuC";
            "file" = "knot-neoforge-core-20.1.1.jar";
            "hash" = "sha512-GW/wI1eyzFygxPd6TPr2UNgVHWlguPZfCslZ9sd/4lxi9gKm+BaaEUxSq4L1k7tN3/azDkfxRRzr37SfKJyYfQ==";
        };
        _pQbk6Zkr = {
            "id" = "pQbk6Zkr";
            "file" = "knot-fabric-core-20.1.2.jar";
            "hash" = "sha512-xMX2Fw/jyCYV1Ra/ZMFbgY5l3fW8zq8BOM5mZg5iDxZPdrVaUjVjNSMwQWI4c9wzfSYbebPiODSIwFq7Zf2zOA==";
        };
        _nhQMrFru = {
            "id" = "nhQMrFru";
            "file" = "knot-neoforge-core-20.1.2.jar";
            "hash" = "sha512-8LGZANj6vc6WYiJAtJpbowMfhEDM7NoFpgQnJpZamc8PZyacdRurjnqJPKNoEC6p7uXyC0ugozOfLo3FxRz2qA==";
        };
        _q9Un69fg = {
            "id" = "q9Un69fg";
            "file" = "knot-fabric-core-20.1.3.jar";
            "hash" = "sha512-+O5KK0FqUsIz7ScTH8nixeKjJfa6LmvwqIDZliC0LjUyIh5CUV2zeqFAwEzDBgOYuDJDhU4GrBI675T1BI5xCQ==";
        };
        _SVCS3yXO = {
            "id" = "SVCS3yXO";
            "file" = "knot-neoforge-core-20.1.3.jar";
            "hash" = "sha512-Cq0qMxl6j+rJMac18kYSppQPi4giyqc8MrnRDq+UrA3rgq2Dsxfm4x6eBZAUFT65iOCVHFBCZIwylgl7O4c7eg==";
        };
        _ji1NugB2 = {
            "id" = "ji1NugB2";
            "file" = "knot-fabric-core-20.1.4.jar";
            "hash" = "sha512-HL5gf+E7XMmSXOMFdtDIYZ5tQcGTJz1ZF2C93iQZ+U+IkriVBS9JMxqAJejHQoMt6hZ4Q2cc1SfcGHw2rvutlQ==";
        };
        _xFZbLwcL = {
            "id" = "xFZbLwcL";
            "file" = "knot-neoforge-core-20.1.4.jar";
            "hash" = "sha512-f5VRYL0aFu0rGbWMLdiz+VNiBjacJMTGJ5ttXqlQxMT9xaoyf2EO59daGRDDAQS2prajaTw442N5JIQMAG+big==";
        };
        _8dQ57lrI = {
            "id" = "8dQ57lrI";
            "file" = "knot-fabric-core-20.1.5.jar";
            "hash" = "sha512-zul5pGjTVQ7i7hVsQgH3pChwWEaJDdnKP5GsNi+o93fAORR3MQlxmPk3gDWC+Vd48nOsIvAa5C6IXhuiFkmWyQ==";
        };
        _FilTjPwz = {
            "id" = "FilTjPwz";
            "file" = "knot-neoforge-core-20.1.5.jar";
            "hash" = "sha512-5ioS+OjxCVmVIfAZzPQrBIItC7l2VMXPuZDI6URtAIgNdB8+Bq4jO1GmfWiGQHQqieh6HOpRYDpzHkdtDmHD8A==";
        };
        _JZNAO8aQ = {
            "id" = "JZNAO8aQ";
            "file" = "knot-9.1.0-fabric.jar";
            "hash" = "sha512-WXzyFkX0bWg5M0z8TOyVl2HIdgpExUCZie0/Y5GB5xcT92FkT1TkISl72PizzDvSx++zMGxB/QVbkUsfOPUF+w==";
        };
        _iO33q9kf = {
            "id" = "iO33q9kf";
            "file" = "knot-9.1.0-neoforge.jar";
            "hash" = "sha512-Gk/Qj4CZj462lNjPRsxhQgXfA4nndonjQwAdaRqzduD3c29EjCadGUgMCJ5XJyURD9y8I6IaHuXHSv0CMo87nQ==";
        };
        _BbLmzB4O = {
            "id" = "BbLmzB4O";
            "file" = "knot-fabric-core-20.1.6.jar";
            "hash" = "sha512-8s7zAZHkWU4ZUPB0ijmlawxVTXi++3WOzdD/pUeZrIg8AZ7CztnERvz0xOScv2egpbOPzzSNVK90q8DVJilZ5Q==";
        };
        _WKZK5shQ = {
            "id" = "WKZK5shQ";
            "file" = "knot-neoforge-core-20.1.6.jar";
            "hash" = "sha512-OSksNpIXiO0fbsdkCMCM2zNAqKyWJcNTbIa/tpgD+Rc+mgcnND6DYOxuOQVj9a2rrbgDOJ+/NeubtMqnzeh2SA==";
        };
        _7eshzlLw = {
            "id" = "7eshzlLw";
            "file" = "knot-fabric-core-20.1.7.jar";
            "hash" = "sha512-TOpM3xG6xGIZ4TUrV7nYjXsR/zEXjM3sStWskW5yB1bSdDr2qvuz7+F88YuVkvtSiN2STOdmS3FltFiNN6TeiA==";
        };
        _FrbkML7k = {
            "id" = "FrbkML7k";
            "file" = "knot-neoforge-core-20.1.7.jar";
            "hash" = "sha512-Mbc3qXHeE0GcteaEmEQMIgnjwM/sK1FPPDHYo6/jtvtMkolXQNw6hz42yrvh1iKWOP9qWcxoCIk6+hvRnerjqw==";
        };
        _iuFA8ph8 = {
            "id" = "iuFA8ph8";
            "file" = "knot-fabric-core-20.1.8.jar";
            "hash" = "sha512-YURmakt5XwSBHsQ96v1bqKbYvpYkdguA+JQ4DLc473J9QHlXQthWP/mFqLksMxTMot+VRNjU/SWDzQ5KcWtF8Q==";
        };
        _3yilrX6H = {
            "id" = "3yilrX6H";
            "file" = "knot-neoforge-core-20.1.8.jar";
            "hash" = "sha512-vtdU7E+hfeWFfaE2+iHqE9dsxUJoGITWAsTdqnFfvTyghz/pRhfgJSsfQ3pwposrjspMXrb9YLcxzVcHkJFxdQ==";
        };
        _bStT2she = {
            "id" = "bStT2she";
            "file" = "knot-fabric-core-20.1.9.jar";
            "hash" = "sha512-VwQyBKCuWb9A4p0hzrs9Sp9x0Oi0BHmugYv94PLgvP3N8ZAx5Ztths/3QyIMg3jodzzGIDBITcAPeVVNtLzC0g==";
        };
        _a5whiDbw = {
            "id" = "a5whiDbw";
            "file" = "knot-neoforge-core-20.1.9.jar";
            "hash" = "sha512-ybJrzsnOk51WyE4Q8H0R+Y1vfHIAoAZ/IbpI7w56UM6h828/VBJlNiDO7ZINoiZDrJtkRq/jDqWP6HURNIraJw==";
        };
        _DzO6TamT = {
            "id" = "DzO6TamT";
            "file" = "knot-neoforge-core-20.2.0.jar";
            "hash" = "sha512-HgLv18Cy10dT9KVx2eRaBV4VOBQ0AJZdn9/QybWcFRhn1LO2wz0VfCxdc4Qa9dYt02JPbV0cvX8Vg3+XirqpHA==";
        };
        _aujURJRB = {
            "id" = "aujURJRB";
            "file" = "knot-fabric-core-20.2.0.jar";
            "hash" = "sha512-3m1pQPYNoqv3PfZ7c+j99+CCb8wR+L5EDY09AlC7akFXZRKI+80j3wZUqE++zRN1ZcbCcndAxFPq6Z/WApfDlA==";
        };
        _4LSQjjmv = {
            "id" = "4LSQjjmv";
            "file" = "knot-fabric-core-21.2.0.jar";
            "hash" = "sha512-GYHEo38PBSXjxL24SYody+1ZuoccosIfUo30oA3L9MygjkAslmTLfXVc2MaluLNkfzvGhTJfu2BCElGLc2F21A==";
        };
        _oXb2jNam = {
            "id" = "oXb2jNam";
            "file" = "knot-neoforge-core-21.2.0.jar";
            "hash" = "sha512-cq5eEBRi0pNANKW9rFbIOoxOq3mgylfRnJTt4ig8BLEOBk8k5pRchlv4x7haHChhIpK8QhNwtXoMTtgBaC1kBg==";
        };
        _D47ScEUt = {
            "id" = "D47ScEUt";
            "file" = "knot-fabric-core-20.2.1.jar";
            "hash" = "sha512-L34YeJejeggzM1zVS8z5r1630s4OnIM0b+Hk2cCur6ax2yAid1X/SEt81q+N/wc7ePIA3vxw9J0vrZ+u6yK9Og==";
        };
        _fHev79iu = {
            "id" = "fHev79iu";
            "file" = "knot-neoforge-core-20.2.1.jar";
            "hash" = "sha512-mN4eEYpuO21f97u9w845wup1hyzT6vPixg5TtZi0YMRnofgq0+4jmiZLuGBYGdjxq4hQexAV1E3tbjH9F2Tijw==";
        };
        _CGTQmxZX = {
            "id" = "CGTQmxZX";
            "file" = "knot-fabric-core-21.2.1.jar";
            "hash" = "sha512-PIv1+LhaBV36IhUhskAI/hvQYfArtQgqBAotjnB9s+57BAiOfhXV4huTBc8F+Myp42FaLXcSQyuJus4DQqHIkg==";
        };
        _GAzIKKWO = {
            "id" = "GAzIKKWO";
            "file" = "knot-neoforge-core-21.2.1.jar";
            "hash" = "sha512-9+1k+VzFDMK0hGKYY1CyuK6rbLItJh+ob9WA5rJ2rjYAr2BvDgUQhy49MYsBwkQC0im+ydYLmjnHu/q0b9+SMw==";
        };
        _ykLH5B8x = {
            "id" = "ykLH5B8x";
            "file" = "knot-fabric-core-21.2.2.jar";
            "hash" = "sha512-rcXWdTkoX0izZ7g5Zz0j8cDgomsObEdfnrnuS33x8Ho/PAR2J9MkHpO3Fji1+vR4CVXPdZjtLAqCsa69KmQ+4w==";
        };
        _MWMhtw2u = {
            "id" = "MWMhtw2u";
            "file" = "knot-neoforge-core-21.2.2.jar";
            "hash" = "sha512-dB3kdVDUfr0tfCV9gqK3yzqcOuKONyb7imJCOWUOSdKGn2fagSXnScaJvIpu3dmogzv39BtZ7W9y1AhOkImyCQ==";
        };
        _Z4lUwW0C = {
            "id" = "Z4lUwW0C";
            "file" = "knot-fabric-core-20.2.2.jar";
            "hash" = "sha512-VY4vgLRgfKs4WUiIZBBIUVBg4R1/t2r4z0f8o5eUeVOVUyJqDDPkyCXqA2GiLM4gEzoxcazrx/yex8bE4CeRLw==";
        };
        _6NtVXwr0 = {
            "id" = "6NtVXwr0";
            "file" = "knot-neoforge-core-20.2.2.jar";
            "hash" = "sha512-zV8mCpkZlnSwTjjTfzJ5F9QTtbSNThecAoRme+7GoAJwBJ0ThHTypazHa6ZyxeFuXjVQFuTUkexTFShVBCq2vA==";
        };
        _Yh1K8Mqt = {
            "id" = "Yh1K8Mqt";
            "file" = "knot-neoforge-core-21.2.3.jar";
            "hash" = "sha512-lJt0qUxAKxr0esk4pxjGZTTCPLQBdfm0dopZgjBL8DcbAmnrIFHHvmworRuw4ujvhCestU4Zke+IEbr2A7PJUg==";
        };
        _jxyv7Scb = {
            "id" = "jxyv7Scb";
            "file" = "knot-fabric-core-21.2.3.jar";
            "hash" = "sha512-ByQAIXwtJZhNawiOcsxI80Gxgga84JAtObVucyJ8C5SJ8ruLBgw0GZhBeWZDtZrbtwB1gr3khgZOOSTu51y2Aw==";
        };
        _DLaiaaO3 = {
            "id" = "DLaiaaO3";
            "file" = "knot-neoforge-core-20.2.3.jar";
            "hash" = "sha512-uRN/81IEvzhV5AOiA4FlQfwl0VldA+c63d6SIue2X24nsqFB4XEqJjkOcOBWXszQOL1PQDwr6+UgkIl2QNBQew==";
        };
        _IqP2mXG9 = {
            "id" = "IqP2mXG9";
            "file" = "knot-fabric-core-20.2.3.jar";
            "hash" = "sha512-MPrbemZhXZLb1JRChsXavR94ZjbzB2EsisOqN/ocVvb8XZZUa3IQwpUiyAsuXnLbMluZRlP8F1YYEtnD4YLhTg==";
        };
        _7WLrwuFe = {
            "id" = "7WLrwuFe";
            "file" = "knot-fabric-core-21.2.4.jar";
            "hash" = "sha512-XlQmP8TXyd+wbNfVSkKVziIQYsSIgYRcrmeNZ9WUZG9wlXzfIF8MpLuVY5DhUv8o27sRGE4or6A9uppcCQc1OA==";
        };
        _k6Kq0uA2 = {
            "id" = "k6Kq0uA2";
            "file" = "knot-neoforge-core-21.2.4.jar";
            "hash" = "sha512-jkrcfVqF+pr4gRYsXfLJ1jItfBbGErmiu/nyMvRaMy0EOnfFQqHCmyXrJOpI6tBsB2hmVQZOwC/j4t/6ug5Kbw==";
        };
        _O3RSkxVn = {
            "id" = "O3RSkxVn";
            "file" = "knot-fabric-core-20.2.4.jar";
            "hash" = "sha512-41YzV13e1TOpBZMzKI6DKwkLEiimW173C2wCqF7W2SUKZeeQNMxmMGXHuaPeO4BpMAhQeriqBEMZKlBvSCI3Lw==";
        };
        _tauygCC0 = {
            "id" = "tauygCC0";
            "file" = "knot-neoforge-core-20.2.4.jar";
            "hash" = "sha512-VqTSJwSnNYo9Fr/ZWB8viv1RZfp50aIR4BIjec9La3CTkyZRbBHbJrQsaeqwaUNSqXEeloYaoioqcbRpMwhNFA==";
        };
        _XlmPoEMG = {
            "id" = "XlmPoEMG";
            "file" = "knot-neoforge-core-21.2.5.jar";
            "hash" = "sha512-K2m+Qu6e39UOAm+gRy5IVZYcBV1WsbhzDt8EST8mc9Kj959g0EuAg6YiSQKRSW+HmlCvovGr2q/SitE67/IWYQ==";
        };
        _rH9Z4Fnx = {
            "id" = "rH9Z4Fnx";
            "file" = "knot-fabric-core-21.2.5.jar";
            "hash" = "sha512-8cJbkCjzDmkZElyyR9EaM8NvfW+5MHctxeVDLsmjjnDf/UC9TEPh791clEkxFqCDk9sBmXVMnJJJ1dHNiWgiqg==";
        };
        _3n35xyUS = {
            "id" = "3n35xyUS";
            "file" = "knot-neoforge-core-21.2.6.jar";
            "hash" = "sha512-SrVAC+6f1tosozSm3Fe1RitLGv652UFT/qN/88hpln+IpnYM52bZgAERwMW4HyYiQya9AgCDYmTzFUZciOOc+A==";
        };
        _26thxjjE = {
            "id" = "26thxjjE";
            "file" = "knot-fabric-core-21.2.6.jar";
            "hash" = "sha512-6JAVYRFA4YxW4jS4NFbXL0mLaNGvTxBl8C/oUSq2CH73IuWpAcKocoBLE6D1ZF6UYtfFZguVCY3dmg5SNr1Z9A==";
        };
        _qdhjXEyV = {
            "id" = "qdhjXEyV";
            "file" = "knot-fabric-core-21.2.7.jar";
            "hash" = "sha512-m7CI27aXvMu686EZ8aWVxcRpH5rhXpFdoh3wAo1KcPq9OJC0Fai4jzd8fMS4wntTYYu9o2a1jOuecBjEET6/NQ==";
        };
        _8ugEuDFZ = {
            "id" = "8ugEuDFZ";
            "file" = "knot-neoforge-core-21.2.7.jar";
            "hash" = "sha512-ndcSqio1EJS8CnFm/IBFjIJseELLQI4QepbzyHfeNH7KAvES2uwIaOYYiRGDXju9qvlnM/7reBFtiq0uMWzpSw==";
        };
        _AgJw5KLX = {
            "id" = "AgJw5KLX";
            "file" = "knot-fabric-core-21.2.8.jar";
            "hash" = "sha512-80roZ+6fjgZH4ihXkAex3E+s8a63USwPb2li5eSuLO3Np2RbRtncsVYI4hiz7o2GpO6LrygssRuvFbYPjZdY9Q==";
        };
        _Q1qwA1OY = {
            "id" = "Q1qwA1OY";
            "file" = "knot-neoforge-core-21.2.8.jar";
            "hash" = "sha512-kzVzVE99PdPe4pw5ipvUwKEeNKha6J78jcP7K7KmXbFPCrSV5D3JLGTZZ+TqUAFv8wx+v4Rp8QwVhB2g0Naeng==";
        };
        _xHnWlrwO = {
            "id" = "xHnWlrwO";
            "file" = "knot-neoforge-core-21.2.9.jar";
            "hash" = "sha512-BbG2DJtHOPf8coRtb9pn+rKsyxbZtpC4Fc4EeyImnT5vZoJCp7UX1lRe3+28grVJO9tCNqxKErJXL2w3IDJzcg==";
        };
        _LJtTIMDn = {
            "id" = "LJtTIMDn";
            "file" = "knot-fabric-core-21.2.9.jar";
            "hash" = "sha512-wRoEoBlw1Pb7t1G4VKgAWMcrtIZnxLCL4EA2qBzFIJaA9XCIqIAkmnWJqccpixjGYsesC+fSvPH89srKeSBSuw==";
        };
        _4wYOada4 = {
            "id" = "4wYOada4";
            "file" = "knot-fabric-core-21.2.10.jar";
            "hash" = "sha512-z2H1GvOzGs5dsGWr3c02a3Qj5RGkzlz2uoyuiZ4Ht+ihZQ7yNjPcRNibcO3n98dAPXc250V1GOvhnrS+ZMabSA==";
        };
        _KXfvG2Q1 = {
            "id" = "KXfvG2Q1";
            "file" = "knot-neoforge-core-21.2.10.jar";
            "hash" = "sha512-FVAjiiw4ABmDCGkUsIFgXPruP8ORiZHBuvtvhjr6hSf05oeiwVphjrwKn7Uktv8g24ir3g0Kl2PbaOJyoJUfGQ==";
        };
        _4hgg3iwP = {
            "id" = "4hgg3iwP";
            "file" = "knot-neoforge-core-20.2.10.jar";
            "hash" = "sha512-BuvvjOae4XJyj2TIsiAmnvboMv6ldIv0d9ca0VwWXIVV2Fxim79TxYI2UZdwrzPhxMRS5Ri32Pd998+d3QMdtQ==";
        };
        _nvhWnMBe = {
            "id" = "nvhWnMBe";
            "file" = "knot-fabric-core-20.2.10.jar";
            "hash" = "sha512-xL7dhV6xTBs2s7a7VYU7rSjW044W7CHvuv3wqlHt5HUkmbuKmVu0QYTpSPoa0ymiDSRqbXAf5q5nFpK1erCS0w==";
        };
        _1MvUHGnL = {
            "id" = "1MvUHGnL";
            "file" = "knot-19.2.10-dev.jar";
            "hash" = "sha512-HHOvgFaiPDRSqdjXYQi8JP0NbB6+uNDj6rHqo+9wFSPpOFFAiEBGClCUcKjRROkOTw/BSM97iSQNEndzAvSrKA==";
        };
        _tGdrvjrP = {
            "id" = "tGdrvjrP";
            "file" = "knot-19.2.10-dev.jar";
            "hash" = "sha512-kvkYN1lUongfAfL4ArP0XV2J8VjoQDE9wROR9iR+LzbZ4bS4Q/xrx1lndZ1dSEPshfU6Mtu4W6rjgeboseZpVg==";
        };
        _5OWkcZWH = {
            "id" = "5OWkcZWH";
            "file" = "knot-19.2.11-fabric.jar";
            "hash" = "sha512-kUldimeUY+y/rLEVHODPjT4KT9eee1U9T7WVR8La6FMuRZuFtlrXg8dqmJITPdHJ0M6CxTkMY/xVlqXQt9DiDQ==";
        };
        _bd28geN0 = {
            "id" = "bd28geN0";
            "file" = "knot-19.2.11-neoforge.jar";
            "hash" = "sha512-Q6MUWGFoc+kQsYQEUZ5/vwvVujJXDFpJefH7GRf/66PgpE/8R/Eq2xSK+K0m81bOyfcEf/ZydJxvnyiZCF2JTQ==";
        };
        _XZ6vWImu = {
            "id" = "XZ6vWImu";
            "file" = "knot-neoforge-19.2.12-neoforge.jar";
            "hash" = "sha512-N1Ys8Y7SEvw3HNVfS9yZpfcF0lx7MJByw+84jX7sBklz2hmy4WthCB5PuaFJ1SkfqAywkOqhmqvypx9sQ/U5+g==";
        };
        _tcLWOpU7 = {
            "id" = "tcLWOpU7";
            "file" = "knot-fabric-19.2.12-fabric.jar";
            "hash" = "sha512-nase3+btI2V8xh8N4IFmy7hkN7Mv6870mNmbJIhllEZYZjWUJj7G6twO3ZsnBg1vEgMCG6mwcjKVS5QzEI79bA==";
        };
        _LvVQmdXY = {
            "id" = "LvVQmdXY";
            "file" = "knot-fabric-core-22.2.10.jar";
            "hash" = "sha512-QkeZD0hqtr/aI8wnwDbZcrzeZPzYE4drKHhi1GiZ1gwa/Ndd8fWvtUgABuce7dUwYodiKQlZfhQ+Ibbry2p1rQ==";
        };
        _v2sE9cob = {
            "id" = "v2sE9cob";
            "file" = "knot-neoforge-core-22.2.10.jar";
            "hash" = "sha512-yEHle3/5akX9+tjvvsnjp80rYPPqpIW3pMws4mX1iEMr5AjzpDPcFIOe3cK3ehsA/15/V3dFaFzZukpx3mNaoA==";
        };
        _PVlYta5g = {
            "id" = "PVlYta5g";
            "file" = "knot-fabric-core-22.2.11.jar";
            "hash" = "sha512-L9hhz3ds7qpUNdHvjcA8qTopIgAAy0r8qaTOIkWbxdoT2dRYjZpT2Il1tupmzU2sSCmCKkAXhH9qZhBL/JjQNg==";
        };
        _VpljV4pc = {
            "id" = "VpljV4pc";
            "file" = "knot-neoforge-core-22.2.11.jar";
            "hash" = "sha512-yQ0ST3AxmNkL1RgqOmIKmwYt9HRBoMqlogxcVxNeBkObMj7ht299kv7sAIKGU73kF2+zf37IT5ZBIsjT9XoW+Q==";
        };
        _e05sumWe = {
            "id" = "e05sumWe";
            "file" = "knot-fabric-core-23.2.11.jar";
            "hash" = "sha512-X0SNeizYIxDpEhe3POa3mdqEKBfdQx+LAAwQMH0e2D/7ihISAOo05UdG4Nr7RSCzU4RujnasUJiX/lZ3z0tfKQ==";
        };
        _jOCKGbIA = {
            "id" = "jOCKGbIA";
            "file" = "knot-neoforge-core-23.2.11.jar";
            "hash" = "sha512-Do511BBcX7BgbqesvMMG5gmlW3oVSn0EgQBStNzV7dlSWJe71Jb2ZPsMgpRuXfnExZUDc2dlUHzV3QxPK9Km8A==";
        };
        _TakwFLYR = {
            "id" = "TakwFLYR";
            "file" = "knot-neoforge-core-23.2.12.jar";
            "hash" = "sha512-tXSJv6IaY2/DM7VWPU6dNXfnJz/F+0JdCneNOhQDKHxH18snhFYJ4aL5ducZdeF3YVMbbRlUIi6XrH6mWEhjoA==";
        };
        _4mYYIeJy = {
            "id" = "4mYYIeJy";
            "file" = "knot-fabric-core-23.2.12.jar";
            "hash" = "sha512-Kw5YyW8hsBgd3Q+1oae3fsigXsrFD48mm7Wx+WA158Uffezj2eDYmNkHzbFuKzw6x2ldZVadsLMXgBSCmjymLw==";
        };
        _feTCDgCb = {
            "id" = "feTCDgCb";
            "file" = "knot-neoforge-core-9.2.0.jar";
            "hash" = "sha512-4TclmKYOODmhSnxrGtO+VpaCULwNXBaaohlwt76dbme7xRbzkgYjmxhSHbHWRP/XhpkxWsV23ZRmGW5/rs+gyQ==";
        };
        _ZUHv6bp1 = {
            "id" = "ZUHv6bp1";
            "file" = "knot-fabric-core-9.2.0.jar";
            "hash" = "sha512-3M/FfxXSiqP/1fGeqpreLCDz8kvSneWl+auI2Sl4CVHkmcFSeBinx7MRCaZ9dBecnVgQQbwZVDI6JKZJMe3y+A==";
        };
        _K3t39aKj = {
            "id" = "K3t39aKj";
            "file" = "knot-fabric-core-2.0.0.jar";
            "hash" = "sha512-seBuuU12tqYvnTOnNNiwXb6GCo/AD0oV4Xld3jGLOjfW9qWph21bIjUOMTPIsb6u/7BbLgOlINaze/4oNwljOw==";
        };
        _xgvqZo5I = {
            "id" = "xgvqZo5I";
            "file" = "knot-forge-core-2.0.0.jar";
            "hash" = "sha512-JCxyio7XC/vI2w0DLgtuQP1iOHfupsbTP0tGSbQMAxJk2/GhrG+9d8677zBsxlBgXYwe/QBIs1RCPMLkhLRA3A==";
        };
        _AKqWrIo6 = {
            "id" = "AKqWrIo6";
            "file" = "knot-fabric-core-2.0.1.jar";
            "hash" = "sha512-wIyczuJlkxzJBgXUvQhR27oAXSoQ7LeKBJ+QadLZ252maBTi21WywFETJjtnxP2TvLbUevIweg6B/EA2fH3Sqg==";
        };
        _gHGYgcho = {
            "id" = "gHGYgcho";
            "file" = "knot-forge-core-2.0.1.jar";
            "hash" = "sha512-1rHyZRyXqLB4GwakIlGVG409uEtWl9V406C0FxftxdiLQPMPvYietihiu6KUMfRxlfa2Hb0yYLAzg3b7vWyopw==";
        };
        _5qTIsRtd = {
            "id" = "5qTIsRtd";
            "file" = "knot-neoforge-core-22.2.12.jar";
            "hash" = "sha512-omCUJ/kCx2KG2Qa2R/Oowgru6fWZB04XEq1K0X9MPKI5UvhG7nMMa9oxFD7v9Wln9Y/FRyZ59CdYediTm1eBig==";
        };
        _qjFspACb = {
            "id" = "qjFspACb";
            "file" = "knot-fabric-core-22.2.12.jar";
            "hash" = "sha512-aEY2HQRVA/IYB5JShGrC02TYDW1NdB73rrU9sMi72ZMi7zhzz7Vuf+aBfiWvL0oWxSbwB7ovACOFpivYnWkZ2A==";
        };
        _AfVz7Eju = {
            "id" = "AfVz7Eju";
            "file" = "knot-neoforge-core-23.2.13.jar";
            "hash" = "sha512-F29hYRpynOVwuXmLwX5zSFAT0znAceH7gs4k4UCUYfcsQTvw2RKPgHRPXNpifyiLRYSsORO1pZNwnjSnFZ7YaQ==";
        };
        _K2BSkcSO = {
            "id" = "K2BSkcSO";
            "file" = "knot-fabric-core-23.2.13.jar";
            "hash" = "sha512-hcbH6hg7QQvyV4pEtTy7t1LPsTTiO7f++fOEou1NureENaBLyKXz6bRzRMwqKiioc3xsBZ6ucGvyG3EuRM/3bw==";
        };
        _A2ApWjsZ = {
            "id" = "A2ApWjsZ";
            "file" = "knot-fabric-core-20.2.11.jar";
            "hash" = "sha512-SJbb83wxCUGFcFeHBAdqpEOBrcG+1tPJ9b/crQ9uyOfkeaZbN3vSkYaP0uT+Z9EFScYJg8nJo8e6ehM4U1kXXg==";
        };
        _5g6AK2in = {
            "id" = "5g6AK2in";
            "file" = "knot-neoforge-core-20.2.11.jar";
            "hash" = "sha512-NJRN2NT7H/l0ZgFqX76J9LODom0Z+7SDO8/shZ4Z61p5o/Twvac7L1v/ExvzhQSF0wxUS/QVR+rQAjbvVhhQqw==";
        };
        _GZYoQl5O = {
            "id" = "GZYoQl5O";
            "file" = "knot-fabric-core-9.2.1.jar";
            "hash" = "sha512-uPEi9W23AfXeMt0sxVVj0NREfHWQnlCEvTAUY49CMn2Zv6cdMznsC81Y08yYu4Rv3NId6mHZnLT0H6odLq6VbQ==";
        };
        _aBsF9po3 = {
            "id" = "aBsF9po3";
            "file" = "knot-neoforge-core-9.2.1.jar";
            "hash" = "sha512-qmRnAn0hyh3iXliPe6GfaWOq9PUPMpqjOiNJLxX/h2L6Ln+JI5F/zkQAXMfCy9i3qQp2aSGlO94WhBbkVPtmyQ==";
        };
        _usWBmGZF = {
            "id" = "usWBmGZF";
            "file" = "knot-fabric-core-21.2.11.jar";
            "hash" = "sha512-KeOiuF0K77LFi5/Exj/E/8n1tHWkX/TGE3I35guYzmAOLGL8MGfm2SNi4yEzeO7O3EMe2vNflTJY34WclVBOqw==";
        };
        _r6PM8Esg = {
            "id" = "r6PM8Esg";
            "file" = "knot-neoforge-core-21.2.11.jar";
            "hash" = "sha512-00oM4kxRC91ezm5BkZnoqK84rECIavsC5NH6Cx65Dg8T3F1g8Blpfbi+i7JfGqr25QwBHweR7jcu6stfA05rNA==";
        };
    in {
        "DLJmKRcM" = _DLJmKRcM;
        "es5bcipv" = _es5bcipv;
        "HDQnE7Vc" = _HDQnE7Vc;
        "C7wRn2Z1" = _C7wRn2Z1;
        "rVqcb2bx" = _rVqcb2bx;
        "WF7Zi3xf" = _WF7Zi3xf;
        "E9TQJqgm" = _E9TQJqgm;
        "GEQwjSuC" = _GEQwjSuC;
        "pQbk6Zkr" = _pQbk6Zkr;
        "nhQMrFru" = _nhQMrFru;
        "q9Un69fg" = _q9Un69fg;
        "SVCS3yXO" = _SVCS3yXO;
        "ji1NugB2" = _ji1NugB2;
        "xFZbLwcL" = _xFZbLwcL;
        "8dQ57lrI" = _8dQ57lrI;
        "FilTjPwz" = _FilTjPwz;
        "JZNAO8aQ" = _JZNAO8aQ;
        "iO33q9kf" = _iO33q9kf;
        "BbLmzB4O" = _BbLmzB4O;
        "WKZK5shQ" = _WKZK5shQ;
        "7eshzlLw" = _7eshzlLw;
        "FrbkML7k" = _FrbkML7k;
        "iuFA8ph8" = _iuFA8ph8;
        "3yilrX6H" = _3yilrX6H;
        "bStT2she" = _bStT2she;
        "a5whiDbw" = _a5whiDbw;
        "DzO6TamT" = _DzO6TamT;
        "aujURJRB" = _aujURJRB;
        "4LSQjjmv" = _4LSQjjmv;
        "oXb2jNam" = _oXb2jNam;
        "D47ScEUt" = _D47ScEUt;
        "fHev79iu" = _fHev79iu;
        "CGTQmxZX" = _CGTQmxZX;
        "GAzIKKWO" = _GAzIKKWO;
        "ykLH5B8x" = _ykLH5B8x;
        "MWMhtw2u" = _MWMhtw2u;
        "Z4lUwW0C" = _Z4lUwW0C;
        "6NtVXwr0" = _6NtVXwr0;
        "Yh1K8Mqt" = _Yh1K8Mqt;
        "jxyv7Scb" = _jxyv7Scb;
        "DLaiaaO3" = _DLaiaaO3;
        "IqP2mXG9" = _IqP2mXG9;
        "7WLrwuFe" = _7WLrwuFe;
        "k6Kq0uA2" = _k6Kq0uA2;
        "O3RSkxVn" = _O3RSkxVn;
        "tauygCC0" = _tauygCC0;
        "XlmPoEMG" = _XlmPoEMG;
        "rH9Z4Fnx" = _rH9Z4Fnx;
        "3n35xyUS" = _3n35xyUS;
        "26thxjjE" = _26thxjjE;
        "qdhjXEyV" = _qdhjXEyV;
        "8ugEuDFZ" = _8ugEuDFZ;
        "AgJw5KLX" = _AgJw5KLX;
        "Q1qwA1OY" = _Q1qwA1OY;
        "xHnWlrwO" = _xHnWlrwO;
        "LJtTIMDn" = _LJtTIMDn;
        "4wYOada4" = _4wYOada4;
        "KXfvG2Q1" = _KXfvG2Q1;
        "4hgg3iwP" = _4hgg3iwP;
        "nvhWnMBe" = _nvhWnMBe;
        "1MvUHGnL" = _1MvUHGnL;
        "tGdrvjrP" = _tGdrvjrP;
        "5OWkcZWH" = _5OWkcZWH;
        "bd28geN0" = _bd28geN0;
        "XZ6vWImu" = _XZ6vWImu;
        "tcLWOpU7" = _tcLWOpU7;
        "LvVQmdXY" = _LvVQmdXY;
        "v2sE9cob" = _v2sE9cob;
        "PVlYta5g" = _PVlYta5g;
        "VpljV4pc" = _VpljV4pc;
        "e05sumWe" = _e05sumWe;
        "jOCKGbIA" = _jOCKGbIA;
        "TakwFLYR" = _TakwFLYR;
        "4mYYIeJy" = _4mYYIeJy;
        "feTCDgCb" = _feTCDgCb;
        "ZUHv6bp1" = _ZUHv6bp1;
        "K3t39aKj" = _K3t39aKj;
        "xgvqZo5I" = _xgvqZo5I;
        "AKqWrIo6" = _AKqWrIo6;
        "gHGYgcho" = _gHGYgcho;
        "5qTIsRtd" = _5qTIsRtd;
        "qjFspACb" = _qjFspACb;
        "AfVz7Eju" = _AfVz7Eju;
        "K2BSkcSO" = _K2BSkcSO;
        "A2ApWjsZ" = _A2ApWjsZ;
        "5g6AK2in" = _5g6AK2in;
        "GZYoQl5O" = _GZYoQl5O;
        "aBsF9po3" = _aBsF9po3;
        "usWBmGZF" = _usWBmGZF;
        "r6PM8Esg" = _r6PM8Esg;
        "fabric-1.21.11" = _tcLWOpU7;
        "fabric-26.1" = _q9Un69fg;
        "fabric-26.1.1" = _q9Un69fg;
        "fabric-26.1.2" = _A2ApWjsZ;
        "fabric-1.21.1" = _GZYoQl5O;
        "fabric-26.2" = _usWBmGZF;
        "fabric-26.3" = _qjFspACb;
        "fabric-26.4" = _K2BSkcSO;
        "fabric-1.20.1" = _AKqWrIo6;
        "neoforge-1.21.11" = _XZ6vWImu;
        "neoforge-26.1" = _SVCS3yXO;
        "neoforge-26.1.1" = _SVCS3yXO;
        "neoforge-26.1.2" = _5g6AK2in;
        "neoforge-1.21.1" = _aBsF9po3;
        "neoforge-26.2" = _r6PM8Esg;
        "neoforge-26.3" = _5qTIsRtd;
        "neoforge-26.4" = _AfVz7Eju;
        "forge-1.20.1" = _gHGYgcho;
        "pkg-19.0.0" = _es5bcipv;
        "pkg-19.1.0" = _C7wRn2Z1;
        "pkg-20.1.0" = _WF7Zi3xf;
        "pkg-20.1.1" = _GEQwjSuC;
        "pkg-20.1.2" = _nhQMrFru;
        "pkg-20.1.3" = _SVCS3yXO;
        "pkg-20.1.4" = _xFZbLwcL;
        "pkg-20.1.5" = _FilTjPwz;
        "pkg-9.1.0" = _iO33q9kf;
        "pkg-20.1.6" = _WKZK5shQ;
        "pkg-20.1.7" = _FrbkML7k;
        "pkg-20.1.8" = _3yilrX6H;
        "pkg-20.1.9" = _a5whiDbw;
        "pkg-20.2.0" = _aujURJRB;
        "pkg-21.2.0" = _oXb2jNam;
        "pkg-20.2.1" = _fHev79iu;
        "pkg-21.2.1" = _GAzIKKWO;
        "pkg-21.2.2" = _MWMhtw2u;
        "pkg-20.2.2" = _6NtVXwr0;
        "pkg-21.2.3" = _jxyv7Scb;
        "pkg-20.2.3" = _IqP2mXG9;
        "pkg-21.2.4" = _k6Kq0uA2;
        "pkg-20.2.4" = _tauygCC0;
        "pkg-21.2.5" = _rH9Z4Fnx;
        "pkg-21.2.6" = _26thxjjE;
        "pkg-21.2.7" = _8ugEuDFZ;
        "pkg-21.2.8" = _Q1qwA1OY;
        "pkg-21.2.9" = _LJtTIMDn;
        "pkg-21.2.10" = _KXfvG2Q1;
        "pkg-20.2.10" = _nvhWnMBe;
        "pkg-19.2.10" = _tGdrvjrP;
        "pkg-19.2.11" = _bd28geN0;
        "pkg-19.2.12" = _tcLWOpU7;
        "pkg-22.2.10" = _v2sE9cob;
        "pkg-22.2.11" = _VpljV4pc;
        "pkg-23.2.11" = _jOCKGbIA;
        "pkg-23.2.12" = _4mYYIeJy;
        "pkg-9.2.0" = _ZUHv6bp1;
        "pkg-2.0.0" = _xgvqZo5I;
        "pkg-2.0.1" = _gHGYgcho;
        "pkg-22.2.12" = _qjFspACb;
        "pkg-23.2.13" = _K2BSkcSO;
        "pkg-20.2.11" = _5g6AK2in;
        "pkg-9.2.1" = _aBsF9po3;
        "pkg-21.2.11" = _r6PM8Esg;
        "default" = _r6PM8Esg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "knot";
        id = "V9WxBDCZ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = "https://github.com/DAQEM/Knot?tab=GPL-3.0-1-ov-file";
            };
        };
    };
in callPackage fn {}