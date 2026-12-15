{lib, callPackage, ...}:
let
    versions = (let
        _7LOaz5z2 = {
            "id" = "7LOaz5z2";
            "file" = "Saros-Better-Glass-Mod-1.19.2-1.2.jar";
            "hash" = "sha512-Jn5RCufbTyjtRNlEv9iIUofHs9n34J00JqFEh6sFZPiEXvDRj0IXjHeIsKIEeOOiJcmEW23fdVpFoP2zxyFntg==";
        };
        _jbCLmpDa = {
            "id" = "jbCLmpDa";
            "file" = "Saros-Better-Glass-Mod-1.19.2-1.3.jar";
            "hash" = "sha512-lUx3A/cKE/L5YmYasUuzchLLp/7nV8XDPmDOFv6fZwaLtACO2o4Rh86uG8HPafrWCk/B/oftTVZOEEWHAidfhA==";
        };
        _OhNWzcRK = {
            "id" = "OhNWzcRK";
            "file" = "Saros-Better-Glass-Mod-1.20.1-2.0.jar";
            "hash" = "sha512-i+OW5jEpVKmSJQ8VQKG8uYBv58Gy1iXzHoWpiDqF/6ty4Xu4DcH53aOHm+R/Q3CXa4v9A4/Cuqf2A/vujR4suQ==";
        };
        _CHFeRZNw = {
            "id" = "CHFeRZNw";
            "file" = "Saros-Better-Glass-Mod-1.21.1-2.0.jar";
            "hash" = "sha512-wAnpfFzckfpaI3qMSooaDsGj65Nk4qgMGdOcm63Mm8/eoq9TwFhw/R1trCudS9Ctu60VM7/qqKz1nItSJsBE2g==";
        };
        _Sb8W4YDY = {
            "id" = "Sb8W4YDY";
            "file" = "Saros-Better-Glass-Mod-1.20.1-Fabric-2.0.jar";
            "hash" = "sha512-uV++QNEQV4bZCrgn3iYgNJh+DM1NwF4/ySZKmYsxkvbPzq54OK/H89nDcLsPAhShdH1HIJ5jVOuZWZ+V/U8jpQ==";
        };
        _ePmr7gWV = {
            "id" = "ePmr7gWV";
            "file" = "Saros-Better-Glass-Mod-1.20.1-2.1.jar";
            "hash" = "sha512-Gtip+UpcD4O8blvqgDA5ApfX37mowuNkEHRPMH6tFrZee1ZV/7XPMyXO67Nwtt2phZDHAx8wF3fyp4swl9h0Rg==";
        };
        _8ziOnmb6 = {
            "id" = "8ziOnmb6";
            "file" = "Saros-Better-Glass-Mod-26.1-2.0.jar";
            "hash" = "sha512-GnGDMM3F5FiMHO/Azy+hSa70gPgfxJdKRyeWmGqMat/PMyE/fUE8dv7/pqewWaPsWQEwbmWwFjlLq5by+1opog==";
        };
        _fIAUuo0E = {
            "id" = "fIAUuo0E";
            "file" = "Saros-Better-Glass-Mod-26.1-NeoForge-2.0.jar";
            "hash" = "sha512-dsvtxZVDZUs4bt3Hvx9KWPGJawhI8VSs8k172YTTroVeZxodacY2ss4xxyoPjU136hc/QZolWoz73ur7E2mHXQ==";
        };
        _j34OrOb1 = {
            "id" = "j34OrOb1";
            "file" = "Saros-Better-Glass-Mod-26.1-Fabric-2.0.jar";
            "hash" = "sha512-j2oUr+mkXxmu78Y+gKPdNDqdXvJgyfvqT59h4eVFzaVeIzHbzpYq5cBLka6brTnmTx/s4idlAg9xAymw+Q7yAg==";
        };
        _UuDCoxBD = {
            "id" = "UuDCoxBD";
            "file" = "Saros-Better-Glass-Fabric-26.1.1-1.4.jar";
            "hash" = "sha512-9v0n4WVJRpELHJfAeMofKNa3OQeh5hJcA2aaexcG+VgcWYjgDdopSHPkNHWUEWQYXHCWncEQK7XejZlcYyTNSQ==";
        };
        _zqV2Ay94 = {
            "id" = "zqV2Ay94";
            "file" = "Saros-Better-Glass-Forge-26.1.1-1.4.jar";
            "hash" = "sha512-CYRyCiSMZjguyJMPuUqyE03emju7ZQbGOhAoHEiK6McMDu93OAS+R/WlaQ0l1L3toxfnsVZ1SF3TbfKXpLrStg==";
        };
        _ZUKMONbz = {
            "id" = "ZUKMONbz";
            "file" = "Saros-Better-Glass-NeoForge-26.1.1-1.4.jar";
            "hash" = "sha512-w9/nBCBMv8izz8paiYwtzcjM7JnXrWMnj0d504QUqNEi8+sYP7fMvT9mY+ewSjcZNM9MDYFojaOzpBD7eNH35Q==";
        };
        _monyHVz0 = {
            "id" = "monyHVz0";
            "file" = "Saros-Better-Glass-Fabric-26.1.2-1.4.jar";
            "hash" = "sha512-2bPkXpI4AyvCrGWlRGPxOcPV/8zVnDNLvg3cf58W/YJyJjV5Cdc9EcJHTfkaHKzglV606aqqJvg3mek1RGFAlA==";
        };
        _cGbdbij9 = {
            "id" = "cGbdbij9";
            "file" = "Saros-Better-Glass-Forge-26.1.2-1.4.jar";
            "hash" = "sha512-LB/bjCA8IBVeFIzPGX50BVhZHIBVZvnrfwsDkmeBptecy0TlaOiFmouOeII/FwH2wMFF5sK9ogEexptfzQ3JXA==";
        };
        _4eFLwHlX = {
            "id" = "4eFLwHlX";
            "file" = "Saros-Better-Glass-NeoForge-26.1.2-1.4.jar";
            "hash" = "sha512-uWv8OVEnYko1rGj+UQX3Pf4cWVgQFNpQxuvGOtU81EZnTah/AzWUzMXWNArYoPDKbXev9ucgnU8xQMF9qE00aA==";
        };
        _dwrSj3jF = {
            "id" = "dwrSj3jF";
            "file" = "sarosbetterglassmod-1.5.jar";
            "hash" = "sha512-RkjOtMREA/H8Mk7bTa+h3wbVrzHPaH5jrjVXtqB53ONwFyTzlKg2x41lX5uEcDPinCumNUUa8gxZuuqtF7FbGA==";
        };
        _6OcqCAYr = {
            "id" = "6OcqCAYr";
            "file" = "sarosbetterglassmod-1.5.jar";
            "hash" = "sha512-2ouxNl32hYJw0DWcoK2gwjsnH20gY3j4wjvBiWkiJ78AVAf4vsNufW68XA6swMtpWfwLNNinVABBOywtFjeAYQ==";
        };
        _X4cimmC6 = {
            "id" = "X4cimmC6";
            "file" = "sarosbetterglassmod-1.5.jar";
            "hash" = "sha512-r0gxr3Xfx6FSsxW2Cty1KPRkRUS3nUGwAaPqxTg8t2ssnFTi6QPJFP8yoEHSRFc3d52zyIu8WRWmzGPbP8MrLQ==";
        };
        _1Nc1miSe = {
            "id" = "1Nc1miSe";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-Nr/OUpYArZt+bhSznt1Jf6jY+AdMyVeaSmrN/VON1gZnVhEM3gUZ6IYQItrziAi/F+3U9DnUTF2Z/+PBz3/qNA==";
        };
        _frZVAv5C = {
            "id" = "frZVAv5C";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-o9P1Ib5d89sSqI08JtuypiScliqDY1audf4FXuY7cg7lGHsr/OMYz0bZu1POeXfPS1cyWbaX6AMjzsTJDz4OcA==";
        };
        _L7p83BSH = {
            "id" = "L7p83BSH";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-dtz6PVNoiuqtICkkqRjGC4v8QhNoSshdyTwHNqO5N+OZ4moZzKjSkNltKIzDbgM3UC0rRNOZa0KpX8GcjN+gVw==";
        };
        _QOG9U47c = {
            "id" = "QOG9U47c";
            "file" = "Saros-Better-Glass-Forge-1.20.1-2.2.jar";
            "hash" = "sha512-hsi7mInx8R+P3XvsRiyfPsKHuQfOyS8ng151AL50Ic0ip4xMkQ4gOMQXFv7jQg/8eXS9sAvVbi/z84+aQwvF2g==";
        };
        _WJhpCJXZ = {
            "id" = "WJhpCJXZ";
            "file" = "Saros-Better-Glass-Fabric-1.20.1-1.4.jar";
            "hash" = "sha512-KLgYjJKFV/3LHSDEKmhZFNwYv6AkWY1u6KkL6JQjmoLU852KPQIQ0Aq8YKfPjQmGJIkcnx4UUSL0Ulc3GC8+Pg==";
        };
        _1GoROIiZ = {
            "id" = "1GoROIiZ";
            "file" = "Saros-Better-Glass-Forge-1.21.1-1.4.jar";
            "hash" = "sha512-2zJVe9qe0w2LpkBe9+cwEuG9x7JOXzdKJLT2/EyVKpwGsZH2Wbsknp10oQ+4bztajS0U8Xal0AdbMqYn86lWgw==";
        };
        _Cm1huhRM = {
            "id" = "Cm1huhRM";
            "file" = "Saros-Better-Glass-Forge-26.1-1.5.jar";
            "hash" = "sha512-WLjfI4L+Pdn/0gixwci1vIwWfpLmn4ASUWsfCTcH3FmoqB6s6r6gj0JnpLqvMdHl4Rw5k83AByRHQhM5cKZeNw==";
        };
        _hOGK7Eoq = {
            "id" = "hOGK7Eoq";
            "file" = "Saros-Better-Glass-NeoForge-26.1-1.5.jar";
            "hash" = "sha512-yoUpxIrO5iqjO315zwvJr+haCAFM56WQZNVudRPXUgdcsUh2CfAnKXmXfpc5Cur6ueCu/CipdD6o37nA0pyE9A==";
        };
        _7E3SuTIf = {
            "id" = "7E3SuTIf";
            "file" = "Saros-Better-Glass-Fabric-26.1-1.5.jar";
            "hash" = "sha512-OjWNp/Jbc6LVMYovFkwIrliVAYs4cU9PQdiJfifYwoKaHL4yEzt8RsZGIJT5a7nSPfz2X7gHDkQHgmW2AmV7Yw==";
        };
        _I8FYftPR = {
            "id" = "I8FYftPR";
            "file" = "Saros-Better-Glass-Forge-26.1.1-1.5.jar";
            "hash" = "sha512-hQpLHUw7ta0TnKQJ54aXqdieM9Q5JMInLy/XgvDhuvoOhzvy00F1ljkIr74sGqN5SbiU2GN1jls01tWO2b6Yfw==";
        };
        _6mIkm2ND = {
            "id" = "6mIkm2ND";
            "file" = "Saros-Better-Glass-NeoForge-26.1.1-1.5.jar";
            "hash" = "sha512-6xrP/KZ9ggDpqdbfq4JvTfEuUpSGlFODn76J2mnk6QwnYCaRy09mxbZLwllpzo8gbhTNi86DhuXq8Ozprgq9LA==";
        };
        _V65mmmzM = {
            "id" = "V65mmmzM";
            "file" = "Saros-Better-Glass-Fabric-26.1.1-1.5.jar";
            "hash" = "sha512-uEtDsjDPpNEQNHAHMiQXem+FnT3zEGfdOSHgKguTioSapNg7ItPEZu1aOkZ35VStCnt04iLN/ZM7dvZGneNymA==";
        };
        _bN9xD8j1 = {
            "id" = "bN9xD8j1";
            "file" = "Saros-Better-Glass-Forge-26.1.2-1.5.jar";
            "hash" = "sha512-dKdHqSEhhXQCBrCcYqTY+NprgT4Z7OfmlKpvUfofQbjugLyeXS8vDqkwGCkpwEcOWIvr327WWp/OZi+yWfPk5g==";
        };
        _qM7wtIx2 = {
            "id" = "qM7wtIx2";
            "file" = "Saros-Better-Glass-NeoForge-26.1.2-1.5.jar";
            "hash" = "sha512-v7RLj77M/dEuaOGIo8WxgKz0rQ6hcwNSFCoUd9aQoKrNFeH+9y289a+bQ35+6Z5jVQzBi0OHFhMHN1qMhUV6Hw==";
        };
        _CRGT3mL8 = {
            "id" = "CRGT3mL8";
            "file" = "Saros-Better-Glass-Fabric-26.1.2-1.5.jar";
            "hash" = "sha512-kwy/ZOoZsWCStNxFZ42bmy4qCqwehrGj7FFabpKID1NAW/hSJ2KqFm0U10iDVhhDydGdhnEfTtdmET7D4WlPlw==";
        };
        _C0m1vAiS = {
            "id" = "C0m1vAiS";
            "file" = "Saros-Better-Glass-Forge-26.2-1.7.jar";
            "hash" = "sha512-s7ToZTPW3q3is7N0P/aROJ1iwuRQZtzHxaCVyuwukMZlZ92GOLlqPMHO7ipJGje8kl91aY2xvnRUSVQy3T1HWA==";
        };
        _3Rw7rlXc = {
            "id" = "3Rw7rlXc";
            "file" = "Saros-Better-Glass-NeoForge-26.2-1.7.jar";
            "hash" = "sha512-wOfyqgEhT6DtklEOnQ9LtsQd9UFu5tgPpnIccD0+QLnLlHHiy6yPhJOhlQaLzhgJtzysl8S+rSZlAINHBMbgFg==";
        };
        _JKlOlNVk = {
            "id" = "JKlOlNVk";
            "file" = "Saros-Better-Glass-Fabric-26.2-1.7.jar";
            "hash" = "sha512-h6+awd6WIkH3LfiMiITllzIQCSeIu2+Ryy+grGLxIWNjY5FkQhigzLqqkkOZq/lfgfx7VgHTG8G+uVrrWn9kRg==";
        };
        _KulCuywx = {
            "id" = "KulCuywx";
            "file" = "Saros-Better-Glass-Forge-1.20.1-2.3.jar";
            "hash" = "sha512-M9DYV1EW/AB4KEa707moonleW8ynk4RIHDT8Fd8LxaNREucZkJ2QNc104LmrClK43F4Pzz0n+B//9iVuMwILaA==";
        };
        _OPFVCpkT = {
            "id" = "OPFVCpkT";
            "file" = "Saros-Better-Glass-Forge-1.20.1-2.4.jar";
            "hash" = "sha512-j24acpMC5eJ9gPQ9U9mnNilb7hGhC7vt/LSzg5HAvZNXJDg/qlDC0oDUWOvTurxXsJFmWJ1du3+LyNy4EouOzA==";
        };
        _G1nMbR21 = {
            "id" = "G1nMbR21";
            "file" = "sarosbetterglassmod-2.5.jar";
            "hash" = "sha512-blA4aXH02LuF2cuMy50aUa+cY60Jt+M0BTiaSFGI3/G1xBXswqqBKujgiIIPwmR5iGrw/Ha9JNjL+G49+iSu7Q==";
        };
        _e0TpG42C = {
            "id" = "e0TpG42C";
            "file" = "sarosbetterglassmod-1.5.jar";
            "hash" = "sha512-Sl+LoX8nfk8tzTcA83NoQRpzgDvgGNcElhWqVYvyHXoyVEGqsYAQ/YPD1rlxDrP2dOmLTyHoRru84cbg8SOg8A==";
        };
        _AW9tTWMs = {
            "id" = "AW9tTWMs";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-8P6Vep+2F4Oo2HcodPW3TDc7jRDzj0OJHI9zVVks0ZtvxuXy/udq3AXUuic2YEhPUEFcDW96GFByIz+j+VQWdA==";
        };
        _4YnLqErC = {
            "id" = "4YnLqErC";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-vxPNfDWwGNCh8lf5jMtTcxxidQlOnufXvJfCH+vJusrVkr4pu0oc/0snyPnnoh4f53cCewpL8XS3o+AlCFT35A==";
        };
        _N1er4ixM = {
            "id" = "N1er4ixM";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-gPeIhNB868Ek8Vst7oF/OtQ7BGE3wZ4/bj8xTv3WmHJlNqXG5z76xG8KdLrgCFSmcaNc1fFe8OKm/4cWucxBwg==";
        };
        _AAckl1o0 = {
            "id" = "AAckl1o0";
            "file" = "sarosbetterglassmod-1.8.jar";
            "hash" = "sha512-zUh7aLCVvmR1VSc9jBxT6pO1hAFrGWlWINxB8iTerWu4oRXddbRV9zpvl0yT4tJIJDJQDpI24AzHsThhbWjPAg==";
        };
        _B8YiPEaS = {
            "id" = "B8YiPEaS";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-NInmItttWoPOWQ6uNtCnV9TK698XmMdlCuRoRK7HNiLomwC3ptcvzod6VMkt1GI0EAbKB/MF0i26V1Jzgh+RTQ==";
        };
        _YFA3yRxF = {
            "id" = "YFA3yRxF";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-T+Y9CkXli30MwWGim+lZ5vc9Mr891Wd1rG2Mi7y7hYGCXrj4O1fEvyLYD8cixyQ+3ulWKESxeAC4DhVYaSroPA==";
        };
        _K0XsGKrT = {
            "id" = "K0XsGKrT";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-9l7oKF/gw9GYyth/udU118O92qoojUq2h19kzXNmKREZk/UB68TNLnUvZVQKWb2GsGsc48SOtIy5ta3GQPJp6w==";
        };
        _4BeZCQgS = {
            "id" = "4BeZCQgS";
            "file" = "sarosbetterglassmod-1.8.jar";
            "hash" = "sha512-ulZJub1PFOHnvDsvUGJodEypTn1pDhE94Yftl3PaEiODwt+wFgMTqCLu9H/OlBlKXC6TGtCAq0FLN/mklnLKBQ==";
        };
        _gvulEHRp = {
            "id" = "gvulEHRp";
            "file" = "sarosbetterglassmod-1.5.jar";
            "hash" = "sha512-fG4DmgpnFylv23dAvECIFZWPl1WlbA1T182s/hVbrceGpR1Fo2I09tEO9ltEylJvXSNVhMeHvqp92vXZT0Lhtw==";
        };
        _8LD4XG2J = {
            "id" = "8LD4XG2J";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-xEq1gyvB7TXvNnSRVCOaBDVNF468SBUuvP9AtRGYk3j9rglK/ThblD54gEj6KwKW89KS/2Txr8sqUnfrDYrCFw==";
        };
        _KwuNLVJx = {
            "id" = "KwuNLVJx";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-6U6L1oCGGVuuTokH2Op3y1rDusMvAIiRUTx0uVWOsw/xjGShLG7T3LCj5XqDIKYGX9rVC0DD1DGCfjHo8EsgXw==";
        };
        _s2ktOBUa = {
            "id" = "s2ktOBUa";
            "file" = "sarosbetterglassmod-1.6.jar";
            "hash" = "sha512-oghBnC4fudbczLOgJ5GiVQ+bgovlpKtU06v76EN8mWJaf8qUJs26tvJovTqF69i5EDpMANWawDvDh/XgcJxPwA==";
        };
        _3WeFobGe = {
            "id" = "3WeFobGe";
            "file" = "sarosbetterglassmod-1.8.jar";
            "hash" = "sha512-IbyfUtBwFwEVOUjrPDiEI6NXtkAYY2bHCgcAAGoTSaOAtbyMlV2YDXVnMZa50kI/k0nl5ypNc903qEFcMPO+Kw==";
        };
        _QlAashjJ = {
            "id" = "QlAashjJ";
            "file" = "Saros-Better-Glass-Fabric-26.1-1.7.jar";
            "hash" = "sha512-CQrbTrCy2EAX6rqRRfMrYCA7l2I80YyR7wBVGN8d/EmB/z2SFmUgwaQ4dNKQZxduEX4BtvH54WRmakpBS/i5xQ==";
        };
        _olwQABjC = {
            "id" = "olwQABjC";
            "file" = "Saros-Better-Glass-Fabric-26.1.1-1.7.jar";
            "hash" = "sha512-/zKYHwbRXZ8MAgGRUsNtB8hwFbe8LijFwDAldLD+Sh8AvQYNXAAnfjjENjJqvWhmDLExwUj7k1R+qX/wgB7icA==";
        };
        _5rlE3hdl = {
            "id" = "5rlE3hdl";
            "file" = "Saros-Better-Glass-Fabric-26.1.2-1.7.jar";
            "hash" = "sha512-Oei1RB1mx4qMif4b6VvUxHILq03f00uFpaROTdcY0wFe+VcLym88aP1abGxNf95AlDuEuarH8eZzx8bSerEPBg==";
        };
        _vptCUy5g = {
            "id" = "vptCUy5g";
            "file" = "Saros-Better-Glass-Fabric-26.2-1.9.jar";
            "hash" = "sha512-KLwvLGWMhLynYyZBMFJBAU41w+XIoQD7Y14HvWqML29PfSJQ5tmYAGoup+r411FiHOcxSHVAvm7h5xRIEMycGA==";
        };
        _Xf1MaBmW = {
            "id" = "Xf1MaBmW";
            "file" = "Saros-Better-Glass-Fabric-26.1-1.8.jar";
            "hash" = "sha512-PlIA0dtPVTI7yB0EyKhAI1FFs4xDwyfOojf8qJ8C/ThSZ4nH6AdqEkpwG4aoJwt8FcRl23H2zgHAB1GXRN+SOA==";
        };
        _mhN1XEkH = {
            "id" = "mhN1XEkH";
            "file" = "Saros-Better-Glass-Fabric-26.1.1-1.8.jar";
            "hash" = "sha512-KbtAFJbK2pttNFaU/9Wrq8Mq9hBs1HZmNvwvN70nQWNYNpzu6EfDx0+cI94L1SCq20FXVhpKWX/IXDbSVZp7Cg==";
        };
        _7B2OAwnN = {
            "id" = "7B2OAwnN";
            "file" = "Saros-Better-Glass-Fabric-26.1.2-1.8.jar";
            "hash" = "sha512-HgU7QVJdEvLPdRaFOSJ1rWCR8PC6ZinNMZt05gyTz4Qoyd3GqYddjUe3EhQNUjLfn9GuXX4psFO2YN2qh2FJ7w==";
        };
        _sOxvfgwN = {
            "id" = "sOxvfgwN";
            "file" = "Saros-Better-Glass-Fabric-26.2-1.10.jar";
            "hash" = "sha512-TBT6yZ3QPHzktOVn2G9wWzYaGozATjCgiTPmBl0ZKSyI/XnmhJaXh10Fk4iCrO7B3c4CH7QiPsHXku3avp9t2g==";
        };
        _tpMg5L1a = {
            "id" = "tpMg5L1a";
            "file" = "Saros-Better-Glass-Fabric-26.3-1.11.jar";
            "hash" = "sha512-cbE1bqm5Q2UFSr9nFvPpH0OLccdpJu2/LUIqq9DaNQL6C+RjbVXXQ/kSUBZQgcm9vDVQlszK9MTUFYZlMWbPTg==";
        };
        _TEfWmJ2g = {
            "id" = "TEfWmJ2g";
            "file" = "Saros-Better-Glass-NeoForge-26.3-1.12.jar";
            "hash" = "sha512-Y4RxjBK86CP4ioLlE/xZnKAWyKQCYxydJINYqS95bGiiILaXooBHvVUfz663aVGoTmd3z/s1sl66Lpknwi+y8A==";
        };
        _5PaKzHLu = {
            "id" = "5PaKzHLu";
            "file" = "Saros-Better-Glass-Forge-26.3-1.13.jar";
            "hash" = "sha512-z3apwDAoOzPNr7V40o1qXXjCztG5CPQKRdcof0EG0Q+mKJ5ivFdTfEwncz5JTxKxFG59S2GSpVC2sz5+lHuXjA==";
        };
        _Gad3IBmA = {
            "id" = "Gad3IBmA";
            "file" = "Saros-Better-Glass-NeoForge-26.3-1.13.jar";
            "hash" = "sha512-jJOZ1iF0OlPVFpI3HO5dX+waVIASRresj78Y0KdUDH00w7rg7g2w7kXGJ8+x7D6oicqwLSBOXPoOU3cH1mkQSA==";
        };
        _STw0Kz49 = {
            "id" = "STw0Kz49";
            "file" = "Saros-Better-Glass-Forge-1.20.1-2.6.jar";
            "hash" = "sha512-5i+KeR75+L/gCYy21zO7Zo4g6aBEh0d8FLLEzB9JlClyEb01cyMUc4ZpEUsMiwvJDRMShwXnuRT44KpakbsTiQ==";
        };
        _Yg966nKg = {
            "id" = "Yg966nKg";
            "file" = "Saros-Better-Glass-Forge-1.20.1-2.7.jar";
            "hash" = "sha512-ZQoNKAEv7wSI05GFRD1Ppqfm3ayJnEziQk1SP5M28VmQjtIxRm4sNIRjhdi543cz3r+FbxFy7kvbD8tRCz5q/A==";
        };
        _sOUw7wuO = {
            "id" = "sOUw7wuO";
            "file" = "Saros-Better-Glass-Fabric-1.20.1-1.6.jar";
            "hash" = "sha512-y6kwH/v+bohHUrC/kw8j9PfCoIDrJbn4xUsg00XjcI0+DJxUpH3pbwjs4GGyJFkRv0FEBuVk7xViLyjH73Oyag==";
        };
        _Henc3qCM = {
            "id" = "Henc3qCM";
            "file" = "Saros-Better-Glass-Forge-1.21.1-1.6.jar";
            "hash" = "sha512-uxz2Kl6XHhanJIIFm4aKy1097giRw1GjhSt6k7JRHJfimim0Z8VumSLhZzKYtXX7Eogi8BBNMENrivWnKvEOEA==";
        };
        _sZSMGOgP = {
            "id" = "sZSMGOgP";
            "file" = "Saros-Better-Glass-Forge-26.1-1.7.jar";
            "hash" = "sha512-bmhU/z5HYOIT+JB8SzLZH+g0jNqaase9+gTMIZfoR5sOscLtMHD4t0tppMDn3phTiMOyIMCKOsIRRiIV7cm9tw==";
        };
        _xT4mqXb1 = {
            "id" = "xT4mqXb1";
            "file" = "Saros-Better-Glass-Fabric-26.1-1.9.jar";
            "hash" = "sha512-pkfTbLn0UAli7aHqWANvytBtijWmD0x0d1zazVMD9MrX+VTW2mdp25qKgA0iceO44nGpIFs7tXfkutM0YNMWig==";
        };
        _j8Tqr3WT = {
            "id" = "j8Tqr3WT";
            "file" = "Saros-Better-Glass-NeoForge-26.1-1.7.jar";
            "hash" = "sha512-wwZ1lP7HaZkcwtiwaqAdATkqurby1GVnOqfsw/ZQuW7IojUK0HBxSgKIIi+SoyYDtfZPOQ3CbgIuD0WjNHfEsA==";
        };
        _LijoaTyC = {
            "id" = "LijoaTyC";
            "file" = "Saros-Better-Glass-Forge-26.1.1-1.7.jar";
            "hash" = "sha512-9u7jSIY0Eg51XodpTLOZmkYq0I3vjv6eu/ta8jbkWLn2OLMkl47xFRGzdHo+dMfTuOPXPOhK7F0CbkItxmAIiQ==";
        };
        _p4ojBXLg = {
            "id" = "p4ojBXLg";
            "file" = "Saros-Better-Glass-Fabric-26.1.1-1.9.jar";
            "hash" = "sha512-qVtivrwIR4kQeIShlbb5Xri137KhOndeHNgn1DJea1FdFoPfXBfRtIwaoTcXyJR8hKscnBsIb+87pRcFH9w+aQ==";
        };
        _4eLda3Go = {
            "id" = "4eLda3Go";
            "file" = "Saros-Better-Glass-NeoForge-26.1.1-1.7.jar";
            "hash" = "sha512-LyAGCcbGCdOsBHMUgFgjl1ezeVOmPDBxktUE10GIcIITfjso8tOTJDgN7CZdkEkoF22zGxwtM80KIpmLKpBQ4Q==";
        };
        _WCH56nOD = {
            "id" = "WCH56nOD";
            "file" = "Saros-Better-Glass-Forge-26.1.2-1.7.jar";
            "hash" = "sha512-/MsEi1YRKwt8kPnSL92fP7TNFew1TcPzLwWdkhycg4pDz/aUw0+91jBqshHhiOZFywM7dB10hxtKiwonXkAHFw==";
        };
        _Smx71asq = {
            "id" = "Smx71asq";
            "file" = "Saros-Better-Glass-Fabric-26.1.2-1.9.jar";
            "hash" = "sha512-DNIbZ8TLQl4P+s5TBkdkFet4HhSqSGBS55/ZOqsgmpPp/JPfe0A+1jT0Vwb4c6XWAJ3N/8ZoRUs1kfG0o8YI8A==";
        };
        _zhVPG2wr = {
            "id" = "zhVPG2wr";
            "file" = "Saros-Better-Glass-NeoForge-26.1.2-1.7.jar";
            "hash" = "sha512-nxcFFesy0IpqmisYLeHYhubOmlh5NgqRP/QEhcU8BQ7lQbIFEZ09Dq9krPSInlCQstTIdCmBM1BZ/GSgwS5cEA==";
        };
        _bYn7ArDX = {
            "id" = "bYn7ArDX";
            "file" = "Saros-Better-Glass-Forge-26.2-1.9.jar";
            "hash" = "sha512-NnrfZNAsiBdLVyKQkl9fNPSd+SNAgdsLtAzaKhmX239e7c4bNHVvXR9VDAzOnz1x8qwenSXgZXF9f4fAd5Rvog==";
        };
        _NnlekCZR = {
            "id" = "NnlekCZR";
            "file" = "Saros-Better-Glass-NeoForge-26.2-1.9.jar";
            "hash" = "sha512-g/v0ers/TpFzl7LgwvKBNuYA+w9nKWuRPkxDyKBH+sK97NBtKccAS+l5AEKqx8fhq8neAuH2UWBp4fCpM4cBbQ==";
        };
        _nP6BgOuH = {
            "id" = "nP6BgOuH";
            "file" = "Saros-Better-Glass-Forge-26.3-1.14.jar";
            "hash" = "sha512-yLFMEOczSrlci/AU+q9TUVGrDI9rdYsFF18mXPILY+5OVS0vDQMiULcrc5i01Al3Sb9tco6CKh+/K6nao373vw==";
        };
        _ormdOAwr = {
            "id" = "ormdOAwr";
            "file" = "Saros-Better-Glass-Fabric-26.3-1.12.jar";
            "hash" = "sha512-S3OyZnmjRObyr3tNYT5akHfPbfzwGa6CX6mCzWUNjigs53g6TPM6MwwJkj3vvPpGhPMp1l6c4q/9TyENJJ7Xbg==";
        };
        _tqkuEb60 = {
            "id" = "tqkuEb60";
            "file" = "Saros-Better-Glass-NeoForge-26.3-1.14.jar";
            "hash" = "sha512-JbX9AXfhWVDT9x+gHSAkNZwsJapjhPZixnfELto7k5iJRs2BHOOVU6/wFRBImUmzr2MhHY2vFJ257g62uSri1A==";
        };
        _ZVSKxcae = {
            "id" = "ZVSKxcae";
            "file" = "Saros-Better-Glass-Forge-1.20.1-2.8.jar";
            "hash" = "sha512-1R7huIvCcDdhi3S2icUgeRb9gJtALE+w4vdHsjm3q/JGXzMxp+BIDmTiEPNwB3OH3vp4zWg7D0LmsPKebcw8sw==";
        };
        _8A3mZ5QD = {
            "id" = "8A3mZ5QD";
            "file" = "Saros-Better-Glass-Fabric-1.20.1-1.7.jar";
            "hash" = "sha512-4wjp1n2ijhT0ixcfzJQonkcZj5dVBx4w7e3DVOxXneTdsrnfshjSkXP4J8epHnsBNf/WizkzHoqoMhZQlPUW1w==";
        };
        _fR15KUnp = {
            "id" = "fR15KUnp";
            "file" = "Saros-Better-Glass-Forge-1.21.1-1.7.jar";
            "hash" = "sha512-2q/Kd4Ff0b1mVWPlz/TRM3kI90ytd9XUzh7laZKyO4cxwPetr4zHy7lB33mffkL5DoOmWi61heNvzCNE0AmMMg==";
        };
        _b0xLGeho = {
            "id" = "b0xLGeho";
            "file" = "Saros-Better-Glass-Forge-26.1-1.8.jar";
            "hash" = "sha512-YEeBiX4LiYcQziddNjlrZoGhO3kp5ILo65WMGI05XQgbxhshW2CSZeEXTYjCcYtCRlYF5ouk/RjAejbHlrwjog==";
        };
        _9cX1FGcy = {
            "id" = "9cX1FGcy";
            "file" = "Saros-Better-Glass-Fabric-26.1-1.10.jar";
            "hash" = "sha512-KB6yyzoK6ORqIYqCMu98nc0no6Vej3R4MABboZ7tDJO5SadPbhQ6n4Js8s2AoxDoDiWhCzIHh6HQBMlnEWLSxg==";
        };
        _ZhMtzmk5 = {
            "id" = "ZhMtzmk5";
            "file" = "Saros-Better-Glass-NeoForge-26.1-1.8.jar";
            "hash" = "sha512-Nxqi+KOnn2R0D6TIs+gVo+XCZ2SJwfuJZxe2jHtqbuFHt/lDabagLFvtz9GzcNm0FsMqxYtqbVpxzXUM95y93A==";
        };
        _htkqHwI5 = {
            "id" = "htkqHwI5";
            "file" = "Saros-Better-Glass-Forge-26.1.1-1.8.jar";
            "hash" = "sha512-66j8p4XVmZQbiVBlJuGBR/ZeBOsrJUVMzhiXQ5mOhmp2w8n+urGI1PANtq3HBiVe2XVYHljKYV99I2hzwbzf1Q==";
        };
        _LxTD3TW5 = {
            "id" = "LxTD3TW5";
            "file" = "Saros-Better-Glass-Fabric-26.1.1-1.10.jar";
            "hash" = "sha512-ZTLV+kWKyNXsC0kCTujt3k62Wzf6oDF/5EIxUM/AkDCrQKNp8ILEQaYk/FR5Fa0YW5pFtT7FZMNQldGT6l4nuA==";
        };
        _tBJdyLVZ = {
            "id" = "tBJdyLVZ";
            "file" = "Saros-Better-Glass-NeoForge-26.1.1-1.8.jar";
            "hash" = "sha512-8Ru4VyEqNPhBKscbAHPPgbeialom/c21S+TT9midTgJpterdPrODW7HbczAS847zTCN90l2olgjPdkC4ukzvAg==";
        };
        _1KMFtkAB = {
            "id" = "1KMFtkAB";
            "file" = "Saros-Better-Glass-Forge-26.1.2-1.8.jar";
            "hash" = "sha512-vfLOY9drw0MRa14SvPL0XbZ4HNkrqDDJVXNodhvItMGQQO6geX7XOCIK5I5kjLjnQYrB11FU50BJDJ/w+coRiw==";
        };
        _R8YUeMfE = {
            "id" = "R8YUeMfE";
            "file" = "Saros-Better-Glass-Fabric-26.1.2-1.10.jar";
            "hash" = "sha512-Ib/+4gmFuZNzz6/7BqvTSvAp6ZmUZTM0Eyxs4DKZTf/IdA2i482zinXVYI7BvKjEsXlN/LakTOBcpa4tCJdqhg==";
        };
        _NdKR8ERL = {
            "id" = "NdKR8ERL";
            "file" = "Saros-Better-Glass-NeoForge-26.1.2-1.8.jar";
            "hash" = "sha512-wKIOu37malO8kFUGoRNzZJVyVe8RrAcVFpZEFLQFPpL0C/KYajX5gVION/ZsCKiQNZ6Q5jES9HA3qFGlf+U4eA==";
        };
        _XTjWKSA1 = {
            "id" = "XTjWKSA1";
            "file" = "Saros-Better-Glass-Forge-26.2-1.10.jar";
            "hash" = "sha512-EjOXk4pBSLD4A+4n2jdXU+oQHfPGfpiuursNLsU7exOmVtzejkqpOltheOH62IwGBFdUjQlRQcDadaDSt39mEw==";
        };
        _hKNYwNiT = {
            "id" = "hKNYwNiT";
            "file" = "Saros-Better-Glass-Fabric-26.2-1.11.jar";
            "hash" = "sha512-V4S2aSPDq0SRmC4ZTVtWzEG5LCoo0CczerSsOxcHPxmMkGD8j3yepfDew02WPgbrFDqLtOEGijMKrioiVWIP8g==";
        };
        _T7fbcglh = {
            "id" = "T7fbcglh";
            "file" = "Saros-Better-Glass-NeoForge-26.2-1.10.jar";
            "hash" = "sha512-VXOvH/jQPQNyREo9x0o+WGq3iTpm6f0uro0r93M1Q1uL7dTd6pS9LQv5oncf3PgSAuSZBqt90dJdA6NNytzZ7A==";
        };
        _T6z7iapE = {
            "id" = "T6z7iapE";
            "file" = "Saros-Better-Glass-Forge-26.3-1.15.jar";
            "hash" = "sha512-4bu8BjGKww9eRWr3b7EeWi+uzoFdQYWywssEyjNrVW4OIB1fMInMpJABMgkuVBFdJhMI1nm0CT6j+kiWJb4BzQ==";
        };
        _sJs42mXG = {
            "id" = "sJs42mXG";
            "file" = "Saros-Better-Glass-Fabric-26.3-1.13.jar";
            "hash" = "sha512-zh7WTH4sueDEeCtdgIQ5AtuDbPWoaIrEqbSNZ+yDp2uUAYP7tX6DgDQ2066hQCPNEGxyCbFVSr3AU5YGYkYr0Q==";
        };
        _OWR3zTjz = {
            "id" = "OWR3zTjz";
            "file" = "Saros-Better-Glass-NeoForge-26.3-1.15.jar";
            "hash" = "sha512-zThhggYusOxpx3eJLv+hL3/g3zSXavVikBx/FNWKBCQNpKEyX0tZux+eYudRelnePTfdCvNLSmCgB/McWZskhg==";
        };
        _8X5g6Crt = {
            "id" = "8X5g6Crt";
            "file" = "Saros-Better-Glass-Fabric-26.4-1.13.jar";
            "hash" = "sha512-qcS0y9cHl5ikv7DgMKwNl+ioaj0WXWaReK/TAnvFbpo3byEhcngB02lpF1aoIObmjSPDIzCpZgnFfR/1v+8o3g==";
        };
        _s4LQBXJc = {
            "id" = "s4LQBXJc";
            "file" = "Saros-Better-Glass-Forge-26.4-1.15.jar";
            "hash" = "sha512-B9yN40IJ0/tIcm0O2Q1tuaXJhb+9Nuc9r8lzR+PCOvFfAaVAzoCL2TvYDUdCGU/gDz8Ww6X1meIilw4ymRXHng==";
        };
        _Y03eKy86 = {
            "id" = "Y03eKy86";
            "file" = "Saros-Better-Glass-NeoForge-26.4-1.15.jar";
            "hash" = "sha512-LQtXaFvVlALJuWZ6qHOl9w+KNb8gRqFPJOafYHS6AL3eKbMw2aRVqumXjFjHGMhnzl7BA9pH16Td5mO7m0twNw==";
        };
    in {
        "7LOaz5z2" = _7LOaz5z2;
        "jbCLmpDa" = _jbCLmpDa;
        "OhNWzcRK" = _OhNWzcRK;
        "CHFeRZNw" = _CHFeRZNw;
        "Sb8W4YDY" = _Sb8W4YDY;
        "ePmr7gWV" = _ePmr7gWV;
        "8ziOnmb6" = _8ziOnmb6;
        "fIAUuo0E" = _fIAUuo0E;
        "j34OrOb1" = _j34OrOb1;
        "UuDCoxBD" = _UuDCoxBD;
        "zqV2Ay94" = _zqV2Ay94;
        "ZUKMONbz" = _ZUKMONbz;
        "monyHVz0" = _monyHVz0;
        "cGbdbij9" = _cGbdbij9;
        "4eFLwHlX" = _4eFLwHlX;
        "dwrSj3jF" = _dwrSj3jF;
        "6OcqCAYr" = _6OcqCAYr;
        "X4cimmC6" = _X4cimmC6;
        "1Nc1miSe" = _1Nc1miSe;
        "frZVAv5C" = _frZVAv5C;
        "L7p83BSH" = _L7p83BSH;
        "QOG9U47c" = _QOG9U47c;
        "WJhpCJXZ" = _WJhpCJXZ;
        "1GoROIiZ" = _1GoROIiZ;
        "Cm1huhRM" = _Cm1huhRM;
        "hOGK7Eoq" = _hOGK7Eoq;
        "7E3SuTIf" = _7E3SuTIf;
        "I8FYftPR" = _I8FYftPR;
        "6mIkm2ND" = _6mIkm2ND;
        "V65mmmzM" = _V65mmmzM;
        "bN9xD8j1" = _bN9xD8j1;
        "qM7wtIx2" = _qM7wtIx2;
        "CRGT3mL8" = _CRGT3mL8;
        "C0m1vAiS" = _C0m1vAiS;
        "3Rw7rlXc" = _3Rw7rlXc;
        "JKlOlNVk" = _JKlOlNVk;
        "KulCuywx" = _KulCuywx;
        "OPFVCpkT" = _OPFVCpkT;
        "G1nMbR21" = _G1nMbR21;
        "e0TpG42C" = _e0TpG42C;
        "AW9tTWMs" = _AW9tTWMs;
        "4YnLqErC" = _4YnLqErC;
        "N1er4ixM" = _N1er4ixM;
        "AAckl1o0" = _AAckl1o0;
        "B8YiPEaS" = _B8YiPEaS;
        "YFA3yRxF" = _YFA3yRxF;
        "K0XsGKrT" = _K0XsGKrT;
        "4BeZCQgS" = _4BeZCQgS;
        "gvulEHRp" = _gvulEHRp;
        "8LD4XG2J" = _8LD4XG2J;
        "KwuNLVJx" = _KwuNLVJx;
        "s2ktOBUa" = _s2ktOBUa;
        "3WeFobGe" = _3WeFobGe;
        "QlAashjJ" = _QlAashjJ;
        "olwQABjC" = _olwQABjC;
        "5rlE3hdl" = _5rlE3hdl;
        "vptCUy5g" = _vptCUy5g;
        "Xf1MaBmW" = _Xf1MaBmW;
        "mhN1XEkH" = _mhN1XEkH;
        "7B2OAwnN" = _7B2OAwnN;
        "sOxvfgwN" = _sOxvfgwN;
        "tpMg5L1a" = _tpMg5L1a;
        "TEfWmJ2g" = _TEfWmJ2g;
        "5PaKzHLu" = _5PaKzHLu;
        "Gad3IBmA" = _Gad3IBmA;
        "STw0Kz49" = _STw0Kz49;
        "Yg966nKg" = _Yg966nKg;
        "sOUw7wuO" = _sOUw7wuO;
        "Henc3qCM" = _Henc3qCM;
        "sZSMGOgP" = _sZSMGOgP;
        "xT4mqXb1" = _xT4mqXb1;
        "j8Tqr3WT" = _j8Tqr3WT;
        "LijoaTyC" = _LijoaTyC;
        "p4ojBXLg" = _p4ojBXLg;
        "4eLda3Go" = _4eLda3Go;
        "WCH56nOD" = _WCH56nOD;
        "Smx71asq" = _Smx71asq;
        "zhVPG2wr" = _zhVPG2wr;
        "bYn7ArDX" = _bYn7ArDX;
        "NnlekCZR" = _NnlekCZR;
        "nP6BgOuH" = _nP6BgOuH;
        "ormdOAwr" = _ormdOAwr;
        "tqkuEb60" = _tqkuEb60;
        "ZVSKxcae" = _ZVSKxcae;
        "8A3mZ5QD" = _8A3mZ5QD;
        "fR15KUnp" = _fR15KUnp;
        "b0xLGeho" = _b0xLGeho;
        "9cX1FGcy" = _9cX1FGcy;
        "ZhMtzmk5" = _ZhMtzmk5;
        "htkqHwI5" = _htkqHwI5;
        "LxTD3TW5" = _LxTD3TW5;
        "tBJdyLVZ" = _tBJdyLVZ;
        "1KMFtkAB" = _1KMFtkAB;
        "R8YUeMfE" = _R8YUeMfE;
        "NdKR8ERL" = _NdKR8ERL;
        "XTjWKSA1" = _XTjWKSA1;
        "hKNYwNiT" = _hKNYwNiT;
        "T7fbcglh" = _T7fbcglh;
        "T6z7iapE" = _T6z7iapE;
        "sJs42mXG" = _sJs42mXG;
        "OWR3zTjz" = _OWR3zTjz;
        "8X5g6Crt" = _8X5g6Crt;
        "s4LQBXJc" = _s4LQBXJc;
        "Y03eKy86" = _Y03eKy86;
        "forge-1.19.2" = _jbCLmpDa;
        "forge-1.20.1" = _ZVSKxcae;
        "forge-1.21.1" = _fR15KUnp;
        "forge-1.21.2" = _CHFeRZNw;
        "forge-1.21.3" = _CHFeRZNw;
        "forge-1.21.4" = _CHFeRZNw;
        "forge-1.21.5" = _CHFeRZNw;
        "forge-1.21.6" = _CHFeRZNw;
        "forge-1.21.7" = _CHFeRZNw;
        "forge-1.21.8" = _CHFeRZNw;
        "forge-1.21.9" = _CHFeRZNw;
        "forge-1.21.10" = _CHFeRZNw;
        "forge-26.1" = _b0xLGeho;
        "forge-26.1.1" = _htkqHwI5;
        "forge-26.1.2" = _1KMFtkAB;
        "forge-26.2" = _XTjWKSA1;
        "forge-26.3" = _T6z7iapE;
        "forge-26.4" = _s4LQBXJc;
        "fabric-1.20.1" = _8A3mZ5QD;
        "fabric-26.1" = _9cX1FGcy;
        "fabric-26.1.1" = _LxTD3TW5;
        "fabric-26.1.2" = _R8YUeMfE;
        "fabric-26.2" = _hKNYwNiT;
        "fabric-26.3" = _sJs42mXG;
        "fabric-26.4" = _8X5g6Crt;
        "neoforge-26.1" = _ZhMtzmk5;
        "neoforge-26.1.1" = _tBJdyLVZ;
        "neoforge-26.1.2" = _NdKR8ERL;
        "neoforge-26.2" = _T7fbcglh;
        "neoforge-1.20.1" = _ZVSKxcae;
        "neoforge-26.3" = _OWR3zTjz;
        "neoforge-26.4" = _Y03eKy86;
        "pkg-1.2" = _7LOaz5z2;
        "pkg-1.3" = _Sb8W4YDY;
        "pkg-2.1" = _ePmr7gWV;
        "pkg-1.4" = _1GoROIiZ;
        "pkg-1.5" = _CRGT3mL8;
        "pkg-1.6" = _Henc3qCM;
        "pkg-2.2" = _QOG9U47c;
        "pkg-1.7" = _fR15KUnp;
        "pkg-2.3" = _KulCuywx;
        "pkg-2.4" = _OPFVCpkT;
        "pkg-2.5-forge-1.20.1" = _G1nMbR21;
        "pkg-1.5-forge-1.21.1" = _e0TpG42C;
        "pkg-1.6-forge-26.1" = _AW9tTWMs;
        "pkg-1.6-forge-26.1.1" = _4YnLqErC;
        "pkg-1.6-forge-26.1.2" = _N1er4ixM;
        "pkg-1.8-forge-26.2" = _AAckl1o0;
        "pkg-1.6-neoforge-26.1" = _B8YiPEaS;
        "pkg-1.6-neoforge-26.1.1" = _YFA3yRxF;
        "pkg-1.6-neoforge-26.1.2" = _K0XsGKrT;
        "pkg-1.8-neoforge-26.2" = _4BeZCQgS;
        "pkg-1.5-fabric-1.20.1" = _gvulEHRp;
        "pkg-1.6-fabric-26.1" = _8LD4XG2J;
        "pkg-1.6-fabric-26.1.1" = _KwuNLVJx;
        "pkg-1.6-fabric-26.1.2" = _s2ktOBUa;
        "pkg-1.8-fabric-26.2" = _3WeFobGe;
        "pkg-1.9" = _NnlekCZR;
        "pkg-1.8" = _NdKR8ERL;
        "pkg-1.10" = _T7fbcglh;
        "pkg-1.11" = _hKNYwNiT;
        "pkg-1.12" = _ormdOAwr;
        "pkg-1.13-forge-26.3" = _5PaKzHLu;
        "pkg-1.13" = _8X5g6Crt;
        "pkg-2.6" = _STw0Kz49;
        "pkg-2.7" = _Yg966nKg;
        "pkg-1.14" = _tqkuEb60;
        "pkg-2.8" = _ZVSKxcae;
        "pkg-1.15" = _Y03eKy86;
        "default" = _Y03eKy86;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "saros-better-glass";
        id = "Qy6sHAUm";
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