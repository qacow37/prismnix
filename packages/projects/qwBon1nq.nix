{lib, callPackage, ...}:
let
    versions = (let
        _97d829LM = {
            "id" = "97d829LM";
            "file" = "pocket-repose-1.0.0-1.20.1.jar";
            "hash" = "sha512-R4pugpyLYcitm+Bg5TMgvlDuBCV9Y9jM6PzqQ1u5NS+jZFd5S14mYlO54hoHR+gsDH4C2ra4oEcVBOffvf8GYg==";
        };
        _ScKcYP3j = {
            "id" = "ScKcYP3j";
            "file" = "pocket-repose-0.1-1.20.1.jar";
            "hash" = "sha512-y8s99oIFnz/a4f2YRHmuOwQj+ltLeiSB3b+Pi6TLmjv47gG2fuX3Ivj68DfxaeF0E1PEhxFIQpbXVKfVVge1hA==";
        };
        _tFnpKuKt = {
            "id" = "tFnpKuKt";
            "file" = "pocket-repose-1.1.1-1.20.1.jar";
            "hash" = "sha512-HrxZWfbdmzaxbbbzpyCddmC8IXMN+KRBpi23s1DkqklgDEi3BPWNrDWQOETc8lR+/Xt6QEL66ZQZ4lWLzeepJg==";
        };
        _M1ryVjko = {
            "id" = "M1ryVjko";
            "file" = "pocket-repose-1.2.0-1.20.1.jar";
            "hash" = "sha512-S0JOLWsDmfAdGoqOe+EqwJ/kZhQuyhwC3zwaAtNUyomDyMPeCu5b8rkFGj5lSIJ0SMjSzIZQH7TOrWbZesNNzA==";
        };
        _CdN5LKFM = {
            "id" = "CdN5LKFM";
            "file" = "pocket-repose-1.2.1-1.20.1.jar";
            "hash" = "sha512-rBpro3QHX5tSXvQf+cgqpsskYbO6rpeHUqShcclBxnh+dfVqpcjR9lfqgL2A5gk8Rc++Vd29mH/xCWFeAXN2Ew==";
        };
        _qWwgvA2x = {
            "id" = "qWwgvA2x";
            "file" = "pocket-repose-1.2.2-1.20.1.jar";
            "hash" = "sha512-k4MxnMvozj3fy3KmrLU4JpA+4KwlvCUff737QGG6iztV8Jf/9SWxnvj3DMB4tp9IVOvF5hy4YBFiq1AAYTu3fw==";
        };
        _793dQMTj = {
            "id" = "793dQMTj";
            "file" = "pocket-repose-1.2.3-1.20.1.jar";
            "hash" = "sha512-1Ikxngymg1dbA2SW58+09tz3tRHnl+diKQMG8SaKNeTkZ3sLLQL9JKBLedojABtnO6RJmR3Gq50jNAVzs0JHMw==";
        };
        _lFOagDAm = {
            "id" = "lFOagDAm";
            "file" = "pocket-repose-1.2.4-1.20.1.jar";
            "hash" = "sha512-fkPDV96+i3+nITm26hznGUhaALxfVaD0gzWEsp2oK6Ht79xe25C9EXiOk+WtJQO5iY+TPxe55NTAXyU0dmc1iQ==";
        };
        _xuHh3PfR = {
            "id" = "xuHh3PfR";
            "file" = "pocket-repose-1.2.5-1.20.1.jar";
            "hash" = "sha512-WIaKy7uFTTw63jYBzZ9ie2ZYuBXU1w2XyX+u8Hy1t2M8G5EJMHKhFd1ebaWP7EyYID9fsMXvTeiprNmsxQbqYA==";
        };
        _GiMVTkSi = {
            "id" = "GiMVTkSi";
            "file" = "pocket-repose-1.2.6-1.20.1.jar";
            "hash" = "sha512-iiwDygcAh2AEvIw4dwVYcZxKqAtJocjgQn4ci9oGQdCYeLIuARdIW7Cr8NAzqncF6uA2PI/Zaf4oEmzEyXCt6w==";
        };
        _ZjyyEVpb = {
            "id" = "ZjyyEVpb";
            "file" = "pocket-repose-1.2.7-1.20.1.jar";
            "hash" = "sha512-gDirIkPHVc1IlYrhBqQBh2PTYpD93MZ5Di4ZvMiSqytVcZSYyA0r7MX/Roiq+3QyUY9WWHsvm1fCa3y3/9wQpA==";
        };
        _JUgBEctj = {
            "id" = "JUgBEctj";
            "file" = "pocket-repose-1.3.0-1.21.1.jar";
            "hash" = "sha512-XPI5ZeG8h5qFLJX6o+/qxKu/sAKgkAcMSIf5mdcH49DtA/9IZooDPPCW/h/lKtdeiJzvQuQJN3mz9ys6qdjJCQ==";
        };
        _f3Koq5Wy = {
            "id" = "f3Koq5Wy";
            "file" = "pocket-repose-1.3.1-1.21.1.jar";
            "hash" = "sha512-Xp+wJo0orux/Sb8u2XG/LPG7PrFoSIYHXofaa6Je5ajCNCV+yVAPwhGjTR8xtyzvuvV7eBHZPLGaEiu9Qv4wDA==";
        };
        _jgrVwBjx = {
            "id" = "jgrVwBjx";
            "file" = "pocket-repose-1.3.2-1.21.1.jar";
            "hash" = "sha512-KjxC4bgOb6AzzD5UWp52nbym3R4O+U9QgVQFgnhxsSrBF8TMxZR7O6tznEJN28tsupSSev884OTcL3bSKuh4Kw==";
        };
        _AG6YyYzD = {
            "id" = "AG6YyYzD";
            "file" = "pocket-repose-1.4.0-1.20.1.jar";
            "hash" = "sha512-pMVP/70kLrQgBO6h3lOsbzwYmuCiMIU4pRgZlu0Gz1tSWXup5vdwIViOTIuSidWdREStKN8m4agR2z+X/+nr7A==";
        };
        _1kA6rkpO = {
            "id" = "1kA6rkpO";
            "file" = "pocket-repose-1.4.0-1.20.1-forge.jar";
            "hash" = "sha512-vwPBuBBcs+ca2iRZ+b17QzZ4WXFMhz7NxKEyle+moihsxLTE5WCsxYcAuUQo9qCcKd6oSwpKeleSq3D+ylf+Cg==";
        };
        _3OX9Ou9z = {
            "id" = "3OX9Ou9z";
            "file" = "pocket-repose-1.4.0-1.21.1.jar";
            "hash" = "sha512-5U6KrgXWttURqTFzcMUFmglvDL7IVLwuS8N/jCq3EbsmESixAOH+dQJmr3C+mQufEfSHQwGZo6bP0EblVpr4Lg==";
        };
        _wVQWGaH0 = {
            "id" = "wVQWGaH0";
            "file" = "pocket-repose-1.4.0-1.21.1-forge.jar";
            "hash" = "sha512-IlcufVwXaLaIIUaeQOlfbnucRS5emkayzSEzZ/Dln3MIm+2LLqImqqwT8ojc+gHGUpnjZqrS9sMbq9KvK2YvLQ==";
        };
        _uUaDkeZJ = {
            "id" = "uUaDkeZJ";
            "file" = "pocket-repose-1.4.0-1.20.1-neoforge.jar";
            "hash" = "sha512-dWwr1wOCd+XV75fkyp0Hgl4AwUefbb3Ocvl7X4thYJIfP2HTpuFKsL4CJb5u9RbXQDhcdQB/mR+2RmV+Cw30Ew==";
        };
        _3eHaMqq4 = {
            "id" = "3eHaMqq4";
            "file" = "pocket-repose-1.4.0-1.21.1-neoforge.jar";
            "hash" = "sha512-QG/n9bMi4nKnKVrKrET8Crv+QGoUTk7yZ5xjjPNUx30ZoosJTpdzOCrmuoP4qoQ0Zg4MJkeSPPCAX2nbopgiBA==";
        };
        _SSTG3oQY = {
            "id" = "SSTG3oQY";
            "file" = "pocket-repose-1.5.0-1.20.1.jar";
            "hash" = "sha512-9VCZURJpQs0qkZQR2+RS0VpgiMrdWQvc+i39PbnN10ioFMSoRIm5sY5A8aw61fO/kp6OXU67QVKTlkdcKn/fVg==";
        };
        _V1FndJy7 = {
            "id" = "V1FndJy7";
            "file" = "pocket-repose-1.5.0-1.21.1.jar";
            "hash" = "sha512-gU2BgN3TqlA1Btgamoiiz7CFmE/U8RKrNshgO80YuO801OIX2Ga67PYei4jnyE6nkbWKGFabZGLACU6zNhBGDA==";
        };
        _UMZKlcsf = {
            "id" = "UMZKlcsf";
            "file" = "pocket-repose-1.5.0-1.20.1-forge.jar";
            "hash" = "sha512-S7mcRbrhVnUPpkqBXSkhajbRjcrvgtN/M++GPuCI7PJFrZtyzbfcooo89uXbruxlhtq0ZyQH7S9HoWrkA1kwXA==";
        };
        _5Hh5hoKy = {
            "id" = "5Hh5hoKy";
            "file" = "pocket-repose-1.5.0-1.21.1-forge.jar";
            "hash" = "sha512-HT3DK16u7JQOEPi6FCLnqrXyt81pCX0AgEewBujGCdId2NYU2mmKD4UU+4E3WV7tduPXFAsyLqVhUHZa5Mm5kg==";
        };
        _AjLZIq5V = {
            "id" = "AjLZIq5V";
            "file" = "pocket-repose-1.5.0-1.20.1-neoforge.jar";
            "hash" = "sha512-w+64Tgz+axfPF1cJFFaUJU+VCPtyuUFVP/LmFAlPY01KdPVhyhIl0AWwTX9Ex5LiM3fJKsy1695JO8xmjTiGzw==";
        };
        _3LA7vT3l = {
            "id" = "3LA7vT3l";
            "file" = "pocket-repose-1.5.0-1.21.1-neoforge.jar";
            "hash" = "sha512-kMNnq229VYWmRR+fOZ07ft46Tgb6ia9/IGacZk5W1JTg80DHc9I800Aoih+VX+dnmLKsQqrz/8KNeeZcbw5YGQ==";
        };
        _DuxTn438 = {
            "id" = "DuxTn438";
            "file" = "pocket-repose-1.5.1-1.20.1.jar";
            "hash" = "sha512-PDE0t70f5sUehNj0ckmRjEHPFtdxjkb5fW9Nbx/YonM8g+X9u7IKIN4R+jBxbV5o3Iq9MWE+DXuMsbp2GaEh6w==";
        };
        _wjusPzFu = {
            "id" = "wjusPzFu";
            "file" = "pocket-repose-1.5.1-1.21.1.jar";
            "hash" = "sha512-j5fjc3c6YzLMAXDe7WtdxWOLeuktxkYkPSHrx8Ayo7Fh5hkxgX1MQhvUVz11OxSSchz/WZG/O7fVIMFRJFz43Q==";
        };
        _icUyTERt = {
            "id" = "icUyTERt";
            "file" = "pocket-repose-1.5.1-1.20.1-forge.jar";
            "hash" = "sha512-f7lF5q16oPMbOR1u4YlXEyKnLNeQFjo+gFZCic72S2woXA34xUuRbXcJsCKZMQ1LzzM27SiWfbHLhyB+yeR2HA==";
        };
        _d8nFkG2Q = {
            "id" = "d8nFkG2Q";
            "file" = "pocket-repose-1.5.1-1.21.1-forge.jar";
            "hash" = "sha512-3qSuLQ58RMrL522T1r1RToWgP2HqnGNzFfPI0Fiy8bYyVwxNwCiYJrDZbDOtjfJ61lhBALM+50AN9mscIBzjrQ==";
        };
        _mS7jeYuU = {
            "id" = "mS7jeYuU";
            "file" = "pocket-repose-1.5.1-1.20.1-neoforge.jar";
            "hash" = "sha512-tEwH4iVBk7bUaJlQcuk2JLkhlzSgaf9SYRP8viFv0fConH0aNbn9xQAPPEEPq2J2mpXVJd7oK3ztM7gjZLYNdw==";
        };
        _x2G5cOlx = {
            "id" = "x2G5cOlx";
            "file" = "pocket-repose-1.5.1-1.21.1-neoforge.jar";
            "hash" = "sha512-PkpFyIUbEXNLji2lKYN5S86EuuZZgav6b4fFDhUvBFl27iSqsFeR7IuM8sW4PqZwN+WbK6rhDa/G3Tu14M4Ljg==";
        };
        _sOeY3dD4 = {
            "id" = "sOeY3dD4";
            "file" = "pocket-repose-1.5.2-1.20.1.jar";
            "hash" = "sha512-3XmUyl1v8oJvg0Ytu5nqWTvfWfDjAscuS4lbS7BBWkSV9ZSh9+gPuiKyQMXGWVSQiaGY8CMv+RCnNP0Tnh4bMA==";
        };
        _oVf2C1Jr = {
            "id" = "oVf2C1Jr";
            "file" = "pocket-repose-1.5.2-1.21.1.jar";
            "hash" = "sha512-taVTbzyOr7QdNi3pcWWDRcOVvNUuZbFMM3/l9i+8dSdPVdzuhbTRU+qCeJLr599VwT/mAILnH3Su6atxpzz0zQ==";
        };
        _81sU58fu = {
            "id" = "81sU58fu";
            "file" = "pocket-repose-1.5.2-1.20.1-forge.jar";
            "hash" = "sha512-gZ0/ZkNg0V+VKpU3fvvn54HvVVdnTJYf2LZ8/as3eKO0Oh6yrVFqwv84tfFAIHbRQuqPj12znmtuJd/iLD8SZg==";
        };
        _NNFZ3Tyu = {
            "id" = "NNFZ3Tyu";
            "file" = "pocket-repose-1.5.2-1.21.1-forge.jar";
            "hash" = "sha512-VKzv2xvZEQ406wKhxvfpIaQDYEbl7p/mbkm71FJiEJL9zWZyd7bVlCLQpvYdyWQizTYu80K8oCJWypWEJOTvpg==";
        };
        _dXIjEpFO = {
            "id" = "dXIjEpFO";
            "file" = "pocket-repose-1.5.2-1.20.1-neoforge.jar";
            "hash" = "sha512-ICDh+SZ4AxZfN/6P/ziZEaXDCmiFVslfcF0M8oRs/nrPR2SBwm93YOuMY32Au9TpohdGhHDRSpNh4NG5/UJW5A==";
        };
        _JCvzuNAk = {
            "id" = "JCvzuNAk";
            "file" = "pocket-repose-1.5.2-1.21.1-neoforge.jar";
            "hash" = "sha512-irbzEjK1YJLog1kA3vpjwMPjfb+JrXnuhxxpsp31zh+iyjAG7BNcWnavXa02198jrc6TT4vzieDPQiPav3D5WA==";
        };
        _5GJuBTJ4 = {
            "id" = "5GJuBTJ4";
            "file" = "pocket-repose-1.5.4-1.20.1.jar";
            "hash" = "sha512-TEZndYjiDpxi4UaASYXN/7tyo3yVkOQB6UVB9HdPRmgyR9w3UIw7ubA/nrukEiHTnYVElZBlr7JapLF3zp9Qrg==";
        };
        _q7SMbnhw = {
            "id" = "q7SMbnhw";
            "file" = "pocket-repose-1.5.4-1.21.1.jar";
            "hash" = "sha512-kAYsH0TLN7rqrTKAePRfco8ffkmcFOVS5n60sJC76B1KgBv0QTabf9eJXHPvcwVAmdId/7RTOVRFpF2SaZ24AA==";
        };
        _rH5VsCjv = {
            "id" = "rH5VsCjv";
            "file" = "pocket-repose-1.5.4-1.20.1-forge.jar";
            "hash" = "sha512-p9SzlwEqKZOP1Sy++zpJ4q1PgHciidA412p9D0+N9/6HCNaBQPnOOkgT4KAv7TLZCFTULTU6xglS/ofK/HFrrg==";
        };
        _2poVzKlP = {
            "id" = "2poVzKlP";
            "file" = "pocket-repose-1.5.4-1.21.1-forge.jar";
            "hash" = "sha512-mkqKx+7zvmRYP/gccv5+90l6sOjdV48+8vZkWAssa5lUviZSem8+ME+BotCeD8UZPrVpSI4fKxwcMmEH2OTHvg==";
        };
        _2ZyLEKtf = {
            "id" = "2ZyLEKtf";
            "file" = "pocket-repose-1.5.4-1.20.1-neoforge.jar";
            "hash" = "sha512-SQRTNeBXYPtjPGg2ZtD94S5Db7k1xC4l/YgqAxHS4fkm1HBrILxXNnBL9TfMArvAZzMLGlClfAnzMM7xvFsZmg==";
        };
        _cqrQwmNz = {
            "id" = "cqrQwmNz";
            "file" = "pocket-repose-1.5.4-1.21.1-neoforge.jar";
            "hash" = "sha512-rCKiRn3RCNMFS/xiR/YmuR96ITZ5FitzF09pjdlXB2nDuPRBW4fLWJK4J5w/MgnTGGhFXwnA/G8Q5WmzCdq29w==";
        };
        _IRnpLKul = {
            "id" = "IRnpLKul";
            "file" = "pocket-repose-1.5.5-1.20.1.jar";
            "hash" = "sha512-FyQy6tItMZXD8z6DT+2EVjWXCI9HV/pdt/1cUPTa6ZA5ewwu41HkVv6K3oY+Nnq81bmURQSPwiSkHWiBSr+N4w==";
        };
        _ejNuYCeN = {
            "id" = "ejNuYCeN";
            "file" = "pocket-repose-1.5.5-1.21.1.jar";
            "hash" = "sha512-2+X4z5tZL8qbjDXksLFyYwFJJcCfdZrBUef/mlQUVBvMMCyYUO73MREjOefmLNImBXajWxXEyV0chYK4pnOcQw==";
        };
        _iKX8EhrG = {
            "id" = "iKX8EhrG";
            "file" = "pocket-repose-1.5.5-1.20.1-forge.jar";
            "hash" = "sha512-RfHR9dDBSjqKQoRjQh7ODCGHTRgR/YSBXSNup9PQjd1NeH8Z7m0cPpECclAcAySRNWLWBAXBeSNSLN2/4QrY1g==";
        };
        _aPtb1R0g = {
            "id" = "aPtb1R0g";
            "file" = "pocket-repose-1.5.5-1.21.1-forge.jar";
            "hash" = "sha512-L+0q9M1VG097kjyiyazHu4FExlYdudTslDRa/4G5chJb8Ud6uKjjuIo+Yl1C3sFbcjl1D3Fs20a5Q2BvdfHWJQ==";
        };
        _DKgHUuQm = {
            "id" = "DKgHUuQm";
            "file" = "pocket-repose-1.5.5-1.20.1-neoforge.jar";
            "hash" = "sha512-tSDvpI93zzo1SsL+tExZEKxoOl7KEiY5XldrFRLTfE9O0JUJaIreDOQAsDDPkBCnK7+ZfG4XJwBivDxxg7mJug==";
        };
        _pzL3bTlI = {
            "id" = "pzL3bTlI";
            "file" = "pocket-repose-1.5.5-1.21.1-neoforge.jar";
            "hash" = "sha512-NvfCdSkjZnWFNikEKiaXlZZPHL7tWcaxMheb1Ni1RPQkW0BXXHrZ60jjig7hrKcYaZpPniyuhsMRbgiZg5MmsQ==";
        };
        _jQu8HNp6 = {
            "id" = "jQu8HNp6";
            "file" = "pocket-repose-1.5.6-1.20.1.jar";
            "hash" = "sha512-SK2/hHJJ5MIaRz86w9e+XqyF/eQkMNgQiZSjHSaUXMvEO7Mbzwq4xTuXbTuUX/x+tdgjsAtI/qEb+0UGnVRSqg==";
        };
        _7UHjJkRK = {
            "id" = "7UHjJkRK";
            "file" = "pocket-repose-1.5.6-1.21.1.jar";
            "hash" = "sha512-MT+0TMKiGFNvYxC552i5xRUACrPNF/JnPdnhczYtp/Z4tC4oRfBR6H2bhZkAubKHTX/mW7jHnexrn3kyL/upRw==";
        };
        _CVzrJ2Xq = {
            "id" = "CVzrJ2Xq";
            "file" = "pocket-repose-1.5.6-1.20.1-forge.jar";
            "hash" = "sha512-hDhL9BkfSzwNZfHlxMg19KoRuJ6HDjJPufp1g1I27CbcEu9FFyHkuIknYqs3rIVy6DSFZf5/rFVvlYa0ky3hIw==";
        };
        _mB18oBjl = {
            "id" = "mB18oBjl";
            "file" = "pocket-repose-1.5.6-1.21.1-forge.jar";
            "hash" = "sha512-NTfQX598Te32UrFFwKbPsDSHxLBWbhJkF16FB/2txZm2kIDAHgauQAODfCDbdpsSPzmqy9+FyiaEVL20R6XJxA==";
        };
        _qa3ZBE0l = {
            "id" = "qa3ZBE0l";
            "file" = "pocket-repose-1.5.6-1.20.1-neoforge.jar";
            "hash" = "sha512-p2uO+YSxP9m7+8mGJzp3f8eM9cpWH2+V6yYqVIJLZlHO9dkMkMkc+uWxMH9sTnu3bxd/RCYqqITYnkc1Ucux1w==";
        };
        _HEvsWnSV = {
            "id" = "HEvsWnSV";
            "file" = "pocket-repose-1.5.6-1.21.1-neoforge.jar";
            "hash" = "sha512-pl1BWHu30j9q5M3biRL75sbD94HI/Yunz7n9E3GVCzQnGyGBKUky1+tvMBhr0eEKgQPNGlkG6ASU7KDp/F8ehw==";
        };
    in {
        "97d829LM" = _97d829LM;
        "ScKcYP3j" = _ScKcYP3j;
        "tFnpKuKt" = _tFnpKuKt;
        "M1ryVjko" = _M1ryVjko;
        "CdN5LKFM" = _CdN5LKFM;
        "qWwgvA2x" = _qWwgvA2x;
        "793dQMTj" = _793dQMTj;
        "lFOagDAm" = _lFOagDAm;
        "xuHh3PfR" = _xuHh3PfR;
        "GiMVTkSi" = _GiMVTkSi;
        "ZjyyEVpb" = _ZjyyEVpb;
        "JUgBEctj" = _JUgBEctj;
        "f3Koq5Wy" = _f3Koq5Wy;
        "jgrVwBjx" = _jgrVwBjx;
        "AG6YyYzD" = _AG6YyYzD;
        "1kA6rkpO" = _1kA6rkpO;
        "3OX9Ou9z" = _3OX9Ou9z;
        "wVQWGaH0" = _wVQWGaH0;
        "uUaDkeZJ" = _uUaDkeZJ;
        "3eHaMqq4" = _3eHaMqq4;
        "SSTG3oQY" = _SSTG3oQY;
        "V1FndJy7" = _V1FndJy7;
        "UMZKlcsf" = _UMZKlcsf;
        "5Hh5hoKy" = _5Hh5hoKy;
        "AjLZIq5V" = _AjLZIq5V;
        "3LA7vT3l" = _3LA7vT3l;
        "DuxTn438" = _DuxTn438;
        "wjusPzFu" = _wjusPzFu;
        "icUyTERt" = _icUyTERt;
        "d8nFkG2Q" = _d8nFkG2Q;
        "mS7jeYuU" = _mS7jeYuU;
        "x2G5cOlx" = _x2G5cOlx;
        "sOeY3dD4" = _sOeY3dD4;
        "oVf2C1Jr" = _oVf2C1Jr;
        "81sU58fu" = _81sU58fu;
        "NNFZ3Tyu" = _NNFZ3Tyu;
        "dXIjEpFO" = _dXIjEpFO;
        "JCvzuNAk" = _JCvzuNAk;
        "5GJuBTJ4" = _5GJuBTJ4;
        "q7SMbnhw" = _q7SMbnhw;
        "rH5VsCjv" = _rH5VsCjv;
        "2poVzKlP" = _2poVzKlP;
        "2ZyLEKtf" = _2ZyLEKtf;
        "cqrQwmNz" = _cqrQwmNz;
        "IRnpLKul" = _IRnpLKul;
        "ejNuYCeN" = _ejNuYCeN;
        "iKX8EhrG" = _iKX8EhrG;
        "aPtb1R0g" = _aPtb1R0g;
        "DKgHUuQm" = _DKgHUuQm;
        "pzL3bTlI" = _pzL3bTlI;
        "jQu8HNp6" = _jQu8HNp6;
        "7UHjJkRK" = _7UHjJkRK;
        "CVzrJ2Xq" = _CVzrJ2Xq;
        "mB18oBjl" = _mB18oBjl;
        "qa3ZBE0l" = _qa3ZBE0l;
        "HEvsWnSV" = _HEvsWnSV;
        "fabric-1.20.1" = _jQu8HNp6;
        "fabric-1.21.1" = _7UHjJkRK;
        "forge-1.20.1" = _CVzrJ2Xq;
        "forge-1.21.1" = _mB18oBjl;
        "neoforge-1.20.1" = _qa3ZBE0l;
        "neoforge-1.21.1" = _HEvsWnSV;
        "pkg-1.0.0" = _97d829LM;
        "pkg-1.1.0" = _ScKcYP3j;
        "pkg-1.1.1" = _tFnpKuKt;
        "pkg-1.2.0" = _M1ryVjko;
        "pkg-1.2.1" = _CdN5LKFM;
        "pkg-1.2.2" = _qWwgvA2x;
        "pkg-1.2.3" = _793dQMTj;
        "pkg-1.2.4" = _lFOagDAm;
        "pkg-1.2.5" = _xuHh3PfR;
        "pkg-1.2.6" = _GiMVTkSi;
        "pkg-1.2.7-1.20.1" = _ZjyyEVpb;
        "pkg-1.3.0-1.21.1" = _JUgBEctj;
        "pkg-1.3.1-1.21.1" = _f3Koq5Wy;
        "pkg-1.3.2-1.21.1" = _jgrVwBjx;
        "pkg-1.4.0-1.20.1" = _AG6YyYzD;
        "pkg-1.4.0-1.20.1-forge" = _1kA6rkpO;
        "pkg-1.4.0-1.21.1" = _3OX9Ou9z;
        "pkg-1.4.0-1.21.1-forge" = _wVQWGaH0;
        "pkg-1.4.0-1.20.1-neoforge" = _uUaDkeZJ;
        "pkg-1.4.0-1.21.1-neoforge" = _3eHaMqq4;
        "pkg-1.5.0-1.20.1-fabric" = _SSTG3oQY;
        "pkg-1.5.0-1.21.1-fabric" = _V1FndJy7;
        "pkg-1.5.0-1.20.1-forge" = _UMZKlcsf;
        "pkg-1.5.0-1.21.1-forge" = _5Hh5hoKy;
        "pkg-1.5.0-1.20.1-neoforge" = _AjLZIq5V;
        "pkg-1.5.0-1.21.1-neoforge" = _3LA7vT3l;
        "pkg-1.5.1-1.20.1-fabric" = _DuxTn438;
        "pkg-1.5.1-1.21.1-fabric" = _wjusPzFu;
        "pkg-1.5.1-1.20.1-forge" = _icUyTERt;
        "pkg-1.5.1-1.21.1-forge" = _d8nFkG2Q;
        "pkg-1.5.1-1.20.1-neoforge" = _mS7jeYuU;
        "pkg-1.5.1-1.21.1-neoforge" = _x2G5cOlx;
        "pkg-1.5.2-1.20.1-fabric" = _sOeY3dD4;
        "pkg-1.5.2-1.21.1-fabric" = _oVf2C1Jr;
        "pkg-1.5.2-1.20.1-forge" = _81sU58fu;
        "pkg-1.5.2-1.21.1-forge" = _NNFZ3Tyu;
        "pkg-1.5.2-1.20.1-neoforge" = _dXIjEpFO;
        "pkg-1.5.2-1.21.1-neoforge" = _JCvzuNAk;
        "pkg-1.5.4-1.20.1-fabric" = _5GJuBTJ4;
        "pkg-1.5.4-1.21.1-fabric" = _q7SMbnhw;
        "pkg-1.5.4-1.20.1-forge" = _rH5VsCjv;
        "pkg-1.5.4-1.21.1-forge" = _2poVzKlP;
        "pkg-1.5.4-1.20.1-neoforge" = _2ZyLEKtf;
        "pkg-1.5.4-1.21.1-neoforge" = _cqrQwmNz;
        "pkg-1.5.5-1.20.1-fabric" = _IRnpLKul;
        "pkg-1.5.5-1.21.1-fabric" = _ejNuYCeN;
        "pkg-1.5.5-1.20.1-forge" = _iKX8EhrG;
        "pkg-1.5.5-1.21.1-forge" = _aPtb1R0g;
        "pkg-1.5.5-1.20.1-neoforge" = _DKgHUuQm;
        "pkg-1.5.5-1.21.1-neoforge" = _pzL3bTlI;
        "pkg-1.5.6-1.20.1-fabric" = _jQu8HNp6;
        "pkg-1.5.6-1.21.1-fabric" = _7UHjJkRK;
        "pkg-1.5.6-1.20.1-forge" = _CVzrJ2Xq;
        "pkg-1.5.6-1.21.1-forge" = _mB18oBjl;
        "pkg-1.5.6-1.20.1-neoforge" = _qa3ZBE0l;
        "pkg-1.5.6-1.21.1-neoforge" = _HEvsWnSV;
        "default" = _HEvsWnSV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pocket-repose";
        id = "qwBon1nq";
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