{lib, callPackage, ...}:
let
    versions = (let
        _aMegGIWg = {
            "id" = "aMegGIWg";
            "file" = "shearablevines-1.0.0+1.19.jar";
            "hash" = "sha512-kyebwWuRfeGeXP2AXk3ULWYQEiA4N14J+hw5sZjWIb5CSaPt+9PjEtcd9Wc7mirm7atYCxPbrRoOesgLoBCHmw==";
        };
        _u2I5XYIT = {
            "id" = "u2I5XYIT";
            "file" = "shearablevines-1.0.0+1.19.3.jar";
            "hash" = "sha512-qAKOvGQDNu8vvXsinUg70bd6JL6+N+TmRORGfmWtlfmAg21IOpFfc8UctuN/mhNH5RYxHvHlKvJS5MOhGGRb8g==";
        };
        _cys0Ky86 = {
            "id" = "cys0Ky86";
            "file" = "shearablevines-1.1.0+1.20.jar";
            "hash" = "sha512-I/NS0KvN6d+aT+nvyYN6tporFBQxCAq45zLaaZ9s8cBgw+0ad0TiQ7mIV+sj0wC7QO0qKxlmUpv89wPUOVTGdA==";
        };
        _zBNDtGDd = {
            "id" = "zBNDtGDd";
            "file" = "shearablevines-1.2.0+1.20.5.jar";
            "hash" = "sha512-xmJNZOiGZXUbORjxI2j8wB1yfbJC3zblM7Qj6aJURK9Qt/Xttv5MUZzLifnEeyw+/RDXyUMXvtrNebYhq2DllQ==";
        };
        _7qJAIhL5 = {
            "id" = "7qJAIhL5";
            "file" = "shearablevines-1.3.0+1.21.jar";
            "hash" = "sha512-hw9cGQeXkOBq6aH0/6B2iSl1xdV2SjhDMIVg437ud5sMVN4qEFPiOaaf36W4CO2nqlsh1/PhuJ3hHp42y5WYRw==";
        };
        _ynFYZ7Ap = {
            "id" = "ynFYZ7Ap";
            "file" = "shearablevines-1.4.0+1.21.2.jar";
            "hash" = "sha512-BmW7UXMNRZjAaoOO5lE6eJ41kCd5XBqqhR/h8IYa3j7pGOPgdQmvBhvgAWI0YRqB0En6U+z/PDDqs1pCkTJVdQ==";
        };
        _vs3HfRqJ = {
            "id" = "vs3HfRqJ";
            "file" = "shearablevines-1.5.0+1.21.5.jar";
            "hash" = "sha512-j9X32rVYHy2FS6virIJHSN2OvcO+NZ2iKN/vQUnNq9P0UARyymUgjb2tcaTv5ddinttfNTFL7sdO7Hcyn9zLPQ==";
        };
        _bFh4PgzO = {
            "id" = "bFh4PgzO";
            "file" = "shearablevines-1.5.0+1.21.9.jar";
            "hash" = "sha512-glli1gAPnj9U+jeussDtT2IqFDvp9BpqLR8RVQVNh9I/jlFR30EWCixCurHkF+BfMQFkpbb2cmYkrDk3FXyG5Q==";
        };
        _twotX66q = {
            "id" = "twotX66q";
            "file" = "shearablevines-1.5.0+26.1.jar";
            "hash" = "sha512-A522FCxQZnOvsEBVZ9sP4Wjf9DqLPWs2JvJHk2ejEJPHzxcEHIQ3QXiojCqxXMQOSdZTIei4QF5IFeMLOP9hNg==";
        };
        _juPdA3uA = {
            "id" = "juPdA3uA";
            "file" = "shearablevines-forge-2.0.0+26.1.jar";
            "hash" = "sha512-XR2eH88fJzCBQ+yDjgBbustc8rB7DHOCy6Fw8HUh+4jxs+RrEpmeFD52dRt9TzUQz4NhY+cuopPkurVOGSo47Q==";
        };
        _ibmKzZR7 = {
            "id" = "ibmKzZR7";
            "file" = "shearablevines-neoforge-2.0.0+26.1.jar";
            "hash" = "sha512-6Ru4a2qOh/7CnwuKh3RCMmBzZ4BlFiH4cuf7yVDgwzMtPBsUkTi8jS2qNWYdef64pWN3XDP+Xn/hMRyTfd8bUQ==";
        };
        _VuHxxRAV = {
            "id" = "VuHxxRAV";
            "file" = "shearablevines-fabric-2.0.0+26.1.jar";
            "hash" = "sha512-ehlcTuagNZKa+8IOLtaE/8K9io/B5WtstHSPjc8xs67D7l2co2MV1t7w3MMzcpLp8ZRq6+1+vpo4SsTb2jW6oQ==";
        };
        _NqQuaQSa = {
            "id" = "NqQuaQSa";
            "file" = "shearablevines-forge-2.0.0+26.2.jar";
            "hash" = "sha512-ZVpm5qp/t4yIx82s5RgAs4BOk3K7IDYXTS3aod0ikNmPfsUkOANu+fQnnl7Ahy85Z02+k2XoiwxDuMMWskwcZg==";
        };
        _x8iLxElh = {
            "id" = "x8iLxElh";
            "file" = "shearablevines-neoforge-2.0.0+26.2.jar";
            "hash" = "sha512-Lqb1bN4NOEqLXSlbrp08OuDA7T4KIbmNW0JcwgzZYHvNlg0X+GhiW45JSXpUvbxkCwSq2dbba9bppeTOuvn4AQ==";
        };
        _dgiOGJDm = {
            "id" = "dgiOGJDm";
            "file" = "shearablevines-fabric-2.0.0+26.2.jar";
            "hash" = "sha512-x5G9k0SaIKUFHU59Kt6YbJUpyt0cYyonpNTdxKGzWCy/7k9dg7Bthd2SWBlTaw+8chUlEjjeL+ViPLuqASv2og==";
        };
        _8QfKPxwf = {
            "id" = "8QfKPxwf";
            "file" = "shearablevines-neoforge-2.0.0+26.3.jar";
            "hash" = "sha512-gkb5I3HpTGjWDQvRR5WGESqNS6Gyf4H72q64vDHxQsu2lq00VkgDXYxdAjsOI02sBpyv0Lv5rvcaVY1V65rJpQ==";
        };
        _V0E6N44I = {
            "id" = "V0E6N44I";
            "file" = "shearablevines-fabric-2.0.0+26.3.jar";
            "hash" = "sha512-SljzePSmXELWk3iwys6f7Scky2zO6DYx9ghCZYkn4R+bJDLbTxMqDZJgSCrSjH1rkvG7dwfCWycswHh+x8g85w==";
        };
        _a9PeiWhC = {
            "id" = "a9PeiWhC";
            "file" = "shearablevines-forge-2.0.0+26.3.jar";
            "hash" = "sha512-D09HFyLIHDrGj/XOv02oQwA/Q28/rGNqG8KquZ/AmB+LsClK59rIhJQzMJM2VWBRb4VWFysjl29vd7wOy4L3Gw==";
        };
        _SloRDyMb = {
            "id" = "SloRDyMb";
            "file" = "shearablevines-3.0.0+1.18.2.jar";
            "hash" = "sha512-iGK+p4w2h0D/zpe26VFt9w39u7clEgUXn+hanWV2N/Fxy1Oroe37v1aZWM4kHIeCNPNyBtMUTOiWkw4VPnCvJw==";
        };
        _kGoc8Zs5 = {
            "id" = "kGoc8Zs5";
            "file" = "shearablevines-3.0.0+1.19.jar";
            "hash" = "sha512-f7vgnV5fytF6nOwQWWg1bEl8ZARMR1GcocbPi0zYbpSxdoizhD74gyVweJgH47LhR8P2VFU0FqDABCwzPpWHPw==";
        };
        _eMpQrE4j = {
            "id" = "eMpQrE4j";
            "file" = "shearablevines-3.0.0+1.19.3.jar";
            "hash" = "sha512-86Odnejxv3bgHYdEZ4SgNTxZdvZQ/m9w5eG9slHJ6Z7HA8QPxnl2PbQXqVHnzirBsdDtZZ3AB8MyLGVMcTjEQA==";
        };
        _njNf66OO = {
            "id" = "njNf66OO";
            "file" = "shearablevines-3.0.0+1.20.jar";
            "hash" = "sha512-n4MwX20h4fYCWI5mGdbJ3BVlV/U2Re9b7bZil58KqUBpgRmN9aHBi+kg//251L/v71acGsEjluC8j1nM8kEsNQ==";
        };
        _UzdrHn11 = {
            "id" = "UzdrHn11";
            "file" = "shearablevines-3.0.0+1.20.2.jar";
            "hash" = "sha512-oHBJJVANEOqLEQyfXcEPS5UkJ2hAdPylA0zOF6x/9zctnkP20NejdcXgRT9vOhDsqOTEDDD+WOrAsfKYoeC+Ag==";
        };
        _GGj63Owb = {
            "id" = "GGj63Owb";
            "file" = "shearablevines-3.0.0+1.20.5.jar";
            "hash" = "sha512-EK4OyhgBOKLTH2iXEXmDloaS8zcn2kgWrJnwxNPrwjU5tKF1/7L0DEhSjBt7np7AGHRHCJuuL9ucoL6EB9pmRA==";
        };
        _RvIBu49z = {
            "id" = "RvIBu49z";
            "file" = "shearablevines-3.0.0+1.21.jar";
            "hash" = "sha512-hr25nu0oMnZDtRALlYma/3JKQGXaExUFMtq2YNd9Jw+Mfw/sRymOIGiEqb+lj1Y3JHo+WwxREkhaU/od++yfyw==";
        };
        _pid1CLEI = {
            "id" = "pid1CLEI";
            "file" = "shearablevines-3.0.0+1.21.2.jar";
            "hash" = "sha512-xS+L3JlFrIa99MxN5oZx1aDf094auNcT+K6G/PozO8+voWV28lhorzaa7tY7neoFoZ7gEQe3HQr4OSgL2vQyUA==";
        };
        _jhcV9YjN = {
            "id" = "jhcV9YjN";
            "file" = "shearablevines-3.0.0+1.21.5.jar";
            "hash" = "sha512-JP/UEOauTNM6XsRrwX6B4QM108of4fXNtLqIVo7nZQSjRfFLsgKUa34OKMRGYLIu0foLMe53PZ8TjJLSjfyZWw==";
        };
        _S8dcuL3i = {
            "id" = "S8dcuL3i";
            "file" = "shearablevines-3.0.0+1.21.9.jar";
            "hash" = "sha512-dPrYmtUEdE7orgj0lco6gveccrZMv0DQ6qT7bwSZoTk37Jm1xFA3/ADuJurS0RoB3ncsMyhsLBrbbOEfnyFuAA==";
        };
        _XG71njlT = {
            "id" = "XG71njlT";
            "file" = "shearablevines-forge-3.0.0+26.1.jar";
            "hash" = "sha512-ZyugF5qprNig2kF8VmBOncsmar3mUSS663P7OY6aGVciBMnrsDgBW34A6w4XJu3yxrWz1F+o2o5GPXlSkIO0bg==";
        };
        _e6sWE15i = {
            "id" = "e6sWE15i";
            "file" = "shearablevines-neoforge-3.0.0+26.1.jar";
            "hash" = "sha512-U1lYiVleFnfEO3cj1oeFKuxGjGIpfSAyP+JwojAT/RAzB+JET4donWX5+UVFvNNOzFdwNbuuVBvgACGQMXRZMQ==";
        };
        _imLzVBW2 = {
            "id" = "imLzVBW2";
            "file" = "shearablevines-fabric-3.0.0+26.1.jar";
            "hash" = "sha512-eFIrJlrMPHcFWvUTgqc342XATQlEYAmtL+qEC4IAENdvEnrvcwCKGCRAfoFHyGRl4yYm0Eg8DZS5UsUF3z7eFQ==";
        };
        _VyTzXv6D = {
            "id" = "VyTzXv6D";
            "file" = "shearablevines-forge-3.0.0+26.2.jar";
            "hash" = "sha512-jCTnR4alf03YuujGq63hMzYnxsg0zg//OsOSTi+cBA1rl1UPp2QIL2UvhhHqk4By3G9305/DEhbBLdoBaxthvg==";
        };
        _NuPQoUF6 = {
            "id" = "NuPQoUF6";
            "file" = "shearablevines-neoforge-3.0.0+26.2.jar";
            "hash" = "sha512-X7Z8wkIjwGAa9Z/nW/JJ/61I6p6z5cC8tr/jt4PwiNW48dKDtnWtCE4C3arUmH1WNrjDt/Cx9l1g4xHUexCYHA==";
        };
        _tj2kBugr = {
            "id" = "tj2kBugr";
            "file" = "shearablevines-fabric-3.0.0+26.2.jar";
            "hash" = "sha512-y8LKgs3Mc3YQt/UJ+P/iY3bHVRZnR6TejpzHo6+zMD9HNUJ9Yr/L3gvLjLsUJbXMU5sfFF3jsZIaHVTDAf5Rig==";
        };
        _MzLDYozh = {
            "id" = "MzLDYozh";
            "file" = "shearablevines-forge-3.0.0+26.3.jar";
            "hash" = "sha512-lPkw550/8RpA2cq2WI8ekMWzcwmV+MJK9WpYvI8kP2sw3PNzxR3DXtFlEjb2vM+HLxAZpQCTztmly9ltvzX18g==";
        };
        _WaVuAhuD = {
            "id" = "WaVuAhuD";
            "file" = "shearablevines-neoforge-3.0.0+26.3.jar";
            "hash" = "sha512-UB1tKuhcdzs3Yrcw3rpNJFVK3Tlv+2fjiiJ/QR8zWzLeXLcm03hgiAKwLcpXyL+jHpgVFpEFxyKESk5iZTChdQ==";
        };
        _SZvGRuy3 = {
            "id" = "SZvGRuy3";
            "file" = "shearablevines-fabric-3.0.0+26.3.jar";
            "hash" = "sha512-Rijh+mHeU4J+Voup7jc0+z1WkxZdMdSrzlwiG29N4PodKYY31Jjnzg7QQTmUvo5ewa2G/7Ixh7xgPb+bT2mtyg==";
        };
        _faH7Gt3m = {
            "id" = "faH7Gt3m";
            "file" = "shearablevines-forge-3.0.0+26.4.jar";
            "hash" = "sha512-sPTHnwiig3p4zUOiSObHQGvI2uJJkny9ebbNbq4Q9WcE065VX1acRf5c5TH16fwjJx1cTXAZvKxbnsOY3BP7OQ==";
        };
        _AOnTDWrg = {
            "id" = "AOnTDWrg";
            "file" = "shearablevines-neoforge-3.0.0+26.4.jar";
            "hash" = "sha512-ylsPD1KkAqIRcRUd7NZS3zuumEMtR12ucQ2R1UD1ur45CtDwf7zvg/5oKbgJVOKRoiKhqoY656EJqdRbNYXkKA==";
        };
        _sDAd7l5f = {
            "id" = "sDAd7l5f";
            "file" = "shearablevines-fabric-3.0.0+26.4.jar";
            "hash" = "sha512-0Mz+zqGK+rDlOuB+SLcr7yyQN/KKgNJI4XhsFSmN/KC5dqVk+YqVC9PDc7rATb3eidf5t7pni4+NPHrinc6I8w==";
        };
    in {
        "aMegGIWg" = _aMegGIWg;
        "u2I5XYIT" = _u2I5XYIT;
        "cys0Ky86" = _cys0Ky86;
        "zBNDtGDd" = _zBNDtGDd;
        "7qJAIhL5" = _7qJAIhL5;
        "ynFYZ7Ap" = _ynFYZ7Ap;
        "vs3HfRqJ" = _vs3HfRqJ;
        "bFh4PgzO" = _bFh4PgzO;
        "twotX66q" = _twotX66q;
        "juPdA3uA" = _juPdA3uA;
        "ibmKzZR7" = _ibmKzZR7;
        "VuHxxRAV" = _VuHxxRAV;
        "NqQuaQSa" = _NqQuaQSa;
        "x8iLxElh" = _x8iLxElh;
        "dgiOGJDm" = _dgiOGJDm;
        "8QfKPxwf" = _8QfKPxwf;
        "V0E6N44I" = _V0E6N44I;
        "a9PeiWhC" = _a9PeiWhC;
        "SloRDyMb" = _SloRDyMb;
        "kGoc8Zs5" = _kGoc8Zs5;
        "eMpQrE4j" = _eMpQrE4j;
        "njNf66OO" = _njNf66OO;
        "UzdrHn11" = _UzdrHn11;
        "GGj63Owb" = _GGj63Owb;
        "RvIBu49z" = _RvIBu49z;
        "pid1CLEI" = _pid1CLEI;
        "jhcV9YjN" = _jhcV9YjN;
        "S8dcuL3i" = _S8dcuL3i;
        "XG71njlT" = _XG71njlT;
        "e6sWE15i" = _e6sWE15i;
        "imLzVBW2" = _imLzVBW2;
        "VyTzXv6D" = _VyTzXv6D;
        "NuPQoUF6" = _NuPQoUF6;
        "tj2kBugr" = _tj2kBugr;
        "MzLDYozh" = _MzLDYozh;
        "WaVuAhuD" = _WaVuAhuD;
        "SZvGRuy3" = _SZvGRuy3;
        "faH7Gt3m" = _faH7Gt3m;
        "AOnTDWrg" = _AOnTDWrg;
        "sDAd7l5f" = _sDAd7l5f;
        "fabric-1.19" = _kGoc8Zs5;
        "fabric-1.19.1" = _kGoc8Zs5;
        "fabric-1.19.2" = _kGoc8Zs5;
        "fabric-1.19.3" = _eMpQrE4j;
        "fabric-1.19.4" = _eMpQrE4j;
        "fabric-1.20" = _njNf66OO;
        "fabric-1.20.1" = _njNf66OO;
        "fabric-1.20.2" = _UzdrHn11;
        "fabric-1.20.3" = _UzdrHn11;
        "fabric-1.20.4" = _UzdrHn11;
        "fabric-1.20.5" = _GGj63Owb;
        "fabric-1.20.6" = _GGj63Owb;
        "fabric-1.21" = _RvIBu49z;
        "fabric-1.21.1" = _RvIBu49z;
        "fabric-1.21.2" = _pid1CLEI;
        "fabric-1.21.3" = _pid1CLEI;
        "fabric-1.21.4" = _pid1CLEI;
        "fabric-1.21.5" = _jhcV9YjN;
        "fabric-1.21.6" = _jhcV9YjN;
        "fabric-1.21.7" = _jhcV9YjN;
        "fabric-1.21.8" = _jhcV9YjN;
        "fabric-1.21.9" = _S8dcuL3i;
        "fabric-1.21.10" = _S8dcuL3i;
        "fabric-1.21.11" = _S8dcuL3i;
        "fabric-26.1" = _imLzVBW2;
        "fabric-26.1.1" = _imLzVBW2;
        "fabric-26.1.2" = _imLzVBW2;
        "fabric-26.2" = _tj2kBugr;
        "fabric-26.3" = _SZvGRuy3;
        "fabric-1.18.2" = _SloRDyMb;
        "fabric-26.4" = _sDAd7l5f;
        "quilt-1.19" = _aMegGIWg;
        "quilt-1.19.1" = _aMegGIWg;
        "quilt-1.19.2" = _aMegGIWg;
        "quilt-1.19.3" = _u2I5XYIT;
        "quilt-1.19.4" = _u2I5XYIT;
        "quilt-1.20" = _cys0Ky86;
        "quilt-1.20.1" = _cys0Ky86;
        "quilt-1.20.2" = _cys0Ky86;
        "quilt-1.20.3" = _cys0Ky86;
        "quilt-1.20.4" = _cys0Ky86;
        "quilt-1.20.5" = _zBNDtGDd;
        "quilt-1.20.6" = _zBNDtGDd;
        "quilt-1.21" = _7qJAIhL5;
        "quilt-1.21.1" = _7qJAIhL5;
        "quilt-1.21.2" = _ynFYZ7Ap;
        "quilt-1.21.3" = _ynFYZ7Ap;
        "quilt-1.21.4" = _ynFYZ7Ap;
        "quilt-1.21.5" = _vs3HfRqJ;
        "quilt-1.21.6" = _vs3HfRqJ;
        "quilt-1.21.7" = _vs3HfRqJ;
        "quilt-1.21.8" = _vs3HfRqJ;
        "quilt-1.21.9" = _bFh4PgzO;
        "quilt-1.21.10" = _bFh4PgzO;
        "quilt-1.21.11" = _bFh4PgzO;
        "quilt-26.1" = _imLzVBW2;
        "quilt-26.1.1" = _imLzVBW2;
        "quilt-26.1.2" = _imLzVBW2;
        "quilt-26.2" = _tj2kBugr;
        "quilt-26.3" = _SZvGRuy3;
        "quilt-26.4" = _sDAd7l5f;
        "forge-26.1" = _XG71njlT;
        "forge-26.1.1" = _XG71njlT;
        "forge-26.1.2" = _XG71njlT;
        "forge-26.2" = _VyTzXv6D;
        "forge-26.3" = _MzLDYozh;
        "forge-26.4" = _faH7Gt3m;
        "neoforge-26.1" = _e6sWE15i;
        "neoforge-26.1.1" = _e6sWE15i;
        "neoforge-26.1.2" = _e6sWE15i;
        "neoforge-26.2" = _NuPQoUF6;
        "neoforge-26.3" = _WaVuAhuD;
        "neoforge-26.4" = _AOnTDWrg;
        "pkg-1.0.0+1.19" = _aMegGIWg;
        "pkg-1.0.0+1.19.3" = _u2I5XYIT;
        "pkg-1.1.0+1.20" = _cys0Ky86;
        "pkg-1.2.0+1.20.5" = _zBNDtGDd;
        "pkg-1.3.0+1.21" = _7qJAIhL5;
        "pkg-1.4.0+1.21.2" = _ynFYZ7Ap;
        "pkg-1.5.0+1.21.5" = _vs3HfRqJ;
        "pkg-1.5.0+1.21.9" = _bFh4PgzO;
        "pkg-1.5.0+26.1" = _twotX66q;
        "pkg-2.0.0+26.1-forge" = _juPdA3uA;
        "pkg-2.0.0+26.1-neoforge" = _ibmKzZR7;
        "pkg-2.0.0+26.1-fabric" = _VuHxxRAV;
        "pkg-2.0.0+26.2-forge" = _NqQuaQSa;
        "pkg-2.0.0+26.2-neoforge" = _x8iLxElh;
        "pkg-2.0.0+26.2-fabric" = _dgiOGJDm;
        "pkg-2.0.0+26.3-neoforge" = _8QfKPxwf;
        "pkg-2.0.0+26.3-fabric" = _V0E6N44I;
        "pkg-2.0.0+26.3-forge" = _a9PeiWhC;
        "pkg-3.0.0+1.18.2" = _SloRDyMb;
        "pkg-3.0.0+1.19" = _kGoc8Zs5;
        "pkg-3.0.0+1.19.3" = _eMpQrE4j;
        "pkg-3.0.0+1.20" = _njNf66OO;
        "pkg-3.0.0+1.20.2" = _UzdrHn11;
        "pkg-3.0.0+1.20.5" = _GGj63Owb;
        "pkg-3.0.0+1.21" = _RvIBu49z;
        "pkg-3.0.0+1.21.2" = _pid1CLEI;
        "pkg-3.0.0+1.21.5" = _jhcV9YjN;
        "pkg-3.0.0+1.21.9" = _S8dcuL3i;
        "pkg-3.0.0+26.1-forge" = _XG71njlT;
        "pkg-3.0.0+26.1-neoforge" = _e6sWE15i;
        "pkg-3.0.0+26.1-fabric" = _imLzVBW2;
        "pkg-3.0.0+26.2-forge" = _VyTzXv6D;
        "pkg-3.0.0+26.2-neoforge" = _NuPQoUF6;
        "pkg-3.0.0+26.2-fabric" = _tj2kBugr;
        "pkg-3.0.0+26.3-forge" = _MzLDYozh;
        "pkg-3.0.0+26.3-neoforge" = _WaVuAhuD;
        "pkg-3.0.0+26.3-fabric" = _SZvGRuy3;
        "pkg-3.0.0+26.4-forge" = _faH7Gt3m;
        "pkg-3.0.0+26.4-neoforge" = _AOnTDWrg;
        "pkg-3.0.0+26.4-fabric" = _sDAd7l5f;
        "default" = _sDAd7l5f;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shearable-vines";
        id = "b5lDyJvU";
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