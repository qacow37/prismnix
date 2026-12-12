{lib, callPackage, ...}:
let
    versions = (let
        _Uuc4Jxdp = {
            "id" = "Uuc4Jxdp";
            "file" = "Neythox 3D Tools - Blue.zip";
            "hash" = "sha512-nH3OJKUKAgPplQ9EDvuAG/x171k7vnUatyczCDqaJTAO1Ab1vwVvW2u6uTWJWGlsvnBriBRpt2ab06qOgaKyQA==";
        };
        _Me3fteAQ = {
            "id" = "Me3fteAQ";
            "file" = "Neythox 3D Tools - Cyan.zip";
            "hash" = "sha512-uzWJmdyi/2v4+Sa6gXkzs5Fnj+iWaA41NZX5cZ+0ltuhzr2g71HLFS30R+f7hBHVsWYOtGZCdS9viagnYbabZA==";
        };
        _9ybW9CPC = {
            "id" = "9ybW9CPC";
            "file" = "Neythox 3D Tools - Pink.zip";
            "hash" = "sha512-YXZhbCuWrsdQXzHKgrnB9fZERQerzTEUWJ+1Ut+VZD0PjGaiGPXyBTXS1ccck/CLbKjg4mTyDx4JI/eAtMHTqA==";
        };
        _2IMhOOKt = {
            "id" = "2IMhOOKt";
            "file" = "Neythox 3D Tools - Orange.zip";
            "hash" = "sha512-+0REeHq9msEcAP2PhgtpAMhRZaQiDrW+FHcVkpT8c9e7o6B65MOBcIo9OiqiKf33R+Mh07amxgvyUlF44N5rIA==";
        };
        _6b5ms6Jw = {
            "id" = "6b5ms6Jw";
            "file" = "Neythox 3D Tools - Purple.zip";
            "hash" = "sha512-bu9tnCR+UMZ/YbsrO4HX4xm4EY0Fa1L2A3UpoO+CL+s7NGkio81hG1NHJ+mzFhVtnzTNAa9Pd40M1ptk8mOS1Q==";
        };
        _qHCeljQE = {
            "id" = "qHCeljQE";
            "file" = "Neythox 3D Tools - Yellow.zip";
            "hash" = "sha512-UA1nPByIyMgFnOrRPjMjqq1zLNpGoP87aTXFF49jH53dE1LmdAoWqdRFFTRvjSHZDavwRJ2+DDMp0rxgdjyulg==";
        };
        _42qZOeQO = {
            "id" = "42qZOeQO";
            "file" = "Neythox 3D Tools - Red.zip";
            "hash" = "sha512-Q9G6ASZLLEGCFle5TnzeMMcjrR6/vouQlM2Cs4iVf4WkfoGQkDAlCF9jBHj0Gi12rAITBZIfixIoRQz2TuHJUg==";
        };
        _ClC6kHY7 = {
            "id" = "ClC6kHY7";
            "file" = "Neythox 3D Tools.zip";
            "hash" = "sha512-YIYXF5dWUtuTfK9UlkMvSy7mdl5cAkBVi3YtUjw9QeTvWkD3aP4OJd/TPuNslKRn/OI+H0T9krBqxQZtDSdXzw==";
        };
        _yv0afdKg = {
            "id" = "yv0afdKg";
            "file" = "Neythox 3D Tools - Brown.zip";
            "hash" = "sha512-gwxJ1msdo7gwkee+FawK9SGGTdgkPg7sN3bz4AVqQCpV7qsv6f4hEdHlfJFF8yg3hUMM6OnAm/3Y/OcUgGjolg==";
        };
        _oWDNnk5b = {
            "id" = "oWDNnk5b";
            "file" = "Neythox 3D Tools - White.zip";
            "hash" = "sha512-M3btbBm4BsRyb2020OtbbMgl4ORezVDlXovI4zmjQipPVIUS99fS4V28VbLy+M1ilRnwtxw9y3cGLo6kwK0dOA==";
        };
        _v7T5RqRU = {
            "id" = "v7T5RqRU";
            "file" = "Neythox 3D Tools - Green Dark.zip";
            "hash" = "sha512-2+bn3xo5R14pfw7uWbwgd+0aHCxgkWFG8rDmlvgHAUxuU2kSXr3lH22CZYnqbcT6hI5sa3N+YI5MjHvNP5YxRA==";
        };
        _RVw49lpU = {
            "id" = "RVw49lpU";
            "file" = "Neythox 3D Tools - Rainbow RGB 26.2.zip";
            "hash" = "sha512-IITLshpf5m2jHsrmd9KBc4gtGw1VtkzDZzKiwlArQ1vaMSf4qLaQyc7mAiZGpqGY8p6/lbFqCB9oPScqQwAAXw==";
        };
        _LZqP3DyU = {
            "id" = "LZqP3DyU";
            "file" = "Neythox 3D Tools - Rainbow RGB 26.3.zip";
            "hash" = "sha512-YT1xax6grPWyOQlD5trDeN4w1TEeAohbmg5uGdP4VCdifGml8g5VCaK2HqWDAUclD6FKtNUnYS2UMDF9pLzRiA==";
        };
        _yYipc9bi = {
            "id" = "yYipc9bi";
            "file" = "Neythox 3D Tools - Blue 26.4.zip";
            "hash" = "sha512-XrkukxZ1eXnfRHZ7/eht4gt6aidHfkz6dhY3uTj44NEM0eSNOnQP03O7MPWi6mv6pz8k38njrNy5uH11CMkQ1Q==";
        };
        _FQIPMODb = {
            "id" = "FQIPMODb";
            "file" = "Neythox 3D Tools - Brown 26.4.zip";
            "hash" = "sha512-ur5gRRTCfe7XNPNJK1PjjaSSviojWmRkhmL/tIdzIDGNdd2IZSIJE3k2k+bG4kCe54rEiMDigEkjJetDV0VeZw==";
        };
        _TK6PDZm7 = {
            "id" = "TK6PDZm7";
            "file" = "Neythox 3D Tools - Cyan 26.4.zip";
            "hash" = "sha512-Cu6OW/H9jaRLYtNa6y9dQoivSur7Jy3VVkQF8kAfpBqcn4GfeM6oznMdpv5W0oOJltDGDOcjXqgK0DyK5W9hHA==";
        };
        _dqXlrwTO = {
            "id" = "dqXlrwTO";
            "file" = "Neythox 3D Tools - Green Dark 26.4.zip";
            "hash" = "sha512-Jc+Ab2k3Nduf0p02SyjxcyeoJTEKyLmjWlk0+wqIr9+fiG0WRLnpR4+yogQGcSnXX6mEwcvTHPtWvTHQO22C2g==";
        };
        _CEteNFQ6 = {
            "id" = "CEteNFQ6";
            "file" = "Neythox 3D Tools - Orange 26.4.zip";
            "hash" = "sha512-1iwfjz4+BwS3c4Evz5NzxgYrTzWjHvnUSdA27POM7vurmEbH3zsY2mJzB2HtfG0sUz6IAla76a9hzDgS13Nc1A==";
        };
        _jOesqfSj = {
            "id" = "jOesqfSj";
            "file" = "Neythox 3D Tools - Pink 26.4.zip";
            "hash" = "sha512-15QU2ngxCJEDfcpK7a/pclUmak1y7WmwQOOTvR3Brem7T9CuaotZ+7havTXVFoR0oX20OI/YtVCOUvMJEU6RJg==";
        };
        _Enhwmxt3 = {
            "id" = "Enhwmxt3";
            "file" = "Neythox 3D Tools - Purple 26.4.zip";
            "hash" = "sha512-InNVSODRJoHpbnvEyWIOYnJ73luWCIQFeGw4SSlATzpsL9aBrJchiJPHOioT3U+JZ+e08xpFUmY7GwbqJTLiEA==";
        };
        _Xyl4n8tS = {
            "id" = "Xyl4n8tS";
            "file" = "Neythox 3D Tools - Red 26.4.zip";
            "hash" = "sha512-9t6cHpj6Wm37UhnFmG3DFrgxA+GPMKzKM5inRF7kA33GWsRf8MeerZyqQGnvOCZNFQ6qDQKZkQcCrE33w4svRA==";
        };
        _6WCrYgVv = {
            "id" = "6WCrYgVv";
            "file" = "Neythox 3D Tools - White 26.4.zip";
            "hash" = "sha512-DPNGounXoJWg2ykaU1RM0utvJfs+GqLIqFI43qT7v6r91PzfcGwFOZjLBeINddArT9p27z2Q6A8tYEz9rp0SBA==";
        };
        _PQ4HqZ2i = {
            "id" = "PQ4HqZ2i";
            "file" = "Neythox 3D Tools - Yellow 26.4.zip";
            "hash" = "sha512-cCRZSBCjNgrasv64Q9sUIuMH4be9atwebZUJ0kdSHR8j32HwOQQUgWfYHBIjlxdXtPaKkChM+fRmmXFrl25G/Q==";
        };
        _S1jPoJL8 = {
            "id" = "S1jPoJL8";
            "file" = "Neythox 3D Tools - Rainbow RGB 26.4.zip";
            "hash" = "sha512-UNX4uHM+1H/xfHJ56L99b3hyaSKyGl6Fri0TeUXYtCh8L9wqWodbS0i8qatkXGIoWO55+lVMQ5hcK4s4idlWpA==";
        };
        _NeCTZmYw = {
            "id" = "NeCTZmYw";
            "file" = "Neythox 3D Tools - Lime Original 26.4.zip";
            "hash" = "sha512-Y+/ZOkUzCtc311boc/Uz4ElXfq6mPXxlBgKx+ETndZKdBcpJk6b2GM26TbJt196PE3sbN4zubbY5t12Qv97b8w==";
        };
    in {
        "Uuc4Jxdp" = _Uuc4Jxdp;
        "Me3fteAQ" = _Me3fteAQ;
        "9ybW9CPC" = _9ybW9CPC;
        "2IMhOOKt" = _2IMhOOKt;
        "6b5ms6Jw" = _6b5ms6Jw;
        "qHCeljQE" = _qHCeljQE;
        "42qZOeQO" = _42qZOeQO;
        "ClC6kHY7" = _ClC6kHY7;
        "yv0afdKg" = _yv0afdKg;
        "oWDNnk5b" = _oWDNnk5b;
        "v7T5RqRU" = _v7T5RqRU;
        "RVw49lpU" = _RVw49lpU;
        "LZqP3DyU" = _LZqP3DyU;
        "yYipc9bi" = _yYipc9bi;
        "FQIPMODb" = _FQIPMODb;
        "TK6PDZm7" = _TK6PDZm7;
        "dqXlrwTO" = _dqXlrwTO;
        "CEteNFQ6" = _CEteNFQ6;
        "jOesqfSj" = _jOesqfSj;
        "Enhwmxt3" = _Enhwmxt3;
        "Xyl4n8tS" = _Xyl4n8tS;
        "6WCrYgVv" = _6WCrYgVv;
        "PQ4HqZ2i" = _PQ4HqZ2i;
        "S1jPoJL8" = _S1jPoJL8;
        "NeCTZmYw" = _NeCTZmYw;
        "minecraft-26.1" = _v7T5RqRU;
        "minecraft-26.1.1" = _v7T5RqRU;
        "minecraft-26.1.2" = _v7T5RqRU;
        "minecraft-26.2" = _RVw49lpU;
        "minecraft-26.3" = _LZqP3DyU;
        "minecraft-26.4" = _NeCTZmYw;
        "pkg-1.0-blue" = _Uuc4Jxdp;
        "pkg-1.0-cyan" = _Me3fteAQ;
        "pkg-1.0-pink" = _9ybW9CPC;
        "pkg-1.0-orange" = _2IMhOOKt;
        "pkg-1.0-purple" = _6b5ms6Jw;
        "pkg-1.0-yellow" = _qHCeljQE;
        "pkg-1.0-red" = _42qZOeQO;
        "pkg-1.0-original" = _ClC6kHY7;
        "pkg-1.0-brown" = _yv0afdKg;
        "pkg-1.0-white" = _oWDNnk5b;
        "pkg-1.0-green-dark" = _v7T5RqRU;
        "pkg-1.0-rainbow-rgb-26.2" = _RVw49lpU;
        "pkg-1.0-rainbow-rgb-26.3" = _LZqP3DyU;
        "pkg-1.1-blue-26.4" = _yYipc9bi;
        "pkg-1.1-brown-26.4" = _FQIPMODb;
        "pkg-1.1-cyan-26.4" = _TK6PDZm7;
        "pkg-1.1-green-dark-26.4" = _dqXlrwTO;
        "pkg-1.1-orange-26.4" = _CEteNFQ6;
        "pkg-1.1-pink-26.4" = _jOesqfSj;
        "pkg-1.1-purple-26.4" = _Enhwmxt3;
        "pkg-1.1-red-26.4" = _Xyl4n8tS;
        "pkg-1.1-white-26.4" = _6WCrYgVv;
        "pkg-1.1-yellow-26.4" = _PQ4HqZ2i;
        "pkg-1.0-rainbow-rgb-26.4" = _S1jPoJL8;
        "pkg-1.1-lime-original-26.4" = _NeCTZmYw;
        "default" = _NeCTZmYw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neythox-3d-tools";
        id = "dzGxygHJ";
        type = "resourcepack";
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