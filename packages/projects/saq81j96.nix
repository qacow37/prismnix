{lib, callPackage, ...}:
let
    versions = (let
        _9vmj8U5d = {
            "id" = "9vmj8U5d";
            "file" = "dailyquests-1.21.1-1.0.jar";
            "hash" = "sha512-wBcZtuoD1TkU7TjM0geE7LE3Pc5wDizKFkloRKimHLmSWqARGY/6QcAfUAd+EMWMdHrcDln/cUWRusv8sTjZ6w==";
        };
        _kfVcm4NN = {
            "id" = "kfVcm4NN";
            "file" = "dailyquests-1.21.1-1.1.jar";
            "hash" = "sha512-71Pbj7fiHEnUB7AguNVLpfVfiZXqifw6R6/w+jH6itJpV2AQI0bKIzB7IMJrVXvAhhlhgsnHAYjNGKI2GGNZ9w==";
        };
        _aSdD9IZZ = {
            "id" = "aSdD9IZZ";
            "file" = "dailyquests-1.21.1-1.2.jar";
            "hash" = "sha512-K9879j1mElHu5A+52KWECLCu5YX8iJSXGOSRRN60Ux/D7Cy3/esuWwJx519tCIk7rAbGT3HtPi6NfqWbHU+Ycg==";
        };
        _RXwRoCD0 = {
            "id" = "RXwRoCD0";
            "file" = "dailyquests-1.21.1-1.3.jar";
            "hash" = "sha512-ihkMMF6NHwVsNufFbAamqPfT1WA2uh1rz7pZGB+zY+N/b3ObKwajYlyoCT0hMxmWN8BWIOsyUA1cK6Uj9HLurQ==";
        };
        _4Nu07zAu = {
            "id" = "4Nu07zAu";
            "file" = "dailyquests-1.21.1-1.4.jar";
            "hash" = "sha512-gdDtR3JG2hFekqshmgsRziWTQHqqPLhhZA8+BsB29w8xDGC54DF++l99A8PmQoAdGvvBPWewwAJDppx2U85+Iw==";
        };
        _u9ZdB4zr = {
            "id" = "u9ZdB4zr";
            "file" = "dailyquests-1.21.1-1.5.jar";
            "hash" = "sha512-UQDsJL1vZFXtUURq6gBlESYfdOPIZNSLB8HdHf2TIlcClmCOoNjRi1lKWTvMREzoUYIV905qFMENGW8JxEzU8g==";
        };
        _H79yyM2N = {
            "id" = "H79yyM2N";
            "file" = "dailyquests-1.21.1-1.6.jar";
            "hash" = "sha512-FWCzR4jXteGqkBFhjTBn/jakZRHr6/Y6sKlGE9IKLnaxf/Cs5zmmONz30Nvxobrb9DcT++zVmI8s18F9CLVmGQ==";
        };
        _vmfaiw0R = {
            "id" = "vmfaiw0R";
            "file" = "dailyquests-1.21.1-1.7.jar";
            "hash" = "sha512-FE2WseaPpFykbzlV90p6oUq3zcBSaqLfcn8fSdnIISKheZIyo9z8+rmi4WeKKrLONBQ3tZ8PvpymUDa6YkBYSQ==";
        };
        _H5UjkKQM = {
            "id" = "H5UjkKQM";
            "file" = "dailyquests-1.21.1-1.8.jar";
            "hash" = "sha512-Yx3uPlVDszA7I7tT6M8s8rNBz2esNpkzAr/AXohiadVcD1xsUd5jj0rCveEHnMTC1U2QSmXMnyGy2j3qNE4y4w==";
        };
        _Rj6zVHPv = {
            "id" = "Rj6zVHPv";
            "file" = "dailyquests-1.21.2-1.8.jar";
            "hash" = "sha512-vXC5BNibrprgG8iCDOGwTifXWqnzWKQjOQ1nHsvNWPniksIuZBFM4SaDjSpMOeuxGpKDpsK4oDz2frYLrsXc1g==";
        };
        _BLWPExTN = {
            "id" = "BLWPExTN";
            "file" = "dailyquests-1.21.3-1.8.jar";
            "hash" = "sha512-UTfC+IXbtXVAuobV/mPEiZE9BKFKHzAjwQN+Th4TJ8eJD7PcZlq4Ym5kh/Ao8bD+AX4PfpKpq0m+n+utTjkWVA==";
        };
        _O1jmjgxG = {
            "id" = "O1jmjgxG";
            "file" = "dailyquests-1.21.4-1.8.jar";
            "hash" = "sha512-C+ubmES1rep39oFnPBcxy2si262jfSeZ/1B+k1eQdAvGH1G9+5qEdQ1w8YT8Ef0v3BINRlEGBy80hmJiwm3P3w==";
        };
        _3YfCj3K2 = {
            "id" = "3YfCj3K2";
            "file" = "dailyquests-1.21.1-1.9.jar";
            "hash" = "sha512-iYG0Y4rIhskcSwGySDgoWjoLOE7F9ewA8e7L50HXdKE4qJw4WjiveYTZdCJNbz6HHlinQY3Lq+ejX/KQqgzjEw==";
        };
        _Yry0ynDE = {
            "id" = "Yry0ynDE";
            "file" = "dailyquests-1.21.4-1.9.jar";
            "hash" = "sha512-/FN7OOFgxZOekFiOwYkrCVS6Vz6bzzAdiuKw9h7GI72NyGtQlLuW9Py1xRmpZTVF/mdYliWPuxtqC+ccTFSb5g==";
        };
        _KaOvRXaB = {
            "id" = "KaOvRXaB";
            "file" = "dailyquests-1.21.1-2.0.jar";
            "hash" = "sha512-yAGL7DdF6JHOuFxglulTxnDOm5mYG/IPsAOXp1qdUxX+erO1Y0i/5zcKylVjNL8rgYDX/1ihsQNJn3UXgDFPWQ==";
        };
        _B2nF2xXG = {
            "id" = "B2nF2xXG";
            "file" = "dailyquests-1.21.4-2.0.jar";
            "hash" = "sha512-MU6fGVJvEXsShjCW/XQPITmfj9No4x+A4X5MsV7Oqsp0NO7I69rFDcbveeADIHdYupxgL3EgV1wt5E5rLvvDoA==";
        };
        _rSATmfUu = {
            "id" = "rSATmfUu";
            "file" = "dailyquests-1.21.1-2.1.jar";
            "hash" = "sha512-9zT0H3KIX1KJYjOr6ctEv7gzoPntFIgXB9kOocnmfgqhmImdB6z+kgFhhsdQuF8s1hCDpQS10t/LCd8Do3Oa2A==";
        };
        _c8W3Hkx7 = {
            "id" = "c8W3Hkx7";
            "file" = "dailyquests-1.21.4-2.1.jar";
            "hash" = "sha512-d4zNBnRyTzUR1onWsfrlW2nMQuOHXiGBmI1NsUELkiFa9TDYl79aIB+PtrrC8yqA7zLrb03sGH58aoe0YJoKrw==";
        };
        _3xkeKtou = {
            "id" = "3xkeKtou";
            "file" = "dailyquests-1.21.1-2.2.jar";
            "hash" = "sha512-6//JXLozaOQ930bggvCiLQa2p/ES3Utzxmw2+YT7b6QUzwjeWZ7/ZB+qeBWvmd7oN/kYM7G9sNzV2WWs+75iKw==";
        };
        _YwIgDrSP = {
            "id" = "YwIgDrSP";
            "file" = "dailyquests-1.21.4-2.2.jar";
            "hash" = "sha512-qu8t24486JpDx7Ro5P9ADF1UzKVmSFdqPJUjyGwiMSyNw2Zt/2ivC9sNCwjlb2LYmtYOSL9VeN6By1+qYOdMsg==";
        };
        _9hcph7RX = {
            "id" = "9hcph7RX";
            "file" = "dailyquests-1.21.5-2.2.jar";
            "hash" = "sha512-Req6g1vAlglbwirpr505k0K+Eh/NUSn7nKw/r3uAIL2bGIXm/mYa5Qs75OgQkTuGphqMAkK652cHhlyrSsqSkQ==";
        };
        _OVAHcxtw = {
            "id" = "OVAHcxtw";
            "file" = "dailyquests-1.21.5-2.3.jar";
            "hash" = "sha512-8d+oxhmfi1kP8Z4usWv5wCRKCe6geezEpbl17qHk66XjU1cKUJ0/FDwIzVbeEXa2pelf88vtXE6RpQcxDFMDUg==";
        };
        _TgOc0kx7 = {
            "id" = "TgOc0kx7";
            "file" = "dailyquests-1.21.6-2.3.jar";
            "hash" = "sha512-5FWADNvCKYzks6sVDDCvPuThLr2IEU+S3RLe/rItN6foM+wktvJIxWyukoPzlAMv958bmthXmfV7th1o3DJw7g==";
        };
        _Ctax8QVc = {
            "id" = "Ctax8QVc";
            "file" = "dailyquests-1.21.7-2.3.jar";
            "hash" = "sha512-RykqBuX4sNvhdNAW+oztUXIcG1sdiAsT1KYHiq3yp4gOcymMUYep4DMyd3LnNgv6dG7sfVSfyScwlQruy/vqow==";
        };
        _HR5MSa6p = {
            "id" = "HR5MSa6p";
            "file" = "dailyquests-1.21.8-2.3.jar";
            "hash" = "sha512-2it3nw03d6EV2SZHg36VaX6lqOANEPBTWxgLXl9Bzgf2ga41mcWEtMbKvkkrPx/YaezweGaIavFODAGLXglKBQ==";
        };
        _VCrOzbGu = {
            "id" = "VCrOzbGu";
            "file" = "dailyquests-1.21.1-2.4.jar";
            "hash" = "sha512-H6vv9zazYTNQumu1e9aXrPwSFbT7AU4yktX+zrt3vrYJCrAwKWsogV7lVfif2Ioazuu/k3t04gYua6aIBblUQA==";
        };
        _Br7ZzN7l = {
            "id" = "Br7ZzN7l";
            "file" = "dailyquests-1.21.8-2.4.jar";
            "hash" = "sha512-bNAK65vnRTII2bdSU09IDRjmRBD2H+aPExUHYgmn3n2DynsC1+vPOUCtXCWh49Ert5pqnJ6JpU5YfNjG+czWNQ==";
        };
        _5jgbnK1R = {
            "id" = "5jgbnK1R";
            "file" = "dailyquests-1.21.9-2.4.jar";
            "hash" = "sha512-TpKzzXMyphonYULELAd/rH+iFFiryAG3bbBgqOhITyhKKuJqVC0F5YCGG+OZGxr7A1nN4fHEAbmoRkBNaDKhrw==";
        };
        _7rfLGdwS = {
            "id" = "7rfLGdwS";
            "file" = "dailyquests-1.21.9-2.5.jar";
            "hash" = "sha512-xRLoxMTDxzFI0xKpzPY9+Ah1gkWuXtcfk02nqP8E+FojiaRi/LqEkWM6hcGwgBhqfB/Vs6XLbu1cOWDqUAlXXg==";
        };
        _ouK36SEq = {
            "id" = "ouK36SEq";
            "file" = "dailyquests-1.21.10-2.5.jar";
            "hash" = "sha512-tVRpKT3TI4yzchgPDcgv2VOUJ/LXj1z6/7cxbSpSOyHgr059pkp5/snuqMbqYSMzmyaxy4lNTZ6M/lszfp36+A==";
        };
        _DoAKkkoH = {
            "id" = "DoAKkkoH";
            "file" = "dailyquests-1.21.11-2.5.jar";
            "hash" = "sha512-QSTvXje/qcOwTsvR6X5VFEdOhn6lHpAFLXYB4ArLa0Rstzbvx4nl5hDdebXbIwpCu5ceBUxzH1OcNfiDsriHpA==";
        };
        _Sc8BMZeV = {
            "id" = "Sc8BMZeV";
            "file" = "dailyquests-26.1.0-2.5.jar";
            "hash" = "sha512-2Mp7junBpY8KIisNmFTex+3r9jvpIZ/9X7eiua8fNRToBuFj03rBFRa3gPPhHRrgicelkswU0qn+vFdWnA6poQ==";
        };
        _OrZPPedS = {
            "id" = "OrZPPedS";
            "file" = "dailyquests-26.1.0-2.6.jar";
            "hash" = "sha512-CwFc8lUgGQ/OX/hwU9X1zCTgRLWy8iI6YQOp5+33RX1Yzrzr/CATe3DPBXydcI+bgvbHMrh/zksQh3/fjaI7nA==";
        };
        _KoSPaBIN = {
            "id" = "KoSPaBIN";
            "file" = "dailyquests-26.1.1-2.6.jar";
            "hash" = "sha512-IKHtyF+ZqvSzMJov9SbELodvUojhvvexmDLDYW6LvkRq1vkFu9OcY7pnHhF/cYjtskvdkJQ8xXRaMfOiWBoi9A==";
        };
        _UBrbKTyc = {
            "id" = "UBrbKTyc";
            "file" = "dailyquests-26.1.2-2.6.jar";
            "hash" = "sha512-Z5sOpl9JtyudWrrHhBTgafpQDEtrvHgyh9mQl+a4zD1Hau1UxwaKHCuw9FTMNPL6fHHXzq47CgZHOvQoJfmBSQ==";
        };
        _IVRNguzy = {
            "id" = "IVRNguzy";
            "file" = "dailyquests-26.1.2-2.7.jar";
            "hash" = "sha512-mXoiyLpyOaQOzw3XpulpaZRSNRvtrEVN3KZaJ0IsfGMjkGRsu37LNMppo3Bt06kGf5V19alQ8HHiQvCzAk9/sg==";
        };
        _Pi5wx5E1 = {
            "id" = "Pi5wx5E1";
            "file" = "dailyquests-1.21.1-2.8.jar";
            "hash" = "sha512-UcJm0GPv4VsvJbf6L4R3blo2j4/9WkwXpiKtg7hXrQz1e2Ane1ClkdPxUyVysjmR6UbL/XUY19y5Lu585M7dQw==";
        };
        _7WCxtmfg = {
            "id" = "7WCxtmfg";
            "file" = "dailyquests-1.21.11-2.8.jar";
            "hash" = "sha512-l6tMMsakqQaCqIWXBUBQsrSuTOUKUMIywT8kwMTUtxoeOoBJBSqs14I7BiiiK1DMFIcVllgUaGJGX6dXnSwJJg==";
        };
        _pESyJ68V = {
            "id" = "pESyJ68V";
            "file" = "dailyquests-26.1.2-2.8.jar";
            "hash" = "sha512-E0wTd+otPxcGZmJwvPv+W/q5ri+azPGjbTm5kcIdKfVPQAfvpkaNvWEqEn+0k+5gdWdh0lJF2G6zudnsS2+B3w==";
        };
        _wljY77AE = {
            "id" = "wljY77AE";
            "file" = "dailyquests-26.2.0-2.8.jar";
            "hash" = "sha512-2Vv/BTnFmCWGjmuqTAv896Ft5X480eubLiP2h8Tk3dm8agSvNCSxrWIqq90nx1GhnjFIOE1ebjjiLjiv8Pvuxw==";
        };
        _1WrldSsn = {
            "id" = "1WrldSsn";
            "file" = "dailyquests-26.2.0-2.9.jar";
            "hash" = "sha512-hA/Jr8JGa/jG98syYXbF2E6uZSBLLgEKm+pSRu2AbpHxU39NXJJYdUcF7sdZkX25sLnDIBRX26rlVO0BWFakMg==";
        };
        _6eCKSG28 = {
            "id" = "6eCKSG28";
            "file" = "dailyquests-26.3.0-2.9.jar";
            "hash" = "sha512-1h19Q3gJz5XLZbLagTxWbC7Mk8R1L6g36++bQpJoI1QhLcQF3CfPL9ysfKB9iUbojHsWIVGr2EqF/16nSEFhMQ==";
        };
        _fURICUto = {
            "id" = "fURICUto";
            "file" = "dailyquests-1.21.1-3.0.jar";
            "hash" = "sha512-rFvVwn/isOS2WvGkGBELWvIT43WV3Gbxi2kdl0xwdt36KMjDGjdaK+2t793lj7WUx//kvqjZuh4M9H6hXmdZ0Q==";
        };
        _HvXKeHfT = {
            "id" = "HvXKeHfT";
            "file" = "dailyquests-26.2.0-3.0.jar";
            "hash" = "sha512-gx404Gc08slo312/O0HxuOFmdywHma5ApFugRch5T/A0xn2eV3SAiH6LuQe5rRcmsdUU+aGvvHtIhmyoldQc6Q==";
        };
        _GbwmgRFJ = {
            "id" = "GbwmgRFJ";
            "file" = "dailyquests-26.3.0-3.0.jar";
            "hash" = "sha512-wE2Q1v/QhmoSvUc6ghYF1QRe+atN2ilNcj7oiV8DxqE+Mihs3o4K19mwQwKrQtVggm+nvomfVWAxUEyyQGEx8w==";
        };
        _d9pWSF6g = {
            "id" = "d9pWSF6g";
            "file" = "dailyquests-1.21.1-3.1.jar";
            "hash" = "sha512-L/Xe9gNfG9+YHF7hiMxDw+BXN86mpLDulzxD2GF80Vs1O/bkoxVp4UYNAHRYAZRRD1E2bb/mjVZGLZJWFl3DlQ==";
        };
        _A70e4GX3 = {
            "id" = "A70e4GX3";
            "file" = "dailyquests-26.2.0-3.1.jar";
            "hash" = "sha512-Lwol6Tnhi4/PSr69BG+LoC6Iq5nau4ywos3L8sj2ayr0BzKXNdXgXe8zaryZxnSqe8eZjLy+HWqq3oe2sxHUKA==";
        };
        _G9lEHFmK = {
            "id" = "G9lEHFmK";
            "file" = "dailyquests-26.3.0-3.1.jar";
            "hash" = "sha512-zRUcN0KzErhK+W5eXaabuq6E1CZBT//Yv0FNhIT+27eYCHR1aFovKD9dx9Q/iib/7z3oF7NuU+gViQsojLsgNQ==";
        };
        _DTwmNyol = {
            "id" = "DTwmNyol";
            "file" = "dailyquests-1.21.1-4.0.jar";
            "hash" = "sha512-L/ZznHnxJPnCuQUftumTFxWe9wyvvUOjAM7Epla3ZcSjG567C8tQ07j51H3Rj8LOWJ7VaTo+CVaS8jIouQk4XQ==";
        };
        _vgK92YLu = {
            "id" = "vgK92YLu";
            "file" = "dailyquests-26.2.0-4.0.jar";
            "hash" = "sha512-fm33/D6MBRNdJwN7IpaOXqM4IF/+EvUaRVwb+YgX73gW8mEs0EZ1mmeyc99URagC+czfO2GgKLmzM9n7mZyiBw==";
        };
        _dUjJxwnf = {
            "id" = "dUjJxwnf";
            "file" = "dailyquests-26.3.0-4.0.jar";
            "hash" = "sha512-sTbsSYIvfC33uG62h70gFTbLdZSQY5mPPhVXp5Ay7LA/TkR34GvBOYxzmK1evZuTc1cN36Q3ih6k7+HeTcl9Yw==";
        };
        _69OsAoVn = {
            "id" = "69OsAoVn";
            "file" = "dailyquests-26.1.2-4.0.jar";
            "hash" = "sha512-weW6fb2hQgkA7Bm8Hc4MtJGHtjSj8VsINcMDgyv+j5aQ5m9c8IoxBE5xOcH0QepFbhDlXVmGxqwh6KcdE4K3SA==";
        };
        _Zr2X9Ypp = {
            "id" = "Zr2X9Ypp";
            "file" = "dailyquests-1.20.1-5.0.jar";
            "hash" = "sha512-wDBqRHSWnT8yXCLGWY25Gse4gCWIzIsZvqOT80y8KkjWpb+d7QR7GSnsR/UJnrDODrsiCu/nBrFnaXsHDqfM7Q==";
        };
        _PekATpEM = {
            "id" = "PekATpEM";
            "file" = "dailyquests-1.21.1-5.0.jar";
            "hash" = "sha512-FrCV8fI373oLaC2LX33UJrn84Q2QOjC6O3v4igqjLqzLJ5Auc7bRc4kaCFsjCtnGc+1Au7jddD9gkcPPnH+ifw==";
        };
        _567yP92Q = {
            "id" = "567yP92Q";
            "file" = "dailyquests-26.1.2-5.0.jar";
            "hash" = "sha512-4i0oj92ehLa9jexjEDAZyFBCkErRlFNVP3K7K2Kah/zQFuUuTyD1S1cTvzm9k+nQoiBORPgd7RN12+pBs+IlKA==";
        };
        _kDsBbsz9 = {
            "id" = "kDsBbsz9";
            "file" = "dailyquests-26.3.0-5.0.jar";
            "hash" = "sha512-XcCWnWPhx1rfgsAVZ8zhHvlg5reltHHc3YkFnT8FjpUjYxlXZVxooNjc2YFWvc+iCJvVgoJs02cXlQSioJwXLQ==";
        };
        _cLmYK5mG = {
            "id" = "cLmYK5mG";
            "file" = "dailyquests-26.4.0-5.0.jar";
            "hash" = "sha512-6+waTQD4A4TKhkoNLiJdSxftmTknIbD+oLfwir5EHxg2yag1YgPbMN/JQMbspUUQSgvq0X5ZgsuPGGtnGw9oOA==";
        };
        _UJlpEtZL = {
            "id" = "UJlpEtZL";
            "file" = "dailyquests-1.20.1-5.1.jar";
            "hash" = "sha512-ywcH1dySSoqSBG7536l5UARCmwKtUlVnXvHDGOMPIAR/0vvX84d3R19LwxltvjAEdvQDU2CsjsF2O4xI6XmzJQ==";
        };
        _RUSEUozK = {
            "id" = "RUSEUozK";
            "file" = "dailyquests-1.21.1-5.1.jar";
            "hash" = "sha512-X5mQg1Mef+n654rWVmhQQY3s88FXupbKNtFCYl2loPtbfDTmAxQ3AWfK5eJFzisqBQc1VQutfyS4KqJVTmGgUg==";
        };
        _Tpds08pp = {
            "id" = "Tpds08pp";
            "file" = "dailyquests-26.1.2-5.1.jar";
            "hash" = "sha512-/W16aA1C0NIrk9Qk2xUeLR3DzF/MWjtCwp4xQ+zo5oTvSs4zmCx6W4fPImUhocGZ6zZWbXb0dbPHPM3LF2ZDKg==";
        };
        _Nz6ZDkEF = {
            "id" = "Nz6ZDkEF";
            "file" = "dailyquests-26.3.0-5.1.jar";
            "hash" = "sha512-TF9cFMaO4AASZfrUBqGPMf+jl4HQGIUfY+WvCeQioT9IKrAM00+PEw0sNT1r7NW31/TTa21GHmzP3Lk2vOnwbQ==";
        };
        _vbvMe6Eh = {
            "id" = "vbvMe6Eh";
            "file" = "dailyquests-26.4.0-5.1.jar";
            "hash" = "sha512-9TVI94MDDoX0ajxgcQ5ooW+ctYBKRJxI0rMjGismIeePDq4mjTq7mZcuuKnUCmgzStd6lAMZ7c3Qxb21Uc40hg==";
        };
        _nKE9pcoX = {
            "id" = "nKE9pcoX";
            "file" = "dailyquests-26.4.1-5.1.jar";
            "hash" = "sha512-CQ0V08/LdAsSTT8sguUupB+WnoBV2ekDqwFqs1QMhqsPBgYw60XvIZoLU04iPe+oK7naGvpmWYnU/120DfOHEQ==";
        };
    in {
        "9vmj8U5d" = _9vmj8U5d;
        "kfVcm4NN" = _kfVcm4NN;
        "aSdD9IZZ" = _aSdD9IZZ;
        "RXwRoCD0" = _RXwRoCD0;
        "4Nu07zAu" = _4Nu07zAu;
        "u9ZdB4zr" = _u9ZdB4zr;
        "H79yyM2N" = _H79yyM2N;
        "vmfaiw0R" = _vmfaiw0R;
        "H5UjkKQM" = _H5UjkKQM;
        "Rj6zVHPv" = _Rj6zVHPv;
        "BLWPExTN" = _BLWPExTN;
        "O1jmjgxG" = _O1jmjgxG;
        "3YfCj3K2" = _3YfCj3K2;
        "Yry0ynDE" = _Yry0ynDE;
        "KaOvRXaB" = _KaOvRXaB;
        "B2nF2xXG" = _B2nF2xXG;
        "rSATmfUu" = _rSATmfUu;
        "c8W3Hkx7" = _c8W3Hkx7;
        "3xkeKtou" = _3xkeKtou;
        "YwIgDrSP" = _YwIgDrSP;
        "9hcph7RX" = _9hcph7RX;
        "OVAHcxtw" = _OVAHcxtw;
        "TgOc0kx7" = _TgOc0kx7;
        "Ctax8QVc" = _Ctax8QVc;
        "HR5MSa6p" = _HR5MSa6p;
        "VCrOzbGu" = _VCrOzbGu;
        "Br7ZzN7l" = _Br7ZzN7l;
        "5jgbnK1R" = _5jgbnK1R;
        "7rfLGdwS" = _7rfLGdwS;
        "ouK36SEq" = _ouK36SEq;
        "DoAKkkoH" = _DoAKkkoH;
        "Sc8BMZeV" = _Sc8BMZeV;
        "OrZPPedS" = _OrZPPedS;
        "KoSPaBIN" = _KoSPaBIN;
        "UBrbKTyc" = _UBrbKTyc;
        "IVRNguzy" = _IVRNguzy;
        "Pi5wx5E1" = _Pi5wx5E1;
        "7WCxtmfg" = _7WCxtmfg;
        "pESyJ68V" = _pESyJ68V;
        "wljY77AE" = _wljY77AE;
        "1WrldSsn" = _1WrldSsn;
        "6eCKSG28" = _6eCKSG28;
        "fURICUto" = _fURICUto;
        "HvXKeHfT" = _HvXKeHfT;
        "GbwmgRFJ" = _GbwmgRFJ;
        "d9pWSF6g" = _d9pWSF6g;
        "A70e4GX3" = _A70e4GX3;
        "G9lEHFmK" = _G9lEHFmK;
        "DTwmNyol" = _DTwmNyol;
        "vgK92YLu" = _vgK92YLu;
        "dUjJxwnf" = _dUjJxwnf;
        "69OsAoVn" = _69OsAoVn;
        "Zr2X9Ypp" = _Zr2X9Ypp;
        "PekATpEM" = _PekATpEM;
        "567yP92Q" = _567yP92Q;
        "kDsBbsz9" = _kDsBbsz9;
        "cLmYK5mG" = _cLmYK5mG;
        "UJlpEtZL" = _UJlpEtZL;
        "RUSEUozK" = _RUSEUozK;
        "Tpds08pp" = _Tpds08pp;
        "Nz6ZDkEF" = _Nz6ZDkEF;
        "vbvMe6Eh" = _vbvMe6Eh;
        "nKE9pcoX" = _nKE9pcoX;
        "fabric-1.21" = _RUSEUozK;
        "fabric-1.21.1" = _RUSEUozK;
        "fabric-1.21.2" = _Rj6zVHPv;
        "fabric-1.21.3" = _BLWPExTN;
        "fabric-1.21.4" = _YwIgDrSP;
        "fabric-1.21.5" = _OVAHcxtw;
        "fabric-1.21.6" = _TgOc0kx7;
        "fabric-1.21.7" = _Ctax8QVc;
        "fabric-1.21.8" = _Br7ZzN7l;
        "fabric-1.21.9" = _7rfLGdwS;
        "fabric-1.21.10" = _ouK36SEq;
        "fabric-1.21.11" = _7WCxtmfg;
        "fabric-26.1" = _OrZPPedS;
        "fabric-26.1.1" = _KoSPaBIN;
        "fabric-26.1.2" = _Tpds08pp;
        "fabric-26.2" = _vgK92YLu;
        "fabric-26.3" = _Nz6ZDkEF;
        "fabric-1.20.1" = _UJlpEtZL;
        "fabric-26.4" = _vbvMe6Eh;
        "fabric-26.4.1" = _nKE9pcoX;
        "forge-1.21" = _RUSEUozK;
        "forge-1.21.1" = _RUSEUozK;
        "forge-1.21.3" = _BLWPExTN;
        "forge-1.21.4" = _YwIgDrSP;
        "forge-1.21.5" = _OVAHcxtw;
        "forge-1.21.6" = _TgOc0kx7;
        "forge-1.21.7" = _Ctax8QVc;
        "forge-1.21.8" = _Br7ZzN7l;
        "forge-1.21.9" = _7rfLGdwS;
        "forge-1.21.10" = _ouK36SEq;
        "forge-1.21.11" = _7WCxtmfg;
        "forge-26.1" = _OrZPPedS;
        "forge-26.1.1" = _KoSPaBIN;
        "forge-26.1.2" = _Tpds08pp;
        "forge-26.2" = _vgK92YLu;
        "forge-26.3" = _Nz6ZDkEF;
        "forge-1.20.1" = _UJlpEtZL;
        "forge-26.4" = _vbvMe6Eh;
        "forge-26.4.1" = _nKE9pcoX;
        "neoforge-1.21" = _RUSEUozK;
        "neoforge-1.21.1" = _RUSEUozK;
        "neoforge-1.21.2" = _Rj6zVHPv;
        "neoforge-1.21.3" = _BLWPExTN;
        "neoforge-1.21.4" = _YwIgDrSP;
        "neoforge-1.21.5" = _OVAHcxtw;
        "neoforge-1.21.6" = _TgOc0kx7;
        "neoforge-1.21.7" = _Ctax8QVc;
        "neoforge-1.21.8" = _Br7ZzN7l;
        "neoforge-1.21.9" = _7rfLGdwS;
        "neoforge-1.21.10" = _ouK36SEq;
        "neoforge-1.21.11" = _7WCxtmfg;
        "neoforge-26.1" = _OrZPPedS;
        "neoforge-26.1.1" = _KoSPaBIN;
        "neoforge-26.1.2" = _Tpds08pp;
        "neoforge-26.2" = _vgK92YLu;
        "neoforge-26.3" = _Nz6ZDkEF;
        "neoforge-1.20.1" = _UJlpEtZL;
        "neoforge-26.4" = _vbvMe6Eh;
        "neoforge-26.4.1" = _nKE9pcoX;
        "quilt-1.21" = _RUSEUozK;
        "quilt-1.21.1" = _RUSEUozK;
        "quilt-1.21.2" = _Rj6zVHPv;
        "quilt-1.21.3" = _BLWPExTN;
        "quilt-1.21.4" = _YwIgDrSP;
        "quilt-1.21.5" = _OVAHcxtw;
        "quilt-1.21.6" = _TgOc0kx7;
        "quilt-1.21.7" = _Ctax8QVc;
        "quilt-1.21.8" = _Br7ZzN7l;
        "quilt-1.21.9" = _7rfLGdwS;
        "quilt-1.21.10" = _ouK36SEq;
        "quilt-1.21.11" = _7WCxtmfg;
        "quilt-26.1" = _OrZPPedS;
        "quilt-26.1.1" = _KoSPaBIN;
        "quilt-26.1.2" = _Tpds08pp;
        "quilt-26.2" = _vgK92YLu;
        "quilt-26.3" = _Nz6ZDkEF;
        "quilt-1.20.1" = _UJlpEtZL;
        "quilt-26.4" = _vbvMe6Eh;
        "quilt-26.4.1" = _nKE9pcoX;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _9vmj8U5d;
        "pkg-1.21.1-1.1-fabric+forge+neo" = _kfVcm4NN;
        "pkg-1.21.1-1.2-fabric+forge+neo" = _aSdD9IZZ;
        "pkg-1.21.1-1.3-fabric+forge+neo" = _RXwRoCD0;
        "pkg-1.21.1-1.4-fabric+forge+neo" = _4Nu07zAu;
        "pkg-1.21.1-1.5-fabric+forge+neo" = _u9ZdB4zr;
        "pkg-1.21.1-1.6-fabric+forge+neo" = _H79yyM2N;
        "pkg-1.21.1-1.7-fabric+forge+neo" = _vmfaiw0R;
        "pkg-1.21.1-1.8-fabric+forge+neo" = _H5UjkKQM;
        "pkg-1.21.2-1.8-fabric+neo" = _Rj6zVHPv;
        "pkg-1.21.3-1.8-fabric+forge+neo" = _BLWPExTN;
        "pkg-1.21.4-1.8-fabric+forge+neo" = _O1jmjgxG;
        "pkg-1.21.1-1.9-fabric+forge+neo" = _3YfCj3K2;
        "pkg-1.21.4-1.9-fabric+forge+neo" = _Yry0ynDE;
        "pkg-1.21.1-2.0-fabric+forge+neo" = _KaOvRXaB;
        "pkg-1.21.4-2.0-fabric+forge+neo" = _B2nF2xXG;
        "pkg-1.21.1-2.1-fabric+forge+neo" = _rSATmfUu;
        "pkg-1.21.4-2.1-fabric+forge+neo" = _c8W3Hkx7;
        "pkg-1.21.1-2.2-fabric+forge+neo" = _3xkeKtou;
        "pkg-1.21.4-2.2-fabric+forge+neo" = _YwIgDrSP;
        "pkg-1.21.5-2.2-fabric+forge+neo" = _9hcph7RX;
        "pkg-1.21.5-2.3-fabric+forge+neo" = _OVAHcxtw;
        "pkg-1.21.6-2.3-fabric+forge+neo" = _TgOc0kx7;
        "pkg-1.21.7-2.3-fabric+forge+neo" = _Ctax8QVc;
        "pkg-1.21.8-2.3-fabric+forge+neo" = _HR5MSa6p;
        "pkg-1.21.1-2.4-fabric+forge+neo" = _VCrOzbGu;
        "pkg-1.21.8-2.4-fabric+forge+neo" = _Br7ZzN7l;
        "pkg-1.21.9-2.4-fabric+forge+neo" = _5jgbnK1R;
        "pkg-1.21.9-2.5-fabric+forge+neo" = _7rfLGdwS;
        "pkg-1.21.10-2.5-fabric+forge+neo" = _ouK36SEq;
        "pkg-1.21.11-2.5-fabric+forge+neo" = _DoAKkkoH;
        "pkg-26.1.0-2.5-fabric+forge+neo" = _Sc8BMZeV;
        "pkg-26.1.0-2.6-fabric+forge+neo" = _OrZPPedS;
        "pkg-26.1.1-2.6-fabric+forge+neo" = _KoSPaBIN;
        "pkg-26.1.2-2.6-fabric+forge+neo" = _UBrbKTyc;
        "pkg-26.1.2-2.7-fabric+forge+neo" = _IVRNguzy;
        "pkg-1.21.1-2.8-fabric+forge+neo" = _Pi5wx5E1;
        "pkg-1.21.11-2.8-fabric+forge+neo" = _7WCxtmfg;
        "pkg-26.1.2-2.8-fabric+forge+neo" = _pESyJ68V;
        "pkg-26.2.0-2.8-fabric+forge+neo" = _wljY77AE;
        "pkg-26.2.0-2.9-fabric+forge+neo" = _1WrldSsn;
        "pkg-26.3.0-2.9-fabric+forge+neo" = _6eCKSG28;
        "pkg-1.21.1-3.0-fabric+forge+neo" = _fURICUto;
        "pkg-26.2.0-3.0-fabric+forge+neo" = _HvXKeHfT;
        "pkg-26.3.0-3.0-fabric+forge+neo" = _GbwmgRFJ;
        "pkg-1.21.1-3.1-fabric+forge+neo" = _d9pWSF6g;
        "pkg-26.2.0-3.1-fabric+forge+neo" = _A70e4GX3;
        "pkg-26.3.0-3.1-fabric+forge+neo" = _G9lEHFmK;
        "pkg-1.21.1-4.0-fabric+forge+neo" = _DTwmNyol;
        "pkg-26.2.0-4.0-fabric+forge+neo" = _vgK92YLu;
        "pkg-26.3.0-4.0-fabric+forge+neo" = _dUjJxwnf;
        "pkg-26.1.2-4.0-fabric+forge+neo" = _69OsAoVn;
        "pkg-1.20.1-5.0-fabric+forge+neo" = _Zr2X9Ypp;
        "pkg-1.21.1-5.0-fabric+forge+neo" = _PekATpEM;
        "pkg-26.1.2-5.0-fabric+forge+neo" = _567yP92Q;
        "pkg-26.3.0-5.0-fabric+forge+neo" = _kDsBbsz9;
        "pkg-26.4.0-5.0-fabric+forge+neo" = _cLmYK5mG;
        "pkg-1.20.1-5.1-fabric+forge+neo" = _UJlpEtZL;
        "pkg-1.21.1-5.1-fabric+forge+neo" = _RUSEUozK;
        "pkg-26.1.2-5.1-fabric+forge+neo" = _Tpds08pp;
        "pkg-26.3.0-5.1-fabric+forge+neo" = _Nz6ZDkEF;
        "pkg-26.4.0-5.1-fabric+forge+neo" = _vbvMe6Eh;
        "pkg-26.4.1-5.1-fabric+forge+neo" = _nKE9pcoX;
        "default" = _nKE9pcoX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "daily-quests";
        id = "saq81j96";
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