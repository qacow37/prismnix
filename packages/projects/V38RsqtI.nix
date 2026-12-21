{lib, callPackage, ...}:
let
    versions = (let
        _gxnYyw80 = {
            "id" = "gxnYyw80";
            "file" = "inventory-sort-2.6.3.jar";
            "hash" = "sha512-8ZeNKsAlsC6fOfzP/wqr9/mOh9Ug9aGLh09ujdcdtgXs9XwiL6UHXLwfWtIJVgLMig9lceSQhmOS78PIF/aQxQ==";
        };
        _l8tVjMEf = {
            "id" = "l8tVjMEf";
            "file" = "inventory-sort-2.6.4.jar";
            "hash" = "sha512-tneyIHd4HT0SwOByiLf0ECijXsj+OhDc8HsgLjJ8z9PhTOYeLMNFMcEHO8NHH8z2vJI2yzff1arLFsNKtdvPiA==";
        };
        _v5sFbix1 = {
            "id" = "v5sFbix1";
            "file" = "inventory-sort-3.0.0.jar";
            "hash" = "sha512-Bru+356dPRy5j90jXu1DQnXSr0pvBKLaDQvCGM7Q47x/v+Az7jT1DWhz7jwMUQ5KUeBIfQHRE1StCSYza43uRg==";
        };
        _jXDZPzIX = {
            "id" = "jXDZPzIX";
            "file" = "inventory-sort-3.0.0.jar";
            "hash" = "sha512-+wMdj1dGXYox2cpi2Z+tFgR/bvpgzEdcqZ07wsgEYeW8zmzLPN5u3lgKVIuUviVEY4c1g1VjybT8FteDU3/rDA==";
        };
        _og828QKS = {
            "id" = "og828QKS";
            "file" = "inventory-sort-3.0.0.jar";
            "hash" = "sha512-lNIgRT96Dr9UUnLkUQVVymXsE9JDgfNyICyBq0hbBSuZSCeQ7t6z3/AackaSFclQeqVrFOR6fXh5i2y9eUVxeA==";
        };
        _JJsp2SDN = {
            "id" = "JJsp2SDN";
            "file" = "inventory-sort-3.0.0.jar";
            "hash" = "sha512-DU998XL68YZU/3E/3MWRWeZ+Fxp5gfKUqaILLZKKMLOSFBW7uEhNSLK8AVSo36/3dyLPt1VCW57YuTwfANU9YA==";
        };
        _6QWi2YRO = {
            "id" = "6QWi2YRO";
            "file" = "inventory-sort-3.0.0.jar";
            "hash" = "sha512-TtjohZfpWYEOr03EiveSaniq7Rf3oUT3JDJbiE1YDlC/9nUKErl6AmpR5BEGF69uSH9ibiXKWg9zJM9T1/9mHg==";
        };
        _JtpNe6aB = {
            "id" = "JtpNe6aB";
            "file" = "inventory-sort-3.0.0.jar";
            "hash" = "sha512-8os9vlcPdaooMhecNZ49bb9U7/lOZPMii9lBBfTLSIrx76SXzt33hQ8do+hBSHpULZYQtGnaS5uDgQ49lbWTXg==";
        };
        _eCQRy8yN = {
            "id" = "eCQRy8yN";
            "file" = "inventory-sort-3.1.0.jar";
            "hash" = "sha512-d8P17wwRErPU+a5Yv9vOIU2uPNgt6yrlb2Ulg6yqvwCQj94FIDpVVtODCtJ+SqZgAUr3DcJ+j9/qErwyQUQOfA==";
        };
        _5SYieSUN = {
            "id" = "5SYieSUN";
            "file" = "inventory-sort-3.1.0.jar";
            "hash" = "sha512-H8B5g2QCkQ2CChmCQh5UXwVhMR8sMcHYrOArWcTGrTnwqeeOAgTVUIwEPx88miH0yeSvICq8g1c8lv5SmWDx9w==";
        };
        _LniSHSWx = {
            "id" = "LniSHSWx";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-XJ22c5deM9Z++r4m7/CZxK63JdY34N+fdiomkeraZDno36I5p6tG/5koMCOMaZJwO4rgF9ai7CMmmX5ghNg8Og==";
        };
        _OWD5SGHM = {
            "id" = "OWD5SGHM";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-UHiXAu1pLGL5NdPBc3/awfBS+GBZRepiwtUe60OqxenwAD6y+inabzX6DfbNgX//nu35bvoUgwP4+XwDnPXQQw==";
        };
        _3UQsoCZ6 = {
            "id" = "3UQsoCZ6";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-yVwebKayWhuSGK4GxTW6oAF7KCaWq9wkgLiXpPd3Y94LKkR1YFB9biy6CuW7iV/bsxYuFyXC+APJNvofXb3wmg==";
        };
        _rzO3ZVVP = {
            "id" = "rzO3ZVVP";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-/RoVBrePtOL9cXvVPqWBm3urrAVJXlNRBKGnnloo0Ns+MM/ocdZry/OhGMHEbIz4BmzwryDNdgaw2Pts45KRVg==";
        };
        _543p5WLa = {
            "id" = "543p5WLa";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-SFkUrWKmrFsTE0mzHSkafOTdCjjmWNRaUNGHez2tWGnQt/63F1KIQlwKjVLjnmTfRmZuUI9jhhZxa/4jNtgj7A==";
        };
        _BCRHhO79 = {
            "id" = "BCRHhO79";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-yiteINDGB0h/1TZm46AtSuI3uUP/lf/gzjg910ZWFMMEpfM79DMatso0mj1fBK+lRapS4I/yldxZEmwZwiSk0g==";
        };
        _Mga0H53z = {
            "id" = "Mga0H53z";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-Dj8XRzggflvthAj/yvewJ4kn8S03esqnx4V2m3+KFczgz0Ba9mJuj0Ue8ySVFq7XZx72Fp+mUHwVX/3xq//sCg==";
        };
        _tc8WysGA = {
            "id" = "tc8WysGA";
            "file" = "inventory-sort-3.1.1.jar";
            "hash" = "sha512-SIDJmli9DS4fy1Rc6Sgt8dBhWfFxag5UFXI4hYk3wJc3CEXByOZdLROXURE5K7D6+FMdCIhHsRj7hESMAlkujg==";
        };
        _hZ2Nin6T = {
            "id" = "hZ2Nin6T";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-0Ls5uN5w+Z34ZhoVi2+9EdVH0RTJ4lbt6uYfiq6ca2tBVRcj1uU7vW8O9nwjJN44Dfxtx71NLEy6hmzj0Mh3Yw==";
        };
        _BbB72m5g = {
            "id" = "BbB72m5g";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-7xlS8Zs5Szzf6VGCEL7TDU8B76WlZpzhum/UJ+mYoW0Ilv3Jn70iQ4QQg2mnXnA9JrIA1uSpgSFTyqp0anvqPg==";
        };
        _9rgZ15Gi = {
            "id" = "9rgZ15Gi";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-9LZvy6zUfOKoCrb18IPmhiFIVVNLF7hnFOqNxQ7T6Y4+Nd7EMViBKG7NWPscm//oOb6z7NQNUlYHzA3WF/49JA==";
        };
        _7BTWmrgp = {
            "id" = "7BTWmrgp";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-+YyNDSlkw4TkXxTehFZV8k7d7cMXPqQbheVRVRf/Vyk3Wma7exVE2piwovo3Cag8Cl2cqZOlXB0iQhkp/fvXwA==";
        };
        _Ob9P3g7O = {
            "id" = "Ob9P3g7O";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-pyubUlJAma/sutNFUlOTAbV+Xj0588tpj12pfpJDTW2uGq0182ZvFp8J5K3ENEuTx9Ny6RPwotw6wtXR5xSAkA==";
        };
        _gahcvA21 = {
            "id" = "gahcvA21";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-w/9rv7Jhkdm0znKJxCK9QHtoMFo2FLLGw84HBwymB8sxyVy4wVDV3PR83Pxqi7Scat7YY+yMZIehDVhk89xZuw==";
        };
        _mpLwcxBU = {
            "id" = "mpLwcxBU";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-hK53Vkc2O4ZfedSGQNpmBpVkAk8qZlr42p58ka+z0zwv2EgxJO8IgizTWzYHGclEB2Lv0XAY/M5DU1bF/bxhdw==";
        };
        _jCKYi5Me = {
            "id" = "jCKYi5Me";
            "file" = "inventory-sort-3.1.2.jar";
            "hash" = "sha512-ChRbinQAjZbL63OeOSKWMog0wOxMv7bSJ7NkVbRqjZfeESG6PtM+YzoT27WREP8yFVCpDuo6eroJMnYsbVucmg==";
        };
        _LcViD2sA = {
            "id" = "LcViD2sA";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-gDRmEXRwo0XmH7bHNtkPtPNYS9kgYg3vMXDhDjBgsYzy3oZjnIKKWb3JttoAem8dnIAzqsf04lW60l8Oeyv5Bg==";
        };
        _TuYY3CLN = {
            "id" = "TuYY3CLN";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-ETAaEsuxWBtCShp1HtTmjmNQ3Z5HbZHkhftMOTZ2OEkQ0kvBYJSyzvRLsdNHdeQWXFJz2cDvB0l9ClGHIobw/Q==";
        };
        _f7F0JajY = {
            "id" = "f7F0JajY";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-9etd6x1nhB/CXKEn/i2Fisu5SpnOKF6a3chkt8TbDoudYwkQX+2EV3DO2ou7qcWS0mN8Kqi2AVLhnC7HMTpEzg==";
        };
        _bLxDJ2VH = {
            "id" = "bLxDJ2VH";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-4VCZBRdo9IOnr2lx31OyFEvAvR/VrgJN/U7iFHF/ymHg9THWTueEhqSr2Bm4mfWobEqr26BGLLrY4JmHjxVO3A==";
        };
        _IEIWP9ev = {
            "id" = "IEIWP9ev";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-r7Bzmdno3fA9ILdVvHuD7i/1kr0bzHXhM0N+XHw4cndXLtCj+2Bnty3jfw3nvyySXWcKZwKS63g8QvRtcz87Fw==";
        };
        _LTqSbpWh = {
            "id" = "LTqSbpWh";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-TGIJc6A5vZEcgCghhFLUkQJ7/BNjLl0XNSIAzkWeAaEK6YkkJDigFak29Rw4F8jeeR4vnmSktfH8RBUeXumKyA==";
        };
        _zdmT23QI = {
            "id" = "zdmT23QI";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-o9Cx+p8I+dYi4hUY08qLMPdfnMkDuvosUF7NvYQF/uyJ9bJfhVs4iAp59S0M9YToazb1kFNZE2n+KrzsHT8XxQ==";
        };
        _aFOwnFrf = {
            "id" = "aFOwnFrf";
            "file" = "inventory-sort-3.1.3.jar";
            "hash" = "sha512-9SabzKcaQUeEIz494aRCYTirSUlP2vrpEM/mhlnLPUocU9Lb+ZqGpUXxwFewebxPDhb0ikdrYlIDug3NfsLJig==";
        };
        _dQ6JHDcw = {
            "id" = "dQ6JHDcw";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-bHU/v0V0NWbPRfLikMqBV2l/6br5m2pb6QL3wFkF1QQ42ojhP41eeUJ8z1wjs2oHPQb8+zK8NIdA+tGAtZfMkg==";
        };
        _oK3sV7gr = {
            "id" = "oK3sV7gr";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-GPXcd79Q2Bxay6mnnEO7fuzHcpS8yLXDnlZ1DdQkEp2MdL2idFTXYEha8nCJjVSdnXxmYQCFZFJ9WoK2is7D6w==";
        };
        _mmJAaa63 = {
            "id" = "mmJAaa63";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-zPC98aQFev4QaZ4fkpygG0vZcqkAqWNmw00Z3H+E8iRqLQ2xP/sKQA0RYjoZhmuHTd47Kf62a3BXGSbmnL7FQQ==";
        };
        _HI972pdE = {
            "id" = "HI972pdE";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-9KnJdv7ZrPz+DUJHCBcb33kVpP5EbGzy/0qmIGbs/gSn+wFpMR6OiqkI26ccANulXt234tK1Tl+ZDfIm0dJayw==";
        };
        _HBCeGqks = {
            "id" = "HBCeGqks";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-PCpIw620OQibBh36JdefAi/6UZ1ncimActqXLYddf63fR+nKa0BsnveNTOANdCIOQ/Smw6az9ATxJ5oME3oV8g==";
        };
        _2BnAOcIz = {
            "id" = "2BnAOcIz";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-lS3PgGWPRx7Np5r97PUAjMGw1yqaeyoTYX2tXVo5/ugLE2E6zasALWxMyiQbM9qDtBdoRoTqAPYH4AW29f93dg==";
        };
        _gcc89gCe = {
            "id" = "gcc89gCe";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-4tyHX0j2gaXFISTVPlO0VifpNN3vmNtczN4pTI+iN1pvkSeGdPihY0mBZmn9WNX7snG1hDd5fc/x4npvGY2Qxg==";
        };
        _UfCp6WSQ = {
            "id" = "UfCp6WSQ";
            "file" = "inventory-sort-3.2.0.jar";
            "hash" = "sha512-Aj01upb79AQlfaQZJoJ/hqVUPLK2moJ6cExuy8lM1XCZAGmY5Vue4vRmwAzx6wqU81zwTZYKuFj74ajYt0P1MA==";
        };
        _PiPhyltA = {
            "id" = "PiPhyltA";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-iH6lisOmjw091YZ/GD9x5n4wvNAzmQsNXOWd7mhJgslzZnVxTfhDlTgIzL+nKQKfxry0LFIIW1oZfi5M8L4yGg==";
        };
        _BWm5UAyU = {
            "id" = "BWm5UAyU";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-j3WOOXE19nHlKTD26Qwve8OzDxZulu9JWrGbId/grwCIb+WzMbAHQRAGbcfK4d0mJgOTNcaF+nzDcnoBEWp0FA==";
        };
        _uCSAwAo4 = {
            "id" = "uCSAwAo4";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-mKYIEMkMM3iaahQcYd1R1Ow7V0sYHDJK5BzIAAOzggvHzu9ymwuVw0gChUPcz+8BE5Dndwy19qSDKoiz+9P1iw==";
        };
        _w0DSuxSa = {
            "id" = "w0DSuxSa";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-GHhlc9btXh7lyRg3pcP1xcfqp0yt2QFhm54Ytb+aHjR20y1Nhuem0qx0SyoRkZJU4cvv1K9QGx2TVTHKXvyyCQ==";
        };
        _nHyLq9Yi = {
            "id" = "nHyLq9Yi";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-sjBQF9jqj4JPYDocjiPYI4HkLfrq/IqcNAGZrKF4pmYuElO6A0daaf/YGC8p0sF0OlIJVOY6vrgCSkV3vqnTJA==";
        };
        _hDOm8yXL = {
            "id" = "hDOm8yXL";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-aES2XdoYUQhCcL7wACrqHe3T11wKwKrJ6Z9GPoXZM2rtjo8+ktBwNsV+scl7Fig6LF+VNRGCg/mlibU3Xf1LJQ==";
        };
        _Jc8Jyr1e = {
            "id" = "Jc8Jyr1e";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-s+VyCyC3v23QvbzNgw/6dsofM1MMuF91xRENVupym5sV2ImJsarg0UiD2cK00STm/H8l6A+wZv01xqyFRYseeA==";
        };
        _nSHow87k = {
            "id" = "nSHow87k";
            "file" = "inventory-sort-3.2.1.jar";
            "hash" = "sha512-cMPVtwvnBGdezkXQLpBMv5mfkb+vYQf/KcWGCTNZlIxhLFczhANhb/2wevAvmx0Uk9sEN0ZRFfIqp5Iqgih2Sg==";
        };
        _62ZDg75r = {
            "id" = "62ZDg75r";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-gfL2jK49DUrq5CT5kfMquQbsprXuqXftuuamwiI0q6EgS3Q15XRgaHptoy7vPt0BuF/MrxIuEFOK76OLDEh1HQ==";
        };
        _KoNqsI1X = {
            "id" = "KoNqsI1X";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-xglIm3wjAojuKKlpmc8VZYpA4g5XBugx2tJ8Y9NtXuzkh4sFFjJOPvq7DAy7Fzxz6v0ZihQl0lcj6XnSDW1LHA==";
        };
        _dMBExVqg = {
            "id" = "dMBExVqg";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-7cuymD+krTxklrk4x9pw1immf3ju2C9GhqcTNIuCWhFgHYtLRDI4GN1KeikmaPNks0zZxHouL/uejSPKWWDjNA==";
        };
        _YYerUOjW = {
            "id" = "YYerUOjW";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-ws4f8TWTRfRMMkWOl6dgp9YsyZ5HFQJkiys0t2ms9a0vWNkNvSKgtYheD3xGttWs0HTVXWf1df8ApisneHuECA==";
        };
        _wTywmkB3 = {
            "id" = "wTywmkB3";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-wCYvhq9IdxZ3Me6f8pv5zkVuJYZWSUvLgoDVRTFIl3NJJu+5jVlW0KloYEJuEb++7h6lnKbgjT5TXnAy7JyUJQ==";
        };
        _eq0emMqR = {
            "id" = "eq0emMqR";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-zdQxxJEp459CnIX49Bb5J1Qm57wPsav99cPJLk6AZDgCNUZWYSnf1YrRIJUgFS61mKf8lEjuiK/++G8UY3eFZA==";
        };
        _K5NgCTWD = {
            "id" = "K5NgCTWD";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-t6KbicCx9VWX9fUS51hwqyDCKcxewgSjnR7TeacYf0rDZEVLFNsA9HDZabeaGwIPs7qdT3IbDpK7+3Xj/8Tr+w==";
        };
        _7OsOWTsH = {
            "id" = "7OsOWTsH";
            "file" = "inventory-sort-3.2.2.jar";
            "hash" = "sha512-rMGg99OumphAQd1QQ7hYid4WnY1jdxCgKTxnUMKb13cJRe63yM9fr0qIuPJMLoi+1kxWg0qoNXYVbrcqeWuGGQ==";
        };
        _DfUJ1MJI = {
            "id" = "DfUJ1MJI";
            "file" = "inventory-sort-3.2.3.jar";
            "hash" = "sha512-kEoO4iL6qef1KTUem0E2qY3boEeDVKhFjkk6HHI6P3q75imEKN4OXNCWEX0rIGrEfPS8cKIh7HmDC76T/NStAw==";
        };
        _CNdZWdcL = {
            "id" = "CNdZWdcL";
            "file" = "inventory-sort-3.2.3.jar";
            "hash" = "sha512-HIothyQiwxKkQfy+avPN03KvLr5xWByKRtYwwVkOZ86Nr8uIelp+V6RLrV8nCiw21rDzfhtUG4k6PSourHgdiA==";
        };
        _anyjqGNF = {
            "id" = "anyjqGNF";
            "file" = "inventory-sort-3.2.3.jar";
            "hash" = "sha512-cTKg1uhjqn1ZJbUAjC0TmFgfqO0BtHLSrCpQV0Y1P5XiKvGbJL3drYe69IenjvDDhidiYlD+NVwRjp+rAVQGvg==";
        };
        _SrPgWQx5 = {
            "id" = "SrPgWQx5";
            "file" = "inventory-sort-3.2.3.jar";
            "hash" = "sha512-2QejJ/12NJEZpPcCzbEysD6ESM6mqta6WLZbd10oRf2y6HWjXKNbhw/0Bm9ojhvmnI5zF9LYzX5OIHcOoZcTDA==";
        };
        _TiCMg1Hy = {
            "id" = "TiCMg1Hy";
            "file" = "inventory-sort-3.2.3.jar";
            "hash" = "sha512-8UXodhBUpGvUyuSyiaqLOMOBFWByES7o4Bs9ei+K3jK3vw0LYNSeKlNe4c4xuT5Y0jLXohjC6QpS01VMJHoDzg==";
        };
        _nD0r0ltV = {
            "id" = "nD0r0ltV";
            "file" = "inventory-sort-3.2.3.jar";
            "hash" = "sha512-SkwfBZzqL5Wjk29l1PV3JLeZFtin0Q++hSgGNmo6hJVnUmc8FLQ3cCYIQ3CWWq0F7yKLT89TGCj2NPp1qQUKPw==";
        };
        _DZhxpUSd = {
            "id" = "DZhxpUSd";
            "file" = "inventory-sort-3.2.3.jar";
            "hash" = "sha512-OjApMGt+VQQBlyKsWpHZph4C+Sud33QGVaBO8EH3AH8Louh9MfOg27+hSacgCa8CUhH94/2AbpQ1YL6bPN1jjA==";
        };
        _zqGad9nT = {
            "id" = "zqGad9nT";
            "file" = "inventory-sort-3.3.0.jar";
            "hash" = "sha512-rXIh7tU75JkQWBdbslw0YDas2EHGQvRcqmjHRzFv69Sccj4kNYqpof4FISJ6+Z2WfmuHdHvfXOh2jC3jgBnuAQ==";
        };
        _emzZKlD1 = {
            "id" = "emzZKlD1";
            "file" = "inventory-sort-3.3.0.jar";
            "hash" = "sha512-l+6l9KXcY9xGFsG3pTMJbpoOZj3krRVqtObDEsHUTv16TodkUGaXqrvSgopfRe21LU84bcpiEAKGdPBdoU8ByA==";
        };
        _gtNZXRLN = {
            "id" = "gtNZXRLN";
            "file" = "inventory-sort-3.3.0.jar";
            "hash" = "sha512-MmU+/oZR+7cUCYC6T5j01L1W2l7QhwQ+lxdz2ntS5kQA3wKLw/XmU9R3sY592NWRDN6cFi+mnMWtFJrEyMCALw==";
        };
        _udtwzcMZ = {
            "id" = "udtwzcMZ";
            "file" = "inventory-sort-3.3.0.jar";
            "hash" = "sha512-/h8mjXo74at6lPO5mykWoeJunutXhEclW5WHXCLjxcjC+o0FJu7x9w2GWFynQVAjnRBdfs+d9zRu7Eum0Eg9uw==";
        };
        _9XMUvHxt = {
            "id" = "9XMUvHxt";
            "file" = "inventory-sort-3.3.0.jar";
            "hash" = "sha512-aA+c76HPHsRHacMhIgsjsUyb65Cm5DeWVK2RXPjYqJU6mYKxIwIVQ9L/d9BO/TO6W4h7GjJyt6c2vxaxLg7prQ==";
        };
        _rX88EHKS = {
            "id" = "rX88EHKS";
            "file" = "inventory-sort-3.3.0.jar";
            "hash" = "sha512-bzmYtdf6gkzLPi2ZhJq23th/XXerySJcJpWzxmcVnp0IwLSbKW8enkE/vcCObPT9k74JZxcXk/eHa2xPa9arjA==";
        };
        _7q6iwbkS = {
            "id" = "7q6iwbkS";
            "file" = "inventory-sort-3.3.0.jar";
            "hash" = "sha512-BbhRaGrOM0QHhcyVTs4pK/ze0IIZ7K96lc69Rr99JtBBOf7X9H5vaq04tO9tvw2C0FlEnPmqomMlmt668GkstQ==";
        };
        _Ucn2ecsC = {
            "id" = "Ucn2ecsC";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-BGAP9v3/Tqr4Owv0160Q+GH4JMJd7HrDj+Ngpr+NJz+U159pWygZaVsaYttfuDISMM4VFqqCjBu+qKaBmorZhg==";
        };
        _qmhKQpyN = {
            "id" = "qmhKQpyN";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-YDcKpQklCm2Rr/Oc/YGsa5UL0PTdEJs2KdV201UGbDgWlXNoaAdED/uOlAS13pRcwMgiM2kxUUjqz2db7UXjXQ==";
        };
        _LLWllnQy = {
            "id" = "LLWllnQy";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-YafxViGCxL8AAokbcSKkNQs5EzA0K3DsHX81DfBSPdOHirW+GVo0Bp9iXxCHvEr8EVebHCLLu2zXi7ar1/IsDQ==";
        };
        _whHDdJVG = {
            "id" = "whHDdJVG";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-Ui8kJQp0J95xwJ7UfqbeQfdrDhF0BE/rCt3/9FNHxP1ww8klfoP7PX7/OCUjOI+vM3EtcQ1GQbGGW+kA+/mCoA==";
        };
        _S6kvWK3R = {
            "id" = "S6kvWK3R";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-3xmEXF4FSM5pp/1ROkfNcW2nfYLQnql5zzr6qKFPX7pmT24GT5hWQAA541OS9BKp0I52iWjC1sr5lwPhmJb9UA==";
        };
        _zRKyfXft = {
            "id" = "zRKyfXft";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-L/08JujEddXVgPU7aXvY5oEDbFKKyPx0Yj+Dtv2Cj+LiCxT59pR1tsaz6sutk56d8zlJvYDsVoDdpmYUx51VUA==";
        };
        _Bf7QYVFL = {
            "id" = "Bf7QYVFL";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-QJY62U19JLDxht64ATQc6WAUF+8XLOvTrXp2eapjeoXvGSO6AensfXKtOTJaMWROsZ7ciYdnW1u+1JSvZZ6c6Q==";
        };
        _XujbM6ki = {
            "id" = "XujbM6ki";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-TQf3v0KEvgFDufqNAX5KRpaIyW8H07g87GUn6ukZ/BlqG+OzxN/p3WGy/6UpWvKYd9qbWlhFBQFXQMmMV+xu/g==";
        };
        _HfVxwsvt = {
            "id" = "HfVxwsvt";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-7XNq9aMbOdNYmqGa2zH0UPYlLZ9C5XgPFDa2RB+/5qOXQnWKVkefTrMKyFhsEOj456j1W5EglZIzaivSSMBn2w==";
        };
        _V1IXtqSj = {
            "id" = "V1IXtqSj";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-OJqX9oIxmqSBSmGz+zxuPfkekPK5H9wzZ3RY8yL8zak0g0jYIsrk8uhz7TFq5ttW614MSYuISLDKX25kBPSZTA==";
        };
        _T54HnRmV = {
            "id" = "T54HnRmV";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-WrjK4KH2TToDKZ5L7OAH+N8YZ2CxvQB7Am5TcdBsqm1rDkMI8AC1F+YRyTy6kfeGbrZm2aukQEVPC3cNAd8szg==";
        };
        _nMfGUyzR = {
            "id" = "nMfGUyzR";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-qoeFHLi1BFd3waE8byWz+qIyXY2Zv6kqkKop1koRoWgc75z4lmgP5Q+TYh4yqsAIXRaXdC1rmHQzMFxG3C6zqg==";
        };
        _sXU2369S = {
            "id" = "sXU2369S";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-dqvTli/SVn/k+NU+Z0elnOqiU5yF2WwaOxv2DHey4bG0tTXjdkJ1ml1q8Hrs7J0p6scK8HAJAry94i41OGFaog==";
        };
        _rEaHHWmD = {
            "id" = "rEaHHWmD";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-2T0MOhq4TCEKbl3tsbIAEhoLnLvpVf9018zFCMWJ3742mY0irNO89uJAIec13zMmcEfF1CXYRpwbMhOd50E4kQ==";
        };
        _f7Mgwltm = {
            "id" = "f7Mgwltm";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-Pc/9J13rZDaPICDUwKQRnEC1aKkJiA2EwHmJ91DB/cVh1BCaaksA1zXwL1ohbwKfd4dUsSz4hlsJhTK15g1UiA==";
        };
        _mR5ZnSme = {
            "id" = "mR5ZnSme";
            "file" = "inventory-sort-3.4.0.jar";
            "hash" = "sha512-Fb5PNlRhn5gTYCQLJl5co5bBrCCzgFgbx5IlG7LgT108OkHWp3ARdhcZf7Kc65AJAoPSVmvx2OXrL/I4GCz5lA==";
        };
        _7BQBEzdm = {
            "id" = "7BQBEzdm";
            "file" = "inventory-sort-3.4.1.jar";
            "hash" = "sha512-ZBQwqj1SGaOaLNccdd9MmeyosmsYoGl4R0bh88v/j7i2GSyJMVLadb0s0mFIcK12mLGYEQaxO6cxQq9hpQQ4hw==";
        };
        _VIhfrLZ4 = {
            "id" = "VIhfrLZ4";
            "file" = "inventory-sort-3.4.1.jar";
            "hash" = "sha512-8ihoFsbVqre4jhpmQ2xDpztzBJwK/YfWfbwhVRjYqWyWEedhWn2t+t/8Lk1gu4+HNRYmBCtGk6TEdonOR/DjHA==";
        };
    in {
        "gxnYyw80" = _gxnYyw80;
        "l8tVjMEf" = _l8tVjMEf;
        "v5sFbix1" = _v5sFbix1;
        "jXDZPzIX" = _jXDZPzIX;
        "og828QKS" = _og828QKS;
        "JJsp2SDN" = _JJsp2SDN;
        "6QWi2YRO" = _6QWi2YRO;
        "JtpNe6aB" = _JtpNe6aB;
        "eCQRy8yN" = _eCQRy8yN;
        "5SYieSUN" = _5SYieSUN;
        "LniSHSWx" = _LniSHSWx;
        "OWD5SGHM" = _OWD5SGHM;
        "3UQsoCZ6" = _3UQsoCZ6;
        "rzO3ZVVP" = _rzO3ZVVP;
        "543p5WLa" = _543p5WLa;
        "BCRHhO79" = _BCRHhO79;
        "Mga0H53z" = _Mga0H53z;
        "tc8WysGA" = _tc8WysGA;
        "hZ2Nin6T" = _hZ2Nin6T;
        "BbB72m5g" = _BbB72m5g;
        "9rgZ15Gi" = _9rgZ15Gi;
        "7BTWmrgp" = _7BTWmrgp;
        "Ob9P3g7O" = _Ob9P3g7O;
        "gahcvA21" = _gahcvA21;
        "mpLwcxBU" = _mpLwcxBU;
        "jCKYi5Me" = _jCKYi5Me;
        "LcViD2sA" = _LcViD2sA;
        "TuYY3CLN" = _TuYY3CLN;
        "f7F0JajY" = _f7F0JajY;
        "bLxDJ2VH" = _bLxDJ2VH;
        "IEIWP9ev" = _IEIWP9ev;
        "LTqSbpWh" = _LTqSbpWh;
        "zdmT23QI" = _zdmT23QI;
        "aFOwnFrf" = _aFOwnFrf;
        "dQ6JHDcw" = _dQ6JHDcw;
        "oK3sV7gr" = _oK3sV7gr;
        "mmJAaa63" = _mmJAaa63;
        "HI972pdE" = _HI972pdE;
        "HBCeGqks" = _HBCeGqks;
        "2BnAOcIz" = _2BnAOcIz;
        "gcc89gCe" = _gcc89gCe;
        "UfCp6WSQ" = _UfCp6WSQ;
        "PiPhyltA" = _PiPhyltA;
        "BWm5UAyU" = _BWm5UAyU;
        "uCSAwAo4" = _uCSAwAo4;
        "w0DSuxSa" = _w0DSuxSa;
        "nHyLq9Yi" = _nHyLq9Yi;
        "hDOm8yXL" = _hDOm8yXL;
        "Jc8Jyr1e" = _Jc8Jyr1e;
        "nSHow87k" = _nSHow87k;
        "62ZDg75r" = _62ZDg75r;
        "KoNqsI1X" = _KoNqsI1X;
        "dMBExVqg" = _dMBExVqg;
        "YYerUOjW" = _YYerUOjW;
        "wTywmkB3" = _wTywmkB3;
        "eq0emMqR" = _eq0emMqR;
        "K5NgCTWD" = _K5NgCTWD;
        "7OsOWTsH" = _7OsOWTsH;
        "DfUJ1MJI" = _DfUJ1MJI;
        "CNdZWdcL" = _CNdZWdcL;
        "anyjqGNF" = _anyjqGNF;
        "SrPgWQx5" = _SrPgWQx5;
        "TiCMg1Hy" = _TiCMg1Hy;
        "nD0r0ltV" = _nD0r0ltV;
        "DZhxpUSd" = _DZhxpUSd;
        "zqGad9nT" = _zqGad9nT;
        "emzZKlD1" = _emzZKlD1;
        "gtNZXRLN" = _gtNZXRLN;
        "udtwzcMZ" = _udtwzcMZ;
        "9XMUvHxt" = _9XMUvHxt;
        "rX88EHKS" = _rX88EHKS;
        "7q6iwbkS" = _7q6iwbkS;
        "Ucn2ecsC" = _Ucn2ecsC;
        "qmhKQpyN" = _qmhKQpyN;
        "LLWllnQy" = _LLWllnQy;
        "whHDdJVG" = _whHDdJVG;
        "S6kvWK3R" = _S6kvWK3R;
        "zRKyfXft" = _zRKyfXft;
        "Bf7QYVFL" = _Bf7QYVFL;
        "XujbM6ki" = _XujbM6ki;
        "HfVxwsvt" = _HfVxwsvt;
        "V1IXtqSj" = _V1IXtqSj;
        "T54HnRmV" = _T54HnRmV;
        "nMfGUyzR" = _nMfGUyzR;
        "sXU2369S" = _sXU2369S;
        "rEaHHWmD" = _rEaHHWmD;
        "f7Mgwltm" = _f7Mgwltm;
        "mR5ZnSme" = _mR5ZnSme;
        "7BQBEzdm" = _7BQBEzdm;
        "VIhfrLZ4" = _VIhfrLZ4;
        "fabric-1.21.11" = _rEaHHWmD;
        "fabric-1.21.10" = _sXU2369S;
        "fabric-1.21.9" = _sXU2369S;
        "fabric-1.21.6" = _nMfGUyzR;
        "fabric-1.21.7" = _nMfGUyzR;
        "fabric-1.21.8" = _nMfGUyzR;
        "fabric-1.21" = _T54HnRmV;
        "fabric-1.21.1" = _T54HnRmV;
        "fabric-1.21.2" = _T54HnRmV;
        "fabric-1.21.3" = _T54HnRmV;
        "fabric-1.21.4" = _T54HnRmV;
        "fabric-1.21.5" = _T54HnRmV;
        "fabric-1.20.5" = _V1IXtqSj;
        "fabric-1.20.6" = _V1IXtqSj;
        "fabric-1.20" = _HfVxwsvt;
        "fabric-1.20.1" = _HfVxwsvt;
        "fabric-1.20.2" = _HfVxwsvt;
        "fabric-1.20.3" = _HfVxwsvt;
        "fabric-1.20.4" = _HfVxwsvt;
        "fabric-26.1" = _f7Mgwltm;
        "fabric-26.1.1" = _f7Mgwltm;
        "fabric-26.1.2" = _f7Mgwltm;
        "fabric-26.2-pre-3" = _7q6iwbkS;
        "fabric-26.2" = _f7Mgwltm;
        "fabric-26.3-snapshot-1" = _mR5ZnSme;
        "fabric-26.3" = _7BQBEzdm;
        "fabric-26.4" = _VIhfrLZ4;
        "pkg-2.6.3" = _gxnYyw80;
        "pkg-2.6.4" = _l8tVjMEf;
        "pkg-3.0.0+mc1.21.11" = _v5sFbix1;
        "pkg-3.0.0+mc1.21.9-1.21.10" = _jXDZPzIX;
        "pkg-3.0.0+mc1.21.6-1.21.8" = _og828QKS;
        "pkg-3.0.0+mc1.21-1.21.5" = _JJsp2SDN;
        "pkg-3.0.0+mc1.20.5-1.20.6" = _6QWi2YRO;
        "pkg-3.0.0+mc1.20-1.20.4" = _JtpNe6aB;
        "pkg-3.1.0+mc26.1-26.1.2" = _eCQRy8yN;
        "pkg-3.1.0+mc26.2-pre-3" = _5SYieSUN;
        "pkg-3.1.1+mc1.20-1.20.4" = _LniSHSWx;
        "pkg-3.1.1+mc1.20.5-1.20.6" = _OWD5SGHM;
        "pkg-3.1.1+mc1.21-1.21.5" = _3UQsoCZ6;
        "pkg-3.1.1+mc1.21.6-1.21.8" = _rzO3ZVVP;
        "pkg-3.1.1+mc1.21.9-1.21.10" = _543p5WLa;
        "pkg-3.1.1+mc1.21.11" = _BCRHhO79;
        "pkg-3.1.1+mc26.1-26.1.2" = _Mga0H53z;
        "pkg-3.1.1+mc26.2-pre-3" = _tc8WysGA;
        "pkg-3.1.2+mc1.20-1.20.4" = _hZ2Nin6T;
        "pkg-3.1.2+mc1.20.5-1.20.6" = _BbB72m5g;
        "pkg-3.1.2+mc1.21-1.21.5" = _9rgZ15Gi;
        "pkg-3.1.2+mc1.21.6-1.21.8" = _7BTWmrgp;
        "pkg-3.1.2+mc1.21.9-1.21.10" = _Ob9P3g7O;
        "pkg-3.1.2+mc1.21.11" = _gahcvA21;
        "pkg-3.1.2+mc26.1-26.1.2" = _mpLwcxBU;
        "pkg-3.1.2+mc26.2-pre-3" = _jCKYi5Me;
        "pkg-3.1.3+mc1.20-1.20.4" = _LcViD2sA;
        "pkg-3.1.3+mc1.20.5-1.20.6" = _TuYY3CLN;
        "pkg-3.1.3+mc1.21-1.21.5" = _f7F0JajY;
        "pkg-3.1.3+mc1.21.6-1.21.8" = _bLxDJ2VH;
        "pkg-3.1.3+mc1.21.9-1.21.10" = _IEIWP9ev;
        "pkg-3.1.3+mc1.21.11" = _LTqSbpWh;
        "pkg-3.1.3+mc26.1-26.1.2" = _zdmT23QI;
        "pkg-3.1.3+mc26.2-pre-3" = _aFOwnFrf;
        "pkg-3.2.0+mc1.20-1.20.4" = _dQ6JHDcw;
        "pkg-3.2.0+mc1.20.5-1.20.6" = _oK3sV7gr;
        "pkg-3.2.0+mc1.21-1.21.5" = _mmJAaa63;
        "pkg-3.2.0+mc1.21.6-1.21.8" = _HI972pdE;
        "pkg-3.2.0+mc1.21.9-1.21.10" = _HBCeGqks;
        "pkg-3.2.0+mc1.21.11" = _2BnAOcIz;
        "pkg-3.2.0+mc26.1-26.1.2" = _gcc89gCe;
        "pkg-3.2.0+mc26.2-pre-3" = _UfCp6WSQ;
        "pkg-3.2.1+mc1.20-1.20.4" = _PiPhyltA;
        "pkg-3.2.1+mc1.20.5-1.20.6" = _BWm5UAyU;
        "pkg-3.2.1+mc1.21-1.21.5" = _uCSAwAo4;
        "pkg-3.2.1+mc1.21.6-1.21.8" = _w0DSuxSa;
        "pkg-3.2.1+mc1.21.9-1.21.10" = _nHyLq9Yi;
        "pkg-3.2.1+mc1.21.11" = _hDOm8yXL;
        "pkg-3.2.1+mc26.1-26.1.2" = _Jc8Jyr1e;
        "pkg-3.2.1+mc26.2-pre-3" = _nSHow87k;
        "pkg-3.2.2+mc1.20-1.20.4" = _62ZDg75r;
        "pkg-3.2.2+mc1.20.5-1.20.6" = _KoNqsI1X;
        "pkg-3.2.2+mc1.21-1.21.5" = _dMBExVqg;
        "pkg-3.2.2+mc1.21.6-1.21.8" = _YYerUOjW;
        "pkg-3.2.2+mc1.21.9-1.21.10" = _wTywmkB3;
        "pkg-3.2.2+mc1.21.11" = _eq0emMqR;
        "pkg-3.2.2+mc26.1-26.1.2" = _K5NgCTWD;
        "pkg-3.2.2+mc26.2-pre-3" = _7OsOWTsH;
        "pkg-3.2.3+mc1.20-1.20.4" = _DfUJ1MJI;
        "pkg-3.2.3+mc1.20.5-1.20.6" = _CNdZWdcL;
        "pkg-3.2.3+mc1.21-1.21.5" = _anyjqGNF;
        "pkg-3.2.3+mc1.21.6-1.21.8" = _SrPgWQx5;
        "pkg-3.2.3+mc1.21.9-1.21.10" = _TiCMg1Hy;
        "pkg-3.2.3+mc1.21.11" = _nD0r0ltV;
        "pkg-3.2.3+mc26.1-26.2-pre-3" = _DZhxpUSd;
        "pkg-3.3.0+mc1.20-1.20.4" = _zqGad9nT;
        "pkg-3.3.0+mc1.20.5-1.20.6" = _emzZKlD1;
        "pkg-3.3.0+mc1.21-1.21.5" = _gtNZXRLN;
        "pkg-3.3.0+mc1.21.6-1.21.8" = _udtwzcMZ;
        "pkg-3.3.0+mc1.21.9-1.21.10" = _9XMUvHxt;
        "pkg-3.3.0+mc1.21.11" = _rX88EHKS;
        "pkg-3.3.0+mc26.1-26.2-pre-3" = _7q6iwbkS;
        "pkg-3.4.0+mc1.20-1.20.4" = _HfVxwsvt;
        "pkg-3.4.0+mc1.20.5-1.20.6" = _V1IXtqSj;
        "pkg-3.4.0+mc1.21-1.21.5" = _T54HnRmV;
        "pkg-3.4.0+mc1.21.6-1.21.8" = _nMfGUyzR;
        "pkg-3.4.0+mc1.21.9-1.21.10" = _sXU2369S;
        "pkg-3.4.0+mc1.21.11" = _rEaHHWmD;
        "pkg-3.4.0+mc26.1-26.2" = _f7Mgwltm;
        "pkg-3.4.0+mc26.3-snapshot-1" = _mR5ZnSme;
        "pkg-3.4.1+mc26.3" = _7BQBEzdm;
        "pkg-3.4.1+mc26.4" = _VIhfrLZ4;
        "default" = _VIhfrLZ4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "invsort";
        id = "V38RsqtI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}