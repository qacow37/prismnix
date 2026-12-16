{lib, callPackage, ...}:
let
    versions = (let
        _L6DH46oI = {
            "id" = "L6DH46oI";
            "file" = "chatanimation-1.0.2.jar";
            "hash" = "sha512-80wYo6e7qfd874z0Fae7PfGN44Ouz9izcg7REPgFcpMt2lUawJQTFGGHkgvFSUNqezWWcdIhDsWS5B+HmvKgYQ==";
        };
        _K0QOzLWH = {
            "id" = "K0QOzLWH";
            "file" = "chatanimation-1.0.3.jar";
            "hash" = "sha512-uzI+TXpTQHN8hiCdDABKpcDw/DFtjcjvTRXdHtRO4jfZ0+XYt2MMjD5gK0UWEl2+pI27MXPn5h/osKDyAHCONg==";
        };
        _xp586oTm = {
            "id" = "xp586oTm";
            "file" = "chatanimation-1.0.4.jar";
            "hash" = "sha512-YrCRvbXzJxavArGsN/5ZnJaZWwm0jX/RE6jeMdxEsqosot4a1LfxvrZyXd+7wMjE9ryUFLjBnG8K25PQLe3BxQ==";
        };
        _hn2TlcOt = {
            "id" = "hn2TlcOt";
            "file" = "chatanimation-1.0.5.jar";
            "hash" = "sha512-pT8JOPcNChssdnfX3cNOM/foGCrZgX5DHQ7kp/6zyaaN6U/XIHINGTMcieJXmYgrsFf0w4G8Kz5/iNRKc4Wv7A==";
        };
        _O4wSETwq = {
            "id" = "O4wSETwq";
            "file" = "chatanimation-1.0.6.jar";
            "hash" = "sha512-tHJbeo2ob15VAiVWTecSr4CoofPDDwcJQq15HvR3kHoE0Ql0KkTxheiS3Vqv//S71Nofpyn8mOLMufl+wswC2Q==";
        };
        _UFrXjD4k = {
            "id" = "UFrXjD4k";
            "file" = "chatanimation-1.0.7.jar";
            "hash" = "sha512-ThPBhC8LyCV0P5fgrtXHO1V/yE76yHRB7u1uds/kWQFbU9hm4J9MUiXy9bqG2rHnjE+srx3GmMDP3Cbmrx0i1A==";
        };
        _zc9Rcf4k = {
            "id" = "zc9Rcf4k";
            "file" = "chatanimation-1.21.1-fabric-1.1.0.jar";
            "hash" = "sha512-B4GrxWiuhDreynMthtV0U9LNIfExd1rG14xr81vM7vnYcRX9riJC3j1T63YeqqNUsD0sB34WyE2UkpCsWpZWmw==";
        };
        _5Psd54ot = {
            "id" = "5Psd54ot";
            "file" = "chatanimation-1.21.1-neoforge-1.1.0.jar";
            "hash" = "sha512-kmPDmu35Zdw1mUrZyrlYaQi+ohkgfTcuKH7Q9LQDGMEiH5qFrOOCpiblUdn9GiNl9Pcq0I5Grmxxi5j4nwTujQ==";
        };
        _fWzIG3Oc = {
            "id" = "fWzIG3Oc";
            "file" = "chatanimation-1.21.10-fabric-1.1.0.jar";
            "hash" = "sha512-e/uT3l0Tv/oYsJY92Vj64IqVo4s/a3n3VubjJOCR5kKoDHdemFJAaZZt8ACn4Oy1/oiQIWuPepqOxvzGsRCllQ==";
        };
        _We04oEm9 = {
            "id" = "We04oEm9";
            "file" = "chatanimation-1.21.10-neoforge-1.1.0.jar";
            "hash" = "sha512-K/WHyojcMA8LXpvYLS7IzijzTRdevfumzY4MAzV9yLYSpKFACP9VdHAuXBkBFGRdJfYJEyzPUsoS0/SfWPabYA==";
        };
        _e6dW3xce = {
            "id" = "e6dW3xce";
            "file" = "chatanimation-forge-1.21.1-1.1.1.jar";
            "hash" = "sha512-zL4Q63SpiRXPe/3BBS9rSyUHFatYG7ea+hKM4Bc2CWmuZPqwXRtp+KjxgU89oMx0EdR4Js3YnxBo4jFaIhTxNg==";
        };
        _b0iDbivu = {
            "id" = "b0iDbivu";
            "file" = "chatanimation-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-Ba9sIuOLLdozd2wzMYKKL7omjkB2Gn22jobWnRQNxE2zRg3TkDn0DkyIFXAf26+RIuHaPVxd8sAPxwDfdLBC/g==";
        };
        _TSTUdvfn = {
            "id" = "TSTUdvfn";
            "file" = "chatanimation-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-uPYun7YEme510ubHHk09Yy5nJRe1UsfFazBSG3NPHhtSsA8NsJcvRZco7hP4dMplHGmUCKsO/XHV6IS5wrKq2g==";
        };
        _KomdbWhV = {
            "id" = "KomdbWhV";
            "file" = "chatanimation-forge-1.21.10-1.1.1.jar";
            "hash" = "sha512-Kg49wwAQQAE3G1a5t7xPaCAN9Y0wZtB4BNHbdBHBJKB6HGPkKjHf3eu968dn2LIHs/BnziNuT3z7pP0257zUtA==";
        };
        _lRlE1bHy = {
            "id" = "lRlE1bHy";
            "file" = "chatanimation-neoforge-1.21.10-1.1.1.jar";
            "hash" = "sha512-LA2NFAMRweWgZ8NG96h0hOKwFH8ElktR7q0qFDszyknz/FwFOvWkBNxl22xZtZ+Yj0oFapv/0opGsIjKAgpoNA==";
        };
        _4ijlWwUt = {
            "id" = "4ijlWwUt";
            "file" = "chatanimation-fabric-1.21.10-1.1.1.jar";
            "hash" = "sha512-sLokgdmzcO/iXORE6B8Gx448IBo47ZUcIsF+SGlZXI9++ZG9nOK7udWeJ8hdLESpjKXg9rxsTP3vRxj/2lJIBA==";
        };
        _5Oi08l10 = {
            "id" = "5Oi08l10";
            "file" = "chatanimation-forge-1.20.1-1.1.2.jar";
            "hash" = "sha512-xwpWGN+XpqvizT5lve5mMahQVQLCjSbkFRXS850tQdzNipiacsgh27EvCHSJLug7mShgEjqdzvUBvJyqQngpzw==";
        };
        _fL49cJHe = {
            "id" = "fL49cJHe";
            "file" = "chatanimation-fabric-1.20.1-1.1.2.jar";
            "hash" = "sha512-ToGj3CpWWqWy5ZPkrwTUVvpzFKxdM3g5EfraSKz+YFhJRtwdqOLPHRkxE/yblRD/ZsscAvKOPI5jsyPYJXkCKw==";
        };
        _yQsud7tN = {
            "id" = "yQsud7tN";
            "file" = "chatanimation-neoforge-1.21.11-1.1.2.jar";
            "hash" = "sha512-xdQnxHZKzo99vsQwS+dTT6o9lIdig2FcnEyVQPyVtsNpN4S6hhzOaUiZ9GofXhGhVE7q+S3bYflm0VbF4rm++A==";
        };
        _atsFATtj = {
            "id" = "atsFATtj";
            "file" = "chatanimation-fabric-1.21.11-1.1.2.jar";
            "hash" = "sha512-dt3cGPlibfFmIYD5aa6MNHocwYMKetxCqrToK4nLpFRi/LXidNKcSAWU/IR27OAojv40IWKZERvGReI1OaN3Xg==";
        };
        _jd35SzOM = {
            "id" = "jd35SzOM";
            "file" = "chatanimation-forge-1.20.1-1.1.3.jar";
            "hash" = "sha512-lz5b0MD3AQIszKK9DIbOdW7FS+WcWyaX8B0mpsoB2t9lYgjZcf82WVAKrvNg5Hxd9wAiGlKLg5stlZTUHbB2Iw==";
        };
        _KJiNFdpz = {
            "id" = "KJiNFdpz";
            "file" = "chatanimation-fabric-1.20.1-1.1.3.jar";
            "hash" = "sha512-E8EQmr9pUpvyhKV8I+DiDQ8z+s8l88Kuudaqq7ZdghPTN0Ky3lHEjSkXveRbh8vkIGMrXkuwr+lwxnYThTvY9w==";
        };
        _rNM9edAp = {
            "id" = "rNM9edAp";
            "file" = "chatanimation-forge-1.21.1-1.1.3.jar";
            "hash" = "sha512-yuGk53ycs2lrDb0hNBc8rZT7aa6XG5AxS54XBOTsRdjujgyOwJQ9WuWpULexrEBIjGsizaJsm02lz5le1auUxw==";
        };
        _fo7IaI89 = {
            "id" = "fo7IaI89";
            "file" = "chatanimation-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-5/i1fnKwqC3VSWODA61elKrX3XEnaTUt7/TSFe10dlQZBxfklqO+SaOVjJnhcSqcZnE0BPf17qxi3rzHN+5R1g==";
        };
        _mezhyzfP = {
            "id" = "mezhyzfP";
            "file" = "chatanimation-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-97Hjd5yw9PuJaHl9CIANPwYQ05JJg25saYe01Q8sPNS0FL8r09IpOjefh3DRLsf8dlEC1Zqtv1OpUhmTWHbfEQ==";
        };
        _woUsrE23 = {
            "id" = "woUsrE23";
            "file" = "chatanimation-forge-1.21.10-1.1.3.jar";
            "hash" = "sha512-BfVjvkDIDmvH3h9RRtjGjL8N6rL/0/IhcXYFYTvTIj1G3TtKcSYb2jwLO70DH/vta1VE5mGND9SV7V+pnIk3xw==";
        };
        _v4EdgrIw = {
            "id" = "v4EdgrIw";
            "file" = "chatanimation-neoforge-1.21.10-1.1.3.jar";
            "hash" = "sha512-qCmiBgDVrByVRJAaVJon0fvZce1fyE96PN8TPondsQUR/hGIIaCG133KZl0j+wk2MwDcjpD+dIhYCghZgXTYoA==";
        };
        _7ClNJHLc = {
            "id" = "7ClNJHLc";
            "file" = "chatanimation-fabric-1.21.10-1.1.3.jar";
            "hash" = "sha512-irahE01pbb1ba/VXFMTlT0DA78H2xsMrq79rtEDokI4XTIDbSBIiXW3bwtLB0TmOqu61fWv7KVEOvpfXXtcT5g==";
        };
        _k4h7Rcoa = {
            "id" = "k4h7Rcoa";
            "file" = "chatanimation-neoforge-1.21.11-1.1.3.jar";
            "hash" = "sha512-u08155IWCpeEIJ9lndgST8q/wiIJTUxyqpAYJYWVtNwHHLYAv5uqYuRpohAuGdeDJrW5trzgKn6WSAmEhpxiLA==";
        };
        _MdhlSl4K = {
            "id" = "MdhlSl4K";
            "file" = "chatanimation-fabric-1.21.11-1.1.3.jar";
            "hash" = "sha512-AzYFjln27J/4IWSHWvxbMGl7HZw1NYTsNywhhHfXD/WD1I0ojdgBM0K+bKdEMRk2rpqjviSmw+1vNuHBqQirsw==";
        };
        _kByLR9jH = {
            "id" = "kByLR9jH";
            "file" = "chatanimation-neoforge-26.1-1.1.3.jar";
            "hash" = "sha512-ykDSMSZkEA+Db4Tm8Vp2D2zHBOe/vzybhgLzj6RWuDZIL+i4euuY9/Cm6HQbTMgIopVVx99rm2xRcIN2+DUdvw==";
        };
        _akCiimE9 = {
            "id" = "akCiimE9";
            "file" = "chatanimation-fabric-26.1-1.1.3.jar";
            "hash" = "sha512-C7A0EgFZs9F9gCsbobfRMyeRrdzuL49gkf9HRtgkrS7O94GsoDMfzRGT1gEfdtjgbde7CrlcTNGPMfVRy5uaEw==";
        };
        _wrdUf7sL = {
            "id" = "wrdUf7sL";
            "file" = "chatanimation-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-RiCrxZ/KCAiQvOiQFOGhOvEppTfMd4cFbAWLRekQ5fhSQT051WAAnvri4V1C+Gt8zIAs2uWfEnbqVmZDuYfwNw==";
        };
        _Rdqf3b0z = {
            "id" = "Rdqf3b0z";
            "file" = "chatanimation-forge-1.21.1-1.1.4.jar";
            "hash" = "sha512-LPKrAXjPR0puI2KeDG5XqAB0nORCvh8QSX6/pp+7kpH7d7g3HOaK2YhRw8HbgMCA8QJRzPuQ4OLQ4ibCNY2UfA==";
        };
        _NarV83Ak = {
            "id" = "NarV83Ak";
            "file" = "chatanimation-neoforge-1.21.1-1.1.4.jar";
            "hash" = "sha512-4v1j6pEgSc1qWSoSh+B3Exic6Yx8kTO6bkh2U9b/eCiBPqF391Ly3HJT/MU1XUU74hfnr2TVsza/NSLHFT/sNQ==";
        };
        _Lta7akYi = {
            "id" = "Lta7akYi";
            "file" = "chatanimation-fabric-1.21.1-1.1.4.jar";
            "hash" = "sha512-JOHLaa8fC40O7bsClbd93UWp+QWvft48/9yB/K/TyHbVFYRnd1d8V/NeO6Upj2DyT8msdA8JYOCLXE7WPgaF0Q==";
        };
        _dRlpQfPZ = {
            "id" = "dRlpQfPZ";
            "file" = "chatanimation-forge-1.21.10-1.1.4.jar";
            "hash" = "sha512-9yYl1U+KkHyQs8CVTosOjbYpZzF3VprlO6cvVYujviGPDinLBiURJN9GmnqHQuEI0ZaH0gX8HJ8+Q8acj8tOhQ==";
        };
        _SvPIrJqk = {
            "id" = "SvPIrJqk";
            "file" = "chatanimation-neoforge-1.21.10-1.1.4.jar";
            "hash" = "sha512-tnB3mjl6FtNSLUCj8onoGM/i/wmLidZXiyjeTRKUW0EIZ4tQuR48aBHbYxddqeUuiEF1YjK76Q7JmNk5CrZrCQ==";
        };
        _U1Fqx9sD = {
            "id" = "U1Fqx9sD";
            "file" = "chatanimation-fabric-1.21.10-1.1.4.jar";
            "hash" = "sha512-91xJT062hAxeBPMm71/LONTWG8+R1kBDPV3TtQFouEUTZ4KLH3+2R57/xC5iNyQpRpeXE9ncqky0qHe4D/1pvA==";
        };
        _H6PI3bwC = {
            "id" = "H6PI3bwC";
            "file" = "chatanimation-neoforge-1.21.11-1.1.4.jar";
            "hash" = "sha512-7GVkr638ZYWwQqr4WWrk4o1al6AqDcjQCv1JXKBAZcF4xm/Cxv0jrSEozwrjg8tXYXKbBxoO0x6l8FxsYss/Hg==";
        };
        _B33nGyhB = {
            "id" = "B33nGyhB";
            "file" = "chatanimation-fabric-1.21.11-1.1.4.jar";
            "hash" = "sha512-4HxKsT3LBJaiA05HSTM0f3e6ND/jTDT1MY4Es8PXFRBov3xvFKSEYYyzQcNmT+p9p2rgV0I9sNeReitHGBf07A==";
        };
        _8nZojAG3 = {
            "id" = "8nZojAG3";
            "file" = "chatanimation-neoforge-26.1-1.1.4.jar";
            "hash" = "sha512-DQca+zL9nKW/Lyhf3PRYKvqNKWAkIm74uE3q7AcU/3uQHmK6plKh9rc4oNXr6x3fuo6Gy75Bn/HpBkRIPImzJw==";
        };
        _owjea4Nl = {
            "id" = "owjea4Nl";
            "file" = "chatanimation-fabric-26.1-1.1.4.jar";
            "hash" = "sha512-ybQBROzpowBPTjza6jLh7VTy4dKFYqgaSqX8YEWlDWaFikC15dJE+owy0yYUDH7X2KrxGjZDIMm4SNVjPaZ0/g==";
        };
        _w0nS5u5k = {
            "id" = "w0nS5u5k";
            "file" = "chatanimation-neoforge-26.2-1.1.4.jar";
            "hash" = "sha512-AZYXj8d+5z4+5Tevnk+x6TzYX4cK89c8AgrckSFbqdwaofguW55OaPPdkfj1E97BvsrXJmRTGs2UcWfizELmUg==";
        };
        _kP2ZrGUz = {
            "id" = "kP2ZrGUz";
            "file" = "chatanimation-fabric-26.2-1.1.4.jar";
            "hash" = "sha512-XKqUsaXMR9okRpBB60DmIkZruz0hO7FzNxKYZfse8wSb2B9FxtkZ3v4rrYD5nJLVZ4CRIQ4oktUp5Z1d6bo2ng==";
        };
        _254K1yYH = {
            "id" = "254K1yYH";
            "file" = "chatanimation-fabric-1.20.1-1.1.4.jar";
            "hash" = "sha512-dSvVRC6NvB7tX/okNmzwza5LojDrD5oenV/4UX7dQkfHc6OeoO0HcawCHASmgkhaNNJo2KHWjn+V5LCzRB3dNQ==";
        };
        _x0oEkT7o = {
            "id" = "x0oEkT7o";
            "file" = "chatanimation-fabric-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-j0vce+dkhKRBLzr6/8RozWuVci8wXinJ9lSNmLDAo54TPrwMa2NoZ32epEDqqe7aHYorHO1EJwOCRvwRUjOgdA==";
        };
        _V5qqdnk8 = {
            "id" = "V5qqdnk8";
            "file" = "chatanimation-neoforge-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-j07dd4Y7Ma//71mdwjyhG2/8hl8aVQwuHSBS4XsKvJrblgrPfXghf44BnoN3weepeTz3YfZqIJXDg8N94rlXqA==";
        };
        _Neol7G6v = {
            "id" = "Neol7G6v";
            "file" = "chatanimation-fabric-1.2.0+mc26.1.jar";
            "hash" = "sha512-jbIyVUWkMifbIyVIK/+W77gCygVA4cl9LafHTRvGn9E0WRJA+bKR8/ZyuKloKFNlcekchfV/IiDmzbdxZu8ibg==";
        };
        _WVBjDAMV = {
            "id" = "WVBjDAMV";
            "file" = "chatanimation-forge-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-bzTd6cVBwhC68ph6irvxIpXVlujDIK+dFnSliyNwXDQLIYpdfhfT13m2fmBQ35kgHOk/KVMC0PMi/BY693LrAQ==";
        };
        _CeaeU2n7 = {
            "id" = "CeaeU2n7";
            "file" = "chatanimation-fabric-1.2.0+mc1.20.1.jar";
            "hash" = "sha512-jzbFTVx82K8/yiT4V7PN6zMCYDDjIq+ZdI5Um2mg536Obf2qsEkbOEGCvD1z3IDapaMzD6RlCQBACppA4inkVg==";
        };
        _wxqV9BRO = {
            "id" = "wxqV9BRO";
            "file" = "chatanimation-forge-1.2.0+mc1.20.1.jar";
            "hash" = "sha512-f35NHbWd3oMANFN8+5bXbC4xUs5TJ5fyA5hkv9tAhKNbTtxuEZiFK5AiO/71G1Ixg6HuCy5tCw1/uL8kk3cy9w==";
        };
        _N7WGsIjj = {
            "id" = "N7WGsIjj";
            "file" = "chatanimation-fabric-1.2.0+mc1.21.10.jar";
            "hash" = "sha512-gI7XpjJUEZHc2Lqp8Bu2dwqfZh0vuMct0LBYv/zsNbzjSrJIqALR45bWpFu0MrESw0LMEWgCSw3nGuqMCMD3CQ==";
        };
        _QatoNXRQ = {
            "id" = "QatoNXRQ";
            "file" = "chatanimation-fabric-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-bk2rqibsNb3CW5YVtONbrCVtPxptrns2hfKz6G4eLMTwvtP4sh0csjpXuidjYLXoHSGUDxwgq05XTiQVD/qEHg==";
        };
        _zdIHnzCy = {
            "id" = "zdIHnzCy";
            "file" = "chatanimation-forge-1.2.0+mc1.21.10.jar";
            "hash" = "sha512-eEi4aWRjugkSd6ne5CIS/hJShnqRdUNgn86IFNxb42Jwn+ruNQ2jHa8+sGxD+gFIIWhqTb1E0//koIotKFh8ug==";
        };
        _RC0gGjV3 = {
            "id" = "RC0gGjV3";
            "file" = "chatanimation-neoforge-1.2.0+mc1.21.10.jar";
            "hash" = "sha512-JwCMU5p4WCD24mHVjhxv7nQT5sufn5/aDZtulNyWoVTNzvarpBSA1+O1H8HbjhTAmHsLaDVAUePC2zjl5ZhWtg==";
        };
        _vtSSwzOZ = {
            "id" = "vtSSwzOZ";
            "file" = "chatanimation-neoforge-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-Op0tCWoLq4/iac3Uch9PxxRtGdjwnyLhmUkENhtfJUSfvQ3t/VOWF1gUFjiIMI/7CqpcGZw5wGln1W7tha5r0w==";
        };
        _wdJ5aky6 = {
            "id" = "wdJ5aky6";
            "file" = "chatanimation-fabric-1.2.0+mc26.2.jar";
            "hash" = "sha512-7nl0puGwf0m0BM6FxAVjhmi7Oh0j2K1XwfLWP1eX/DbkICFX6HNWxqPYRkhHoao0g+JpMdTLj2rsldpqGlcXog==";
        };
        _3tViav0o = {
            "id" = "3tViav0o";
            "file" = "chatanimation-neoforge-1.2.0+mc26.1.jar";
            "hash" = "sha512-2HyPnPZxtpoUV5f/MFFUxX3DabhawPI9dlteAfKqK889pXQURsp/Ln9gUHsXFwktc3mksgxAL/BJswKNddI1Nw==";
        };
        _k5Z7jRnn = {
            "id" = "k5Z7jRnn";
            "file" = "chatanimation-neoforge-1.2.0+mc26.2.jar";
            "hash" = "sha512-WAD1JcX+yBqGysjxaRkosmS+nhoWYVc+gyF1UbwuEC5jM+I6hoaTJm2/e7nf7otDIvcFre8IyVw3nEM3yrrDYA==";
        };
        _T9cphnuT = {
            "id" = "T9cphnuT";
            "file" = "chatanimation-fabric-1.3.0+mc1.20.1.jar";
            "hash" = "sha512-mrn/pjBOXDgSO/2qDR/3pqRh6CEKhwxDntmHnfRNNcjr7rY2x+8cPYg+hOCDKBU4T1g1p2f+O8IZxbwIfLK27Q==";
        };
        _1oNX20Rg = {
            "id" = "1oNX20Rg";
            "file" = "chatanimation-fabric-1.3.0+mc1.20.6.jar";
            "hash" = "sha512-017oReMFfIPLYt0mc6BHtnADhnpCw6gzSP6hu7iJ9+EkxYufcEHZwTvkuDQR/AJuymM5L/vgbiPvHh9OP7SjJA==";
        };
        _RT4PqcOH = {
            "id" = "RT4PqcOH";
            "file" = "chatanimation-forge-1.3.0+mc1.20.1.jar";
            "hash" = "sha512-gsFWfW/wwo84nDf6Ko+xn3bAvCYILIyVXMAbjh44W6uQ5GPYYSAh1aURZwVzBTnYcRbNalpDmMqk4XvE9MmQJQ==";
        };
        _X0L5AXze = {
            "id" = "X0L5AXze";
            "file" = "chatanimation-forge-1.3.0+mc1.20.6.jar";
            "hash" = "sha512-dyoZ/pf0EDeB3NJXdQ8Bj/5iiu8qqp+95CDEkMZzIzf52E/tZsie7MteMA/sxKkC63pU21yHNTEWnqrBK3HiPg==";
        };
        _hYuW6nln = {
            "id" = "hYuW6nln";
            "file" = "chatanimation-neoforge-1.3.0+mc1.20.6.jar";
            "hash" = "sha512-XDf+Sk8BrRAnJkyWxJUwxG8r3sAinpMRzWp1XAvSjyBXogEwupKNsXwSj6vqPk5c1vEyBWznG6Ut2k2G31tRtg==";
        };
        _BU0JIenc = {
            "id" = "BU0JIenc";
            "file" = "chatanimation-fabric-1.3.0+mc1.21.6.jar";
            "hash" = "sha512-rwBZlKNXVhNtVDRmHj/ltwL6bauRExfeLegSEln4u2Jr3QndWrXyC2tuv+lraiutz8uoZ4mRx42YbhbOgWlxcg==";
        };
        _Lby19idu = {
            "id" = "Lby19idu";
            "file" = "chatanimation-forge-1.3.0+mc1.21.6.jar";
            "hash" = "sha512-tzMtwFXXx5VzeHweyOpWxrO2CsWW7WDBCwktHRZEBg0QBzzOeKpi3WFj5CguCGPXm884WcjrEljAIxhULClGTA==";
        };
        _YfHmDf3l = {
            "id" = "YfHmDf3l";
            "file" = "chatanimation-neoforge-1.3.0+mc1.21.6.jar";
            "hash" = "sha512-ZXvRk8ushDae46hhYe8K0vjvVpmcbuOWjxrmmmK21OZeRvMUgvCJ4YO7eI1wx3AjBD0+F+Kddcdvdnqk2RHWIg==";
        };
        _T6ut1keW = {
            "id" = "T6ut1keW";
            "file" = "chatanimation-fabric-1.3.0+mc1.21.9.jar";
            "hash" = "sha512-eE0kCWkRGKeVQD9XlHEVDDU2B0+5c1YXOl+X+GTOw2pQvOIRMsWkiwgjWC4ebaS4M9JsR95DHXPXjVTGh2A4YQ==";
        };
        _uh2IvKsf = {
            "id" = "uh2IvKsf";
            "file" = "chatanimation-neoforge-1.3.0+mc1.21.9.jar";
            "hash" = "sha512-THWrgSj2t6fq2Z4YindURTb22NKYXr7DvRKXG8T3luMT7syZu+EWr/+mmJrC4JcvUpU/LuKU1VE4ec/zp1DEng==";
        };
        _AtSRYPIA = {
            "id" = "AtSRYPIA";
            "file" = "chatanimation-fabric-1.3.0+mc1.21.11.jar";
            "hash" = "sha512-NIlREr6C7AhYtaEPV89T5XExitZgYVqWTqPEhV324OlxldbGlIiKHXsZmoGmyMzBYr4owmv5N4GMd3a5bXkvBQ==";
        };
        _srBxieaS = {
            "id" = "srBxieaS";
            "file" = "chatanimation-neoforge-1.3.0+mc1.21.11.jar";
            "hash" = "sha512-bCvsmcePmVNy0txP/xvm3C/HJTbYKud/cPmd99p0HcsxrFvMPSalVd1VuchBRO86/besNMQ42dFktdFWsn7dWg==";
        };
        _fYKnyGUq = {
            "id" = "fYKnyGUq";
            "file" = "chatanimation-fabric-1.3.0+mc26.1.jar";
            "hash" = "sha512-8Qv1DMKw7BnH8qANOyY7R7BeQlXI5mHMKinpt4+HoJfhcjWKa+noGIXsqA8y6EPirpMnxxKr3Knkzknq+PoRjg==";
        };
        _7UGcRlKL = {
            "id" = "7UGcRlKL";
            "file" = "chatanimation-fabric-1.3.0+mc26.2.jar";
            "hash" = "sha512-ym+f0r05jhLEllNzKQawM6Gz8MZA/UReH8KZmkwVe6sak5LHOb/k5Kmrd1FF/8qBT7c8ZTeLnQGEl99kjr/Jdg==";
        };
        _CtpnaCKm = {
            "id" = "CtpnaCKm";
            "file" = "chatanimation-neoforge-1.3.0+mc26.2.jar";
            "hash" = "sha512-rM4Cy2oY/Lo5qjUIdYXpdfSjwWe2DmHumlFh/v77+P4LGAsZxluGfInv5KK2FXpQjXwJnnYzAxB1dH4ytse5Lw==";
        };
        _aBaKcplR = {
            "id" = "aBaKcplR";
            "file" = "chatanimation-neoforge-1.3.0+mc26.1.jar";
            "hash" = "sha512-3Fg1vfv8ejdGw7KeK5OGh4DKdiyYUbq1iUpVXDyiX67PzUiTj/YCQU9ZuInQEpucKWcoyWpi9azruV38QD3dCA==";
        };
        _jOa0L5FT = {
            "id" = "jOa0L5FT";
            "file" = "chatanimation-forge-1.3.1+mc1.21.jar";
            "hash" = "sha512-rR+muOfP3i3ma7SS5f7MBcWNunHgutV3HpjgHzzlpJrkfJV7khFlAWA0P7aFOP960TYe3yaeFzEA6ACRJJ852Q==";
        };
        _wC0uTsko = {
            "id" = "wC0uTsko";
            "file" = "chatanimation-neoforge-1.3.1+mc1.21.jar";
            "hash" = "sha512-j52dmAC7AoiXMzdUt+rLSdZPtBzLheMIzDjeXHS72Vcv4Szi9XUehUMqXSGciOBXrofXsjAaZDX8hLuxkh4SWg==";
        };
        _4jzApw0F = {
            "id" = "4jzApw0F";
            "file" = "chatanimation-fabric-1.3.1+mc1.21.jar";
            "hash" = "sha512-SGdjldOph5AWlWtY2+2IrVC4XcRmHJFtTGlbZykis7LHZ8UIkwIzNbSYBFjh1sD+E9zKKmx1gz1b7AW6fXMqnw==";
        };
        _i83tCBdo = {
            "id" = "i83tCBdo";
            "file" = "chatanimation-forge-1.3.3+mc1.20.1.jar";
            "hash" = "sha512-98AlSAkWWf5321SGuV7xlfezFl5/8IErRTkNbWDPxgVMha2uf4Sl9ueE0OpSwnER9Lq+kdTjxnNkL7Hq+VTkVg==";
        };
        _bJ7ZU6M4 = {
            "id" = "bJ7ZU6M4";
            "file" = "chatanimation-fabric-1.3.3+mc1.20.1.jar";
            "hash" = "sha512-m0fwSUtb+BWUuetX3PIdUJ5o2xnywUz1HIPWuRWhq+d9qYi750UNEW/+uNm2f24YPEvCY2k3xNacFspcG5Bx8g==";
        };
        _AT0F07Nb = {
            "id" = "AT0F07Nb";
            "file" = "chatanimation-fabric-1.3.3+mc1.20.6.jar";
            "hash" = "sha512-nuT7BegLMj30IFkZdf+375NvrvdDh/+LqpChBuwuoTz2r4S5jpbk2OgiJva/QE69q60GEYJNJlAtrHNDipnPtg==";
        };
        _JqWU6GbR = {
            "id" = "JqWU6GbR";
            "file" = "chatanimation-forge-1.3.3+mc1.20.6.jar";
            "hash" = "sha512-YacPUxqut4xqCvpdKV22xInKebJ6RNuFvb6FHcFV/069lvBV0UETy2Ew33vM8lPpiDKNtaKZ+8Ey9fH+425l7g==";
        };
        _p9oQ1Y9g = {
            "id" = "p9oQ1Y9g";
            "file" = "chatanimation-neoforge-1.3.3+mc1.20.6.jar";
            "hash" = "sha512-qJDHu0y8PVBK7Cp+V1dXzzQ0ms/YfsxCnwPrDgBU/LMdDgQgBIw4WR50ItwFW6/qHAENTRfQIP9SVmA1b8HzuQ==";
        };
        _2paTHChR = {
            "id" = "2paTHChR";
            "file" = "chatanimation-fabric-1.3.3+mc1.21.jar";
            "hash" = "sha512-2UV1xxAWDB14qglKQ4mUsh9suv0ZZGiBH7Tvxb0hQVbgjTzj4276YwNUQ07BGTd7oyKbXAdPni8l2qgaU+3OSg==";
        };
        _ktSRZkTk = {
            "id" = "ktSRZkTk";
            "file" = "chatanimation-neoforge-1.3.3+mc1.21.jar";
            "hash" = "sha512-kF8EDx7EksHypB3UO6213k33xcPXWRNmECWoYDLAgg3BsXrKF6xTOyQDkoU2y8JoFA2SgfCXaKI/lcJhJxB7zQ==";
        };
        _tEATfYJU = {
            "id" = "tEATfYJU";
            "file" = "chatanimation-forge-1.3.3+mc1.21.jar";
            "hash" = "sha512-PY+6U6b8IQzD0sYkxSYRXUp9qO4nUh08de3acSgQzmV+erMvfkwVFxbt8uQFHwIKKqfnxWwFEI7xEkZsAoOiPQ==";
        };
        _5UDZEkBf = {
            "id" = "5UDZEkBf";
            "file" = "chatanimation-fabric-1.3.3+mc1.21.2.jar";
            "hash" = "sha512-l+A9E9ZXIgZLZuT2zXUjgeuvWtBb6GCZiDFpqySsbQe+yjLU0EHr43meyiS7po1YGfPIN6mOR/7g83L6+QseYQ==";
        };
        _ff0shxBy = {
            "id" = "ff0shxBy";
            "file" = "chatanimation-neoforge-1.3.3+mc1.21.2.jar";
            "hash" = "sha512-mV9zW+0NdREt6TdjxPduU9V1UAl78qNgam6GQ5PQyhTAvmkW4xHIOw1eb41tjhf6oFPGN+gUOsWVW9dZevFm7w==";
        };
        _pchiK3eh = {
            "id" = "pchiK3eh";
            "file" = "chatanimation-forge-1.3.3+mc1.21.3.jar";
            "hash" = "sha512-fLynE28QDYdwSuWDmIV10JrcxehoqJgS56LEmkQSbgvMhyfUBRglUPqB9TIlQZDrKMbprgk2B2bS3ld0v0a7hQ==";
        };
        _ksz2RCZa = {
            "id" = "ksz2RCZa";
            "file" = "chatanimation-fabric-1.3.3+mc1.21.3.jar";
            "hash" = "sha512-A1EQMzIB+ubA8W0aR7CrfuSSwsu2JExkttIZr5dqqFD0YAJ76MzHoltx+JaPC6gRhbWOdxA/x8OB48XFsb3WgA==";
        };
        _8A1r4n9a = {
            "id" = "8A1r4n9a";
            "file" = "chatanimation-neoforge-1.3.3+mc1.21.3.jar";
            "hash" = "sha512-/utKnVdrCSyaNedQQDu4YRgHCw/Jom0qBmZ+CpV2qyXa1nbUFl8MEHJogUdQYSmqxZ9uabCFzEZGDF09fHP+5Q==";
        };
        _XkG2PRPV = {
            "id" = "XkG2PRPV";
            "file" = "chatanimation-fabric-1.3.3+mc1.21.5.jar";
            "hash" = "sha512-tpEWqZcQPrhM0zEAxZztkjJ9IPqahViFdaslnetwghrMtYpXxkOe6LhCQ5JcrRvThpqFaZuXESr89o2R9yZuyQ==";
        };
        _sQNw5qZE = {
            "id" = "sQNw5qZE";
            "file" = "chatanimation-forge-1.3.3+mc1.21.5.jar";
            "hash" = "sha512-oMWd/7qcJspwS3zj6pTHTbNL5gvAmyJEVePmfHJTtZzgXqjf3UeuJp8HLn1G6SLwUEmRV8CQtFDSgHbMHKfEvQ==";
        };
        _1UYLb7B9 = {
            "id" = "1UYLb7B9";
            "file" = "chatanimation-neoforge-1.3.3+mc1.21.5.jar";
            "hash" = "sha512-LapwEBFZPi9lx0D3j2C8LTKH55JOuOUyJGaZ9lY5GMmjcBXlGceZyIxaMTMgSdxVoSkOwOo3uwi4+vpxuATvkw==";
        };
        _M203INZ9 = {
            "id" = "M203INZ9";
            "file" = "chatanimation-neoforge-1.3.3+mc1.21.6.jar";
            "hash" = "sha512-svn5U2VavzqXd7OIwtcqkuuuI9Fb4INTpPusfX1PqELCm2jxa2E2RSGoRNVwlaXYw6jsmBNoT6vCDB5PFYqrUw==";
        };
        _ITO9nVyQ = {
            "id" = "ITO9nVyQ";
            "file" = "chatanimation-fabric-1.3.3+mc1.21.6.jar";
            "hash" = "sha512-GWSCFYm71ms3jRQ6LxmhIzX33eHo6NnbPWjBTLV85RiRbMNKtdXe9TFaUB0gmKMM8dG9a5NeW+TVNoZITW1kQA==";
        };
        _uBrsOXco = {
            "id" = "uBrsOXco";
            "file" = "chatanimation-fabric-1.3.3+mc1.21.9.jar";
            "hash" = "sha512-EkzNWegOIBBkf67PnpFD6PoKlTE6lZYALEJgGTWe+ecSA2o/gpTdK3jiep3fKOwIjSKctaPmu2cJEf6Ef9BchA==";
        };
        _L1LOyDbJ = {
            "id" = "L1LOyDbJ";
            "file" = "chatanimation-neoforge-1.3.3+mc1.21.9.jar";
            "hash" = "sha512-lNTOic2cK59s278b367kk0p1UKCQlBcLQPTmzYJmCdNyrDgM68lKU3pIxLsqNACUDWI8gNF9Inr/qJ8iNiUJSQ==";
        };
        _Jl4ZCSI2 = {
            "id" = "Jl4ZCSI2";
            "file" = "chatanimation-fabric-1.3.3+mc1.21.11.jar";
            "hash" = "sha512-5NhtV5Z4N2FjblKiXvWdybeb6qJMA0imlNCCQvKCi5YCCZWr//Ja+4/sNjUu8h82pXnwjVqrr+vaWcqfO6cunw==";
        };
        _sFxwDCnZ = {
            "id" = "sFxwDCnZ";
            "file" = "chatanimation-neoforge-1.3.3+mc1.21.11.jar";
            "hash" = "sha512-1HjTKdHbZmyxKkWMrjoDyq/z5M6sI3zDJ9AWD6Lh+tvuR7WcEeaUUDrN/rQYIhzJ0xZY2Znsr66OL8txPU1ePw==";
        };
        _32GnOT7z = {
            "id" = "32GnOT7z";
            "file" = "chatanimation-fabric-1.3.3+mc26.1.jar";
            "hash" = "sha512-B+mWyHjMgFjJ4IM6x5rGaV5Hp2loJSnZgHfos8QIakEArY6uhpGVu/DQCTMLiUz/usn9VexB6tgB3IcAnsfdyQ==";
        };
        _UUIE7BWd = {
            "id" = "UUIE7BWd";
            "file" = "chatanimation-neoforge-1.3.3+mc26.1.jar";
            "hash" = "sha512-wBPIFp4tT6bOPSvIFrvuyxzBfdEJ+KLsvL+TsOxh12IFzPZc5QHEJtiGlHnqlEuL96C6pb2l3Tc4do/U3tHp3A==";
        };
        _iVqHDScp = {
            "id" = "iVqHDScp";
            "file" = "chatanimation-fabric-1.3.3+mc26.2.jar";
            "hash" = "sha512-hh2sChAhnVuxRi6ReGDC8xvPNMiYfQ1ysLVaUISSumqF39RHhCzb05/edGPLLJfuV0k5X0EL1V2NHJLG0QVXDw==";
        };
        _zbvXFs0t = {
            "id" = "zbvXFs0t";
            "file" = "chatanimation-fabric-1.3.3+mc26.3.jar";
            "hash" = "sha512-Gkqu7LQdsejMZLm2tscbdusuC4yfj9k2L32cfGiNBMF3JrQBznFO5Np83nNjcWlqqsAaXMiV+MstLAQEhy+bnA==";
        };
        _dQkDIi4T = {
            "id" = "dQkDIi4T";
            "file" = "chatanimation-neoforge-1.3.3+mc26.2.jar";
            "hash" = "sha512-pQjdfsNqRRIvmKGqIAWcIv7dsKLZoafKtFxPgDv69hZA44dBWEnMNJYq3n2eZrdcCkBe+2N/4WQl5PZudlLbBg==";
        };
        _Z7xdeBFg = {
            "id" = "Z7xdeBFg";
            "file" = "chatanimation-neoforge-1.3.3+mc26.3.jar";
            "hash" = "sha512-WbqrhnmbGuX2AMnpL6HOnXHW4sYSp33tM7N7CLdPBo6SkYne7Dy13smFBfbB1AH7HyPck2aK7SC50exjlTf78A==";
        };
        _r5X42Lqw = {
            "id" = "r5X42Lqw";
            "file" = "chatanimation-fabric-1.3.4+mc1.21.jar";
            "hash" = "sha512-VspTkGmr1xnGN4/2DUUOU1GfovPigBonKdx89r5jRCbgLPbqlbksEHH81M8jkDa4x44ZjR7qQfdiPm9ziT8/XQ==";
        };
        _lCrqE5eD = {
            "id" = "lCrqE5eD";
            "file" = "chatanimation-forge-1.3.4+mc1.21.jar";
            "hash" = "sha512-G32PBibuAqvagJCXGodn2d3d08XTOyqCD/t/jAtO/pXwMGo0H54gmSPm/aYungdiaQ7ZGyyBpmNEl2D/8txReg==";
        };
        _Gm0xGCXK = {
            "id" = "Gm0xGCXK";
            "file" = "chatanimation-forge-1.3.4+mc1.20.6.jar";
            "hash" = "sha512-+Fw9ZlA4+i+PzzQWx2y+Nq/TW/sqMb5bNwBi3571ylEGprHB39CU1TCmM8cHRn0DLLwz2EkiYcJcD64tVNOHRw==";
        };
        _knLXls3c = {
            "id" = "knLXls3c";
            "file" = "chatanimation-forge-1.3.4+mc1.21.3.jar";
            "hash" = "sha512-QVABpoW3bEZP8dgdF7LEezfYsXeNFkcLEF1yCFiEN9dhjrDkVXsHhJzBo9C10QA3zuEoTG5PontbC/rpCfaZeQ==";
        };
        _AkJNIacm = {
            "id" = "AkJNIacm";
            "file" = "chatanimation-neoforge-1.3.4+mc1.20.6.jar";
            "hash" = "sha512-px4TfBZ4jS87zLVKW+6q48dtehtE562Oiw9L4wTPG9Yy38IJFqmQ+HxwPajHT+m26zzRyHt04KVzY6Ea8Vcu3A==";
        };
        _fTHsrovM = {
            "id" = "fTHsrovM";
            "file" = "chatanimation-forge-1.3.4+mc1.20.1.jar";
            "hash" = "sha512-JrrjBZ8SJozNNMfHZr5Vqxw8cm17WxF9WcugmeG0rhFSgkS2fCYD+fPyafc6bgLB01RE6VxrrZ8jzLfo2haw2g==";
        };
        _xJsBO5Op = {
            "id" = "xJsBO5Op";
            "file" = "chatanimation-fabric-1.3.4+mc1.20.6.jar";
            "hash" = "sha512-15/oYFcsEhKxctzm3xRhbF+daQn0UHFiwgr8RKD1Gz3vDjTxnNtiImnZ70dVOhIQDA73xMuff8Mb+84auBr5iw==";
        };
        _cc1Dn7KO = {
            "id" = "cc1Dn7KO";
            "file" = "chatanimation-fabric-1.3.4+mc1.20.1.jar";
            "hash" = "sha512-hhrPPpzBfn2B2Jibg9o374Iy/dSFpoJ8//tFQttZy522Z/T3IaQ8Vgfrj2K7drO22taTZ3z13F5jhzVWDtSq1Q==";
        };
        _EER5omLM = {
            "id" = "EER5omLM";
            "file" = "chatanimation-neoforge-1.3.4+mc1.21.jar";
            "hash" = "sha512-c82aqOzUWvl99DOKW7ks9WVO0XNpsauSG2H3QwjQwr69TNKA0UZcPJPfcxYh/pAL4ryM0iySzqnKL/gjKkWA9w==";
        };
        _InrAnJPG = {
            "id" = "InrAnJPG";
            "file" = "chatanimation-fabric-1.3.4+mc1.21.2.jar";
            "hash" = "sha512-KrlEE7MURBKe8DrELF9jKPC3OG0plU6equWpLig511WwwuazNHtjBEQ44cwnPNT6TMiO3JN5/s2gp4rSIjRysw==";
        };
        _NBSjVgKc = {
            "id" = "NBSjVgKc";
            "file" = "chatanimation-neoforge-1.3.4+mc1.21.2.jar";
            "hash" = "sha512-A3uyDY8DIgjhiszKAOY4fQD/RGEBnCKOMIB2P3SaKag1rcXI93BpPoyEuGacWti+GEnQqZVVyZY9pcRcFMkK2A==";
        };
        _J7kQ5cFj = {
            "id" = "J7kQ5cFj";
            "file" = "chatanimation-fabric-1.3.4+mc1.21.3.jar";
            "hash" = "sha512-uY9obwWJmzFeDe/8ULxNPIbo2pd9P1PKEG7LkcGPrJHC/0fa/dCScQbSDKBKHDL5K3dStZNPjZAWGWcuee+eFA==";
        };
        _UtYP1YrA = {
            "id" = "UtYP1YrA";
            "file" = "chatanimation-neoforge-1.3.4+mc1.21.3.jar";
            "hash" = "sha512-RLD5pOuVrnZItvBRzD72/vPwQ2Usr4+HRKq6/j6ivFqc/88RMgXJWF/zaTl2fTptUA0/6+kjKGdLNlkFUygrMA==";
        };
        _4BPCIXJX = {
            "id" = "4BPCIXJX";
            "file" = "chatanimation-fabric-1.3.4+mc1.21.5.jar";
            "hash" = "sha512-6thCMOK6VAqn/+9z2PQ85X0DVqAtsmPp4bXSxu0Wz5UDiQBFK11JDWdqDEyxHp7ZpzxhVBfJYwcrYuiSmHPLGQ==";
        };
        _uDZfWFpl = {
            "id" = "uDZfWFpl";
            "file" = "chatanimation-forge-1.3.4+mc1.21.5.jar";
            "hash" = "sha512-++4lsK32rfRddK72tXntZM2KZrtHu3eU8kqYqCbMyT9H6vqYnRg1pQYLzCGypwYyGpRnHgKazHxP3Z9UkO47yA==";
        };
        _JzERKvQK = {
            "id" = "JzERKvQK";
            "file" = "chatanimation-fabric-1.3.4+mc26.1.jar";
            "hash" = "sha512-B464yeQJmzRAOgfGyMZRnzLWZPyyfSzffi8b8Zox1hkgp71TVerD+xgAwtvKLXhfSU8Jp0Y7dvZcTlCNM6o4Mw==";
        };
        _ukkE0hX0 = {
            "id" = "ukkE0hX0";
            "file" = "chatanimation-neoforge-1.3.4+mc26.1.jar";
            "hash" = "sha512-tNcwjOmuw34eHGgQXm2PWqa5+ZDNKMVAI54uZ6UJxisCwLGlVjmwdVPieIkMiFyYANZktruHXmMHBNfiac7Xvg==";
        };
        _r6EvRQsL = {
            "id" = "r6EvRQsL";
            "file" = "chatanimation-fabric-1.3.4+mc26.2.jar";
            "hash" = "sha512-JikDtObYlmFmYZxDbhFTDbKLsfJsubvtkgwr0BeDfzJigtyrIkF6NzDJkznj8tbJN2AOtLaBTH9QA9QQAaoiTA==";
        };
        _uiCgN1dA = {
            "id" = "uiCgN1dA";
            "file" = "chatanimation-fabric-1.3.4+mc1.21.6.jar";
            "hash" = "sha512-VyFSeHF2pp5n/6lWw6C7HAsZi09MyEoWPDzPLbceqI6nQzCZ4kPl34rFxaGOZn5I45bs+jCD4LX8+PweA8cvxQ==";
        };
        _c9H0Wo6f = {
            "id" = "c9H0Wo6f";
            "file" = "chatanimation-fabric-1.3.4+mc1.21.11.jar";
            "hash" = "sha512-u986AcX9ECP7CMN0ceFbmYGZvXXYl2RUTZ8y3+ISsE+5Eq9snQbKSz6Av7k+G3GEXzmbdYJ71e9zzK3JV5KL1A==";
        };
        _pwKZjoru = {
            "id" = "pwKZjoru";
            "file" = "chatanimation-neoforge-1.3.4+mc1.21.5.jar";
            "hash" = "sha512-eUv+dcGYHxjXXIRkEzjqYl5U8VToXsofetAIfArezbFiotphi4IxO652BXg01Za3QDimNvzqiibDzYgs79AIGg==";
        };
        _NmhpFHuQ = {
            "id" = "NmhpFHuQ";
            "file" = "chatanimation-neoforge-1.3.4+mc1.21.6.jar";
            "hash" = "sha512-5TCaT/G8Ii7kWbRNnE1aGW4EirtARq4J7Qj9IeAyd9omYNCu+wDmgwfpXHalXmlHfXV5ftHl5YTw/Iy+BJ6IoQ==";
        };
        _gOPR8mye = {
            "id" = "gOPR8mye";
            "file" = "chatanimation-fabric-1.3.4+mc1.21.9.jar";
            "hash" = "sha512-R32OGzPSK/14QvYJDUkCVcBAeg/QVYZpbezol+iq06zH31P5gVqNKIeaSYBFZNPUZ7nCJytXuK0ui+kkGtnH/g==";
        };
        _NOpuvK7p = {
            "id" = "NOpuvK7p";
            "file" = "chatanimation-neoforge-1.3.4+mc1.21.11.jar";
            "hash" = "sha512-E6Fptp7nXg41hqUmxgOli0BYytu0Sy3Tlss9zNYQWaF5rbPNDSl+AUuniBIoy+odXgHQ0ZjtjmV8lGGZi/8CtQ==";
        };
        _ZtA3XfAI = {
            "id" = "ZtA3XfAI";
            "file" = "chatanimation-neoforge-1.3.4+mc1.21.9.jar";
            "hash" = "sha512-EY9XUMwW9dSrpnTOcSJN/dUesYS8uEyJh2+wTM6DEgb2OzjRtBRnxdlP2Mu0rq8t0hDO3XlsGl2RYxMey3z72g==";
        };
        _zW6L6hxq = {
            "id" = "zW6L6hxq";
            "file" = "chatanimation-neoforge-1.3.4+mc26.2.jar";
            "hash" = "sha512-ab1OD+rvXHa97B5HMSdM23Fp2/lldDSrpNqI4FM2c6xeVBPR5/3ZQ2SZOYC3HIPrEHadFmjiuRYWSzejE1kfug==";
        };
        _dXVWAQA6 = {
            "id" = "dXVWAQA6";
            "file" = "chatanimation-fabric-1.3.4+mc26.3.jar";
            "hash" = "sha512-kAuRo8VXrERN8Ggj4sV6Fy7zS9mCGMbgir90iF2F/3N5ghKS3l7VMdgWHVdk6I3qhGaIuFRBwgU+MA7OkidCqA==";
        };
        _Cq4oMaWR = {
            "id" = "Cq4oMaWR";
            "file" = "chatanimation-neoforge-1.3.4+mc26.3.jar";
            "hash" = "sha512-PRxWizt9/eLUihOsqxWLTDEF6iPRSBID8A1yRfadKm/yX+9NND3reX0+dBSHvMYYILpdZCLkxkpkXwRnSvhsgA==";
        };
        _nsuK1Q5K = {
            "id" = "nsuK1Q5K";
            "file" = "chatanimation-fabric-1.3.5+mc1.20.1.jar";
            "hash" = "sha512-7tB1LwMKsWNjgASx3MOfVdeeOLaVjuXXONptoJCN7WcBGI3kWK2wCZkZLvTUesoGORm3XpgPPautcg0txOn/Bw==";
        };
        _rAIzXsza = {
            "id" = "rAIzXsza";
            "file" = "chatanimation-forge-1.3.5+mc1.20.1.jar";
            "hash" = "sha512-B5D/nemztCCTTMqA03m0qxOlKYiVOmGQvjpP6AaSIyRUmxMTswYfmDPILIAOcAIiwcmdQtZceXtmjewwdO5gYw==";
        };
        _T0fvJToh = {
            "id" = "T0fvJToh";
            "file" = "chatanimation-fabric-1.3.5+mc1.20.6.jar";
            "hash" = "sha512-2d6G+M1Zg/BgJxC0FGC5+NrP9sA1uDtTTkt1fD+G1D7t5Df6aewCzHEH7kAYjyvntnPnImJZRMtj3cz6gbT+4A==";
        };
        _W4YUdaiA = {
            "id" = "W4YUdaiA";
            "file" = "chatanimation-forge-1.3.5+mc1.20.6.jar";
            "hash" = "sha512-Dxcq0Z7jpM6W+T74NToHsu2kJyWsSgoQka/9sYRb7nqNGMPpfXPI5rpnx1CPpE32AJbLSzIBX9BxB7xmvupjSw==";
        };
        _ekwnpoxo = {
            "id" = "ekwnpoxo";
            "file" = "chatanimation-neoforge-1.3.5+mc1.20.6.jar";
            "hash" = "sha512-ubYamVyIjkwkcGGdu/o7sP+9sGjsp0JIxz87Ixs5TTDJq40RqL27cX53lxEDhmtSFPYHaSZkyrpiDZeG48bHoA==";
        };
        _D92QJNCC = {
            "id" = "D92QJNCC";
            "file" = "chatanimation-fabric-1.3.5+mc1.21.jar";
            "hash" = "sha512-WfpUAWNxid9qFti/P2PcEcWKEOvHuABkHddJ+uSxu6sqsTrTFO18g01yJq6LVm4yf649KlP3Zw1lVdZdY8JxRw==";
        };
        _drdD9AOq = {
            "id" = "drdD9AOq";
            "file" = "chatanimation-forge-1.3.5+mc1.21.jar";
            "hash" = "sha512-jhmWIkp4b7XSg3bSn7i1nzzUFcijL7wWGe+XMKPAJ3TYmCV8gHs/EOz/4TFfVt1btpVtYeyauI2PZ25k9/Z6mQ==";
        };
        _5u8NFU0S = {
            "id" = "5u8NFU0S";
            "file" = "chatanimation-fabric-1.3.5+mc1.21.2.jar";
            "hash" = "sha512-3F93y1RD4oZ0lrGbaX+Xk06pcan1XFjZUD9XNy5/3s+Hi213gP/Jor41UCoyb6sJdtBKf9UU0LAVIjkkvNO/5Q==";
        };
        _ojXoOTzF = {
            "id" = "ojXoOTzF";
            "file" = "chatanimation-neoforge-1.3.5+mc1.21.2.jar";
            "hash" = "sha512-n27G2/ayNmpPzb4gTNOOvMW/Y5XqquyRO9oxJNNc5uERkHuYThqakKZQCMxmLVPZPZRqxu755cVHh//faI3Mzw==";
        };
        _ObpFSVJe = {
            "id" = "ObpFSVJe";
            "file" = "chatanimation-neoforge-1.3.5+mc1.21.jar";
            "hash" = "sha512-twdt+MJkFNLVZLW9DRRH5bG4PhIPW7gHsN7r6f4smnoIwQpFvX21u6LxD8c6xf0GRW2UcCygwRMkYWTr0nHYlg==";
        };
        _o5ThGNwe = {
            "id" = "o5ThGNwe";
            "file" = "chatanimation-fabric-1.3.5+mc1.21.3.jar";
            "hash" = "sha512-3MomiHVNSaXYPc3LWyQRN8LHFu1QKYhsjLrI3I2zupgx4KhVYzcuXZ+fs7LkvgaR66M0MasQwF+58kHd6d57MQ==";
        };
        _8ItIUmiw = {
            "id" = "8ItIUmiw";
            "file" = "chatanimation-fabric-1.3.5+mc26.1.jar";
            "hash" = "sha512-v2J9GXJzltY2LRJiwon56H+sUHJV0dvRr8xlcqnf/kP6PQbgrIqgxQb8pEZI6VcXtdqcpQXX2PAM5CU8W78Rpw==";
        };
        _Rwa5CSn5 = {
            "id" = "Rwa5CSn5";
            "file" = "chatanimation-neoforge-1.3.5+mc1.21.3.jar";
            "hash" = "sha512-ju5hqqLBvXsrvzhEJdCLBRMflrn7UHYmQYFFUBiC8XfpdnHN/N7/ZAApDqwNGFdAzSKw07TlCiNT9ofj9EafcA==";
        };
        _73YA7vHa = {
            "id" = "73YA7vHa";
            "file" = "chatanimation-fabric-1.3.5+mc1.21.5.jar";
            "hash" = "sha512-XolA6kzH8kM8HqC0OHqxwqZcBrwJQ1cnJcnOKFXUjXpBHuQZ3DieDc/To2D+mMO4XYiF4rT2DkMfvmerQzbshA==";
        };
        _mM7OOjKr = {
            "id" = "mM7OOjKr";
            "file" = "chatanimation-neoforge-1.3.5+mc1.21.6.jar";
            "hash" = "sha512-1cwLGGXbG09aIV5dX8q2XBF9IK96olt1s/1SWatLTW4bApEXsXVNHwHfGQXyQe0BSGFK+0VNffZwmPGcS39iPA==";
        };
        _t8rpkA81 = {
            "id" = "t8rpkA81";
            "file" = "chatanimation-neoforge-1.3.5+mc1.21.5.jar";
            "hash" = "sha512-Anfz0F8bVx03du+hi+vqsISdjjw8tSsuUJVtbaW34k6rx5FzafTaiRUM/S/qYiO5oToH7VzDpcOsMoq0K6/p9g==";
        };
        _3Z9LNbKL = {
            "id" = "3Z9LNbKL";
            "file" = "chatanimation-forge-1.3.5+mc1.21.3.jar";
            "hash" = "sha512-KicH2aAARZpHUPJvLHjeB9aiMjAALXqqrDo+bJklfp4N/LYZcH54qzpn+BHbOre6e11uIIdX1KkQLeK0NHfBEA==";
        };
        _jNSwlO7M = {
            "id" = "jNSwlO7M";
            "file" = "chatanimation-fabric-1.3.5+mc1.21.9.jar";
            "hash" = "sha512-U9C2OmEKsJt+aSZpftsdn1G71YFqq+LdAXjk8JEMGDEe+mSuEf0J7oZC97mO9wcpbsGnidoBVrK4GagKnWyXIQ==";
        };
        _ZH2jd6uh = {
            "id" = "ZH2jd6uh";
            "file" = "chatanimation-fabric-1.3.5+mc1.21.6.jar";
            "hash" = "sha512-MNvTymh7Coi6E2vFi0OrO8lQ6uqtYxW+oQbKWq0WbiCk3Ol/mOl1sqNh2HJt0khFj+mFfq2BmbKnd1U1gl6uiA==";
        };
        _bWdLjgOP = {
            "id" = "bWdLjgOP";
            "file" = "chatanimation-fabric-1.3.5+mc1.21.11.jar";
            "hash" = "sha512-JyAW6lgjtAiUGu9/EXTwFpURESiMP4oe0Lnn0klTyKqMU46SEZnugmM2lpIFQmMTNzbRL/43tPo99YvPjvVgyA==";
        };
        _abeyqSYC = {
            "id" = "abeyqSYC";
            "file" = "chatanimation-neoforge-1.3.5+mc1.21.9.jar";
            "hash" = "sha512-l8UHH72Z9m4PWH/N++BV2ube2a9jhFSBuUvHbZ0VVVXIanDrk7LlU4VnqdgxuMuKIIFP4D9/jAnpYFl1CxBYLQ==";
        };
        _aAC6oPXe = {
            "id" = "aAC6oPXe";
            "file" = "chatanimation-forge-1.3.5+mc1.21.5.jar";
            "hash" = "sha512-CS/PR0n5RgH87VEU8ntVNf/b96cPh6qE3CnIJU2FtKlv9a1ug5Uafjk4f9uwMmYaL7iTvLveOJe83kvPFIkBAw==";
        };
        _dpF6ATud = {
            "id" = "dpF6ATud";
            "file" = "chatanimation-neoforge-1.3.5+mc26.1.jar";
            "hash" = "sha512-OLLeYDlKpf6rW+sUoOCoshWPHGDtJAletL7VxbQZjv1nx/Ne9Ya4VdWpi/hsq2KVGYm0pljeFsKEW8c4Nj2Rig==";
        };
        _wMNtUrwO = {
            "id" = "wMNtUrwO";
            "file" = "chatanimation-neoforge-1.3.5+mc1.21.11.jar";
            "hash" = "sha512-rnc0I0bRaUxYimxeqPBPbUDhmKLo/51n91jFnAvk7aXSaRxF/bbtl0E6J/rYiXk1fZWo/bXcpwtvrMRcoW0bhA==";
        };
        _N8q85fiD = {
            "id" = "N8q85fiD";
            "file" = "chatanimation-fabric-1.3.5+mc26.2.jar";
            "hash" = "sha512-BhUi9L2VZ67JifLWtGf1qv5NxtRoJ57kSalAD7UEtIZLl65PcswOOdV1yzYZGKNSKoRtQ3VF44OWW/d1lTdumQ==";
        };
        _87sQXmCb = {
            "id" = "87sQXmCb";
            "file" = "chatanimation-neoforge-1.3.5+mc26.2.jar";
            "hash" = "sha512-bgztMPkO+d227woR4qb+/wUbTYoEW7ee6IIvqeY25hDBGCb6+FQWytD6bvnqcdX9VGhFAinrjgM73b0cZdxIJA==";
        };
        _QZcotIcS = {
            "id" = "QZcotIcS";
            "file" = "chatanimation-fabric-1.3.5+mc26.3.jar";
            "hash" = "sha512-ykLMqI+wk5I14/iDivkQm8WKlW+PbqqrUA503+0VWXNJ768tbJmL8Fsusbm90m+ycG96VSKsWL1GLAJ3INoTDQ==";
        };
        _SI6VIHkJ = {
            "id" = "SI6VIHkJ";
            "file" = "chatanimation-neoforge-1.3.5+mc26.3.jar";
            "hash" = "sha512-NHXoIHc9R4ttey7AuseGfLSpWlbCos2YU3QsNBltJeCxjY3GdzXx2nqCYXNFBtLgyp9XSPXwjEvQ3A+q+P+pGQ==";
        };
        _aeGcn4NZ = {
            "id" = "aeGcn4NZ";
            "file" = "chatanimation-fabric-1.3.6+mc1.20.1.jar";
            "hash" = "sha512-ysGdZXrEq2B/SVt4CPiH8gaiG1MNe6X38taNFLdY8mp9w7G0xgJBmzLxE6VOfCEI2SM8ko2GO1cObBINA6PrCQ==";
        };
        _rOIJEH90 = {
            "id" = "rOIJEH90";
            "file" = "chatanimation-fabric-1.3.6+mc1.20.6.jar";
            "hash" = "sha512-LMp5h5a+qMKjCY9pas9pwXXlmaxCOo/f602Q3emTgq2FmSZM9/bOj60adRr49o7ZggL49li+vfTKeKOnDn1iJQ==";
        };
        _uOctj1PP = {
            "id" = "uOctj1PP";
            "file" = "chatanimation-forge-1.3.6+mc1.20.6.jar";
            "hash" = "sha512-KQd4j+aLVFgzW0Jqdo9SBIpfaZAQMeJur7+an7K2971d071g9pTXik964PbSWofE8BmEKK+m/BaLj+0bu454PA==";
        };
        _NO088RCu = {
            "id" = "NO088RCu";
            "file" = "chatanimation-forge-1.3.6+mc1.20.1.jar";
            "hash" = "sha512-7LbQuJ2m9ZorvODNNqc4vzZq+PAJvIX09lPqnrVf/lzqXnQlT3sfTdRtL8A9BnKLkZ4bFnZ7IZWzmdezXPao5w==";
        };
        _sRAWVgYL = {
            "id" = "sRAWVgYL";
            "file" = "chatanimation-fabric-1.3.6+mc1.21.jar";
            "hash" = "sha512-gAxnw4yIucvZUHyxdRRwMIiRrB23FPNr4C6yAwk0SHfDh+c1aBCWU00480ggxB29Vrz+m9L2UIAd+Vp/n0M/jQ==";
        };
        _s3WrTq57 = {
            "id" = "s3WrTq57";
            "file" = "chatanimation-forge-1.3.6+mc1.21.jar";
            "hash" = "sha512-ZDGxCgVXEa/bnSe01TQcjkLOw4pd4uOhnvsKpqfSCsc4y5DTUdukLOTSTxyntIIKszTuneeeAvXGnAiyyn765Q==";
        };
        _FVm7HhuB = {
            "id" = "FVm7HhuB";
            "file" = "chatanimation-fabric-1.3.6+mc1.21.2.jar";
            "hash" = "sha512-nJNVw6GL1tIdyng+qSHVJuwcPcJwh2vVVlMTAsQvyz/Tl6m4HAyXF1oKzu7vovVuG7Bg55RwvrmUh6IUE/ZBRA==";
        };
        _2cKxkqdt = {
            "id" = "2cKxkqdt";
            "file" = "chatanimation-neoforge-1.3.6+mc1.20.6.jar";
            "hash" = "sha512-BTLCIO4JlyfHG8U5W/T4pi8mgQ8ZnCXN435iN6GpUJ8wcC1eB6xVm6hHcWOSTHz0Sw+ZO7boPRAOm59gjPfYtg==";
        };
        _Cd7yymPi = {
            "id" = "Cd7yymPi";
            "file" = "chatanimation-neoforge-1.3.6+mc1.21.jar";
            "hash" = "sha512-SXN3dTvgciBKeClfCZaz1EXnE8TpfSVbP3lRcI8PnM4x7PSG8HyfuVW3plY3gwzqhJvGyXJBgLAyUKOJ5KP8+A==";
        };
        _nLUprksw = {
            "id" = "nLUprksw";
            "file" = "chatanimation-fabric-1.3.6+mc1.21.3.jar";
            "hash" = "sha512-QF/Gp//g+0mV4mCgFzoPSL34zAxFsq5DLH0ZV1GMD5T0HIxXuEemzaeK0jqwayvwYOG8YGTzl6gHYHaliK95Yg==";
        };
        _bQIR5PI5 = {
            "id" = "bQIR5PI5";
            "file" = "chatanimation-neoforge-1.3.6+mc1.21.2.jar";
            "hash" = "sha512-AdJ2p57B+Ux04884CSpyWsyiCeUKmJ4FK35eMCTg50oPPDeGonQAP8OaQS+pnqVl6hkwmBkFtAOBJzcLrkq99g==";
        };
        _fa3CWwH7 = {
            "id" = "fa3CWwH7";
            "file" = "chatanimation-forge-1.3.6+mc1.21.3.jar";
            "hash" = "sha512-hJQJF1lEtt4QDDn6Kt4QOjN8qpmyZTntY7OHZrVhN6eh+bpaLnjgDsMWpBV+1+ueQxrO12esLYjT+fxP/6u61A==";
        };
        _tEcOVELg = {
            "id" = "tEcOVELg";
            "file" = "chatanimation-fabric-1.3.6+mc1.21.5.jar";
            "hash" = "sha512-cRAMbCJ2G1es9/HC5g2tMJQqK9cEluM5EiNOoSCz8Vn4Is9BqyUlQdte0YHjKOD6rsSVQylQgDLKIvTxNrXYlg==";
        };
        _lNT0JSQE = {
            "id" = "lNT0JSQE";
            "file" = "chatanimation-forge-1.3.6+mc1.21.5.jar";
            "hash" = "sha512-dyni1BuJ3aWZLdQrMj1JEa4TmPPSxvAHK4HWN6BSx4etx/oXLjJEN1FW9ixNnmLyi+VevJCSDhpWIlA+4QdXIA==";
        };
        _j0aC7G6l = {
            "id" = "j0aC7G6l";
            "file" = "chatanimation-neoforge-1.3.6+mc1.21.3.jar";
            "hash" = "sha512-Aea8C6INIfr3EaEk67Jyyn0UzxzwOhhef7+0XEhb1YUly1BTNqNh/VnT5PkrqFlvHNpmOX3LcXz0K5mnHFdf6Q==";
        };
        _3EIaI2Qm = {
            "id" = "3EIaI2Qm";
            "file" = "chatanimation-fabric-1.3.6+mc1.21.6.jar";
            "hash" = "sha512-wwELLbh2JIe92/fCmTLHt9DRw8Ed/adZ0qJGTBgyXH7dw91TsxE0zNDyrKfe6iixGbYfBLNs1VzkNrlCoDgzgw==";
        };
        _Y2gh0ZXv = {
            "id" = "Y2gh0ZXv";
            "file" = "chatanimation-fabric-1.3.6+mc1.21.9.jar";
            "hash" = "sha512-Ea85KF8RjcjuV8LZclfR3WN8ccsQJbx7bpXwxmCZvKeld2gUhh/CzTpTlzwKxjUYQ8TUrAcOYIaMBhDPo6UKYg==";
        };
        _3NP0vUAt = {
            "id" = "3NP0vUAt";
            "file" = "chatanimation-neoforge-1.3.6+mc1.21.5.jar";
            "hash" = "sha512-ILC0e8u9At6X/MCSaiUTire6+pz1KAVmuFo8LK1S92AlTIOO7jCA8qcGL/ckx/8RWf/Nlh/JheZevwR2jI9LRw==";
        };
        _cdZEpXUP = {
            "id" = "cdZEpXUP";
            "file" = "chatanimation-fabric-1.3.6+mc1.21.11.jar";
            "hash" = "sha512-XmDlkUUs2kMnWHgHo/4GjD4irequGoJLbUEUv/ykqFRtzrEri0zMQWA9NQdC1EAQWpjjIWLthH0ZNfTuebr8+Q==";
        };
        _WMqJZ7oE = {
            "id" = "WMqJZ7oE";
            "file" = "chatanimation-neoforge-1.3.6+mc1.21.6.jar";
            "hash" = "sha512-b2xUTnvOdVS4uBNk9wMF+xCV7nEDE7erMMjSahmDcZO8svXp8KsFbqko978YNzcXva3zD8YG/pyzE+fBYTEbLg==";
        };
        _swYd0wqq = {
            "id" = "swYd0wqq";
            "file" = "chatanimation-neoforge-1.3.6+mc1.21.9.jar";
            "hash" = "sha512-mqjtFoHSnD0fDiiUzGbkDyUSrucjXizQGZHErj2Q+xPt1/PqMBzGF+enEmDET0VsH/e5IHtfqoc1d1DJceCTPA==";
        };
        _6gIDNsVt = {
            "id" = "6gIDNsVt";
            "file" = "chatanimation-neoforge-1.3.6+mc1.21.11.jar";
            "hash" = "sha512-bZHDLYY5i+YG988hhh1DV1Uc8gaAA/sEHpTZY9iO9A8LoIZejdvDj9X+h1/Vx33eWZ4MsaQmxAHiPKr32H786Q==";
        };
        _bdetJjLK = {
            "id" = "bdetJjLK";
            "file" = "chatanimation-fabric-1.3.6+mc26.1.jar";
            "hash" = "sha512-MZOCKgzA0YKHPeQx7orLjTdHQZIaAJBLlQApO0wlZrkrZugYU3YlrIoP5isIr6Es3xpvhCbO0UPXYfH73ngayQ==";
        };
        _e335UeRs = {
            "id" = "e335UeRs";
            "file" = "chatanimation-fabric-1.3.6+mc26.2.jar";
            "hash" = "sha512-962mVPZ4cgIzQk2mSI6mTsi7Z2o4xuoaBWXsHC61mAqufTM9eMA3G92Kon4kMgFJesDRlsIkYz86RHltI71qGA==";
        };
        _UDkZRIuc = {
            "id" = "UDkZRIuc";
            "file" = "chatanimation-fabric-1.3.6+mc26.3.jar";
            "hash" = "sha512-5bSriLcjqdVYBOqwKzYWPXwT6M5d+PIiNesLojiq2dwV7CtMylJQgNgRtlfZ7yid5aOLYmcxjo73B0xX2PzkJA==";
        };
        _1tw7Bpk9 = {
            "id" = "1tw7Bpk9";
            "file" = "chatanimation-neoforge-1.3.6+mc26.1.jar";
            "hash" = "sha512-LMaP2HEGPezMR+nFemNgoyOdC5xlotCNPafoqgbjol8S6whgk3n9DD8APG4Enq6OKVPg8+xufuVhrs55v69wyQ==";
        };
        _lQB36bbk = {
            "id" = "lQB36bbk";
            "file" = "chatanimation-neoforge-1.3.6+mc26.2.jar";
            "hash" = "sha512-sCsF0V8u6sOmP+TyUMrY+NfLMpq+JbIl52d0GymS4GAmFtVmMQ2KssfrZhXO5p83pXP9kZRVA2L+q9yHsVZgCA==";
        };
        _EbJQzzUb = {
            "id" = "EbJQzzUb";
            "file" = "chatanimation-fabric-1.3.6+mc26.4.jar";
            "hash" = "sha512-pydVKUnhcfI9iOM2vdjVAPJbrXGPvNsJcDVFynjgNPBX8N3vM1JACZjY65P4PDGCFSAdhse5GOMMMlopevSpFg==";
        };
        _R0qgGab7 = {
            "id" = "R0qgGab7";
            "file" = "chatanimation-neoforge-1.3.6+mc26.3.jar";
            "hash" = "sha512-oOq8QPYHEKUo/I5DS/ZPLKeqAQO00XvSPrJEJOlE96n4gf9U0SauijPF1RPNO0tb8X5UiuKgNkgaZ4DP20SA2w==";
        };
        _v5lyXvyS = {
            "id" = "v5lyXvyS";
            "file" = "chatanimation-neoforge-1.3.6+mc26.4.jar";
            "hash" = "sha512-VtSwYk4lE3Et119H1elJMQpDi+QcZl8e0U0pECaGe6fGI4cr7PZiI/yTeGt6rWERvkAHoD4+i2CwOSiwHUhceg==";
        };
    in {
        "L6DH46oI" = _L6DH46oI;
        "K0QOzLWH" = _K0QOzLWH;
        "xp586oTm" = _xp586oTm;
        "hn2TlcOt" = _hn2TlcOt;
        "O4wSETwq" = _O4wSETwq;
        "UFrXjD4k" = _UFrXjD4k;
        "zc9Rcf4k" = _zc9Rcf4k;
        "5Psd54ot" = _5Psd54ot;
        "fWzIG3Oc" = _fWzIG3Oc;
        "We04oEm9" = _We04oEm9;
        "e6dW3xce" = _e6dW3xce;
        "b0iDbivu" = _b0iDbivu;
        "TSTUdvfn" = _TSTUdvfn;
        "KomdbWhV" = _KomdbWhV;
        "lRlE1bHy" = _lRlE1bHy;
        "4ijlWwUt" = _4ijlWwUt;
        "5Oi08l10" = _5Oi08l10;
        "fL49cJHe" = _fL49cJHe;
        "yQsud7tN" = _yQsud7tN;
        "atsFATtj" = _atsFATtj;
        "jd35SzOM" = _jd35SzOM;
        "KJiNFdpz" = _KJiNFdpz;
        "rNM9edAp" = _rNM9edAp;
        "fo7IaI89" = _fo7IaI89;
        "mezhyzfP" = _mezhyzfP;
        "woUsrE23" = _woUsrE23;
        "v4EdgrIw" = _v4EdgrIw;
        "7ClNJHLc" = _7ClNJHLc;
        "k4h7Rcoa" = _k4h7Rcoa;
        "MdhlSl4K" = _MdhlSl4K;
        "kByLR9jH" = _kByLR9jH;
        "akCiimE9" = _akCiimE9;
        "wrdUf7sL" = _wrdUf7sL;
        "Rdqf3b0z" = _Rdqf3b0z;
        "NarV83Ak" = _NarV83Ak;
        "Lta7akYi" = _Lta7akYi;
        "dRlpQfPZ" = _dRlpQfPZ;
        "SvPIrJqk" = _SvPIrJqk;
        "U1Fqx9sD" = _U1Fqx9sD;
        "H6PI3bwC" = _H6PI3bwC;
        "B33nGyhB" = _B33nGyhB;
        "8nZojAG3" = _8nZojAG3;
        "owjea4Nl" = _owjea4Nl;
        "w0nS5u5k" = _w0nS5u5k;
        "kP2ZrGUz" = _kP2ZrGUz;
        "254K1yYH" = _254K1yYH;
        "x0oEkT7o" = _x0oEkT7o;
        "V5qqdnk8" = _V5qqdnk8;
        "Neol7G6v" = _Neol7G6v;
        "WVBjDAMV" = _WVBjDAMV;
        "CeaeU2n7" = _CeaeU2n7;
        "wxqV9BRO" = _wxqV9BRO;
        "N7WGsIjj" = _N7WGsIjj;
        "QatoNXRQ" = _QatoNXRQ;
        "zdIHnzCy" = _zdIHnzCy;
        "RC0gGjV3" = _RC0gGjV3;
        "vtSSwzOZ" = _vtSSwzOZ;
        "wdJ5aky6" = _wdJ5aky6;
        "3tViav0o" = _3tViav0o;
        "k5Z7jRnn" = _k5Z7jRnn;
        "T9cphnuT" = _T9cphnuT;
        "1oNX20Rg" = _1oNX20Rg;
        "RT4PqcOH" = _RT4PqcOH;
        "X0L5AXze" = _X0L5AXze;
        "hYuW6nln" = _hYuW6nln;
        "BU0JIenc" = _BU0JIenc;
        "Lby19idu" = _Lby19idu;
        "YfHmDf3l" = _YfHmDf3l;
        "T6ut1keW" = _T6ut1keW;
        "uh2IvKsf" = _uh2IvKsf;
        "AtSRYPIA" = _AtSRYPIA;
        "srBxieaS" = _srBxieaS;
        "fYKnyGUq" = _fYKnyGUq;
        "7UGcRlKL" = _7UGcRlKL;
        "CtpnaCKm" = _CtpnaCKm;
        "aBaKcplR" = _aBaKcplR;
        "jOa0L5FT" = _jOa0L5FT;
        "wC0uTsko" = _wC0uTsko;
        "4jzApw0F" = _4jzApw0F;
        "i83tCBdo" = _i83tCBdo;
        "bJ7ZU6M4" = _bJ7ZU6M4;
        "AT0F07Nb" = _AT0F07Nb;
        "JqWU6GbR" = _JqWU6GbR;
        "p9oQ1Y9g" = _p9oQ1Y9g;
        "2paTHChR" = _2paTHChR;
        "ktSRZkTk" = _ktSRZkTk;
        "tEATfYJU" = _tEATfYJU;
        "5UDZEkBf" = _5UDZEkBf;
        "ff0shxBy" = _ff0shxBy;
        "pchiK3eh" = _pchiK3eh;
        "ksz2RCZa" = _ksz2RCZa;
        "8A1r4n9a" = _8A1r4n9a;
        "XkG2PRPV" = _XkG2PRPV;
        "sQNw5qZE" = _sQNw5qZE;
        "1UYLb7B9" = _1UYLb7B9;
        "M203INZ9" = _M203INZ9;
        "ITO9nVyQ" = _ITO9nVyQ;
        "uBrsOXco" = _uBrsOXco;
        "L1LOyDbJ" = _L1LOyDbJ;
        "Jl4ZCSI2" = _Jl4ZCSI2;
        "sFxwDCnZ" = _sFxwDCnZ;
        "32GnOT7z" = _32GnOT7z;
        "UUIE7BWd" = _UUIE7BWd;
        "iVqHDScp" = _iVqHDScp;
        "zbvXFs0t" = _zbvXFs0t;
        "dQkDIi4T" = _dQkDIi4T;
        "Z7xdeBFg" = _Z7xdeBFg;
        "r5X42Lqw" = _r5X42Lqw;
        "lCrqE5eD" = _lCrqE5eD;
        "Gm0xGCXK" = _Gm0xGCXK;
        "knLXls3c" = _knLXls3c;
        "AkJNIacm" = _AkJNIacm;
        "fTHsrovM" = _fTHsrovM;
        "xJsBO5Op" = _xJsBO5Op;
        "cc1Dn7KO" = _cc1Dn7KO;
        "EER5omLM" = _EER5omLM;
        "InrAnJPG" = _InrAnJPG;
        "NBSjVgKc" = _NBSjVgKc;
        "J7kQ5cFj" = _J7kQ5cFj;
        "UtYP1YrA" = _UtYP1YrA;
        "4BPCIXJX" = _4BPCIXJX;
        "uDZfWFpl" = _uDZfWFpl;
        "JzERKvQK" = _JzERKvQK;
        "ukkE0hX0" = _ukkE0hX0;
        "r6EvRQsL" = _r6EvRQsL;
        "uiCgN1dA" = _uiCgN1dA;
        "c9H0Wo6f" = _c9H0Wo6f;
        "pwKZjoru" = _pwKZjoru;
        "NmhpFHuQ" = _NmhpFHuQ;
        "gOPR8mye" = _gOPR8mye;
        "NOpuvK7p" = _NOpuvK7p;
        "ZtA3XfAI" = _ZtA3XfAI;
        "zW6L6hxq" = _zW6L6hxq;
        "dXVWAQA6" = _dXVWAQA6;
        "Cq4oMaWR" = _Cq4oMaWR;
        "nsuK1Q5K" = _nsuK1Q5K;
        "rAIzXsza" = _rAIzXsza;
        "T0fvJToh" = _T0fvJToh;
        "W4YUdaiA" = _W4YUdaiA;
        "ekwnpoxo" = _ekwnpoxo;
        "D92QJNCC" = _D92QJNCC;
        "drdD9AOq" = _drdD9AOq;
        "5u8NFU0S" = _5u8NFU0S;
        "ojXoOTzF" = _ojXoOTzF;
        "ObpFSVJe" = _ObpFSVJe;
        "o5ThGNwe" = _o5ThGNwe;
        "8ItIUmiw" = _8ItIUmiw;
        "Rwa5CSn5" = _Rwa5CSn5;
        "73YA7vHa" = _73YA7vHa;
        "mM7OOjKr" = _mM7OOjKr;
        "t8rpkA81" = _t8rpkA81;
        "3Z9LNbKL" = _3Z9LNbKL;
        "jNSwlO7M" = _jNSwlO7M;
        "ZH2jd6uh" = _ZH2jd6uh;
        "bWdLjgOP" = _bWdLjgOP;
        "abeyqSYC" = _abeyqSYC;
        "aAC6oPXe" = _aAC6oPXe;
        "dpF6ATud" = _dpF6ATud;
        "wMNtUrwO" = _wMNtUrwO;
        "N8q85fiD" = _N8q85fiD;
        "87sQXmCb" = _87sQXmCb;
        "QZcotIcS" = _QZcotIcS;
        "SI6VIHkJ" = _SI6VIHkJ;
        "aeGcn4NZ" = _aeGcn4NZ;
        "rOIJEH90" = _rOIJEH90;
        "uOctj1PP" = _uOctj1PP;
        "NO088RCu" = _NO088RCu;
        "sRAWVgYL" = _sRAWVgYL;
        "s3WrTq57" = _s3WrTq57;
        "FVm7HhuB" = _FVm7HhuB;
        "2cKxkqdt" = _2cKxkqdt;
        "Cd7yymPi" = _Cd7yymPi;
        "nLUprksw" = _nLUprksw;
        "bQIR5PI5" = _bQIR5PI5;
        "fa3CWwH7" = _fa3CWwH7;
        "tEcOVELg" = _tEcOVELg;
        "lNT0JSQE" = _lNT0JSQE;
        "j0aC7G6l" = _j0aC7G6l;
        "3EIaI2Qm" = _3EIaI2Qm;
        "Y2gh0ZXv" = _Y2gh0ZXv;
        "3NP0vUAt" = _3NP0vUAt;
        "cdZEpXUP" = _cdZEpXUP;
        "WMqJZ7oE" = _WMqJZ7oE;
        "swYd0wqq" = _swYd0wqq;
        "6gIDNsVt" = _6gIDNsVt;
        "bdetJjLK" = _bdetJjLK;
        "e335UeRs" = _e335UeRs;
        "UDkZRIuc" = _UDkZRIuc;
        "1tw7Bpk9" = _1tw7Bpk9;
        "lQB36bbk" = _lQB36bbk;
        "EbJQzzUb" = _EbJQzzUb;
        "R0qgGab7" = _R0qgGab7;
        "v5lyXvyS" = _v5lyXvyS;
        "fabric-1.20" = _hn2TlcOt;
        "fabric-1.20.1" = _aeGcn4NZ;
        "fabric-1.20.2" = _hn2TlcOt;
        "fabric-1.20.3" = _hn2TlcOt;
        "fabric-1.20.4" = _hn2TlcOt;
        "fabric-1.20.5" = _O4wSETwq;
        "fabric-1.20.6" = _rOIJEH90;
        "fabric-1.21" = _sRAWVgYL;
        "fabric-1.21.1" = _sRAWVgYL;
        "fabric-1.21.2" = _FVm7HhuB;
        "fabric-1.21.3" = _nLUprksw;
        "fabric-1.21.4" = _nLUprksw;
        "fabric-1.21.5" = _tEcOVELg;
        "fabric-1.21.6" = _3EIaI2Qm;
        "fabric-1.21.7" = _3EIaI2Qm;
        "fabric-1.21.8" = _3EIaI2Qm;
        "fabric-1.21.9" = _Y2gh0ZXv;
        "fabric-1.21.10" = _Y2gh0ZXv;
        "fabric-1.21.11" = _cdZEpXUP;
        "fabric-26.1" = _bdetJjLK;
        "fabric-26.1.1" = _bdetJjLK;
        "fabric-26.1.2" = _bdetJjLK;
        "fabric-26.2" = _e335UeRs;
        "fabric-26.3" = _UDkZRIuc;
        "fabric-26.4" = _EbJQzzUb;
        "neoforge-1.21.1" = _Cd7yymPi;
        "neoforge-1.21.10" = _swYd0wqq;
        "neoforge-1.21.11" = _6gIDNsVt;
        "neoforge-26.1" = _1tw7Bpk9;
        "neoforge-26.1.1" = _1tw7Bpk9;
        "neoforge-26.1.2" = _1tw7Bpk9;
        "neoforge-26.2" = _lQB36bbk;
        "neoforge-1.20.6" = _2cKxkqdt;
        "neoforge-1.21.6" = _WMqJZ7oE;
        "neoforge-1.21.7" = _WMqJZ7oE;
        "neoforge-1.21.8" = _WMqJZ7oE;
        "neoforge-1.21.9" = _swYd0wqq;
        "neoforge-1.21" = _Cd7yymPi;
        "neoforge-1.21.2" = _bQIR5PI5;
        "neoforge-1.21.3" = _j0aC7G6l;
        "neoforge-1.21.4" = _j0aC7G6l;
        "neoforge-1.21.5" = _3NP0vUAt;
        "neoforge-26.3" = _R0qgGab7;
        "neoforge-26.4" = _v5lyXvyS;
        "forge-1.21.1" = _s3WrTq57;
        "forge-1.21.10" = _zdIHnzCy;
        "forge-1.20.1" = _NO088RCu;
        "forge-1.20.6" = _uOctj1PP;
        "forge-1.21.6" = _Lby19idu;
        "forge-1.21.7" = _Lby19idu;
        "forge-1.21.8" = _Lby19idu;
        "forge-1.21" = _s3WrTq57;
        "forge-1.21.2" = _jOa0L5FT;
        "forge-1.21.3" = _fa3CWwH7;
        "forge-1.21.4" = _fa3CWwH7;
        "forge-1.21.5" = _lNT0JSQE;
        "quilt-1.21.1" = _sRAWVgYL;
        "quilt-1.21.10" = _Y2gh0ZXv;
        "quilt-1.20.1" = _aeGcn4NZ;
        "quilt-1.21.11" = _cdZEpXUP;
        "quilt-26.1" = _bdetJjLK;
        "quilt-26.1.1" = _bdetJjLK;
        "quilt-26.1.2" = _bdetJjLK;
        "quilt-26.2" = _e335UeRs;
        "quilt-1.20.6" = _rOIJEH90;
        "quilt-1.21.6" = _3EIaI2Qm;
        "quilt-1.21.7" = _3EIaI2Qm;
        "quilt-1.21.8" = _3EIaI2Qm;
        "quilt-1.21.9" = _Y2gh0ZXv;
        "quilt-1.21" = _sRAWVgYL;
        "quilt-1.21.2" = _FVm7HhuB;
        "quilt-1.21.3" = _nLUprksw;
        "quilt-1.21.4" = _nLUprksw;
        "quilt-1.21.5" = _tEcOVELg;
        "quilt-26.3" = _UDkZRIuc;
        "quilt-26.4" = _EbJQzzUb;
        "pkg-1.0.2" = _L6DH46oI;
        "pkg-1.0.3" = _K0QOzLWH;
        "pkg-1.0.4" = _xp586oTm;
        "pkg-1.0.5" = _hn2TlcOt;
        "pkg-1.0.6" = _O4wSETwq;
        "pkg-1.0.7" = _UFrXjD4k;
        "pkg-1.1.0" = _We04oEm9;
        "pkg-1.1.1" = _4ijlWwUt;
        "pkg-1.1.2" = _atsFATtj;
        "pkg-1.1.3" = _akCiimE9;
        "pkg-1.1.4" = _254K1yYH;
        "pkg-1.2.0+fabric-1.21.1" = _x0oEkT7o;
        "pkg-1.2.0+neoforge-1.21.1" = _V5qqdnk8;
        "pkg-1.2.0+fabric-26.1" = _Neol7G6v;
        "pkg-1.2.0+forge-1.21.1" = _WVBjDAMV;
        "pkg-1.2.0+fabric-1.20.1" = _CeaeU2n7;
        "pkg-1.2.0+forge-1.20.1" = _wxqV9BRO;
        "pkg-1.2.0+fabric-1.21.10" = _N7WGsIjj;
        "pkg-1.2.0+fabric-1.21.11" = _QatoNXRQ;
        "pkg-1.2.0+forge-1.21.10" = _zdIHnzCy;
        "pkg-1.2.0+neoforge-1.21.10" = _RC0gGjV3;
        "pkg-1.2.0+neoforge-1.21.11" = _vtSSwzOZ;
        "pkg-1.2.0+fabric-26.2" = _wdJ5aky6;
        "pkg-1.2.0+neoforge-26.1" = _3tViav0o;
        "pkg-1.2.0+neoforge-26.2" = _k5Z7jRnn;
        "pkg-1.3.0+fabric-1.20.1" = _T9cphnuT;
        "pkg-1.3.0+fabric-1.20.6" = _1oNX20Rg;
        "pkg-1.3.0+forge-1.20.1" = _RT4PqcOH;
        "pkg-1.3.0+forge-1.20.6" = _X0L5AXze;
        "pkg-1.3.0+neoforge-1.20.6" = _hYuW6nln;
        "pkg-1.3.0+fabric-1.21.6" = _BU0JIenc;
        "pkg-1.3.0+forge-1.21.6" = _Lby19idu;
        "pkg-1.3.0+neoforge-1.21.6" = _YfHmDf3l;
        "pkg-1.3.0+fabric-1.21.9" = _T6ut1keW;
        "pkg-1.3.0+neoforge-1.21.9" = _uh2IvKsf;
        "pkg-1.3.0+fabric-1.21.11" = _AtSRYPIA;
        "pkg-1.3.0+neoforge-1.21.11" = _srBxieaS;
        "pkg-1.3.0+fabric-26.1" = _fYKnyGUq;
        "pkg-1.3.0+fabric-26.2" = _7UGcRlKL;
        "pkg-1.3.0+neoforge-26.2" = _CtpnaCKm;
        "pkg-1.3.0+neoforge-26.1" = _aBaKcplR;
        "pkg-1.3.1+forge-1.21" = _jOa0L5FT;
        "pkg-1.3.1+neoforge-1.21" = _wC0uTsko;
        "pkg-1.3.1+fabric-1.21" = _4jzApw0F;
        "pkg-1.3.3+forge-1.20.1" = _i83tCBdo;
        "pkg-1.3.3+fabric-1.20.1" = _bJ7ZU6M4;
        "pkg-1.3.3+fabric-1.20.6" = _AT0F07Nb;
        "pkg-1.3.3+forge-1.20.6" = _JqWU6GbR;
        "pkg-1.3.3+neoforge-1.20.6" = _p9oQ1Y9g;
        "pkg-1.3.3+fabric-1.21" = _2paTHChR;
        "pkg-1.3.3+neoforge-1.21" = _ktSRZkTk;
        "pkg-1.3.3+forge-1.21" = _tEATfYJU;
        "pkg-1.3.3+fabric-1.21.2" = _5UDZEkBf;
        "pkg-1.3.3+neoforge-1.21.2" = _ff0shxBy;
        "pkg-1.3.3+forge-1.21.3" = _pchiK3eh;
        "pkg-1.3.3+fabric-1.21.3" = _ksz2RCZa;
        "pkg-1.3.3+neoforge-1.21.3" = _8A1r4n9a;
        "pkg-1.3.3+fabric-1.21.5" = _XkG2PRPV;
        "pkg-1.3.3+forge-1.21.5" = _sQNw5qZE;
        "pkg-1.3.3+neoforge-1.21.5" = _1UYLb7B9;
        "pkg-1.3.3+neoforge-1.21.6" = _M203INZ9;
        "pkg-1.3.3+fabric-1.21.6" = _ITO9nVyQ;
        "pkg-1.3.3+fabric-1.21.9" = _uBrsOXco;
        "pkg-1.3.3+neoforge-1.21.9" = _L1LOyDbJ;
        "pkg-1.3.3+fabric-1.21.11" = _Jl4ZCSI2;
        "pkg-1.3.3+neoforge-1.21.11" = _sFxwDCnZ;
        "pkg-1.3.3+fabric-26.1" = _32GnOT7z;
        "pkg-1.3.3+neoforge-26.1" = _UUIE7BWd;
        "pkg-1.3.3+fabric-26.2" = _iVqHDScp;
        "pkg-1.3.3+fabric-26.3" = _zbvXFs0t;
        "pkg-1.3.3+neoforge-26.2" = _dQkDIi4T;
        "pkg-1.3.3+neoforge-26.3" = _Z7xdeBFg;
        "pkg-1.3.4+fabric-1.21" = _r5X42Lqw;
        "pkg-1.3.4+forge-1.21" = _lCrqE5eD;
        "pkg-1.3.4+forge-1.20.6" = _Gm0xGCXK;
        "pkg-1.3.4+forge-1.21.3" = _knLXls3c;
        "pkg-1.3.4+neoforge-1.20.6" = _AkJNIacm;
        "pkg-1.3.4+forge-1.20.1" = _fTHsrovM;
        "pkg-1.3.4+fabric-1.20.6" = _xJsBO5Op;
        "pkg-1.3.4+fabric-1.20.1" = _cc1Dn7KO;
        "pkg-1.3.4+neoforge-1.21" = _EER5omLM;
        "pkg-1.3.4+fabric-1.21.2" = _InrAnJPG;
        "pkg-1.3.4+neoforge-1.21.2" = _NBSjVgKc;
        "pkg-1.3.4+fabric-1.21.3" = _J7kQ5cFj;
        "pkg-1.3.4+neoforge-1.21.3" = _UtYP1YrA;
        "pkg-1.3.4+fabric-1.21.5" = _4BPCIXJX;
        "pkg-1.3.4+forge-1.21.5" = _uDZfWFpl;
        "pkg-1.3.4+fabric-26.1" = _JzERKvQK;
        "pkg-1.3.4+neoforge-26.1" = _ukkE0hX0;
        "pkg-1.3.4+fabric-26.2" = _r6EvRQsL;
        "pkg-1.3.4+fabric-1.21.6" = _uiCgN1dA;
        "pkg-1.3.4+fabric-1.21.11" = _c9H0Wo6f;
        "pkg-1.3.4+neoforge-1.21.5" = _pwKZjoru;
        "pkg-1.3.4+neoforge-1.21.6" = _NmhpFHuQ;
        "pkg-1.3.4+fabric-1.21.9" = _gOPR8mye;
        "pkg-1.3.4+neoforge-1.21.11" = _NOpuvK7p;
        "pkg-1.3.4+neoforge-1.21.9" = _ZtA3XfAI;
        "pkg-1.3.4+neoforge-26.2" = _zW6L6hxq;
        "pkg-1.3.4+fabric-26.3" = _dXVWAQA6;
        "pkg-1.3.4+neoforge-26.3" = _Cq4oMaWR;
        "pkg-1.3.5+fabric-1.20.1" = _nsuK1Q5K;
        "pkg-1.3.5+forge-1.20.1" = _rAIzXsza;
        "pkg-1.3.5+fabric-1.20.6" = _T0fvJToh;
        "pkg-1.3.5+forge-1.20.6" = _W4YUdaiA;
        "pkg-1.3.5+neoforge-1.20.6" = _ekwnpoxo;
        "pkg-1.3.5+fabric-1.21" = _D92QJNCC;
        "pkg-1.3.5+forge-1.21" = _drdD9AOq;
        "pkg-1.3.5+fabric-1.21.2" = _5u8NFU0S;
        "pkg-1.3.5+neoforge-1.21.2" = _ojXoOTzF;
        "pkg-1.3.5+neoforge-1.21" = _ObpFSVJe;
        "pkg-1.3.5+fabric-1.21.3" = _o5ThGNwe;
        "pkg-1.3.5+fabric-26.1" = _8ItIUmiw;
        "pkg-1.3.5+neoforge-1.21.3" = _Rwa5CSn5;
        "pkg-1.3.5+fabric-1.21.5" = _73YA7vHa;
        "pkg-1.3.5+neoforge-1.21.6" = _mM7OOjKr;
        "pkg-1.3.5+neoforge-1.21.5" = _t8rpkA81;
        "pkg-1.3.5+forge-1.21.3" = _3Z9LNbKL;
        "pkg-1.3.5+fabric-1.21.9" = _jNSwlO7M;
        "pkg-1.3.5+fabric-1.21.6" = _ZH2jd6uh;
        "pkg-1.3.5+fabric-1.21.11" = _bWdLjgOP;
        "pkg-1.3.5+neoforge-1.21.9" = _abeyqSYC;
        "pkg-1.3.5+forge-1.21.5" = _aAC6oPXe;
        "pkg-1.3.5+neoforge-26.1" = _dpF6ATud;
        "pkg-1.3.5+neoforge-1.21.11" = _wMNtUrwO;
        "pkg-1.3.5+fabric-26.2" = _N8q85fiD;
        "pkg-1.3.5+neoforge-26.2" = _87sQXmCb;
        "pkg-1.3.5+fabric-26.3" = _QZcotIcS;
        "pkg-1.3.5+neoforge-26.3" = _SI6VIHkJ;
        "pkg-1.3.6+fabric-1.20.1" = _aeGcn4NZ;
        "pkg-1.3.6+fabric-1.20.6" = _rOIJEH90;
        "pkg-1.3.6+forge-1.20.6" = _uOctj1PP;
        "pkg-1.3.6+forge-1.20.1" = _NO088RCu;
        "pkg-1.3.6+fabric-1.21" = _sRAWVgYL;
        "pkg-1.3.6+forge-1.21" = _s3WrTq57;
        "pkg-1.3.6+fabric-1.21.2" = _FVm7HhuB;
        "pkg-1.3.6+neoforge-1.20.6" = _2cKxkqdt;
        "pkg-1.3.6+neoforge-1.21" = _Cd7yymPi;
        "pkg-1.3.6+fabric-1.21.3" = _nLUprksw;
        "pkg-1.3.6+neoforge-1.21.2" = _bQIR5PI5;
        "pkg-1.3.6+forge-1.21.3" = _fa3CWwH7;
        "pkg-1.3.6+fabric-1.21.5" = _tEcOVELg;
        "pkg-1.3.6+forge-1.21.5" = _lNT0JSQE;
        "pkg-1.3.6+neoforge-1.21.3" = _j0aC7G6l;
        "pkg-1.3.6+fabric-1.21.6" = _3EIaI2Qm;
        "pkg-1.3.6+fabric-1.21.9" = _Y2gh0ZXv;
        "pkg-1.3.6+neoforge-1.21.5" = _3NP0vUAt;
        "pkg-1.3.6+fabric-1.21.11" = _cdZEpXUP;
        "pkg-1.3.6+neoforge-1.21.6" = _WMqJZ7oE;
        "pkg-1.3.6+neoforge-1.21.9" = _swYd0wqq;
        "pkg-1.3.6+neoforge-1.21.11" = _6gIDNsVt;
        "pkg-1.3.6+fabric-26.1" = _bdetJjLK;
        "pkg-1.3.6+fabric-26.2" = _e335UeRs;
        "pkg-1.3.6+fabric-26.3" = _UDkZRIuc;
        "pkg-1.3.6+neoforge-26.1" = _1tw7Bpk9;
        "pkg-1.3.6+neoforge-26.2" = _lQB36bbk;
        "pkg-1.3.6+fabric-26.4" = _EbJQzzUb;
        "pkg-1.3.6+neoforge-26.3" = _R0qgGab7;
        "pkg-1.3.6+neoforge-26.4" = _v5lyXvyS;
        "default" = _v5lyXvyS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chatanimation";
        id = "DnNYdJsx";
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