{lib, callPackage, ...}:
let
    versions = (let
        _KQ9Ox82T = {
            "id" = "KQ9Ox82T";
            "file" = "RPEngine-0.1.51.jar";
            "hash" = "sha512-yFd1SPfglfygt8bw0bLdSyGhNU3y6VR7dNuOKr14b+tPquFbDDjpsZ7/Bl5kMOgZDK8LN9mIAC4ffcp3Ohyy3A==";
        };
        _vldnzmmo = {
            "id" = "vldnzmmo";
            "file" = "RPEngine-0.2.0.jar";
            "hash" = "sha512-F4B4MKQSKxHUflHEHg7bUZnf1ob8hjtdQ35/tR6smIeq0HTZkaEpoBOLwsK76YzBfyvT+M1RUxgQpHqLVQppnQ==";
        };
        _LJSXnBKV = {
            "id" = "LJSXnBKV";
            "file" = "RPEngine-0.2.1.jar";
            "hash" = "sha512-qZUVaqsbpCo1jugyqLZOTyyKfa0DF67nYlS7VlPXF5i2RFs5G1hgT9ll0aK5YIkLwiP+nDr/Ib8zOqrKHIgziA==";
        };
        _cMOtcGjs = {
            "id" = "cMOtcGjs";
            "file" = "RPEngine-0.2.2.jar";
            "hash" = "sha512-5bFQKq/4lvN8xkHw6RBgL+fO8nR3F9+0l/RbGCeJGAInPBAvs71I5LfmU8ADEY8Rbr4EyaPa3dJZ54iND85JZg==";
        };
        _Qo6HICAc = {
            "id" = "Qo6HICAc";
            "file" = "RPEngine-0.2.5.jar";
            "hash" = "sha512-uzY/6cHtADQ9T5iM2H2YjR3v/q/Igha908jhDqZQIFARKrQNAOSHup44fEKVkArtXg6A9vOT17OokziskbLUVw==";
        };
        _u1xGaSZz = {
            "id" = "u1xGaSZz";
            "file" = "RPEngine-0.2.8.jar";
            "hash" = "sha512-uYQHBGTaiKnimND7CLn64Y3f7xSdkmWAw2Ycd6tg40g+a4yk2xaRoscjYrc3KbMZP34THyyB1FZmFM+1Rn4dSQ==";
        };
        _JtDsmYFI = {
            "id" = "JtDsmYFI";
            "file" = "RPEngine-0.2.10.jar";
            "hash" = "sha512-lZgQePWyZc0Sie5zmVSaELAMzIvx2T6/A7B3GY4VQaoG1OD/MF2guDmw/GDp863Etk2lW6Gvd49YbtVzaNBqSw==";
        };
        _jKoQvYRI = {
            "id" = "jKoQvYRI";
            "file" = "RPEngine-0.2.11.jar";
            "hash" = "sha512-uLunlNl2TJJak48FGddVdXtUl6mX1l0fCeVIywXtRuP/Nd3YFsuq0vKki+wq2++f82L8hP9ij1153J1wlZyx2g==";
        };
        _MTFyN9Rh = {
            "id" = "MTFyN9Rh";
            "file" = "RPEngine-0.2.12.jar";
            "hash" = "sha512-loITCm50Jnh85QebFL4vsRQ1bZ6DW2/bawEEgCuBVwfkTpeKSjBm2abHiuKZL8dSQY7er0Ioh4XmK+0wlejgTg==";
        };
        _YdHNvQ4d = {
            "id" = "YdHNvQ4d";
            "file" = "RPEngine-0.2.13.jar";
            "hash" = "sha512-Xg6qiKWNFM8kV77RnBSvYSXlbic8vaw3/Wadgc7fWkPrdTgST+AYGy/CO54eGHce94DyRYaEbjObI8RufhiWjQ==";
        };
        _iNEvJXty = {
            "id" = "iNEvJXty";
            "file" = "RPEngine-0.2.15.jar";
            "hash" = "sha512-4QRINcjCV0HKZIMjHTzCAsL7nzDbBcSacc3txB4ZUlEV7poiEUXfGgTQrmOrlYtX/+d1GzS8YFWsBQZdi2cFZg==";
        };
        _p95dcD5n = {
            "id" = "p95dcD5n";
            "file" = "RPEngine-0.2.16.jar";
            "hash" = "sha512-47FOsnt3wuwXu0R3UH4QFGaOLt+UL3Fr4uH8KjyuLRk+mm1KJ+F0GtRnESM4D2jpzaNSVU3frKVfmtVIBhvang==";
        };
        _SPxYQQ9O = {
            "id" = "SPxYQQ9O";
            "file" = "RPEngine-0.2.17.jar";
            "hash" = "sha512-dibUbGJf6rmY5IHPejWQq8BuIfV6GSYv1Z0U3CWx86MsvNXtmWNR9SSVR5E6LKwmEPBUhqx396Fh3r7psJssVg==";
        };
        _nneDnrSH = {
            "id" = "nneDnrSH";
            "file" = "RPEngine-0.2.18.jar";
            "hash" = "sha512-E6R+6svVp13tPO73bgeHAqZWbEWvvPRZO0wr6VxJQfR8teyhmVegX35iDVOVQ+PA8mRqczKgcqgFxTF9147Tag==";
        };
        _erW4G1lI = {
            "id" = "erW4G1lI";
            "file" = "RPEngine-0.2.19.jar";
            "hash" = "sha512-eh3H1RcKngU8o8pmSkdnlclSIfPgqe/OCHDHkeLguf2Iio73ENgNeGkwrnjQdrCrFziqvkHT6/n1epxPvGmMlQ==";
        };
        _qEEjZEd3 = {
            "id" = "qEEjZEd3";
            "file" = "RPEngine-0.2.20.jar";
            "hash" = "sha512-ZxksLqNhecFqNGEpwxndy3ZV7muxTBAWrBwfp3Ef5z59ORWJLX5qmWUfqcTFr7B8aysEWez2DGKCNnWHF4v4gQ==";
        };
        _YKqb54wJ = {
            "id" = "YKqb54wJ";
            "file" = "RPEngine-0.2.21.jar";
            "hash" = "sha512-PI9miey9qqkqEXhe2ErIJbX29mBg9IYAvAhk2vTPq4y6os3GBoh3eVPN18eq78l6X/CMltqT6k2Mul7hyUz8sQ==";
        };
        _ZZ31JEWJ = {
            "id" = "ZZ31JEWJ";
            "file" = "RPEngine-0.2.22.jar";
            "hash" = "sha512-4XoQbyx2IHNhAeuePQmH9bXElKJGorHb4vd3sXyKl7X3P/YUnNKmOdXdx5AInC0dSoWPguMaGD4iwpEjsr5DPA==";
        };
        _rtIy3zXT = {
            "id" = "rtIy3zXT";
            "file" = "RPEngine-0.2.25.jar";
            "hash" = "sha512-0vlNTONHwwviiTyBheyr09REu6/LGHauvRw/PTEhJyEFebo5Vo+WgFw/BUeYMB05no/NrkPNHbTzOk/bLslh2Q==";
        };
        _FN3qSKCk = {
            "id" = "FN3qSKCk";
            "file" = "RPEngine-0.2.26.jar";
            "hash" = "sha512-J79lz7bBwg2aAt/0sU2XDJNTXZfvBx86XjcXjw44h+mdnFU5QpaHF7QWE13GSJKxs1Ghr8meZLX5J6yPd3K8vA==";
        };
        _66FjmHTL = {
            "id" = "66FjmHTL";
            "file" = "RPEngine-0.2.31.jar";
            "hash" = "sha512-R/VZK9Xea3Zr+7g1o8V2BTOs9NLjmV0CokXhGabl8pwWl50VYPRmvLfJ84N3ss1uTAdkANjPtJVTjywk7tlx0Q==";
        };
        _MmBgcO8e = {
            "id" = "MmBgcO8e";
            "file" = "RPEngine-0.2.32.jar";
            "hash" = "sha512-QNH5Ar1neFCLl/NSkaNBsW9VNGWX4WUTGLaLBlOTr55qNV1VXEbYc+sPlRi4pLSICc1iwIZWUPRQxB/ZkePbTQ==";
        };
        _N7qBzTMA = {
            "id" = "N7qBzTMA";
            "file" = "RPEngine-0.2.33.jar";
            "hash" = "sha512-qrP89BsomwOxpDEKm7z/X3Ngx9/kPMFA0y660vd9wMfrj/NWfjoQh1hL4RVF0E7mwJvEvySVIAoBnZm3aYGsCA==";
        };
        _rDlAwgIv = {
            "id" = "rDlAwgIv";
            "file" = "RPEngine-0.2.35.jar";
            "hash" = "sha512-cdh6OkNG7IoG/aE/YuSr0I/RYW4PytPmuzTHR4XdTVaOtwx3ASPWaaviInRvBIEFNn3Ivj9Nvk0b8y88OFnKyQ==";
        };
        _Snxzg5w0 = {
            "id" = "Snxzg5w0";
            "file" = "RPEngine-0.2.37.jar";
            "hash" = "sha512-fORYafh2ZgHU+QWQuTv3oCQeZRNZHuS5i1wcatwVa+6Cm2QpSvODZ0gJBwuyo125PDx1d9GZnLocwzc7agdgxA==";
        };
        _5c84LjQ2 = {
            "id" = "5c84LjQ2";
            "file" = "RPEngine-0.2.39.jar";
            "hash" = "sha512-njgfAqWfYwGl+ugPBdSnaNbYJNLkIpLICnFjM+rKjIK33F2DGhdpnNp9EQvDFu5uiQayoKxqqFzY0Pl3pkLS2Q==";
        };
        _lLmz7pb1 = {
            "id" = "lLmz7pb1";
            "file" = "RPEngine-0.2.40.jar";
            "hash" = "sha512-rvKRLRSnnzSaHyrkJtpnm36e3aifFl2nEsSuc53jR67tfhrsFXjpQskFiJWIWNeppbgxrULxEc+MXDmYDfEsEw==";
        };
        _uO0QkYrY = {
            "id" = "uO0QkYrY";
            "file" = "RPEngine-0.2.42.jar";
            "hash" = "sha512-lcsdRMyFiycGQlk5mSRykls288Gy3DggVGhJSfKULDh8yg2mF8yE6AubWpzVFmANvBkA2AeyYoifaAqgeq0i3A==";
        };
        _uOvuMaHJ = {
            "id" = "uOvuMaHJ";
            "file" = "RPEngine-0.2.43.jar";
            "hash" = "sha512-h1Tm2uaB1IyEbOaVyQMiuOqWUVUUFKNsvxBD5UHviiwHNTotuUmQXlR7Q8oam+Vf0uFqnLeOiKobLxyTTXDcDw==";
        };
        _vsi3R8e7 = {
            "id" = "vsi3R8e7";
            "file" = "RPEngine-0.2.44.jar";
            "hash" = "sha512-1g66TTaLGsR5SmMNEz3XShRDlm+bntxDIJ1w5waRqYv0XmdhhpO8PcDrPAYcEnzqc+TncIPDdtYdsPv9EpAI5Q==";
        };
        _BbewBTva = {
            "id" = "BbewBTva";
            "file" = "RPEngine-0.2.45.jar";
            "hash" = "sha512-pBIi7VFkEFV6Voe2Ff3T2UZx42aaCE4AK4DATGRvy1aZ83/EpsgjIzVbR6UZq9T0PZFlTkKN5LF93fDhwyevdQ==";
        };
        _z8qUuUyc = {
            "id" = "z8qUuUyc";
            "file" = "RPEngine-0.2.47.jar";
            "hash" = "sha512-npngWJLPqj/7JIHIifJt6nFzfoZqM6hmpaEyNR0zLk1mfTkZ3BqocNBopZIPm3vgpjM0ZgeSwTVD9zBduIB3Lw==";
        };
        _kzGYIicD = {
            "id" = "kzGYIicD";
            "file" = "RPEngine-0.2.48.jar";
            "hash" = "sha512-fnQGzKfOpaP3aqBWABlus0EN2L0UoO59lrO8fQ+axMEvaif6LsYIyf49yqRRCvrzTiTmvagvKv3plgtlr/IPWQ==";
        };
        _MyYK5VA5 = {
            "id" = "MyYK5VA5";
            "file" = "RPEngine-0.2.49.jar";
            "hash" = "sha512-KzfVFsC4ggmeWYTGNIWE5lPV/nD7WqLLXlcZXDgswPWLTQoskGorUtCb1fzvyOCE60mmtr925CI+45iu39oNCQ==";
        };
        _7ixMimyL = {
            "id" = "7ixMimyL";
            "file" = "RPEngine-0.2.51.jar";
            "hash" = "sha512-s2/wsnvlmw3dwXgOoiBqsCwV93JvSIzdReQ/J2mciyuDlZxPG8q2wiM2aXwaJ8+1U39VqbNam3dUMMGq5ZzGSQ==";
        };
        _LFWigZqu = {
            "id" = "LFWigZqu";
            "file" = "RPEngine-0.2.52.jar";
            "hash" = "sha512-/Fh4O0KYk2wmaSPEoXKpo7Jbbl1veSRM55xRxOQU+85tBlDEgFO8zUOX1ySomFGtQd7riKuxnQM0XqpcLRF1wQ==";
        };
        _E9nnnME8 = {
            "id" = "E9nnnME8";
            "file" = "RPEngine-0.2.53.jar";
            "hash" = "sha512-Zaf00yBwGYkz0alSjAuYr7iWoJDds2jDKemyPWRHM7UqhOAroCDfJzL/6xI6Bf9mtkKbXZLz7+8mArvGjslcNA==";
        };
        _xwtVqM6h = {
            "id" = "xwtVqM6h";
            "file" = "RPEngine-0.2.56.jar";
            "hash" = "sha512-7h+tRr9p0Ou+9WkDCJZr1OEn/Zfl7PsQnVwCD+8+HHhIhgZWs5VsztpW14kHs0qulIIB8VZaWVLw4YGgNfOmdg==";
        };
        _RAKwCB2I = {
            "id" = "RAKwCB2I";
            "file" = "RPEngine-0.2.58.jar";
            "hash" = "sha512-5obeqSqV+boqUEFrGmV+xPyAQL7+cAljlEx5RoBytMNPrguf9SbOPjETb6tRgB8ao7i8panIE9qM5c9Gh8RZlg==";
        };
        _YwqRpTYw = {
            "id" = "YwqRpTYw";
            "file" = "RPEngine-0.2.60.jar";
            "hash" = "sha512-hfYlP5qx2YKZRrfaaHTjgfm6giCoBaFCDhit6T0i+/NVX90v1V9IXi0ydukY8cZFliJ6YFQtzY+IU7ps9I4cgQ==";
        };
        _fl1qP6nJ = {
            "id" = "fl1qP6nJ";
            "file" = "RPEngine-0.2.62.jar";
            "hash" = "sha512-UQsrrOjBeAUG+3+4UvKtv9amK03esx05jYXjJvBlAgQsyxJM8K4PdkiV5W0I/lRuY5uOprpJK/l/ucioTuqdWA==";
        };
        _O5zIyrSi = {
            "id" = "O5zIyrSi";
            "file" = "RPEngine-0.2.63.jar";
            "hash" = "sha512-+GQrVTgvyK3yGqFGDiWygHspjei2xebTzzc9oT2+ZsdP955GpDa+ALj079cv/D9B1S9Cjdi77QMk69ipoqkzvw==";
        };
        _y6nskSS6 = {
            "id" = "y6nskSS6";
            "file" = "RPEngine-0.2.64.jar";
            "hash" = "sha512-VYuZ+lAdbDEn+62KNZ11Iln6S2HecunspUjTBYKBjLt5uXxNqanD0XeNLhtPyzQolHYc0OQFv/l+DsL0mkAUMQ==";
        };
        _JCqJxrFB = {
            "id" = "JCqJxrFB";
            "file" = "RPEngine-0.2.65.jar";
            "hash" = "sha512-9AJ1eg2tVcVorEXV8viQBY/1KKlpe0gnUHRzbaj98JXMt0y3NN14FX6rxIOxmytkir2baaIMJYSDBhwsK34D1A==";
        };
        _S8qKLXfr = {
            "id" = "S8qKLXfr";
            "file" = "RPEngine-0.2.66.jar";
            "hash" = "sha512-aQOYTXYsGVwD4/awUEEwmr4t1N0BlB+bsjrfl7tnQTK4bc/tR1BT7fRNOgPB2FQv7Tt+RaN1b8zTBDU5ecc2OA==";
        };
        _57O4K13Q = {
            "id" = "57O4K13Q";
            "file" = "RPEngine-0.2.67.jar";
            "hash" = "sha512-I7oJbHY2uuCBH/k9Uih8D7h8nhNHL4kUUOt6zZzoIy2g84qXSFwBXOfYdZ4g5V3smfirAyO37FGUQGLsrp15/Q==";
        };
        _jVt1O8qx = {
            "id" = "jVt1O8qx";
            "file" = "RPEngine-0.2.68.jar";
            "hash" = "sha512-EYK8eYJpjA1VCG8lvPXTYm2yAbl7Q8219JPXwZ32A+mmb4p1WQ65zyQMHfdqPsgw31TJKGQkqV+2Q11Pv3Kaeg==";
        };
        _LyeCmYAJ = {
            "id" = "LyeCmYAJ";
            "file" = "RPEngine-0.2.69.jar";
            "hash" = "sha512-SR3dPzYrpOtJ1r7p0CBCBo7N++wZ0J0yLRixbJnbt49YUsMpp7pNC/wxicZuQ+TiEhZXmTz+UPme87fUQMW33A==";
        };
        _tRVf1qOZ = {
            "id" = "tRVf1qOZ";
            "file" = "RPEngine-0.2.70.jar";
            "hash" = "sha512-Yt4s7T2qNAM90R0hvoq7Y6ikn0Pr6k2uSn/dn7yT6NiYzhRN5OKP9jN1R9ji6C0/325AIiZu4IcqgxrGrOt0Kw==";
        };
        _i1svZgDw = {
            "id" = "i1svZgDw";
            "file" = "RPEngine-0.2.72.jar";
            "hash" = "sha512-KdkkypcGblKTUzzGh9gOFqKuVlAGYZmLkl7EmZX0kwWjPfRKB9ej2Em6V97TuAIAQm4Ns081nfp6lSSj+0Ow0A==";
        };
        _aYvg7pHd = {
            "id" = "aYvg7pHd";
            "file" = "RPEngine-0.2.73.jar";
            "hash" = "sha512-yHuJLsTgCk3wnVe1ckAWFlk7dJUjMCJb7TDs0iSiO+YiPjh5g1K1KgPdAi3PzJ41npqCMQraVMbqXGSfn+1v2g==";
        };
        _TK659Ach = {
            "id" = "TK659Ach";
            "file" = "RPEngine-0.2.74.jar";
            "hash" = "sha512-y7Jt6u0vJUnAlxwNaSRNldlkKg7HIS+FOZUGuvRDU7oO+WXB0UGs//FXMKqSrLo3/+LISq85njr7qph9A5Hfow==";
        };
        _OxwnV9MC = {
            "id" = "OxwnV9MC";
            "file" = "RPEngine-0.2.75.jar";
            "hash" = "sha512-in7OPdZR/xMAkppLAjRj5GMRP9o6MuuTQDdEXSrfarmdGTZfZxS1Z5IsSIOlsX9DieIBGEdsi811M4+i45pmuQ==";
        };
        _Ifck0DMu = {
            "id" = "Ifck0DMu";
            "file" = "RPEngine-0.2.76.jar";
            "hash" = "sha512-px7gNMhPwrhz3QB1nYNu+B8kGRrHBZwznLheswMCV0nnQZoPLHfIJEumjxoiqlkEw7jteeIh0frKTDiFktNfcA==";
        };
        _sEyTzjBi = {
            "id" = "sEyTzjBi";
            "file" = "RPEngine-0.2.77.jar";
            "hash" = "sha512-A2BZzG6n92y+cVaQQqK24osg66qyP0qZdF0+AHJQ/xD/oCznQxq9qRS7uHxqCh+hGnnX5MALetkSACSxLn8Qrg==";
        };
        _RaY4gLPE = {
            "id" = "RaY4gLPE";
            "file" = "RPEngine-0.2.78.jar";
            "hash" = "sha512-Pu5VbyzEErqaxsEPhAf1gSnShTgDrULYZkVrkbH110DLxob+WQqkLejeEweYK2FM6ixB8z3StfgXNhPuvp2CTg==";
        };
        _PoI1Af7P = {
            "id" = "PoI1Af7P";
            "file" = "RPEngine-0.2.79.jar";
            "hash" = "sha512-AsmYdFtbEzSL5nRpYpiybLowJZ5rATabpmBkJSDitk/WeFuM/gMXhAmh9hGcWWOCYW9Y/tRgVopv9CBs55bRiw==";
        };
        _SLvRGqGh = {
            "id" = "SLvRGqGh";
            "file" = "RPEngine-0.2.80.jar";
            "hash" = "sha512-RM2kxAKsSABIxd5cWeTerRZlvyc5Pk0k1r7HQuZPVpUeo070EizFPFItcpdxRuPNTPHhfgrIaS/reryr2EnFrg==";
        };
        _52oNqaFj = {
            "id" = "52oNqaFj";
            "file" = "RPEngine-0.2.82.jar";
            "hash" = "sha512-gcpCUVTiv/ndY1KSyePqNxBmjRih5STznO8MH4CnWuHJjnokRi2Lws/6LivrM18ii/0Y/BZpFDkU6+e6Hrj52Q==";
        };
        _UUUOWR7p = {
            "id" = "UUUOWR7p";
            "file" = "RPEngine-0.2.83.jar";
            "hash" = "sha512-9XBK84tThY4UDTWEY/aHOx6evX3ZPK/GDRA54ZmhW5QAZiJTHPvEhUgPaCM/QEYh2+4/Xst/PCAoDkK5R88C8g==";
        };
        _gF68N9sF = {
            "id" = "gF68N9sF";
            "file" = "RPEngine-0.2.84.jar";
            "hash" = "sha512-NCjZHVt3XvrNvM1YHTF6eq8C2hih+ud2Ei5mmSGP6mJ4U6Ey44sO8CjNNp9kHlaEpRnQnfMz32ynR7S5HGQXqw==";
        };
        _ZsSojJAh = {
            "id" = "ZsSojJAh";
            "file" = "RPEngine-0.2.85.jar";
            "hash" = "sha512-lnVN8CIu8sIaAk3fMVAdXZtVKhgjDJqS58VuOEgKdF971xkwx1YRhcCUX7BK4EN5l0oHeW5v70FSvycuqnxYrw==";
        };
        _Cx9Nwf58 = {
            "id" = "Cx9Nwf58";
            "file" = "RPEngine-0.2.86.jar";
            "hash" = "sha512-sPP0g4iMM13/nKAr7WG9593hqUkFmcX8j7LWRqJg9yL05EDOBaCxVWOwjWTBRzSMIcL6UDPMcPlpN6P0bIStuw==";
        };
        _DKOYKpr4 = {
            "id" = "DKOYKpr4";
            "file" = "RPEngine-0.2.88.jar";
            "hash" = "sha512-iUQFcjVgENXx3PsV+hJ28UsZTOgehgBg55tf6Ynx7GI7BRPI2gL8N6a/uX6+vFSs8HSSPa3N4yq1k9EGHvomGA==";
        };
        _xUd1yfyu = {
            "id" = "xUd1yfyu";
            "file" = "RPEngine-0.2.91.jar";
            "hash" = "sha512-iG8coCJJC01OXM1aL774EHCryq9tCdS2Hr9KyfseKowQmqx3EyRoG2RvJkm/JTaL/BrH9Ye/nzxM2uxXwK7lQQ==";
        };
        _oNvzRbEI = {
            "id" = "oNvzRbEI";
            "file" = "RPEngine-0.2.92.jar";
            "hash" = "sha512-gqFczf6c7FvQymTcuq5xU/AOxe5fFb455x7O4XJUYkXfPHxRODumGaiR2p83hI0grUwI2q5UXgTtrVUnJxgDtQ==";
        };
        _oZRpguJr = {
            "id" = "oZRpguJr";
            "file" = "RPEngine-0.2.94.jar";
            "hash" = "sha512-00pDvwsuHDvftlMEFHOMS0GScaALfPz8FXhogUlEM8V04d5Nxwb7zCRnGPFSs0el+T0H8RMMUGiIM8r7ORGmyA==";
        };
        _a8o26Ere = {
            "id" = "a8o26Ere";
            "file" = "RPEngine-0.2.95.jar";
            "hash" = "sha512-eEpxa4L3hoFGR0dy+aEQzeUAiWOV21gFRXFwShsGSyTa9rPOfzkMKC+XltdL2UIfjEif5hePnwGl73IhkL8MYQ==";
        };
        _E9iei660 = {
            "id" = "E9iei660";
            "file" = "RPEngine-0.2.96.jar";
            "hash" = "sha512-PQzSh16YEA6LsuW62fQbUtXJHlYAyo3css98fpq6tqqMaHWhmhiD9QSnz+BJlS75tVx8QEPlacNtOLqZLX8eYQ==";
        };
        _npYThtMN = {
            "id" = "npYThtMN";
            "file" = "RPEngine-0.2.97.jar";
            "hash" = "sha512-80Z6kmdf2Z3Bim2APTXfBgYyyEusXl5OdikqNxIOSmcIUR2/I0lmzcOUUFpbs6mftX8GZKJbVIr6gQc1S+fXfA==";
        };
        _Fi30oFYf = {
            "id" = "Fi30oFYf";
            "file" = "RPEngine-0.2.98.jar";
            "hash" = "sha512-oX+O7CVlBxEw3RRgOnIDu7zm7r4/FAQWXgD/EVsZ7jsZed93rewaiBKswW4dudRgZU5dRsfZnF/TquMJShevMQ==";
        };
        _KDKsbs4f = {
            "id" = "KDKsbs4f";
            "file" = "RPEngine-0.2.99.jar";
            "hash" = "sha512-2lWVxHqjh4SR5aArSIau8VcDEk1+ljTlR7ruHyS0hj94GvJhwopjmxgJRJYP4a3Fa9GF0whgfKHYb9Z667GH7w==";
        };
        _xKrhCees = {
            "id" = "xKrhCees";
            "file" = "RPEngine-0.3.0.jar";
            "hash" = "sha512-ro3I1+dtu9A5i1QU33iDq5zFwJ1urGZNkddlDtV+NTvv6WRkZaJIZRh6+XUUPWqAOo2dBPvErDrwFiiAFR68jw==";
        };
        _xjVqGLqd = {
            "id" = "xjVqGLqd";
            "file" = "RPEngine-0.3.1.jar";
            "hash" = "sha512-15viUclZ4jrQS0OKXYN1lXPTzY3dXiHpmHCI7MsxwveOG16j+LTet8k2VbcIVq0LMXH07/Ekk+jiNYeRae1R2Q==";
        };
        _RUgVCEL0 = {
            "id" = "RUgVCEL0";
            "file" = "RPEngine-0.3.3.jar";
            "hash" = "sha512-IYcqX5dDsYDZZMBVTnx7Bp2ZbXfoBG9kLbMkNE7pnmA1XQ6sG9lue70Orp6erfkiuM9fh9XTFKa+eAF9jWMWpg==";
        };
        _GZNL4z47 = {
            "id" = "GZNL4z47";
            "file" = "RPEngine-0.3.4.jar";
            "hash" = "sha512-7mpUpdqpXKSxTUABQRfoI/CEjYW0MZWpHSW1tix94AZn44jMAarlqnb33L43SFG5t3OA03aCfdQHz0IzLyKU8w==";
        };
        _Ovdj3JLg = {
            "id" = "Ovdj3JLg";
            "file" = "RPEngine-0.3.5.jar";
            "hash" = "sha512-uLhEBjBeW0aKAVJgvY2VZ4QqiKKD4wF00FituXzQ7dfGsluQ2qk4tvmjxWnEPP7CX5sUiO8WXVE3Gfr62S1npw==";
        };
        _MrPZexjE = {
            "id" = "MrPZexjE";
            "file" = "RPEngine-0.3.6.jar";
            "hash" = "sha512-iTVC4RneM4z77WLhlwemlDvVYb0RJrAAwbS1bvAaFiNCl2S7lesaaZ5WE9tTu0in1ls2NKKbpjp/qJQcrgJ7kQ==";
        };
        _vleqHfU2 = {
            "id" = "vleqHfU2";
            "file" = "RPEngine-0.3.11.jar";
            "hash" = "sha512-INPDr33QMicyJfH2kVhpwfd5FeHDKn3FzqX4CLbV7E3JZxnwtS5UMgLD2weRgpDXn273U65v/0QsEjBLFaJ9sg==";
        };
        _qIz5uZmI = {
            "id" = "qIz5uZmI";
            "file" = "RPEngine-0.3.12.jar";
            "hash" = "sha512-RMQXCs2izGOjwWF8k5pCxlcUYYGJSSyzMWMYdCr+q5522bZYWb8my4n6AGs0KLN7A/IjmCnoikjFRgwpn1btJA==";
        };
    in {
        "KQ9Ox82T" = _KQ9Ox82T;
        "vldnzmmo" = _vldnzmmo;
        "LJSXnBKV" = _LJSXnBKV;
        "cMOtcGjs" = _cMOtcGjs;
        "Qo6HICAc" = _Qo6HICAc;
        "u1xGaSZz" = _u1xGaSZz;
        "JtDsmYFI" = _JtDsmYFI;
        "jKoQvYRI" = _jKoQvYRI;
        "MTFyN9Rh" = _MTFyN9Rh;
        "YdHNvQ4d" = _YdHNvQ4d;
        "iNEvJXty" = _iNEvJXty;
        "p95dcD5n" = _p95dcD5n;
        "SPxYQQ9O" = _SPxYQQ9O;
        "nneDnrSH" = _nneDnrSH;
        "erW4G1lI" = _erW4G1lI;
        "qEEjZEd3" = _qEEjZEd3;
        "YKqb54wJ" = _YKqb54wJ;
        "ZZ31JEWJ" = _ZZ31JEWJ;
        "rtIy3zXT" = _rtIy3zXT;
        "FN3qSKCk" = _FN3qSKCk;
        "66FjmHTL" = _66FjmHTL;
        "MmBgcO8e" = _MmBgcO8e;
        "N7qBzTMA" = _N7qBzTMA;
        "rDlAwgIv" = _rDlAwgIv;
        "Snxzg5w0" = _Snxzg5w0;
        "5c84LjQ2" = _5c84LjQ2;
        "lLmz7pb1" = _lLmz7pb1;
        "uO0QkYrY" = _uO0QkYrY;
        "uOvuMaHJ" = _uOvuMaHJ;
        "vsi3R8e7" = _vsi3R8e7;
        "BbewBTva" = _BbewBTva;
        "z8qUuUyc" = _z8qUuUyc;
        "kzGYIicD" = _kzGYIicD;
        "MyYK5VA5" = _MyYK5VA5;
        "7ixMimyL" = _7ixMimyL;
        "LFWigZqu" = _LFWigZqu;
        "E9nnnME8" = _E9nnnME8;
        "xwtVqM6h" = _xwtVqM6h;
        "RAKwCB2I" = _RAKwCB2I;
        "YwqRpTYw" = _YwqRpTYw;
        "fl1qP6nJ" = _fl1qP6nJ;
        "O5zIyrSi" = _O5zIyrSi;
        "y6nskSS6" = _y6nskSS6;
        "JCqJxrFB" = _JCqJxrFB;
        "S8qKLXfr" = _S8qKLXfr;
        "57O4K13Q" = _57O4K13Q;
        "jVt1O8qx" = _jVt1O8qx;
        "LyeCmYAJ" = _LyeCmYAJ;
        "tRVf1qOZ" = _tRVf1qOZ;
        "i1svZgDw" = _i1svZgDw;
        "aYvg7pHd" = _aYvg7pHd;
        "TK659Ach" = _TK659Ach;
        "OxwnV9MC" = _OxwnV9MC;
        "Ifck0DMu" = _Ifck0DMu;
        "sEyTzjBi" = _sEyTzjBi;
        "RaY4gLPE" = _RaY4gLPE;
        "PoI1Af7P" = _PoI1Af7P;
        "SLvRGqGh" = _SLvRGqGh;
        "52oNqaFj" = _52oNqaFj;
        "UUUOWR7p" = _UUUOWR7p;
        "gF68N9sF" = _gF68N9sF;
        "ZsSojJAh" = _ZsSojJAh;
        "Cx9Nwf58" = _Cx9Nwf58;
        "DKOYKpr4" = _DKOYKpr4;
        "xUd1yfyu" = _xUd1yfyu;
        "oNvzRbEI" = _oNvzRbEI;
        "oZRpguJr" = _oZRpguJr;
        "a8o26Ere" = _a8o26Ere;
        "E9iei660" = _E9iei660;
        "npYThtMN" = _npYThtMN;
        "Fi30oFYf" = _Fi30oFYf;
        "KDKsbs4f" = _KDKsbs4f;
        "xKrhCees" = _xKrhCees;
        "xjVqGLqd" = _xjVqGLqd;
        "RUgVCEL0" = _RUgVCEL0;
        "GZNL4z47" = _GZNL4z47;
        "Ovdj3JLg" = _Ovdj3JLg;
        "MrPZexjE" = _MrPZexjE;
        "vleqHfU2" = _vleqHfU2;
        "qIz5uZmI" = _qIz5uZmI;
        "bukkit-1.19.4" = _qIz5uZmI;
        "bukkit-1.20" = _qIz5uZmI;
        "bukkit-1.20.1" = _qIz5uZmI;
        "bukkit-1.20.2" = _qIz5uZmI;
        "bukkit-1.20.3" = _qIz5uZmI;
        "bukkit-1.20.4" = _qIz5uZmI;
        "bukkit-1.20.5" = _qIz5uZmI;
        "bukkit-1.20.6" = _qIz5uZmI;
        "bukkit-1.21" = _qIz5uZmI;
        "bukkit-1.21.1" = _qIz5uZmI;
        "bukkit-1.21.2" = _qIz5uZmI;
        "bukkit-1.21.3" = _qIz5uZmI;
        "bukkit-1.21.4" = _qIz5uZmI;
        "bukkit-1.21.5" = _qIz5uZmI;
        "bukkit-1.21.6" = _qIz5uZmI;
        "bukkit-1.21.7" = _qIz5uZmI;
        "bukkit-1.21.8" = _qIz5uZmI;
        "bukkit-1.21.9" = _qIz5uZmI;
        "bukkit-1.21.10" = _qIz5uZmI;
        "bukkit-1.21.11" = _qIz5uZmI;
        "bukkit-26.1" = _qIz5uZmI;
        "bukkit-26.1.1" = _qIz5uZmI;
        "bukkit-26.1.2" = _qIz5uZmI;
        "bukkit-26.2" = _qIz5uZmI;
        "bukkit-26.3" = _qIz5uZmI;
        "bukkit-26.4" = _qIz5uZmI;
        "bukkit-26.4.1" = _qIz5uZmI;
        "paper-1.19.4" = _qIz5uZmI;
        "paper-1.20" = _qIz5uZmI;
        "paper-1.20.1" = _qIz5uZmI;
        "paper-1.20.2" = _qIz5uZmI;
        "paper-1.20.3" = _qIz5uZmI;
        "paper-1.20.4" = _qIz5uZmI;
        "paper-1.20.5" = _qIz5uZmI;
        "paper-1.20.6" = _qIz5uZmI;
        "paper-1.21" = _qIz5uZmI;
        "paper-1.21.1" = _qIz5uZmI;
        "paper-1.21.2" = _qIz5uZmI;
        "paper-1.21.3" = _qIz5uZmI;
        "paper-1.21.4" = _qIz5uZmI;
        "paper-1.21.5" = _qIz5uZmI;
        "paper-1.21.6" = _qIz5uZmI;
        "paper-1.21.7" = _qIz5uZmI;
        "paper-1.21.8" = _qIz5uZmI;
        "paper-1.21.9" = _qIz5uZmI;
        "paper-1.21.10" = _qIz5uZmI;
        "paper-1.21.11" = _qIz5uZmI;
        "paper-26.1" = _qIz5uZmI;
        "paper-26.1.1" = _qIz5uZmI;
        "paper-26.1.2" = _qIz5uZmI;
        "paper-26.2" = _qIz5uZmI;
        "paper-26.3" = _qIz5uZmI;
        "paper-26.4" = _qIz5uZmI;
        "paper-26.4.1" = _qIz5uZmI;
        "purpur-1.19.4" = _qIz5uZmI;
        "purpur-1.20" = _qIz5uZmI;
        "purpur-1.20.1" = _qIz5uZmI;
        "purpur-1.20.2" = _qIz5uZmI;
        "purpur-1.20.3" = _qIz5uZmI;
        "purpur-1.20.4" = _qIz5uZmI;
        "purpur-1.20.5" = _qIz5uZmI;
        "purpur-1.20.6" = _qIz5uZmI;
        "purpur-1.21" = _qIz5uZmI;
        "purpur-1.21.1" = _qIz5uZmI;
        "purpur-1.21.2" = _qIz5uZmI;
        "purpur-1.21.3" = _qIz5uZmI;
        "purpur-1.21.4" = _qIz5uZmI;
        "purpur-1.21.5" = _qIz5uZmI;
        "purpur-1.21.6" = _qIz5uZmI;
        "purpur-1.21.7" = _qIz5uZmI;
        "purpur-1.21.8" = _qIz5uZmI;
        "purpur-1.21.9" = _qIz5uZmI;
        "purpur-1.21.10" = _qIz5uZmI;
        "purpur-1.21.11" = _qIz5uZmI;
        "purpur-26.1" = _qIz5uZmI;
        "purpur-26.1.1" = _qIz5uZmI;
        "purpur-26.1.2" = _qIz5uZmI;
        "purpur-26.2" = _qIz5uZmI;
        "purpur-26.3" = _qIz5uZmI;
        "purpur-26.4" = _qIz5uZmI;
        "purpur-26.4.1" = _qIz5uZmI;
        "spigot-1.19.4" = _qIz5uZmI;
        "spigot-1.20" = _qIz5uZmI;
        "spigot-1.20.1" = _qIz5uZmI;
        "spigot-1.20.2" = _qIz5uZmI;
        "spigot-1.20.3" = _qIz5uZmI;
        "spigot-1.20.4" = _qIz5uZmI;
        "spigot-1.20.5" = _qIz5uZmI;
        "spigot-1.20.6" = _qIz5uZmI;
        "spigot-1.21" = _qIz5uZmI;
        "spigot-1.21.1" = _qIz5uZmI;
        "spigot-1.21.2" = _qIz5uZmI;
        "spigot-1.21.3" = _qIz5uZmI;
        "spigot-1.21.4" = _qIz5uZmI;
        "spigot-1.21.5" = _qIz5uZmI;
        "spigot-1.21.6" = _qIz5uZmI;
        "spigot-1.21.7" = _qIz5uZmI;
        "spigot-1.21.8" = _qIz5uZmI;
        "spigot-1.21.9" = _qIz5uZmI;
        "spigot-1.21.10" = _qIz5uZmI;
        "spigot-1.21.11" = _qIz5uZmI;
        "spigot-26.1" = _qIz5uZmI;
        "spigot-26.1.1" = _qIz5uZmI;
        "spigot-26.1.2" = _qIz5uZmI;
        "spigot-26.2" = _qIz5uZmI;
        "spigot-26.3" = _qIz5uZmI;
        "spigot-26.4" = _qIz5uZmI;
        "spigot-26.4.1" = _qIz5uZmI;
        "folia-1.19.4" = _qIz5uZmI;
        "folia-1.20" = _qIz5uZmI;
        "folia-1.20.1" = _qIz5uZmI;
        "folia-1.20.2" = _qIz5uZmI;
        "folia-1.20.3" = _qIz5uZmI;
        "folia-1.20.4" = _qIz5uZmI;
        "folia-1.20.5" = _qIz5uZmI;
        "folia-1.20.6" = _qIz5uZmI;
        "folia-1.21" = _qIz5uZmI;
        "folia-1.21.1" = _qIz5uZmI;
        "folia-1.21.2" = _qIz5uZmI;
        "folia-1.21.3" = _qIz5uZmI;
        "folia-1.21.4" = _qIz5uZmI;
        "folia-1.21.5" = _qIz5uZmI;
        "folia-1.21.6" = _qIz5uZmI;
        "folia-1.21.7" = _qIz5uZmI;
        "folia-1.21.8" = _qIz5uZmI;
        "folia-1.21.9" = _qIz5uZmI;
        "folia-1.21.10" = _qIz5uZmI;
        "folia-1.21.11" = _qIz5uZmI;
        "folia-26.1" = _qIz5uZmI;
        "folia-26.1.1" = _qIz5uZmI;
        "folia-26.1.2" = _qIz5uZmI;
        "folia-26.2" = _qIz5uZmI;
        "folia-26.3" = _qIz5uZmI;
        "folia-26.4" = _qIz5uZmI;
        "folia-26.4.1" = _qIz5uZmI;
        "pkg-0.1.51" = _KQ9Ox82T;
        "pkg-0.2.0" = _vldnzmmo;
        "pkg-0.2.1" = _LJSXnBKV;
        "pkg-0.2.2" = _cMOtcGjs;
        "pkg-0.2.5" = _Qo6HICAc;
        "pkg-0.2.8" = _u1xGaSZz;
        "pkg-0.2.10" = _JtDsmYFI;
        "pkg-0.2.11" = _jKoQvYRI;
        "pkg-0.2.12" = _MTFyN9Rh;
        "pkg-0.2.13" = _YdHNvQ4d;
        "pkg-0.2.15" = _iNEvJXty;
        "pkg-0.2.16" = _p95dcD5n;
        "pkg-0.2.17" = _SPxYQQ9O;
        "pkg-0.2.18" = _nneDnrSH;
        "pkg-0.2.19" = _erW4G1lI;
        "pkg-0.2.20" = _qEEjZEd3;
        "pkg-0.2.21" = _YKqb54wJ;
        "pkg-0.2.22" = _ZZ31JEWJ;
        "pkg-0.2.25" = _rtIy3zXT;
        "pkg-0.2.26" = _FN3qSKCk;
        "pkg-0.2.31" = _66FjmHTL;
        "pkg-0.2.32" = _MmBgcO8e;
        "pkg-0.2.33" = _N7qBzTMA;
        "pkg-0.2.35" = _rDlAwgIv;
        "pkg-0.2.37" = _Snxzg5w0;
        "pkg-0.2.39" = _5c84LjQ2;
        "pkg-0.2.40" = _lLmz7pb1;
        "pkg-0.2.42" = _uO0QkYrY;
        "pkg-0.2.43" = _uOvuMaHJ;
        "pkg-0.2.44" = _vsi3R8e7;
        "pkg-0.2.45" = _BbewBTva;
        "pkg-0.2.47" = _z8qUuUyc;
        "pkg-0.2.48" = _kzGYIicD;
        "pkg-0.2.49" = _MyYK5VA5;
        "pkg-0.2.51" = _7ixMimyL;
        "pkg-0.2.52" = _LFWigZqu;
        "pkg-0.2.53" = _E9nnnME8;
        "pkg-0.2.56" = _xwtVqM6h;
        "pkg-0.2.58" = _RAKwCB2I;
        "pkg-0.2.60" = _YwqRpTYw;
        "pkg-0.2.62" = _fl1qP6nJ;
        "pkg-0.2.63" = _O5zIyrSi;
        "pkg-0.2.64" = _y6nskSS6;
        "pkg-0.2.65" = _JCqJxrFB;
        "pkg-0.2.66" = _S8qKLXfr;
        "pkg-0.2.67" = _57O4K13Q;
        "pkg-0.2.68" = _jVt1O8qx;
        "pkg-0.2.69" = _LyeCmYAJ;
        "pkg-0.2.70" = _tRVf1qOZ;
        "pkg-0.2.72" = _i1svZgDw;
        "pkg-0.2.73" = _aYvg7pHd;
        "pkg-0.2.74" = _TK659Ach;
        "pkg-0.2.75" = _OxwnV9MC;
        "pkg-0.2.76" = _Ifck0DMu;
        "pkg-0.2.77" = _sEyTzjBi;
        "pkg-0.2.78" = _RaY4gLPE;
        "pkg-0.2.79" = _PoI1Af7P;
        "pkg-0.2.80" = _SLvRGqGh;
        "pkg-0.2.82" = _52oNqaFj;
        "pkg-0.2.83" = _UUUOWR7p;
        "pkg-0.2.84" = _gF68N9sF;
        "pkg-0.2.85" = _ZsSojJAh;
        "pkg-0.2.86" = _Cx9Nwf58;
        "pkg-0.2.88" = _DKOYKpr4;
        "pkg-0.2.91" = _xUd1yfyu;
        "pkg-0.2.92" = _oNvzRbEI;
        "pkg-0.2.94" = _oZRpguJr;
        "pkg-0.2.95" = _a8o26Ere;
        "pkg-0.2.96" = _E9iei660;
        "pkg-0.2.97" = _npYThtMN;
        "pkg-0.2.98" = _Fi30oFYf;
        "pkg-0.2.99" = _KDKsbs4f;
        "pkg-0.3.0" = _xKrhCees;
        "pkg-0.3.1" = _xjVqGLqd;
        "pkg-0.3.3" = _RUgVCEL0;
        "pkg-0.3.4" = _GZNL4z47;
        "pkg-0.3.5" = _Ovdj3JLg;
        "pkg-0.3.6" = _MrPZexjE;
        "pkg-0.3.11" = _vleqHfU2;
        "pkg-0.3.12" = _qIz5uZmI;
        "default" = _qIz5uZmI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rp-engine";
        id = "T9lWNa2Y";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}