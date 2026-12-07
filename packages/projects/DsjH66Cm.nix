{lib, callPackage, ...}:
let
    versions = (let
        _ZdvaKVDa = {
            "id" = "ZdvaKVDa";
            "file" = "nearbycrafting-1.0.0.jar";
            "hash" = "sha512-Il+ju7dnFOdd6ZsS9kPbSCXBVKlsVf+ciPMCDncb1pEtuhHJstHjVTJmt2oNIFz6hQ5/C4QKgWB/KvPBHx/eWQ==";
        };
        _YtGvC8ZI = {
            "id" = "YtGvC8ZI";
            "file" = "nearbycrafting-1.0.0.jar";
            "hash" = "sha512-ZV3ZAYScfq8HjRuYoO6ZAOxjdtoHqh1G2AfPLIHWJUaKn1snArSwJbltQaVnCARN9paeoNTCXmXoPm++12SmUA==";
        };
        _qBOuZ0Ov = {
            "id" = "qBOuZ0Ov";
            "file" = "nearbycrafting-1.0.1.jar";
            "hash" = "sha512-bLkOBuq9G8z//ebC+gWC9y6DA8bYMJCyZnEtIzZVukBRxIMrNOTQyxvb9ZIf4JPh+5KSbXPGewe4KzZCwVQXMA==";
        };
        _NK3DpBpQ = {
            "id" = "NK3DpBpQ";
            "file" = "nearbycrafting-1.0.1.jar";
            "hash" = "sha512-tf7mw8r/p1X7XaoJIWuQQ8FbmPzVhp8IW3taxQZjqR+9RXZMz4CkjvFB5fvWY+nQhWeY3MrzzBqDqAvqVxiS/A==";
        };
        _QWyPdGPu = {
            "id" = "QWyPdGPu";
            "file" = "nearbycrafting-1.0.1.jar";
            "hash" = "sha512-VQu1sQ5ojuGwKZgiytEcEOL/knKCOVft1g76xODW8NGXIwKsivx3GDPJnK9uVOzxpRe4gyTni5aI4McW4f5fGA==";
        };
        _4KrOabbb = {
            "id" = "4KrOabbb";
            "file" = "nearbycrafting-1.0.2.jar";
            "hash" = "sha512-Urrc1SazpMv51MjykuQxpH4t2+Wq0diBrmFflOLgveoDothDY26+7qKAH6zXI5PJ2a6yKzoQEkERFWl2opYxgQ==";
        };
        _dqdQoMwS = {
            "id" = "dqdQoMwS";
            "file" = "nearbycrafting-1.0.2.jar";
            "hash" = "sha512-Gre7SAUARupVgzQMpbBoXSsj1iSr1zPG6n3ys5b5MgjBfagxGFDQuxO3xGLAgjvYzpz2H02PODng1EHsQ4efxg==";
        };
        _IKdQ4zF5 = {
            "id" = "IKdQ4zF5";
            "file" = "nearbycrafting-1.0.2.jar";
            "hash" = "sha512-aSp5OrdlwMMrLPFc2lX+ZGFQOD9nO5uYBbYlQ/yjoTP/3krHJ3VLA5Oqf93DJ7OQfncDp26lNuBno8D+6/giUw==";
        };
        _TF85R2fl = {
            "id" = "TF85R2fl";
            "file" = "nearbycrafting-1.0.2.jar";
            "hash" = "sha512-T7RQQOqb8Nagj40JFsamX2h8ZmK0n/nctNK7xIdN9hKyoYpNLCR0wfGRQJAjd2+gJ1rg1z7uWdFtKMJl2XFWgg==";
        };
        _YNi0IQvc = {
            "id" = "YNi0IQvc";
            "file" = "nearbycrafting-1.0.3.jar";
            "hash" = "sha512-M1fWuMVansO3M+kcbfvfpJmGTh4EuP12SB0uTawx5DXsbnCtWRt8zWiFivI6B8A9DnKMlTJGP+tLbRNoan4yfg==";
        };
        _CNSulzgD = {
            "id" = "CNSulzgD";
            "file" = "nearbycrafting-1.0.3.jar";
            "hash" = "sha512-GPVx+UzRNMAPXTCw7NUHHoTCLhGawUkM6MWfD4vYhRmwOGQiO3baKcZ1nbZnfHMyXhRgKYL8WLkzvvavMyAwUw==";
        };
        _3Uy25YTp = {
            "id" = "3Uy25YTp";
            "file" = "nearbycrafting-1.0.3.jar";
            "hash" = "sha512-kt+sJQnLqRzmnanPaZSzy7LI4IUCJNQZ06VdIca/OMJRy4MhJyeEy6nJJ2XiBhLJVNxACWr2tnYvLawHlHxStQ==";
        };
        _R1UUYMCP = {
            "id" = "R1UUYMCP";
            "file" = "nearbycrafting-1.0.4.jar";
            "hash" = "sha512-Pmobdh+D2/CKloVaZ2l34b/RTyG2fN1SdTRZ4QumEmH1spW+G+vo6mRfIYaqTVUjOhlSoFFu1tZXAXaMPRQVlw==";
        };
        _jk2uvIzj = {
            "id" = "jk2uvIzj";
            "file" = "nearbycrafting-1.0.5.jar";
            "hash" = "sha512-/veeu04wqPOS+f0uQmiqGXkGMi8HsmUrDC0g5IqIrJYV5yAwEApVHQGwcietGH77BstgRExXnkEbKwp1Znl+pw==";
        };
        _QLucQtcH = {
            "id" = "QLucQtcH";
            "file" = "nearbycrafting-1.0.6.jar";
            "hash" = "sha512-cJQRqAYVZg60GtxnApqEriym56/yn8Wg3WqvHJjdugWxhpXSJGRncEw2T+BDoNeEfDrzhKCQsgyY2VwugIz+pw==";
        };
        _Dpw0bUsW = {
            "id" = "Dpw0bUsW";
            "file" = "nearbycraftingfabric1.1.0.jar";
            "hash" = "sha512-MGpmZN6zYY9VwWTU07Rzs8lUAQExn8lViEv/3qmwJp26QEUseRsKTC8qSqSMB5JyhvuBnyW+DZxwFU0GRK9EZQ==";
        };
        _WvXpVvBb = {
            "id" = "WvXpVvBb";
            "file" = "nearbycraftingneoforge1.1.0.jar";
            "hash" = "sha512-CMgxU3kC2awsso33aQzN9M1rV4r08tBzyDg7jsF3EzueRexN3hfWI9Xp3qDCjtM7MwOwt5FPqdnqx95XnXQ0HQ==";
        };
        _qlSeARlj = {
            "id" = "qlSeARlj";
            "file" = "nearbycraftingfabric1.1.0.jar";
            "hash" = "sha512-2Aq8AuCGcGCt7H7yU+asSM5vLZE3fhu4c06Lwd3rqWXQ8I1oo5xEmxyTj3sjSxR9jL/NffiB6E3QjXFOMi3ilg==";
        };
        _Y8WQABHR = {
            "id" = "Y8WQABHR";
            "file" = "nearbycraftingneoforge1.1.0.jar";
            "hash" = "sha512-W/VDgZmmvvfFZlRVmJr3YwaKyKRshtWd8+sOxCDZTWYBG4JcgkLx6UvmypJ2iV9auGwZHL11VRlyskMOZAxGEQ==";
        };
        _5clNB1bq = {
            "id" = "5clNB1bq";
            "file" = "nearbycraftingfabric1.1.0.jar";
            "hash" = "sha512-eH4khilWWR1fADfkGaZIcnY928dG0VW425wf96aLi/xvhaVlTV3/YjtBwCDD/QHHkiTUyesVMpQBpM/4xJIgWg==";
        };
        _G88wBPR6 = {
            "id" = "G88wBPR6";
            "file" = "nearbycraftingneoforge1.1.0.jar";
            "hash" = "sha512-y0uNAawI31JJrj3W0c+loEgtJWabe5SAoKXfEnN9dsCUd2/GWEerO1NyWy2vagTYqURUpnJiJ20DzFpUm1fORA==";
        };
        _55MFR2vu = {
            "id" = "55MFR2vu";
            "file" = "nearbycraftingfabric1.1.0.jar";
            "hash" = "sha512-7QEcofBF66llUEmmRTLsVrPUP0byTFdh5E+NOXLuUpa6AJbV3KF2FipeyIRKt4o7Xkw9HIu83ij6ZB4LT+Q5HA==";
        };
        _8cBhuzCH = {
            "id" = "8cBhuzCH";
            "file" = "nearbycraftingneoforge1.1.0.jar";
            "hash" = "sha512-wwxEu91lj/ggxYE/P58CqitgOgOnj6Sxo/IG39mxYDS6gQGp2B/R+kWwHxA+7BJFux4ZFWeAwgKbFdihrRU5vQ==";
        };
        _Uopp2Ibj = {
            "id" = "Uopp2Ibj";
            "file" = "nearbycraftingfabric1.2.0.jar";
            "hash" = "sha512-DhjMhWY4yny58enlD/VbqFcNn/9u/Dk1BOa6mtGbqfWHH6kAuv/zU5VCr+17UynQ0TQo0/vW5gJlirCT80g3yw==";
        };
        _t2DblzhZ = {
            "id" = "t2DblzhZ";
            "file" = "nearbycraftingneoforge1.2.0.jar";
            "hash" = "sha512-HJFxL0N+3ZryGwfPMh+qxieaZZ+j/vMfmY20uMd3CU2vTnb/UaqJW42xRYDbe4udMac0wM0kWxx6JONFN9+xAA==";
        };
        _9v8uQt2I = {
            "id" = "9v8uQt2I";
            "file" = "nearbycraftingfabric1.2.0.jar";
            "hash" = "sha512-oIBKSGV3DVvIpppb1kZMAbMBnmkA7l2/E3FvntU/nepUmuZ45Iuj0PGv0Hf8334rtbAuxNEEoonZfAGtbA12Ew==";
        };
        _DLieJ1a2 = {
            "id" = "DLieJ1a2";
            "file" = "nearbycraftingneoforge1.2.0.jar";
            "hash" = "sha512-PR225ZVXCTYTYTw1apbH5Th9BLBQrjNVElEUhGb6Xf91rJATp0Q/MTkp5a+Hd/HjZLPwy6fuIxoEorCAo0nMcg==";
        };
        _wCAa1frE = {
            "id" = "wCAa1frE";
            "file" = "nearbycraftingfabric1.2.0.jar";
            "hash" = "sha512-KgXp9BdWbmg0HC+JKQBFY0j5KhmzJUQgkLDpOqjqGbWLGaTkwxqu9tJQsM6iG8vvxEHWE7lq7vkFs5sAAgx/gA==";
        };
        _wjptjNhF = {
            "id" = "wjptjNhF";
            "file" = "nearbycraftingneoforge1.2.0.jar";
            "hash" = "sha512-L5w4lgzkm1yYT43XplaYuJ9xLJNrm/sUByffrwxTfXoC6qJRb29vWkpKNnBpjhadnDTQxiM8EE/cP3nZ6ELjdg==";
        };
        _EY0xUf1l = {
            "id" = "EY0xUf1l";
            "file" = "nearbycraftingfabric1.2.0.jar";
            "hash" = "sha512-b4+uQy6Spcpop9xJm1sbp9NKT7YDpPRSkSApkHuvjxKi79UjbPfbqvHzGu0IKZOjIEduh/7PTNAY4l27K6q7iA==";
        };
        _ybbjjt6j = {
            "id" = "ybbjjt6j";
            "file" = "nearbycraftingneoforge1.2.0.jar";
            "hash" = "sha512-zgmvwbFfMy/3itY4wmQBa4JkeFh71bObkgSRwGcjJlZWR2JBotrtJ6iTdrSziwME0xn25CGJXclUSzQsAgmrZg==";
        };
        _lKShVeR6 = {
            "id" = "lKShVeR6";
            "file" = "nearbycraftingfabric1.2.0.jar";
            "hash" = "sha512-oxXNLkHgCW6YdF+w2CjIcSZ7ZWXefiJ6gysM9asFGFnDcL109Cl0U70QWYFeu5/2U0aqhZrGn8YgET46/jYFtQ==";
        };
        _UAEvfmXz = {
            "id" = "UAEvfmXz";
            "file" = "nearbycraftingneoforge1.2.0.jar";
            "hash" = "sha512-8l3lq8mVuZTL1hmcctbSEU1lI43TQ/aHlvhMCyDUvVJ7ItZia8YGrLM/+VC1kp6QoJWV2edq6yLpSTYJFvpRew==";
        };
        _Azvfp5D1 = {
            "id" = "Azvfp5D1";
            "file" = "nearbycraftingfabric1.2.0.jar";
            "hash" = "sha512-2roXLM0LRXAiJf/auG5FcxesGKycqm1B2SX1BvqKz1TpOk3owXInwbrlovFE4VBaq+d6cgDdfZGjG6bINaOkFQ==";
        };
        _dzDy3USb = {
            "id" = "dzDy3USb";
            "file" = "nearbycraftingneoforge1.2.0.jar";
            "hash" = "sha512-Sy2jDwnY8e//D+IvDM6pNovw3eNbi+6wmtrpwZkq6ShXYMCwRsGIifEu9P4wMeWUN8vOKIP2/ojSxAP9wd1Irw==";
        };
        _pBm6VoUc = {
            "id" = "pBm6VoUc";
            "file" = "nearbycrafting-fabric-1.2.0.jar";
            "hash" = "sha512-SFd5KfXT3DGbzjXRwECswBFCEkzX1L66/7p5xDEtidbNoP6RZYJK8cvzZjxyXx+x5hPhoAFCBIuVeYtf71GRGw==";
        };
        _2nwghvkY = {
            "id" = "2nwghvkY";
            "file" = "nearbycrafting-neoforge-1.2.0.jar";
            "hash" = "sha512-8xjp58nScL+O5TJkBsbemod7z9CDtD3Es7qRKSCekiXWFmBUtTCM2oC5+qtu7a52dhuqRyW6DYBAaZq+j3YcWQ==";
        };
        _3f7NA1tB = {
            "id" = "3f7NA1tB";
            "file" = "nearbycrafting-fabric-1.2.0.jar";
            "hash" = "sha512-NBgvYQPmaeo0TM2pi8Lm7e4WrgZc+Xc9satLfLoROP6XzmLCXH3Podmbx2C7Lu8VQwWnA/fp4fTIRoII+l7xyw==";
        };
        _SSLbdaxT = {
            "id" = "SSLbdaxT";
            "file" = "nearbycrafting-neoforge-1.2.0.jar";
            "hash" = "sha512-uGRQeJ5W6dtLBMYcwiLtC1xaI5PQycP7Hfxb3kYkyTW5AAVQC0DJ1UlgnUaS205ctb6ca52Df2AMoyCKUmITiw==";
        };
        _DJKw7Oh1 = {
            "id" = "DJKw7Oh1";
            "file" = "nearbycrafting-fabric-mc1.20.1-1.3.0.jar";
            "hash" = "sha512-2V9cjGNAB332BVbOVveRLSQ1HcGYK1m6trT+vWejtwgS/P9PQduW4rWBDDIe5WbVT6KSX485kThG+1A4w9yZ0A==";
        };
        _729WEmHE = {
            "id" = "729WEmHE";
            "file" = "nearbycrafting-neoforge-mc1.20.1-1.3.0.jar";
            "hash" = "sha512-KWeslZNFYK46UFOpFLeTEb+pReR1Rybjjo6a/4dAFF896T7Kpmqa/ZoS+ZCUxvcND6rYM2xIsoXn922cg/hBBw==";
        };
        _qrXJBgvK = {
            "id" = "qrXJBgvK";
            "file" = "nearbycrafting-fabric-mc1.21-1.3.0.jar";
            "hash" = "sha512-yiLB9pqusmBG1L6mBvSC7iuA0ZKZWAOhsZGczIxGFXZRrPHabn/PHG8vguTqiV5s3dsfMf/8M1WaMcy9sd3KkA==";
        };
        _ngkDkpKz = {
            "id" = "ngkDkpKz";
            "file" = "nearbycrafting-neoforge-mc1.21-1.3.0.jar";
            "hash" = "sha512-gIK8YF473/U4COPhI3v79Tsn29oSKYtkjkmvzSf+Hu36ecLG/G+2w0+99CrnkV45iNJO9Ot6BlP9b01EA5/vtA==";
        };
        _3d3lOnw4 = {
            "id" = "3d3lOnw4";
            "file" = "nearbycrafting-fabric-mc1.21.2-1.3.0.jar";
            "hash" = "sha512-eJp3qmRGQfIj8aXv4Phd7wJwfWHkqUL4qUqRw2szB3sIRWd77jWNpjfClkCdTg3UVHKixKzLt0NpYPWGUrMbDQ==";
        };
        _ymiCLn9P = {
            "id" = "ymiCLn9P";
            "file" = "nearbycrafting-neoforge-mc1.21.2-1.3.0.jar";
            "hash" = "sha512-nB9sI3r5X71zAUTw1Lebk0ccXXxoTAa3wgfVm4XEblcmoDNsqityJ80xY48sNY7QICJkrLCWOBM1y0dF/ZNSIQ==";
        };
        _eklbLjMy = {
            "id" = "eklbLjMy";
            "file" = "nearbycrafting-fabric-mc1.21.5-1.3.0.jar";
            "hash" = "sha512-ICxbuH+Ym9dZTnSNsMc4UqpoBGiVpHdL37zR/eZpuWNMkLiND6RZu3hDJctTCOcfbMzGFS6lh+H2ue5iHZvX4w==";
        };
        _835CRLTU = {
            "id" = "835CRLTU";
            "file" = "nearbycrafting-neoforge-mc1.21.5-1.3.0.jar";
            "hash" = "sha512-4xZnCD3m6tmyJYxIcfhUcStCacD/jdhp+HNBEYIYZup/6RTpidrP4hOjZmKJtvc6fc8z8Og3zsYayGw5WmWePQ==";
        };
        _MFhvK7m3 = {
            "id" = "MFhvK7m3";
            "file" = "nearbycrafting-fabric-mc1.21.11-1.3.0.jar";
            "hash" = "sha512-sj+Y8e3+Dydi84iYxw7lZvBq6QTa1OrW2Zhp/PGqFoHbhD7toJIvg0rMb3wjEOAnMuMO30vYi/JC4S3OV1pOYQ==";
        };
        _DrwEurS5 = {
            "id" = "DrwEurS5";
            "file" = "nearbycrafting-neoforge-mc1.21.11-1.3.0.jar";
            "hash" = "sha512-JbfmD1Rmoexw/AQ5wDwhlZq7ZEojgp37ndVriUfyqm/LaXfEB4NJFvXn/Ik9fo/s+vcj4BDFiYckx0zdf9kB2A==";
        };
        _94ZcTGmG = {
            "id" = "94ZcTGmG";
            "file" = "nearbycrafting-fabric-mc26.1-1.3.0.jar";
            "hash" = "sha512-c7HwOsTwD2nhf4beNQVVslziFdpGuo2udXB20oHkXUVvf4fnps/DMVB/qltfVhM8bhlIRBpHpVzjOng8Fbm6eQ==";
        };
        _FFGKOjvD = {
            "id" = "FFGKOjvD";
            "file" = "nearbycrafting-neoforge-mc26.1-1.3.0.jar";
            "hash" = "sha512-kUq+hSjCVkSMJnNBw0f3a6sbDo5li68g1ZxwZylNyHd3seNx7sRl04imDEcf5e9Rnc2vetX9FqChG6VcE+jvMQ==";
        };
        _fggj0o68 = {
            "id" = "fggj0o68";
            "file" = "nearbycrafting-fabric-mc26.2-1.3.0.jar";
            "hash" = "sha512-40TsqjvhI3VkRt1eYNB5BBcr6AEG1fBZTYYGs+EbFCfOzRYC20T06B064GcczJGM43n5JDqlZ1QHLwWOAKkuLQ==";
        };
        _k5y6Hen1 = {
            "id" = "k5y6Hen1";
            "file" = "nearbycrafting-neoforge-mc26.2-1.3.0.jar";
            "hash" = "sha512-RAFjvq5TKerIaCGj/PUiY7WQ6Gkm+PsnlwQd5o67vjGUiZkQ6n3SYVNNaut+4DSPAYmcbNLvjKgRJgyff1S5ow==";
        };
        _7GcTG42E = {
            "id" = "7GcTG42E";
            "file" = "nearbycrafting-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-FnAf74lk4HVOF++q+t6L51ZWfNFwN77Q93M9DsQoOttXE7T3vROe7OPyVVJrn3X49hla92pIEFKQ3ZZnlgM/2A==";
        };
        _pck1Q353 = {
            "id" = "pck1Q353";
            "file" = "nearbycrafting-neoforge-1.20.1-1.4.0.jar";
            "hash" = "sha512-zbvnbxJk359+Ymo28c3Cze1mQWOMRokeGGcK6shksXUeAFFU4KNuIDNowWUrAvS9OsXyD3zL8dJ5b0GE9+OV+Q==";
        };
        _sA57mQ6Q = {
            "id" = "sA57mQ6Q";
            "file" = "nearbycrafting-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-JPQ1k2FrXt5kNaKJrsKL7K1Q4KDWiZDct47jNnTkeXl1NnPbpTr3lt03G/oTDkW277tw0703lHTXU7O091vHjQ==";
        };
        _Y3Y0igSe = {
            "id" = "Y3Y0igSe";
            "file" = "nearbycrafting-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-GJZVwkht+z9WdRHz5FH3EPfSdkgc8BCPslbBz8gbHcInveKauhiw4pw/1mpyaGXnLIu5Mx00moOzpaA+VSU8eA==";
        };
        _sLAfXq33 = {
            "id" = "sLAfXq33";
            "file" = "nearbycrafting-fabric-1.21.4-1.4.0.jar";
            "hash" = "sha512-Dh7S7mz59iUK79PxVfyCk7HuNmWRUlUqEd9vzSMVJpdYWcL8VcUrsUAcF3khruGCghBr8gPDzU3w2dN2saGkSw==";
        };
        _Xk7z57vn = {
            "id" = "Xk7z57vn";
            "file" = "nearbycrafting-neoforge-1.21.4-1.4.0.jar";
            "hash" = "sha512-8IoCIrL6vZ5/Qbh+vPR2gnGWhBquRRXqvpmcgmXgpg/acPcMVUClOmG2D0r4ZZivmfQ1FVvdSEfoUm9Sa9+7rA==";
        };
        _9uy4yPrH = {
            "id" = "9uy4yPrH";
            "file" = "nearbycrafting-fabric-1.21.10-1.4.0.jar";
            "hash" = "sha512-DPPHCHIhYhcZ3UPqHz7pnK2P3i9KClZO7t5ZNTjVy8j6HC5YAbEdZLxpk/9WjasnweGAsOV35QTsgOzhv54Z3w==";
        };
        _fd41sOvs = {
            "id" = "fd41sOvs";
            "file" = "nearbycrafting-neoforge-1.21.10-1.4.0.jar";
            "hash" = "sha512-I6K/25OtSyB/3cAEQrVcUm6DlkVMkuBzyn69k+kH+GL//3Ulj9QuPSNbURPyFsl2T3QueE7jjAeImH9HSyGfRQ==";
        };
        _iSDAb0bJ = {
            "id" = "iSDAb0bJ";
            "file" = "nearbycrafting-fabric-1.21.11-1.4.0.jar";
            "hash" = "sha512-tTzIajSENa0fsci4AKCOFU53q1KTUsoNV3cAeSHBmXS4KQGp1I1uEinB/x7JvRxKalqC9eBa+eXHMxnJjtApMw==";
        };
        _9RVWjC7c = {
            "id" = "9RVWjC7c";
            "file" = "nearbycrafting-neoforge-1.21.11-1.4.0.jar";
            "hash" = "sha512-zubbggCLnAHmJNZUd5rzKWp2oLqRblpEcvkNGclpw1POlaHidESbNo+JWYUa4ObDbYFNA+zwD2xNtmUXceo52g==";
        };
        _cNLviMHg = {
            "id" = "cNLviMHg";
            "file" = "nearbycrafting-fabric-26.1-1.4.0.jar";
            "hash" = "sha512-ZTyl2kOinWPJixZCchN1cN9HqyqR/fdIAnF+dtxNad5u1aPWZ3gc8+Ye5SkZb/+nW9vm9AuAvPlKwFrS6nGENw==";
        };
        _hMpzSwDs = {
            "id" = "hMpzSwDs";
            "file" = "nearbycrafting-neoforge-26.1-1.4.0.jar";
            "hash" = "sha512-HhsqWLO2Vc/PLhbpi9vCl8j7+CnT2rpbF6VZl8Pk2dgQ1lvBY0kwyD6DEaKYrKcqIGwDJo58v8JEN+nnIjNxvQ==";
        };
        _MMwfKdx2 = {
            "id" = "MMwfKdx2";
            "file" = "nearbycrafting-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-OOiUwgoXoSfasSno+HnbOymSUdJMY0hCPxS1W+GinN40JSiO1I/fa3ZtALJyvQsHrYCvbrB5NV9LAIkgCmp4fg==";
        };
        _eoYsoqn3 = {
            "id" = "eoYsoqn3";
            "file" = "nearbycrafting-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-8PJv5iFnwr/lg4v7J3349wAh3bZ4ftM1xwe5PfcXOB+5ZXUatotwFCUeCmz8o/eJFc1cSfCU6kVH4i5jw3avtA==";
        };
    in {
        "ZdvaKVDa" = _ZdvaKVDa;
        "YtGvC8ZI" = _YtGvC8ZI;
        "qBOuZ0Ov" = _qBOuZ0Ov;
        "NK3DpBpQ" = _NK3DpBpQ;
        "QWyPdGPu" = _QWyPdGPu;
        "4KrOabbb" = _4KrOabbb;
        "dqdQoMwS" = _dqdQoMwS;
        "IKdQ4zF5" = _IKdQ4zF5;
        "TF85R2fl" = _TF85R2fl;
        "YNi0IQvc" = _YNi0IQvc;
        "CNSulzgD" = _CNSulzgD;
        "3Uy25YTp" = _3Uy25YTp;
        "R1UUYMCP" = _R1UUYMCP;
        "jk2uvIzj" = _jk2uvIzj;
        "QLucQtcH" = _QLucQtcH;
        "Dpw0bUsW" = _Dpw0bUsW;
        "WvXpVvBb" = _WvXpVvBb;
        "qlSeARlj" = _qlSeARlj;
        "Y8WQABHR" = _Y8WQABHR;
        "5clNB1bq" = _5clNB1bq;
        "G88wBPR6" = _G88wBPR6;
        "55MFR2vu" = _55MFR2vu;
        "8cBhuzCH" = _8cBhuzCH;
        "Uopp2Ibj" = _Uopp2Ibj;
        "t2DblzhZ" = _t2DblzhZ;
        "9v8uQt2I" = _9v8uQt2I;
        "DLieJ1a2" = _DLieJ1a2;
        "wCAa1frE" = _wCAa1frE;
        "wjptjNhF" = _wjptjNhF;
        "EY0xUf1l" = _EY0xUf1l;
        "ybbjjt6j" = _ybbjjt6j;
        "lKShVeR6" = _lKShVeR6;
        "UAEvfmXz" = _UAEvfmXz;
        "Azvfp5D1" = _Azvfp5D1;
        "dzDy3USb" = _dzDy3USb;
        "pBm6VoUc" = _pBm6VoUc;
        "2nwghvkY" = _2nwghvkY;
        "3f7NA1tB" = _3f7NA1tB;
        "SSLbdaxT" = _SSLbdaxT;
        "DJKw7Oh1" = _DJKw7Oh1;
        "729WEmHE" = _729WEmHE;
        "qrXJBgvK" = _qrXJBgvK;
        "ngkDkpKz" = _ngkDkpKz;
        "3d3lOnw4" = _3d3lOnw4;
        "ymiCLn9P" = _ymiCLn9P;
        "eklbLjMy" = _eklbLjMy;
        "835CRLTU" = _835CRLTU;
        "MFhvK7m3" = _MFhvK7m3;
        "DrwEurS5" = _DrwEurS5;
        "94ZcTGmG" = _94ZcTGmG;
        "FFGKOjvD" = _FFGKOjvD;
        "fggj0o68" = _fggj0o68;
        "k5y6Hen1" = _k5y6Hen1;
        "7GcTG42E" = _7GcTG42E;
        "pck1Q353" = _pck1Q353;
        "sA57mQ6Q" = _sA57mQ6Q;
        "Y3Y0igSe" = _Y3Y0igSe;
        "sLAfXq33" = _sLAfXq33;
        "Xk7z57vn" = _Xk7z57vn;
        "9uy4yPrH" = _9uy4yPrH;
        "fd41sOvs" = _fd41sOvs;
        "iSDAb0bJ" = _iSDAb0bJ;
        "9RVWjC7c" = _9RVWjC7c;
        "cNLviMHg" = _cNLviMHg;
        "hMpzSwDs" = _hMpzSwDs;
        "MMwfKdx2" = _MMwfKdx2;
        "eoYsoqn3" = _eoYsoqn3;
        "fabric-1.21.2" = _sLAfXq33;
        "fabric-1.21.3" = _sLAfXq33;
        "fabric-1.21.4" = _sLAfXq33;
        "fabric-1.21" = _sA57mQ6Q;
        "fabric-1.21.1" = _sA57mQ6Q;
        "fabric-1.20.1" = _7GcTG42E;
        "fabric-1.21.5" = _9uy4yPrH;
        "fabric-1.21.6" = _9uy4yPrH;
        "fabric-1.21.7" = _9uy4yPrH;
        "fabric-1.21.8" = _9uy4yPrH;
        "fabric-1.21.9" = _9uy4yPrH;
        "fabric-1.21.10" = _9uy4yPrH;
        "fabric-1.21.11" = _iSDAb0bJ;
        "fabric-26.1" = _cNLviMHg;
        "fabric-26.1.1" = _cNLviMHg;
        "fabric-26.1.2" = _cNLviMHg;
        "fabric-26.2" = _MMwfKdx2;
        "neoforge-1.21" = _Y3Y0igSe;
        "neoforge-1.21.1" = _Y3Y0igSe;
        "neoforge-1.21.2" = _Xk7z57vn;
        "neoforge-1.21.3" = _Xk7z57vn;
        "neoforge-1.21.4" = _Xk7z57vn;
        "neoforge-1.21.5" = _fd41sOvs;
        "neoforge-1.21.6" = _fd41sOvs;
        "neoforge-1.21.7" = _fd41sOvs;
        "neoforge-1.21.8" = _fd41sOvs;
        "neoforge-1.21.9" = _fd41sOvs;
        "neoforge-1.21.10" = _fd41sOvs;
        "neoforge-1.21.11" = _9RVWjC7c;
        "neoforge-1.20.1" = _pck1Q353;
        "neoforge-26.1" = _hMpzSwDs;
        "neoforge-26.1.1" = _hMpzSwDs;
        "neoforge-26.1.2" = _hMpzSwDs;
        "neoforge-26.2" = _eoYsoqn3;
        "pkg-1.0.0" = _YtGvC8ZI;
        "pkg-1.0.1" = _QWyPdGPu;
        "pkg-1.0.2" = _IKdQ4zF5;
        "pkg-1.0.2-patch1" = _TF85R2fl;
        "pkg-1.0.3" = _3Uy25YTp;
        "pkg-1.0.4" = _R1UUYMCP;
        "pkg-1.0.5" = _jk2uvIzj;
        "pkg-1.0.6" = _QLucQtcH;
        "pkg-1.1.0+1.21.1-fabric" = _Dpw0bUsW;
        "pkg-1.1.0+1.21.1-neoforge" = _WvXpVvBb;
        "pkg-1.1.0+1.21.4-fabric" = _qlSeARlj;
        "pkg-1.1.0+1.21.4-neoforge" = _Y8WQABHR;
        "pkg-1.1.0+1.21.10-fabric" = _5clNB1bq;
        "pkg-1.1.0+1.21.10-neoforge" = _G88wBPR6;
        "pkg-1.1.0+1.21.11-fabric" = _55MFR2vu;
        "pkg-1.1.0+1.21.11-neoforge" = _8cBhuzCH;
        "pkg-1.2.0+1.20.1-fabric" = _Uopp2Ibj;
        "pkg-1.2.0+1.20.1-neoforge" = _t2DblzhZ;
        "pkg-1.2.0+1.21.1-fabric" = _9v8uQt2I;
        "pkg-1.2.0+1.21.1-neoforge" = _DLieJ1a2;
        "pkg-1.2.0+1.21.4-fabric" = _wCAa1frE;
        "pkg-1.2.0+1.21.4-neoforge" = _wjptjNhF;
        "pkg-1.2.0+1.21.10-fabric" = _EY0xUf1l;
        "pkg-1.2.0+1.21.10-neoforge" = _ybbjjt6j;
        "pkg-1.2.0+1.21.11-fabric" = _lKShVeR6;
        "pkg-1.2.0+1.21.11-neoforge" = _UAEvfmXz;
        "pkg-1.2.0+26.2-fabric" = _3f7NA1tB;
        "pkg-1.2.0+26.2-neoforge" = _SSLbdaxT;
        "pkg-1.2.0+26.1-fabric" = _pBm6VoUc;
        "pkg-1.2.0+26.1-neoforge" = _2nwghvkY;
        "pkg-1.3.0+1.20.1-fabric" = _DJKw7Oh1;
        "pkg-1.3.0+1.20.1-neoforge" = _729WEmHE;
        "pkg-1.3.0+1.21.1-fabric" = _qrXJBgvK;
        "pkg-1.3.0+1.21.1-neoforge" = _ngkDkpKz;
        "pkg-1.3.0+1.21.4-fabric" = _3d3lOnw4;
        "pkg-1.3.0+1.21.4-neoforge" = _ymiCLn9P;
        "pkg-1.3.0+1.21.10-fabric" = _eklbLjMy;
        "pkg-1.3.0+1.21.10-neoforge" = _835CRLTU;
        "pkg-1.3.0+1.21.11-fabric" = _MFhvK7m3;
        "pkg-1.3.0+1.21.11-neoforge" = _DrwEurS5;
        "pkg-1.3.0+26.1-fabric" = _94ZcTGmG;
        "pkg-1.3.0+26.1-neoforge" = _FFGKOjvD;
        "pkg-1.3.0+26.2-fabric" = _fggj0o68;
        "pkg-1.3.0+26.2-neoforge" = _k5y6Hen1;
        "pkg-1.4.0+1.20.1-fabric" = _7GcTG42E;
        "pkg-1.4.0+1.20.1-neoforge" = _pck1Q353;
        "pkg-1.4.0+1.21.1-fabric" = _sA57mQ6Q;
        "pkg-1.4.0+1.21.1-neoforge" = _Y3Y0igSe;
        "pkg-1.4.0+1.21.4-fabric" = _sLAfXq33;
        "pkg-1.4.0+1.21.4-neoforge" = _Xk7z57vn;
        "pkg-1.4.0+1.21.10-fabric" = _9uy4yPrH;
        "pkg-1.4.0+1.21.10-neoforge" = _fd41sOvs;
        "pkg-1.4.0+1.21.11-fabric" = _iSDAb0bJ;
        "pkg-1.4.0+1.21.11-neoforge" = _9RVWjC7c;
        "pkg-1.4.0+26.1-fabric" = _cNLviMHg;
        "pkg-1.4.0+26.1-neoforge" = _hMpzSwDs;
        "pkg-1.4.0+26.2-fabric" = _MMwfKdx2;
        "pkg-1.4.0+26.2-neoforge" = _eoYsoqn3;
        "default" = _eoYsoqn3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nearby-crafting";
        id = "DsjH66Cm";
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