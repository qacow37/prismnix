{lib, callPackage, ...}:
let
    versions = (let
        _23s58OAa = {
            "id" = "23s58OAa";
            "file" = "attributification-forge-1.0.0.jar";
            "hash" = "sha512-PSKyv3ZYdcEbjx3LQkSaywK4acOkQIAFntEhG7vQ8yDDGAKITBNHRKBA7o9pB3xdeuoWOtHY+YC5JWj6yH2nZA==";
        };
        _iHzgpfUn = {
            "id" = "iHzgpfUn";
            "file" = "attributification-forge-1.0.1.jar";
            "hash" = "sha512-+PZVT6F4c2s7qGeq8OxNBVVZ0OIFZQ3orj9amMv/sQ1sUKPJD0acN5IP/D2sGd4dD7QYSe8n5I6Dr53fsFyZlg==";
        };
        _D9NTg1Nv = {
            "id" = "D9NTg1Nv";
            "file" = "attributification-forge-1.0.2.jar";
            "hash" = "sha512-Gv60ZkTqoX070zwPthPkseNKjlsRtU5ewgtcTYhIjbJhccgRp8PA6DVIS96SSDGxGZ6LZBID4XWN8vKND1ocxw==";
        };
        _KatdCuqN = {
            "id" = "KatdCuqN";
            "file" = "attributification-fabric-2.0.0.jar";
            "hash" = "sha512-q+SK1Dzoy1Vh9Me0Guk1GvEw7Hh8J00DKuRy3N+y45DIQRwtmH+v5Zk5dUa4sMoSLxYmfTkMfUNqi0fJ2A+N5w==";
        };
        _LV6k1xf4 = {
            "id" = "LV6k1xf4";
            "file" = "attributification-forge-2.0.0.jar";
            "hash" = "sha512-nZiS62nqTSHJwNyDFh0ujTe6eOFrJMyPh0j4vC/yw6Vctl8LpGSiT13wAZ2uKKpn0BsIcgSQWh98EVaPmcywAA==";
        };
        _xsKLv2Jc = {
            "id" = "xsKLv2Jc";
            "file" = "attributification-fabric-2.0.1.jar";
            "hash" = "sha512-slkf/YlvT1C39A3vNTOLulbCTEgTW1oYO3gaqur1C7UfjRLTH0V0pzIxk4AYMobzTiMS45NcK3R+ZIccwDYaSw==";
        };
        _W5oktf5c = {
            "id" = "W5oktf5c";
            "file" = "attributification-forge-2.0.1.jar";
            "hash" = "sha512-HRmHVQ05jbykcwG7P8j2JaQkgxRg5tnYyVLHO/a6axa/RiSR7pQuAk4F9sZtdag+h7kuKCaNjWJ6Ebl1SzFYJA==";
        };
        _UltDCP37 = {
            "id" = "UltDCP37";
            "file" = "attributification-forge-2.0.2.jar";
            "hash" = "sha512-Nk+wt/wpHt5PfqB8v7HZi+zC8nFaEyMHa7H2VtmA0zupI9C4vMogzUETi11Zf+eoz8/eYYfTv877Rx+mzMuPiw==";
        };
        _rUjOlv98 = {
            "id" = "rUjOlv98";
            "file" = "attributification-fabric-2.0.2.jar";
            "hash" = "sha512-pY7gXEqeMT0FloTs+ZNBmPzp5/YLeTMZKmVhaibJ3ggCWQCegoqfVmTxiWsq4qq/xPaVO/dfzDjkVTDe//0rOw==";
        };
        _kIxFsNPu = {
            "id" = "kIxFsNPu";
            "file" = "attributification-forge-2.0.3.jar";
            "hash" = "sha512-46DVgwF5z67V0eHHkuVl/AZHf5sYWSAJkMyhtrI1n4Tc+H28KIkpljDYs90cIC+RnmCy6yP5xt7niDiPMV7BRw==";
        };
        _SL1ajbnZ = {
            "id" = "SL1ajbnZ";
            "file" = "attributification-fabric-2.0.3.jar";
            "hash" = "sha512-mTmwk2I3C9k6aZDrgt7NDVnvF90WQb6Su6LG4EieU40pjmVYv0KZjnKLukjyyRmz5c2PJZB1N6/ggXKfJJ6lOg==";
        };
        _4pM74gV7 = {
            "id" = "4pM74gV7";
            "file" = "attributification-forge-2.0.4.jar";
            "hash" = "sha512-/rs+YZBqMcDuWC9FnW3C90UR0bXYd3xjRDw/IQP+mqbzacT+SEMFby+7yfhl26EGWZVTDQLQQdk9ul8QJcmBjg==";
        };
        _QLhcs2gh = {
            "id" = "QLhcs2gh";
            "file" = "attributification-fabric-2.0.4.jar";
            "hash" = "sha512-NRkPN8rQL0PK0HnU2WoPs9BGYFWiZc+QV54YstXEtNNL/xWrYNEuzlLwMs7QD2l9XgniGhnTk/kekDRSP2npWA==";
        };
        _8CD2OVa6 = {
            "id" = "8CD2OVa6";
            "file" = "attributification-forge-2.0.5+1.20.1.jar";
            "hash" = "sha512-3oSgvwiUaLydJjEXfn6IhWq4r1fRtCKMqi+tfgAKk28OLyWtiirLMyawi7fGUHCu4m32lMKM4fYg92WnGw4BMw==";
        };
        _xV5EE2mO = {
            "id" = "xV5EE2mO";
            "file" = "attributification-fabric-2.0.5+1.20.1.jar";
            "hash" = "sha512-hAkJV4zje5QmoYF7UnHwOoad20lt3SLuo4UsniSsAp6O8l2wN8cDcJqQ/8ISGhtiACYSVuN7xItFU9DOmvefYg==";
        };
        _5ZXVjrW2 = {
            "id" = "5ZXVjrW2";
            "file" = "attributification-neoforge-2.0.5+1.21.1.jar";
            "hash" = "sha512-AqW3aCqDJkzk+yiagccTT6NU+aCGeAa6BcbPrktuaJUOQ3Z/Sq7oUr+Om99RDKzUXnMKwjw3GUGTfLwpJXD43Q==";
        };
        _8izpjffU = {
            "id" = "8izpjffU";
            "file" = "attributification-fabric-2.0.5+1.21.1.jar";
            "hash" = "sha512-2dWNXP0QC/RYs2Z6QuwcySRpgyDS3a6mJIsryQGLkeCCorokYlYKTKKEs8WC+dqO4VTayH7Z662lHrdYnzIVjg==";
        };
        _dCe65lJ4 = {
            "id" = "dCe65lJ4";
            "file" = "attributification-fabric-2.1.0+1.20.1.jar";
            "hash" = "sha512-Dwm18HlMpfxvzOr5y3YkeufRYcTBmU8dxDEUNfV+kqKKD58PL0dpmPlS61rAf3XY2BIotjjbv78RhFSI2cX16A==";
        };
        _W5ZoFhTd = {
            "id" = "W5ZoFhTd";
            "file" = "attributification-forge-2.1.0+1.20.1.jar";
            "hash" = "sha512-wLucIndtEiJa1jTb70IcqnaQTLR4CTOiA6F6PntcvJ95QNc4Pvm05SJskQibGsGAai6P92np9wch53P/cMM+og==";
        };
        _iLrYd04u = {
            "id" = "iLrYd04u";
            "file" = "attributification-fabric-2.1.0+1.20.2.jar";
            "hash" = "sha512-UnGOItBSBs4x/uRai+gG9Ks2mAR2TX38qFnJsnfJeU45VY2YQXa17G9EP3ua22WIoG/sAfPfwnkn4WetmaXzLg==";
        };
        _ayIzE0Lw = {
            "id" = "ayIzE0Lw";
            "file" = "attributification-fabric-2.1.0+1.20.4.jar";
            "hash" = "sha512-mwY9uPlLV5iobsM04Yk2rxg94SZ6KmQJJVxMg9m4v9Zr2Se8co6x2PNG//qYrjpPhKcA7YXASbuty+tsnYNnGQ==";
        };
        _yOxg2n2C = {
            "id" = "yOxg2n2C";
            "file" = "attributification-neoforge-2.1.0+1.20.4.jar";
            "hash" = "sha512-jUIVgnIg+b+nnNzuR7lN+1ufxYFrxg11tANu2SgByyT+UrYPVZbFGwtNJzaZzKKI562XIknaBgKDOl8CnwfmyA==";
        };
        _JAxGKU8t = {
            "id" = "JAxGKU8t";
            "file" = "attributification-fabric-2.1.0+1.20.6.jar";
            "hash" = "sha512-AGex50/VcV7qYCE1TzRBqTBO/sbf5NCeugexNbO0+VWaw3n+hM1vMHVfi7bBHbRwgaRE3P+8L24tf2oPxDURmg==";
        };
        _XxcLWx7A = {
            "id" = "XxcLWx7A";
            "file" = "attributification-neoforge-2.1.0+1.20.6.jar";
            "hash" = "sha512-R1Hy+LEDO4h96vjSzEesPh1v8MqxLYOnzdBd5iSmD3IoRg9MrIRq8dzdLQKyFEyW/gQw5PsuBmQguUun6C4RFg==";
        };
        _ar4FquXm = {
            "id" = "ar4FquXm";
            "file" = "attributification-fabric-2.1.0+1.21.1.jar";
            "hash" = "sha512-my/6mD4bLED9CygMN5/EaMGoFSfxFh60pJALXIsIm64kzgQQw+W2QqGzjy5+SEgDlkSekwAp+S+m+sVFE3T0FQ==";
        };
        _mLR7oU6x = {
            "id" = "mLR7oU6x";
            "file" = "attributification-neoforge-2.1.0+1.21.1.jar";
            "hash" = "sha512-ngoyH8/q/9QfdQa3ApAdrtxzETk9lyvNTRBYI54yTU9j1llhMs9QJh7iEMXoyuQWpk9MN/b24a/hOo2TAPK9gg==";
        };
        _HQBBjm0c = {
            "id" = "HQBBjm0c";
            "file" = "attributification-fabric-2.1.0+1.21.3.jar";
            "hash" = "sha512-NwEoVdgX1Olb/LO60e/epq/xMtjhBk7QKYsU2WOzMED6dx2GUGh0KYYkGFZoBR0Zc31n/LLhnV50RontG7XpnA==";
        };
        _p2fZUwMJ = {
            "id" = "p2fZUwMJ";
            "file" = "attributification-neoforge-2.1.0+1.21.3.jar";
            "hash" = "sha512-XSrIel2b7xc6kXOB66Eq0EmOrm3JTASvREF0IzP3EO5lAGWkhSYrjHLe07M+fs8N66Gi3/FBC4KrVnGwo8VaUA==";
        };
        _WLqQix6j = {
            "id" = "WLqQix6j";
            "file" = "attributification-fabric-2.1.0+1.21.4.jar";
            "hash" = "sha512-D0B3zQ90xexDv5j2D+8RpwdljS+YBtFoG9GrrkAkKtZU0i8C5/OjFQoyvOzTavXA267ByOvodowHqz2n7coL4w==";
        };
        _E6kwtCtP = {
            "id" = "E6kwtCtP";
            "file" = "attributification-neoforge-2.1.0+1.21.4.jar";
            "hash" = "sha512-HEql5pKj07/HTECE/UWhe5qde3HhFdKimJiF0eeooV6JN/npNJUzcmS/dL8hYXOJtUGG+48+lk0LnHoOBVaO4A==";
        };
        _nVsWkU5D = {
            "id" = "nVsWkU5D";
            "file" = "attributification-fabric-2.1.0+1.21.5.jar";
            "hash" = "sha512-USQCsP45cEbBvdTS75TSQB16GAh+6wTEWwD5TOQw8ODHs4lDECCeWV3r4yogFkFwW9PRuZwQEbMT3LCe7Toi4g==";
        };
        _RsuG3EWa = {
            "id" = "RsuG3EWa";
            "file" = "attributification-neoforge-2.1.0+1.21.5.jar";
            "hash" = "sha512-G1Vaia2oY1gUJLfOoqzKckUMVhv+J7Et8cIKr7OhBjhznckQUSIW9NAAKUmRbnyBMPKcMoBrJTmDpoDDvcNlkw==";
        };
        _nKUFyeu1 = {
            "id" = "nKUFyeu1";
            "file" = "attributification-fabric-2.1.0+1.21.8.jar";
            "hash" = "sha512-p0kWzBMNLXLcPT45LJ9j+lRlb4cktSZrkffGoSPueqbY2Off2g7fXugc7iadZ+9H69o1Xmnvlo6PViMAVsDGAA==";
        };
        _UvxTVNZw = {
            "id" = "UvxTVNZw";
            "file" = "attributification-neoforge-2.1.0+1.21.8.jar";
            "hash" = "sha512-3OCc8a3GVV7b2wrKbo7eElUTx3nvoRlVO+K6K5G5kjNXZirxJ+6/ujcComFsYPjO5qDeYEhrLiCqMSYpGO3dpg==";
        };
        _9tHh444u = {
            "id" = "9tHh444u";
            "file" = "attributification-fabric-2.1.0+1.21.10.jar";
            "hash" = "sha512-l1RlqecZug5gY97eLwC6DXgFqh+bhMZgje5vDV42P90w+/1Ebj906MBO8OKokXRe/rNngfNgEEYuudO3JoPUHQ==";
        };
        _IGjmkVBM = {
            "id" = "IGjmkVBM";
            "file" = "attributification-neoforge-2.1.0+1.21.10.jar";
            "hash" = "sha512-/VW+epzjhd99/wc/Vg5/Z6+xRyhnxT6ZkFXIKgYv1fKzfA1ZmstLNFiDqd6I09Cts7v9W11uqLFTlB6xa0AATg==";
        };
        _Dt7EG7oM = {
            "id" = "Dt7EG7oM";
            "file" = "attributification-fabric-2.1.0+1.21.11.jar";
            "hash" = "sha512-8e8Hieba3PEADsbUc/r42ZmsSRduJvmioP8vmzUYQ9R3CJHT1QHqvIuc5TdK7oeks6G/9rHpmdPMy4GRn8ApwQ==";
        };
        _qwQ4MD1i = {
            "id" = "qwQ4MD1i";
            "file" = "attributification-neoforge-2.1.0+1.21.11.jar";
            "hash" = "sha512-Yg/YZR8QUQTSMyW+9IVzU5haXCphUZDWYc5vlrCuGPvFQ9XUKeGTYDx7DjmVK8XZP1Dz+DrE8NfvAf2ubfRkeA==";
        };
        _4Pp2kIdo = {
            "id" = "4Pp2kIdo";
            "file" = "attributification-fabric-2.1.0+26.1.jar";
            "hash" = "sha512-MwPtbnAEchz1DVVzgjcSirXEu3upXrsSdZXsYPZUQKh6XsXTLPurZBarcJxvmrV23bbp1nWHDXyA0akhPymGLQ==";
        };
        _n7wsJjgW = {
            "id" = "n7wsJjgW";
            "file" = "attributification-neoforge-2.1.0+26.1.jar";
            "hash" = "sha512-gMqZRkS2brpMnrWm4Fo3JzNs3+djgYy7sBArAfsmUNHDraboH3LFL3ooOHSg4CDq81tH1N1O1dGNFLaNfVFGcg==";
        };
        _QbJXFcfD = {
            "id" = "QbJXFcfD";
            "file" = "attributification-fabric-2.1.0+26.2.jar";
            "hash" = "sha512-IEqIMoboHvrGsNDYd2vEd0JmkzUSi0+wMf7nwbgp+apiwe8NaQfmLebiryCjZpz9NZQEWHiZjrqD+xopFPFn5w==";
        };
        _pAhderJF = {
            "id" = "pAhderJF";
            "file" = "attributification-neoforge-2.1.0+26.2.jar";
            "hash" = "sha512-eScIAg2nEsslyirqniQHSJntAxWBh7RYHhZlUmvzz/4mVJf8c161Mfxn4uCN9N1TA5xXUUjLRCJCmqpdD2nQog==";
        };
        _XC4ggPGN = {
            "id" = "XC4ggPGN";
            "file" = "attributification-fabric-2.1.0+26.3.jar";
            "hash" = "sha512-nlnyLXR1rXoxrhlQtmAysllAnbYrUkFAb5J37mqAJfEjVYuzwpo8alyjux+Sek21iUTVQG3zJwxyLRyO8ucubw==";
        };
        _MjeYe3QY = {
            "id" = "MjeYe3QY";
            "file" = "attributification-neoforge-2.1.0+26.3.jar";
            "hash" = "sha512-oVYpdNgv8zewaNpogALNIC37GgUPdb5RaCApkjc+9feUaTgQIyVkGObM+mhuUymr4Lg6hB7DZDTaT5UFmwA33g==";
        };
        _C5C9tSUt = {
            "id" = "C5C9tSUt";
            "file" = "attributification-fabric-2.1.1+1.20.1.jar";
            "hash" = "sha512-kW1skZ+dFctXTHbe2RXfABrlfoYYJy3ZXCPH/Urb5pHulFpe0zvW/6iP3l/09zd0HUIR3WuCxMIeXKHBA7v1gg==";
        };
        _s68pJHLY = {
            "id" = "s68pJHLY";
            "file" = "attributification-forge-2.1.1+1.20.1.jar";
            "hash" = "sha512-tv/SPrWzMEqMba8uW+nIPluEibsHjIefFoOqH3UTfUCNZY9NlajHxFQ3l4VXaMLfYLQkxrr9xablbSv/qjQTBw==";
        };
        _2CBn1VRZ = {
            "id" = "2CBn1VRZ";
            "file" = "attributification-fabric-2.1.1+1.20.2.jar";
            "hash" = "sha512-hBwr7qlPjp9xyHQ9miYWNIm9hcOU9OMvbV+p27GxaHkT5gXF1w1f5qtbAty/bBOfX/nki0VpjUVVAFbszOxvEg==";
        };
        _eFcErFxE = {
            "id" = "eFcErFxE";
            "file" = "attributification-fabric-2.1.1+1.20.4.jar";
            "hash" = "sha512-/KPH6mt8i3rkSifcgxSyU7/WO/9XZ1ufxZyCar8ZKK7UcB4euyNJh6+Y30nrBYcHTinZqlq6rLVVf0nrojw2Mg==";
        };
        _13Mi5jTR = {
            "id" = "13Mi5jTR";
            "file" = "attributification-neoforge-2.1.1+1.20.4.jar";
            "hash" = "sha512-NTI8mXtk2A1prBqidDCzW5KknXiIhsaqHanlflSK4ppk2UVh6LjiOMukDsnpxU4NIM4nEKrHDfnn3ZtXT6C2Nw==";
        };
        _VKvW9XVp = {
            "id" = "VKvW9XVp";
            "file" = "attributification-fabric-2.1.1+1.20.6.jar";
            "hash" = "sha512-IrLr2GrE9c35/NoZ638e0SxCpFYNh7uQQxqaZcejdhgR3Uw/4eQE7+T5ddNgWLm5OGQT0RjqDXs5mHtrZ+tRcw==";
        };
        _Be1Zx7ii = {
            "id" = "Be1Zx7ii";
            "file" = "attributification-neoforge-2.1.1+1.20.6.jar";
            "hash" = "sha512-utB00bZkZU9QsfProIKf/94bihchpJujk6cfT2Va8xOjQY9ZG7uZ2pWvC8Iwx8s4GQ35FXSNcdPpe7jUExD3Nw==";
        };
        _rbxWGABQ = {
            "id" = "rbxWGABQ";
            "file" = "attributification-fabric-2.1.1+1.21.1.jar";
            "hash" = "sha512-vWV3mCnaJmQz9OtDuqKraUcnprE7/kACGcE0HyTv4CtwAxJvuPfja8eBEf+4HSVlYDGRDJnROGLXZMTbQsCryw==";
        };
        _5sSOGKMh = {
            "id" = "5sSOGKMh";
            "file" = "attributification-neoforge-2.1.1+1.21.1.jar";
            "hash" = "sha512-liqOp4yc6cngPVCaUDiwCCrXUoZ6h+mxYGocVjU/+ZOP91FKwC7JYYw9H85bp8e0hVP6DLYEtxuv1m1wn63WMQ==";
        };
        _gRqfrymZ = {
            "id" = "gRqfrymZ";
            "file" = "attributification-fabric-2.1.1+1.21.3.jar";
            "hash" = "sha512-tWnjJCBPY95I9Rz2qLpN4xtglQlZnhSS596Q8dRLZConnv6AC8zgJztXZOewIL6y3sPt4m7EKaU9Za55tszTAA==";
        };
        _N1omybg5 = {
            "id" = "N1omybg5";
            "file" = "attributification-neoforge-2.1.1+1.21.3.jar";
            "hash" = "sha512-IdneQt7rg9pkMqByWP9sPboHZEZruurpMA0ReErNyVGvB4YmorInOu8Fc8VfunyZr9lEFmcU9dFus6xGDytUsg==";
        };
        _zeRuQnhI = {
            "id" = "zeRuQnhI";
            "file" = "attributification-fabric-2.1.1+1.21.4.jar";
            "hash" = "sha512-1DuEZQjgHw9AI0K5L0I5QD7ypQegf5AhI8jnSitJXO5vcocBtUj4DzP5cZo7WvK/TqboiqPiCJjWJEof9sJjlg==";
        };
        _zZzLTWld = {
            "id" = "zZzLTWld";
            "file" = "attributification-neoforge-2.1.1+1.21.4.jar";
            "hash" = "sha512-dt2zoE/W+JvFidNHq1Z5A4WSjygY4XK18J9lkvVBbKEBv226cBlV6GKto+Rt3udl5t+cDv/WpLAvBjoxIBWsmA==";
        };
        _INi4LAoG = {
            "id" = "INi4LAoG";
            "file" = "attributification-fabric-2.1.1+1.21.5.jar";
            "hash" = "sha512-AYA8TZjwM6GJDfuvhBr9bcErHJA10mwVLpFk6E00Hcvxtg6/4URmITbJywGCWjJq9rPYXrPn/L49z4tUmHPOHw==";
        };
        _21dvpN3Q = {
            "id" = "21dvpN3Q";
            "file" = "attributification-neoforge-2.1.1+1.21.5.jar";
            "hash" = "sha512-NST45aswvwhS6tFWMnj4jjK/LDLSnR2tQ8nC6x+kC3n2A1CfO6UsCOoOIqk/7pZOpAtYePk4i0XBTHxB62gF5Q==";
        };
        _FhogkJDn = {
            "id" = "FhogkJDn";
            "file" = "attributification-fabric-2.1.1+1.21.8.jar";
            "hash" = "sha512-41ACp+ykVzrzPWh4kp4PMajDNzBaqkl0gHMP7mzXUFX0aRPbSeNucbPZKOH+TjbDud+YzvbH7/5MBnJeeerx9Q==";
        };
        _zmkrlBKX = {
            "id" = "zmkrlBKX";
            "file" = "attributification-neoforge-2.1.1+1.21.8.jar";
            "hash" = "sha512-Lm5RxINXFHSLtCjE5KbnpCgaJ+jvg1LRoijWAUZrag+DdjyC0kKU8u6pfWcQmrFANAjRtEckjIWNgabJ018aDw==";
        };
        _CShAr3ZL = {
            "id" = "CShAr3ZL";
            "file" = "attributification-fabric-2.1.1+1.21.10.jar";
            "hash" = "sha512-VMfPksJ9Ifj0ytJD1XUUwrufaqLeEUrnR9+Y8Hd+PJ61HHtoeYhVA4h/cz/h9HJn63EGS6Db2kreNj7UwcXcow==";
        };
        _7NRkVcOQ = {
            "id" = "7NRkVcOQ";
            "file" = "attributification-neoforge-2.1.1+1.21.10.jar";
            "hash" = "sha512-VWLuk7ON243+X3iF37AOrrRuPHUqudPep4N2yIY0otl98Kni3Gbxw4K7fnuuGBk3kpZAzuqBMp526ktScaOxJQ==";
        };
        _Ot2SInpD = {
            "id" = "Ot2SInpD";
            "file" = "attributification-fabric-2.1.1+1.21.11.jar";
            "hash" = "sha512-vIS/E/ugKCWeP2/3u5oLY8oZpjtH9DVV/v3FHrSvhHlPIHOjr8Eg5u4HPC9J1uU1Q7C8MIUFOf59NoZXizrM0A==";
        };
        _7D5SfVzO = {
            "id" = "7D5SfVzO";
            "file" = "attributification-neoforge-2.1.1+1.21.11.jar";
            "hash" = "sha512-+iI4LSHcb11iDVBzwdezDZsdrzqHplH7xa/sgpqb8hEhiNjOncvD3jAuXI522ZtRGlbnWnKRWuJozgdacZWsZQ==";
        };
        _AoLGfDUm = {
            "id" = "AoLGfDUm";
            "file" = "attributification-fabric-2.1.1+26.1.jar";
            "hash" = "sha512-nrAmFnQoKn/FiNioxGNvkz2aCKp5n6h5axtQiVOiSrCpnCI1WRiVct5ZA4P/1tuOB9/Ja9MPiAM3Bx/Y0VNeTw==";
        };
        _4TIk9S3k = {
            "id" = "4TIk9S3k";
            "file" = "attributification-neoforge-2.1.1+26.1.jar";
            "hash" = "sha512-58p7fyuEQduAr8w5QAEGBIQcW540d/6dn7J635SQfj5/Z1xJ3nJdkNa73uQKc194aJVpiIh24dNwrr520el6lw==";
        };
        _S6ZMhZ0A = {
            "id" = "S6ZMhZ0A";
            "file" = "attributification-fabric-2.1.1+26.2.jar";
            "hash" = "sha512-yXVamcwS6JMw0iJQnnf5/RgUuOyMywrMFp/godTjThvJ6XGisjEgc45co+ZtaA00JoIGH1J4lqt3Syl2xmnB9A==";
        };
        _59KC02cM = {
            "id" = "59KC02cM";
            "file" = "attributification-neoforge-2.1.1+26.2.jar";
            "hash" = "sha512-2tTn4KT2+7LAxB3Nfn3F47BnbmKz6Hc2MU+8xLtSKS1Dj5owjh6B7p9H+7NAkkpon/l6byBiOgwR0y437H4bmg==";
        };
        _SjCJ7iyP = {
            "id" = "SjCJ7iyP";
            "file" = "attributification-fabric-2.1.1+26.3.jar";
            "hash" = "sha512-sJuD49LbFaAwfBCruv0oyyE46YW6w12Tm5lWMKUSV01ZwaKUjCTW6yEnLwjDFvRf/7YvEbQD6WPPVqRZ/jobHw==";
        };
        _x0s7qXRP = {
            "id" = "x0s7qXRP";
            "file" = "attributification-neoforge-2.1.1+26.3.jar";
            "hash" = "sha512-HVAeMHwMzl+lK4cW5EHNwfHya0ykkx65/3OWwockAPAwx5wI1S0tzF5ISsC18ZN04r3q94Rs0TpVSzQV/ZTtuA==";
        };
        _aShHZM4a = {
            "id" = "aShHZM4a";
            "file" = "attributification-fabric-2.1.2+1.20.1.jar";
            "hash" = "sha512-6h0mCKtzdnnQvfQGGUAx5TqE0uBtAPswyjYv4ViKxd7QCnPcV071JSNo1oHY7YzR7pO1LwpfkS047elkMxhnHg==";
        };
        _UHHRxTPd = {
            "id" = "UHHRxTPd";
            "file" = "attributification-forge-2.1.2+1.20.1.jar";
            "hash" = "sha512-v4V1l8MwWgQJNReDzbjPCKZxETUvJf+2tuVJBuMiMaM/6ZTzgvEd+sK+SD9YjsB8HGvi28dRTxSMcDhxQ57sAA==";
        };
        _VSzKEQzn = {
            "id" = "VSzKEQzn";
            "file" = "attributification-fabric-2.1.2+1.20.2.jar";
            "hash" = "sha512-FfSsUT+3UDC0rO8AIn8JvZaQ8ETcocxyK/W3iGgGOkxh1L/4LHQPlHSeK3340E6ZVov6aInsp3M7zfnjC59rBQ==";
        };
        _uF0pvtkI = {
            "id" = "uF0pvtkI";
            "file" = "attributification-fabric-2.1.2+1.20.4.jar";
            "hash" = "sha512-QwF+hPk8oAvqcz/s4kDyKq6Tunv8COwvrJc6VjKO+3m51KcwE3+V0TDwvVZbjRZBsYQmkHG5FZ5da4CIV4O9Hw==";
        };
        _2XJbUfUq = {
            "id" = "2XJbUfUq";
            "file" = "attributification-neoforge-2.1.2+1.20.4.jar";
            "hash" = "sha512-A4iVSwUxRZJs5DY6EVIHPaxYU61a9g57L+gkcRMm3MVOriA9oY0jTxRf9Xm0Pk1QQzNZM6LfAbDgEFN18/OgLg==";
        };
        _hkFVrXIn = {
            "id" = "hkFVrXIn";
            "file" = "attributification-fabric-2.1.2+1.20.6.jar";
            "hash" = "sha512-UXHVAJ1TLKbJdZe6cvowpJ6Fx/sTTtqxnmTjM9iqAIO6ph8NLSQopOKOimk9BBo3/F+36ZmicF+66JwtdtaMcA==";
        };
        _MPfMlFwi = {
            "id" = "MPfMlFwi";
            "file" = "attributification-neoforge-2.1.2+1.20.6.jar";
            "hash" = "sha512-ghI6inbR8bsMQ7NJCAgfJr6ICw4zyX2WsyZMnZpesX+5V5Jv6F/WiA0qJyc281JGT5X3zFVlAn7bhOnehl2mVA==";
        };
        _nTaDSs0l = {
            "id" = "nTaDSs0l";
            "file" = "attributification-fabric-2.1.2+1.21.1.jar";
            "hash" = "sha512-jEci/B44QCp0I7ELETPtflZOxaOR4UeGMqitPmBUEe6sP9lCojPQ6E2t6lGRSUkfOYINwUAeSiN8aXi7zn7tCA==";
        };
        _X4vVYYNr = {
            "id" = "X4vVYYNr";
            "file" = "attributification-neoforge-2.1.2+1.21.1.jar";
            "hash" = "sha512-QE062ZUmDCO28LDrcUJIXQ0XDanAMjt6dKT/FnTyJUAQTiM5mU+Ow85E99Fgm5yY97tZumL37rP72fmLQSG4gQ==";
        };
        _jWIAqeYu = {
            "id" = "jWIAqeYu";
            "file" = "attributification-fabric-2.1.2+1.21.3.jar";
            "hash" = "sha512-QFrAA19RP+ydm4GbYGvQ62Lc/NkuLUdJaq0tOoZVpEgx6l8M/lv+mInjOMDKWZxb5bNKn80AFeI/N/TMLqKaKQ==";
        };
        _dNj626HP = {
            "id" = "dNj626HP";
            "file" = "attributification-neoforge-2.1.2+1.21.3.jar";
            "hash" = "sha512-njQJc8rQ6BDwouL0m6zKrXJuJ+af30aXAWH8IAXV8VQhsa6Jw8MwdALv4tWjlHQqTUK0EbnuBv3M3c+gr57xqQ==";
        };
        _6xWFtEK3 = {
            "id" = "6xWFtEK3";
            "file" = "attributification-fabric-2.1.2+1.21.4.jar";
            "hash" = "sha512-D6cwPPB730oX35IKpYbURs7KwkRRzFtbXihtdwsY+0R0rQdW3Ez38heOEdRr+9mbZ0uwbEfNmtlAZx4GzsW9bA==";
        };
        _zU10x21E = {
            "id" = "zU10x21E";
            "file" = "attributification-neoforge-2.1.2+1.21.4.jar";
            "hash" = "sha512-OXu+pcd5FzzqDlGYQBO9z323DRa4ttyRmKHS87MTr0no4Tp3Au4nvqslG0M1Y/T5az/6itTq93n1aODMQI31eA==";
        };
        _G9z65EOc = {
            "id" = "G9z65EOc";
            "file" = "attributification-fabric-2.1.2+1.21.5.jar";
            "hash" = "sha512-nz0VsblzhPqPIuCM0PINuC2+xZ/A+2K+VAKPuwmJEtTs0+8Mx2mAszvwVK7yCVdrglF/wW++QvNfLUsChCD9eg==";
        };
        _vs2zw4uD = {
            "id" = "vs2zw4uD";
            "file" = "attributification-neoforge-2.1.2+1.21.5.jar";
            "hash" = "sha512-Qt9nGt/76eBa4M/KaXQ8rixTui3LjhLRwK0MrT2/wKXRW4YFLuUKmb9qcV1np9USLEWK3ZMlKuujfB+W3zFjVw==";
        };
        _jCwgX5FP = {
            "id" = "jCwgX5FP";
            "file" = "attributification-fabric-2.1.2+1.21.8.jar";
            "hash" = "sha512-AS9a/xAUIdoEhnUUAot8FkC5Vg2kZrWZPAwrYO4xEhQt3q+CloaI8TLAQJalUVnrleSfpHcozmSE8YAzSEbSBg==";
        };
        _VIzwgU1D = {
            "id" = "VIzwgU1D";
            "file" = "attributification-neoforge-2.1.2+1.21.8.jar";
            "hash" = "sha512-Pnm+9igtfh332lICzJGrTmjWBWWrx/Pyia5/GlDKH1ZSuuzV2qo4QCAS7KqTofYJSZPAoxrtIUyNXsM6IwFMpw==";
        };
        _K1GlEer9 = {
            "id" = "K1GlEer9";
            "file" = "attributification-fabric-2.1.2+1.21.10.jar";
            "hash" = "sha512-Ky1wC5i4LUzixLOXBlrg5v6v7/0qeQUTeBND0EnJv5n94ezoemUuszhufw6aLRQHgI07AiJ/sD3pD05aFeMpmw==";
        };
        _vNlA9c98 = {
            "id" = "vNlA9c98";
            "file" = "attributification-neoforge-2.1.2+1.21.10.jar";
            "hash" = "sha512-DIx/mDy+zboKVAbLUxGhUdcG4XDyANPvZf4R+x5nzvU1go83hq4uOdUFNttrnuBwue0UTTeXtV9CBUKLJ7+l6g==";
        };
        _kLfjZiHo = {
            "id" = "kLfjZiHo";
            "file" = "attributification-fabric-2.1.2+1.21.11.jar";
            "hash" = "sha512-idwZaXsGaUHKCBAJCAquEX7RUE+ZMb7aZmQIUG9q1dcNyEl0h4Yy2Oa8oawHXyy6dZAFJSh9gHPPT+bzixQpRg==";
        };
        _d3TdKPgG = {
            "id" = "d3TdKPgG";
            "file" = "attributification-neoforge-2.1.2+1.21.11.jar";
            "hash" = "sha512-AUmDeHEBZaKx6rLyL7qpIO1A6cMwEAekUxuCIKiip4MgQCWpMtXwFRt3CjrRzLRkgZJpFgcAef/TOOpRI7xNCg==";
        };
        _KIRkXS15 = {
            "id" = "KIRkXS15";
            "file" = "attributification-fabric-2.1.2+26.1.jar";
            "hash" = "sha512-U8kF0yqo2qO4wDfyy4Z24/6Wojnb5DGTrRZn9zHneEQbprpwwb/G2+F4JCXqyXEMRwrefBxCc6ttmc66cC/sOA==";
        };
        _Ml1pDvtY = {
            "id" = "Ml1pDvtY";
            "file" = "attributification-neoforge-2.1.2+26.1.jar";
            "hash" = "sha512-Df6pNPJGrwq8iH4o9bTo/c/y515PlwebfCPvgBfeiZ7i3bJwYa1bY5luOGlaq96iKzjZZ4I4rzld52b+O8LyqA==";
        };
        _4222MOtn = {
            "id" = "4222MOtn";
            "file" = "attributification-fabric-2.1.2+26.2.jar";
            "hash" = "sha512-wePKP5CKoFtm3dLEsX6c8lQJiMS1gBIa1X5/P4CBOd9SvZgMVEbZCtJJ4gbqhURhdFBa5ecWMO2DcOBvLWdKeQ==";
        };
        _wzYiEGs0 = {
            "id" = "wzYiEGs0";
            "file" = "attributification-neoforge-2.1.2+26.2.jar";
            "hash" = "sha512-lMoM/fBsutuPpaABxqPUsfJn3SyT7FniLqhlf4+SW2SE1qnnEqzeqeHTUmeIfEIJc4PE2CDKGVQowJJ5ElQEdQ==";
        };
        _n7GoCzGv = {
            "id" = "n7GoCzGv";
            "file" = "attributification-fabric-2.1.2+26.3.jar";
            "hash" = "sha512-6EzbELavccSK7wLybaaF0puhFijiKGAqdcaS0Uh3VW6zeDobBGXW1zJ326lJN4NVYC7clzeXmvFFWzsJTpDPZw==";
        };
        _CGrBSFtg = {
            "id" = "CGrBSFtg";
            "file" = "attributification-neoforge-2.1.2+26.3.jar";
            "hash" = "sha512-9/j49hNAVfLgTGlTvV4cS8LXHFiRma5iGOAbjfUnLIny4ySvoqrK2Yp5SnHrUWk7tWKse5YU+a/3i+tGlpHe2w==";
        };
    in {
        "23s58OAa" = _23s58OAa;
        "iHzgpfUn" = _iHzgpfUn;
        "D9NTg1Nv" = _D9NTg1Nv;
        "KatdCuqN" = _KatdCuqN;
        "LV6k1xf4" = _LV6k1xf4;
        "xsKLv2Jc" = _xsKLv2Jc;
        "W5oktf5c" = _W5oktf5c;
        "UltDCP37" = _UltDCP37;
        "rUjOlv98" = _rUjOlv98;
        "kIxFsNPu" = _kIxFsNPu;
        "SL1ajbnZ" = _SL1ajbnZ;
        "4pM74gV7" = _4pM74gV7;
        "QLhcs2gh" = _QLhcs2gh;
        "8CD2OVa6" = _8CD2OVa6;
        "xV5EE2mO" = _xV5EE2mO;
        "5ZXVjrW2" = _5ZXVjrW2;
        "8izpjffU" = _8izpjffU;
        "dCe65lJ4" = _dCe65lJ4;
        "W5ZoFhTd" = _W5ZoFhTd;
        "iLrYd04u" = _iLrYd04u;
        "ayIzE0Lw" = _ayIzE0Lw;
        "yOxg2n2C" = _yOxg2n2C;
        "JAxGKU8t" = _JAxGKU8t;
        "XxcLWx7A" = _XxcLWx7A;
        "ar4FquXm" = _ar4FquXm;
        "mLR7oU6x" = _mLR7oU6x;
        "HQBBjm0c" = _HQBBjm0c;
        "p2fZUwMJ" = _p2fZUwMJ;
        "WLqQix6j" = _WLqQix6j;
        "E6kwtCtP" = _E6kwtCtP;
        "nVsWkU5D" = _nVsWkU5D;
        "RsuG3EWa" = _RsuG3EWa;
        "nKUFyeu1" = _nKUFyeu1;
        "UvxTVNZw" = _UvxTVNZw;
        "9tHh444u" = _9tHh444u;
        "IGjmkVBM" = _IGjmkVBM;
        "Dt7EG7oM" = _Dt7EG7oM;
        "qwQ4MD1i" = _qwQ4MD1i;
        "4Pp2kIdo" = _4Pp2kIdo;
        "n7wsJjgW" = _n7wsJjgW;
        "QbJXFcfD" = _QbJXFcfD;
        "pAhderJF" = _pAhderJF;
        "XC4ggPGN" = _XC4ggPGN;
        "MjeYe3QY" = _MjeYe3QY;
        "C5C9tSUt" = _C5C9tSUt;
        "s68pJHLY" = _s68pJHLY;
        "2CBn1VRZ" = _2CBn1VRZ;
        "eFcErFxE" = _eFcErFxE;
        "13Mi5jTR" = _13Mi5jTR;
        "VKvW9XVp" = _VKvW9XVp;
        "Be1Zx7ii" = _Be1Zx7ii;
        "rbxWGABQ" = _rbxWGABQ;
        "5sSOGKMh" = _5sSOGKMh;
        "gRqfrymZ" = _gRqfrymZ;
        "N1omybg5" = _N1omybg5;
        "zeRuQnhI" = _zeRuQnhI;
        "zZzLTWld" = _zZzLTWld;
        "INi4LAoG" = _INi4LAoG;
        "21dvpN3Q" = _21dvpN3Q;
        "FhogkJDn" = _FhogkJDn;
        "zmkrlBKX" = _zmkrlBKX;
        "CShAr3ZL" = _CShAr3ZL;
        "7NRkVcOQ" = _7NRkVcOQ;
        "Ot2SInpD" = _Ot2SInpD;
        "7D5SfVzO" = _7D5SfVzO;
        "AoLGfDUm" = _AoLGfDUm;
        "4TIk9S3k" = _4TIk9S3k;
        "S6ZMhZ0A" = _S6ZMhZ0A;
        "59KC02cM" = _59KC02cM;
        "SjCJ7iyP" = _SjCJ7iyP;
        "x0s7qXRP" = _x0s7qXRP;
        "aShHZM4a" = _aShHZM4a;
        "UHHRxTPd" = _UHHRxTPd;
        "VSzKEQzn" = _VSzKEQzn;
        "uF0pvtkI" = _uF0pvtkI;
        "2XJbUfUq" = _2XJbUfUq;
        "hkFVrXIn" = _hkFVrXIn;
        "MPfMlFwi" = _MPfMlFwi;
        "nTaDSs0l" = _nTaDSs0l;
        "X4vVYYNr" = _X4vVYYNr;
        "jWIAqeYu" = _jWIAqeYu;
        "dNj626HP" = _dNj626HP;
        "6xWFtEK3" = _6xWFtEK3;
        "zU10x21E" = _zU10x21E;
        "G9z65EOc" = _G9z65EOc;
        "vs2zw4uD" = _vs2zw4uD;
        "jCwgX5FP" = _jCwgX5FP;
        "VIzwgU1D" = _VIzwgU1D;
        "K1GlEer9" = _K1GlEer9;
        "vNlA9c98" = _vNlA9c98;
        "kLfjZiHo" = _kLfjZiHo;
        "d3TdKPgG" = _d3TdKPgG;
        "KIRkXS15" = _KIRkXS15;
        "Ml1pDvtY" = _Ml1pDvtY;
        "4222MOtn" = _4222MOtn;
        "wzYiEGs0" = _wzYiEGs0;
        "n7GoCzGv" = _n7GoCzGv;
        "CGrBSFtg" = _CGrBSFtg;
        "forge-1.20.1" = _UHHRxTPd;
        "fabric-1.20.1" = _aShHZM4a;
        "fabric-1.21.1" = _nTaDSs0l;
        "fabric-1.20" = _aShHZM4a;
        "fabric-1.20.2" = _VSzKEQzn;
        "fabric-1.20.3" = _uF0pvtkI;
        "fabric-1.20.4" = _uF0pvtkI;
        "fabric-1.20.5" = _hkFVrXIn;
        "fabric-1.20.6" = _hkFVrXIn;
        "fabric-1.21" = _nTaDSs0l;
        "fabric-1.21.2" = _jWIAqeYu;
        "fabric-1.21.3" = _jWIAqeYu;
        "fabric-1.21.4" = _6xWFtEK3;
        "fabric-1.21.5" = _G9z65EOc;
        "fabric-1.21.6" = _jCwgX5FP;
        "fabric-1.21.7" = _jCwgX5FP;
        "fabric-1.21.8" = _jCwgX5FP;
        "fabric-1.21.9" = _K1GlEer9;
        "fabric-1.21.10" = _K1GlEer9;
        "fabric-1.21.11" = _kLfjZiHo;
        "fabric-26.1" = _KIRkXS15;
        "fabric-26.1.1" = _KIRkXS15;
        "fabric-26.1.2" = _KIRkXS15;
        "fabric-26.2" = _4222MOtn;
        "fabric-26.3" = _n7GoCzGv;
        "neoforge-1.21.1" = _X4vVYYNr;
        "neoforge-1.20.4" = _2XJbUfUq;
        "neoforge-1.20.6" = _MPfMlFwi;
        "neoforge-1.21.3" = _dNj626HP;
        "neoforge-1.21.4" = _zU10x21E;
        "neoforge-1.21.5" = _vs2zw4uD;
        "neoforge-1.21.8" = _VIzwgU1D;
        "neoforge-1.21.10" = _vNlA9c98;
        "neoforge-1.21.11" = _d3TdKPgG;
        "neoforge-26.1.2" = _Ml1pDvtY;
        "neoforge-26.2" = _wzYiEGs0;
        "neoforge-26.3" = _CGrBSFtg;
        "pkg-1.0.0" = _23s58OAa;
        "pkg-1.0.1" = _iHzgpfUn;
        "pkg-1.0.2" = _D9NTg1Nv;
        "pkg-2.0.0" = _LV6k1xf4;
        "pkg-2.0.1" = _W5oktf5c;
        "pkg-2.0.2" = _rUjOlv98;
        "pkg-2.0.3" = _SL1ajbnZ;
        "pkg-2.0.4" = _QLhcs2gh;
        "pkg-2.0.5" = _8izpjffU;
        "pkg-2.1.0+1.20.1" = _W5ZoFhTd;
        "pkg-2.1.0+1.20.2" = _iLrYd04u;
        "pkg-2.1.0+1.20.4" = _yOxg2n2C;
        "pkg-2.1.0+1.20.6" = _XxcLWx7A;
        "pkg-2.1.0+1.21.1" = _mLR7oU6x;
        "pkg-2.1.0+1.21.3" = _p2fZUwMJ;
        "pkg-2.1.0+1.21.4" = _E6kwtCtP;
        "pkg-2.1.0+1.21.5" = _RsuG3EWa;
        "pkg-2.1.0+1.21.8" = _UvxTVNZw;
        "pkg-2.1.0+1.21.10" = _IGjmkVBM;
        "pkg-2.1.0+1.21.11" = _qwQ4MD1i;
        "pkg-2.1.0+26.1" = _n7wsJjgW;
        "pkg-2.1.0+26.2" = _pAhderJF;
        "pkg-2.1.0+26.3" = _MjeYe3QY;
        "pkg-2.1.1+1.20.1" = _s68pJHLY;
        "pkg-2.1.1+1.20.2" = _2CBn1VRZ;
        "pkg-2.1.1+1.20.4" = _13Mi5jTR;
        "pkg-2.1.1+1.20.6" = _Be1Zx7ii;
        "pkg-2.1.1+1.21.1" = _5sSOGKMh;
        "pkg-2.1.1+1.21.3" = _N1omybg5;
        "pkg-2.1.1+1.21.4" = _zZzLTWld;
        "pkg-2.1.1+1.21.5" = _21dvpN3Q;
        "pkg-2.1.1+1.21.8" = _zmkrlBKX;
        "pkg-2.1.1+1.21.10" = _7NRkVcOQ;
        "pkg-2.1.1+1.21.11" = _7D5SfVzO;
        "pkg-2.1.1+26.1" = _4TIk9S3k;
        "pkg-2.1.1+26.2" = _59KC02cM;
        "pkg-2.1.1+26.3" = _x0s7qXRP;
        "pkg-2.1.2+1.20.1" = _UHHRxTPd;
        "pkg-2.1.2+1.20.2" = _VSzKEQzn;
        "pkg-2.1.2+1.20.4" = _2XJbUfUq;
        "pkg-2.1.2+1.20.6" = _MPfMlFwi;
        "pkg-2.1.2+1.21.1" = _X4vVYYNr;
        "pkg-2.1.2+1.21.3" = _dNj626HP;
        "pkg-2.1.2+1.21.4" = _zU10x21E;
        "pkg-2.1.2+1.21.5" = _vs2zw4uD;
        "pkg-2.1.2+1.21.8" = _VIzwgU1D;
        "pkg-2.1.2+1.21.10" = _vNlA9c98;
        "pkg-2.1.2+1.21.11" = _d3TdKPgG;
        "pkg-2.1.2+26.1" = _Ml1pDvtY;
        "pkg-2.1.2+26.2" = _wzYiEGs0;
        "pkg-2.1.2+26.3" = _CGrBSFtg;
        "default" = _CGrBSFtg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "attributification";
        id = "Kh7Ccq3T";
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