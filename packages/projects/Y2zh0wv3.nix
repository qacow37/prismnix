{lib, callPackage, ...}:
let
    versions = (let
        _NtkheXUp = {
            "id" = "NtkheXUp";
            "file" = "popped-fabric-1.21-1.0.jar";
            "hash" = "sha512-QqZTN6DUl9MY5mdqDHV5Vkp1dbU8OCnp2/jRV6TAtSpA0G8HsLSkyoA5eROA9ZclRZ8U2e4M7jHqU+LFIMuOzw==";
        };
        _Dw1XxXBG = {
            "id" = "Dw1XxXBG";
            "file" = "popped-forge-1.21-1.0.jar";
            "hash" = "sha512-hQ7oZYYnMJ7mTMzCxf36/0ZQaynff1vlaOGNXOoyvmuQDfDuS/InHEMCgsUPrgunFml0+84l4qpZwlP6UKI3eA==";
        };
        _DNrjZQCC = {
            "id" = "DNrjZQCC";
            "file" = "popped-neoforge-1.21-1.0.jar";
            "hash" = "sha512-5B5KMjXQdYFOp8lw203PcFFwOXXNMi3x9Yx3PXuKPvDNBSPtFOSiAgFPdjkKmouitGctx4JPX+lt5upe+rOm7w==";
        };
        _G9PkfZU5 = {
            "id" = "G9PkfZU5";
            "file" = "popped-fabric-1.21-1.1.jar";
            "hash" = "sha512-40dP2IZfkUxyJgrePFPvZDvyYVL6R1+1hyd6MuhIP907wOQcgDNo0xcef74PCmZJYuv/DfOY8DguscVxvrAekg==";
        };
        _lwAWe5ZK = {
            "id" = "lwAWe5ZK";
            "file" = "popped-fabric-1.20.1-1.2.jar";
            "hash" = "sha512-CylAuDgNBoQR7FRqvRPIKJTcAqfI7EX3x0by1cRSMyhatMPGzCqx7smr56hxj5XMZI97qAhghvHBuOOz8iSK0Q==";
        };
        _IonysbgK = {
            "id" = "IonysbgK";
            "file" = "popped-forge-1.20.1-1.2.jar";
            "hash" = "sha512-Rf85JJ+x6bWNl3hGgA8K9KEi91sQ09vnjjwkUp7sv/IEjFrTindV1JfJYLj7O8fM+k+0g9S4tdaZfxtL7P0viw==";
        };
        _sJFSjXrL = {
            "id" = "sJFSjXrL";
            "file" = "popped-fabric-1.21.1-1.2.jar";
            "hash" = "sha512-kYjU4Rwn6ttmiIgjYYDNG71xx0RFDPZLVIGnJe7Fti0cVnpgMpB67utD8hNxPd15vxaMuzKaQi07/gCHfGZaAw==";
        };
        _rUfZ1gIu = {
            "id" = "rUfZ1gIu";
            "file" = "popped-forge-1.21.1-1.2.jar";
            "hash" = "sha512-gm4uH/bH2+BS7Kdc9BFTYHxOYyGAunSF4D3ytg3DuajbmP3Oh5539+YnHNxrBHXSyDg9GabpoXueGd1aknQFcw==";
        };
        _HlBmVpwz = {
            "id" = "HlBmVpwz";
            "file" = "popped-neoforge-1.21.1-1.2.jar";
            "hash" = "sha512-fcf+tOkVazv6qvSslxPFv/re7HI9x4dcz0ZRi/rNWgmIRfxg5YdL9ptsWHgIHpxpoIpXCU4xMxg80tURBVM9Iw==";
        };
        _9R6tw0oP = {
            "id" = "9R6tw0oP";
            "file" = "popped-fabric-1.21.10-1.2.jar";
            "hash" = "sha512-GO5j2vkMgl4qnX/jrp5sywWwfDj+W4MFBAYoOhgXaQOtGJ+mgCjADG2iyM5CP9hKEdoYeYVzZ0ajHOjuUBeP7A==";
        };
        _rPWReYou = {
            "id" = "rPWReYou";
            "file" = "popped-neoforge-1.21.10-1.2.jar";
            "hash" = "sha512-IBeXmF8FIf8SO3X1MYlunHb0/DZ0h9koPyHbByxYuH+EWcYrdK2Lf8N7qvDFMf+nQHAEdvzzIQ6Usrklpmz8cA==";
        };
        _PupsUSY1 = {
            "id" = "PupsUSY1";
            "file" = "popped-fabric-1.21.11-1.2.jar";
            "hash" = "sha512-WWH8VmRMxKyyKdCyZdlnxDYh1gL5F3vclCk7EOp0lpzBFqX6BgV9pg0v9Jm4qSHHGfayAmEOtShgMTvnCQN4Og==";
        };
        _i5a8wawz = {
            "id" = "i5a8wawz";
            "file" = "popped-neoforge-1.21.11-1.2.jar";
            "hash" = "sha512-5vSOvDFcTqv++RkvitlTbKSNLtfWYSXz20aS7zTruxwui732+y82jCjOaVf2HC9OytmyXpJZil46h6XfjubBbg==";
        };
        _RA5jKWMw = {
            "id" = "RA5jKWMw";
            "file" = "popped-fabric-1.21.4-1.2.jar";
            "hash" = "sha512-5bFQYfMRyMrJ7I6fWYasGd7kkGaYkbz2mrh4+2O1OhXf6/I171ADwnUAuoSRQZ4qcNGVnKQJ+XordiI1UMA+vw==";
        };
        _a2YPA6QD = {
            "id" = "a2YPA6QD";
            "file" = "popped-neoforge-1.21.4-1.2.jar";
            "hash" = "sha512-gSQW4uF8HnBZkwy0B+ytCQSjHJyHLe026PAXe6yAnYYGekLAZFaPo4YWoDsCuGIjI8KXcQrwUjn6o43scg1uCg==";
        };
        _a4n5jdo2 = {
            "id" = "a4n5jdo2";
            "file" = "popped-fabric-1.21.8-1.2.jar";
            "hash" = "sha512-PO2+nKx6NX1tJsuB3f11e/sgGIX7Mo6MiVOcVv1du/W8kLMri1B5EFm15NrHOqXhbItX0zNZgiNJ6m75YsqeGg==";
        };
        _U30WQkLX = {
            "id" = "U30WQkLX";
            "file" = "popped-neoforge-1.21.8-1.2.jar";
            "hash" = "sha512-QivYeBo0Y8fFU/8eRwht5ATW6pLkZV8ljvZTHZzr70UyeOFoskR5lvjWhcdnqYpmOxPU1KZRW9th3PX5wfvumw==";
        };
        _cQeyI9dY = {
            "id" = "cQeyI9dY";
            "file" = "popped-fabric-26.1.2-1.2.jar";
            "hash" = "sha512-9d3FCrSwLVvL5fe0gdhsOE4xq7QmvG3nqSOq7t6pR3Nv9F0QirA2Ps9h9agO2GgXtBhA1JqgcTtpXq8kUrS2cw==";
        };
        _mNhJW51V = {
            "id" = "mNhJW51V";
            "file" = "popped-neoforge-26.1.2-1.2.jar";
            "hash" = "sha512-MbQlVJ0MSrVCdLNTkmIDbcMjv6N6ae4hv5X5oQclYJaHVwWNpNO61jyxt53IV5ZweWge6p1Bhu84w4niI0dX3w==";
        };
        _XQRYRcNZ = {
            "id" = "XQRYRcNZ";
            "file" = "popped-fabric-26.2-1.2.jar";
            "hash" = "sha512-qsu7vVOnvEdB5xlbWmQ56KPPwfEkCgHlRGyekAjTHsw10CZAgEACPiFBN59L5E7vcCs3UeUxIeZF9GfqagWkPg==";
        };
        _O597IccV = {
            "id" = "O597IccV";
            "file" = "popped-neoforge-26.2-1.2.jar";
            "hash" = "sha512-kgHKT543bwPzYkjD6TaHgPUYuCJZIyz56FOa/6VOdxgBRkp8bdO93RlJRuKp87zZHbP5FBuc2XSIdqiPvxaFSQ==";
        };
        _Wm7R7iKp = {
            "id" = "Wm7R7iKp";
            "file" = "popped-fabric-26.3-1.2.jar";
            "hash" = "sha512-NsvrT6y3PRaglhdcC812GyPAwbrwLQdSzmmXU1Ubi5Ds1Adg12YMf+7NyFAsooQQGwAMqzB5X5kSREqRmKQHRA==";
        };
        _ds2NkRGY = {
            "id" = "ds2NkRGY";
            "file" = "popped-neoforge-26.3-1.2.jar";
            "hash" = "sha512-XDxP342vXtzraDYlDyjHh24tjO5HXbANoKbS3NGGLu5Or/cH6Wn+bvTLslyEASK0oiXRbt3q/0IWHQgUsCL/9g==";
        };
        _QV9Zdbos = {
            "id" = "QV9Zdbos";
            "file" = "popped-fabric-1.20.1-1.3.jar";
            "hash" = "sha512-L+Y5GOGzrP+tbWEaYiagm8tzUcQEhlX2P3OXj0rSF1FK+Oduv/44MWRx5UItaOV2mKrCcDCE0bQ3LmWOTRWyrw==";
        };
        _OnNxNxcv = {
            "id" = "OnNxNxcv";
            "file" = "popped-forge-1.20.1-1.3.jar";
            "hash" = "sha512-SJRFizz/9ECeTD2NNKD2JJ1EM3Q6TNe7G/iyGVzMIR1t2Iysodi2nhFZ8UUubqksDtRX3kb23GH//9POgAd/ow==";
        };
        _T4Ru2huJ = {
            "id" = "T4Ru2huJ";
            "file" = "popped-fabric-1.21.1-1.3.jar";
            "hash" = "sha512-4G0dzsOD2ZW6ujd8NTcModBX4xDyz/wEd0YmmyvepM4951ou+SCPoTlJPRUQYDiMrZ79vlV8wjAsowTVEpwKYA==";
        };
        _7xr0UNZD = {
            "id" = "7xr0UNZD";
            "file" = "popped-forge-1.21.1-1.3.jar";
            "hash" = "sha512-Tdp0RfQczD0A1ukYlY5JIG1ObSfK4Gfchic7Zr1+jSG1WFOvuRL6hahnQmCSXvUirZ0qAPbvPug6vwpXrXF43g==";
        };
        _lVFWV03h = {
            "id" = "lVFWV03h";
            "file" = "popped-neoforge-1.21.1-1.3.jar";
            "hash" = "sha512-sm8YddVhecnUmSLLRBCVydx3If7j54nYqdKu/JiSYdW4FlpQrLj7TSggZHQrfBBJHI1yIkrGNXPoFT/kFS+LjQ==";
        };
        _Mohzsr7M = {
            "id" = "Mohzsr7M";
            "file" = "popped-fabric-1.21.10-1.3.jar";
            "hash" = "sha512-YnhP13W9+Y7KRQ9Mh0sSxMFh7GadYuHm6YqctR4AtAav4e38eMHZk7aNb7DgR+g3NJf7VlPfg0Za9keFScADaw==";
        };
        _OTUbSpIK = {
            "id" = "OTUbSpIK";
            "file" = "popped-neoforge-1.21.10-1.3.jar";
            "hash" = "sha512-78eX1xozKE7AwtSJhVslMNKh5GxCGXGLtQiuqyQe5Cn6S7izsHwx118WEGKcaUULfAZPnlKGPpvF6LG/P1eaBA==";
        };
        _YcOcDmFH = {
            "id" = "YcOcDmFH";
            "file" = "popped-fabric-1.21.11-1.3.jar";
            "hash" = "sha512-Ro6FKiB5IgRiMSeSN6imqTS7iNsuwkgZjS8nAD/n+zeCbjqRoZAt5IzQmgkBxSAMriEq4pxLgM1hHpPSTzKtIg==";
        };
        _CHEjQtKh = {
            "id" = "CHEjQtKh";
            "file" = "popped-neoforge-1.21.11-1.3.jar";
            "hash" = "sha512-fijjozM+ROmlKSp6CGhoUHkNkHsp2DwlPfyI1BBTr+ximAG/l/keGwsa/owl3SmQrWvtBO+5k5JG5Iaj8b9/BQ==";
        };
        _UMKmBWbu = {
            "id" = "UMKmBWbu";
            "file" = "popped-fabric-1.21.4-1.3.jar";
            "hash" = "sha512-Isr8AqvejCjNE/xxQqQ5E1aKjw2sDhHw9BoT01suCb7xWGSa246Udk0J+Zw/2NKzQCUPFEeox0E+HiEPhUKnzA==";
        };
        _mpJfKj27 = {
            "id" = "mpJfKj27";
            "file" = "popped-neoforge-1.21.4-1.3.jar";
            "hash" = "sha512-F5Bey2ukytxNqpR4ZlyraH0+0JKEQNTV0XfEozxueCSNwteRPsyT2hVeWg8kwfUSdeUPwx/INXNMQMfOHI8p0Q==";
        };
        _Ln9pAOel = {
            "id" = "Ln9pAOel";
            "file" = "popped-fabric-1.21.8-1.3.jar";
            "hash" = "sha512-MZh83Mw2+i0w0iDlnp3TFGnOaNvz2c/7IkHjvnXPaigPClI1sSLLMcD/haPxl5S58kIIZU0FV5dcumXHxzSCNQ==";
        };
        _YQf7qEHz = {
            "id" = "YQf7qEHz";
            "file" = "popped-neoforge-1.21.8-1.3.jar";
            "hash" = "sha512-L8HKrKaIALDe7+Yn/RxjorTrIeC5a+Qjpjd6ucGjAeHecNGlgjDUkQQEE6C/eTGxdxD/dcTHyTb5YVEhfYnPSw==";
        };
        _7ENAvBSE = {
            "id" = "7ENAvBSE";
            "file" = "popped-fabric-26.1.2-1.3.jar";
            "hash" = "sha512-IDcZG+c5m7U/ly33MV5xtU0Bg8qvdPnovkB45cLJ9MShEKw2XmbDkFHeRjYMcgkW7Hafy7yOYm33eFLzjB7TKw==";
        };
        _zUYJMckj = {
            "id" = "zUYJMckj";
            "file" = "popped-neoforge-26.1.2-1.3.jar";
            "hash" = "sha512-2RharA5UGQtBNA5MejzlNltwQfBJv8P3V6mSRM97vsQOhYo+p2cGhnW+jvlEj+M4c8xcvnoPVdYNcSWP4SHiOQ==";
        };
        _bGKzvA6M = {
            "id" = "bGKzvA6M";
            "file" = "popped-fabric-26.2-1.3.jar";
            "hash" = "sha512-0PDTizuiT1I85jCktd9K/S0vuRD6uxZbgFWiMVYtEGGbO+5oBXictyb63DJ9qSGE1AZCG9boHOANz2f1Bl3zCA==";
        };
        _D4jqLvO9 = {
            "id" = "D4jqLvO9";
            "file" = "popped-neoforge-26.2-1.3.jar";
            "hash" = "sha512-/yaCNtIahi80RW8Teh1iPYB5HB/89mcQq4+Lew7tJ8EU1fOPHV/jYHxhYQXxqE0b0tVCqdhd5BySJot6WL4ehQ==";
        };
        _XAOPSbJs = {
            "id" = "XAOPSbJs";
            "file" = "popped-fabric-26.3-1.3.jar";
            "hash" = "sha512-heOn/vXTuKRe2OM5LdVFROoK0lEW6HK9t880yRT9AFVN+fCI5b/+WJ3LxoRBQtw1pR8wPPGXQc7TOxWamWau5A==";
        };
        _fh8BuYxQ = {
            "id" = "fh8BuYxQ";
            "file" = "popped-neoforge-26.3-1.3.jar";
            "hash" = "sha512-dgqiXz2CnA7HF8pfHVvxmmTWmPCZ5b5nxWpfaLjmbUDbOU7b/CrW/6G3mRoHzvOSAZxkJje+O+OAPL0miR6Wwg==";
        };
        _hCScLRTU = {
            "id" = "hCScLRTU";
            "file" = "popped-fabric-1.20.1-1.4.jar";
            "hash" = "sha512-3nrGljY10F7it8M2CqoZsDjatAIBLu2yIpeYfMvabBUPXVSrWkB8w0yahVWjqg2K1BewhgKXKD/Kk0ukkoyf9g==";
        };
        _CtlKud5l = {
            "id" = "CtlKud5l";
            "file" = "popped-forge-1.20.1-1.4.jar";
            "hash" = "sha512-/eZUAgkHMde9rpiKdSlhXHoy6epG9gRT8EHwsqUtcFWDzvEdQ6Qjzqy2Jq0WXhG/MA3jT03ITJnq5F+FGv9AlQ==";
        };
        _WNv3epmM = {
            "id" = "WNv3epmM";
            "file" = "popped-fabric-1.21.1-1.4.jar";
            "hash" = "sha512-wYxzrKWaN+DIJeWoS6Iva3G5D2O9XA5q3YosmIBKiLQQr3dTPj7TQAEciQpdxm7bQ3QUx6YBc5GxoUgWhBNd4g==";
        };
        _7v3GHO14 = {
            "id" = "7v3GHO14";
            "file" = "popped-forge-1.21.1-1.4.jar";
            "hash" = "sha512-6QPp90dsnTKUFe5+XnzekRXRteDQxf19el9npEhcHix7Kzix93PYXWQcq3V+fmDUwl+8avoVHAsBm1bOfpkYTA==";
        };
        _nWBkR24x = {
            "id" = "nWBkR24x";
            "file" = "popped-neoforge-1.21.1-1.4.jar";
            "hash" = "sha512-cUPNwlT/Yiv39wzd0TWfHkuHE5mDg5BLVjyq1/IrjN8+uN2Y5Oh4SyCsYvGBi0guUCgvLOZE9V2pjw3v3nSj8w==";
        };
        _iL4wZ4Lo = {
            "id" = "iL4wZ4Lo";
            "file" = "popped-fabric-1.21.10-1.4.jar";
            "hash" = "sha512-0ZiUUvg+WUTggnG+UE9RC6ALhGc3fnRDybzqN8HHwUBGxEIiWz0sN2W0yVoM3ZhPlkzNrzgpeG7sYxv+RZ844g==";
        };
        _2Frw9s6D = {
            "id" = "2Frw9s6D";
            "file" = "popped-neoforge-1.21.10-1.4.jar";
            "hash" = "sha512-w0wo+I9jDlSPAJGmAJ/Dtqipf9DLdi7xiAGfWvOCUPQ7Dj8h48Klsz5W3j2RUnJ+VAQKPLPrRq4qDl2PYI0CjA==";
        };
        _2JTCVl8c = {
            "id" = "2JTCVl8c";
            "file" = "popped-fabric-1.21.11-1.4.jar";
            "hash" = "sha512-h+CqqmN7jdy0jVEtrQCzbSvmS0H5lhPZTpkDdoAzxQ3HRPiEVMs8SkLVjttMWA+vnuGDhxU5nuC7WFHuQZXwCQ==";
        };
        _TNNr9eoY = {
            "id" = "TNNr9eoY";
            "file" = "popped-neoforge-1.21.11-1.4.jar";
            "hash" = "sha512-l2uVQ6vkx6uw7sJpkcqYqMcCCxjrwq8YQX8/9fq96RAlG6Oy9AKkEvybYDWPTWtoIgnMd07veIszqxny7X436Q==";
        };
        _uLqQJRFH = {
            "id" = "uLqQJRFH";
            "file" = "popped-fabric-1.21.4-1.4.jar";
            "hash" = "sha512-qH9tck317YuY5BPYYDEfHhMnnfnUemTMr/jwTUew168+dqdhn9zDR6BBGLn9Z5ZIEgR/Wd6EtvDSRZAQQKNO0g==";
        };
        _LuLaqa2i = {
            "id" = "LuLaqa2i";
            "file" = "popped-neoforge-1.21.4-1.4.jar";
            "hash" = "sha512-XdrUctMOsXb54MRCXu/vU8LTKeFrpFdkfaBVbN+M30k8RslIE62wPxKM0tlrxiSdxvFT88FBSkxc30M7IsDECg==";
        };
        _JJHEAi3S = {
            "id" = "JJHEAi3S";
            "file" = "popped-fabric-1.21.8-1.4.jar";
            "hash" = "sha512-dejypVy+HawUFls48eE0cG2Xp6M03STEKQTWmp0i4RtR0yuEivRfiujSWz/85qAx3iDN10Yrkf/0dx0HAn6dSA==";
        };
        _2ath5ghX = {
            "id" = "2ath5ghX";
            "file" = "popped-neoforge-1.21.8-1.4.jar";
            "hash" = "sha512-egfDZ1ufKSssKhaJ/1OhPyNRKVAGGZs6WQesoen2AZ66HZWOR7LsCrslf5aDmpjHcOMpdWz19LFrvuDfVibHgA==";
        };
        _gc497VYh = {
            "id" = "gc497VYh";
            "file" = "popped-fabric-26.1.2-1.4.jar";
            "hash" = "sha512-uGjJAhz5Okib2zndBhfQqoLnqpfsHWE7FERMN/g2fchnv7GdjHg7Y7J1pV+7o+77b6CT0gEcP/G8gbIe2A1o7A==";
        };
        _xbL7ikP1 = {
            "id" = "xbL7ikP1";
            "file" = "popped-neoforge-26.1.2-1.4.jar";
            "hash" = "sha512-m2eocTgAsLQFkRhbCYx887S83XJ1Ff63CdIgEDUBtV4c+VBLV11xUNynYKoPEQVO3qe0whzhHxtjVNAm6ZDU6g==";
        };
        _RM1bPgRn = {
            "id" = "RM1bPgRn";
            "file" = "popped-fabric-26.2-1.4.jar";
            "hash" = "sha512-xWWupTV1gPPB6N32sOEZ/G7u6DE4XEJxgpk/ZxFbsEGX0vI+lysWItKzQMpfFmwVysk6OCHMHIaMYP32FJZMmA==";
        };
        _btIdJoG8 = {
            "id" = "btIdJoG8";
            "file" = "popped-neoforge-26.2-1.4.jar";
            "hash" = "sha512-tD1fC8NEjzj+TZv6XXKCzY3VM0RP1AtZz2NxWLqgL95b4I1Or228o8SuQm/NI/Csd9B44kM32AoU0jD38a8vXA==";
        };
        _7O1sJ5Zl = {
            "id" = "7O1sJ5Zl";
            "file" = "popped-fabric-26.3-1.4.jar";
            "hash" = "sha512-ICAo8v1DmYWdG0OmKYfhzPuBAG6ZJsFKaaedClNjOCYYIlCOchzx3Ks+5waqUERg3vmyDwALzFAnxvu0iNgcKA==";
        };
        _qKewHbue = {
            "id" = "qKewHbue";
            "file" = "popped-neoforge-26.3-1.4.jar";
            "hash" = "sha512-ESiFjTYvNIaB4vYqk1b1PLs8xq5U4QhANsCv87gI3l5DOUbjKWOQ2/Bc1McA6d0iEW7GN7ikQU41/5A7kVLi+g==";
        };
        _cvm2qx59 = {
            "id" = "cvm2qx59";
            "file" = "popped-neoforge-1.21.1-1.5-beta.1.jar";
            "hash" = "sha512-K7APSnUksL1vRpnFq+kYMz7z74XNp+VGvB6yyndvbyck8NbxgKu8bFuE0VuAR36eqK7oNOt+ny9+BN6km4PhCg==";
        };
        _yU5dJPom = {
            "id" = "yU5dJPom";
            "file" = "popped-fabric-1.20.1-1.5-beta.1.jar";
            "hash" = "sha512-q+EY/EJ57UAESby3s0p0sPKNSTBnBuxGp4qNnoKdMT4CIjXofbcSYH8LYyEG/8Tm5j2OnYyik6iXQtLO2tN92g==";
        };
        _Ik2yLD43 = {
            "id" = "Ik2yLD43";
            "file" = "popped-forge-1.20.1-1.5-beta.1.jar";
            "hash" = "sha512-p4WWkzLvrPw5mMRpFDnCX3w3N2JAivcvBle5S00HLWbbXN9TTAKkVS9NrTCNnFYegXPLJQF9UPFwD+k2iaEGlQ==";
        };
        _K8eroV7g = {
            "id" = "K8eroV7g";
            "file" = "popped-fabric-1.21.1-1.5-beta.1.jar";
            "hash" = "sha512-Sndvpo7pyDgG2K4t/NCqw4t83t2MVQEyEa2rRh5wcV4Y0xmtoIgLeybl12L+lWj3Jb4kKADz+Grfvq97KPvJtQ==";
        };
        _WA8gCpCW = {
            "id" = "WA8gCpCW";
            "file" = "popped-forge-1.21.1-1.5-beta.1.jar";
            "hash" = "sha512-2FjddoDbV+sAz+RZkj6nfHj6TbF1lTyMfuP3YZ9q4QpRnXgNoBNKNF8fy/nJgKUsTZ7ZPMMZ+4w5yVtmlFdODg==";
        };
        _qzeRpgcW = {
            "id" = "qzeRpgcW";
            "file" = "popped-fabric-1.21.10-1.5-beta.1.jar";
            "hash" = "sha512-I/zg33JrUBB98SpTLu8tYp1da21gwdiNQS4DIHaQso65jWlo58Fhh1MLHXZ8rayDageMm0MOChi17pjozdWYzw==";
        };
        _rJsFZC5V = {
            "id" = "rJsFZC5V";
            "file" = "popped-neoforge-1.21.10-1.5-beta.1.jar";
            "hash" = "sha512-ZkceqCL3YixnBPT4WmfBI2b1rmnVb6JpHJROHnU5L8np1NobqN56F2oDWWan5aAq5QN7tJ9VRryhKyg5N23AkQ==";
        };
        _DWAPrMgx = {
            "id" = "DWAPrMgx";
            "file" = "popped-fabric-1.21.11-1.5-beta.1.jar";
            "hash" = "sha512-oOSG3zCbbkMTebRGsxAYeT6FSPvv33AVn4k5cF8fZYWz3KZ9VfrmrZWYlBrkVUKzgqL/ZA3LYysHwnQtva2qdg==";
        };
        _MjMgrk4H = {
            "id" = "MjMgrk4H";
            "file" = "popped-neoforge-1.21.11-1.5-beta.1.jar";
            "hash" = "sha512-VnTjHVBVXNmmaKqXSgnFAMGTJRhCK85BJJv9xx3XrdeOvtaGpIwvKx855WL0C+znbHFrizd064FzgWOuCfvACQ==";
        };
        _nWFSRXRc = {
            "id" = "nWFSRXRc";
            "file" = "popped-fabric-1.21.4-1.5-beta.1.jar";
            "hash" = "sha512-VfpKJAjB2HKgpu9iuH5i7NVDWo3s/ovDY6AAPVhEZBVWjJVMyf5KptyqLcWH04XAWkVrFvCmUR/u6P/APJGDBw==";
        };
        _MxU6d7up = {
            "id" = "MxU6d7up";
            "file" = "popped-neoforge-1.21.4-1.5-beta.1.jar";
            "hash" = "sha512-gK6G1kqqPY34AAaKDE2z7KwBiZla4Kmf5Zss2FMvhBt/J8ELW7OkHm2vZEX00UU2N+ge0M2OGzAEBtcqRrhCbw==";
        };
        _EMuQIo5w = {
            "id" = "EMuQIo5w";
            "file" = "popped-fabric-1.21.8-1.5-beta.1.jar";
            "hash" = "sha512-BV0jS/V0Ld5qmaIZjbUNhMXRsHK21D66KUjvhf64eUsf1JzJfA/I7fwuAg9aaGDGx9YvRXQRgo1w/4w0wpccTA==";
        };
        _GgaKQubY = {
            "id" = "GgaKQubY";
            "file" = "popped-fabric-26.1.2-1.5-beta.1.jar";
            "hash" = "sha512-DR/2xQXRFTA2KQQRGt61Ev+mWBe9SxQRlPw48JyJl9bI81Wz/sv5Mt55RONK8Sz6Q2s763iyWs3FmsSa4TZb2g==";
        };
        _K3INmRB8 = {
            "id" = "K3INmRB8";
            "file" = "popped-neoforge-1.21.8-1.5-beta.1.jar";
            "hash" = "sha512-FbV6iMzYkffcfzxhV63qRmIVa1+RtyKxXeXzKidr7FuOfMJD/uraj4z22yO8wHgswicghiO0kehKRtjI1BmSxA==";
        };
        _Ltc21muL = {
            "id" = "Ltc21muL";
            "file" = "popped-neoforge-26.1.2-1.5-beta.1.jar";
            "hash" = "sha512-IVhLW+oRstHRvNQZ6v4TlEC9le0cK81kuc6kpCgRHRdF9BueCU7tE4ts6cS+h0r/0WCibIEEQ3ZOaRikRqKGAA==";
        };
        _7WrtguMe = {
            "id" = "7WrtguMe";
            "file" = "popped-fabric-26.2-1.5-beta.1.jar";
            "hash" = "sha512-a5Y0lW+7HXvbQ0NFgIeU1QWmelrL/uHJhJVPGozTCk7bqemf4peIjCcNtqoTrhlHXg/IPA64X9uvEBTV8MPSrg==";
        };
        _2cRQdITT = {
            "id" = "2cRQdITT";
            "file" = "popped-neoforge-26.2-1.5-beta.1.jar";
            "hash" = "sha512-U8CZR+vH6uem+OrUq/L4QSkxdjejKpQLG5HD1uWTSgineIJA7SIldWp2HpKyWqcuWe+i0/GFVh+/5DcIlsNFFg==";
        };
        _YJa9GW18 = {
            "id" = "YJa9GW18";
            "file" = "popped-fabric-26.3-1.5-beta.1.jar";
            "hash" = "sha512-psTOUqlEdoBm4pp/mEsgAWL/v2k40u+yrNo3G+Z6Oif11+ZB1yaYH751xz2Z/bFyY3LCOOYL1HweaAJfr2KYvQ==";
        };
        _xiNulhZo = {
            "id" = "xiNulhZo";
            "file" = "popped-neoforge-26.3-1.5-beta.1.jar";
            "hash" = "sha512-m1KMOosSpvru9jS82+Ijeblsw4KvHiK2UQXjw2HpZaw1iMONT3ZMUzeybUcfjP9xeGZyXcxCBB5FPcsLFWzhFg==";
        };
        _8aSo8Leu = {
            "id" = "8aSo8Leu";
            "file" = "popped-fabric-1.20.1-1.5.jar";
            "hash" = "sha512-G2RMa2OBlK2GLPCFpEOvEUyo/+1/YGQSPUCC9/1v60SMJ8nA5HpSdGu8ukY5Jk+MkXqGhdWzKAWg5QHqz4xoUA==";
        };
        _OdvWd80u = {
            "id" = "OdvWd80u";
            "file" = "popped-forge-1.20.1-1.5.jar";
            "hash" = "sha512-J7jKnCyFprZaJFTsoDcaNEs+4GV62mQAvs6qhXhCS8Chvg/ZEyVuJFAKhUzrpZQCaepO94/uqNE9y4pSpPouYw==";
        };
        _LBgutYwb = {
            "id" = "LBgutYwb";
            "file" = "popped-fabric-1.21.1-1.5.jar";
            "hash" = "sha512-kdWYbUeqUm8SOheTGsDaWSCZy3XMzRq8YDjccK/THcEr+Qvo8Ip9uJq9Zs7dHxIZvUVHDn7F6E+rcgkrXTxTyw==";
        };
        _XoSKw6TS = {
            "id" = "XoSKw6TS";
            "file" = "popped-forge-1.21.1-1.5.jar";
            "hash" = "sha512-IsanETvthnvmJX0Cxbo/rHqPKTlwlSHmHvsTAnHPfYHDTgjF+KAdbHsJZJJAK+yR1CQOYIehfNhmX2nkegYmgw==";
        };
        _Zt2CkYVF = {
            "id" = "Zt2CkYVF";
            "file" = "popped-neoforge-1.21.1-1.5.jar";
            "hash" = "sha512-YGrehfPeIfw3B6PB5+PcYvXF6qrsAvKlExGfBGoC+WwuaLWHf+sXyZ5gAWq6TiLMpqmKW+nu51B6mbNMFdkyFw==";
        };
        _2lNdAtlA = {
            "id" = "2lNdAtlA";
            "file" = "popped-fabric-1.21.10-1.5.jar";
            "hash" = "sha512-6BmdeDNs7R791GSejHCZSnZRgY1+FzEmshwj07QkOw00tvfDp7nRunUrgeRIHlWLWA38GYqXAoefpxcdOdavBQ==";
        };
        _SVRIZaYs = {
            "id" = "SVRIZaYs";
            "file" = "popped-neoforge-1.21.10-1.5.jar";
            "hash" = "sha512-pEs2pzss4WRv7EzzFGUjL0ioXHWKLeDtKSSjEEbUVtP3UciNITxT38xZaDWy4fuAhHrNkFtvZfd+5V2OwkUwVQ==";
        };
        _LpE4f76Q = {
            "id" = "LpE4f76Q";
            "file" = "popped-fabric-1.21.11-1.5.jar";
            "hash" = "sha512-Pm+a3WqQpWIsWzQzERkP9QxHPVNCf8t8szxcHp9+pZkiz2eAdN1OJlr3q6cdhG+gt/nKSzod5Gma5uYVFcuskg==";
        };
        _Cfvct98N = {
            "id" = "Cfvct98N";
            "file" = "popped-neoforge-1.21.11-1.5.jar";
            "hash" = "sha512-Z8RQF+uvJtW2Aus+GnrySIRB5x51bOtQIxRKx5d+wEh5PkfB0/7K12rjudx2QU/5Re5CBfKA7bfZh8efu2dDGw==";
        };
        _k7VKe5Ap = {
            "id" = "k7VKe5Ap";
            "file" = "popped-fabric-1.21.4-1.5.jar";
            "hash" = "sha512-3KVlw60u0nMF4YbZaaIGor0qfz6lqQ7EiCcwAO9PIFZBiiAL6VaCk5fG/StxCTyZCupGpnmcHqG6vJcDJ1XqBg==";
        };
        _wsjfjfnR = {
            "id" = "wsjfjfnR";
            "file" = "popped-neoforge-1.21.4-1.5.jar";
            "hash" = "sha512-pyI3vJLuTL6OYgplvg2Io0kSeGUG95uDxUVxbJI5MC41KLQOPm9ryDiDuhtWPJ1Hwx7fzlEHjTo2psJJNMAVgw==";
        };
        _4YvJ8yDN = {
            "id" = "4YvJ8yDN";
            "file" = "popped-fabric-1.21.8-1.5.jar";
            "hash" = "sha512-fa5SENG7QQgcBjrRctRobnVf26hS/wCdAJLwgRCpas5iNx+2WBkt0Fy6BdUD2B36zKhgZlBmNrOr5k9Q6rMWBg==";
        };
        _2uufvZEd = {
            "id" = "2uufvZEd";
            "file" = "popped-neoforge-1.21.8-1.5.jar";
            "hash" = "sha512-ZZmfy9Hq6kaUFUrlHgWaFr8+BdaCBL1pX20AJ4m5PqGP+nvB6F+F7KvLs9ii1lV4jCZnzqop0osNTzSR4fp2ew==";
        };
        _HMGuuZSz = {
            "id" = "HMGuuZSz";
            "file" = "popped-fabric-26.1.2-1.5.jar";
            "hash" = "sha512-rMuZlKGqFylOLbw66xBayZxyXVHgunOy0A9yHg569rk+fZxB4bwIHRlJT87TFc9vfd7qT4sQmLzD+qgcQh5dMA==";
        };
        _y7JOC9AY = {
            "id" = "y7JOC9AY";
            "file" = "popped-neoforge-26.1.2-1.5.jar";
            "hash" = "sha512-hzjQNh8Do/QppXM8H/jl7FovstNaoprBD1oEKOME2tny4sVFFSzL/yQGRSMocnUvrRVMB5fvVul/JVGRJ2G2YA==";
        };
        _tKDHaJ3e = {
            "id" = "tKDHaJ3e";
            "file" = "popped-fabric-26.2-1.5.jar";
            "hash" = "sha512-IdNhBbuN7k9dVx4pVwvSqNwpWrGGofXkmNF8Uycii8F+iVHBHspJY4ZRdohCj0/4XqPOH6hHCSmf5F1lOimlig==";
        };
        _PV67Bo6y = {
            "id" = "PV67Bo6y";
            "file" = "popped-neoforge-26.2-1.5.jar";
            "hash" = "sha512-TZwgWrRxfCYfQirozUozErJqGksVcz9Izd8qMSZq3JC+nBfLmOyX27YJ1sRWE9YhFm+N3z+vDSP/VvuyAh2GdA==";
        };
        _6jHXinvi = {
            "id" = "6jHXinvi";
            "file" = "popped-fabric-26.3-1.5.jar";
            "hash" = "sha512-me4QpEcfpVqi557tOdcaAhBAnCNDftJvk322rB4s2A+LfjQYi6D1ymnsqr2RaWgaqzF2xvls89u0vFG84JPvwQ==";
        };
        _o817Wrzg = {
            "id" = "o817Wrzg";
            "file" = "popped-neoforge-26.3-1.5.jar";
            "hash" = "sha512-VYr+yL44qE1rIr5Mek7A+8sjCgSHA0hyfo9fkf30sJmQdEi2Oi9uNM3oXdM0HgQ8MzJuVmmkBxehdcaPszsiJw==";
        };
        _uTHRfWMl = {
            "id" = "uTHRfWMl";
            "file" = "popped-fabric-1.20.1-1.5.1.jar";
            "hash" = "sha512-w8kqv/lNJapOEXNCHoZdjEamUsUeVWN3tnTa5Y9UH2I7PBou1dabiLPSXgQP7EXP+crx1gRyYhMr5drRaQcppA==";
        };
        _bvEqhsbK = {
            "id" = "bvEqhsbK";
            "file" = "popped-forge-1.20.1-1.5.1.jar";
            "hash" = "sha512-0JWUXTPo3uqLrzHEXWaVRUfhnfKc9PylaeRHog7hEw4iEfk8w/dxBDK6gi4wc2xudsv3qF6493a21MHPR4LNdw==";
        };
        _7Zq7d9s9 = {
            "id" = "7Zq7d9s9";
            "file" = "popped-fabric-1.21.1-1.5.1.jar";
            "hash" = "sha512-rjIXy0s4Y2YfdIWPq9FtPuCqGW6CLI6CCToeNHUenyaK3LlbIhNMRZmYavx57sMWmM3eojhXOVfIAP5Qjxnvew==";
        };
        _sdTBzmg2 = {
            "id" = "sdTBzmg2";
            "file" = "popped-forge-1.21.1-1.5.1.jar";
            "hash" = "sha512-CeVWZFHyXicZIgmakRNhUig3+rqaE+Bb3/eD7pULjvJXQ2L0cw6ubfQlCakC3iKdxP66Kck0f61XoGYvPK1zjQ==";
        };
        _310VV5UB = {
            "id" = "310VV5UB";
            "file" = "popped-neoforge-1.21.1-1.5.1.jar";
            "hash" = "sha512-bQkrNJBbODiLBnEcE9OQcttSGKuevFWdlZqJ5lGFeAESyPLlxGbXRZF3Lo0y0Dr050921gsCmSgumA8+TT3n/A==";
        };
        _M9EHMQxF = {
            "id" = "M9EHMQxF";
            "file" = "popped-fabric-1.21.10-1.5.1.jar";
            "hash" = "sha512-RigQzHgd4P1oOUShxkIQbqjWH9F72f8AwjYDiu29G0Mit2OXfbAah2DUEGTCMIY9WC+GexwX03G73dY/KBrpMA==";
        };
        _HlImBpLR = {
            "id" = "HlImBpLR";
            "file" = "popped-neoforge-1.21.10-1.5.1.jar";
            "hash" = "sha512-L2yydXn8/1BB7jpcIlz8+4KFdy2WgtTQMRL82K103PGkwybw0vDKXoUBNUk6xoDHaxSlvk6+ttQspAJNiiHjBQ==";
        };
        _L9ia5RN3 = {
            "id" = "L9ia5RN3";
            "file" = "popped-fabric-1.21.11-1.5.1.jar";
            "hash" = "sha512-Hpb1iYnvm63ivW9uJYDxFXpBc0J/GYO31CBmpFitCxTEFtoHNLipglYD3J5qwoK1Myw7K4K0gwp6SCZ20VoS6A==";
        };
        _FcTNfIat = {
            "id" = "FcTNfIat";
            "file" = "popped-neoforge-1.21.11-1.5.1.jar";
            "hash" = "sha512-iIjYzbokqit2ONvqmac4i4NyQWV9Dx61rIUDkHuyaOawFShdEpb1LYKWVL/YbyOwlesLfwNfELYD9g9rugU5wg==";
        };
        _s5puTvED = {
            "id" = "s5puTvED";
            "file" = "popped-fabric-1.21.4-1.5.1.jar";
            "hash" = "sha512-5eQhy4sy1RGaBS6OL9R7jTVj2jXvLEHdTKmWOlrF7ddOz8yv50XkZvyirKnIu/gZ3Uc//uSsVTvzzMgC643wuw==";
        };
        _pBqImvjZ = {
            "id" = "pBqImvjZ";
            "file" = "popped-neoforge-1.21.4-1.5.1.jar";
            "hash" = "sha512-zQrLN+EWJhs/vz+fftaRO9fMV9xRNhDoGd563SBjnBWfDJBxUuT2SD8Gmx7SGDdfWu3+mMONCMJ2HcjWSmkAYg==";
        };
        _UX4Oy2HG = {
            "id" = "UX4Oy2HG";
            "file" = "popped-fabric-1.21.8-1.5.1.jar";
            "hash" = "sha512-IWLFJyTTXm60VuJq+zkdCbJkweul3AHKEGc1UNcDjLzcaCEIVddI+gSvAsPYJO8W//qJ4cYoUWdppNXne2/f3g==";
        };
        _MStqYwjf = {
            "id" = "MStqYwjf";
            "file" = "popped-neoforge-1.21.8-1.5.1.jar";
            "hash" = "sha512-ZdEOp3AsMACOVSzh0GfXkbPLGWhLDIYKm+yJiXlxWPuHeQOAfesveibSDBsO9jNCuQ4S/Q7Nqlz90uGrTRjvrg==";
        };
        _rcPVmCFP = {
            "id" = "rcPVmCFP";
            "file" = "popped-fabric-26.1.2-1.5.1.jar";
            "hash" = "sha512-8v0wRLyMnA+vqwp+oZggC0lgteukGsEwbsW70rNMsPQzE9Lvn7U9p/n6p5LzB1P3ckfVLgV8jxQ8V+iVkVgb/Q==";
        };
        _WX6T1DLd = {
            "id" = "WX6T1DLd";
            "file" = "popped-neoforge-26.1.2-1.5.1.jar";
            "hash" = "sha512-AqwTluU8m7SB/Fo5XWIUmuYxH/BQSiK+oj0Hk4T10drZGHnyhgbjvOPQfMMf9O9xA2+g9JFRTTGxiPVQ5uZjdw==";
        };
        _QcCt6efv = {
            "id" = "QcCt6efv";
            "file" = "popped-fabric-26.2-1.5.1.jar";
            "hash" = "sha512-4nOG3pnNSp7KZaGJmk7xiPYkxa4yciqlEEyPRtF6VWR+ScjZPhFFV7EiwU4sw2BeCWYyJwcVKo98lNmLrQnsNw==";
        };
        _qUUJdL4L = {
            "id" = "qUUJdL4L";
            "file" = "popped-neoforge-26.2-1.5.1.jar";
            "hash" = "sha512-bWtMUwhpADsIYV+bZUzuGA6bfUvsKZXyLgC1SjBS6664nDe/mzISYPr+DkARDlqvjDLD1U+qaLK9w7E6oUDNsg==";
        };
        _3ey5mspi = {
            "id" = "3ey5mspi";
            "file" = "popped-fabric-26.3-1.5.1.jar";
            "hash" = "sha512-wqLMeZ2oQ9ULzJWthlBfxLAmSv25Ce14tOxlNKd2CUKjqJ+kkyMJP3VuOHeoCOKw+8MhpPdwwfpFaii+7YOQZg==";
        };
        _Yj4wYc2c = {
            "id" = "Yj4wYc2c";
            "file" = "popped-neoforge-26.3-1.5.1.jar";
            "hash" = "sha512-WOSfAGj0ZYXTPtcMjl4K1laBdubZTQZzmA80P6qAw54bnPg04LbfqJlpb8raMdcMgpbxiWH+KhAhvacV2oaPwg==";
        };
        _exXztoVh = {
            "id" = "exXztoVh";
            "file" = "popped-fabric-1.20.1-1.6.jar";
            "hash" = "sha512-xqsDPpupdJPpgW/8jGdC2e5Q52R8TEUc3q1peatZ5kjspbaV7KQmDvpvtUR+Idq0HQa/NYnGHvGr5/7dcwZoPQ==";
        };
        _HoJZmKSm = {
            "id" = "HoJZmKSm";
            "file" = "popped-forge-1.20.1-1.6.jar";
            "hash" = "sha512-Z9lWYcuSzmReEr4WNjk6kh2hc3igRB7BRjsDRSox5gmoYxFTVFOjZU5j/mGGSSPER5/E5QmWB4fAhO7xulS8iw==";
        };
        _og9QBrQD = {
            "id" = "og9QBrQD";
            "file" = "popped-fabric-1.21.1-1.6.jar";
            "hash" = "sha512-cJ3FeuCUSierAyuIoH68qaE4LQ/DD53J3u5b3b8UdeAwH+cBw1M/M2CXUscMtFQsu/a83GfhbMWvAOmdqtllMA==";
        };
        _VB5l10DU = {
            "id" = "VB5l10DU";
            "file" = "popped-forge-1.21.1-1.6.jar";
            "hash" = "sha512-niz0giNU03rRANq4U4RlRIKMZy2/Nc0ECk894AcxAVpvzThdieQDDfExkXvcNlu4lepZV+l2/oBH+NWnO6DTnA==";
        };
        _A6nmI3xs = {
            "id" = "A6nmI3xs";
            "file" = "popped-neoforge-1.21.1-1.6.jar";
            "hash" = "sha512-NIZNtKK3x0XbZOKrPFDqvCPt/F48/fTJdpWcNHGJanqkhVMWrxISj5a3jN6j6QRo88+SWDz6rK7/zcgqj3b+cg==";
        };
        _VrbXST5W = {
            "id" = "VrbXST5W";
            "file" = "popped-fabric-1.21.10-1.6.jar";
            "hash" = "sha512-fwYulyw6cEIroGpfDoDylZsYNbKRYJeOVqysm1SLGEYhz5q24QuFnsZ0txkkc2PH/WQYES82WuOy4ID9SLStRA==";
        };
        _XXEbQHFJ = {
            "id" = "XXEbQHFJ";
            "file" = "popped-neoforge-1.21.10-1.6.jar";
            "hash" = "sha512-rw2GqfoIys21nI4t/FqQ0U7gUGvCT7oUuvOI/kX7CMBJGVq43dg8420Y/UuhICgPry1J8a8T7TzAPXO7S1aMZg==";
        };
        _HqVPdZmL = {
            "id" = "HqVPdZmL";
            "file" = "popped-fabric-1.21.11-1.6.jar";
            "hash" = "sha512-a0EDbCublP6JB3V1WegSkIyL15G/iV2X4E6MLu1AJoCtFipHS4nNYZBgmzLV4RYhlTLh+9TgSM9OmkBIlhNfZA==";
        };
        _aiYpPK9e = {
            "id" = "aiYpPK9e";
            "file" = "popped-neoforge-1.21.11-1.6.jar";
            "hash" = "sha512-htNuI7vuI7D1fI7WLxftxlHhBe6QaSMwiSuvTKJxZMaLhUs3H2/SDa0+PlP9fCRW0RHcJJr1otzmLkbe9VWtrw==";
        };
        _3gy5DtU3 = {
            "id" = "3gy5DtU3";
            "file" = "popped-fabric-1.21.4-1.6.jar";
            "hash" = "sha512-f5xa1L1uMWgAlCfd+/XS3xC2BU+uqkLp92RL4Q1VUpzfYezazV09ZdgB7e59RgLNd4gvMQVDxd1j4jvAKgiBAw==";
        };
        _mc4LECBc = {
            "id" = "mc4LECBc";
            "file" = "popped-neoforge-1.21.4-1.6.jar";
            "hash" = "sha512-bgMLAwA3VuWc0SxxJZ/L4rfRCF+tvQDeeSayx6ocn3RFURULTdPJuEh65y4JoF3Jnk1BJg1HEMUa9ecNGqjOzQ==";
        };
        _7ViySSJp = {
            "id" = "7ViySSJp";
            "file" = "popped-fabric-1.21.8-1.6.jar";
            "hash" = "sha512-tTmKO4BYNvOzo5riOVQK+H2mluunGsPwEg4tGMNNWmRWT00UnTnOaMhiYMpFkGwKEBeASAwWddABS68aSx6QyQ==";
        };
        _s1zWagQV = {
            "id" = "s1zWagQV";
            "file" = "popped-fabric-26.1.2-1.6.jar";
            "hash" = "sha512-W4oYIwO/wNuNVRGvyXjR9iX9Cfvke7OkVu5cTEa3p3TMnjdiOey/DGnLjTNQuTFO5BdcSS9xiXad6AV1+w+mMQ==";
        };
        _Hj3HHLRv = {
            "id" = "Hj3HHLRv";
            "file" = "popped-neoforge-1.21.8-1.6.jar";
            "hash" = "sha512-laVlyMq3Y8FUFvN2G8R2vSqO9OOm17zPoy0lhMVAmhTBhjq6/XG0Cl9Lzj6WC9MgIC77t8T+ycqUHYbkkc1z4g==";
        };
        _W1y6NX0l = {
            "id" = "W1y6NX0l";
            "file" = "popped-neoforge-26.1.2-1.6.jar";
            "hash" = "sha512-Rr27y6Hfxtgrfj9beacT+CcfQSyjtPqqIG3kR76e3Qjv35f3n1E936hWtQRssJyeoPxPnstKbEOrXB/n9TRZ6g==";
        };
        _7loAWYSR = {
            "id" = "7loAWYSR";
            "file" = "popped-fabric-26.2-1.6.jar";
            "hash" = "sha512-VApuAOTxa85j2sJCmKqeJXqr3qygy+5LPo3X67H41zboab3gp3idszsXqTLvUT/URshvazMCa+qoh5JbVulIkA==";
        };
        _kN5LAXgd = {
            "id" = "kN5LAXgd";
            "file" = "popped-neoforge-26.2-1.6.jar";
            "hash" = "sha512-BwodubqYrgMPMerlWDAgzBu2Z8dv8T+zVddPsU23RzsPuxC2o7Qb7PGf46H9s2dj+lVsGJzE39gkdNG0QIPutQ==";
        };
        _KWpaidW8 = {
            "id" = "KWpaidW8";
            "file" = "popped-fabric-26.3-1.6.jar";
            "hash" = "sha512-7E3RZLQSpMTx1AkEDfAiieTfQmyMRSoJw8lPFy77gcaB3e+/CXgjjF5HCqavMMmkmZW6scia4vrGywG9tTw0JA==";
        };
        _jDfzOTdt = {
            "id" = "jDfzOTdt";
            "file" = "popped-neoforge-26.3-1.6.jar";
            "hash" = "sha512-F9XZLoVrwlgwRTF1/nwIXMYO0xzGpqR5ALTOrDHBkfDoVxviuDHQqpDpkiN1WB9zGZt/hvDzHSoN/7Dky5zXPw==";
        };
        _tekmuNzx = {
            "id" = "tekmuNzx";
            "file" = "popped-fabric-1.20.1-1.7.jar";
            "hash" = "sha512-2TzNLC0HIb1mbt6NKlViCCqIO8UiFXXoyRluHumf2X/yz4auDt+I5yIRkOAH7AD+/TJKnePqChJUBuVvx/9Nwg==";
        };
        _cSY4LoDG = {
            "id" = "cSY4LoDG";
            "file" = "popped-forge-1.20.1-1.7.jar";
            "hash" = "sha512-tglNgghMLX1MHZJrPobgsWMQA5UR+w5PtdwbZg5yxw70ZW+0MlZuKk043mGCEu6tM5oZhQJLLfZ3ZwJd/ig4Ag==";
        };
        _iA7O87yt = {
            "id" = "iA7O87yt";
            "file" = "popped-fabric-1.21.1-1.7.jar";
            "hash" = "sha512-qAw6qYvJ/FUvjCOYv395+RvK0hvVZ+z0J7CQ6a3TWinV4K1tm0NsU6D3iv3SQ9nJPRlBKnnoSPwd1orsLICKtQ==";
        };
        _GGsr4jzQ = {
            "id" = "GGsr4jzQ";
            "file" = "popped-forge-1.21.1-1.7.jar";
            "hash" = "sha512-s9SHIJSAPkkSMjOz9zvnSU/SxDXE4Q7H+OrrKY9WPBoKNb6Lnvt5hjUPSUW3iyai786D9tPmxgodNwAxUN1rZA==";
        };
        _9FzZRvAZ = {
            "id" = "9FzZRvAZ";
            "file" = "popped-neoforge-1.21.1-1.7.jar";
            "hash" = "sha512-ljTMRShYX9gZUHK1vTVVrE66qCfFiHSKeEAmjhAtFfl/hdU0FLP9FGwYeXBMxWA+3W0P4Jq5ssyPIo2539bMhw==";
        };
        _YLVHTSY0 = {
            "id" = "YLVHTSY0";
            "file" = "popped-fabric-1.21.10-1.7.jar";
            "hash" = "sha512-zYLvDMT4eU89D/KyEogoJPfX+AxPImQygXPj2DAeTDTXnnw8gjaMWdKKnoeqw0yo+gLsVE4mkAPIqhQnuugH8Q==";
        };
        _p8ZcN8Lr = {
            "id" = "p8ZcN8Lr";
            "file" = "popped-neoforge-1.21.10-1.7.jar";
            "hash" = "sha512-nZmLOjzHpwtg1ZlG3uig2pV+szHustha/0OPsntAL3N7e0Gx7JumJaXhF6V3XEN/8YTS3exuNhz3iqEj8Y081w==";
        };
        _XsVk0gWY = {
            "id" = "XsVk0gWY";
            "file" = "popped-fabric-1.21.11-1.7.jar";
            "hash" = "sha512-agWqKWqB3UpKw4/OomZsEoFn9rsDhRfM9YQlYi54ARwuK+viBRJVjZ8UMpr/D7YEC3okND7L+TH3+gxnOBujrg==";
        };
        _G69YNSBm = {
            "id" = "G69YNSBm";
            "file" = "popped-neoforge-1.21.11-1.7.jar";
            "hash" = "sha512-SJstKq3CZnZhVlx1OrXk9t467FkmUyaJ5rXnLpLIn1qvsx0jD9Tccm46MZGVDKye8DEG9tRMYWXJY9gbypvm4Q==";
        };
        _i2aw621f = {
            "id" = "i2aw621f";
            "file" = "popped-fabric-1.21.4-1.7.jar";
            "hash" = "sha512-kPTFX/cMv/Cfi5+rfT751n5wF4pZiwJV3VNyg1KxfkDV/KxuEkW6UN/o0BfYDR5zUCaH8DIL2nCRWgq2W+fF8A==";
        };
        _RQJEl3Ud = {
            "id" = "RQJEl3Ud";
            "file" = "popped-neoforge-1.21.4-1.7.jar";
            "hash" = "sha512-QnBjqnm7KMPHvdHHtAsiuBseiwUDFecWFj/WknFLwNgl3wgC2Chs3fquCuX/L3k5ErTT2dvV/2f2lv4D0f+IUA==";
        };
        _iNtoV0n7 = {
            "id" = "iNtoV0n7";
            "file" = "popped-fabric-1.21.8-1.7.jar";
            "hash" = "sha512-m1wxCx/5dWyrE4Zr4AfIR7itjsUe7XVAjwaFNgmkESS2cZOkcMvPBYQ4JPGEotfv9zZALBMqfYB1qtyFTp/+Ug==";
        };
        _S31sP7v6 = {
            "id" = "S31sP7v6";
            "file" = "popped-neoforge-1.21.8-1.7.jar";
            "hash" = "sha512-n+v8kiZNb21kDTULncc/PJprgwoHXh5zDZrPItF65HWRdKcPhBpwRzoQaouTDevNVIWNMwJCXW3lb/Vd8gFqpA==";
        };
        _l70AjkFe = {
            "id" = "l70AjkFe";
            "file" = "popped-fabric-26.1.2-1.7.jar";
            "hash" = "sha512-j2waEjRwsUHz+Veq/N5THnlRmLA543bu+lRBokFAePy1bSQQ2wn/JXU72MAOsjOqPG2fUYYj6MtwljLIRPswEA==";
        };
        _MZzA4Y4Y = {
            "id" = "MZzA4Y4Y";
            "file" = "popped-neoforge-26.1.2-1.7.jar";
            "hash" = "sha512-yy+t7maPvWaWLm6cxwxq86kOAMyjxO41Qv/E4w9YiOYgRXStUV5bzGk8tgYBD+VABRr7YYtwT+4G0sB0QeZFPA==";
        };
        _y4tPpkAy = {
            "id" = "y4tPpkAy";
            "file" = "popped-fabric-26.2-1.7.jar";
            "hash" = "sha512-Z+zijp/otjkas4tH1CGYOCcX5qVVIuE/pmyqJT+NF9XqJB985aei3R2Xv1KK5vP7H7KCx0hDy47sm5AFaErSbw==";
        };
        _5mAS0i3B = {
            "id" = "5mAS0i3B";
            "file" = "popped-neoforge-26.2-1.7.jar";
            "hash" = "sha512-DOf+gmMRptw4VSP/xvZQcKMaQRhFZuvbQkIzBO+K2julElkFEvIXvvNYukIS/d9CuEtd/W6LUEngPxX/JrWU1w==";
        };
        _y4Yay6dB = {
            "id" = "y4Yay6dB";
            "file" = "popped-fabric-26.3-1.7.jar";
            "hash" = "sha512-KZdUWChqPiHK6Fvb8ogZ/9HmEG3VphLJVEXPDNC8ARReD4LGLC69XziWfZEZXThPdznADVkveCsgJLEdg5OtUw==";
        };
        _fgepTZMy = {
            "id" = "fgepTZMy";
            "file" = "popped-neoforge-26.3-1.7.jar";
            "hash" = "sha512-II7zJuDhRVvCqkfoNQ/nJ7Kin80u6FFHlNimSDUitm18lwqqEE4OTam0vt2hdjjRyaXngEzsA5RI7nOk81ZJoA==";
        };
        _aJ3sTwhy = {
            "id" = "aJ3sTwhy";
            "file" = "popped-fabric-26.4-1.7.jar";
            "hash" = "sha512-4OSl0kq6SK8WcOyOc+l4f3HRgE9ORBtKMuLzq8Tr8LnzR472q34+5WPB0dIdDKgLxwBgnlXr4daKjt1YgA0TXg==";
        };
        _z24GH6FT = {
            "id" = "z24GH6FT";
            "file" = "popped-neoforge-26.4-1.7.jar";
            "hash" = "sha512-hsJkkfnlVAj02bm6n1vCyHJP8tMrKH/NP9rJL2K3iw6HMYmEJoMTF5PZbIPPGOlWuRPEV4F1y4TULbxPngOGTA==";
        };
    in {
        "NtkheXUp" = _NtkheXUp;
        "Dw1XxXBG" = _Dw1XxXBG;
        "DNrjZQCC" = _DNrjZQCC;
        "G9PkfZU5" = _G9PkfZU5;
        "lwAWe5ZK" = _lwAWe5ZK;
        "IonysbgK" = _IonysbgK;
        "sJFSjXrL" = _sJFSjXrL;
        "rUfZ1gIu" = _rUfZ1gIu;
        "HlBmVpwz" = _HlBmVpwz;
        "9R6tw0oP" = _9R6tw0oP;
        "rPWReYou" = _rPWReYou;
        "PupsUSY1" = _PupsUSY1;
        "i5a8wawz" = _i5a8wawz;
        "RA5jKWMw" = _RA5jKWMw;
        "a2YPA6QD" = _a2YPA6QD;
        "a4n5jdo2" = _a4n5jdo2;
        "U30WQkLX" = _U30WQkLX;
        "cQeyI9dY" = _cQeyI9dY;
        "mNhJW51V" = _mNhJW51V;
        "XQRYRcNZ" = _XQRYRcNZ;
        "O597IccV" = _O597IccV;
        "Wm7R7iKp" = _Wm7R7iKp;
        "ds2NkRGY" = _ds2NkRGY;
        "QV9Zdbos" = _QV9Zdbos;
        "OnNxNxcv" = _OnNxNxcv;
        "T4Ru2huJ" = _T4Ru2huJ;
        "7xr0UNZD" = _7xr0UNZD;
        "lVFWV03h" = _lVFWV03h;
        "Mohzsr7M" = _Mohzsr7M;
        "OTUbSpIK" = _OTUbSpIK;
        "YcOcDmFH" = _YcOcDmFH;
        "CHEjQtKh" = _CHEjQtKh;
        "UMKmBWbu" = _UMKmBWbu;
        "mpJfKj27" = _mpJfKj27;
        "Ln9pAOel" = _Ln9pAOel;
        "YQf7qEHz" = _YQf7qEHz;
        "7ENAvBSE" = _7ENAvBSE;
        "zUYJMckj" = _zUYJMckj;
        "bGKzvA6M" = _bGKzvA6M;
        "D4jqLvO9" = _D4jqLvO9;
        "XAOPSbJs" = _XAOPSbJs;
        "fh8BuYxQ" = _fh8BuYxQ;
        "hCScLRTU" = _hCScLRTU;
        "CtlKud5l" = _CtlKud5l;
        "WNv3epmM" = _WNv3epmM;
        "7v3GHO14" = _7v3GHO14;
        "nWBkR24x" = _nWBkR24x;
        "iL4wZ4Lo" = _iL4wZ4Lo;
        "2Frw9s6D" = _2Frw9s6D;
        "2JTCVl8c" = _2JTCVl8c;
        "TNNr9eoY" = _TNNr9eoY;
        "uLqQJRFH" = _uLqQJRFH;
        "LuLaqa2i" = _LuLaqa2i;
        "JJHEAi3S" = _JJHEAi3S;
        "2ath5ghX" = _2ath5ghX;
        "gc497VYh" = _gc497VYh;
        "xbL7ikP1" = _xbL7ikP1;
        "RM1bPgRn" = _RM1bPgRn;
        "btIdJoG8" = _btIdJoG8;
        "7O1sJ5Zl" = _7O1sJ5Zl;
        "qKewHbue" = _qKewHbue;
        "cvm2qx59" = _cvm2qx59;
        "yU5dJPom" = _yU5dJPom;
        "Ik2yLD43" = _Ik2yLD43;
        "K8eroV7g" = _K8eroV7g;
        "WA8gCpCW" = _WA8gCpCW;
        "qzeRpgcW" = _qzeRpgcW;
        "rJsFZC5V" = _rJsFZC5V;
        "DWAPrMgx" = _DWAPrMgx;
        "MjMgrk4H" = _MjMgrk4H;
        "nWFSRXRc" = _nWFSRXRc;
        "MxU6d7up" = _MxU6d7up;
        "EMuQIo5w" = _EMuQIo5w;
        "GgaKQubY" = _GgaKQubY;
        "K3INmRB8" = _K3INmRB8;
        "Ltc21muL" = _Ltc21muL;
        "7WrtguMe" = _7WrtguMe;
        "2cRQdITT" = _2cRQdITT;
        "YJa9GW18" = _YJa9GW18;
        "xiNulhZo" = _xiNulhZo;
        "8aSo8Leu" = _8aSo8Leu;
        "OdvWd80u" = _OdvWd80u;
        "LBgutYwb" = _LBgutYwb;
        "XoSKw6TS" = _XoSKw6TS;
        "Zt2CkYVF" = _Zt2CkYVF;
        "2lNdAtlA" = _2lNdAtlA;
        "SVRIZaYs" = _SVRIZaYs;
        "LpE4f76Q" = _LpE4f76Q;
        "Cfvct98N" = _Cfvct98N;
        "k7VKe5Ap" = _k7VKe5Ap;
        "wsjfjfnR" = _wsjfjfnR;
        "4YvJ8yDN" = _4YvJ8yDN;
        "2uufvZEd" = _2uufvZEd;
        "HMGuuZSz" = _HMGuuZSz;
        "y7JOC9AY" = _y7JOC9AY;
        "tKDHaJ3e" = _tKDHaJ3e;
        "PV67Bo6y" = _PV67Bo6y;
        "6jHXinvi" = _6jHXinvi;
        "o817Wrzg" = _o817Wrzg;
        "uTHRfWMl" = _uTHRfWMl;
        "bvEqhsbK" = _bvEqhsbK;
        "7Zq7d9s9" = _7Zq7d9s9;
        "sdTBzmg2" = _sdTBzmg2;
        "310VV5UB" = _310VV5UB;
        "M9EHMQxF" = _M9EHMQxF;
        "HlImBpLR" = _HlImBpLR;
        "L9ia5RN3" = _L9ia5RN3;
        "FcTNfIat" = _FcTNfIat;
        "s5puTvED" = _s5puTvED;
        "pBqImvjZ" = _pBqImvjZ;
        "UX4Oy2HG" = _UX4Oy2HG;
        "MStqYwjf" = _MStqYwjf;
        "rcPVmCFP" = _rcPVmCFP;
        "WX6T1DLd" = _WX6T1DLd;
        "QcCt6efv" = _QcCt6efv;
        "qUUJdL4L" = _qUUJdL4L;
        "3ey5mspi" = _3ey5mspi;
        "Yj4wYc2c" = _Yj4wYc2c;
        "exXztoVh" = _exXztoVh;
        "HoJZmKSm" = _HoJZmKSm;
        "og9QBrQD" = _og9QBrQD;
        "VB5l10DU" = _VB5l10DU;
        "A6nmI3xs" = _A6nmI3xs;
        "VrbXST5W" = _VrbXST5W;
        "XXEbQHFJ" = _XXEbQHFJ;
        "HqVPdZmL" = _HqVPdZmL;
        "aiYpPK9e" = _aiYpPK9e;
        "3gy5DtU3" = _3gy5DtU3;
        "mc4LECBc" = _mc4LECBc;
        "7ViySSJp" = _7ViySSJp;
        "s1zWagQV" = _s1zWagQV;
        "Hj3HHLRv" = _Hj3HHLRv;
        "W1y6NX0l" = _W1y6NX0l;
        "7loAWYSR" = _7loAWYSR;
        "kN5LAXgd" = _kN5LAXgd;
        "KWpaidW8" = _KWpaidW8;
        "jDfzOTdt" = _jDfzOTdt;
        "tekmuNzx" = _tekmuNzx;
        "cSY4LoDG" = _cSY4LoDG;
        "iA7O87yt" = _iA7O87yt;
        "GGsr4jzQ" = _GGsr4jzQ;
        "9FzZRvAZ" = _9FzZRvAZ;
        "YLVHTSY0" = _YLVHTSY0;
        "p8ZcN8Lr" = _p8ZcN8Lr;
        "XsVk0gWY" = _XsVk0gWY;
        "G69YNSBm" = _G69YNSBm;
        "i2aw621f" = _i2aw621f;
        "RQJEl3Ud" = _RQJEl3Ud;
        "iNtoV0n7" = _iNtoV0n7;
        "S31sP7v6" = _S31sP7v6;
        "l70AjkFe" = _l70AjkFe;
        "MZzA4Y4Y" = _MZzA4Y4Y;
        "y4tPpkAy" = _y4tPpkAy;
        "5mAS0i3B" = _5mAS0i3B;
        "y4Yay6dB" = _y4Yay6dB;
        "fgepTZMy" = _fgepTZMy;
        "aJ3sTwhy" = _aJ3sTwhy;
        "z24GH6FT" = _z24GH6FT;
        "fabric-1.21" = _iA7O87yt;
        "fabric-1.21.1" = _iA7O87yt;
        "fabric-1.21.10" = _YLVHTSY0;
        "fabric-1.21.11" = _XsVk0gWY;
        "fabric-1.21.2" = _G9PkfZU5;
        "fabric-1.21.3" = _G9PkfZU5;
        "fabric-1.21.4" = _i2aw621f;
        "fabric-1.21.5" = _G9PkfZU5;
        "fabric-1.21.6" = _iNtoV0n7;
        "fabric-1.21.7" = _iNtoV0n7;
        "fabric-1.21.8" = _iNtoV0n7;
        "fabric-1.21.9" = _YLVHTSY0;
        "fabric-1.20" = _tekmuNzx;
        "fabric-1.20.1" = _tekmuNzx;
        "fabric-26.1" = _l70AjkFe;
        "fabric-26.1.1" = _l70AjkFe;
        "fabric-26.1.2" = _l70AjkFe;
        "fabric-26.2" = _y4tPpkAy;
        "fabric-26.3" = _y4Yay6dB;
        "fabric-26.4" = _aJ3sTwhy;
        "forge-1.21" = _GGsr4jzQ;
        "forge-1.21.1" = _GGsr4jzQ;
        "forge-1.21.10" = _Dw1XxXBG;
        "forge-1.21.11" = _Dw1XxXBG;
        "forge-1.21.2" = _Dw1XxXBG;
        "forge-1.21.3" = _Dw1XxXBG;
        "forge-1.21.4" = _Dw1XxXBG;
        "forge-1.21.5" = _Dw1XxXBG;
        "forge-1.21.6" = _Dw1XxXBG;
        "forge-1.21.7" = _Dw1XxXBG;
        "forge-1.21.8" = _Dw1XxXBG;
        "forge-1.21.9" = _Dw1XxXBG;
        "forge-1.20" = _cSY4LoDG;
        "forge-1.20.1" = _cSY4LoDG;
        "neoforge-1.21" = _9FzZRvAZ;
        "neoforge-1.21.1" = _9FzZRvAZ;
        "neoforge-1.21.10" = _p8ZcN8Lr;
        "neoforge-1.21.11" = _G69YNSBm;
        "neoforge-1.21.2" = _DNrjZQCC;
        "neoforge-1.21.3" = _DNrjZQCC;
        "neoforge-1.21.4" = _RQJEl3Ud;
        "neoforge-1.21.5" = _DNrjZQCC;
        "neoforge-1.21.6" = _S31sP7v6;
        "neoforge-1.21.7" = _S31sP7v6;
        "neoforge-1.21.8" = _S31sP7v6;
        "neoforge-1.21.9" = _p8ZcN8Lr;
        "neoforge-26.1" = _MZzA4Y4Y;
        "neoforge-26.1.1" = _MZzA4Y4Y;
        "neoforge-26.1.2" = _MZzA4Y4Y;
        "neoforge-26.2" = _5mAS0i3B;
        "neoforge-26.3" = _fgepTZMy;
        "neoforge-26.4" = _z24GH6FT;
        "pkg-1.0" = _DNrjZQCC;
        "pkg-1.1" = _G9PkfZU5;
        "pkg-1.2+1.20.1-fabric" = _lwAWe5ZK;
        "pkg-1.2+1.20.1-forge" = _IonysbgK;
        "pkg-1.2+1.21.1-fabric" = _sJFSjXrL;
        "pkg-1.2+1.21.1-forge" = _rUfZ1gIu;
        "pkg-1.2+1.21.1-neoforge" = _HlBmVpwz;
        "pkg-1.2+1.21.10-fabric" = _9R6tw0oP;
        "pkg-1.2+1.21.10-neoforge" = _rPWReYou;
        "pkg-1.2+1.21.11-fabric" = _PupsUSY1;
        "pkg-1.2+1.21.11-neoforge" = _i5a8wawz;
        "pkg-1.2+1.21.4-fabric" = _RA5jKWMw;
        "pkg-1.2+1.21.4-neoforge" = _a2YPA6QD;
        "pkg-1.2+1.21.8-fabric" = _a4n5jdo2;
        "pkg-1.2+1.21.8-neoforge" = _U30WQkLX;
        "pkg-1.2+26.1.2-fabric" = _cQeyI9dY;
        "pkg-1.2+26.1.2-neoforge" = _mNhJW51V;
        "pkg-1.2+26.2-fabric" = _XQRYRcNZ;
        "pkg-1.2+26.2-neoforge" = _O597IccV;
        "pkg-1.2+26.3-fabric" = _Wm7R7iKp;
        "pkg-1.2+26.3-neoforge" = _ds2NkRGY;
        "pkg-1.3+1.20.1-fabric" = _QV9Zdbos;
        "pkg-1.3+1.20.1-forge" = _OnNxNxcv;
        "pkg-1.3+1.21.1-fabric" = _T4Ru2huJ;
        "pkg-1.3+1.21.1-forge" = _7xr0UNZD;
        "pkg-1.3+1.21.1-neoforge" = _lVFWV03h;
        "pkg-1.3+1.21.10-fabric" = _Mohzsr7M;
        "pkg-1.3+1.21.10-neoforge" = _OTUbSpIK;
        "pkg-1.3+1.21.11-fabric" = _YcOcDmFH;
        "pkg-1.3+1.21.11-neoforge" = _CHEjQtKh;
        "pkg-1.3+1.21.4-fabric" = _UMKmBWbu;
        "pkg-1.3+1.21.4-neoforge" = _mpJfKj27;
        "pkg-1.3+1.21.8-fabric" = _Ln9pAOel;
        "pkg-1.3+1.21.8-neoforge" = _YQf7qEHz;
        "pkg-1.3+26.1.2-fabric" = _7ENAvBSE;
        "pkg-1.3+26.1.2-neoforge" = _zUYJMckj;
        "pkg-1.3+26.2-fabric" = _bGKzvA6M;
        "pkg-1.3+26.2-neoforge" = _D4jqLvO9;
        "pkg-1.3+26.3-fabric" = _XAOPSbJs;
        "pkg-1.3+26.3-neoforge" = _fh8BuYxQ;
        "pkg-1.4+1.20.1-fabric" = _hCScLRTU;
        "pkg-1.4+1.20.1-forge" = _CtlKud5l;
        "pkg-1.4+1.21.1-fabric" = _WNv3epmM;
        "pkg-1.4+1.21.1-forge" = _7v3GHO14;
        "pkg-1.4+1.21.1-neoforge" = _nWBkR24x;
        "pkg-1.4+1.21.10-fabric" = _iL4wZ4Lo;
        "pkg-1.4+1.21.10-neoforge" = _2Frw9s6D;
        "pkg-1.4+1.21.11-fabric" = _2JTCVl8c;
        "pkg-1.4+1.21.11-neoforge" = _TNNr9eoY;
        "pkg-1.4+1.21.4-fabric" = _uLqQJRFH;
        "pkg-1.4+1.21.4-neoforge" = _LuLaqa2i;
        "pkg-1.4+1.21.8-fabric" = _JJHEAi3S;
        "pkg-1.4+1.21.8-neoforge" = _2ath5ghX;
        "pkg-1.4+26.1.2-fabric" = _gc497VYh;
        "pkg-1.4+26.1.2-neoforge" = _xbL7ikP1;
        "pkg-1.4+26.2-fabric" = _RM1bPgRn;
        "pkg-1.4+26.2-neoforge" = _btIdJoG8;
        "pkg-1.4+26.3-fabric" = _7O1sJ5Zl;
        "pkg-1.4+26.3-neoforge" = _qKewHbue;
        "pkg-1.5-beta.1+1.21.1-neoforge" = _cvm2qx59;
        "pkg-1.5-beta.1+1.20.1-fabric" = _yU5dJPom;
        "pkg-1.5-beta.1+1.20.1-forge" = _Ik2yLD43;
        "pkg-1.5-beta.1+1.21.1-fabric" = _K8eroV7g;
        "pkg-1.5-beta.1+1.21.1-forge" = _WA8gCpCW;
        "pkg-1.5-beta.1+1.21.10-fabric" = _qzeRpgcW;
        "pkg-1.5-beta.1+1.21.10-neoforge" = _rJsFZC5V;
        "pkg-1.5-beta.1+1.21.11-fabric" = _DWAPrMgx;
        "pkg-1.5-beta.1+1.21.11-neoforge" = _MjMgrk4H;
        "pkg-1.5-beta.1+1.21.4-fabric" = _nWFSRXRc;
        "pkg-1.5-beta.1+1.21.4-neoforge" = _MxU6d7up;
        "pkg-1.5-beta.1+1.21.8-fabric" = _EMuQIo5w;
        "pkg-1.5-beta.1+26.1.2-fabric" = _GgaKQubY;
        "pkg-1.5-beta.1+1.21.8-neoforge" = _K3INmRB8;
        "pkg-1.5-beta.1+26.1.2-neoforge" = _Ltc21muL;
        "pkg-1.5-beta.1+26.2-fabric" = _7WrtguMe;
        "pkg-1.5-beta.1+26.2-neoforge" = _2cRQdITT;
        "pkg-1.5-beta.1+26.3-fabric" = _YJa9GW18;
        "pkg-1.5-beta.1+26.3-neoforge" = _xiNulhZo;
        "pkg-1.5+1.20.1-fabric" = _8aSo8Leu;
        "pkg-1.5+1.20.1-forge" = _OdvWd80u;
        "pkg-1.5+1.21.1-fabric" = _LBgutYwb;
        "pkg-1.5+1.21.1-forge" = _XoSKw6TS;
        "pkg-1.5+1.21.1-neoforge" = _Zt2CkYVF;
        "pkg-1.5+1.21.10-fabric" = _2lNdAtlA;
        "pkg-1.5+1.21.10-neoforge" = _SVRIZaYs;
        "pkg-1.5+1.21.11-fabric" = _LpE4f76Q;
        "pkg-1.5+1.21.11-neoforge" = _Cfvct98N;
        "pkg-1.5+1.21.4-fabric" = _k7VKe5Ap;
        "pkg-1.5+1.21.4-neoforge" = _wsjfjfnR;
        "pkg-1.5+1.21.8-fabric" = _4YvJ8yDN;
        "pkg-1.5+1.21.8-neoforge" = _2uufvZEd;
        "pkg-1.5+26.1.2-fabric" = _HMGuuZSz;
        "pkg-1.5+26.1.2-neoforge" = _y7JOC9AY;
        "pkg-1.5+26.2-fabric" = _tKDHaJ3e;
        "pkg-1.5+26.2-neoforge" = _PV67Bo6y;
        "pkg-1.5+26.3-fabric" = _6jHXinvi;
        "pkg-1.5+26.3-neoforge" = _o817Wrzg;
        "pkg-1.5.1+1.20.1-fabric" = _uTHRfWMl;
        "pkg-1.5.1+1.20.1-forge" = _bvEqhsbK;
        "pkg-1.5.1+1.21.1-fabric" = _7Zq7d9s9;
        "pkg-1.5.1+1.21.1-forge" = _sdTBzmg2;
        "pkg-1.5.1+1.21.1-neoforge" = _310VV5UB;
        "pkg-1.5.1+1.21.10-fabric" = _M9EHMQxF;
        "pkg-1.5.1+1.21.10-neoforge" = _HlImBpLR;
        "pkg-1.5.1+1.21.11-fabric" = _L9ia5RN3;
        "pkg-1.5.1+1.21.11-neoforge" = _FcTNfIat;
        "pkg-1.5.1+1.21.4-fabric" = _s5puTvED;
        "pkg-1.5.1+1.21.4-neoforge" = _pBqImvjZ;
        "pkg-1.5.1+1.21.8-fabric" = _UX4Oy2HG;
        "pkg-1.5.1+1.21.8-neoforge" = _MStqYwjf;
        "pkg-1.5.1+26.1.2-fabric" = _rcPVmCFP;
        "pkg-1.5.1+26.1.2-neoforge" = _WX6T1DLd;
        "pkg-1.5.1+26.2-fabric" = _QcCt6efv;
        "pkg-1.5.1+26.2-neoforge" = _qUUJdL4L;
        "pkg-1.5.1+26.3-fabric" = _3ey5mspi;
        "pkg-1.5.1+26.3-neoforge" = _Yj4wYc2c;
        "pkg-1.6+1.20.1-fabric" = _exXztoVh;
        "pkg-1.6+1.20.1-forge" = _HoJZmKSm;
        "pkg-1.6+1.21.1-fabric" = _og9QBrQD;
        "pkg-1.6+1.21.1-forge" = _VB5l10DU;
        "pkg-1.6+1.21.1-neoforge" = _A6nmI3xs;
        "pkg-1.6+1.21.10-fabric" = _VrbXST5W;
        "pkg-1.6+1.21.10-neoforge" = _XXEbQHFJ;
        "pkg-1.6+1.21.11-fabric" = _HqVPdZmL;
        "pkg-1.6+1.21.11-neoforge" = _aiYpPK9e;
        "pkg-1.6+1.21.4-fabric" = _3gy5DtU3;
        "pkg-1.6+1.21.4-neoforge" = _mc4LECBc;
        "pkg-1.6+1.21.8-fabric" = _7ViySSJp;
        "pkg-1.6+26.1.2-fabric" = _s1zWagQV;
        "pkg-1.6+1.21.8-neoforge" = _Hj3HHLRv;
        "pkg-1.6+26.1.2-neoforge" = _W1y6NX0l;
        "pkg-1.6+26.2-fabric" = _7loAWYSR;
        "pkg-1.6+26.2-neoforge" = _kN5LAXgd;
        "pkg-1.6+26.3-fabric" = _KWpaidW8;
        "pkg-1.6+26.3-neoforge" = _jDfzOTdt;
        "pkg-1.7+1.20.1-fabric" = _tekmuNzx;
        "pkg-1.7+1.20.1-forge" = _cSY4LoDG;
        "pkg-1.7+1.21.1-fabric" = _iA7O87yt;
        "pkg-1.7+1.21.1-forge" = _GGsr4jzQ;
        "pkg-1.7+1.21.1-neoforge" = _9FzZRvAZ;
        "pkg-1.7+1.21.10-fabric" = _YLVHTSY0;
        "pkg-1.7+1.21.10-neoforge" = _p8ZcN8Lr;
        "pkg-1.7+1.21.11-fabric" = _XsVk0gWY;
        "pkg-1.7+1.21.11-neoforge" = _G69YNSBm;
        "pkg-1.7+1.21.4-fabric" = _i2aw621f;
        "pkg-1.7+1.21.4-neoforge" = _RQJEl3Ud;
        "pkg-1.7+1.21.8-fabric" = _iNtoV0n7;
        "pkg-1.7+1.21.8-neoforge" = _S31sP7v6;
        "pkg-1.7+26.1.2-fabric" = _l70AjkFe;
        "pkg-1.7+26.1.2-neoforge" = _MZzA4Y4Y;
        "pkg-1.7+26.2-fabric" = _y4tPpkAy;
        "pkg-1.7+26.2-neoforge" = _5mAS0i3B;
        "pkg-1.7+26.3-fabric" = _y4Yay6dB;
        "pkg-1.7+26.3-neoforge" = _fgepTZMy;
        "pkg-1.7+26.4-fabric" = _aJ3sTwhy;
        "pkg-1.7+26.4-neoforge" = _z24GH6FT;
        "default" = _z24GH6FT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "popped";
        id = "Y2zh0wv3";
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