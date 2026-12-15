{lib, callPackage, ...}:
let
    versions = (let
        _C671K5PG = {
            "id" = "C671K5PG";
            "file" = "titanium-1.19.2-3.7.3-27.jar";
            "hash" = "sha512-g7xuCALnhXhzz6aF+y+6n8UOfY2zVHZIoICyLZyzU0nv4c1wSBw/QeIJSso01iPA8d7Np/b7tHyHTDyO7qMQwA==";
        };
        _f8zZ2kK5 = {
            "id" = "f8zZ2kK5";
            "file" = "titanium-1.18.2-3.5.9-43.jar";
            "hash" = "sha512-CNri8J0Qs/Ip3Hl6GN7QvDJOygTfmo9dGiCMejv4P6esxK5kn/OE2x0A2kECIGVdbC5l1FjM+d47rHFLSfFhTw==";
        };
        _pJxuKoTg = {
            "id" = "pJxuKoTg";
            "file" = "titanium-1.14.4-2.2.10.jar";
            "hash" = "sha512-i6b/OGlls1wRswJ+qxA6A4rLhPsi/i6dA/Gc8M9iZHbicbE7fwOlaudPXPCPesNpw38O4G4AHrx3LfXkG/xCXQ==";
        };
        _U2ihcjtm = {
            "id" = "U2ihcjtm";
            "file" = "titanium-1.16.5-3.2.8.7-22.jar";
            "hash" = "sha512-bHACrNX7UFD1TiyA6QrbrbJQuw+LAfLrw2BFzgN9mxcnvuqXmvbx5bMd+6DGNB5OMj3r8EfAN1x8XRPyvfy7vg==";
        };
        _wys8aWGn = {
            "id" = "wys8aWGn";
            "file" = "titanium-1.20.1-3.8.0-4.jar";
            "hash" = "sha512-gwJRdUVQllWC9R4AXcdziK4Et2aBfxetfPz/8aQeVCFVN9UCE5CVsBq17e7lLf1dY9YtOq09UIawRxvPcB0p2g==";
        };
        _n963cYpD = {
            "id" = "n963cYpD";
            "file" = "titanium-1.20.1-3.8.0-5.jar";
            "hash" = "sha512-VQbJY0D0ww7uRHzrWVplLv+VoD/sjMFeWkG8qMgv9si9QDnQq60A0FY+96Bjh+VAjsswTRzhQCcnQr7nS9t5iw==";
        };
        _4mVKPecW = {
            "id" = "4mVKPecW";
            "file" = "titanium-1.20.1-3.8.0-6.jar";
            "hash" = "sha512-/D6iX2IzFPKEnTFO+BeIyYhJQctegcM57oz4QhMUzYzx+WKcb8SgZOBzIHZ6ZtxTLya0KM3WxZsHouYoMbRlMA==";
        };
        _BcemIwdc = {
            "id" = "BcemIwdc";
            "file" = "titanium-1.20.1-3.8.0-7.jar";
            "hash" = "sha512-12WZTJDZn0+xgmhUzZ2lgFcda5ZhEgQ3h9uXEkuNvWk/ztGmNLMPzaiBOn+aaKLQE8mTKiPO9uhIbm6CkZvKpw==";
        };
        _MyzFota2 = {
            "id" = "MyzFota2";
            "file" = "titanium-1.20.1-3.8.0-8.jar";
            "hash" = "sha512-e8F7IYRoMPbmA4DS2XNXwfwkzGi+t4HRKfF7vhXyr/ZNQRNWk5wh3a9bZtCL325+nfMpEWmcSXp8H64m2+ENOQ==";
        };
        _vz8UjJHy = {
            "id" = "vz8UjJHy";
            "file" = "titanium-1.20.1-3.8.1-9.jar";
            "hash" = "sha512-pRBCK1cZH/HuKTxcvtYApxZwXOV4h5CLk2lrm5io8W+G63wVZmT6GDVckWDd95Kmyty71jGK6xVans6GEonxFA==";
        };
        _iDX5Rzxf = {
            "id" = "iDX5Rzxf";
            "file" = "titanium-1.20.1-3.8.1-10.jar";
            "hash" = "sha512-MYUxcFT1PaOuWMT2abSnEjA7/AKJbXDcMLRg4tFzWt4cM6ztVGCLF/lfePS/F6sllUWY80YEfTlNjHS53HyqBA==";
        };
        _JK64KmM0 = {
            "id" = "JK64KmM0";
            "file" = "titanium-1.20.1-3.8.1-12.jar";
            "hash" = "sha512-SKEQWcKCODedGbCXvKPE+ERWvIwSw2nchznPl6n7ttyN4xg6XQfHTdJ+K9vwq7Je+MNd+uQMyCYlykLUTI5Wuw==";
        };
        _eSDZ5h8s = {
            "id" = "eSDZ5h8s";
            "file" = "titanium-1.20.1-3.8.1-13.jar";
            "hash" = "sha512-HHbdLLRQq2OW4/vdG04Pyofmj8MZLKkXxneBbbX/pRm7q1V4Gyx9+VCwqgE0tXd6mDSoduVKAqmVNOLqTqwpHQ==";
        };
        _vL2dZO9I = {
            "id" = "vL2dZO9I";
            "file" = "titanium-1.20.1-3.8.14.jar";
            "hash" = "sha512-+FBGOgxCis+mWwXoWLx1uAv1TKcM6nV1Cn9007GPr0SufFgvMFTwKvzpFGJ0ne874YZiZF1grrTzsc4+v30npw==";
        };
        _L7coIGhh = {
            "id" = "L7coIGhh";
            "file" = "titanium-1.20.1-3.8.15.jar";
            "hash" = "sha512-+KQ+SRl2RnF7ijkOgmsn7xvR3Uvll4IIHK+KhF0gAIhJ1g1vWZ4Jkc1hnZ2e4+jUd/bPYieOMMJPxlx02OXdFQ==";
        };
        _ZO24qZGB = {
            "id" = "ZO24qZGB";
            "file" = "titanium-1.20.1-3.8.16.jar";
            "hash" = "sha512-45f9yS+ScEv2GFy9pcbBGqR8RbqFLYKUHOULLb5p1tCzPOQOkh5mvoi4+tWCrmPhmEDAxdY6LQq3bb+MnnXZEg==";
        };
        _FwhHMdgZ = {
            "id" = "FwhHMdgZ";
            "file" = "titanium-1.20.1-3.8.18.jar";
            "hash" = "sha512-PVbQQfyd6XOFBPZpKWEs6zqMX8a6JBqlgnfsfMyQAnIAG3qHAK6iMEO99QjqlwfqMbyBhqTmdgEFinAyt3jtdQ==";
        };
        _h2Z8JKWo = {
            "id" = "h2Z8JKWo";
            "file" = "titanium-1.20.1-3.8.19.jar";
            "hash" = "sha512-A6R31Q1U+ZKTeaG9JprMkoHRrPk5flS5GzAgQyN42Sw8TzqrKp+vILrgqZlLSKwmrtFiOQ0579esSr34Zi/Pug==";
        };
        _cQ2knouq = {
            "id" = "cQ2knouq";
            "file" = "titanium-1.20.1-3.8.21.jar";
            "hash" = "sha512-3qKMUHG+YeKmUfq7tEu1KZHxyPS5NjyQOvFyWgImaGvYXXN/7gBTNy1WU6dcpukE5wRLTJgvBCovg+PSCY/gkA==";
        };
        _sV3ZUp7t = {
            "id" = "sV3ZUp7t";
            "file" = "titanium-1.20.1-3.8.22.jar";
            "hash" = "sha512-qNX2JWx+kxIOI3OJSpvfngsHl1PAMr9glvWEFYbmPeSPJvvJhBxYiUZCtNf4Y2DLBYepOWxuaWYyF3Wn4DEH+g==";
        };
        _9d4pSie1 = {
            "id" = "9d4pSie1";
            "file" = "titanium-1.20.1-3.8.23.jar";
            "hash" = "sha512-qyTcxwwluKwoa8bKmnN4i0ttXuoeW9EifivV6wKz52a+ZQtSg23ZdCVuxhYotDuxkthefU02fBxTm3IWZKTpsw==";
        };
        _1Yp6IsNj = {
            "id" = "1Yp6IsNj";
            "file" = "titanium-1.20.1-3.8.24.jar";
            "hash" = "sha512-3oqG38eUasRAgOGT7HQojpOi8zwOAzPT2N2HgyPSeXDYcSbDIGtiU9hYUW1xAJ/VqgE8sYJIXJI1LFPNI076Ig==";
        };
        _836GDPBz = {
            "id" = "836GDPBz";
            "file" = "titanium-1.20.1-3.8.25.jar";
            "hash" = "sha512-nVfSQrWOwvRWRrhQx55l7grXPx+tNko77DmvebxLLmK0cgNZpJOFP3szNnZBcVD2YBcmdPkkaWAtH+CLz1A02g==";
        };
        _P19ybyjg = {
            "id" = "P19ybyjg";
            "file" = "titanium-1.20.1-3.8.27.jar";
            "hash" = "sha512-MT3SULab5fGv9U/gcDggAW8AACJuuN9fI7CRFfFdA76Y73TlpBMAx+I6J1Wh9oPBlT4niQkGF09nfubxNgiSbw==";
        };
        _NqY5UYxd = {
            "id" = "NqY5UYxd";
            "file" = "titanium-1.20.1-3.8.28.jar";
            "hash" = "sha512-cN96rvwWXd95urRavnHRFh5UlVO2vgZ/tmKZ36XxWv9YP/IGtSzsIWBEqPs05XW/tE3ukEWjev415VvBUB9COA==";
        };
        _srlH4sDN = {
            "id" = "srlH4sDN";
            "file" = "titanium-1.20.1-3.8.29.jar";
            "hash" = "sha512-PujNBHSWCBJQ5RO9gVInrbap5ZhT+rv8iOdWkYS3U9XMnk/7sIC4OW+DCk4aYw94hlSwl9HdD9ZtnYNQhCaNAQ==";
        };
        _9FF3cOmh = {
            "id" = "9FF3cOmh";
            "file" = "titanium-1.20.1-3.8.30.jar";
            "hash" = "sha512-zSSqYre7piHns0fnV+ooLUduMtYg9wnWZPD5NlOTYKUQLgFJRDdJUwi4ujSkcCsDPpL/Q6Y5bok9cmioi7uqpw==";
        };
        _XkaZMkpU = {
            "id" = "XkaZMkpU";
            "file" = "titanium-1.20.1-3.8.31.jar";
            "hash" = "sha512-JLdqaaEKKTQhYZyEbnTE1T19syW66YUjzbrjtsKKKhpiICZpfQ1f8ejzCk/2K+5+KMay+HoRNoVizyikvLO/uA==";
        };
        _8krhHkrZ = {
            "id" = "8krhHkrZ";
            "file" = "titanium-1.20.1-3.8.32.jar";
            "hash" = "sha512-xFYxdvrXdJmFlpHYteGMNeCP7Aox9X+eUfNThGLxrXOPspM1/EbVhXv/vfwtvUm7MtyWYUh20fhYuMyB1iZAVw==";
        };
        _jKIicMAh = {
            "id" = "jKIicMAh";
            "file" = "titanium-1.21-4.0.jar";
            "hash" = "sha512-+pWgaMBMk7RlIK5lLjhlQm7AMSgYaYojR0SSMB9JMxHuKHIEFKFj/tOkLj84IRuqUr4YgZtMVz7fh+oLPgY5PQ==";
        };
        _rtb01Plk = {
            "id" = "rtb01Plk";
            "file" = "titanium-1.21-4.0.7.jar";
            "hash" = "sha512-xV2RTYdUzoUs5NrPXwUOSZnceDsUvuu5p5fUnEl3ssmK0/GUvF7KPzVGalCJij89mDi7zxQaA/FQBSyc6oiytw==";
        };
        _wTL4AKBo = {
            "id" = "wTL4AKBo";
            "file" = "titanium-1.21-4.0.8.jar";
            "hash" = "sha512-Ni2tBxC/py2jvwl7A4hDEj5+N5qZQCxDaeUkWFlJTyRcdSUCEJB8IX1yE/Csw/c/O7RsZaywHcEM+Kays6Wg4A==";
        };
        _282UMoK3 = {
            "id" = "282UMoK3";
            "file" = "titanium-1.21-4.0.9.jar";
            "hash" = "sha512-0c/pAhfQCFfcTtStbchqE1/ggKOeDD5P4FE05Urm/345EiBV61n6vrJmLGrJysFXg4zKZZd+2068YvoZU5/G+A==";
        };
        _qaPIeusK = {
            "id" = "qaPIeusK";
            "file" = "titanium-1.21-4.0.10.jar";
            "hash" = "sha512-vMbMYFMgKRO6poCeN4fJCu8GrpWQ5B+w8fZU0wWBtq0nXmZMO9rsThgZ6egI6gbgRzth25VLv2B4S2RzIfrG8w==";
        };
        _IeKDJ7R3 = {
            "id" = "IeKDJ7R3";
            "file" = "titanium-1.21-4.0.12.jar";
            "hash" = "sha512-o42fo8uda3v8BzUOMvoiJSQ4RrFC4MA9xi4b5VYR0EkVv/teObPakGZjDYzl+oXLJ4gxCr9uhamJWMkRotiiNQ==";
        };
        _4kYBoKSZ = {
            "id" = "4kYBoKSZ";
            "file" = "titanium-1.21-4.0.13.jar";
            "hash" = "sha512-uZiRI2u0eKmVdIwoLN2Gjy9sH6JpxIvLWlmf0zepSZpt/Msedw3qx8CFSLjW8gUr1fFT3Xt3jUy0NrZ5UMeMcg==";
        };
        _keMzkJkh = {
            "id" = "keMzkJkh";
            "file" = "titanium-1.21-4.0.17.jar";
            "hash" = "sha512-UPiOZ2LtROTQ16axfuz0DZQaaTsA8f8pHD3XkMtgK/VX4yTzoe2teRt7pivtKtRtBlJimv/sygZdC8jzEW7liQ==";
        };
        _QHleWz4v = {
            "id" = "QHleWz4v";
            "file" = "titanium-1.21-4.0.18.jar";
            "hash" = "sha512-3NxbdWlXuWYX45sbVUTGQlnioakiKijPePyZ5spnUloyyh0jGTSi4JB2jAdkWoWupvufbIhC1rjQ8hF41f760Q==";
        };
        _elcUWbJO = {
            "id" = "elcUWbJO";
            "file" = "titanium-1.21-4.0.19.jar";
            "hash" = "sha512-6N3DvtGaOckx7AOWlpEzjIEwnh7fB7FAKBjWnzupzJMLWQAXVA3vkEi2O1nl0D2Sxsd8sWaz8PY328yj97fRQw==";
        };
        _yvgqqM4O = {
            "id" = "yvgqqM4O";
            "file" = "titanium-1.21-4.0.20.jar";
            "hash" = "sha512-t1KlOtiE6MSzp84sMi0e+HOKdg18q5XaUPoTm8jNq3AhfMpa8GVYRnvizgFnmj4VunS/oyDFwXbMpw4tLwjMJw==";
        };
        _7fws1VBb = {
            "id" = "7fws1VBb";
            "file" = "titanium-1.21-4.0.21.jar";
            "hash" = "sha512-BtxQgf91iGkKUpMsWkqgC8BY/l40a8Mv0Eaj3pjCu2HDJUEw1xU/7VxFisW+m2j8cUTAn2oArDaCvgTkRVaNyg==";
        };
        _B8GLjQ35 = {
            "id" = "B8GLjQ35";
            "file" = "titanium-1.21-4.0.22.jar";
            "hash" = "sha512-/0N/+Cmth9CxzZE2F/W/de3oGkgAnnSCnuZnL0CCcqsrIhhKsJMxOpxy5SX1uGyvFFr8zuDE1ZWit3VQsqcsVg==";
        };
        _R4cDOB6Q = {
            "id" = "R4cDOB6Q";
            "file" = "titanium-1.21-4.0.23.jar";
            "hash" = "sha512-Z7QwB2tmTNfP8VmA5A7USA6FOyFYvKtwcTZKzWAxu7k/8H3csdJCN2KAihfj+JAFPiJRMC6+d1YZ5jzevWmAkg==";
        };
        _uJt6WmaN = {
            "id" = "uJt6WmaN";
            "file" = "titanium-1.21-4.0.24.jar";
            "hash" = "sha512-GbIzk8av6YxShtofOqsZjGjbtFucy+FY9TB2fNiJFz4TCo9JgacqLRbu38+Msa9knYkEMdpzr96FOsRU2Mgwqw==";
        };
        _fDvzsFXT = {
            "id" = "fDvzsFXT";
            "file" = "titanium-1.21-4.0.25.jar";
            "hash" = "sha512-dlRwFYdG+bVHpJaGYLIjmFl94sM2uzFcXTtAZC5Kh4DcKE5XKPQjbF7SVxlMZFd6981R0xWTEESoOm2S+LCidQ==";
        };
        _gtJ1PYLd = {
            "id" = "gtJ1PYLd";
            "file" = "titanium-1.21-4.0.26.jar";
            "hash" = "sha512-oxWjMM5cSIJGo0DwSlLjcfz9a4NnL5fEfPsceWhbX3oMHaABqWnCRG9fnBvYn6SdvGS1AUyxzOZVHEdjpx7hlw==";
        };
        _vqhyp10K = {
            "id" = "vqhyp10K";
            "file" = "titanium-1.21-4.0.27.jar";
            "hash" = "sha512-GPBlptOfMauChWejIfkbkFCl+UDeCq7MaJPZtfdWyl6DWoZ6b060LdcWff0gGfCbWfV6RURnpll/h7x9S8QAGw==";
        };
        _1HV67eVE = {
            "id" = "1HV67eVE";
            "file" = "titanium-1.21-4.0.28.jar";
            "hash" = "sha512-9F8mCru2Bx6neVv5YOtnrm3BwUMZFIuGWrZT2LZl0d3zDSvoikSKfdRiWR5oA0k2ILFMMteREpH+/JiwVCmmkw==";
        };
        _zmWjT5eZ = {
            "id" = "zmWjT5eZ";
            "file" = "titanium-1.21-4.0.29.jar";
            "hash" = "sha512-9aHxf6aRkMQZlhQ8JLTX/RpjJ4zQoJ59JsriTtYSMDgY+Y5pboCIJyMaXOlkGlNyZxjWNgR0LcRLLqtaKI77bA==";
        };
        _kBZdY1Xu = {
            "id" = "kBZdY1Xu";
            "file" = "titanium-1.21-4.0.30.jar";
            "hash" = "sha512-/XSszgJXue8Bqf5U5glEdZJg/3OATKlCu8yaqTakvUaTocUq1s/IjFWb+hTRi91YpZTiYTg3Y44PF4slaj+gwA==";
        };
        _8xgyJPGh = {
            "id" = "8xgyJPGh";
            "file" = "titanium-1.21-4.0.32.jar";
            "hash" = "sha512-l/0YEJQ4u5eqUPWYwm5Yn94go5a8nM+M4rF2netcmv374nnNd+/xebQk2GuVRGWdIXrAaKwnzcfINPKl8aDFMQ==";
        };
        _sMsGNrpP = {
            "id" = "sMsGNrpP";
            "file" = "titanium-1.21-4.0.33.jar";
            "hash" = "sha512-HHrv5aR0g7OsMzhgZrdz23gwvUIKdjfqxosSQ8I5xpfMoQYwE9E4JAxGEW9NrHnlMlNOsFDGG5Qd8ohyn2Ibfg==";
        };
        _Iv0p6iyx = {
            "id" = "Iv0p6iyx";
            "file" = "titanium-1.21-4.0.34.jar";
            "hash" = "sha512-8wbPwjt831R8hd0OxGUaJ/AQzUVSIwH4tC81frkjX5whfBH2ufm4MOwKdcsysNrjvTWp3SI0xys6QSyZO5CR5Q==";
        };
        _SLYnMZu6 = {
            "id" = "SLYnMZu6";
            "file" = "titanium-1.21-4.0.35.jar";
            "hash" = "sha512-rPGK4xlr7n/NrizPX1uu3BF3fqMobwkhd3pdLb8nn6p83jyNJlZLt87o7CFTGq6sAUr5b3LItPm5t/N7BfAwNQ==";
        };
        _CRTowJl9 = {
            "id" = "CRTowJl9";
            "file" = "titanium-1.21-4.0.36.jar";
            "hash" = "sha512-QZda/7CcFPGJ4FSgMUNbvWpXGOvlKpOipymUjMss4yBCV+Yi5nqYqr+LZNfXaK18EIub2cglZJSaagbLQSVUng==";
        };
        _cH7yPTV2 = {
            "id" = "cH7yPTV2";
            "file" = "titanium-1.21-4.0.37.jar";
            "hash" = "sha512-tsIUuPy6KI4MsRpEVFAFMBvb8u4t6tdijbD3+ZbBdW14vjmYeqk5oF/l+18UwoLl0qj9+REHoUhduXIFhM1NoA==";
        };
        _95S4S8ZU = {
            "id" = "95S4S8ZU";
            "file" = "titanium-1.21-4.0.39.jar";
            "hash" = "sha512-26OdGhLIYbrEFKO6k9pzT7ubM+FdyORyyR2kpA/13tSKEypISzXCiE8dZpJtLBCnPqsi/4gFYz011mjngUBcvw==";
        };
        _XweNZVuM = {
            "id" = "XweNZVuM";
            "file" = "titanium-1.21-4.0.40.jar";
            "hash" = "sha512-OAvbMQU4dEFCeYHK2cEbi92CIiKC2AO9Cel17K/DdqcD2mpBQW8q98uVvg4vZ/WvK7UXMgR5UGWF1+K/eFLKpw==";
        };
        _LmipxHTo = {
            "id" = "LmipxHTo";
            "file" = "titanium-1.21-4.0.42.jar";
            "hash" = "sha512-NOfuHmPmuHvETfEnP0UuvbJ3LeWLVRsf8y6y2/4Zqb0lFON8JiyOR5nIcSxJFy9ooWRUU2jygWyhsQCekT0maA==";
        };
        _VM4XivJs = {
            "id" = "VM4XivJs";
            "file" = "titanium-1.20.1-3.8.34.jar";
            "hash" = "sha512-Awzjk1gh21axcnqnkPNOIxmN3ztsqdudVsei0cHWZVPSyyfpiI9ErSIVIRVpcCVzlnd43TsOLen9bEkMV0pqvg==";
        };
        _ENONQ5aP = {
            "id" = "ENONQ5aP";
            "file" = "titanium-1.21-4.0.43.jar";
            "hash" = "sha512-Lqg6AEsQN0EKQImbsX4igypa2xKUlbaL3xP73/dabZWZhgh23C+PsARGNR3j5r6GbJO5YvjkwjuI40NLPO/X2g==";
        };
        _7AWtSmd7 = {
            "id" = "7AWtSmd7";
            "file" = "titanium-1.21-4.0.45.jar";
            "hash" = "sha512-QqOG4c++uWBJ+915/kOMcYJqaGT4aTPg5iz0pQcoqdW2vc42DXAxayNOXJkQdsYesvkimZYkrUyyofYSrLis4w==";
        };
        _LMqbm4db = {
            "id" = "LMqbm4db";
            "file" = "titanium-1.20.1-3.8.35.jar";
            "hash" = "sha512-0VsFlbdRVlCcMCqsSBgDBo5MLcpm2+OAgUGHnWa0G6onDTt1LIbaUwi8+Av9Ljh8szetF0PtqBst/3fCgwJaPw==";
        };
        _982IDhtw = {
            "id" = "982IDhtw";
            "file" = "titanium-26.1.2-4.0.1.jar";
            "hash" = "sha512-MiBuvlzN1LYA+Rql5oNdFRyctBeHNxJtSmoMOZez8Eeu68o1jX8ZnOhQ8W2SZ28Xfl0KyBwAImbM5m3rGHYrlA==";
        };
        _LE8KP4u2 = {
            "id" = "LE8KP4u2";
            "file" = "titanium-26.1.2-4.0.2.jar";
            "hash" = "sha512-tB4rbrf9DC5uMzr3SxBpzst1H1nbvBKwhsWChyIBuePeM6k9tJz8l28SRq3kCOk59VCIwKBcle7gma7g66BOrA==";
        };
        _aRwsqN9I = {
            "id" = "aRwsqN9I";
            "file" = "titanium-26.1.2-4.0.3.jar";
            "hash" = "sha512-O+FNv0Q3A+t5xryeFsuhDNe0LDApxI9WXmtzZf1q4v5UsxjjyTfRlb7Aj0TeQWTcqwil6P2RgD0ylZZrGrEoug==";
        };
        _BNVfWU3I = {
            "id" = "BNVfWU3I";
            "file" = "titanium-26.1.2-4.0.5.jar";
            "hash" = "sha512-09hmCXOug778k4YivO9S8eJo7nRKD0wmmO4uYzIkgqQDMJ/1wvKgFmvw/5XeN0xLopdY2LMe9G/Oxs8p/rOOxw==";
        };
        _o1RaOSv0 = {
            "id" = "o1RaOSv0";
            "file" = "titanium-26.1.2-4.0.6.jar";
            "hash" = "sha512-TQNK3RMV2dMFAog4i2skn2ngrq2nK2a354AGQVGSwInmmerl211ZriPGLScqOYUaXNsCXzsnird+Kd1t8knaUA==";
        };
        _81dQePDV = {
            "id" = "81dQePDV";
            "file" = "titanium-26.1.2-4.0.7.jar";
            "hash" = "sha512-ch8zPZg6g44BwnZrgOlHQttCFRXiTIBN1pNcCSkzIoBmrncZERznxVg0VwmsckRai0Zcp5aMPJ5y09Xq2Qd1Wg==";
        };
        _tZF13NYy = {
            "id" = "tZF13NYy";
            "file" = "titanium-26.1.2-4.0.8.jar";
            "hash" = "sha512-FCaS0Q8bIk8xmnuaMoKlh3dzKcwZGUxCqr7OsRYq6JQPXbDcQae59Euv03uD/X3ISIU77XtD0a6xLRnpjHIB+Q==";
        };
        _Vo4g2PfW = {
            "id" = "Vo4g2PfW";
            "file" = "titanium-1.21-4.0.49.jar";
            "hash" = "sha512-MEXF02K9sQRd6uhmMEhQdVp3SiYu/5uVEHrYPK26CZFlzdwUUiUStJK/urHFPiqczzgziKWjXcp8j3PBgcSjCA==";
        };
        _zCzYA9mW = {
            "id" = "zCzYA9mW";
            "file" = "titanium-1.21-4.0.50.jar";
            "hash" = "sha512-hWnk0zMbqKI/Z79GsGl9aloyXe7WloI87eaNjU/vEZZp8QhnZwd692ATIRYX/vbAzt4xDFt9/Bs/mn83v4Q5CA==";
        };
        _vbCgpf68 = {
            "id" = "vbCgpf68";
            "file" = "titanium-1.21-4.0.51.jar";
            "hash" = "sha512-WaFHC1s+ED9S+pwPLzNLs7KM26unTJUjRSikClWFltWYInlo5YElAqQanuJJk7AMdIzukTq66Pu0q333nQSrKQ==";
        };
        _nVRDtlW7 = {
            "id" = "nVRDtlW7";
            "file" = "titanium-26.1.2-4.0.11.jar";
            "hash" = "sha512-59pGZZDuc4NKePbi9YIunDMiF5qEbWxq3Sn7Soi+98Cwewu67cMJ26eTuN43nrgyMOTf5HpU+EvDt6iXLj5kSA==";
        };
        _Zbhs26vy = {
            "id" = "Zbhs26vy";
            "file" = "titanium-26.1.2-4.0.12.jar";
            "hash" = "sha512-qR0E4U9Q/z5QJZzQEehZAnGYmCUe5c4voFVObGNfz16XvSXrz4crOdtkKnNCH3cVgW45+kP1H35nhBGEKSbrVA==";
        };
        _I4WHaLOy = {
            "id" = "I4WHaLOy";
            "file" = "titanium-26.1.2-4.0.13.jar";
            "hash" = "sha512-4rpuLOS/q6T/xx1UHIDTvADmkLfq1XPJr0xk4jaNWY0VY+X6Ub0GqHFzBfjyYM8vN9Sxms6lc5c34x7nxgwqig==";
        };
        _ibiMGtUZ = {
            "id" = "ibiMGtUZ";
            "file" = "titanium-26.1.2-4.0.14.jar";
            "hash" = "sha512-9wEkX6kfsBiXhBH+BVLCpJF5W1YkrOl+zvN8gsQ/WdlCk4KgnctK6+e2ILErioscZhTZaJubh+Mqkw7rq6ETsA==";
        };
        _jK7wkDKW = {
            "id" = "jK7wkDKW";
            "file" = "titanium-26.1.2-4.0.15.jar";
            "hash" = "sha512-bYOND+mdCB554o2BzO4gMC82RUPUDA+mJha4luZqn9LC+EKQ/AlS5MsyO8LoCyT9r9fxm9C/+/4Srh3Y09Vbww==";
        };
        _ynzx60mi = {
            "id" = "ynzx60mi";
            "file" = "titanium-26.1.2-4.0.16.jar";
            "hash" = "sha512-5EHpRRYr4RwfKam/LzZt28+QrQy5iYzeJmidYhHBUEVO2Lb1ATUQXCbgOTURLf2lVXDxSbEfnXG5eppgelF88A==";
        };
        _ZrffET42 = {
            "id" = "ZrffET42";
            "file" = "titanium-1.21-4.0.52.jar";
            "hash" = "sha512-j73GhAx/Zw+VIBhWPy4ksGZt45LfLidTu9F1SPnqd/MpHuUEfDI0Kk590BetXMx+ZpmfuyzTaT3ciI3lglyy4g==";
        };
        _Hiz07O4L = {
            "id" = "Hiz07O4L";
            "file" = "titanium-1.20.1-3.8.37.jar";
            "hash" = "sha512-V+V1wOxQbzcVvukdE0AEgTo6GDSbFij/lkQHnUkX/0DTmj+S4ZzPXm7hsfkqY2hTY3W6dz2G8OVi1AkwjFNAHw==";
        };
        _962E0SQz = {
            "id" = "962E0SQz";
            "file" = "titanium-26.1.2-4.0.17.jar";
            "hash" = "sha512-xnwEHE9KwWL47Ie1uZP53zGV5SIJPy8ORUsTx0e4mWVVBs/VGYZWiSC1zQMeYCHhyWNPFCthE34e+Vq2AtAToA==";
        };
        _rPEGFqrv = {
            "id" = "rPEGFqrv";
            "file" = "titanium-1.21-4.0.53.jar";
            "hash" = "sha512-531s6IxeYF4CG2XWXvMJuIJ/SYj3GncUbZHa9N29cLc8jd+i6JliEPUe/V0Oi7/jvHQ8DEJerPEsrrZoXaQONg==";
        };
        _ipoFMkfv = {
            "id" = "ipoFMkfv";
            "file" = "titanium-1.21-4.0.56.jar";
            "hash" = "sha512-5B8cu8BKWqgO8kw3dYfh7Kg34fjnz6JSb48+/W6SCYdemqh8mWQTLHbisdQpCWwo0DUSysSQpS/A3L1woj2Elg==";
        };
        _GNVaITfB = {
            "id" = "GNVaITfB";
            "file" = "titanium-26.1.2-4.0.18.jar";
            "hash" = "sha512-0I6FBY3HQ6Dnq0AuHF16pnV9eKWfr79OPhTMIaIEtVxyEZFkojT25/eMLKJtgARvIqnmCUHGM+axPVu7fqjkCQ==";
        };
        _fsFYHbBa = {
            "id" = "fsFYHbBa";
            "file" = "titanium-1.21-4.0.57.jar";
            "hash" = "sha512-RfcEFXN6qdqcfVxZdcAgwEGlSfMRL7fEVHcs6vnec4mByiQkOHNBZP3pLtRRBLd/ccKpPLnIOJMtHy8+SGlDwg==";
        };
        _1IFYGFtY = {
            "id" = "1IFYGFtY";
            "file" = "titanium-26.1.2-4.0.19.jar";
            "hash" = "sha512-ddkjwQiLvMpXKjuyPPBbtjxhv6r/ZB8zFRM/U4UwwHExGFgDXxx3nDFh1tTXQ+792fhOeq1nX9uibH2DmUSbjg==";
        };
    in {
        "C671K5PG" = _C671K5PG;
        "f8zZ2kK5" = _f8zZ2kK5;
        "pJxuKoTg" = _pJxuKoTg;
        "U2ihcjtm" = _U2ihcjtm;
        "wys8aWGn" = _wys8aWGn;
        "n963cYpD" = _n963cYpD;
        "4mVKPecW" = _4mVKPecW;
        "BcemIwdc" = _BcemIwdc;
        "MyzFota2" = _MyzFota2;
        "vz8UjJHy" = _vz8UjJHy;
        "iDX5Rzxf" = _iDX5Rzxf;
        "JK64KmM0" = _JK64KmM0;
        "eSDZ5h8s" = _eSDZ5h8s;
        "vL2dZO9I" = _vL2dZO9I;
        "L7coIGhh" = _L7coIGhh;
        "ZO24qZGB" = _ZO24qZGB;
        "FwhHMdgZ" = _FwhHMdgZ;
        "h2Z8JKWo" = _h2Z8JKWo;
        "cQ2knouq" = _cQ2knouq;
        "sV3ZUp7t" = _sV3ZUp7t;
        "9d4pSie1" = _9d4pSie1;
        "1Yp6IsNj" = _1Yp6IsNj;
        "836GDPBz" = _836GDPBz;
        "P19ybyjg" = _P19ybyjg;
        "NqY5UYxd" = _NqY5UYxd;
        "srlH4sDN" = _srlH4sDN;
        "9FF3cOmh" = _9FF3cOmh;
        "XkaZMkpU" = _XkaZMkpU;
        "8krhHkrZ" = _8krhHkrZ;
        "jKIicMAh" = _jKIicMAh;
        "rtb01Plk" = _rtb01Plk;
        "wTL4AKBo" = _wTL4AKBo;
        "282UMoK3" = _282UMoK3;
        "qaPIeusK" = _qaPIeusK;
        "IeKDJ7R3" = _IeKDJ7R3;
        "4kYBoKSZ" = _4kYBoKSZ;
        "keMzkJkh" = _keMzkJkh;
        "QHleWz4v" = _QHleWz4v;
        "elcUWbJO" = _elcUWbJO;
        "yvgqqM4O" = _yvgqqM4O;
        "7fws1VBb" = _7fws1VBb;
        "B8GLjQ35" = _B8GLjQ35;
        "R4cDOB6Q" = _R4cDOB6Q;
        "uJt6WmaN" = _uJt6WmaN;
        "fDvzsFXT" = _fDvzsFXT;
        "gtJ1PYLd" = _gtJ1PYLd;
        "vqhyp10K" = _vqhyp10K;
        "1HV67eVE" = _1HV67eVE;
        "zmWjT5eZ" = _zmWjT5eZ;
        "kBZdY1Xu" = _kBZdY1Xu;
        "8xgyJPGh" = _8xgyJPGh;
        "sMsGNrpP" = _sMsGNrpP;
        "Iv0p6iyx" = _Iv0p6iyx;
        "SLYnMZu6" = _SLYnMZu6;
        "CRTowJl9" = _CRTowJl9;
        "cH7yPTV2" = _cH7yPTV2;
        "95S4S8ZU" = _95S4S8ZU;
        "XweNZVuM" = _XweNZVuM;
        "LmipxHTo" = _LmipxHTo;
        "VM4XivJs" = _VM4XivJs;
        "ENONQ5aP" = _ENONQ5aP;
        "7AWtSmd7" = _7AWtSmd7;
        "LMqbm4db" = _LMqbm4db;
        "982IDhtw" = _982IDhtw;
        "LE8KP4u2" = _LE8KP4u2;
        "aRwsqN9I" = _aRwsqN9I;
        "BNVfWU3I" = _BNVfWU3I;
        "o1RaOSv0" = _o1RaOSv0;
        "81dQePDV" = _81dQePDV;
        "tZF13NYy" = _tZF13NYy;
        "Vo4g2PfW" = _Vo4g2PfW;
        "zCzYA9mW" = _zCzYA9mW;
        "vbCgpf68" = _vbCgpf68;
        "nVRDtlW7" = _nVRDtlW7;
        "Zbhs26vy" = _Zbhs26vy;
        "I4WHaLOy" = _I4WHaLOy;
        "ibiMGtUZ" = _ibiMGtUZ;
        "jK7wkDKW" = _jK7wkDKW;
        "ynzx60mi" = _ynzx60mi;
        "ZrffET42" = _ZrffET42;
        "Hiz07O4L" = _Hiz07O4L;
        "962E0SQz" = _962E0SQz;
        "rPEGFqrv" = _rPEGFqrv;
        "ipoFMkfv" = _ipoFMkfv;
        "GNVaITfB" = _GNVaITfB;
        "fsFYHbBa" = _fsFYHbBa;
        "1IFYGFtY" = _1IFYGFtY;
        "forge-1.19.2" = _C671K5PG;
        "forge-1.18.2" = _f8zZ2kK5;
        "forge-1.14.4" = _pJxuKoTg;
        "forge-1.16.5" = _U2ihcjtm;
        "forge-1.20.1" = _Hiz07O4L;
        "neoforge-1.21" = _fsFYHbBa;
        "neoforge-1.21.1" = _fsFYHbBa;
        "neoforge-26.1.2" = _1IFYGFtY;
        "pkg-3.7.3" = _C671K5PG;
        "pkg-3.5.9" = _f8zZ2kK5;
        "pkg-2.2.10" = _pJxuKoTg;
        "pkg-3.2.8.7" = _U2ihcjtm;
        "pkg-1.20.1-3.8.0-4" = _wys8aWGn;
        "pkg-1.20.1-3.8.0-5" = _n963cYpD;
        "pkg-1.20.1-3.8.0-6" = _4mVKPecW;
        "pkg-1.20.1-3.8.0-7" = _BcemIwdc;
        "pkg-1.20.1-3.8.0-8" = _MyzFota2;
        "pkg-1.20.1-3.8.1-9" = _vz8UjJHy;
        "pkg-1.20.1-3.8.1-10" = _iDX5Rzxf;
        "pkg-1.20.1-3.8.1-12" = _JK64KmM0;
        "pkg-1.20.1-3.8.1-13" = _eSDZ5h8s;
        "pkg-1.20.1-3.8.14" = _vL2dZO9I;
        "pkg-1.20.1-3.8.15" = _L7coIGhh;
        "pkg-1.20.1-3.8.16" = _ZO24qZGB;
        "pkg-1.20.1-3.8.18" = _FwhHMdgZ;
        "pkg-1.20.1-3.8.19" = _h2Z8JKWo;
        "pkg-1.20.1-3.8.21" = _cQ2knouq;
        "pkg-1.20.1-3.8.22" = _sV3ZUp7t;
        "pkg-1.20.1-3.8.23" = _9d4pSie1;
        "pkg-1.20.1-3.8.24" = _1Yp6IsNj;
        "pkg-1.20.1-3.8.25" = _836GDPBz;
        "pkg-1.20.1-3.8.27" = _P19ybyjg;
        "pkg-1.20.1-3.8.28" = _NqY5UYxd;
        "pkg-1.20.1-3.8.29" = _srlH4sDN;
        "pkg-1.20.1-3.8.30" = _9FF3cOmh;
        "pkg-1.20.1-3.8.31" = _XkaZMkpU;
        "pkg-1.20.1-3.8.32" = _8krhHkrZ;
        "pkg-1.21-4.0" = _jKIicMAh;
        "pkg-1.21-4.0.7" = _rtb01Plk;
        "pkg-1.21-4.0.8" = _wTL4AKBo;
        "pkg-1.21-4.0.9" = _282UMoK3;
        "pkg-1.21-4.0.10" = _qaPIeusK;
        "pkg-1.21-4.0.12" = _IeKDJ7R3;
        "pkg-1.21-4.0.13" = _4kYBoKSZ;
        "pkg-1.21-4.0.17" = _keMzkJkh;
        "pkg-1.21-4.0.18" = _QHleWz4v;
        "pkg-1.21-4.0.19" = _elcUWbJO;
        "pkg-1.21-4.0.20" = _yvgqqM4O;
        "pkg-1.21-4.0.21" = _7fws1VBb;
        "pkg-1.21-4.0.22" = _B8GLjQ35;
        "pkg-1.21-4.0.23" = _R4cDOB6Q;
        "pkg-1.21-4.0.24" = _uJt6WmaN;
        "pkg-1.21-4.0.25" = _fDvzsFXT;
        "pkg-1.21-4.0.26" = _gtJ1PYLd;
        "pkg-1.21-4.0.27" = _vqhyp10K;
        "pkg-1.21-4.0.28" = _1HV67eVE;
        "pkg-1.21-4.0.29" = _zmWjT5eZ;
        "pkg-1.21-4.0.30" = _kBZdY1Xu;
        "pkg-1.21-4.0.32" = _8xgyJPGh;
        "pkg-1.21-4.0.33" = _sMsGNrpP;
        "pkg-1.21-4.0.34" = _Iv0p6iyx;
        "pkg-1.21-4.0.35" = _SLYnMZu6;
        "pkg-1.21-4.0.36" = _CRTowJl9;
        "pkg-1.21-4.0.37" = _cH7yPTV2;
        "pkg-1.21-4.0.39" = _95S4S8ZU;
        "pkg-1.21-4.0.40" = _XweNZVuM;
        "pkg-1.21-4.0.42" = _LmipxHTo;
        "pkg-1.20.1-3.8.34" = _VM4XivJs;
        "pkg-1.21-4.0.43" = _ENONQ5aP;
        "pkg-1.21-4.0.45" = _7AWtSmd7;
        "pkg-1.20.1-3.8.35" = _LMqbm4db;
        "pkg-26.1.2-4.0.1" = _982IDhtw;
        "pkg-26.1.2-4.0.2" = _LE8KP4u2;
        "pkg-26.1.2-4.0.3" = _aRwsqN9I;
        "pkg-26.1.2-4.0.5" = _BNVfWU3I;
        "pkg-26.1.2-4.0.6" = _o1RaOSv0;
        "pkg-26.1.2-4.0.7" = _81dQePDV;
        "pkg-26.1.2-4.0.8" = _tZF13NYy;
        "pkg-1.21-4.0.49" = _Vo4g2PfW;
        "pkg-1.21-4.0.50" = _zCzYA9mW;
        "pkg-1.21-4.0.51" = _vbCgpf68;
        "pkg-26.1.2-4.0.11" = _nVRDtlW7;
        "pkg-26.1.2-4.0.12" = _Zbhs26vy;
        "pkg-26.1.2-4.0.13" = _I4WHaLOy;
        "pkg-26.1.2-4.0.14" = _ibiMGtUZ;
        "pkg-26.1.2-4.0.15" = _jK7wkDKW;
        "pkg-26.1.2-4.0.16" = _ynzx60mi;
        "pkg-1.21-4.0.52" = _ZrffET42;
        "pkg-1.20.1-3.8.37" = _Hiz07O4L;
        "pkg-26.1.2-4.0.17" = _962E0SQz;
        "pkg-1.21-4.0.53" = _rPEGFqrv;
        "pkg-1.21-4.0.56" = _ipoFMkfv;
        "pkg-26.1.2-4.0.18" = _GNVaITfB;
        "pkg-1.21-4.0.57" = _fsFYHbBa;
        "pkg-26.1.2-4.0.19" = _1IFYGFtY;
        "default" = _1IFYGFtY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "titanium";
        id = "1Ro7m06l";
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