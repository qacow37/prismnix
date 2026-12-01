{lib, callPackage, ...}:
let
    versions = (let
        _LeEbcKg2 = {
            "id" = "LeEbcKg2";
            "file" = "MagicMoon-mc1.19.2-fabric-1.0.2.jar";
            "hash" = "sha512-98DLIviTI/AYeutsnmjfJ+oHZZDwbp8bNe7CPLGAvRum3LsO/H7uO14bj7MZpyplz45erDNjcsRK10fdxGw6LQ==";
        };
        _vg8WW7P7 = {
            "id" = "vg8WW7P7";
            "file" = "MagicMoon-mc1.20.1-fabric-1.0.2.jar";
            "hash" = "sha512-IfskHOHfJtXIe03wMWaR8ecSo0mlsKDu0Et0mUBbqNYheKlHG0K7MtKS0WknmQkkjfm57MA95prbwRHQMALklQ==";
        };
        _H35rsP4u = {
            "id" = "H35rsP4u";
            "file" = "MagicMoon-mc1.20.6-fabric-1.0.2.jar";
            "hash" = "sha512-00U9WL0audR6+bukFEjBmu3kyB3/MWC+Xe+eObPSmdm1tbLJsLC/BvCwQBEUyBHv/xBN/qhuET/OHwgF9ivCiQ==";
        };
        _AayW2tzE = {
            "id" = "AayW2tzE";
            "file" = "MagicMoon-mc1.21-fabric-1.0.2.jar";
            "hash" = "sha512-l8DtKwCldpIFMDdl/Ggw7rJ+qJdLN5xW5oRZ5v52BwpW8ceY5dGJW0pJkVU3G5b7967oqBKd/9c6tATcGfSy+A==";
        };
        _rJ0BiQXz = {
            "id" = "rJ0BiQXz";
            "file" = "MagicMoon-mc1.19.2-fabric-1.0.3.jar";
            "hash" = "sha512-xOwaK7kcHiQcvIZ59B5BNiaqDQVVGSysvL33X+IOsV0rc+KKWipQb6yHOxrHSHhhwMwnjEmU1knWYVSxr6+Nag==";
        };
        _hg4tnQ3T = {
            "id" = "hg4tnQ3T";
            "file" = "MagicMoon-mc1.20.1-fabric-1.0.3.jar";
            "hash" = "sha512-3WRv1QvP5TD/0qX6pSuCiQXFWcZMTie+woY7TZqL53nXl3BVbyVFJz1e5t7xqA9EuAG/Cj99bUzlw9XDLoNTIA==";
        };
        _oJfLiN8I = {
            "id" = "oJfLiN8I";
            "file" = "MagicMoon-mc1.20.6-fabric-1.0.3.jar";
            "hash" = "sha512-Jr4zu3zpo+fAGUiBT9f57BRqqnJsZvBa4o18fg8MH3jBJegCdz0RA3QBYDA/cP8wnEAIoq5iTIqH8csmPjtsnw==";
        };
        _bNr12hta = {
            "id" = "bNr12hta";
            "file" = "MagicMoon-mc1.21-fabric-1.0.3.jar";
            "hash" = "sha512-95iyvUWPC9HoYKmsI/fBQO11yuEYqL2K56GOxptEEPXL0zND+M3BoY8YO0myob+hqGdy3Pcvu2YjaOwrE8T7Dg==";
        };
        _rH2BwQcY = {
            "id" = "rH2BwQcY";
            "file" = "MagicMoon-fabric-1.21.11-1.0.3.jar";
            "hash" = "sha512-Fh+FcwU+trUrBJziVrFMkV+iV73jdSzNHEhK5S7IuVSodwt5/2bJ81Uy52ixw38HjIo4/tdrlT4ulX34qMQMvQ==";
        };
        _V21DmAuD = {
            "id" = "V21DmAuD";
            "file" = "MagicMoon-mc1.21-fabric-1.0.4.jar";
            "hash" = "sha512-y667sdwttlviLztQBCjgKWRIAJGcuTm6Uyr9jNvLvB/7YO3efIxtpXVjkfd3tUZG5UZT/PI309n3Irw8Up0QuQ==";
        };
        _OxUYomH2 = {
            "id" = "OxUYomH2";
            "file" = "MagicMoon-fabric-1.21.11-1.0.4.jar";
            "hash" = "sha512-Auz6o2FrCj91l1eDfx0EVb2RQDRbtUufIPT057hh3IpMIitShdgyBXUwH6CdFxJzERFIncPSKP6qDhW2H+qzmQ==";
        };
        _FCvHgTpQ = {
            "id" = "FCvHgTpQ";
            "file" = "MagicMoon-mc1.19.2-fabric-1.0.4.jar";
            "hash" = "sha512-7Y/1zUJQP+DjdSS7qewtGUGCzUyPTRe6PT3sB4uFu7noWUC1eReTNKfixNwYIdyNLx5TtZubiqLKEmbsvKWwCw==";
        };
        _idSWydVV = {
            "id" = "idSWydVV";
            "file" = "MagicMoon-mc1.20.6-fabric-1.0.4.jar";
            "hash" = "sha512-bfl10LUHVprv1yXYVX6Vb1/YZiu5XYSR60a0pm2baAxsesJ1HlbKfsW3zsqW04WF/FyE+rwL0SY6niAAN4C7pg==";
        };
        _JA0popf6 = {
            "id" = "JA0popf6";
            "file" = "MagicMoon-mc1.20.1-fabric-1.0.4.jar";
            "hash" = "sha512-7HPOzuI31LUGR9KdkJhUl4rVv7lIr/j+IQNFtqN+zZL/Ct+e4d9ChNqvYgtc8Qw4tARb0NldCHGqWLXjCIhXrA==";
        };
        _Q50qVrdp = {
            "id" = "Q50qVrdp";
            "file" = "MagicMoon-fabric-1.21.11-1.0.5.jar";
            "hash" = "sha512-5I1+BwLaBh/DUjsAlVmmpLD8g10JwP5RxAhX2xf9cSSF8GZ5rtggrXneLzKQqXhSxY9O79p9VL/OQH+526y2Xg==";
        };
        _CsBXu1Bw = {
            "id" = "CsBXu1Bw";
            "file" = "magicmoon-fabric-26.1-1.0.5.jar";
            "hash" = "sha512-44xBbfHiHiBDK0FGFx11h21wwLLd/hIrUfnC0cJ9PWjVJqVBnaaxJB3Gtq5Db3Jkz7dZDL0bM88jvYbGFaJiNw==";
        };
        _xvKDH0RI = {
            "id" = "xvKDH0RI";
            "file" = "MagicMoon-mc1.19.2-fabric-1.0.6.jar";
            "hash" = "sha512-WO3y8Q5gRSuGdvD1POlE+ynXk1h4ykXLVBAuTVYnMmmqIMoDIFP/7PLGtK9pTjvdxMLbdjIkbUJk1k3fCYP9Jw==";
        };
        _aFDolJvC = {
            "id" = "aFDolJvC";
            "file" = "MagicMoon-mc1.20.1-fabric-1.0.6.jar";
            "hash" = "sha512-wfu5JyIRgCmOXAJjH/ZAR/pKeNjsXW9ioDvInS0dK3CO7Bq5twVDC3kgwmXJcJLYJoINW01mbIcqrVBIRHpZog==";
        };
        _kc75lNis = {
            "id" = "kc75lNis";
            "file" = "MagicMoon-mc1.21-fabric-1.0.6.jar";
            "hash" = "sha512-x7y/P4BsKTUYDvhYhCrfugNbVtdZeu7lXAGlRMhzqUJYh0P/pUUsJ2iTGNjITTus1EMLBzurFR2amfdij9ZERg==";
        };
        _QhM4HtDw = {
            "id" = "QhM4HtDw";
            "file" = "MagicMoon-fabric-1.21.11-1.0.6.jar";
            "hash" = "sha512-4hkRnvp5rNtbEHE5psH/wJBIXyL2M0PBu70DTdUo2Cf5o3cbrn6tfKaZwurcEVcZmpLECEkkohG4C6JZgMDaYQ==";
        };
        _8nRklQ1P = {
            "id" = "8nRklQ1P";
            "file" = "magicmoon-fabric-26.1-1.0.6.jar";
            "hash" = "sha512-oxZ95aHmYoQ9X7VhJWWZD4CXa95kTOVsBCkCm3rhVOBuNyZCAi4KFvCGN0kQ37ZtVHGOmKQV7xxoMj+eCyNVSw==";
        };
        _duPiFd5y = {
            "id" = "duPiFd5y";
            "file" = "MagicMoon-mc1.19.2-fabric-1.0.7.jar";
            "hash" = "sha512-f5OEeP1Y7rXfUZkegDCKcxImR6SgiGP8CkKAPmrznTnRVWDYtl6SJEzVfBtD3VWt0YlEIuyvbV+YKRmVNoWclg==";
        };
        _dzSckZ3Y = {
            "id" = "dzSckZ3Y";
            "file" = "MagicMoon-mc1.20.1-fabric-1.0.7.jar";
            "hash" = "sha512-onHVQZX5G2wS3cDMeINXI1oenHOCJFOiqh0It0kp3kaXmO94r8CTzkcTdcD65MFDCS59L9YAQlhgp4WqCMjV/w==";
        };
        _xQE2qt7d = {
            "id" = "xQE2qt7d";
            "file" = "MagicMoon-mc1.21-fabric-1.0.7.jar";
            "hash" = "sha512-MERWfzoKD1qGZSK8BOpPXLdbGjcp++UBu2vH2xeajHkFn2DPFb5BWNyKjmqQMJed3rhteF+CNfQ5IzZCKJrRSA==";
        };
        _2ujkJjYA = {
            "id" = "2ujkJjYA";
            "file" = "MagicMoon-fabric-1.21.11-1.0.7.jar";
            "hash" = "sha512-UDE9/rD+2mMbhsfurOFSUQLjT0o6Azoce/qIvruHHKw/Ha1Sy0lQNOp7qHnJmxR40dVQ5w6e1aJK62NvO+V60Q==";
        };
        _BH3D16mX = {
            "id" = "BH3D16mX";
            "file" = "magicmoon-fabric-26.1-1.0.7.jar";
            "hash" = "sha512-ukfBo/uJJO/tFqUaEaFksBShfeaBrmxAPqv29u577zOI3RlR/esPylMwdALWG/KKG6hUW6Ih3JtGcZV8zS7OpQ==";
        };
        _umLYhQJB = {
            "id" = "umLYhQJB";
            "file" = "magicmoon-fabric-mc26.2-1.0.8.jar";
            "hash" = "sha512-2Lrt4YGLg8+LTemWpf1wzBWbRQl2FEOsrVP93fbTGEqGlnv6xR3rvLQ4friV6Qcs5Heygd9ClUT0DPkmRPUqig==";
        };
        _E95Vr0Qy = {
            "id" = "E95Vr0Qy";
            "file" = "MagicMoon-mc1.19.2-fabric-1.0.9.jar";
            "hash" = "sha512-CxFULqzbORulHBWw4hzAdckauRkTlTN4xVvNctQamv6xoBBTfTwoSJqcLGWsCdVO1dunIF/dVUqi4i/e0MXqfA==";
        };
        _ggp2NRIj = {
            "id" = "ggp2NRIj";
            "file" = "MagicMoon-mc1.20.1-fabric-1.0.9.jar";
            "hash" = "sha512-Pj7REJmL3JwVzePK1pqMs8lxRXQztQ749U6zfi8hEFDJrS97PHR1VC3WsdGTMOJNBASZCYRgPEfwbGjwp2Z8ow==";
        };
        _3NG4JLm4 = {
            "id" = "3NG4JLm4";
            "file" = "MagicMoon-mc1.21-fabric-1.0.9.jar";
            "hash" = "sha512-R82Z0EIYW2rLlo8mdcce7QTH6ECRpeZthRA+/CPP0YJNNMlEbct/LuBk5x4IaMNyI/CV9G0fKa2Yv29+rEpHRg==";
        };
        _cx9Wy1ij = {
            "id" = "cx9Wy1ij";
            "file" = "MagicMoon-fabric-mc1.21.11-1.0.9.jar";
            "hash" = "sha512-bRFizvd5HFDSG+oCGK9YZy0nHIAtLmS58s1D8No6ZEYSrNozpAL0LbTEuiD4ArDMYd0ZOuPhRTrSPeP9xG/38w==";
        };
        _GpF4fLHN = {
            "id" = "GpF4fLHN";
            "file" = "magicmoon-fabric-mc26.2-1.0.9.jar";
            "hash" = "sha512-AKoGv9fhctMiYlfF4+xznuIFxDAQMy+XLj3wjCZpqQrDi7mLe4VtVaZPIldA9PV4BYwqENL+w72uLbq3Qo7etw==";
        };
        _FoeFFfYM = {
            "id" = "FoeFFfYM";
            "file" = "magicmoon-fabric-mc26.2-1.1.0.jar";
            "hash" = "sha512-5ozdjkv3UNKFyzx2gFphXzLTZHM/JMmRTssrr8tEIMz4enZRZ8xao9sHAiUaHfom+KMbtcCaBeXxKfYWogtmPg==";
        };
        _qQEh6VZC = {
            "id" = "qQEh6VZC";
            "file" = "magicmoon-fabric-mc26.3-1.1.0.jar";
            "hash" = "sha512-fjoaJbg5FJQJMzsFIkf0WcwM8uGNMNiVJzwJG3jvlAfS9SV68BvR2QL2eHFH6jwJMpqWDQ+0C+cxh3TUDs8r/w==";
        };
        _WZZlgvh8 = {
            "id" = "WZZlgvh8";
            "file" = "magicmoon-1.1+mc26.3-neoforge.jar";
            "hash" = "sha512-8KvRZQcW3PcVpfS+AVH8rkOKG8QHS460gLLf6Nr9/VE4S3b5WixAkNM/IcCL1t6Ow3POctcUWEJjBHduuWuTZQ==";
        };
        _ZQo7LS1p = {
            "id" = "ZQo7LS1p";
            "file" = "MagicMoon-1.2-mc1.21.1-fabric.jar";
            "hash" = "sha512-y3gjR7+zbECSR9scqyH7hI4mgyo4cPj8GNYHt42QeByLtVM3YJdfezzRfZ1Xn+qSrrrDfqFwGl3pZNrI26J5ow==";
        };
        _l2LB1Qcq = {
            "id" = "l2LB1Qcq";
            "file" = "magicmoon-1.2-mc26.1.2-fabric.jar";
            "hash" = "sha512-gAnD5YhK17ncfr5IC8SHcQaIcejFc5SpFjTGShigUxnu7Yhs8xcww5PdsihcRiQ4vPcwz4RkI0OSKmrvMflilg==";
        };
        _VEIpZarz = {
            "id" = "VEIpZarz";
            "file" = "magicmoon-1.2-mc26.3-fabric.jar";
            "hash" = "sha512-2FzF6g1AfUtSROri+5kZXeVml2L7+Q/VyJHaEHfKMw/6Znt5ZnBJ84HjSyFuue+bqRXMXEQ+ivGOlqiOaJjjKA==";
        };
        _eXlOJzVg = {
            "id" = "eXlOJzVg";
            "file" = "magicmoon-1.2.1-mc26.1.2-fabric.jar";
            "hash" = "sha512-N1tn5ciAFFGZTcbbxwUrW/gYBK9gfibNUwTXuXt2SF1rqjrGEqqumrRdzprbsJTp5tLdjt9EDCksNtuW7VAF9g==";
        };
        _KjCs4hE6 = {
            "id" = "KjCs4hE6";
            "file" = "magicmoon-1.2.1-mc26.3-fabric.jar";
            "hash" = "sha512-Mgfv1yPDImMQg0PMFMhlpbxCYgTY8Rz2NkwKGn4/rhN7IUusn9MvLNveR8v0wvnAY2n1w9ubFh+W9hGej5Yuiw==";
        };
        _QKS7rgtq = {
            "id" = "QKS7rgtq";
            "file" = "MagicMoon-1.3-mc1.21.1-fabric.jar";
            "hash" = "sha512-dImbQr9CCOUNeMh86alzXzq6THmrHyMWNBirezCpZfpBHz8C0kjTuLClhzapxsZhtQQ0WEp43Irg9+2fkmYXnQ==";
        };
        _RK3wwvJH = {
            "id" = "RK3wwvJH";
            "file" = "magicmoon-1.3-mc26.1.2-fabric.jar";
            "hash" = "sha512-92l+XxhBHq9DtMwuB3mwxvhwWNLXT/7xVYemkzuSOpXj99vmowes0qWUu1clfzz3MzlA8n95ql2IAHm7OKrUVg==";
        };
        _ofD6zOVx = {
            "id" = "ofD6zOVx";
            "file" = "magicmoon-1.3-mc26.3-fabric.jar";
            "hash" = "sha512-6LxOyMqN0xWchVlDQZig08TUfNXfWmvq1SwQG6ZYaHhnPtBMNuoH4jg86Z+2HkhTRg0Lu3Ul0uGKmqK6pdTpzg==";
        };
        _G49OHUsb = {
            "id" = "G49OHUsb";
            "file" = "MagicMoon-1.4-mc1.21.1-fabric.jar";
            "hash" = "sha512-X2rX0hoPI5TKn1XhQ+7zIEoGyK/AubobGgsFklIhrMzCNx6eVopF1SJET9fPE6P3wR5rXFVOCY/ctvF9B/s0rQ==";
        };
        _4uL15qAz = {
            "id" = "4uL15qAz";
            "file" = "magicmoon-1.4-mc26.1.2-fabric.jar";
            "hash" = "sha512-KXrLCX6W5lUbi4jLy5kvv0xiSqLnZfSgvoxsoJvfoEy4fj0+KNOvcAA7d9ndDgt06aNZnBZHKZhW+X6fxkoYVw==";
        };
        _vCfsP5jU = {
            "id" = "vCfsP5jU";
            "file" = "magicmoon-1.4-mc26.3-fabric.jar";
            "hash" = "sha512-i/hJj0AmCK6HwRWEi4sCdgG9nZT29MGAw62CXlGGM7d+iIWQ9BCnoqqk4ZnnPRP46MVrcf5fcICX+VDfhWqOSQ==";
        };
        _qG2YCatO = {
            "id" = "qG2YCatO";
            "file" = "MagicMoon-1.5-mc1.21.1-fabric.jar";
            "hash" = "sha512-1ntSaeq4Rpkmniwf3geIHND21cv3m2cb2Q9ykqkg6TnrChccUeDPMRiQZSJzRBPH3rzSPApRClqxWq2kjldbgg==";
        };
        _44u6ZsM5 = {
            "id" = "44u6ZsM5";
            "file" = "magicmoon-1.5-mc26.1.2-fabric.jar";
            "hash" = "sha512-Ht7B2l7wqkqRZjr3aWV3tSKzAn+sGjOo1aMrItoHPY/8ReL49t0A7Sngo4sOcYuWAD/DO49U/vUteIo+vJZYmQ==";
        };
        _qWWyoxhq = {
            "id" = "qWWyoxhq";
            "file" = "magicmoon-1.5-mc26.3-fabric.jar";
            "hash" = "sha512-PgXXVdQMhCfIDzLHKAbY7fAeMZl7V4Agj6LDBwkB9njZ8l1xWgCrG0ysJimagiF3I/mNNWNo6IOPhXveISlgmA==";
        };
        _d0Rqag3n = {
            "id" = "d0Rqag3n";
            "file" = "MagicMoon-1.6-mc1.21.1-fabric.jar";
            "hash" = "sha512-0Kie8qaaMTS6a3ug//phM0bcqcCRKevt8Tku7LK9CQfB1nNVgP1JYjcuwKfZmAoCIjmwgv2f4P7u4lssnW1I7Q==";
        };
        _YcEBSLcK = {
            "id" = "YcEBSLcK";
            "file" = "magicmoon-1.6-mc26.1.2-fabric.jar";
            "hash" = "sha512-zZfwRc11nO0m92xATxeK4CA90rleb47AvniLt5+rekpB/xOC0lsF+5htd9dfbYVjtC3p/ilkxEBokE/DCX1Qbw==";
        };
        _FI1O0jXV = {
            "id" = "FI1O0jXV";
            "file" = "magicmoon-1.6-mc26.3-fabric.jar";
            "hash" = "sha512-ke6JgUauyzbJivZpGVloL6J00LQJy8mflAPMGVGzUz7YX+2Ww+3KyMb508QWKYdrtptsWYlvLDdmws+wma834A==";
        };
        _qpOhRXIC = {
            "id" = "qpOhRXIC";
            "file" = "MagicMoon-1.7-mc1.21.1-fabric.jar";
            "hash" = "sha512-XUlYhYBF0G/TCXatorHu1SiU+QsTkLUr3hQVuZRkC5wvImRjAHdbcbYQbifXUWZAqtxA+BPhpy/+epBGyQku4Q==";
        };
        _AHysngkZ = {
            "id" = "AHysngkZ";
            "file" = "magicmoon-1.7-mc26.1.2-fabric.jar";
            "hash" = "sha512-579tercdY7kuCCkHtzYJbCGwqZKzewgPrLqPRJMBRZdDIyVyiIYAbEb+plYZWvB3F6I+bVGlIMtojdcnOZp6Sw==";
        };
        _efHdkHpK = {
            "id" = "efHdkHpK";
            "file" = "magicmoon-1.7-mc26.3-fabric.jar";
            "hash" = "sha512-wSwMG8HN2xXoQkgCMOf4og589Am3Jt4Z1JAaVANMvFJzqn3yCNHZGn9zGbnMfqebKPgb+owE9PHvrNkpesWDtA==";
        };
        _Pf2ImAF2 = {
            "id" = "Pf2ImAF2";
            "file" = "MagicMoon-1.8-mc1.21.1-fabric.jar";
            "hash" = "sha512-L2NJiwLByB0uXLjhP1p8OzdECz1bGo2OcY/vMTHQUAP1Bvo/XGx4Xo+5umVCoeoS8e1FwVWU8NRHJkMGWQziEg==";
        };
        _4m2mKaqi = {
            "id" = "4m2mKaqi";
            "file" = "magicmoon-1.8-mc26.1.2-fabric.jar";
            "hash" = "sha512-43LlzOv23GoPq4ue3ZtSxp8D4HstTXcohQPSozUMuxiGKJ5nlSSij0+ALIsgZWFtWiiQ54KOREJSJelvZ8GGpw==";
        };
        _rqSf4BnJ = {
            "id" = "rqSf4BnJ";
            "file" = "magicmoon-1.8-mc26.3-fabric.jar";
            "hash" = "sha512-Uepw4WXXEW/uQTKYc+vy0Dvz6d5a0L7O8PpCbd8Hp60iXOEx0TMwbahRrEvbnQ1tRzmgc62yURNIhwM7O2xdaw==";
        };
        _yoWZ6F69 = {
            "id" = "yoWZ6F69";
            "file" = "MagicMoon-1.9-mc1.21.1-fabric.jar";
            "hash" = "sha512-N++D0bPf/9vM+KK0yb9DwzzfLVaeOBgSUk6t+OsSk5lZ/t6no/P5k75CmTbrwob8yUv+L8KQwB4B2lLrxBp97g==";
        };
        _X2Igyz0U = {
            "id" = "X2Igyz0U";
            "file" = "magicmoon-1.9-mc26.1.2-fabric.jar";
            "hash" = "sha512-UMdsHVGKR9pCxSTVZbgEacOdEKHPLFCLdLeC2P7vb6k2xn0gkN3UvCv1yRd5lMWTxPmjoztccEEtXf36qah3uA==";
        };
        _zU2yy7bM = {
            "id" = "zU2yy7bM";
            "file" = "magicmoon-1.9-mc26.3-fabric.jar";
            "hash" = "sha512-erGyqLaHM6H7Okdtw7WxmOHXMv1FXbofqB5Pqqn82zmogbP+ILgMxJN6YMulyNMvcWpDNnXkftK3Bo8VVXf10w==";
        };
        _oQf91lY5 = {
            "id" = "oQf91lY5";
            "file" = "MagicMoon-2.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-cJWDkKZNLY8577at9kimNOzWpUFdiJv4ti+JIgQLF2CIROSxe1wXhy8pgUC4K/UzfYT+Xcx7W+QEtfTobsoWWw==";
        };
        _W64wv7rO = {
            "id" = "W64wv7rO";
            "file" = "magicmoon-2.0-mc26.1.2-fabric.jar";
            "hash" = "sha512-toCqrbJtx2X5RV7l0kiWaTL+7hVZGifPwVV1inTyNjYRo2RjOD4bLK6vJwx6AXlZ2wuhUY/jURTCLWK6RxCfQQ==";
        };
        _rKgOhU8N = {
            "id" = "rKgOhU8N";
            "file" = "magicmoon-2.0-mc26.3-fabric.jar";
            "hash" = "sha512-twQKBPwbcThI/DC5zFy+3BcrJcG+Kjogs6IWI274NDDdViNKMX507kwZlxfHAStBEfHQ8cYmMP+fAalHwp+VvQ==";
        };
    in {
        "LeEbcKg2" = _LeEbcKg2;
        "vg8WW7P7" = _vg8WW7P7;
        "H35rsP4u" = _H35rsP4u;
        "AayW2tzE" = _AayW2tzE;
        "rJ0BiQXz" = _rJ0BiQXz;
        "hg4tnQ3T" = _hg4tnQ3T;
        "oJfLiN8I" = _oJfLiN8I;
        "bNr12hta" = _bNr12hta;
        "rH2BwQcY" = _rH2BwQcY;
        "V21DmAuD" = _V21DmAuD;
        "OxUYomH2" = _OxUYomH2;
        "FCvHgTpQ" = _FCvHgTpQ;
        "idSWydVV" = _idSWydVV;
        "JA0popf6" = _JA0popf6;
        "Q50qVrdp" = _Q50qVrdp;
        "CsBXu1Bw" = _CsBXu1Bw;
        "xvKDH0RI" = _xvKDH0RI;
        "aFDolJvC" = _aFDolJvC;
        "kc75lNis" = _kc75lNis;
        "QhM4HtDw" = _QhM4HtDw;
        "8nRklQ1P" = _8nRklQ1P;
        "duPiFd5y" = _duPiFd5y;
        "dzSckZ3Y" = _dzSckZ3Y;
        "xQE2qt7d" = _xQE2qt7d;
        "2ujkJjYA" = _2ujkJjYA;
        "BH3D16mX" = _BH3D16mX;
        "umLYhQJB" = _umLYhQJB;
        "E95Vr0Qy" = _E95Vr0Qy;
        "ggp2NRIj" = _ggp2NRIj;
        "3NG4JLm4" = _3NG4JLm4;
        "cx9Wy1ij" = _cx9Wy1ij;
        "GpF4fLHN" = _GpF4fLHN;
        "FoeFFfYM" = _FoeFFfYM;
        "qQEh6VZC" = _qQEh6VZC;
        "WZZlgvh8" = _WZZlgvh8;
        "ZQo7LS1p" = _ZQo7LS1p;
        "l2LB1Qcq" = _l2LB1Qcq;
        "VEIpZarz" = _VEIpZarz;
        "eXlOJzVg" = _eXlOJzVg;
        "KjCs4hE6" = _KjCs4hE6;
        "QKS7rgtq" = _QKS7rgtq;
        "RK3wwvJH" = _RK3wwvJH;
        "ofD6zOVx" = _ofD6zOVx;
        "G49OHUsb" = _G49OHUsb;
        "4uL15qAz" = _4uL15qAz;
        "vCfsP5jU" = _vCfsP5jU;
        "qG2YCatO" = _qG2YCatO;
        "44u6ZsM5" = _44u6ZsM5;
        "qWWyoxhq" = _qWWyoxhq;
        "d0Rqag3n" = _d0Rqag3n;
        "YcEBSLcK" = _YcEBSLcK;
        "FI1O0jXV" = _FI1O0jXV;
        "qpOhRXIC" = _qpOhRXIC;
        "AHysngkZ" = _AHysngkZ;
        "efHdkHpK" = _efHdkHpK;
        "Pf2ImAF2" = _Pf2ImAF2;
        "4m2mKaqi" = _4m2mKaqi;
        "rqSf4BnJ" = _rqSf4BnJ;
        "yoWZ6F69" = _yoWZ6F69;
        "X2Igyz0U" = _X2Igyz0U;
        "zU2yy7bM" = _zU2yy7bM;
        "oQf91lY5" = _oQf91lY5;
        "W64wv7rO" = _W64wv7rO;
        "rKgOhU8N" = _rKgOhU8N;
        "fabric-1.19.2" = _E95Vr0Qy;
        "fabric-1.20.1" = _ggp2NRIj;
        "fabric-1.20.5" = _idSWydVV;
        "fabric-1.20.6" = _idSWydVV;
        "fabric-1.21" = _3NG4JLm4;
        "fabric-1.21.11" = _cx9Wy1ij;
        "fabric-1.21.1" = _oQf91lY5;
        "fabric-26.1" = _BH3D16mX;
        "fabric-26.1.1" = _BH3D16mX;
        "fabric-26.2" = _FoeFFfYM;
        "fabric-26.3" = _rKgOhU8N;
        "fabric-26.1.2" = _W64wv7rO;
        "neoforge-26.3" = _WZZlgvh8;
        "pkg-1.0.2" = _AayW2tzE;
        "pkg-1.0.3" = _rH2BwQcY;
        "pkg-1.0.4" = _JA0popf6;
        "pkg-1.0.5" = _CsBXu1Bw;
        "pkg-1.0.6" = _8nRklQ1P;
        "pkg-1.0.7" = _BH3D16mX;
        "pkg-1.0.8+mc26.2" = _umLYhQJB;
        "pkg-1.0.9+mc1.19.2" = _E95Vr0Qy;
        "pkg-1.0.9+mc1.20.1" = _ggp2NRIj;
        "pkg-1.0.9+mc1.21.1" = _3NG4JLm4;
        "pkg-1.0.9+mc1.21.11" = _cx9Wy1ij;
        "pkg-1.0.9+mc26.2" = _GpF4fLHN;
        "pkg-1.1.0" = _FoeFFfYM;
        "pkg-1.1+mc26.3-fabric" = _qQEh6VZC;
        "pkg-1.1+mc26.3-neoforge" = _WZZlgvh8;
        "pkg-1.2-mc1.21.1-fabric" = _ZQo7LS1p;
        "pkg-1.2-mc26.1.2-fabric" = _l2LB1Qcq;
        "pkg-1.2-mc26.3-fabric" = _VEIpZarz;
        "pkg-1.2.1-mc26.1.2-fabric" = _eXlOJzVg;
        "pkg-1.2.1-mc26.3-fabric" = _KjCs4hE6;
        "pkg-1.3-mc1.21.1-fabric" = _QKS7rgtq;
        "pkg-1.3-mc26.1.2-fabric" = _RK3wwvJH;
        "pkg-1.3-mc26.3-fabric" = _ofD6zOVx;
        "pkg-1.4-mc1.21.1-fabric" = _G49OHUsb;
        "pkg-1.4-mc26.1.2-fabric" = _4uL15qAz;
        "pkg-1.4-mc26.3-fabric" = _vCfsP5jU;
        "pkg-1.5-mc1.21.1-fabric" = _qG2YCatO;
        "pkg-1.5-mc26.1.2-fabric" = _44u6ZsM5;
        "pkg-1.5-mc26.3-fabric" = _qWWyoxhq;
        "pkg-1.6-mc1.21.1-fabric" = _d0Rqag3n;
        "pkg-1.6-mc26.1.2-fabric" = _YcEBSLcK;
        "pkg-1.6-mc26.3-fabric" = _FI1O0jXV;
        "pkg-1.7-mc1.21.1-fabric" = _qpOhRXIC;
        "pkg-1.7-mc26.1.2-fabric" = _AHysngkZ;
        "pkg-1.7-mc26.3-fabric" = _efHdkHpK;
        "pkg-1.8-mc1.21.1-fabric" = _Pf2ImAF2;
        "pkg-1.8-mc26.1.2-fabric" = _4m2mKaqi;
        "pkg-1.8-mc26.3-fabric" = _rqSf4BnJ;
        "pkg-1.9-mc1.21.1-fabric" = _yoWZ6F69;
        "pkg-1.9-mc26.1.2-fabric" = _X2Igyz0U;
        "pkg-1.9-mc26.3-fabric" = _zU2yy7bM;
        "pkg-2.0-mc1.21.1-fabric" = _oQf91lY5;
        "pkg-2.0-mc26.1.2-fabric" = _W64wv7rO;
        "pkg-2.0-mc26.3-fabric" = _rKgOhU8N;
        "default" = _rKgOhU8N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "magic-moon";
        id = "O7m3DxOi";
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