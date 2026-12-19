{lib, callPackage, ...}:
let
    versions = (let
        _FH9UFXn0 = {
            "id" = "FH9UFXn0";
            "file" = "fiw-tools-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-JY0lQnmCfKza85q1O+sOlpRnSoOuoWyGbWQrr+d2cB1UrufG/D83/X8NkPwjn63yuoVuF06oBb6XwbsapSMAVQ==";
        };
        _Otu4hcJB = {
            "id" = "Otu4hcJB";
            "file" = "fiw-tools-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-u3jlhB6hreVCtNSg9uMOBnFZParNJ6icCCm/3Eg6dPpAd45kO4Dq5f9ZsC9qhxpefscpqiFYIQnQ2ziTQIjsuA==";
        };
        _c4M3TBUB = {
            "id" = "c4M3TBUB";
            "file" = "fiw-tools-fabric-1.21.11-1.0.1.jar";
            "hash" = "sha512-11hx/yvMUIGAcCpurtOFO/7rmrmlX1KzeZydV6PFWxVsbZhGLpbfzN5xP5A3U39i4uO/LWP8mgyprbxP52cTnw==";
        };
        _J6wlQiHO = {
            "id" = "J6wlQiHO";
            "file" = "fiw-tools-fabric-26.1.2-1.0.2.jar";
            "hash" = "sha512-UWT/O+ExcRyRMu5MpczOxy0OI6FVlcWme1WInT5BxJULZiVsPjiPgOPTfhasd+CDYbJ3v4ZCA40JShsLB+XYuw==";
        };
        _yi2q008g = {
            "id" = "yi2q008g";
            "file" = "fiw-tools-fabric-1.21.11-1.0.2.jar";
            "hash" = "sha512-4gqbu3W5bJ/WLdEp4hZtrRf61F7z1TrU8qHPOzpPERhud4PSI/WxSmDVYuBMerC3asRSETLcMhVCEO9krFRvBw==";
        };
        _moOIkvpW = {
            "id" = "moOIkvpW";
            "file" = "fiw-tools-neoforge-1.21.11-1.0.2.jar";
            "hash" = "sha512-g8XCuh4PHWaeauC+d3uoH0yMkjmDt4nHas0VwYIbR7oNelnBgMn/vNUVZZaqHo5G+CLZue4ztePC3KY6z7486A==";
        };
        _cAihrSur = {
            "id" = "cAihrSur";
            "file" = "fiw-tools-fabric-1.21.11-1.0.3.jar";
            "hash" = "sha512-zFsC3CKYLlDvm2Zknrz3bV4WgQNOG1ZTc8Urt+CBMPkMpQJcy8JyuYod9xaXuSnJ0GAH1N6Fdbi9/62wi2erMA==";
        };
        _yeGIC13u = {
            "id" = "yeGIC13u";
            "file" = "fiw-tools-fabric-26.1.2-1.0.3.jar";
            "hash" = "sha512-yDHIZLKy310W7HBEcjefqY06FDLaYhi/gG9jKN5wa/gKNw4LLFUJ0SSW79qkg1O/L+cgqIwzKz2tJdXOyPF3cg==";
        };
        _z8Ia7qfu = {
            "id" = "z8Ia7qfu";
            "file" = "fiw-tools-neoforge-1.21.11-1.0.3.jar";
            "hash" = "sha512-ewuKf7OzY7mmG/yphHMZUQcDJqYAC88UCCnoN0rYqAX5ZeRQf6F6OS/s5mSj6mnShxVxBcpvJgerAx+X8+hDNw==";
        };
        _TZYA2F3Y = {
            "id" = "TZYA2F3Y";
            "file" = "fiw-tools-fabric-1.21.11-1.0.4.jar";
            "hash" = "sha512-OFSZ1rES6HQrQh9KED5Dh1/Pz/Ox3nWwfJrlTn1NDmAtczlpzDjStf92vsCCR3FiIoFnJpXqxXcan7lQLliSQw==";
        };
        _MX8q9GyU = {
            "id" = "MX8q9GyU";
            "file" = "fiw-tools-fabric-26.1.2-1.0.4.jar";
            "hash" = "sha512-ztbxgFj8ToA4C/lkDTfifjK/Nv6bMB709KJUw2m57tfDeR3GTATb3lvofQTzSZO2k6lbrBoSXoyaWFphKvTkbA==";
        };
        _6TnaxsIT = {
            "id" = "6TnaxsIT";
            "file" = "fiw-tools-neoforge-1.21.11-1.0.4.jar";
            "hash" = "sha512-KUCQHbbMj7EspesydPgBhwbasjY4aI99+mvwe57gPZXV/ZfGyYS3apbYsUCD+tUzy9Qkrfqe8+YuYj/FUuFjxw==";
        };
        _Z7qNpwV9 = {
            "id" = "Z7qNpwV9";
            "file" = "fiw-tools-fabric-1.21.1-1.0.6.jar";
            "hash" = "sha512-rHjcNeykXddxHBTPGsMlNKWHI/tJWdWj+dfufXgcCHHg0xxKmNA9WpYthK0Y6i/3lNFfOT25/+1LaAktpDhXUw==";
        };
        _TEVnmXNo = {
            "id" = "TEVnmXNo";
            "file" = "fiw-tools-fabric-1.21.11-1.0.6.jar";
            "hash" = "sha512-ghB4xVYzE3zlqylR1zR4ZOeUKyYgSYF3CdmluxKDM5rbVZ/wyfiTpHmd5p7ZfwEN3X4gkr0BEG3zXdxLmSvEbg==";
        };
        _7kRIOgxU = {
            "id" = "7kRIOgxU";
            "file" = "fiw-tools-fabric-26.1.2-1.0.6.jar";
            "hash" = "sha512-B78tdnAA9CRSEhU3DL7/pQv3+DPV246GcI0+1igJQ2pUVg1PxNeLTCSBpn1zRAS8XIJvIV2+ZuQUBJfkq82i+w==";
        };
        _98hE5Y7m = {
            "id" = "98hE5Y7m";
            "file" = "fiw-tools-neoforge-1.21.1-1.0.6.jar";
            "hash" = "sha512-i9MbveYiquY5wAfvFpv6D+mMNyBB1pC03qUSIc4sRnVGKzS/hOpmPnnvePh9627nBmU8KCqOauKyVR6rJ+Pklg==";
        };
        _qcNfmdL4 = {
            "id" = "qcNfmdL4";
            "file" = "fiw-tools-neoforge-1.21.11-1.0.6.jar";
            "hash" = "sha512-ZHnf36hseGWydZwB7moGRWCv9eFpgj4y3TtBcTDja1G5GahIpq2ijEu/MaWWzGlp4CSU290dYp9/K72rnAb8Jw==";
        };
        _j8g7WeMg = {
            "id" = "j8g7WeMg";
            "file" = "fiw-tools-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-Cn3tpx21Kkb/C7JcTfXU4WPQSb71m/aZJ8e17SGSKr+zM57Xmk3Upuadd4uuyKj+Xe9drmy0oaBMC0fK4hBkUw==";
        };
        _jmwGnJiS = {
            "id" = "jmwGnJiS";
            "file" = "fiw-tools-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-8/RtkZcQk/lP9s1XQTq6lKG+tQOcsgSx8w0zxTb/Q6qOqKc9G0ZybhaPGVKhOjkXJhKtZUg4jq0fq/PXBPH5Xg==";
        };
        _4jpAqd7v = {
            "id" = "4jpAqd7v";
            "file" = "fiw-tools-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-sBkEvjkcI2C6QSH3UlxBGpITr2QdqL0MjTgb8Xegu8f5U1YJRixcnt6ViOG+dPr1cMvsf62HuJDmkJEZLdVSIg==";
        };
        _UH5LmJPQ = {
            "id" = "UH5LmJPQ";
            "file" = "fiw-tools-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-pgyMRL5uRyyJ13bjpbCXgs1MPpOT5menkqx3y2k1ARvQZsfCzZpxNB5eB3xgumN905LyZuBXHos4M9AHHZfrCg==";
        };
        _FTmJpz0R = {
            "id" = "FTmJpz0R";
            "file" = "fiw-tools-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-VmTl/5PDkzjOhlGzl42tIrpUw6VQDDut9tZTjI4qrxcGkHdgaixfXLx+9e7aOSS5ERyVMROj70Nwu6ojoE/ryQ==";
        };
        _F3iPHJW2 = {
            "id" = "F3iPHJW2";
            "file" = "fiw-tools-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-M8pqRQOwCubjMKjxiDmZrEnr1RCuhPwi1e8tw0B/W8Cz1QgVgWbFEQbSf+yaO68f/t892T69m2gJusyZptNx/Q==";
        };
        _iH7Qe8wB = {
            "id" = "iH7Qe8wB";
            "file" = "fiw-tools-fabric-1.21.11-1.1.1.jar";
            "hash" = "sha512-o/FflgUaZVEvvWmCSa8t6E3FttJKl6Umh6mdzP1FBJBckac1eaBwun6I8b8wL+QgqNrBYH1/lnCEJrshTNW6rw==";
        };
        _E86PuuDR = {
            "id" = "E86PuuDR";
            "file" = "fiw-tools-fabric-26.1.2-1.1.1.jar";
            "hash" = "sha512-BqXTnD1uWx0o9GyEx48aftOGlwx0IEIBARkI3x6lJmvYnOWH7Z81Swk0LphUmmZQmXn9EV8dAcMKopmKLafCSQ==";
        };
        _JTqLjQsj = {
            "id" = "JTqLjQsj";
            "file" = "fiw-tools-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-CsVciKmKvzW0F36i5asM2Q8PxJBVVjwa3HZFdb2jtdE1RbGrwiC6bOerDcUzWKBPPd3NUyDRwL8w/Bd+2HUS9w==";
        };
        _TvHQBoEF = {
            "id" = "TvHQBoEF";
            "file" = "fiw-tools-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-qOoHLiopHjuR/Ty0kKG2GVcO80xxNkoOk5tDmxgD0dD8xKGpwP1A+trB7i2PBEBUjkWaS151Ik9IkYJSvPvGEA==";
        };
        _OKckAKS4 = {
            "id" = "OKckAKS4";
            "file" = "fiw-tools-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-PPA+R0HMbFp17ajyKwR5fBbew/eGZgUmgGoxB1OeyAg3mi2ZNigOgls4JxzteruoGkIyEJ5gkzfCtjBh0xgHAg==";
        };
        _v48hZT4e = {
            "id" = "v48hZT4e";
            "file" = "fiw-tools-fabric-1.21.11-1.2.0.jar";
            "hash" = "sha512-OIAKL7H45QT+TteoL3Ua+nhoG/V4FhiOV95GbFfweF1GgjLm8PK6wqoY99+30mJCS6OuIVikMTsQqkqHvxF3yw==";
        };
        _CvdGhihz = {
            "id" = "CvdGhihz";
            "file" = "fiw-tools-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-Pm0md4TPiRg21Y8OBVDVa/NbSiQyA0ayQqs1zEgkbu9iR4HQHhRFjyA5Vmh3ezXMjiyJ6GcRAYyoOwNwo6mCmQ==";
        };
        _WxTVB2RW = {
            "id" = "WxTVB2RW";
            "file" = "fiw-tools-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-0BvMimD57DbZO8kksX/I4rbmGArvJbaDmLEO5V6j7L/lHeIfDduBXBP/dukkjIPN23FhP/pWuBemqnukylBTyA==";
        };
        _Xa5fqu6R = {
            "id" = "Xa5fqu6R";
            "file" = "fiw-tools-neoforge-1.21.11-1.2.0.jar";
            "hash" = "sha512-Q8M7WH/p2y44uk9fhg2dF36yjtC7zL5oN2VmrP6A0DayDNbuA3k1wA45yB4Irn/k5xku2GfO+QCqFfdiVV53hQ==";
        };
        _pnumu8C2 = {
            "id" = "pnumu8C2";
            "file" = "fiw-tools-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-dJkY+zHi/9cIb/6pOVrQRBO4DiBN+FTAb6ljmV6mTHv68OP/PrIxO2wRSa87UmQ/DjhD2qkT6BjQHhbzTmaU3w==";
        };
        _xA2RbBdT = {
            "id" = "xA2RbBdT";
            "file" = "fiw-tools-fabric-1.21.8-1.3.0.jar";
            "hash" = "sha512-0K5pTER9EaGOYUdRQuPs6Xt2gUQSWv1KP+3w2lB40V4Db44pwuBsX5elmV9p5CscZ68xI4IAn/yN2eQcJyDLaA==";
        };
        _QMubdeTU = {
            "id" = "QMubdeTU";
            "file" = "fiw-tools-fabric-1.21.11-1.3.0.jar";
            "hash" = "sha512-jR7/pnNRQ1yxcEngieIeifG/QcS1UO5TmRMTMvsRZl/172Qra+nM+FEUApNditTHtvk1gBst9ZAkTHHL8FQbWg==";
        };
        _r245wUiz = {
            "id" = "r245wUiz";
            "file" = "fiw-tools-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-kd8pSmvubuETxYNf5y5P2Ku0feo/HQyVZ/UmxiwcLPYwzH6P8wCtXawdlsghqT+2So9W72tG7hhzmfH+kEn6fw==";
        };
        _zRP6ZR7i = {
            "id" = "zRP6ZR7i";
            "file" = "fiw-tools-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-QqsjWsbJkRUDBBSK21VmLTJD8UvQjJACQdgtCrf8hoM5YPsvWvM7eX0fBTdelJBx0eC5WfGNVCmxpXyTTRu6FQ==";
        };
        _EmOMsmBc = {
            "id" = "EmOMsmBc";
            "file" = "fiw-tools-neoforge-1.21.8-1.3.0.jar";
            "hash" = "sha512-cWw5qjN2iUoH/Z5IN+4ouFnIhKxb2BPi+BJrEweMzqHQR7Dg2gBXOTImgUphASEdzaSfOJMIxhQWO++Qp2+rGw==";
        };
        _4sl6y4FA = {
            "id" = "4sl6y4FA";
            "file" = "fiw-tools-neoforge-1.21.11-1.3.0.jar";
            "hash" = "sha512-w4/dG6r0YUIamzDAdYJF4xVBOGY7Uuz2CNzbqSe00rhEmWp5hq8Fix8Q2SwxnTqlGeVvoT8sKf3Ro9uAavB0TA==";
        };
        _pFmJ3ft9 = {
            "id" = "pFmJ3ft9";
            "file" = "fiw-tools-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-70e7dOWoRrwPItU5r3y3r0wv86ieswtj44sCMFZTyHo+2g3IHAu4khQuRE230CrzPSuWD3E4TqlxscH6GwwuwQ==";
        };
        _bSeqH32V = {
            "id" = "bSeqH32V";
            "file" = "fiw-tools-fabric-1.21.8-1.3.1.jar";
            "hash" = "sha512-CmOrrQexPaVE2aDddh+TsQeWWDP9exJIlBXGZHL5smJR32cg0WUwF41kDpXzoMTdHVyWElqCxKD6k9HF6tigQg==";
        };
        _eEwOgA6y = {
            "id" = "eEwOgA6y";
            "file" = "fiw-tools-fabric-1.21.11-1.3.1.jar";
            "hash" = "sha512-wcU0LxQFhDlDYOpDM2SBThgm5jcWoJ1Sm40lHMcQNjh0o5Kp3C21hPGDXTIWfXhgB7P4uQVv4jr5FxtL+6QUdg==";
        };
        _vUdxSBQt = {
            "id" = "vUdxSBQt";
            "file" = "fiw-tools-fabric-26.1.2-1.3.1.jar";
            "hash" = "sha512-Hz7r1sWlJvd2IvRHA3I2JDedaaIsrHG3yCHpwqlL7Ecxdrd562hmYP6fKTxKnv/kUaz+KgkwOQ8yppHd8mhcxw==";
        };
        _3VFDlBae = {
            "id" = "3VFDlBae";
            "file" = "fiw-tools-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-wMWDPQ3yERTT75qrgj2diXyG9JpZDAbB1ASvf49EzNcY2ImhjtUAsoX3l8t6ml+LwCxp1TdjpNEC4YvTGBG2YA==";
        };
        _9QROPESM = {
            "id" = "9QROPESM";
            "file" = "fiw-tools-neoforge-1.21.8-1.3.1.jar";
            "hash" = "sha512-ZoZqmiC5ypO1Ul4aE6UtXt0hvVFgZ5RP/I1LpzRi4x8JktYMNR/1y0fkav0tiiRb6NJ7umh97HSF/pvHFjTY/w==";
        };
        _NlQkuGNS = {
            "id" = "NlQkuGNS";
            "file" = "fiw-tools-neoforge-1.21.11-1.3.1.jar";
            "hash" = "sha512-IuWvQk706zcq+MibpPGG1S1L3K+aD8tgBXioGZ3focMv4MtB+qXMs/SfD9Z2xBmBKxzrLShRqNJgUhrMXkNZkw==";
        };
        _Trb7NQhE = {
            "id" = "Trb7NQhE";
            "file" = "fiw-tools-fabric-1.21.1-1.3.2.jar";
            "hash" = "sha512-v60gT7G/NRkLPzOAvcw4eFVCL52kKxmveUNT99au+HpcOo3dVOHCxjQTpTtGGUtnuSkL1IK/9GVCZWMTOgauzA==";
        };
        _IuZ1qwzX = {
            "id" = "IuZ1qwzX";
            "file" = "fiw-tools-fabric-1.21.8-1.3.2.jar";
            "hash" = "sha512-+BsAn0jIjpbHbtMIEitlyQTMDSotjJ6Gtg/nJiuVn3QreTtM0zVi3TVGXVtbEG5hSHVIq5lPEuqXvye+uPCHXg==";
        };
        _uNtCKibm = {
            "id" = "uNtCKibm";
            "file" = "fiw-tools-fabric-1.21.11-1.3.2.jar";
            "hash" = "sha512-y1L7i0cawOl5ojRGz3zC/WqZrePJM680fdyxJYPoCBM+HXx6eyVsDbxsBIyeiHCoDbCI1CluLC7H1/6j+8q65w==";
        };
        _Fjf1uauo = {
            "id" = "Fjf1uauo";
            "file" = "fiw-tools-fabric-26.1.2-1.3.2.jar";
            "hash" = "sha512-XcOLig42LsXjwCWTZ/3/PUAA5FWLCGx+Zh99KEwGgVErEM0aTCfZYG+10w+13TUtoIkCuPpS1mnVZmLM+dODMA==";
        };
        _5AW72Jf2 = {
            "id" = "5AW72Jf2";
            "file" = "fiw-tools-neoforge-1.21.1-1.3.2.jar";
            "hash" = "sha512-yzvx5zZpkLshgZ6XADE4UDQztl/rd2Po4WLtIIRJeO/JFtRh92Svxr3F7Vq0s3WVSyx8HObvVYbxy0+Q08X1Lw==";
        };
        _Vi27jUSI = {
            "id" = "Vi27jUSI";
            "file" = "fiw-tools-neoforge-1.21.8-1.3.2.jar";
            "hash" = "sha512-HWgaIBB6jrnFiuS5oXTfYvXjTKJOzHjH1CVdfeZLPPfX6M1D0kSIo/uXSgZdUk6YaeqMHsfmOB0UzUZBDzl5bg==";
        };
        _61iRpCID = {
            "id" = "61iRpCID";
            "file" = "fiw-tools-neoforge-1.21.11-1.3.2.jar";
            "hash" = "sha512-h+ln5mkFWtH2RsuG7ImsTQRR2bZlRW2zHKfLgoSOfFRjUA/6NLevCFoqRPa0uAInsAqQZPwoxs5b/HmeeIFyRw==";
        };
        _by0rYvxr = {
            "id" = "by0rYvxr";
            "file" = "fiw-tools-fabric-1.21.1-1.3.3.jar";
            "hash" = "sha512-/meaKQ6DQRav0OzPUU1RKwpMDOrkiH77tRyskopdXfRa+iOxXoZLzM4B/jPidMFV4h9Mjl8QZGHzorsHypAzUg==";
        };
        _mjFNeHZ5 = {
            "id" = "mjFNeHZ5";
            "file" = "fiw-tools-fabric-1.21.8-1.3.3.jar";
            "hash" = "sha512-3nU/kTop6Z1Wtm8tgXbCUDEJCOBHrFj/+sikOCCup9QbpbYPSplZ0zj16cfJ8vZBY4jXma9x9pt/vmvp9/IifA==";
        };
        _xCZBiy0M = {
            "id" = "xCZBiy0M";
            "file" = "fiw-tools-fabric-1.21.11-1.3.3.jar";
            "hash" = "sha512-xoa8yR0748/oz2QNiOydgDTYSlSVEnWSBI0hf5GqsPiAYcDSYByCEW3KRuJNg12MLjbePOSwayyQITgjrdXSLQ==";
        };
        _otGpbz55 = {
            "id" = "otGpbz55";
            "file" = "fiw-tools-fabric-26.1.2-1.3.3.jar";
            "hash" = "sha512-/hklm1OpMivhHY4/vUElhXCHXzDgPwuFGs8/80JPz+MQjEVVL1Amu3twp0h8LueZzyKiP5ToBGjPgqsb8uLDNQ==";
        };
        _Jqupflpr = {
            "id" = "Jqupflpr";
            "file" = "fiw-tools-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-5ARyYilsniqM4SWPOdBEZ41H4+uOdEDVqJ8B3DC2xOAzXZIWE2tI3vpBZv5fNzxV7AxL+2XPIVYT/528ZqE7vQ==";
        };
        _KlhH5VDz = {
            "id" = "KlhH5VDz";
            "file" = "fiw-tools-neoforge-1.21.8-1.3.3.jar";
            "hash" = "sha512-Jqeyr2KJYpgDk29T74EIOyby5X/QZc8/zo/nXOzzKqLL4nV354kTtaiSru03Em5AcAmQJlD/1wpQALMEFBZ/lQ==";
        };
        _DtPS4VTV = {
            "id" = "DtPS4VTV";
            "file" = "fiw-tools-neoforge-1.21.11-1.3.3.jar";
            "hash" = "sha512-1UYsz6iZOlngqdIcRbGfdKOcWEFrFP0xbGTkxdHQd4vbGcaM6GftE5uKDXfvDFFHnm4PgM788/VbJBECXYehjQ==";
        };
        _aL6KgvYk = {
            "id" = "aL6KgvYk";
            "file" = "fiw-tools-fabric-26.3-1.3.4.jar";
            "hash" = "sha512-bv3wdkxHTR7dmf/SJgdeFeyXXvitOTPi8gVF9vex2AoRzJcqT+h5YEOypRVOClv4YG2UNbwys8tHalLnZ1ElDA==";
        };
        _VcC3pGr5 = {
            "id" = "VcC3pGr5";
            "file" = "fiw-tools-neoforge-26.3-1.3.4.jar";
            "hash" = "sha512-dtmlNeedrzHkZp6b0IiVA8J+oQ+zgs/yBV3QIMU0tEw3bMZx5kYCxsyDPyLF9PHQl4Yih960bGWJKSADJWFWNA==";
        };
        _4dqYSkDm = {
            "id" = "4dqYSkDm";
            "file" = "fiw-tools-fabric-26.1.2-1.3.4.jar";
            "hash" = "sha512-xfz/knn0HXB56pbz2jbgvQ0oMnTSfrelWs+ntr9YWD9O1LaDKAr/7WRiybjcu+7m8wymmFKKlc8jFT/TiTZeNQ==";
        };
        _H9xhIYpm = {
            "id" = "H9xhIYpm";
            "file" = "fiw-tools-neoforge-26.1.2-1.3.4.jar";
            "hash" = "sha512-m1wrDkziKeC9GdKTyJcXZcGQy+yn1YEA22p+om57wBBZ2mkVsqCndVdOVeCpYOrgZoSsiTdMQFBhpGB0Kn3GGg==";
        };
        _sNZ2txCr = {
            "id" = "sNZ2txCr";
            "file" = "fiw-tools-fabric-1.21.11-1.3.4.jar";
            "hash" = "sha512-wfzFnxWCAki0L1605LiqFzTWgTorzSOUkxVDK5S7DAqiv1pV2tvb7khBDvSSfGPMO2v/WH17HYuDOtfThSoGSw==";
        };
        _wHRgTjIy = {
            "id" = "wHRgTjIy";
            "file" = "fiw-tools-neoforge-1.21.11-1.3.4.jar";
            "hash" = "sha512-Rz95zuGBZlyKEo+hjL0vRM3RsW5GvdBnOlKSo2mqu4VH1K0lD5ij1qPwNFc3wDB2WKYjlDjtNroqoBENF88IIw==";
        };
        _2FrhUqw7 = {
            "id" = "2FrhUqw7";
            "file" = "fiw-tools-fabric-1.21.8-1.3.4.jar";
            "hash" = "sha512-rIXyKnVjLZEhQdViNTNo4dn//vKCqMdHvhCvBKPnmiryY5yoYd+CcFskYip32G+jeZdDZJybyu6RFcxxX9+e0w==";
        };
        _KisRGQBv = {
            "id" = "KisRGQBv";
            "file" = "fiw-tools-neoforge-1.21.8-1.3.4.jar";
            "hash" = "sha512-ut15FKgR8sAyUb96AJPAQeT8+y1GpOi++G5eGYAGtY3clWJxDQfAFAPs9HBDXE5hl0LoP1Hti1pxca7lJq9s3A==";
        };
        _Ne0IdLM0 = {
            "id" = "Ne0IdLM0";
            "file" = "fiw-tools-fabric-1.21.1-1.3.4.jar";
            "hash" = "sha512-I1+OQX8popd82Aqb8Gmy03Khdd5X8k7BwkjuMp5Sn4OvVoFbTyRt7IRxhbmzJIFfLfCoBSEivpNVYNaZ0Z1Vfw==";
        };
        _pDTNiBPa = {
            "id" = "pDTNiBPa";
            "file" = "fiw-tools-neoforge-1.21.1-1.3.4.jar";
            "hash" = "sha512-dhxiEgkGJMxkWonSJjaEzKWenaYq0IVNxdgl5LhNY4LoBExCbNtEADFuABfIwRiSLZXI20sbxSYtOZtPTxt9Hw==";
        };
        _HXt2H7KO = {
            "id" = "HXt2H7KO";
            "file" = "fiw-tools-fabric-26.3-1.3.5.jar";
            "hash" = "sha512-5w23DobDu0nNptTYEJBcBdNsZCYqs2Oa+mzKEqXB9GAdgKWfIvMxQyTxzHxjJnFw5AIqTWl2iW3mJ4+i1nktrg==";
        };
        _fNkGMVzy = {
            "id" = "fNkGMVzy";
            "file" = "fiw-tools-neoforge-26.3-1.3.5.jar";
            "hash" = "sha512-tXUzg1tgPOcOHO4mvlw2Ppw5Fm1rQNRWHr2SlQMaOBwaB9Q4Sis9bGtrGIVGgk5fyQjRkxs+I6Mvrt8cCCBXxg==";
        };
        _X6SQQcNF = {
            "id" = "X6SQQcNF";
            "file" = "fiw-tools-fabric-26.1.2-1.3.5.jar";
            "hash" = "sha512-dm6jnMH3vWViTe2jotKnMDgfAJ9XsSJ04l4ykaDLrfBytugnQ6HyrS1aGYDUDFXsThnSMbheoDLeNIu0DdM5QA==";
        };
        _PWNe1WTy = {
            "id" = "PWNe1WTy";
            "file" = "fiw-tools-neoforge-26.1.2-1.3.5.jar";
            "hash" = "sha512-UPuMnZaVhstuVzk88Oky4YruTGvgJ9VGe7oQTWa9PJTEpLFv3mq5Wq4RwdZuYfr3NpeExJUfCcDY6pzLJTnnhA==";
        };
        _ZvOi4Rqh = {
            "id" = "ZvOi4Rqh";
            "file" = "fiw-tools-fabric-1.21.11-1.3.5.jar";
            "hash" = "sha512-SiHcVg1uzwR3ygjA6mqS5pa9FlxwF+tH77oNyM77ffgfGKExAdZYAe96wwxGsV3K7EgrcUSjGy/sKg5YQN8quQ==";
        };
        _MLIMB16f = {
            "id" = "MLIMB16f";
            "file" = "fiw-tools-neoforge-1.21.11-1.3.5.jar";
            "hash" = "sha512-Ey6loYDk4SmDQG5KyYsBoyhu70Qa0NxK+Qts+yeX7w8MIflbQ++yZGz7L0WRbB+va14TR1Ylelohv3QVe/b0nQ==";
        };
        _g0YqcVKx = {
            "id" = "g0YqcVKx";
            "file" = "fiw-tools-fabric-1.21.8-1.3.5.jar";
            "hash" = "sha512-jvft8M1OaQqCCjhHT1JWeVkdmehraAmKsnyfc5ecOKfYp2gVF5jbaIdcBFqJRIOGUGow4UuxfOop4Suk3fFuAg==";
        };
        _hDWc61ie = {
            "id" = "hDWc61ie";
            "file" = "fiw-tools-neoforge-1.21.8-1.3.5.jar";
            "hash" = "sha512-3nSmpwRmSAiqQAd0M7PpN688UOUNAo3hXNFpXVWIxc+Ee+oHSkNMF9Q4HLStSYdoPwGfIf7H6aAuHX8oDRXh3g==";
        };
        _FOxcXDBP = {
            "id" = "FOxcXDBP";
            "file" = "fiw-tools-fabric-1.21.1-1.3.5.jar";
            "hash" = "sha512-qFsbN/2fdA/FBnBaLMrMEIyY/P0ZFTbBsFR73BltweaAIy5Vd0pxHi148Acdxmm/059kJ+yiOVpJgZELVvqJng==";
        };
        _6F51K3Qx = {
            "id" = "6F51K3Qx";
            "file" = "fiw-tools-neoforge-1.21.1-1.3.5.jar";
            "hash" = "sha512-NPL96hrB5tf87ovgJvOHFvao7eMfJ+h8W+9g9AsoMDJz6WLYkrxJ3/+1CGv6RJmbCDLlVFSCr1Aj1gCJT56V6Q==";
        };
    in {
        "FH9UFXn0" = _FH9UFXn0;
        "Otu4hcJB" = _Otu4hcJB;
        "c4M3TBUB" = _c4M3TBUB;
        "J6wlQiHO" = _J6wlQiHO;
        "yi2q008g" = _yi2q008g;
        "moOIkvpW" = _moOIkvpW;
        "cAihrSur" = _cAihrSur;
        "yeGIC13u" = _yeGIC13u;
        "z8Ia7qfu" = _z8Ia7qfu;
        "TZYA2F3Y" = _TZYA2F3Y;
        "MX8q9GyU" = _MX8q9GyU;
        "6TnaxsIT" = _6TnaxsIT;
        "Z7qNpwV9" = _Z7qNpwV9;
        "TEVnmXNo" = _TEVnmXNo;
        "7kRIOgxU" = _7kRIOgxU;
        "98hE5Y7m" = _98hE5Y7m;
        "qcNfmdL4" = _qcNfmdL4;
        "j8g7WeMg" = _j8g7WeMg;
        "jmwGnJiS" = _jmwGnJiS;
        "4jpAqd7v" = _4jpAqd7v;
        "UH5LmJPQ" = _UH5LmJPQ;
        "FTmJpz0R" = _FTmJpz0R;
        "F3iPHJW2" = _F3iPHJW2;
        "iH7Qe8wB" = _iH7Qe8wB;
        "E86PuuDR" = _E86PuuDR;
        "JTqLjQsj" = _JTqLjQsj;
        "TvHQBoEF" = _TvHQBoEF;
        "OKckAKS4" = _OKckAKS4;
        "v48hZT4e" = _v48hZT4e;
        "CvdGhihz" = _CvdGhihz;
        "WxTVB2RW" = _WxTVB2RW;
        "Xa5fqu6R" = _Xa5fqu6R;
        "pnumu8C2" = _pnumu8C2;
        "xA2RbBdT" = _xA2RbBdT;
        "QMubdeTU" = _QMubdeTU;
        "r245wUiz" = _r245wUiz;
        "zRP6ZR7i" = _zRP6ZR7i;
        "EmOMsmBc" = _EmOMsmBc;
        "4sl6y4FA" = _4sl6y4FA;
        "pFmJ3ft9" = _pFmJ3ft9;
        "bSeqH32V" = _bSeqH32V;
        "eEwOgA6y" = _eEwOgA6y;
        "vUdxSBQt" = _vUdxSBQt;
        "3VFDlBae" = _3VFDlBae;
        "9QROPESM" = _9QROPESM;
        "NlQkuGNS" = _NlQkuGNS;
        "Trb7NQhE" = _Trb7NQhE;
        "IuZ1qwzX" = _IuZ1qwzX;
        "uNtCKibm" = _uNtCKibm;
        "Fjf1uauo" = _Fjf1uauo;
        "5AW72Jf2" = _5AW72Jf2;
        "Vi27jUSI" = _Vi27jUSI;
        "61iRpCID" = _61iRpCID;
        "by0rYvxr" = _by0rYvxr;
        "mjFNeHZ5" = _mjFNeHZ5;
        "xCZBiy0M" = _xCZBiy0M;
        "otGpbz55" = _otGpbz55;
        "Jqupflpr" = _Jqupflpr;
        "KlhH5VDz" = _KlhH5VDz;
        "DtPS4VTV" = _DtPS4VTV;
        "aL6KgvYk" = _aL6KgvYk;
        "VcC3pGr5" = _VcC3pGr5;
        "4dqYSkDm" = _4dqYSkDm;
        "H9xhIYpm" = _H9xhIYpm;
        "sNZ2txCr" = _sNZ2txCr;
        "wHRgTjIy" = _wHRgTjIy;
        "2FrhUqw7" = _2FrhUqw7;
        "KisRGQBv" = _KisRGQBv;
        "Ne0IdLM0" = _Ne0IdLM0;
        "pDTNiBPa" = _pDTNiBPa;
        "HXt2H7KO" = _HXt2H7KO;
        "fNkGMVzy" = _fNkGMVzy;
        "X6SQQcNF" = _X6SQQcNF;
        "PWNe1WTy" = _PWNe1WTy;
        "ZvOi4Rqh" = _ZvOi4Rqh;
        "MLIMB16f" = _MLIMB16f;
        "g0YqcVKx" = _g0YqcVKx;
        "hDWc61ie" = _hDWc61ie;
        "FOxcXDBP" = _FOxcXDBP;
        "6F51K3Qx" = _6F51K3Qx;
        "fabric-26.1.2" = _X6SQQcNF;
        "fabric-1.21.11" = _ZvOi4Rqh;
        "fabric-1.21.1" = _FOxcXDBP;
        "fabric-1.21.8" = _g0YqcVKx;
        "fabric-26.3" = _HXt2H7KO;
        "neoforge-1.21.11" = _MLIMB16f;
        "neoforge-1.21.1" = _6F51K3Qx;
        "neoforge-1.21.8" = _hDWc61ie;
        "neoforge-26.3" = _fNkGMVzy;
        "neoforge-26.1.2" = _PWNe1WTy;
        "pkg-1.0.0" = _Otu4hcJB;
        "pkg-1.0.1" = _c4M3TBUB;
        "pkg-1.0.2" = _moOIkvpW;
        "pkg-1.0.3" = _z8Ia7qfu;
        "pkg-1.0.4" = _6TnaxsIT;
        "pkg-1.0.6" = _qcNfmdL4;
        "pkg-1.1.0" = _FTmJpz0R;
        "pkg-1.1.1" = _TvHQBoEF;
        "pkg-1.2.0" = _Xa5fqu6R;
        "pkg-1.3.0" = _4sl6y4FA;
        "pkg-1.3.1" = _NlQkuGNS;
        "pkg-1.3.2" = _61iRpCID;
        "pkg-1.3.3" = _DtPS4VTV;
        "pkg-1.3.4" = _pDTNiBPa;
        "pkg-1.3.5" = _6F51K3Qx;
        "default" = _6F51K3Qx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fiw-custom-items";
        id = "VHLQczbA";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}