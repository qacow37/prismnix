{lib, callPackage, ...}:
let
    versions = (let
        _1NittqTp = {
            "id" = "1NittqTp";
            "file" = "lomka-0.0.1.jar";
            "hash" = "sha512-fKPmFNozWlgFj6D9K6q02BssFTmJQuCDIislztzNPKk9pr0UI9pMKRolAdQ8WA/RYYDss9CWM5g+zQ7h235i9g==";
        };
        _H7ode3Le = {
            "id" = "H7ode3Le";
            "file" = "lomka-0.0.2.jar";
            "hash" = "sha512-P+83FMTG56qQrgIyd9Ucd6wd2JAt5rlgBmyGgHfr3tCs7/5xlCHosMuHGPmz/3FQuS0szsKNYMcnzhfxX8UPcw==";
        };
        _OF0nU6iW = {
            "id" = "OF0nU6iW";
            "file" = "lomka-0.1.0.jar";
            "hash" = "sha512-mlld4YRUdicTN/QFKshc2+L7APNbrTuyWXw+mqE0x9IDb2GDWut+6+kkMGSY/W9KBoHX7z1U3STucrzfEyxa4A==";
        };
        _crRM2e2K = {
            "id" = "crRM2e2K";
            "file" = "lomka-1.21.11-fabric-0.1.1.jar";
            "hash" = "sha512-upQOAdnUD3/8WNDu/iZU74Zrf5WUknXtOD9H1vs3eW0hZiIPiwJBCaYiz+ZJ8hOmGuq/PPwlyR3uIwX7vH4Qlw==";
        };
        _QUVNPVN4 = {
            "id" = "QUVNPVN4";
            "file" = "lomka-1.21.10-fabric-0.2.0.jar";
            "hash" = "sha512-iNBMdSOrFaC5ortxN33MQL54L+LzoZlaCsN0pPwC+de9xeWlw8/nLcrv1rsyO6D4cYjryywDWHPst0EzPFGPyA==";
        };
        _A9nJYzBx = {
            "id" = "A9nJYzBx";
            "file" = "lomka-1.21.10-neoforge-0.2.0.jar";
            "hash" = "sha512-Kj7i4Fm/hNFuJnCetnPUR8KxKorBDGmAD37uymZYf38MVvxBaAPJhoz+/URv87zXEDhMC9fUdmp85+WNRw7zEw==";
        };
        _gzopYyxN = {
            "id" = "gzopYyxN";
            "file" = "lomka-1.21.11-fabric-0.2.0.jar";
            "hash" = "sha512-gTORbsLjLDfO4MSkpVstBZyxcPkBIiok4OlDQUzsn+wsT7zQBCIyuzR5UpFCkw79UTLDSUw6S7yH/Nl6X0TRtg==";
        };
        _iLAcCNrl = {
            "id" = "iLAcCNrl";
            "file" = "lomka-1.21.11-neoforge-0.2.0.jar";
            "hash" = "sha512-GUwY/oynNTqzeZ8rzd4sYFRwxo5N5+Mo3JhhNHCTKrp0YuWp2l5vbUD/4WxPsqNauNZZcvxvKK0NENoZNEro5A==";
        };
        _aACD0SKT = {
            "id" = "aACD0SKT";
            "file" = "lomka-26.1-fabric-0.2.0.jar";
            "hash" = "sha512-g4A8cbZZBQg4L/gICzO9uw+QDg8Cc9XD8oKjrZSaWRVU1tRlp2h3Qo0/esM6SAGwLN8z5b6cxHcubHwEJTLAXw==";
        };
        _IDeBGrsQ = {
            "id" = "IDeBGrsQ";
            "file" = "lomka-26.1-neoforge-0.2.0.jar";
            "hash" = "sha512-CHJo2714DznZ4+7m6dA4+/jVWfZGqWEvbUn9+TneJg/pd6PU97X991AykkhIV5CxOV+Wsy9glQ4bOBjxDPboKQ==";
        };
        _XLbPYbzH = {
            "id" = "XLbPYbzH";
            "file" = "lomka-1.21.10-fabric-0.2.1.jar";
            "hash" = "sha512-K5bcW/fYFniaxtWSTT9nJu6OaYw9xBA7mzQg5eLM1+Zc+OEoPp7DvZKIWByW2slvvGABxenwX1j6fHE6KgjUUQ==";
        };
        _nzBr5xwl = {
            "id" = "nzBr5xwl";
            "file" = "lomka-1.21.10-neoforge-0.2.1.jar";
            "hash" = "sha512-aP0Ykt3Jx/uKQZ/OaocSBCpzgZnYuwGLzSvN9RF8HtWu5G2xrJGS7oNytWpEANWNeOM+07IDPwEsnvhPbJyxYQ==";
        };
        _qUgkQ7Zh = {
            "id" = "qUgkQ7Zh";
            "file" = "lomka-1.21.11-fabric-0.2.1.jar";
            "hash" = "sha512-IaNq0PU8gH2QHrmiLOgfDa7KMSQI2KCityzSa4g60dX+uexENJjMZZZn6OGrHBdbcki5/z3KPJhQ6TvLWm8iuQ==";
        };
        _kItZ82q6 = {
            "id" = "kItZ82q6";
            "file" = "lomka-1.21.11-neoforge-0.2.1.jar";
            "hash" = "sha512-jKxAuVXvF/jlPcbk3emyRD1yFORLHvFUNjIzqgXCFeJhgfXfW6L7DNlqbAjmsWnmk/a1Vzs8AG9eka+9lWD9yQ==";
        };
        _O98ejekr = {
            "id" = "O98ejekr";
            "file" = "lomka-26.1-fabric-0.2.1.jar";
            "hash" = "sha512-/2xySkprXUCoDY6lYBu0+fTid5kf5BSl6iRp3STCBdfsvgvhf6+D0+NZKH5hPniOJT4uvPyS+V1zFR2KZ91HRA==";
        };
        _K0SDKHPy = {
            "id" = "K0SDKHPy";
            "file" = "lomka-26.1-neoforge-0.2.1.jar";
            "hash" = "sha512-yq/rbcBDeamaaJ02UaMNwfI0x+50wJEuMKIAkXuJVIPztKVR+iYLXxaUsKtIX3cJzPkaDTPrajwnGnUiOsb3yQ==";
        };
        _AvQ4mey0 = {
            "id" = "AvQ4mey0";
            "file" = "lomka-26.1.1-fabric-0.2.1.jar";
            "hash" = "sha512-OLS3uCuSyBwzb0nCru7jwRb8BJ05/P2kWAV86UsYVv+mpuvZKy3iaYTS5deSXnyLZPI8BCsLB/z2Fq9c6Z35sA==";
        };
        _NXA5eeg9 = {
            "id" = "NXA5eeg9";
            "file" = "lomka-26.1.1-neoforge-0.2.1.jar";
            "hash" = "sha512-leCMlJLu6lAaqi94eDhS6EHkJwnV6Ts/I0mUvU8x2ywh35dGRmZyq0jjaaaNucy7DGW2sz758MIWit3FjPEKYA==";
        };
        _TWupcUs6 = {
            "id" = "TWupcUs6";
            "file" = "lomka-26.1.2-fabric-0.2.1.jar";
            "hash" = "sha512-qJyebzqjYBe+0fyuHzEkDDxuSSog5CJ4VnyslMwWCIULUuFRnbjjwaMG0mu7UcGIjnWOVhOuLmZTkoFoZAHzFQ==";
        };
        _1aF9LVi3 = {
            "id" = "1aF9LVi3";
            "file" = "lomka-26.1.2-neoforge-0.2.1.jar";
            "hash" = "sha512-HaCc2XiO8cPUlw2dau005WNAjRPRlCuiuvHVpe4TmA4xXny0D7lHqWoODQS8KR2LwGao9A3g9mmfTiFUOOky0A==";
        };
        _aTCv2X08 = {
            "id" = "aTCv2X08";
            "file" = "lomka-0.3.0-fabric+1.21.jar";
            "hash" = "sha512-reEr/FHILoCeLXFl9aQxtKLqfsOujZjWPur1HTPwtQAP8sOr9IXb4iNwcL81V8GzZDMTDww7+2lXQXgjrgexhg==";
        };
        _h1UQqrh9 = {
            "id" = "h1UQqrh9";
            "file" = "lomka-0.3.0-neoforge+1.21.jar";
            "hash" = "sha512-37fv1bu4ScyswyyiUlAC1jlc1qQQCc+NFA1auxX8cbn58c2F3qe8WaUHhqxfdsJ2iVp6kBe3IVd8IlN5avnSng==";
        };
        _qWdt1Uao = {
            "id" = "qWdt1Uao";
            "file" = "lomka-0.3.0-fabric+1.21.9.jar";
            "hash" = "sha512-W5Zs4v2q4CFxNuD2BzZmcHrtLvJSppLTTAH7WVySy4UZU8QQRSAi9MBgeX3fImBfAEOvfPBxk5Fa2flmW5c5zg==";
        };
        _n6Wlq9HD = {
            "id" = "n6Wlq9HD";
            "file" = "lomka-0.3.0-neoforge+1.21.9.jar";
            "hash" = "sha512-V5kJKu7a5Z5Vgjm+7PAeio4LL6eG1qSQ8qnrcAIGGSk/qDHwEBSBkERj6tGQQGplzi32M0lNiObiQDWnnG2SzQ==";
        };
        _pwNanqTT = {
            "id" = "pwNanqTT";
            "file" = "lomka-0.3.0-fabric+1.21.11.jar";
            "hash" = "sha512-3F3cLb0EgQN4twvdCMXUpjvtawhpAFbYXBjYmfaSxo01r16UCysNlXpXvPr5s0vJIW4hLmcx8ZtYDDz3hi7Cqw==";
        };
        _Xe0zIv40 = {
            "id" = "Xe0zIv40";
            "file" = "lomka-0.3.0-neoforge+1.21.11.jar";
            "hash" = "sha512-mpnyURLKI4kWE1gbdsHcLLNXPLXVbP9ptS3QSAdmFHQhAmh8k/H05fJ6aing2fAFCUAErDWuqkznVqFdfCTd3Q==";
        };
        _eMSMEzM6 = {
            "id" = "eMSMEzM6";
            "file" = "lomka-0.3.0-fabric+26.1.jar";
            "hash" = "sha512-YGK5h9RKqXPJbxZ7UT2jf7zftx5GNtlGrMgocw+Ic8oQtoNa0rjlwUMilRUCNDHIuzIMIHMN8HH7pfEOYoVEuw==";
        };
        _I3rucJHx = {
            "id" = "I3rucJHx";
            "file" = "lomka-0.3.0-neoforge+26.1.jar";
            "hash" = "sha512-uq3lWq7Q+1pmUGmhycgj2w3q8EJA8z5lVtCr0H2UdRBzQOs1j4jLZg1/iiAgGKrTbpLOsvJKR6lF3m/Xrit0pQ==";
        };
        _lYDzaOGm = {
            "id" = "lYDzaOGm";
            "file" = "lomka-0.3.0-fabric+26.2.jar";
            "hash" = "sha512-VCjXihSl5iFOq943ahpxtMfDovi3nPZpQlDShbaGA/ZJmEtSNENmXj7b+umAKjjXpHJEH2meo1g3p9WTOafCSA==";
        };
        _xyht59jT = {
            "id" = "xyht59jT";
            "file" = "lomka-0.3.0-neoforge+26.2.jar";
            "hash" = "sha512-hEeCR5r5mcRH6db5VyboRmNuTuiPmKdvaBk2lgxl9p4X58EEEvbo97YAP61+KUlM+jB4aX42O/ldmfnzqWkehQ==";
        };
        _QF4WbQ6N = {
            "id" = "QF4WbQ6N";
            "file" = "lomka-0.3.1-fabric+1.21.jar";
            "hash" = "sha512-IIcRja85ddWvjnghFceuU+Ee9OMY6tmERd1x2sy9DRl97ATupXc3xGmhS109DHUFELJr3K+6mrUs5GAr+Fe2kw==";
        };
        _xfJ4ttkR = {
            "id" = "xfJ4ttkR";
            "file" = "lomka-0.3.1-neoforge+1.21.jar";
            "hash" = "sha512-iy2yCtmuKKScNoZnycAV/aRyWZeNzDRPjh+qnNbs1SrBFZ1cSMlArwFxfujXaJPS9IZ6Oelqyx8FnBlX2zcTGg==";
        };
        _83FF3ScP = {
            "id" = "83FF3ScP";
            "file" = "lomka-0.3.1-fabric+1.21.4.jar";
            "hash" = "sha512-vfoe7Sv4jtp8JCAntH7PAIxwWJteZcTxkwNxNqYo0MYicHVBo3Z3JqNIMn+UcGkXD5cnIz/gavpTUghnEwSxqA==";
        };
        _Qgr1jRWj = {
            "id" = "Qgr1jRWj";
            "file" = "lomka-0.3.1-neoforge+1.21.4.jar";
            "hash" = "sha512-f8fmpb9NDOobtqzDqGuZWWSOOBI+LqYO160VpqF8+cc7jXH3PIrhOpQLmoMKD4MCk6ldS4FSowqX+PE/ZgIWCA==";
        };
        _I5Sp9gxB = {
            "id" = "I5Sp9gxB";
            "file" = "lomka-0.3.1-fabric+1.21.6.jar";
            "hash" = "sha512-u3lrto6cPh8TS7EjQvT4bFxX3nfpI7dgTDkNgxqlONYxJGUPUdl3+WCK8+xn9BXgspH6Op9tn0kVnPQ9s/08nw==";
        };
        _wIYJf5HJ = {
            "id" = "wIYJf5HJ";
            "file" = "lomka-0.3.1-neoforge+1.21.6.jar";
            "hash" = "sha512-Q7sX6XBiUshNQ6SeOxcgVzVTm+l95kypqib7JzCwSeVFvrPxDggGpbi2OZqKO1yJjK2pMNDJivCI/SKRx0rLbg==";
        };
        _A0WRTLJY = {
            "id" = "A0WRTLJY";
            "file" = "lomka-0.3.1-fabric+1.21.9.jar";
            "hash" = "sha512-BVBJsY9CREI1MKEN9jSFX6/5bT36u4OCBqI/3exnprk+PFCH1QHCTVY8QU4ci8zH/03on7QcvN/wXPxbrQGSHw==";
        };
        _eCH1jhKK = {
            "id" = "eCH1jhKK";
            "file" = "lomka-0.3.1-neoforge+1.21.9.jar";
            "hash" = "sha512-8Z3JLMKwnLfpFMFt51gWaFYkPN5as5VKXLzOETGEv+DI2iOxEEn304JmZU7h6nsL0QM7q6MZp3XuKCI3Pcpeaw==";
        };
        _1X61EMDP = {
            "id" = "1X61EMDP";
            "file" = "lomka-0.3.1-fabric+1.21.11.jar";
            "hash" = "sha512-Zr2SpbKdEvALMcd4bqAp7XOfG1E2cGtpqz10jJw5/iaYaymzCQPDhNVg7W8MWuTRGwCkySkJcz7QK7BKbFP6gQ==";
        };
        _vkCzmIwJ = {
            "id" = "vkCzmIwJ";
            "file" = "lomka-0.3.1-neoforge+1.21.11.jar";
            "hash" = "sha512-5ocd3lfwg+xIJnJBB2Kgt16HFXkzZIgFToPpVtnBP5owv6uiCytNgrwH0lBKndhuKvH71+YYd+cKT2BXuWy9/Q==";
        };
        _nBWYiAy4 = {
            "id" = "nBWYiAy4";
            "file" = "lomka-0.3.1-fabric+26.1.jar";
            "hash" = "sha512-54CjNLhoj2VUq/ipxd5HdlqdZmeXmyMyS72fM5l9maLg4ch0ZHVp1vx3bDEKJz9MpL2pYNl3kC4DhbNPkAt90w==";
        };
        _34stDCDh = {
            "id" = "34stDCDh";
            "file" = "lomka-0.3.1-neoforge+26.1.jar";
            "hash" = "sha512-Rvtv7IoNavR19VkT6i9G2FSaFCf1JpMixljR/OZDcaWowQYnZ3SqX1OJYEEsygn8hrygefYaxGutflg0+x8KbA==";
        };
        _91I0Odjm = {
            "id" = "91I0Odjm";
            "file" = "lomka-0.3.1-fabric+26.2.jar";
            "hash" = "sha512-5y9GwtqhxGTjyBmznmMG3AIroJzVVYXVPjMX32nv2yy3NuyvwROAr8O7qDq14XUgui1JSht6czC+lwidmOWZew==";
        };
        _rxgoOrZE = {
            "id" = "rxgoOrZE";
            "file" = "lomka-0.3.1-neoforge+26.2.jar";
            "hash" = "sha512-F3Us9d4B2493lTKloJ5Ias8l+cTflOOmq6I9s/Okk3QjNKPYevGSP+qGpXlPt8/msjTcr1SA5RQI8S5dA3gbDg==";
        };
        _YptjIRgY = {
            "id" = "YptjIRgY";
            "file" = "lomka-0.3.2-fabric+1.21.jar";
            "hash" = "sha512-yLjrkhl2YDrxTPgv9htMHu29YStnsp9Ce82r/P/nSiJ4mR1vaSc1edmU3M7qDoNeD9HVYOWV814nCyddP837NA==";
        };
        _FjANUjMb = {
            "id" = "FjANUjMb";
            "file" = "lomka-0.3.2-neoforge+1.21.jar";
            "hash" = "sha512-q4kaUaWiD/dxtgU73Qtl4uzi1orjn+4IkDTdy5MfVBE72RVUA1LKaNfcJtVj9vGBAh/8uqkqe8yX9pIW8+749A==";
        };
        _uhK2oprX = {
            "id" = "uhK2oprX";
            "file" = "lomka-0.3.2-fabric+1.21.4.jar";
            "hash" = "sha512-GDdTm/NubhsikAoMRvJ545nTq9WWp+2NV0UjCbgCD64zBRNDr6JuhVN48ifAPwVNoppBneDJH+1xfP4SihMY1Q==";
        };
        _dm478Np2 = {
            "id" = "dm478Np2";
            "file" = "lomka-0.3.2-neoforge+1.21.4.jar";
            "hash" = "sha512-HWWZYi6PR3nHZGeCBU5YC3jwg3dUe3osk2EIYACMSbjhTmzgk46LolJp945AW+TjQgLiI49Db+P0/GER535fKA==";
        };
        _5kKzW3ss = {
            "id" = "5kKzW3ss";
            "file" = "lomka-0.3.2-fabric+1.21.6.jar";
            "hash" = "sha512-U/zB88ff56SG50ClnPyGnqBuSMr6jP3xzxyC3D8v+kIOcdHCoCWbyFYCAp59T09XcW54A8fVbsD5MDIVak4YPg==";
        };
        _zMyYPve4 = {
            "id" = "zMyYPve4";
            "file" = "lomka-0.3.2-neoforge+1.21.6.jar";
            "hash" = "sha512-W1C/Q5vCOQOvkTCV5fJsi72AxuxhUrSmDrCbGL2V882io7m09/Teubn6h7oPxMhhs70N0oMxA936kaNvpSSQsw==";
        };
        _Qe9D4D1X = {
            "id" = "Qe9D4D1X";
            "file" = "lomka-0.3.2-fabric+1.21.9.jar";
            "hash" = "sha512-0FYYirNNq1pZYWqhW1xIyTHULcQLba28BY07wIjoKGqRc7Pvfv5vUYktF1+YMXIRVhoTh/zVpQujtrByWjRbBA==";
        };
        _aLHx2P9P = {
            "id" = "aLHx2P9P";
            "file" = "lomka-0.3.2-neoforge+1.21.9.jar";
            "hash" = "sha512-qUFKETPdR9x5E7dSQM6iGhM/Bj+zTaARWpRODpi25DM/7Ru1Q6SRZcxGn/VEaSjU/26q8ZghdAO+y8njPyaUbw==";
        };
        _Bn5TaIdp = {
            "id" = "Bn5TaIdp";
            "file" = "lomka-0.3.2-fabric+1.21.11.jar";
            "hash" = "sha512-TTQsCs36bT2pX2IRqyiI6lz67Bb2WF8tWmaexHH+q3sPXiCzBGo+B9z4BGS48hcbXAM/YxUsEgWRNn8z97wTAQ==";
        };
        _ytGG1Epf = {
            "id" = "ytGG1Epf";
            "file" = "lomka-0.3.2-neoforge+1.21.11.jar";
            "hash" = "sha512-Pr+JG/FDufbGVHYEDPxroFCWZtPUtCYqOYv1flsALP+potjEh43CpkjxjfS/d772TQK05yly6uKmHfA9xoOq+w==";
        };
        _PG2cHZTM = {
            "id" = "PG2cHZTM";
            "file" = "lomka-0.3.2-fabric+26.1.jar";
            "hash" = "sha512-r07cIQzsT/D4ktHD+ENDIUytjjn7SeFI8HzvmdCb2+Z5HcvmjcEuozkfhrVG03SQYQeSkVekKM9BZn4rln6ung==";
        };
        _ThAgLOpt = {
            "id" = "ThAgLOpt";
            "file" = "lomka-0.3.2-neoforge+26.1.jar";
            "hash" = "sha512-zA/pml2uBC+Q+IHLDwUYvRdn7kkP3+BmytZGl4aCdqDdragNSUD8w4bKeyT2XB3DCOaV8aZ6EvMq0gmqwhiLuw==";
        };
        _frVvPnJB = {
            "id" = "frVvPnJB";
            "file" = "lomka-0.3.2-fabric+26.2.jar";
            "hash" = "sha512-gEdWbptkc/UVYa+YulFGB/uR1iKviZ9OMK3LsJYY+wjienBuQ+A2dYpo9m/hDutfCpDI4YCdiit+LuiihagHyw==";
        };
        _wLYlsbLz = {
            "id" = "wLYlsbLz";
            "file" = "lomka-0.3.2-neoforge+26.2.jar";
            "hash" = "sha512-QvLUV+cSav9b5Ng6EoQazKCZ47Je2NMWQYSAKGClloytSXR6ijsx+YSLW6VGNWYeEqIugJdZopJEroSAJMX1/Q==";
        };
        _PjR3uu7n = {
            "id" = "PjR3uu7n";
            "file" = "lomka-0.3.3-fabric+1.21.jar";
            "hash" = "sha512-Unp5yRjnGHPmIxdGgR4cIz3rKawPFzcvJVxs0Qf/fBDKDmcQbxiWEGcOVReETiAveeyYbxJ1K88LCtp6id5oLA==";
        };
        _se8W6raJ = {
            "id" = "se8W6raJ";
            "file" = "lomka-0.3.3-neoforge+1.21.jar";
            "hash" = "sha512-/GRVIbGlP4I6u/ise5C+A6+IYqKarP8+tE/niARJkBLLQ/TwojSL+l2scwOeWsHAga1JudCIJIyNegYKgibZWA==";
        };
        _CkN263hV = {
            "id" = "CkN263hV";
            "file" = "lomka-0.3.3-fabric+1.21.4.jar";
            "hash" = "sha512-0VxEOLFQBvoG2x4fMlqJzUlHexnuH5Wc30iqgGiwrndctdoFRdBXIr5xH1bwwQRM37n/OWIttf0/nUfrIDYuSQ==";
        };
        _NtB9uozt = {
            "id" = "NtB9uozt";
            "file" = "lomka-0.3.3-neoforge+1.21.4.jar";
            "hash" = "sha512-wLl97So1+HqXPa+iW4U3UKYF6lQEk05dfFv4ZHs+W4n6m1AHWJtDtq9/j0HmSemYI3MTzT/yi8oSEX5y462kJA==";
        };
        _DXgZs8Hy = {
            "id" = "DXgZs8Hy";
            "file" = "lomka-0.3.3-fabric+1.21.6.jar";
            "hash" = "sha512-UeSMa8tZKWpmSbhFlyANqsSMHr4I2iIJ7g5Q1A6udDXG34MKGqzmKZ3ugD9Ll0E2dNseGABCTuxDTC7DKXkAkw==";
        };
        _lgOnywXR = {
            "id" = "lgOnywXR";
            "file" = "lomka-0.3.3-neoforge+1.21.6.jar";
            "hash" = "sha512-vJ9VzKN4O37iHNGXd37jlCR3Cam00Qnp082+DyugWHHKLC5bzu4Iuefa4CNrkLcTQiGxVindyb9nes09SrzjMQ==";
        };
        _FazFE7PE = {
            "id" = "FazFE7PE";
            "file" = "lomka-0.3.3-fabric+1.21.9.jar";
            "hash" = "sha512-CU6bvIkuuAKH2rZAEgF/gH3OMNGLeCuwdE9cUuRQ75OzUtDTe7IqIxKuqJ17qaYb+nOf2SYVSRnbD9aKRai+Vw==";
        };
        _HeV7qifV = {
            "id" = "HeV7qifV";
            "file" = "lomka-0.3.3-neoforge+1.21.9.jar";
            "hash" = "sha512-VHlB8CVmIfrM8Unzl2jP88eGVZnyu6vLSKAsqNonl0nKFo6Bj+GbOQF58Ps2w8ScSF9F0duhEWJJHKXklQVazg==";
        };
        _dZI4YhYX = {
            "id" = "dZI4YhYX";
            "file" = "lomka-0.3.3-fabric+1.21.11.jar";
            "hash" = "sha512-xQKUzbWuF/J1lE7XirYdlxM9ghvAHNg5U4l1CX61W5uzgJt2rfE9YzuEnf+AJ3H1K0+7bBmqGsCT0lffppALaA==";
        };
        _OLzIpl0e = {
            "id" = "OLzIpl0e";
            "file" = "lomka-0.3.3-neoforge+1.21.11.jar";
            "hash" = "sha512-3zEDDMTWJ78YtpFrIOVho/BkWls59ZEOLQAgPq7Seo2ar+PVoI8zubr1dKha8bvwq/NSFVks9b6xvOYbb9eqrg==";
        };
        _9vqOnX7U = {
            "id" = "9vqOnX7U";
            "file" = "lomka-0.3.3-fabric+26.1.jar";
            "hash" = "sha512-CPEPXUs/EXdYgnrnnVIh66TUTEc9d7jyrf9V/vRkCnKDVfDK/TV3GuPsA6cyPPVgvp7OKVSzPcAIzaYDbLQGxg==";
        };
        _IBwRIQ8L = {
            "id" = "IBwRIQ8L";
            "file" = "lomka-0.3.3-neoforge+26.1.jar";
            "hash" = "sha512-5Pbqx+DfGm4T2SkKVX/LVb2PcA2BLr3PfOY852KS5bp6ILblS+J7kozr8w/cPN11XecKAIJouzr8pyWa9a1olA==";
        };
        _YK7Aqb4L = {
            "id" = "YK7Aqb4L";
            "file" = "lomka-0.3.3-fabric+26.2.jar";
            "hash" = "sha512-Yz5mwXeja1IXJHEpbK+4dRNBcH6s2nyi6SwG9bWzpPXH5ooW2VwmehxgL4dgKadTyNQzWzXOJDQnmi4qVGw3CA==";
        };
        _XMYwuQlt = {
            "id" = "XMYwuQlt";
            "file" = "lomka-0.3.3-neoforge+26.2.jar";
            "hash" = "sha512-W9aXfq5ezbotVkwbA6OvOqEM/7+3TW0yyMxtKiT4L8P6D1Ouh9UpgoIkjPZkmRCw4iwh2ie3ot5gTayq4TgbSw==";
        };
        _OObOGjMV = {
            "id" = "OObOGjMV";
            "file" = "lomka-0.3.3-fabric+1.20.1.jar";
            "hash" = "sha512-8zh+RY1a/uuTV99vpQCTCOKNEvJzCfFqHpymaTVYoltzNpBVPtRFhkycqxKvjZ3jnzI13utIv4IzKR8MTg51cQ==";
        };
        _BPPRX5ba = {
            "id" = "BPPRX5ba";
            "file" = "lomka-0.3.3-forge+1.20.1.jar";
            "hash" = "sha512-gv40epDPoju3kzbpAlshq7Ruir1FFWQD38/gy2P8l1sdGIYENmrDvWsln7jDQQkZvWpRF+kHKIKz7EfY+ti2OQ==";
        };
        _u0ImA9VZ = {
            "id" = "u0ImA9VZ";
            "file" = "lomka-0.4.0-fabric+1.20.1.jar";
            "hash" = "sha512-Ck4ElpWKrfiCF/6dpFgTZGwykWsli2ZBWmsjK9nHyYqi1Xh+iV0O8IPC7kVXw2/dxV3f+003QIt79XwMt2whjg==";
        };
        _8Mn2y2H3 = {
            "id" = "8Mn2y2H3";
            "file" = "lomka-0.4.0-fabric+1.21.jar";
            "hash" = "sha512-LiAFOGuWOkw8xylro7mjPXpYh8ZhgfpjTWDipBoBsjhfS2aUZ56ZcaZfyyomAkgKPKa1D9XHWGjLPOFim722Ww==";
        };
        _TSKmmP5O = {
            "id" = "TSKmmP5O";
            "file" = "lomka-0.4.0-fabric+1.21.11.jar";
            "hash" = "sha512-at/f5JNjPHAo5qM5hPZlU/tdNGbj0GfxU2b1jflY4ZU7Lja9HH3BH4UFuQ5su7bj7DkfEWN5meb1NWSj9bVKXQ==";
        };
        _JpZv8OGG = {
            "id" = "JpZv8OGG";
            "file" = "lomka-0.4.0-fabric+1.21.4.jar";
            "hash" = "sha512-Jnd9sJnGR1ZuwME6Tlr40X0waIVyTHE/z2+2DFTismfvSvTw3xPw8XGkE1GggG7JOWcM9fdkMyA9dz5pAeo5LQ==";
        };
        _FuPbrRjU = {
            "id" = "FuPbrRjU";
            "file" = "lomka-0.4.0-fabric+1.21.6.jar";
            "hash" = "sha512-/JOCHoe4Hf52GsHBIjBtxIHnZU29NqzNUIQNT24GW84m2C56Snl8pQ9p6aWwUOaS5J62MvDYfmrK9+FG1Wl6aA==";
        };
        _dvS4ovQr = {
            "id" = "dvS4ovQr";
            "file" = "lomka-0.4.0-fabric+1.21.9.jar";
            "hash" = "sha512-F8I5fdPmOptU5c7C45EQnSrLqEDiwu8MbmrzmujztHCGT8mKJAUwVPF8Wmp4dhZz9yuTWkjYJeEf9bc0gjO2yQ==";
        };
        _FunomHpz = {
            "id" = "FunomHpz";
            "file" = "lomka-0.4.0-fabric+26.1.jar";
            "hash" = "sha512-oHO2fi1E1xJposoiMisYaLBklC9rzHH9T7Vc489E2JKF83soE+2UFzvw301yUDJss+jv3GUzMHIFd1jiXz/fXA==";
        };
        _LgAlQa4P = {
            "id" = "LgAlQa4P";
            "file" = "lomka-0.4.0-fabric+26.2.jar";
            "hash" = "sha512-ZOOciuDZw2u5Mzo9pDQhO9rwB3OiWuPi0wU/0Md7yCoWdgf+LTsLmgZGh0b0P9lajKoGO+ndHmsmxCGb2zgiDg==";
        };
        _kR9MbLrh = {
            "id" = "kR9MbLrh";
            "file" = "lomka-0.4.0-forge+1.20.1.jar";
            "hash" = "sha512-5lMrOJp/myLrykcgESYgh3HmH3UdqXKr9siauOVZyqVF/66Bqo6sC9WANQc3bskQgbRCg8svgYhcKz9P/apcpQ==";
        };
        _aLpAqHVt = {
            "id" = "aLpAqHVt";
            "file" = "lomka-0.4.0-neoforge+1.21.jar";
            "hash" = "sha512-9q6NHfdXSxAKUObuG7o0n1cYQBUS1vtOD3b8WV85dFSGAHCQOQlztQNXTOo7WWduxb3VSsbxSzJXb8LhtOLpgA==";
        };
        _g9PySW3E = {
            "id" = "g9PySW3E";
            "file" = "lomka-0.4.0-neoforge+1.21.11.jar";
            "hash" = "sha512-6RZrJZV3ikB8q+iK8klXK3IPnrFnKZoCbPyCLpqpQngKcx+wAioWQEF/ibX2+CO3X3NrYIhM/zTx0e5e5xqrZA==";
        };
        _YIZrEhIw = {
            "id" = "YIZrEhIw";
            "file" = "lomka-0.4.0-neoforge+1.21.4.jar";
            "hash" = "sha512-IRqFxLY1QeoZIBE66u69o8oEokKi0eavgc7FxW503Nu62RxYUQzAVjW/07z5iJop028/CoawQVM25hxToZ1Ohw==";
        };
        _tOjaUKuf = {
            "id" = "tOjaUKuf";
            "file" = "lomka-0.4.0-neoforge+1.21.6.jar";
            "hash" = "sha512-E97zfW3TFszQHkt2ixeqkGDKsgcogIGhnikqbQCVToOBZ0+H5iUFfrEMX55wEq61eylmJkK7ms0N+C4cgxRw9A==";
        };
        _H5LnVxXD = {
            "id" = "H5LnVxXD";
            "file" = "lomka-0.4.0-neoforge+1.21.9.jar";
            "hash" = "sha512-yg14tdn6rY/hroSSH1vMWP9nDWtYWXBJZVz8K8KU5K9h4c4oM17NXv2S0JIunyWv/Wshp1e1UICVwvl5j+Pjwg==";
        };
        _RluKfF0J = {
            "id" = "RluKfF0J";
            "file" = "lomka-0.4.0-neoforge+26.1.jar";
            "hash" = "sha512-U/dxlv6VyOQR3zZVUP/SgGXpn6/3Rhw+mIH8t34xlrB0oRGfG3xJmGNHQHKGSx9eZGCjO+VG6yD0HGXQSKq1HA==";
        };
        _G04SaMcr = {
            "id" = "G04SaMcr";
            "file" = "lomka-0.4.0-neoforge+26.2.jar";
            "hash" = "sha512-KnN/9kKBYFLy/DeqBTOxAhzOyXssp1+qvRcYZ9YXLsKs7MGCDT1XOVcd3nEpX3SasqDqIDCPqdP6tnHaiqYmrQ==";
        };
        _Sb952LZT = {
            "id" = "Sb952LZT";
            "file" = "lomka-0.5.0-fabric+1.20.1.jar";
            "hash" = "sha512-gyB5vQJxnod7COil1TZW/91l7jDjlgOXqlk6SQaO/we8Z5RvBwXpmEoOhOQkJLUnr30ap2h8bjK2mGKO57THHA==";
        };
        _3hKYSnI9 = {
            "id" = "3hKYSnI9";
            "file" = "lomka-0.5.0-fabric+1.21.jar";
            "hash" = "sha512-ogGJnM6vEZG5Fw73H9QtWtjijTYllh8tmDKFz5aIw8bW5Zf0p0CDRwAJDc586P2MVyqr9pojjLFYqkJTSfj87Q==";
        };
        _PN77O7CJ = {
            "id" = "PN77O7CJ";
            "file" = "lomka-0.5.0-fabric+1.21.11.jar";
            "hash" = "sha512-iAr+mM75bl86RKyXuCHq/pLT+sEk2MdsukhIeCaKoe4zeh+iLZmSWfuf5E7U4ymtq5hQyhPVb6hDFDwWKEyg7g==";
        };
        _BqDEyriP = {
            "id" = "BqDEyriP";
            "file" = "lomka-0.5.0-fabric+1.21.4.jar";
            "hash" = "sha512-1H0OGsec+v0zD4eZ5zkRrkyjft4zkOClCtd4en2njMNEXOs/eGzMF2Lp1pjX8Aqhr7z7ibFvHufBouV+8Hramg==";
        };
        _penoEIeY = {
            "id" = "penoEIeY";
            "file" = "lomka-0.5.0-fabric+1.21.6.jar";
            "hash" = "sha512-+wKdbxJzx2Q95mb+vCEbAzdaJXvygqiReVbd9JSkIN9YJjG4VXlQ5j1SHI/+K3C9p92Dcvw+HQXpamdeLiXktQ==";
        };
        _cSpEE4xU = {
            "id" = "cSpEE4xU";
            "file" = "lomka-0.5.0-fabric+1.21.9.jar";
            "hash" = "sha512-g+6rnz7MN2ldNbQw/ZgbTDYO/23Ckqp1Ruhq512BXv0I/T2JdPJbbWsnHNlCGMSjC+NG4WQ2O0YP/Bz02nv7FA==";
        };
        _9fF9Tq6w = {
            "id" = "9fF9Tq6w";
            "file" = "lomka-0.5.0-fabric+26.1.jar";
            "hash" = "sha512-JGXXTSGKenoJZPkyd7sGnKyzhndSSE6OvftSIcMWHlGRHcLdje/dYcx0ymrqV9fOWSv1g8OL1jQbqn3k5DrPZw==";
        };
        _IRtzWIYn = {
            "id" = "IRtzWIYn";
            "file" = "lomka-0.5.0-fabric+26.2.jar";
            "hash" = "sha512-GFA0aq/nivbhd0BHoeUIgOhHNyNQnAF5wYnCQApePYcOKQFe402DQT3qLaieSDUrA8NX4xndQNvhJS+OGtYqzA==";
        };
        _qtgtS69e = {
            "id" = "qtgtS69e";
            "file" = "lomka-0.5.0-forge+1.20.1.jar";
            "hash" = "sha512-+zS76EsB9LeH8MMeNNSzl3S0kkDVuucyQ16DIbPP0SrM1lByy6CW4RGX7Zi64QOArxHgwHBIzE+9J95glqA5uw==";
        };
        _nFij93G4 = {
            "id" = "nFij93G4";
            "file" = "lomka-0.5.0-neoforge+1.21.jar";
            "hash" = "sha512-P7/0mdHlZf+dOF4oFgT/2iN/fzzDHEsHV3Wu8upF/qcVd8Qe1waz5qCeDRVdSGKxYZyyAyp+B3AP+v1l0L7I7Q==";
        };
        _TLqar9Zm = {
            "id" = "TLqar9Zm";
            "file" = "lomka-0.5.0-neoforge+1.21.11.jar";
            "hash" = "sha512-YHK6yLYxTmy013wYuqR/x4erp8861f4XVbmb2RXnLPBGL9hASsnR8biMTs7f9K27hJ5wRGrkmxSAVzlvtsyDDQ==";
        };
        _ozV4x0v4 = {
            "id" = "ozV4x0v4";
            "file" = "lomka-0.5.0-neoforge+1.21.4.jar";
            "hash" = "sha512-DG/TL1wgSWbX1l4/laPKs0+AKfenteTD4TwP1GaC8ldV7rqLStc/XPxiN+9552qz5d7vpe0qizDw1AQVR/YtZQ==";
        };
        _P6Zcyg2G = {
            "id" = "P6Zcyg2G";
            "file" = "lomka-0.5.0-neoforge+1.21.6.jar";
            "hash" = "sha512-P2bsJzyAUe4qhxVVfo8zPeDSEcQ5OG0ftYL5rjm/RLFgFqUgxJwW7T5+SkgpbONwjlcWHN+oWuXFqOZCD9pVbw==";
        };
        _jp1AnJ73 = {
            "id" = "jp1AnJ73";
            "file" = "lomka-0.5.0-neoforge+1.21.9.jar";
            "hash" = "sha512-CyEPhvldKHPnktpHF5kaObRwcr0rCl0Bcx0x7T3MVQyET2iltWg6HtbQ+50OsY9iappBcnnB4QmuNpkoD/O02A==";
        };
        _gSyf5mZO = {
            "id" = "gSyf5mZO";
            "file" = "lomka-0.5.0-neoforge+26.1.jar";
            "hash" = "sha512-Xc3zaSB38hMeqKJl6MTU19qnsTFuvWF5x+/pL+rvzCiNuCnlaTyYOqRU/xFtIOHO29M/WBuq7pFGDys9lQp/Qw==";
        };
        _HUsq1hui = {
            "id" = "HUsq1hui";
            "file" = "lomka-0.5.0-neoforge+26.2.jar";
            "hash" = "sha512-xgDqEf8FVp/mjCYseUsB69Tv6jmQTdawq95YztvydgT6spZ+i5nsknMJb/y7uijJm1SJF2t59rLEDWVtXgdwFw==";
        };
        _SgoAzWoP = {
            "id" = "SgoAzWoP";
            "file" = "lomka-0.5.1-fabric+1.20.1.jar";
            "hash" = "sha512-IJwijZbsxgciSEuxVQcYymRRRpz7vKDLDfGb1/bjZX411RKE13jmSRhLK+lUvJZUZhlJAbOZmTRqgwhZ3ISCUQ==";
        };
        _6AGFg9ru = {
            "id" = "6AGFg9ru";
            "file" = "lomka-0.5.1-fabric+1.21.jar";
            "hash" = "sha512-Tq4JxknczO00FP6giVBxSy7d0/sU6HcMbSrkx6DzPS0ut39veTGw1mHweMjYVpzIsATj2ZNXgteoqefLFujoJw==";
        };
        _PxfTVXe7 = {
            "id" = "PxfTVXe7";
            "file" = "lomka-0.5.1-fabric+1.21.11.jar";
            "hash" = "sha512-pkyrohX9Ob6NeJuVG7aZBPmVt2uUIpoCzk6scwO9PEuHm/DW0twAh5LM7i3y3+ZkrLTZ5QvMQOopoCs8bS8n5A==";
        };
        _4oMGTdfh = {
            "id" = "4oMGTdfh";
            "file" = "lomka-0.5.1-fabric+1.21.4.jar";
            "hash" = "sha512-r2A+5DmyhooyRvjldqvgqvEB+Vgw7lKmiOuMUVCSLxRxzLS+iS5Og4tEwaSLYQgvo8OFrn7BOu+PVfWH+FRwIQ==";
        };
        _Ij6uMd73 = {
            "id" = "Ij6uMd73";
            "file" = "lomka-0.5.1-fabric+1.21.6.jar";
            "hash" = "sha512-m/lWeFzfbrLALSARZcGn2Tgsr73ewSuGOgU9CR4da9P7iHj94mFp6p20+QkMoamZsaLrtrwUTV3/N2Ehm4hAcQ==";
        };
        _8u7AsLZp = {
            "id" = "8u7AsLZp";
            "file" = "lomka-0.5.1-fabric+1.21.9.jar";
            "hash" = "sha512-VDczm+bV4YSZO8FVQq+AUBqtmBzsM8W9E1qK+VsfAa5KfeaOiBf+YBgMX7bh6Pbz2s9tFXY9nnk7wOlmblOccg==";
        };
        _GeeDntxQ = {
            "id" = "GeeDntxQ";
            "file" = "lomka-0.5.1-fabric+26.1.jar";
            "hash" = "sha512-uFMPRKd0nHYGe6T4ptMpQSgjb8PHVyJNyywqHuEjRNNPDTajYS0SrbNN+3+rUNP/yqENPO2v3FbwKUvriltUTg==";
        };
        _uBAieeGV = {
            "id" = "uBAieeGV";
            "file" = "lomka-0.5.1-fabric+26.2.jar";
            "hash" = "sha512-1F8soBb7Od5LLB4vYIjVzMbKscFX9nuiCggWpGV4/TTenPP6HoKqCU1fpg7+y8/15jtcHJ1H+v5nJVDp7TQTbA==";
        };
        _s4RKMwNu = {
            "id" = "s4RKMwNu";
            "file" = "lomka-0.5.1-forge+1.20.1.jar";
            "hash" = "sha512-ijTL8Tq0n/2u1ed9UgThm50gC1/kIZENcQ8iD+5j64zpiUcBw7Q+ic1l7BFM+0aCe1ElmzUKkZwyypm0M2U+MA==";
        };
        _UlK3o44N = {
            "id" = "UlK3o44N";
            "file" = "lomka-0.5.1-neoforge+1.21.jar";
            "hash" = "sha512-tb1Jxi/lvBIAMCJtaVUyx5IDy+LUi53dbXilap3vLtybRoj8dpsruQ3QxRmbmsUC8v5QwfQ0vtqoRPe2cxW9WA==";
        };
        _WfA0qg5z = {
            "id" = "WfA0qg5z";
            "file" = "lomka-0.5.1-neoforge+1.21.11.jar";
            "hash" = "sha512-ZDk5wF9KpPslZhLBxFyq3MPfSAcyNZXi7nxRVI41NZkJgNlPci+yAjyFyTmyvCA3GWqMPrqRxm1h3onAzAlkHQ==";
        };
        _K8dROdh0 = {
            "id" = "K8dROdh0";
            "file" = "lomka-0.5.1-neoforge+1.21.4.jar";
            "hash" = "sha512-pZ//EXdzLZtgjEQKALN31AxzYCxRFPp+hEYGe5YESSWBfChUUv770YG11YQM/peQGxmQajOjrF0o7mfA2iBfMg==";
        };
        _UZU9bImV = {
            "id" = "UZU9bImV";
            "file" = "lomka-0.5.1-neoforge+1.21.6.jar";
            "hash" = "sha512-+93wTh68e2YotbmY9dKErcGAHb82FPnFy7u0NOV2M4eZpnertDQN/T6NeoLMBo5nBFH6Xlz2RvX5A++XHBUhoA==";
        };
        _uddBGQn2 = {
            "id" = "uddBGQn2";
            "file" = "lomka-0.5.1-neoforge+1.21.9.jar";
            "hash" = "sha512-tgGgw1yPGf2xGwLSY1Mjf5P1x50oo6nccbQeQSHfMuQOOa5lUe5xasko6qk8CVvAWozLRNmG2ipEKAEc5KPRlA==";
        };
        _Iu23cTUD = {
            "id" = "Iu23cTUD";
            "file" = "lomka-0.5.1-neoforge+26.1.jar";
            "hash" = "sha512-Ek1RVPBP2ew5CUOJeVQDUpoe2GZ1NKNI+0OK7dlAxzNjqLPnqwrpNUC+oCAjLG3+Svbt5tTtnctds1mxB6QPmQ==";
        };
        _yjSx1SQg = {
            "id" = "yjSx1SQg";
            "file" = "lomka-0.5.1-neoforge+26.2.jar";
            "hash" = "sha512-TCDAsOQDtEjj0fpF0YM1QQvPza61a82vsGh0bDveKkVVUWoUA2Ty+vD//RNni/6S4Fii1SWkP/IB4P8FcyBZ6w==";
        };
        _TsQpYC6M = {
            "id" = "TsQpYC6M";
            "file" = "lomka-0.5.2-fabric+1.20.1.jar";
            "hash" = "sha512-kpDsifpQjoXx169maYg0IXxcoRt4V4rIFXOr5LvLY0eoWsUdgQUugU21PeiI+S2npLWeIwYO2hk/3ym7+n9bpw==";
        };
        _T18WmzUl = {
            "id" = "T18WmzUl";
            "file" = "lomka-0.5.2-fabric+1.21.jar";
            "hash" = "sha512-b2swXmIknbz+DQJcz2NiPERHB3fEZ66AkYViFCNBz1elFttRC4/WduZtnkrFgceGFOc6NHW34mGYE5ftuxRt3Q==";
        };
        _pNGYuBek = {
            "id" = "pNGYuBek";
            "file" = "lomka-0.5.2-fabric+1.21.11.jar";
            "hash" = "sha512-zrS0+mGS7yw6Jd8uEdOmtUF4d8h2M0c5WkbYMJnXPjpC53btoNaRh/w2lM9F9nAFFPgFh6YXXiDsEW+AEEeRbw==";
        };
        _LtG2qX9y = {
            "id" = "LtG2qX9y";
            "file" = "lomka-0.5.2-fabric+1.21.4.jar";
            "hash" = "sha512-xOSvfnujgVum3+ifxOZNmgE2o0Z1V1mdJ3yz0fbPhge3ENdi5dVekhG3xztAWGwhlJmHAlDZTM1yECg3nR2sPg==";
        };
        _xSYJ3zQy = {
            "id" = "xSYJ3zQy";
            "file" = "lomka-0.5.2-fabric+1.21.6.jar";
            "hash" = "sha512-XZiCIw8LR0B35x/FmWjU9kp03Sjgjs8ulefrM4T+Qo8JBhszZZyG58gyswyShWslaSdSBGPfcIi8cs2CPgMGtg==";
        };
        _jAxxhU4i = {
            "id" = "jAxxhU4i";
            "file" = "lomka-0.5.2-fabric+1.21.9.jar";
            "hash" = "sha512-8lllX6Nc6Vq9RXfGe2AuXPzBABWiw1PY/ngCFKcuoww18nUU+mi3lJRtyFrtVSoX+Zz+4tlHaWmAPyhVJXSU4g==";
        };
        _n7KoS6i8 = {
            "id" = "n7KoS6i8";
            "file" = "lomka-0.5.2-fabric+26.1.jar";
            "hash" = "sha512-9Qx6JrNPm37GFViuhPrv66MIbrvSO3c/q51dXOhBPu+IEO9msxvLnct6VtCw7VyVdSZG3i7xlhgiSZ0rDJ28eg==";
        };
        _i3N6i7Lz = {
            "id" = "i3N6i7Lz";
            "file" = "lomka-0.5.2-fabric+26.2.jar";
            "hash" = "sha512-6Ubvl9UzGjGvs4Qw/NhZfShXAd56wIiDnSw95lnh0oZjjZia1HWd1WE7kc9W9SA/Fs0M2RL+96bO03l5cOc3dg==";
        };
        _GdL3drBX = {
            "id" = "GdL3drBX";
            "file" = "lomka-0.5.2-forge+1.20.1.jar";
            "hash" = "sha512-dR3QlxkgtSEsFoaVp8P+wAbZ3UrOvlSoF1wRGO5DIR2T4b8KrXcbtAU9Thishe+IajazdTHGt2bAoIU5vuTEkQ==";
        };
        _vnTNJldJ = {
            "id" = "vnTNJldJ";
            "file" = "lomka-0.5.2-neoforge+1.21.jar";
            "hash" = "sha512-A1RU4TUxgk6at4nawMo5dqDqaH2VMF3FwVrGJxdL3kcDfPXsIL1Xbs58oPpSkcYhcirW0Xo6Ysq95T0gQNGTLQ==";
        };
        _ssuGido7 = {
            "id" = "ssuGido7";
            "file" = "lomka-0.5.2-neoforge+1.21.11.jar";
            "hash" = "sha512-5EBkgkpW5BO7S4Dp574WUlDm1cmYFnU6pk2Ybz+FXN03epX6hlSD4WOiAZua+YK3cjNrTDye32ndnCbfQzcgzQ==";
        };
        _4SVwFQUa = {
            "id" = "4SVwFQUa";
            "file" = "lomka-0.5.2-neoforge+1.21.4.jar";
            "hash" = "sha512-lh0C7w0IMYIAOIk1rgprqtDZ0txTeqIeOY5h77DGu3DIfIVy6lNBJGxiMBeIPPsGxxs1dD9ms4b5bETaD12VzA==";
        };
        _QD0pbOui = {
            "id" = "QD0pbOui";
            "file" = "lomka-0.5.2-neoforge+1.21.6.jar";
            "hash" = "sha512-Meoe/Is8wJYusmZuguBaqwSXjE9XWqbFHERq2q5ljgOKPen2HXKhUOcxiec1X568MG0XsB5QtwoT7u3iJvt3HA==";
        };
        _CjryHji9 = {
            "id" = "CjryHji9";
            "file" = "lomka-0.5.2-neoforge+1.21.9.jar";
            "hash" = "sha512-vZ+x1kanmGxVqHHOfcdngbh4NVAZOqTAA9KRsZNMbACK+XMVV/dwsBsRpj5OhRX8Kz5iYkPMQxuDAEboYSM17Q==";
        };
        _1vPiznDg = {
            "id" = "1vPiznDg";
            "file" = "lomka-0.5.2-neoforge+26.1.jar";
            "hash" = "sha512-bRVJ4Mqmq+y/IFIB4nRskiA1OgjDMcQmlhUJ9j4MLe9N+SGcAf7M5IezmBEMaa/SdOfoX0hSttelh1Iv/uynaw==";
        };
        _uYkVxkuR = {
            "id" = "uYkVxkuR";
            "file" = "lomka-0.5.2-neoforge+26.2.jar";
            "hash" = "sha512-PZzBQEu816rAE6JjRYOXkFHOWGf64CYlnndbkchEsvAWN4+d8qzA9kYJPtFb47+eA1ejRKg6QNkj9kadKTiTmg==";
        };
        _j9wz5Zzn = {
            "id" = "j9wz5Zzn";
            "file" = "lomka-0.5.3-hotfix-forge+1.20.1.jar";
            "hash" = "sha512-cGXTSSG3KkiSBIV1X8JfcdxIkIPBTOoiaK+UkwseNUYmf9TFkm/xSVmypAAoT0X7DerAsOnkjGX9/b9/A+3K0Q==";
        };
        _qXAW6rqP = {
            "id" = "qXAW6rqP";
            "file" = "lomka-0.5.3-fabric+1.20.1.jar";
            "hash" = "sha512-JEopNGSswTzetMvYpzwg+rdbc5a8Rrv5q5SXDwIAkR5CUvbezXzLtLnx72fh/8EhO7njVPTxIkZ8LCcPjRdeEQ==";
        };
        _1WQXX3RK = {
            "id" = "1WQXX3RK";
            "file" = "lomka-0.5.3-fabric+1.21.jar";
            "hash" = "sha512-GhMge+aI9fm1U6UEdkxxpZ9BstTQ3vt5Lgr35id9YHs/pphkr9gOM830InYGCkJPYMepUog9yb8rVtZQuo3m0g==";
        };
        _zBZkWOXn = {
            "id" = "zBZkWOXn";
            "file" = "lomka-0.5.3-fabric+1.21.11.jar";
            "hash" = "sha512-iCxdI5wr2Pvt3thcONQmc8LHoPPEfYVi8mrKnAixzGfaBWVOyDowsd6A2yEuWJlZv/rgMuVaC6DPxdLhKFQYgA==";
        };
        _bEklyhbT = {
            "id" = "bEklyhbT";
            "file" = "lomka-0.5.3-fabric+1.21.4.jar";
            "hash" = "sha512-/+ufzj79ZUJKlVlIccYI7x9vOInNBgYj18KsopXI3q8u592BKBlNLQ4BSscsAKTaDB4Niza7x2NlWn2i5CurgQ==";
        };
        _o0cAJ5NI = {
            "id" = "o0cAJ5NI";
            "file" = "lomka-0.5.3-fabric+1.21.6.jar";
            "hash" = "sha512-LZtKkBgWL7WGFwKt/FD3CxMYz3FMJh8G3zF9HZ7Yye2Yrcvseq2qiNYMA3wYfdILbVA/mJUIMaVT3F6tjTAvcg==";
        };
        _TRVOPNcp = {
            "id" = "TRVOPNcp";
            "file" = "lomka-0.5.3-fabric+1.21.9.jar";
            "hash" = "sha512-TtkQUCXK3G/5dpburvs8p9x1oMmJO+4aGh9CU755PAMDJZ6kTJvscEwPVuu+tM46UUDl/T3/J2uK2e6q/YOzpg==";
        };
        _478bA5fB = {
            "id" = "478bA5fB";
            "file" = "lomka-0.5.3-fabric+26.1.jar";
            "hash" = "sha512-SCEs3j2w3KaZBGD5RsgklRBPTJq1EDTxo/TJQRzGbcWeyQLeWH2ufW78if2YO7Ym3/SjD4eNBVnbGRFZlYAzeg==";
        };
        _1vjHMaxt = {
            "id" = "1vjHMaxt";
            "file" = "lomka-0.5.3-fabric+26.2.jar";
            "hash" = "sha512-WepNxpjaU82QM35OrbqZHgj2DRcXUfgRFVMD7GVjKp7sclJWT9vrKRr7/kZcRQw3DDxy9ZZBVXZyg77E7sTBrw==";
        };
        _vrkGFBOl = {
            "id" = "vrkGFBOl";
            "file" = "lomka-0.5.3-fabric+26.3.jar";
            "hash" = "sha512-uuQefy6MQhkH5GPuJ2rh9DSaiVwImbHvQV3425HKqqlngWYAK0X3xVMBeEoWl6rMJ+2wwa9HyUkUGoflLqhLaw==";
        };
        _d2lyG9Zb = {
            "id" = "d2lyG9Zb";
            "file" = "lomka-0.5.3-forge+1.20.1.jar";
            "hash" = "sha512-4erDYJDks0xKl9P2lQnc9f9Q9tUkgcMyy8rSF44xjpe/2FeCeiaQIWhX45RqEwDea5ZqYO5XxKJBMLUWLxR+QA==";
        };
        _Oz0GcKar = {
            "id" = "Oz0GcKar";
            "file" = "lomka-0.5.3-neoforge+1.21.jar";
            "hash" = "sha512-iXD7yqfEPSQu9IoX4qlaAosfTcPwv1G1y9aEbe+Fzhrm1bk1ZqBExVpD1+720+OjP0c8a1LfBSy68gBclVYMaw==";
        };
        _NmA3yW5J = {
            "id" = "NmA3yW5J";
            "file" = "lomka-0.5.3-neoforge+1.21.11.jar";
            "hash" = "sha512-gYtE3HjPRp7sqc/Xaf2f4/ZSCriK7lKsav4KzWHNVNXueGpYvPyfmGZ2o5KnBsTKJG1Y3sOF829DN4qKcoseRA==";
        };
        _oUQvtk8l = {
            "id" = "oUQvtk8l";
            "file" = "lomka-0.5.3-neoforge+1.21.4.jar";
            "hash" = "sha512-nKN9kjrFx4cqo5XQdLI44//4dmOCM/PPAXSLzbdxWPIGuq05fSnOLv32dSknbYiJ+znvHkwGITFdeqZAOlwjDg==";
        };
        _TMzvvxvc = {
            "id" = "TMzvvxvc";
            "file" = "lomka-0.5.3-neoforge+1.21.6.jar";
            "hash" = "sha512-bUkp9Q0obwW9xIXVBYE9H08vgUqhRjTYupt4Hscu/mPmApxKoNsFvZeHJHXBDqagvOWHPUauLRr4aUMrUpqPig==";
        };
        _Ep153Tm7 = {
            "id" = "Ep153Tm7";
            "file" = "lomka-0.5.3-neoforge+1.21.9.jar";
            "hash" = "sha512-63bAjSqgLPGpnpYVLhqC184WnMdcJRfA7CKcMtrL6QlD8HHPd+Aa805JlKLSNQVgcwfAhqXBxKB84c9QmTUgOg==";
        };
        _B4BlnToZ = {
            "id" = "B4BlnToZ";
            "file" = "lomka-0.5.3-neoforge+26.1.jar";
            "hash" = "sha512-8RWBtneevOV5HFVpTc3y8tIAdbdOPtbl/BZmaJ+k1aoE2UPPGW4T3s50BHGeC2HjGq+uUhDumxjKRxSbRqBpow==";
        };
        _gQMI7kRR = {
            "id" = "gQMI7kRR";
            "file" = "lomka-0.5.3-neoforge+26.2.jar";
            "hash" = "sha512-p9t5Ikqt7xBolGZ/y1jsQdjNjYZbZ81a+MSMBFPCA7XB/cvDehFMAfIHlhycgq8TgZLyVrOYiuMz6FQXx0nBkw==";
        };
        _DXhLJ5Xh = {
            "id" = "DXhLJ5Xh";
            "file" = "lomka-0.5.3-neoforge+26.3.jar";
            "hash" = "sha512-tUSQAruvfud7KvOXjuMYGDpadgq0YY9VSi730jDYc5qnMtgoO6OkmltSrodjsFTsUgcAraFyAdfKSuW7cPXdJQ==";
        };
        _3VJJ6o6V = {
            "id" = "3VJJ6o6V";
            "file" = "lomka-0.5.4-fabric+1.20.1.jar";
            "hash" = "sha512-Yg9jEcer+POyyFcCiydpbAxZiGxT9C7tRCep6QViGjCUTJTLYnZldj3/P3zcec+LN1zzxAxsdei9cHQ4XuPW7A==";
        };
        _vvOxENk6 = {
            "id" = "vvOxENk6";
            "file" = "lomka-0.5.4-fabric+1.21.jar";
            "hash" = "sha512-U/BPrgVbRBssdZGuDvM7RTDYpCkod8zBedFiuRM7KX86ISyKWvcETp/uhVO4PZD6XCuLj0YCsUip+od0LzpJXg==";
        };
        _qmlFIxYv = {
            "id" = "qmlFIxYv";
            "file" = "lomka-0.5.4-fabric+1.21.11.jar";
            "hash" = "sha512-6+HwvooLFjEIIQ6miqf8JWmsbZVwUVMczu/DBaxve2x7M4ueLHnqfHM4mG6YrrZk/bF6T02i1tsW9g9leX+9vw==";
        };
        _GlD3HeiM = {
            "id" = "GlD3HeiM";
            "file" = "lomka-0.5.4-fabric+1.21.4.jar";
            "hash" = "sha512-bLZr7kzzItj7G0wrxitK1klisTh903mbJk2kpi8+hB68HQHUxo2fWsABvoTkjvQk5l6Hr2vvq7b7+U2AIIZFlA==";
        };
        _Lr5TSQj5 = {
            "id" = "Lr5TSQj5";
            "file" = "lomka-0.5.4-fabric+1.21.6.jar";
            "hash" = "sha512-s9BS1nPhLvMMIi/VcvVgmgNlYvLhYrn93kCYP5F9bwl5ZL4JaDfak4kMJufl5RU09mx342U0RJAgDxoilsV2oA==";
        };
        _rdYyMyXK = {
            "id" = "rdYyMyXK";
            "file" = "lomka-0.5.4-fabric+1.21.9.jar";
            "hash" = "sha512-68zUJAz6bIUQKBiFTxg/8MoO50ZpUMXubfxf6eKEvBCBqbn5Xb6pilSfw/DhAuXGxJ6CZhwf86+x8TWD5vFD1Q==";
        };
        _BnpfnrlF = {
            "id" = "BnpfnrlF";
            "file" = "lomka-0.5.4-fabric+26.1.jar";
            "hash" = "sha512-uluHa8ioSFsQMS0pvCZjIzSSHXh4Mfmlzea8L/XUQemdgbGVl1jU6bkRhMwawHnSOk4+BBop+jhwYAZIkAdKfA==";
        };
        _47FaLFwD = {
            "id" = "47FaLFwD";
            "file" = "lomka-0.5.4-fabric+26.2.jar";
            "hash" = "sha512-45QkCFe8ahk+7B/gW7+f+7eBt3+vsKO9hnAeAteN4RZD7TXQs0R2mTaOBaBreTIvxtVVOi4EAjWHcI/U2nKD/g==";
        };
        _7QEYzW4n = {
            "id" = "7QEYzW4n";
            "file" = "lomka-0.5.4-fabric+26.3.jar";
            "hash" = "sha512-wqfDZm95dKVVIH0ONVsnGxVSfXEB4Tb/SQgMeOjvrH2K9r7WPX8lGfxq2ltZRlp6LQ2MvMCt0d/kt4ye4N1XlQ==";
        };
        _aZafaaSB = {
            "id" = "aZafaaSB";
            "file" = "lomka-0.5.4-forge+1.20.1.jar";
            "hash" = "sha512-XZJQSC/hyRY/jJLV/sQwm1jaD4ICG68XixHcNcKPT+LWzJPZFlhH0JeKGCP51DuCL7wM+vS+9e5KgyUA0AcSYA==";
        };
        _ySTSklC8 = {
            "id" = "ySTSklC8";
            "file" = "lomka-0.5.4-neoforge+1.21.jar";
            "hash" = "sha512-bRDdeo55QphQK3Vkk7fAEFkNHmGIrG36QFnj6Ms0EV5vOwR7S8YJLrZqIsr/ATlEQwmaMeJxi/Wzi2Bg6PSI/Q==";
        };
        _x3WvW4Z5 = {
            "id" = "x3WvW4Z5";
            "file" = "lomka-0.5.4-neoforge+1.21.11.jar";
            "hash" = "sha512-NotonFnpwARcix7DGcMiq0IOUhyiPysex5uSyq+2bNBreje71Zchg0wGCk3S6BkD2N+t5V7VuJUZmH+HnsniDg==";
        };
        _i0yeCZGT = {
            "id" = "i0yeCZGT";
            "file" = "lomka-0.5.4-neoforge+1.21.4.jar";
            "hash" = "sha512-ahriPZK47CBlmdZ665bhSQQL/jAZsxzzAlJo3EMRjJ+TlF/ZH2jSidVkbuXPQEup9SJeBR2mbo3hv/4vJjiBhw==";
        };
        _PXTANgou = {
            "id" = "PXTANgou";
            "file" = "lomka-0.5.4-neoforge+1.21.6.jar";
            "hash" = "sha512-cx5VnMmFKxBId2obx9cOPDn2BuHxVxABLjW9K+YiCheK1V+nIDhabIPlblamzhcnL28PXGhSJlEc6tiEmprEuA==";
        };
        _PlnsykeE = {
            "id" = "PlnsykeE";
            "file" = "lomka-0.5.4-neoforge+1.21.9.jar";
            "hash" = "sha512-PCKu9PREiQdjP2aOB5GUUupz3UqW3H+0ogiWm5YO+R/bMZMFbr7p8kO7kSPonvDZyuiJY2NNk4RUTKlGPMoqmw==";
        };
        _jbAx0Z5d = {
            "id" = "jbAx0Z5d";
            "file" = "lomka-0.5.4-neoforge+26.1.jar";
            "hash" = "sha512-i48I0hKkqXRjY3vmsnlJk/jcgFCtQ1FQwInB1nBX1+W1deUsNLqIizQC8jKWVsuSk3Oc2g+RZ+VS06uPA3YWcg==";
        };
        _zIOeYXUI = {
            "id" = "zIOeYXUI";
            "file" = "lomka-0.5.4-neoforge+26.2.jar";
            "hash" = "sha512-Rcu16r698ohkdbsR2DS2sMSwMOb4jGIFF6p1I1wG3qi1MekO5AMmXbORRUOos0LQYGY3DH1QOsON/hIUdLQkpA==";
        };
        _LH4B23R4 = {
            "id" = "LH4B23R4";
            "file" = "lomka-0.5.4-neoforge+26.3.jar";
            "hash" = "sha512-xeM0gAtF2wMJVmNN0GBMZtxRm7yoZSStDB+Qy43+2B1eLqMwtkR9Aeg3K+AL/CRS/Dc55Em+M+ZT4AtAG+zX5A==";
        };
        _sv80kw9y = {
            "id" = "sv80kw9y";
            "file" = "lomka-0.5.4-forge+1.20.1.jar";
            "hash" = "sha512-XRkBFxwhoQvW+psDPolswFhSuRSgPGPRPqH1qStthfMumpoQIJkpgtrVCdzpHIujCWo0oWcr08XR5NEu1TYwKw==";
        };
        _v0k8jFLS = {
            "id" = "v0k8jFLS";
            "file" = "lomka-0.5.5-fabric+1.19.2.jar";
            "hash" = "sha512-UMl+8y0KYSbWZq7hyEHqbaLZm+3chHkKMYf+/hEnbdPdsZgVTyvcxnZFZxQox9uFk6jAamdxm3LFqHWhky376A==";
        };
        _kpRAsdvi = {
            "id" = "kpRAsdvi";
            "file" = "lomka-0.5.5-fabric+1.20.1.jar";
            "hash" = "sha512-Ix7RW/IQWhsGAx2q8wxBwcmxGGeyuhfc+nElGTBdX/sIbJQT7YPJehYCMProvXBt6G8t5br8+cp+MXGDrIYXAA==";
        };
        _jdi9PHL2 = {
            "id" = "jdi9PHL2";
            "file" = "lomka-0.5.5-fabric+1.21.jar";
            "hash" = "sha512-YbAEDNSowT2WTX25f/05Qe8SoQBHZVUlesrfQAP/yQ8SqVZz4Vbjfd6B6nWMwTA9g8Uj0VV56ilT87nbQRh+mQ==";
        };
        _4mfrfRfo = {
            "id" = "4mfrfRfo";
            "file" = "lomka-0.5.5-fabric+1.21.11.jar";
            "hash" = "sha512-YMBx8TgVkS27ceZP2SfVhrivfdhbl9/sSdlUi+uGZndr34/B3nLKJp/Fq9Fd9vEuDttAdW7xESeiBJgRu6u5jQ==";
        };
        _r0nTXZOH = {
            "id" = "r0nTXZOH";
            "file" = "lomka-0.5.5-fabric+1.21.4.jar";
            "hash" = "sha512-r9mgnZH8JfBr5z4d6lxPNgTyKk10RbQVtkJbugqGy8RviJgm0xqSiBPPOSKnlTVO48qOp2ZrlyW1uO3odrOqZg==";
        };
        _FkcHKq1n = {
            "id" = "FkcHKq1n";
            "file" = "lomka-0.5.5-fabric+1.21.6.jar";
            "hash" = "sha512-ILRHJYZCBRP3X1FSh8ittoWgGl3p7kpOp5jhMERfGJTOLrJYCgi7dyK3XcxL1INLiwXe1y/rqdY9V5YoJqpjcQ==";
        };
        _Yj8egDIe = {
            "id" = "Yj8egDIe";
            "file" = "lomka-0.5.5-fabric+1.21.9.jar";
            "hash" = "sha512-XKCfsRAAjFl9IvCqtD5bMusKruVkEvdeyY9P2tyyAS0gx4hLQTtGg6KATlcWGSzCCrOEGxFyL09EVQS9F3ZqHQ==";
        };
        _tbp2T7sj = {
            "id" = "tbp2T7sj";
            "file" = "lomka-0.5.5-fabric+26.1.jar";
            "hash" = "sha512-rmfLvOyRT5bl7WgmojPJSIWXXMQBgXDceoTdn9PpE8sB/GeJT+aViKuqtueNhlGakkMeYGne76ifLo4DOmasww==";
        };
        _miEmWwtm = {
            "id" = "miEmWwtm";
            "file" = "lomka-0.5.5-fabric+26.2.jar";
            "hash" = "sha512-WlLnRPwJ4FZVVc5LtwIeO9BqjCmh+JAu4oeeguII5hXGEQ9g67+b7W7cHoo0vXsKLyE5VO+k4mr4D3XZw3eMyw==";
        };
        _5xyglYva = {
            "id" = "5xyglYva";
            "file" = "lomka-0.5.5-fabric+26.3.jar";
            "hash" = "sha512-e7Acuj0WpiDa72+CSGeG/jJwN9Xr8lZmEg93qu89ksIlmm/0D1/oVWgFgObC6oBo8EErB6Uv0PqA/EkwA1bdnQ==";
        };
        _5RfMePO7 = {
            "id" = "5RfMePO7";
            "file" = "lomka-0.5.5-forge+1.19.2.jar";
            "hash" = "sha512-7wAI+ylzmuvhJrJsRspFIa2EyRctr+9gGd5x6lZVcARmsODuYDvFTfRE5h8Gqp60ViaCDalhlaLLuj1q7dIzQg==";
        };
        _lLl5gl04 = {
            "id" = "lLl5gl04";
            "file" = "lomka-0.5.5-forge+1.20.1.jar";
            "hash" = "sha512-Tos4Dc7AFY2itLQheYWYZrXMymLSHUzc3rCjJGrAzw3D9K70F9InNK1JgRIr9EDII8hh7f1CPC1O7Z6VW5iZdA==";
        };
        _MJcORgbz = {
            "id" = "MJcORgbz";
            "file" = "lomka-0.5.5-neoforge+1.21.jar";
            "hash" = "sha512-BjiqFkBNrDhzXBM1NSAX0gFOFmxY7BxMj16mF5xFSRKXakZzPBILrcfmr7j+EaDZpL9sRN6ocTCrjFYnKvXGSQ==";
        };
        _qAYbLPlC = {
            "id" = "qAYbLPlC";
            "file" = "lomka-0.5.5-neoforge+1.21.11.jar";
            "hash" = "sha512-uYu6SB5EGroIvmamF2MRpBrkQIct43W+a2PoOYIGv4vNt9EjvSnLGDpgaUr66ZCOKpbJEGO6q8szVgXcQ1Y/FQ==";
        };
        _30wI3RCZ = {
            "id" = "30wI3RCZ";
            "file" = "lomka-0.5.5-neoforge+1.21.4.jar";
            "hash" = "sha512-gMXXKPN5lBxeF7FzC4iYQerN62oHZuO6Hf4JAC6oQ3qVT1x/1AmwVm5RiGkhLJC7IQGs9tfYU6SkXd6sRnV/jg==";
        };
        _c1LOnnoQ = {
            "id" = "c1LOnnoQ";
            "file" = "lomka-0.5.5-neoforge+1.21.6.jar";
            "hash" = "sha512-OPS+Tm+eEMghXqob82Udk2IuLr+MTjYNHEdF5Ph5Z8Lm1icl3Ml1+4KZf9E9HcWZfxIJQrCefchKCWmoxOC7YQ==";
        };
        _mmkTTP5n = {
            "id" = "mmkTTP5n";
            "file" = "lomka-0.5.5-neoforge+1.21.9.jar";
            "hash" = "sha512-/iAy39A2NvUCCYxjTKHKxyuvB0cqWNnr7POaXjHhOmxwyTvAyqi6KyvRTSlsaBS0VWS4r392ZiGGBM2AKVYsGg==";
        };
        _jv3A4AEl = {
            "id" = "jv3A4AEl";
            "file" = "lomka-0.5.5-neoforge+26.1.jar";
            "hash" = "sha512-xBwscl8Y3QnYJd4Q7BpP3pc8gbR9qWYxyvVBgPNuhndYexkxISOAJMrPYLaslT39aPEVGgevJXZtTeyMP16klQ==";
        };
        _f5Tr5EPp = {
            "id" = "f5Tr5EPp";
            "file" = "lomka-0.5.5-neoforge+26.2.jar";
            "hash" = "sha512-lyqjrKC5RCsie2BYA/itOUxe7P7d1FXyndXhOMPr7Vf0YzndvCi7CT6n8Rn4ZxIFZZjsL1taiDZjbsyj8tw9Pw==";
        };
        _1LAAykaP = {
            "id" = "1LAAykaP";
            "file" = "lomka-0.5.5-neoforge+26.3.jar";
            "hash" = "sha512-2zixBYVPxcSrDk4l9KHD7DlhgAJNZu51cU11DXScCqVSJ5VApr6rokLATiyM7UjL30m/g3ALDDl9b/2hovkcUQ==";
        };
        _72G1kURR = {
            "id" = "72G1kURR";
            "file" = "lomka-0.6.0-fabric+1.19.2.jar";
            "hash" = "sha512-3EJsrsnnlrbayDDjAa5qzgDOclnOfoTVPrxSf4sAC361Lna76wexuozAFXtsR28SzIkfSe/m2swo12q0FTm99g==";
        };
        _LoFR6fFq = {
            "id" = "LoFR6fFq";
            "file" = "lomka-0.6.0-fabric+1.20.1.jar";
            "hash" = "sha512-568pDn1dgPTScabo6uMUkq0xF4v8fqPdcDdRXkGvFJ0n0SE5m80FUqnMXUKi6sI0VeUk1c3Y5OWkNw1HWdu0WQ==";
        };
        _JPpVCRBI = {
            "id" = "JPpVCRBI";
            "file" = "lomka-0.6.0-fabric+1.21.jar";
            "hash" = "sha512-BEjMSWWhgBVNIHFsTielb6wI0PI+hiltuPwQonnQT+9YKJsmBmAwDAFQrkXyqNeb3ylumnwzWfJkeA2iW52aAQ==";
        };
        _80bqNXt9 = {
            "id" = "80bqNXt9";
            "file" = "lomka-0.6.0-fabric+1.21.11.jar";
            "hash" = "sha512-tdPyLPLqNPDHj+WY0o0Gz7nBy43b434+26ldGrkvXSsSyJn8eswYhqstI9xSEDRNdHOJsJZ2iXvHJJwUdOm+aw==";
        };
        _r2g0bRkn = {
            "id" = "r2g0bRkn";
            "file" = "lomka-0.6.0-fabric+1.21.4.jar";
            "hash" = "sha512-QTTI8PalfV+znGasCRJf9yxg/cLQixpqhY8Zg+Bo6VeRqrfkJiuZ6jBfbw0Ap9YI7REACYMT77/r7rsd0jG9tA==";
        };
        _rcXFJ7nJ = {
            "id" = "rcXFJ7nJ";
            "file" = "lomka-0.6.0-fabric+1.21.6.jar";
            "hash" = "sha512-QKBqwZIfxEGSnTtLnsme2pgkPgrro3V0hGNX3PV31fuoqxMBXFyyDgqezDFsZIY4y5SSBhFmj9dy3ZGrG+w8XA==";
        };
        _M04laBJ5 = {
            "id" = "M04laBJ5";
            "file" = "lomka-0.6.0-fabric+1.21.9.jar";
            "hash" = "sha512-WZGRlIndQYqz2VQORagJ2NN/8I/dvKRzpG5WK/Lpc4ppG5fuGlnOah+3PCiVnVhgtGSPwVjQOtNTcWNHsrogOQ==";
        };
        _H4Lheou0 = {
            "id" = "H4Lheou0";
            "file" = "lomka-0.6.0-fabric+26.1.jar";
            "hash" = "sha512-Kphu+UQCCg7HzlowSUtGWgccv072T38rlvho3sDyfWjowJIcedbR6zwp5EtHJTlcGcE1MBQsCEmgu2lT5AdFbg==";
        };
        _ri25pJ0K = {
            "id" = "ri25pJ0K";
            "file" = "lomka-0.6.0-fabric+26.2.jar";
            "hash" = "sha512-i6AGo5j9DK/YVikKMntoJ+S+l4ogDd7AUkU15EQZ4RWgmlu85Y30zzNlWqfZGZwYwVmBnYvGscLkppmQv9dWNg==";
        };
        _KrS7aXX2 = {
            "id" = "KrS7aXX2";
            "file" = "lomka-0.6.0-fabric+26.3.jar";
            "hash" = "sha512-9hNML7tMryshHWs8NDp3VQsGmjbBRq7+KNxWy8o9+jfWvNG2R3gft6Td0sAfUJS9mZM1Q2usbZH6s6innxZsCA==";
        };
        _PLeV3RM6 = {
            "id" = "PLeV3RM6";
            "file" = "lomka-0.6.0-forge+1.19.2.jar";
            "hash" = "sha512-m143jlqX7tM8k5zLvAjJK8MWKnAs8xfCu/xmOxBQ5QCbW8wvfxl2EtDjFt2hn2PYpMrElIWqhKrypsWa1X8ICQ==";
        };
        _HMi1QXUi = {
            "id" = "HMi1QXUi";
            "file" = "lomka-0.6.0-forge+1.20.1.jar";
            "hash" = "sha512-S9CNwfGbc0RdwzvaMIgQ2qhj68tgxBW6ldIq1Lzm8oRRQBt8kbU2KpjcI7gtURSe5QzBY7DHF+Pq+leGbYEnBQ==";
        };
        _iLteTDxK = {
            "id" = "iLteTDxK";
            "file" = "lomka-0.6.0-neoforge+1.21.jar";
            "hash" = "sha512-ZbQjZBFNeQl9efxOuXOk/f0vCY176u9q03LwOmjFcr/4qHc7cvhLpTK+Ti9qwYVjYSrYM5rUZVj3OgCM4LxYvw==";
        };
        _J5YhZ3mg = {
            "id" = "J5YhZ3mg";
            "file" = "lomka-0.6.0-neoforge+1.21.11.jar";
            "hash" = "sha512-nL350pS1EkuEQKtIlnWEWO/PPrPiqCHpMyrFF3C3uF0Mrg7Y2tCfDNgTM1x8SUoUBVa5HFI+QuIeO6h4eEvIEg==";
        };
        _Yee6FucM = {
            "id" = "Yee6FucM";
            "file" = "lomka-0.6.0-neoforge+1.21.4.jar";
            "hash" = "sha512-SmCobb66RiVM3/Qd/wNQrNaxhZ9mScCsEuoskhICHpiv3L2VpAfdvzD6vgQMAujn+R1AVlfGbXXVU1LgVR3BwA==";
        };
        _7XtI2Koe = {
            "id" = "7XtI2Koe";
            "file" = "lomka-0.6.0-neoforge+1.21.6.jar";
            "hash" = "sha512-nVn/CVDRUphxn21hVSexyBIJWoIFj6mxQgtYZ7CIqCkuRO6h/sjA69zP6IX2RvDTO9eB0Wbl3koZf57exABeZQ==";
        };
        _R1rQZqFc = {
            "id" = "R1rQZqFc";
            "file" = "lomka-0.6.0-neoforge+1.21.9.jar";
            "hash" = "sha512-O4GonHf2yn9ihXQgfQ1sCYDOhnFpfgrZxcpZIko2r0BwmQjrBDyDOEhnkR9LH1uRyKH4nWj2cL3DAkBne8QJOw==";
        };
        _tGi3FEBh = {
            "id" = "tGi3FEBh";
            "file" = "lomka-0.6.0-neoforge+26.1.jar";
            "hash" = "sha512-ir4cFUOtlfMqmUO1qsv8+721FaZikhnDtnBZeg1oor1nrOaSCfT52RNg21pjlGRBZ/jelFcqgqLTfNcHEvgoXA==";
        };
        _qK8w42Mj = {
            "id" = "qK8w42Mj";
            "file" = "lomka-0.6.0-neoforge+26.2.jar";
            "hash" = "sha512-B6u/EEd66Tb0rtxFOo/XZ4NAwZjvpGakZqoac+u8WuMs+F0bO7xSrLQOv/Nt4pjCkq2qaI5+0kr5W7ckiYuMbg==";
        };
        _jeaFhaAT = {
            "id" = "jeaFhaAT";
            "file" = "lomka-0.6.0-neoforge+26.3.jar";
            "hash" = "sha512-Vhkhi9SDWqJaFa/d47wt0HLU6bRVxgWFrWd/kWHRvDvL8KyhJwVqFTmPEny8HBo9H3A8kvb51tBsXvAkcvomvw==";
        };
        _ZAVk3u9I = {
            "id" = "ZAVk3u9I";
            "file" = "lomka-0.7.0-ornithe+1.7.10.jar";
            "hash" = "sha512-Ox+ZXf7P/grkW09F7a+vriiHuPezRasFbE6/hA/lAd0oDg+Oy6Sk7dY7kg66PrFZGLbyTEbbpUJX0JY8LMAV2g==";
        };
        _Fr61UwJ9 = {
            "id" = "Fr61UwJ9";
            "file" = "lomka-0.7.0-ornithe+1.8.9.jar";
            "hash" = "sha512-9hyuA6rkwrnMowkhIXDC4W5xRlQmqjLSGIwQmYIsrEU+99Yc0gD2KRYDieYQW/+grGW+qASjNgSbDUn8D8O57A==";
        };
        _rEYquQt6 = {
            "id" = "rEYquQt6";
            "file" = "lomka-0.7.0-ornithe+1.12.2.jar";
            "hash" = "sha512-NR1spKXG/0Vol5MBUISSFPZrIk4oMFBIs3u7L84bbL2WSV/fKYTNm212z+CREPpDUIzykmGfWJGQ/voFVyPmNA==";
        };
        _WdY7ROnB = {
            "id" = "WdY7ROnB";
            "file" = "lomka-0.7.0-forge+1.7.10.jar";
            "hash" = "sha512-z9mm0WW8j+f286ZdrGgM2yQhx14rQ87NzUIx5/kFw50L+waA015tZeBSWc6hg7B8WzdpWjis6WwEXfwZbgV4hw==";
        };
        _yFgOJCzo = {
            "id" = "yFgOJCzo";
            "file" = "lomka-0.7.0-forge+1.8.9.jar";
            "hash" = "sha512-YBhQSgNZTOji+WU16JfE5IRjGZIqNJt81o1gSSerrEkXIgfCXRfz2p2WMtc0HbDyndBHZx2Txvlabh7T0mYaUQ==";
        };
        _DM1yc6om = {
            "id" = "DM1yc6om";
            "file" = "lomka-0.7.0-forge+1.12.2.jar";
            "hash" = "sha512-ZFDcsTnwB2L/pxsLG2khBW79eafn9FiYgzPn+lQNx3pIvISlu+iSKnLrFfd+HOPIRlsRpMrm/8e+TbdXHuPoog==";
        };
        _C0fSaDvW = {
            "id" = "C0fSaDvW";
            "file" = "lomka-0.7.0-fabric+1.16.5.jar";
            "hash" = "sha512-+wjZJUdgD+f9vxgOL4V4PSGQVRdsAqbzR1Kwu0dVhJcp1qs0P6J24jTf9aaFI5hhMWnniTZ0qOJKpTjS/YhySQ==";
        };
        _vq6JWRZz = {
            "id" = "vq6JWRZz";
            "file" = "lomka-0.7.0-fabric+1.18.2.jar";
            "hash" = "sha512-fYaeeDJXd3xKlTMptfgpQgWQSlDNLe1h7to1A3mgOXLNrSBJX+9BEpE/jPeWvU1ofpEEGHcz8mk78YnMD70Ppg==";
        };
        _UDWEPsr4 = {
            "id" = "UDWEPsr4";
            "file" = "lomka-0.7.0-fabric+1.19.2.jar";
            "hash" = "sha512-zJ0IHBtdBcjNLJqBomPY6udpwo1rAU08xSNsUAb1RkX9FSind6MTk0y6w6Cg2aWR8HemKa4n2abkGW0q0VtrWw==";
        };
        _3wU2dB7n = {
            "id" = "3wU2dB7n";
            "file" = "lomka-0.7.0-fabric+1.20.1.jar";
            "hash" = "sha512-VTbTazxn94tx2QO6/zQbcIBkt/eqtlm4B9EmWOLR7ttoBBPDnCCb/tQx72KnV+UUuJCLPtNeEwRLyqrYN8te8Q==";
        };
        _j8PmNhVv = {
            "id" = "j8PmNhVv";
            "file" = "lomka-0.7.0-fabric+1.21.jar";
            "hash" = "sha512-j4JYm02VT+um7ocnm2KayTZQK8ZxtiOg3YN8NIiutegWTLsNl/3sp6Q6ouui+CE9I/ha8mGGW7kb5X8m8eb5hQ==";
        };
        _NYzr5EkK = {
            "id" = "NYzr5EkK";
            "file" = "lomka-0.7.0-fabric+1.21.4.jar";
            "hash" = "sha512-lDqcb2Nfgvylm8vTxkSqWomf/TxF0f5YdSOWZtbAmBgc92mNwODIdRNdc9z+W82MnRNgUIHpt4xj/FjvpKm06w==";
        };
        _3qUqlVqU = {
            "id" = "3qUqlVqU";
            "file" = "lomka-0.7.0-fabric+1.21.6.jar";
            "hash" = "sha512-1HBBF7JtS8e61CULmKfK7cUV9kkQWLzg8qHcZco8q2JjTTKOHN2gLEw3ykMI9+/0SSoDxY9+sqTUXfhSKgQ1Vg==";
        };
        _L5Z3wi4b = {
            "id" = "L5Z3wi4b";
            "file" = "lomka-0.7.0-fabric+1.21.9.jar";
            "hash" = "sha512-aEkdNQDH9+4qiAZArWpoq4LuTQz6KckLukBDzM9ZpobAfMl6VFB1iIHfa2plWmR1+Y5ZIF0mgOwGAVsAHvmEbg==";
        };
        _CKF3bfY6 = {
            "id" = "CKF3bfY6";
            "file" = "lomka-0.7.0-fabric+1.21.11.jar";
            "hash" = "sha512-E/1/cHXHa84ZikC/+jiBBVrlO4I+C/KRVPFKQoXlxh67ZTBudbdYNqEna37rLSgw+V2vxn6AhdiVa8NnmnzQ/w==";
        };
        _mjlruIHf = {
            "id" = "mjlruIHf";
            "file" = "lomka-0.7.0-fabric+26.1.jar";
            "hash" = "sha512-OUXlHFJt4tGJwYK4UTmIOoQYpaWCFfN79TuH2ZROEfDHaxRcWLboPAamnSCan/yjUcptD6ZVbApN17xTO5TMCg==";
        };
        _Cux8525q = {
            "id" = "Cux8525q";
            "file" = "lomka-0.7.0-fabric+26.2.jar";
            "hash" = "sha512-Sgu0dCbLBWFquQaZTPdOSQalxKUdcOLenm7UtJu3FutXwWrikLqqIg6vjzhSdJEIdP5XDavx4cVFMwu7+g0NqA==";
        };
        _3PyoKK8B = {
            "id" = "3PyoKK8B";
            "file" = "lomka-0.7.0-fabric+26.3.jar";
            "hash" = "sha512-nvHDUkIBLZVxyxQnpQKAxFftfson7UOSQ+7IUa3htlLZuE/6etyvtDXMKhWeRctvhwqkoGyhK2o38PdsEyMr0w==";
        };
        _pQOqIrzt = {
            "id" = "pQOqIrzt";
            "file" = "lomka-0.7.0-forge+1.18.2.jar";
            "hash" = "sha512-yu5ha/Nr2Z99HmnOlP6W7KQq09T+jNgVDrMT9BRiZ9m/a5qiRkLCLKDiLgdjyxm2ljgxf8pKvPG384HQxTMNaA==";
        };
        _u9ev5jto = {
            "id" = "u9ev5jto";
            "file" = "lomka-0.7.0-forge+1.19.2.jar";
            "hash" = "sha512-qUDeKNcb01LrqzMKekJeC8wxM68ELzsn4H3jQC3l6L1jdOue6wLRXW6lhDJzm89e29qtmOSkr+I10hNnktOm3A==";
        };
        _m9WMh2eM = {
            "id" = "m9WMh2eM";
            "file" = "lomka-0.7.0-forge+1.20.1.jar";
            "hash" = "sha512-DAUaupJrtWrW5h9HVuW7ahEhjth3FK/FrX/LbJsFttt1JUb9vHH4ATtrpjpDtWh/GCAX97duByUkt2NUD+tlUw==";
        };
        _btvb2xem = {
            "id" = "btvb2xem";
            "file" = "lomka-0.7.0-neoforge+1.21.jar";
            "hash" = "sha512-YECcyUnR/fLtxzFDhDXm+Km53bAbl6BLTDHshoKInCftYlQE28tTL12Y43mRKYebRoBUQsphdyzx98O3uPtKTA==";
        };
        _57s3AkEh = {
            "id" = "57s3AkEh";
            "file" = "lomka-0.7.0-neoforge+1.21.4.jar";
            "hash" = "sha512-CUPPnipfVXuyxYgNl0c49I4U97EGWv3tzZlUfWu5lZj8isEJEo8Q4zTFwInGlHcSbKEdADcA+HjKJmvA2DaWqw==";
        };
        _vXsYDKXg = {
            "id" = "vXsYDKXg";
            "file" = "lomka-0.7.0-neoforge+1.21.6.jar";
            "hash" = "sha512-m56+EKC8dDxucQ0bgk5IpUZBhLjHc2U1epIve/Q0yC9XO7iQy9rj3mjn00SJ9Dq3AXiQHZZRoqwxKijM1Gk0TA==";
        };
        _L2kkhnMH = {
            "id" = "L2kkhnMH";
            "file" = "lomka-0.7.0-neoforge+1.21.9.jar";
            "hash" = "sha512-fZO/54evgDVK9WRkShAzWC/vlbET7IEMmlTEID9GU8eEH8lZK+8zFYBnoICfjiD05Ce6gvHq+RwB6Y8xkU577Q==";
        };
        _iknpEEFS = {
            "id" = "iknpEEFS";
            "file" = "lomka-0.7.0-neoforge+1.21.11.jar";
            "hash" = "sha512-vm70KNZvxUkt3Fc5QSTwt5oYL8YgwWMw2Z11Bu+2ECIeqM9Uu/Ce0L2VwXxtKrlO2c1qIAjxAxHzEiLyhnvB4w==";
        };
        _toXRcEgD = {
            "id" = "toXRcEgD";
            "file" = "lomka-0.7.0-neoforge+26.1.jar";
            "hash" = "sha512-vSqs5JLj5FRIiM/zeLkuS+1+n1ESCsouLEUiDN8vCDwwR1/wpzMc+8YveugNVrlbrJhgf0EMv3F+7CUejPtGhQ==";
        };
        _X1jnud8c = {
            "id" = "X1jnud8c";
            "file" = "lomka-0.7.0-neoforge+26.2.jar";
            "hash" = "sha512-jOxSHn21XbYvizicV03+tvhVUabQbu0ID/8R2tG+dpvg4bbtRu60DdWyNzSLcB1OImxKAoFKCJTSX3ymuYXhjA==";
        };
        _J6gj6bgX = {
            "id" = "J6gj6bgX";
            "file" = "lomka-0.7.0-neoforge+26.3.jar";
            "hash" = "sha512-cLVQg8ceLQX1HiMFPmej3Ow6/jtxKGkzeDgH5u62mpVFo7FdSTlrBD6jfUYkKt/f0n+025EEtwwpxKEYOUah5w==";
        };
        _vi670gM2 = {
            "id" = "vi670gM2";
            "file" = "lomka-1.0.0-ornithe+1.7.10.jar";
            "hash" = "sha512-K87dkZaRbr4HujlRtpwrG0JU/TTbySwk2hkIPHCXPaK26OLUQUVIUMMqYGmkB87SAymKjwxfY26YqvMauEsTZw==";
        };
        _FY4hzW3U = {
            "id" = "FY4hzW3U";
            "file" = "lomka-1.0.0-ornithe+1.8.9.jar";
            "hash" = "sha512-0OKZXmtPfjRRwn9C8g3Nnf9iERAX91yit8/lJ0+86i2Wm1+P6IsY4lGwmH0whEgEQoAuBds3RljQMawvdo/fxQ==";
        };
        _iSNJHzTH = {
            "id" = "iSNJHzTH";
            "file" = "lomka-1.0.0-ornithe+1.12.2.jar";
            "hash" = "sha512-ydxDPXZ3Cb9HzH2CZ3nwNvG+yzXIEbaziH/SKJUOOLHoZcqUHLs9PeKqP9Njr71sSzXirFT70Jm+2UatjVoNRg==";
        };
        _6QClei2w = {
            "id" = "6QClei2w";
            "file" = "lomka-1.0.0-forge+1.7.10.jar";
            "hash" = "sha512-Tjn+XdYefoTX3BNTXibT0sLM4NkZKR92jG+KCOQGKr4k9BG9Lzx4afHbb6aGF3mwQsSLfIjyz6rLtbtRjXimZw==";
        };
        _jvs28j2w = {
            "id" = "jvs28j2w";
            "file" = "lomka-1.0.0-forge+1.8.9.jar";
            "hash" = "sha512-synciZ3+lJL6fKQtocySpLb7KizeRqdU9DYAxcafrnQXdmedTq8YaTQf6KidP9V4xsGPGsMBkqIUtpArg4ijyA==";
        };
        _CVdjDo5Q = {
            "id" = "CVdjDo5Q";
            "file" = "lomka-1.0.0-forge+1.12.2.jar";
            "hash" = "sha512-duGTDssA5qsU5pHl4O20geP2ZAOb6nGcGYnnqzbOMbCoZhDB1tww020M9GYEQn/jrYRxumVAUxMzFY5xeqGrbw==";
        };
        _gSqIWaaP = {
            "id" = "gSqIWaaP";
            "file" = "lomka-1.0.0-fabric+1.16.5.jar";
            "hash" = "sha512-6TWHTA1bN2ewyxDQKtiBXsuTuhjTbqZbcZ8hjlzzOE+nl04vYpdxU9/uSP9dhWGTOqHqttBjSVeL2j2O1Ycp5w==";
        };
        _iP4RhBu9 = {
            "id" = "iP4RhBu9";
            "file" = "lomka-1.0.0-fabric+1.18.2.jar";
            "hash" = "sha512-TWszjI80N725mkcDyiUM8d1ULv6b5gqQ6LUpVXmfs8UV6z7FGSwWuCRmuwB9Ho1V4crOrXpxhhMXc3Ebvi6wSg==";
        };
        _99dchqpy = {
            "id" = "99dchqpy";
            "file" = "lomka-1.0.0-fabric+1.19.2.jar";
            "hash" = "sha512-UBPzBonJBsq8CJS6Ij7lZtTU7IFAOYqnVRqrKxH52F/BJA6x9Gjq/Uk3J+7B9uq1v+1oJyb0US791UpVjIm2Lg==";
        };
        _WgESTS3V = {
            "id" = "WgESTS3V";
            "file" = "lomka-1.0.0-fabric+1.20.1.jar";
            "hash" = "sha512-YOjB3oKMyxHPQIOoymfOFRtK7Aq9bvGrmdSAzPiNbQ9QVIE+kl5QSlWXQsH+9HIKGoZqtTSwV2CQlDiIhdbA5w==";
        };
        _fnB9AwLn = {
            "id" = "fnB9AwLn";
            "file" = "lomka-1.0.0-fabric+1.21.jar";
            "hash" = "sha512-VdFR6u0XvcnY4iIUAiBUAo+FuY81+E+qkAdB42XHb+kyVlMUlUkUc857RRQZU2RBjy9PseMNFJRyQ3VD0mYchA==";
        };
        _NUccECle = {
            "id" = "NUccECle";
            "file" = "lomka-1.0.0-fabric+1.21.4.jar";
            "hash" = "sha512-m9HyxEk/+LMDj5epDsgq7LQxHql2S91fBdGmoIRZu6iAoq04TYtVLeUTrajqmkipQiF3TL03sR9Z26wv+elDEQ==";
        };
        _FoAN1Hmb = {
            "id" = "FoAN1Hmb";
            "file" = "lomka-1.0.0-fabric+1.21.6.jar";
            "hash" = "sha512-iCr3tx2MrKPylcFMH3kEAKt+3m2k0aKKSscAT1hz91G9Gdkp4ERAmCXdE0v9xhSdPW2E1bSB206+6Q1dcHVmng==";
        };
        _zyBAuyN2 = {
            "id" = "zyBAuyN2";
            "file" = "lomka-1.0.0-fabric+1.21.9.jar";
            "hash" = "sha512-g8Y7puszBSSblqEsMmzg/rs3RiYK2nQa7c70/2muVir2MLL/5BN//gyYkER5CPWdqZXqgPCLpUSVrJL5naQmkA==";
        };
        _seJGEmPF = {
            "id" = "seJGEmPF";
            "file" = "lomka-1.0.0-fabric+1.21.11.jar";
            "hash" = "sha512-m/OYrx0ECKmMeXaXMSwEonvpsp/URgCyJhMfg8w+OqVztSJ73/El23ztm+/f5G6gDX1OhFulCvblQjCT8D5vxA==";
        };
        _ccDJz43p = {
            "id" = "ccDJz43p";
            "file" = "lomka-1.0.0-fabric+26.1.jar";
            "hash" = "sha512-5yB9olwilLXdOPo4n881FBIY97ZB2lAfx1AP7l06hGsmx1y2L9ZE7xbPeyNzSMqyiIOi3ixouFFKu6dnitDseg==";
        };
        _3YM7DSWL = {
            "id" = "3YM7DSWL";
            "file" = "lomka-1.0.0-fabric+26.2.jar";
            "hash" = "sha512-YMTdVSUdutXxy4RhW1q0luDLJJsD3weRGO6VisB+SM02rejnVKl8mhOlj8trEMlgKB4RRxuRh4v3JcO65QP5Rw==";
        };
        _pKwrhkil = {
            "id" = "pKwrhkil";
            "file" = "lomka-1.0.0-fabric+26.3.jar";
            "hash" = "sha512-WzS1CFoXg3TsbGMpnI5nbMdR7O/7v5SXCgFAUoRyKJtfqKYrue7DgoDcmFNDRiVCqPANhwDSY4MB74cFyaXW7Q==";
        };
        _mAgNwMYp = {
            "id" = "mAgNwMYp";
            "file" = "lomka-1.0.0-fabric+26.4.jar";
            "hash" = "sha512-H6kioN8nrQ1Ib4sPpNx79eleh7LaDaBanXtabv7rGXheUk05WHeH+RCzIKsAck7zJFq2wt/lPREeGy75b7tXZg==";
        };
        _sLNpB8CP = {
            "id" = "sLNpB8CP";
            "file" = "lomka-1.0.0-forge+1.18.2.jar";
            "hash" = "sha512-tpEU147e94FDBZJ5EPvkZIn1aLWDCaGhKSFNn95VNxioTT09mLT4HBlI4pOa6r+703FjOFHIBA4WLU7EiKZyrA==";
        };
        _T8mZH59c = {
            "id" = "T8mZH59c";
            "file" = "lomka-1.0.0-forge+1.19.2.jar";
            "hash" = "sha512-oaLsJqwEAPW8p3vwqyrV/WZfl61Xl7bzA+J8lVSKF8b2pmX+9TdW0iqgl0ih8xmuoz1cxMupVXY0ZJQn6a8aqQ==";
        };
        _nvU4ejpA = {
            "id" = "nvU4ejpA";
            "file" = "lomka-1.0.0-forge+1.20.1.jar";
            "hash" = "sha512-zN9m5zk+503DI7lVD3liTXvhko40u9pSGYmlqpzzyiGLvKMDEuRQUfJzSSt8jQ9C4cwWi9SnLQXEaO5mSWYg7g==";
        };
        _g5eQi92O = {
            "id" = "g5eQi92O";
            "file" = "lomka-1.0.0-neoforge+1.21.jar";
            "hash" = "sha512-CcqTWSVg/wZfsN51ZLscElOq5uWfpqejyMcH0zCAAyquZKRRL8ZMSep79+puM2oFJ6Em1Nvu2zmPKHr112ryfQ==";
        };
        _n32ZU31z = {
            "id" = "n32ZU31z";
            "file" = "lomka-1.0.0-neoforge+1.21.4.jar";
            "hash" = "sha512-a+SrVDzGeaid1uxVUG13/CevDpkPLxswWnI02rpOXaNh9GwpDuk9PxYIa3YL4t0g9Mh3PIF611AgaMS0h20fTg==";
        };
        _xaDWXy9n = {
            "id" = "xaDWXy9n";
            "file" = "lomka-1.0.0-neoforge+1.21.6.jar";
            "hash" = "sha512-FeX1qHauFkcc9iidLCbvTcDqkxdw9XJ3jnKb8/Rhij8LQiTjtQVBwvm0BcKSOCrjQziYXm+IF7rQg3LkNLgrWg==";
        };
        _LMQMYATw = {
            "id" = "LMQMYATw";
            "file" = "lomka-1.0.0-neoforge+1.21.9.jar";
            "hash" = "sha512-+2VscQol0L1Tq0wJh+CEo4373djkCIBZuAzwFnaCnMb3JU2NKvFjrZKUHg6qGspzbPYqR7cvai09a0eyDQdFhQ==";
        };
        _MDRA8x9E = {
            "id" = "MDRA8x9E";
            "file" = "lomka-1.0.0-neoforge+1.21.11.jar";
            "hash" = "sha512-7eX2Q4NrMoN59aXl7TUV4eYc8driqoJ6xAHBlQ9/XMaGBWuSCq8Hx/7n+cz8A5pNMcMuqOTuRx/E9Qj/5HeMEA==";
        };
        _CfhZ1b2t = {
            "id" = "CfhZ1b2t";
            "file" = "lomka-1.0.0-neoforge+26.1.jar";
            "hash" = "sha512-DAOGTiC5yzlmDaphIoeQpSxGaO2PP2LmjNnJEvtDwjscWqSeKfaMaqHCs+MkLpkny+THHbvD/uBJw+LCXjlVAg==";
        };
        _V82Lqcpd = {
            "id" = "V82Lqcpd";
            "file" = "lomka-1.0.0-neoforge+26.2.jar";
            "hash" = "sha512-1G/FeB6dWcYUbZXvQbBNvpkk1hx1Mlu1Sr3dFIWAWSKZaCuXBQmxDA9WdXIP3QBp31cZW4eJeAA25pxvnbEAmA==";
        };
        _JXuaRpoy = {
            "id" = "JXuaRpoy";
            "file" = "lomka-1.0.0-neoforge+26.3.jar";
            "hash" = "sha512-qnmig5wMn6nJXvLCwv+aoaQqwuuHdfvsZsBXXduQtNOGTAyE/R9BpEzI3KcR72lAQFkaDx0sNMxgUe6EuMpwdw==";
        };
        _VnQedfEK = {
            "id" = "VnQedfEK";
            "file" = "lomka-1.0.0-neoforge+26.4.jar";
            "hash" = "sha512-ZEoeQ6wpDuF8xZLK4/Qh1w4h+zy1xfJ00A4nI2DfVHRtNBMu+qetVkif7CYWzDL59cSkJEa2v5IUUd0nEHjh3g==";
        };
    in {
        "1NittqTp" = _1NittqTp;
        "H7ode3Le" = _H7ode3Le;
        "OF0nU6iW" = _OF0nU6iW;
        "crRM2e2K" = _crRM2e2K;
        "QUVNPVN4" = _QUVNPVN4;
        "A9nJYzBx" = _A9nJYzBx;
        "gzopYyxN" = _gzopYyxN;
        "iLAcCNrl" = _iLAcCNrl;
        "aACD0SKT" = _aACD0SKT;
        "IDeBGrsQ" = _IDeBGrsQ;
        "XLbPYbzH" = _XLbPYbzH;
        "nzBr5xwl" = _nzBr5xwl;
        "qUgkQ7Zh" = _qUgkQ7Zh;
        "kItZ82q6" = _kItZ82q6;
        "O98ejekr" = _O98ejekr;
        "K0SDKHPy" = _K0SDKHPy;
        "AvQ4mey0" = _AvQ4mey0;
        "NXA5eeg9" = _NXA5eeg9;
        "TWupcUs6" = _TWupcUs6;
        "1aF9LVi3" = _1aF9LVi3;
        "aTCv2X08" = _aTCv2X08;
        "h1UQqrh9" = _h1UQqrh9;
        "qWdt1Uao" = _qWdt1Uao;
        "n6Wlq9HD" = _n6Wlq9HD;
        "pwNanqTT" = _pwNanqTT;
        "Xe0zIv40" = _Xe0zIv40;
        "eMSMEzM6" = _eMSMEzM6;
        "I3rucJHx" = _I3rucJHx;
        "lYDzaOGm" = _lYDzaOGm;
        "xyht59jT" = _xyht59jT;
        "QF4WbQ6N" = _QF4WbQ6N;
        "xfJ4ttkR" = _xfJ4ttkR;
        "83FF3ScP" = _83FF3ScP;
        "Qgr1jRWj" = _Qgr1jRWj;
        "I5Sp9gxB" = _I5Sp9gxB;
        "wIYJf5HJ" = _wIYJf5HJ;
        "A0WRTLJY" = _A0WRTLJY;
        "eCH1jhKK" = _eCH1jhKK;
        "1X61EMDP" = _1X61EMDP;
        "vkCzmIwJ" = _vkCzmIwJ;
        "nBWYiAy4" = _nBWYiAy4;
        "34stDCDh" = _34stDCDh;
        "91I0Odjm" = _91I0Odjm;
        "rxgoOrZE" = _rxgoOrZE;
        "YptjIRgY" = _YptjIRgY;
        "FjANUjMb" = _FjANUjMb;
        "uhK2oprX" = _uhK2oprX;
        "dm478Np2" = _dm478Np2;
        "5kKzW3ss" = _5kKzW3ss;
        "zMyYPve4" = _zMyYPve4;
        "Qe9D4D1X" = _Qe9D4D1X;
        "aLHx2P9P" = _aLHx2P9P;
        "Bn5TaIdp" = _Bn5TaIdp;
        "ytGG1Epf" = _ytGG1Epf;
        "PG2cHZTM" = _PG2cHZTM;
        "ThAgLOpt" = _ThAgLOpt;
        "frVvPnJB" = _frVvPnJB;
        "wLYlsbLz" = _wLYlsbLz;
        "PjR3uu7n" = _PjR3uu7n;
        "se8W6raJ" = _se8W6raJ;
        "CkN263hV" = _CkN263hV;
        "NtB9uozt" = _NtB9uozt;
        "DXgZs8Hy" = _DXgZs8Hy;
        "lgOnywXR" = _lgOnywXR;
        "FazFE7PE" = _FazFE7PE;
        "HeV7qifV" = _HeV7qifV;
        "dZI4YhYX" = _dZI4YhYX;
        "OLzIpl0e" = _OLzIpl0e;
        "9vqOnX7U" = _9vqOnX7U;
        "IBwRIQ8L" = _IBwRIQ8L;
        "YK7Aqb4L" = _YK7Aqb4L;
        "XMYwuQlt" = _XMYwuQlt;
        "OObOGjMV" = _OObOGjMV;
        "BPPRX5ba" = _BPPRX5ba;
        "u0ImA9VZ" = _u0ImA9VZ;
        "8Mn2y2H3" = _8Mn2y2H3;
        "TSKmmP5O" = _TSKmmP5O;
        "JpZv8OGG" = _JpZv8OGG;
        "FuPbrRjU" = _FuPbrRjU;
        "dvS4ovQr" = _dvS4ovQr;
        "FunomHpz" = _FunomHpz;
        "LgAlQa4P" = _LgAlQa4P;
        "kR9MbLrh" = _kR9MbLrh;
        "aLpAqHVt" = _aLpAqHVt;
        "g9PySW3E" = _g9PySW3E;
        "YIZrEhIw" = _YIZrEhIw;
        "tOjaUKuf" = _tOjaUKuf;
        "H5LnVxXD" = _H5LnVxXD;
        "RluKfF0J" = _RluKfF0J;
        "G04SaMcr" = _G04SaMcr;
        "Sb952LZT" = _Sb952LZT;
        "3hKYSnI9" = _3hKYSnI9;
        "PN77O7CJ" = _PN77O7CJ;
        "BqDEyriP" = _BqDEyriP;
        "penoEIeY" = _penoEIeY;
        "cSpEE4xU" = _cSpEE4xU;
        "9fF9Tq6w" = _9fF9Tq6w;
        "IRtzWIYn" = _IRtzWIYn;
        "qtgtS69e" = _qtgtS69e;
        "nFij93G4" = _nFij93G4;
        "TLqar9Zm" = _TLqar9Zm;
        "ozV4x0v4" = _ozV4x0v4;
        "P6Zcyg2G" = _P6Zcyg2G;
        "jp1AnJ73" = _jp1AnJ73;
        "gSyf5mZO" = _gSyf5mZO;
        "HUsq1hui" = _HUsq1hui;
        "SgoAzWoP" = _SgoAzWoP;
        "6AGFg9ru" = _6AGFg9ru;
        "PxfTVXe7" = _PxfTVXe7;
        "4oMGTdfh" = _4oMGTdfh;
        "Ij6uMd73" = _Ij6uMd73;
        "8u7AsLZp" = _8u7AsLZp;
        "GeeDntxQ" = _GeeDntxQ;
        "uBAieeGV" = _uBAieeGV;
        "s4RKMwNu" = _s4RKMwNu;
        "UlK3o44N" = _UlK3o44N;
        "WfA0qg5z" = _WfA0qg5z;
        "K8dROdh0" = _K8dROdh0;
        "UZU9bImV" = _UZU9bImV;
        "uddBGQn2" = _uddBGQn2;
        "Iu23cTUD" = _Iu23cTUD;
        "yjSx1SQg" = _yjSx1SQg;
        "TsQpYC6M" = _TsQpYC6M;
        "T18WmzUl" = _T18WmzUl;
        "pNGYuBek" = _pNGYuBek;
        "LtG2qX9y" = _LtG2qX9y;
        "xSYJ3zQy" = _xSYJ3zQy;
        "jAxxhU4i" = _jAxxhU4i;
        "n7KoS6i8" = _n7KoS6i8;
        "i3N6i7Lz" = _i3N6i7Lz;
        "GdL3drBX" = _GdL3drBX;
        "vnTNJldJ" = _vnTNJldJ;
        "ssuGido7" = _ssuGido7;
        "4SVwFQUa" = _4SVwFQUa;
        "QD0pbOui" = _QD0pbOui;
        "CjryHji9" = _CjryHji9;
        "1vPiznDg" = _1vPiznDg;
        "uYkVxkuR" = _uYkVxkuR;
        "j9wz5Zzn" = _j9wz5Zzn;
        "qXAW6rqP" = _qXAW6rqP;
        "1WQXX3RK" = _1WQXX3RK;
        "zBZkWOXn" = _zBZkWOXn;
        "bEklyhbT" = _bEklyhbT;
        "o0cAJ5NI" = _o0cAJ5NI;
        "TRVOPNcp" = _TRVOPNcp;
        "478bA5fB" = _478bA5fB;
        "1vjHMaxt" = _1vjHMaxt;
        "vrkGFBOl" = _vrkGFBOl;
        "d2lyG9Zb" = _d2lyG9Zb;
        "Oz0GcKar" = _Oz0GcKar;
        "NmA3yW5J" = _NmA3yW5J;
        "oUQvtk8l" = _oUQvtk8l;
        "TMzvvxvc" = _TMzvvxvc;
        "Ep153Tm7" = _Ep153Tm7;
        "B4BlnToZ" = _B4BlnToZ;
        "gQMI7kRR" = _gQMI7kRR;
        "DXhLJ5Xh" = _DXhLJ5Xh;
        "3VJJ6o6V" = _3VJJ6o6V;
        "vvOxENk6" = _vvOxENk6;
        "qmlFIxYv" = _qmlFIxYv;
        "GlD3HeiM" = _GlD3HeiM;
        "Lr5TSQj5" = _Lr5TSQj5;
        "rdYyMyXK" = _rdYyMyXK;
        "BnpfnrlF" = _BnpfnrlF;
        "47FaLFwD" = _47FaLFwD;
        "7QEYzW4n" = _7QEYzW4n;
        "aZafaaSB" = _aZafaaSB;
        "ySTSklC8" = _ySTSklC8;
        "x3WvW4Z5" = _x3WvW4Z5;
        "i0yeCZGT" = _i0yeCZGT;
        "PXTANgou" = _PXTANgou;
        "PlnsykeE" = _PlnsykeE;
        "jbAx0Z5d" = _jbAx0Z5d;
        "zIOeYXUI" = _zIOeYXUI;
        "LH4B23R4" = _LH4B23R4;
        "sv80kw9y" = _sv80kw9y;
        "v0k8jFLS" = _v0k8jFLS;
        "kpRAsdvi" = _kpRAsdvi;
        "jdi9PHL2" = _jdi9PHL2;
        "4mfrfRfo" = _4mfrfRfo;
        "r0nTXZOH" = _r0nTXZOH;
        "FkcHKq1n" = _FkcHKq1n;
        "Yj8egDIe" = _Yj8egDIe;
        "tbp2T7sj" = _tbp2T7sj;
        "miEmWwtm" = _miEmWwtm;
        "5xyglYva" = _5xyglYva;
        "5RfMePO7" = _5RfMePO7;
        "lLl5gl04" = _lLl5gl04;
        "MJcORgbz" = _MJcORgbz;
        "qAYbLPlC" = _qAYbLPlC;
        "30wI3RCZ" = _30wI3RCZ;
        "c1LOnnoQ" = _c1LOnnoQ;
        "mmkTTP5n" = _mmkTTP5n;
        "jv3A4AEl" = _jv3A4AEl;
        "f5Tr5EPp" = _f5Tr5EPp;
        "1LAAykaP" = _1LAAykaP;
        "72G1kURR" = _72G1kURR;
        "LoFR6fFq" = _LoFR6fFq;
        "JPpVCRBI" = _JPpVCRBI;
        "80bqNXt9" = _80bqNXt9;
        "r2g0bRkn" = _r2g0bRkn;
        "rcXFJ7nJ" = _rcXFJ7nJ;
        "M04laBJ5" = _M04laBJ5;
        "H4Lheou0" = _H4Lheou0;
        "ri25pJ0K" = _ri25pJ0K;
        "KrS7aXX2" = _KrS7aXX2;
        "PLeV3RM6" = _PLeV3RM6;
        "HMi1QXUi" = _HMi1QXUi;
        "iLteTDxK" = _iLteTDxK;
        "J5YhZ3mg" = _J5YhZ3mg;
        "Yee6FucM" = _Yee6FucM;
        "7XtI2Koe" = _7XtI2Koe;
        "R1rQZqFc" = _R1rQZqFc;
        "tGi3FEBh" = _tGi3FEBh;
        "qK8w42Mj" = _qK8w42Mj;
        "jeaFhaAT" = _jeaFhaAT;
        "ZAVk3u9I" = _ZAVk3u9I;
        "Fr61UwJ9" = _Fr61UwJ9;
        "rEYquQt6" = _rEYquQt6;
        "WdY7ROnB" = _WdY7ROnB;
        "yFgOJCzo" = _yFgOJCzo;
        "DM1yc6om" = _DM1yc6om;
        "C0fSaDvW" = _C0fSaDvW;
        "vq6JWRZz" = _vq6JWRZz;
        "UDWEPsr4" = _UDWEPsr4;
        "3wU2dB7n" = _3wU2dB7n;
        "j8PmNhVv" = _j8PmNhVv;
        "NYzr5EkK" = _NYzr5EkK;
        "3qUqlVqU" = _3qUqlVqU;
        "L5Z3wi4b" = _L5Z3wi4b;
        "CKF3bfY6" = _CKF3bfY6;
        "mjlruIHf" = _mjlruIHf;
        "Cux8525q" = _Cux8525q;
        "3PyoKK8B" = _3PyoKK8B;
        "pQOqIrzt" = _pQOqIrzt;
        "u9ev5jto" = _u9ev5jto;
        "m9WMh2eM" = _m9WMh2eM;
        "btvb2xem" = _btvb2xem;
        "57s3AkEh" = _57s3AkEh;
        "vXsYDKXg" = _vXsYDKXg;
        "L2kkhnMH" = _L2kkhnMH;
        "iknpEEFS" = _iknpEEFS;
        "toXRcEgD" = _toXRcEgD;
        "X1jnud8c" = _X1jnud8c;
        "J6gj6bgX" = _J6gj6bgX;
        "vi670gM2" = _vi670gM2;
        "FY4hzW3U" = _FY4hzW3U;
        "iSNJHzTH" = _iSNJHzTH;
        "6QClei2w" = _6QClei2w;
        "jvs28j2w" = _jvs28j2w;
        "CVdjDo5Q" = _CVdjDo5Q;
        "gSqIWaaP" = _gSqIWaaP;
        "iP4RhBu9" = _iP4RhBu9;
        "99dchqpy" = _99dchqpy;
        "WgESTS3V" = _WgESTS3V;
        "fnB9AwLn" = _fnB9AwLn;
        "NUccECle" = _NUccECle;
        "FoAN1Hmb" = _FoAN1Hmb;
        "zyBAuyN2" = _zyBAuyN2;
        "seJGEmPF" = _seJGEmPF;
        "ccDJz43p" = _ccDJz43p;
        "3YM7DSWL" = _3YM7DSWL;
        "pKwrhkil" = _pKwrhkil;
        "mAgNwMYp" = _mAgNwMYp;
        "sLNpB8CP" = _sLNpB8CP;
        "T8mZH59c" = _T8mZH59c;
        "nvU4ejpA" = _nvU4ejpA;
        "g5eQi92O" = _g5eQi92O;
        "n32ZU31z" = _n32ZU31z;
        "xaDWXy9n" = _xaDWXy9n;
        "LMQMYATw" = _LMQMYATw;
        "MDRA8x9E" = _MDRA8x9E;
        "CfhZ1b2t" = _CfhZ1b2t;
        "V82Lqcpd" = _V82Lqcpd;
        "JXuaRpoy" = _JXuaRpoy;
        "VnQedfEK" = _VnQedfEK;
        "fabric-1.21.11" = _seJGEmPF;
        "fabric-1.21.10" = _zyBAuyN2;
        "fabric-26.1" = _ccDJz43p;
        "fabric-26.1.1" = _ccDJz43p;
        "fabric-26.1.2" = _ccDJz43p;
        "fabric-1.21" = _fnB9AwLn;
        "fabric-1.21.1" = _fnB9AwLn;
        "fabric-1.21.9" = _zyBAuyN2;
        "fabric-26.2" = _3YM7DSWL;
        "fabric-1.21.4" = _NUccECle;
        "fabric-1.21.6" = _FoAN1Hmb;
        "fabric-1.21.7" = _FoAN1Hmb;
        "fabric-1.21.8" = _FoAN1Hmb;
        "fabric-1.20.1" = _WgESTS3V;
        "fabric-26.3" = _pKwrhkil;
        "fabric-1.19.2" = _99dchqpy;
        "fabric-1.20" = _WgESTS3V;
        "fabric-1.16.5" = _gSqIWaaP;
        "fabric-1.18.2" = _iP4RhBu9;
        "fabric-26.4" = _mAgNwMYp;
        "quilt-1.21.10" = _zyBAuyN2;
        "quilt-1.21.11" = _seJGEmPF;
        "quilt-26.1" = _ccDJz43p;
        "quilt-26.1.1" = _ccDJz43p;
        "quilt-26.1.2" = _ccDJz43p;
        "quilt-1.21" = _fnB9AwLn;
        "quilt-1.21.1" = _fnB9AwLn;
        "quilt-1.21.9" = _zyBAuyN2;
        "quilt-26.2" = _3YM7DSWL;
        "quilt-1.21.4" = _NUccECle;
        "quilt-1.21.6" = _FoAN1Hmb;
        "quilt-1.21.7" = _FoAN1Hmb;
        "quilt-1.21.8" = _FoAN1Hmb;
        "quilt-1.20.1" = _WgESTS3V;
        "quilt-26.3" = _pKwrhkil;
        "quilt-1.19.2" = _99dchqpy;
        "quilt-1.20" = _WgESTS3V;
        "quilt-1.16.5" = _gSqIWaaP;
        "quilt-1.18.2" = _iP4RhBu9;
        "quilt-26.4" = _mAgNwMYp;
        "neoforge-1.21.10" = _LMQMYATw;
        "neoforge-1.21.11" = _MDRA8x9E;
        "neoforge-26.1" = _CfhZ1b2t;
        "neoforge-26.1.1" = _CfhZ1b2t;
        "neoforge-26.1.2" = _CfhZ1b2t;
        "neoforge-1.21" = _g5eQi92O;
        "neoforge-1.21.1" = _g5eQi92O;
        "neoforge-1.21.9" = _LMQMYATw;
        "neoforge-26.2" = _V82Lqcpd;
        "neoforge-1.21.4" = _n32ZU31z;
        "neoforge-1.21.6" = _xaDWXy9n;
        "neoforge-1.21.7" = _xaDWXy9n;
        "neoforge-1.21.8" = _xaDWXy9n;
        "neoforge-26.3" = _JXuaRpoy;
        "neoforge-26.4" = _VnQedfEK;
        "forge-1.20.1" = _nvU4ejpA;
        "forge-1.19.2" = _T8mZH59c;
        "forge-1.20" = _nvU4ejpA;
        "forge-1.7.10" = _6QClei2w;
        "forge-1.8.9" = _jvs28j2w;
        "forge-1.12.2" = _CVdjDo5Q;
        "forge-1.18.2" = _sLNpB8CP;
        "ornithe-1.7.10" = _vi670gM2;
        "ornithe-1.8.9" = _FY4hzW3U;
        "ornithe-1.12.2" = _iSNJHzTH;
        "pkg-mc1.21.11-0.0.1" = _1NittqTp;
        "pkg-mc1.21.11-0.0.2" = _H7ode3Le;
        "pkg-mc1.21.11-0.1.0" = _OF0nU6iW;
        "pkg-mc1.21.11-0.1.1" = _crRM2e2K;
        "pkg-mc1.21.10-0.2.0-fabric" = _QUVNPVN4;
        "pkg-mc1.21.10-0.2.0-neoforge" = _A9nJYzBx;
        "pkg-mc1.21.11-0.2.0-fabric" = _gzopYyxN;
        "pkg-mc1.21.11-0.2.0-neoforge" = _iLAcCNrl;
        "pkg-mc26.1-0.2.0-fabric" = _aACD0SKT;
        "pkg-mc26.1-0.2.0-neoforge" = _IDeBGrsQ;
        "pkg-mc1.21.10-0.2.1-fabric" = _XLbPYbzH;
        "pkg-mc1.21.10-0.2.1-neoforge" = _nzBr5xwl;
        "pkg-mc1.21.11-0.2.1-fabric" = _qUgkQ7Zh;
        "pkg-mc1.21.11-0.2.1-neoforge" = _kItZ82q6;
        "pkg-mc26.1-0.2.1-fabric" = _O98ejekr;
        "pkg-mc26.1-0.2.1-neoforge" = _K0SDKHPy;
        "pkg-mc26.1.1-0.2.1-fabric" = _AvQ4mey0;
        "pkg-mc26.1.1-0.2.1-neoforge" = _NXA5eeg9;
        "pkg-mc26.1.2-0.2.1-fabric" = _TWupcUs6;
        "pkg-mc26.1.2-0.2.1-neoforge" = _1aF9LVi3;
        "pkg-mc1.21-0.3.0-fabric" = _aTCv2X08;
        "pkg-mc1.21-0.3.0-neoforge" = _h1UQqrh9;
        "pkg-mc1.21.9-0.3.0-fabric" = _qWdt1Uao;
        "pkg-mc1.21.9-0.3.0-neoforge" = _n6Wlq9HD;
        "pkg-mc1.21.11-0.3.0-fabric" = _pwNanqTT;
        "pkg-mc1.21.11-0.3.0-neoforge" = _Xe0zIv40;
        "pkg-mc26.1-0.3.0-fabric" = _eMSMEzM6;
        "pkg-mc26.1-0.3.0-neoforge" = _I3rucJHx;
        "pkg-mc26.2-0.3.0-fabric" = _lYDzaOGm;
        "pkg-mc26.2-0.3.0-neoforge" = _xyht59jT;
        "pkg-mc1.21-0.3.1-fabric" = _QF4WbQ6N;
        "pkg-mc1.21-0.3.1-neoforge" = _xfJ4ttkR;
        "pkg-mc1.21.4-0.3.1-fabric" = _83FF3ScP;
        "pkg-mc1.21.4-0.3.1-neoforge" = _Qgr1jRWj;
        "pkg-mc1.21.6-0.3.1-fabric" = _I5Sp9gxB;
        "pkg-mc1.21.6-0.3.1-neoforge" = _wIYJf5HJ;
        "pkg-mc1.21.9-0.3.1-fabric" = _A0WRTLJY;
        "pkg-mc1.21.9-0.3.1-neoforge" = _eCH1jhKK;
        "pkg-mc1.21.11-0.3.1-fabric" = _1X61EMDP;
        "pkg-mc1.21.11-0.3.1-neoforge" = _vkCzmIwJ;
        "pkg-mc26.1-0.3.1-fabric" = _nBWYiAy4;
        "pkg-mc26.1-0.3.1-neoforge" = _34stDCDh;
        "pkg-mc26.2-0.3.1-fabric" = _91I0Odjm;
        "pkg-mc26.2-0.3.1-neoforge" = _rxgoOrZE;
        "pkg-mc1.21-0.3.2-fabric" = _YptjIRgY;
        "pkg-mc1.21-0.3.2-neoforge" = _FjANUjMb;
        "pkg-mc1.21.4-0.3.2-fabric" = _uhK2oprX;
        "pkg-mc1.21.4-0.3.2-neoforge" = _dm478Np2;
        "pkg-mc1.21.6-0.3.2-fabric" = _5kKzW3ss;
        "pkg-mc1.21.6-0.3.2-neoforge" = _zMyYPve4;
        "pkg-mc1.21.9-0.3.2-fabric" = _Qe9D4D1X;
        "pkg-mc1.21.9-0.3.2-neoforge" = _aLHx2P9P;
        "pkg-mc1.21.11-0.3.2-fabric" = _Bn5TaIdp;
        "pkg-mc1.21.11-0.3.2-neoforge" = _ytGG1Epf;
        "pkg-mc26.1-0.3.2-fabric" = _PG2cHZTM;
        "pkg-mc26.1-0.3.2-neoforge" = _ThAgLOpt;
        "pkg-mc26.2-0.3.2-fabric" = _frVvPnJB;
        "pkg-mc26.2-0.3.2-neoforge" = _wLYlsbLz;
        "pkg-mc1.21-0.3.3-fabric" = _PjR3uu7n;
        "pkg-mc1.21-0.3.3-neoforge" = _se8W6raJ;
        "pkg-mc1.21.4-0.3.3-fabric" = _CkN263hV;
        "pkg-mc1.21.4-0.3.3-neoforge" = _NtB9uozt;
        "pkg-mc1.21.6-0.3.3-fabric" = _DXgZs8Hy;
        "pkg-mc1.21.6-0.3.3-neoforge" = _lgOnywXR;
        "pkg-mc1.21.9-0.3.3-fabric" = _FazFE7PE;
        "pkg-mc1.21.9-0.3.3-neoforge" = _HeV7qifV;
        "pkg-mc1.21.11-0.3.3-fabric" = _dZI4YhYX;
        "pkg-mc1.21.11-0.3.3-neoforge" = _OLzIpl0e;
        "pkg-mc26.1-0.3.3-fabric" = _9vqOnX7U;
        "pkg-mc26.1-0.3.3-neoforge" = _IBwRIQ8L;
        "pkg-mc26.2-0.3.3-fabric" = _YK7Aqb4L;
        "pkg-mc26.2-0.3.3-neoforge" = _XMYwuQlt;
        "pkg-mc1.20.1-0.3.3-fabric" = _OObOGjMV;
        "pkg-mc1.20.1-0.3.3-forge" = _BPPRX5ba;
        "pkg-mc1.20.1-0.4.0-fabric" = _u0ImA9VZ;
        "pkg-mc1.21-0.4.0-fabric" = _8Mn2y2H3;
        "pkg-mc1.21.11-0.4.0-fabric" = _TSKmmP5O;
        "pkg-mc1.21.4-0.4.0-fabric" = _JpZv8OGG;
        "pkg-mc1.21.6-0.4.0-fabric" = _FuPbrRjU;
        "pkg-mc1.21.9-0.4.0-fabric" = _dvS4ovQr;
        "pkg-mc26.1-0.4.0-fabric" = _FunomHpz;
        "pkg-mc26.2-0.4.0-fabric" = _LgAlQa4P;
        "pkg-mc1.20.1-0.4.0-forge" = _kR9MbLrh;
        "pkg-mc1.21-0.4.0-neoforge" = _aLpAqHVt;
        "pkg-mc1.21.11-0.4.0-neoforge" = _g9PySW3E;
        "pkg-mc1.21.4-0.4.0-neoforge" = _YIZrEhIw;
        "pkg-mc1.21.6-0.4.0-neoforge" = _tOjaUKuf;
        "pkg-mc1.21.9-0.4.0-neoforge" = _H5LnVxXD;
        "pkg-mc26.1-0.4.0-neoforge" = _RluKfF0J;
        "pkg-mc26.2-0.4.0-neoforge" = _G04SaMcr;
        "pkg-mc1.20.1-0.5.0-fabric" = _Sb952LZT;
        "pkg-mc1.21-0.5.0-fabric" = _3hKYSnI9;
        "pkg-mc1.21.11-0.5.0-fabric" = _PN77O7CJ;
        "pkg-mc1.21.4-0.5.0-fabric" = _BqDEyriP;
        "pkg-mc1.21.6-0.5.0-fabric" = _penoEIeY;
        "pkg-mc1.21.9-0.5.0-fabric" = _cSpEE4xU;
        "pkg-mc26.1-0.5.0-fabric" = _9fF9Tq6w;
        "pkg-mc26.2-0.5.0-fabric" = _IRtzWIYn;
        "pkg-mc1.20.1-0.5.0-forge" = _qtgtS69e;
        "pkg-mc1.21-0.5.0-neoforge" = _nFij93G4;
        "pkg-mc1.21.11-0.5.0-neoforge" = _TLqar9Zm;
        "pkg-mc1.21.4-0.5.0-neoforge" = _ozV4x0v4;
        "pkg-mc1.21.6-0.5.0-neoforge" = _P6Zcyg2G;
        "pkg-mc1.21.9-0.5.0-neoforge" = _jp1AnJ73;
        "pkg-mc26.1-0.5.0-neoforge" = _gSyf5mZO;
        "pkg-mc26.2-0.5.0-neoforge" = _HUsq1hui;
        "pkg-mc1.20.1-0.5.1-fabric" = _SgoAzWoP;
        "pkg-mc1.21-0.5.1-fabric" = _6AGFg9ru;
        "pkg-mc1.21.11-0.5.1-fabric" = _PxfTVXe7;
        "pkg-mc1.21.4-0.5.1-fabric" = _4oMGTdfh;
        "pkg-mc1.21.6-0.5.1-fabric" = _Ij6uMd73;
        "pkg-mc1.21.9-0.5.1-fabric" = _8u7AsLZp;
        "pkg-mc26.1-0.5.1-fabric" = _GeeDntxQ;
        "pkg-mc26.2-0.5.1-fabric" = _uBAieeGV;
        "pkg-mc1.20.1-0.5.1-forge" = _s4RKMwNu;
        "pkg-mc1.21-0.5.1-neoforge" = _UlK3o44N;
        "pkg-mc1.21.11-0.5.1-neoforge" = _WfA0qg5z;
        "pkg-mc1.21.4-0.5.1-neoforge" = _K8dROdh0;
        "pkg-mc1.21.6-0.5.1-neoforge" = _UZU9bImV;
        "pkg-mc1.21.9-0.5.1-neoforge" = _uddBGQn2;
        "pkg-mc26.1-0.5.1-neoforge" = _Iu23cTUD;
        "pkg-mc26.2-0.5.1-neoforge" = _yjSx1SQg;
        "pkg-mc1.20.1-0.5.2-fabric" = _TsQpYC6M;
        "pkg-mc1.21-0.5.2-fabric" = _T18WmzUl;
        "pkg-mc1.21.11-0.5.2-fabric" = _pNGYuBek;
        "pkg-mc1.21.4-0.5.2-fabric" = _LtG2qX9y;
        "pkg-mc1.21.6-0.5.2-fabric" = _xSYJ3zQy;
        "pkg-mc1.21.9-0.5.2-fabric" = _jAxxhU4i;
        "pkg-mc26.1-0.5.2-fabric" = _n7KoS6i8;
        "pkg-mc26.2-0.5.2-fabric" = _i3N6i7Lz;
        "pkg-mc1.20.1-0.5.2-forge" = _GdL3drBX;
        "pkg-mc1.21-0.5.2-neoforge" = _vnTNJldJ;
        "pkg-mc1.21.11-0.5.2-neoforge" = _ssuGido7;
        "pkg-mc1.21.4-0.5.2-neoforge" = _4SVwFQUa;
        "pkg-mc1.21.6-0.5.2-neoforge" = _QD0pbOui;
        "pkg-mc1.21.9-0.5.2-neoforge" = _CjryHji9;
        "pkg-mc26.1-0.5.2-neoforge" = _1vPiznDg;
        "pkg-mc26.2-0.5.2-neoforge" = _uYkVxkuR;
        "pkg-mc1.20.1-0.5.3.hotfix-forge" = _j9wz5Zzn;
        "pkg-mc1.20.1-0.5.3-fabric" = _qXAW6rqP;
        "pkg-mc1.21-0.5.3-fabric" = _1WQXX3RK;
        "pkg-mc1.21.11-0.5.3-fabric" = _zBZkWOXn;
        "pkg-mc1.21.4-0.5.3-fabric" = _bEklyhbT;
        "pkg-mc1.21.6-0.5.3-fabric" = _o0cAJ5NI;
        "pkg-mc1.21.9-0.5.3-fabric" = _TRVOPNcp;
        "pkg-mc26.1-0.5.3-fabric" = _478bA5fB;
        "pkg-mc26.2-0.5.3-fabric" = _1vjHMaxt;
        "pkg-mc26.3-0.5.3-fabric" = _vrkGFBOl;
        "pkg-mc1.20.1-0.5.3-forge" = _d2lyG9Zb;
        "pkg-mc1.21-0.5.3-neoforge" = _Oz0GcKar;
        "pkg-mc1.21.11-0.5.3-neoforge" = _NmA3yW5J;
        "pkg-mc1.21.4-0.5.3-neoforge" = _oUQvtk8l;
        "pkg-mc1.21.6-0.5.3-neoforge" = _TMzvvxvc;
        "pkg-mc1.21.9-0.5.3-neoforge" = _Ep153Tm7;
        "pkg-mc26.1-0.5.3-neoforge" = _B4BlnToZ;
        "pkg-mc26.2-0.5.3-neoforge" = _gQMI7kRR;
        "pkg-mc26.3-0.5.3-neoforge" = _DXhLJ5Xh;
        "pkg-mc1.20.1-0.5.4-fabric" = _3VJJ6o6V;
        "pkg-mc1.21-0.5.4-fabric" = _vvOxENk6;
        "pkg-mc1.21.11-0.5.4-fabric" = _qmlFIxYv;
        "pkg-mc1.21.4-0.5.4-fabric" = _GlD3HeiM;
        "pkg-mc1.21.6-0.5.4-fabric" = _Lr5TSQj5;
        "pkg-mc1.21.9-0.5.4-fabric" = _rdYyMyXK;
        "pkg-mc26.1-0.5.4-fabric" = _BnpfnrlF;
        "pkg-mc26.2-0.5.4-fabric" = _47FaLFwD;
        "pkg-mc26.3-0.5.4-fabric" = _7QEYzW4n;
        "pkg-mc1.20.1-0.5.4-forge" = _aZafaaSB;
        "pkg-mc1.21-0.5.4-neoforge" = _ySTSklC8;
        "pkg-mc1.21.11-0.5.4-neoforge" = _x3WvW4Z5;
        "pkg-mc1.21.4-0.5.4-neoforge" = _i0yeCZGT;
        "pkg-mc1.21.6-0.5.4-neoforge" = _PXTANgou;
        "pkg-mc1.21.9-0.5.4-neoforge" = _PlnsykeE;
        "pkg-mc26.1-0.5.4-neoforge" = _jbAx0Z5d;
        "pkg-mc26.2-0.5.4-neoforge" = _zIOeYXUI;
        "pkg-mc26.3-0.5.4-neoforge" = _LH4B23R4;
        "pkg-mc1.20.1-0.5.4-forge-upload_fix" = _sv80kw9y;
        "pkg-mc1.19.2-0.5.5-fabric" = _v0k8jFLS;
        "pkg-mc1.20.1-0.5.5-fabric" = _kpRAsdvi;
        "pkg-mc1.21-0.5.5-fabric" = _jdi9PHL2;
        "pkg-mc1.21.11-0.5.5-fabric" = _4mfrfRfo;
        "pkg-mc1.21.4-0.5.5-fabric" = _r0nTXZOH;
        "pkg-mc1.21.6-0.5.5-fabric" = _FkcHKq1n;
        "pkg-mc1.21.9-0.5.5-fabric" = _Yj8egDIe;
        "pkg-mc26.1-0.5.5-fabric" = _tbp2T7sj;
        "pkg-mc26.2-0.5.5-fabric" = _miEmWwtm;
        "pkg-mc26.3-0.5.5-fabric" = _5xyglYva;
        "pkg-mc1.19.2-0.5.5-forge" = _5RfMePO7;
        "pkg-mc1.20.1-0.5.5-forge" = _lLl5gl04;
        "pkg-mc1.21-0.5.5-neoforge" = _MJcORgbz;
        "pkg-mc1.21.11-0.5.5-neoforge" = _qAYbLPlC;
        "pkg-mc1.21.4-0.5.5-neoforge" = _30wI3RCZ;
        "pkg-mc1.21.6-0.5.5-neoforge" = _c1LOnnoQ;
        "pkg-mc1.21.9-0.5.5-neoforge" = _mmkTTP5n;
        "pkg-mc26.1-0.5.5-neoforge" = _jv3A4AEl;
        "pkg-mc26.2-0.5.5-neoforge" = _f5Tr5EPp;
        "pkg-mc26.3-0.5.5-neoforge" = _1LAAykaP;
        "pkg-mc1.19.2-0.6.0-fabric" = _72G1kURR;
        "pkg-mc1.20.1-0.6.0-fabric" = _LoFR6fFq;
        "pkg-mc1.21-0.6.0-fabric" = _JPpVCRBI;
        "pkg-mc1.21.11-0.6.0-fabric" = _80bqNXt9;
        "pkg-mc1.21.4-0.6.0-fabric" = _r2g0bRkn;
        "pkg-mc1.21.6-0.6.0-fabric" = _rcXFJ7nJ;
        "pkg-mc1.21.9-0.6.0-fabric" = _M04laBJ5;
        "pkg-mc26.1-0.6.0-fabric" = _H4Lheou0;
        "pkg-mc26.2-0.6.0-fabric" = _ri25pJ0K;
        "pkg-mc26.3-0.6.0-fabric" = _KrS7aXX2;
        "pkg-mc1.19.2-0.6.0-forge" = _PLeV3RM6;
        "pkg-mc1.20.1-0.6.0-forge" = _HMi1QXUi;
        "pkg-mc1.21-0.6.0-neoforge" = _iLteTDxK;
        "pkg-mc1.21.11-0.6.0-neoforge" = _J5YhZ3mg;
        "pkg-mc1.21.4-0.6.0-neoforge" = _Yee6FucM;
        "pkg-mc1.21.6-0.6.0-neoforge" = _7XtI2Koe;
        "pkg-mc1.21.9-0.6.0-neoforge" = _R1rQZqFc;
        "pkg-mc26.1-0.6.0-neoforge" = _tGi3FEBh;
        "pkg-mc26.2-0.6.0-neoforge" = _qK8w42Mj;
        "pkg-mc26.3-0.6.0-neoforge" = _jeaFhaAT;
        "pkg-mc1.7.10-0.7.0-ornithe" = _ZAVk3u9I;
        "pkg-mc1.8.9-0.7.0-ornithe" = _Fr61UwJ9;
        "pkg-mc1.12.2-0.7.0-ornithe" = _rEYquQt6;
        "pkg-mc1.7.10-0.7.0-forge" = _WdY7ROnB;
        "pkg-mc1.8.9-0.7.0-forge" = _yFgOJCzo;
        "pkg-mc1.12.2-0.7.0-forge" = _DM1yc6om;
        "pkg-mc1.16.5-0.7.0-fabric" = _C0fSaDvW;
        "pkg-mc1.18.2-0.7.0-fabric" = _vq6JWRZz;
        "pkg-mc1.19.2-0.7.0-fabric" = _UDWEPsr4;
        "pkg-mc1.20.1-0.7.0-fabric" = _3wU2dB7n;
        "pkg-mc1.21-0.7.0-fabric" = _j8PmNhVv;
        "pkg-mc1.21.4-0.7.0-fabric" = _NYzr5EkK;
        "pkg-mc1.21.6-0.7.0-fabric" = _3qUqlVqU;
        "pkg-mc1.21.9-0.7.0-fabric" = _L5Z3wi4b;
        "pkg-mc1.21.11-0.7.0-fabric" = _CKF3bfY6;
        "pkg-mc26.1-0.7.0-fabric" = _mjlruIHf;
        "pkg-mc26.2-0.7.0-fabric" = _Cux8525q;
        "pkg-mc26.3-0.7.0-fabric" = _3PyoKK8B;
        "pkg-mc1.18.2-0.7.0-forge" = _pQOqIrzt;
        "pkg-mc1.19.2-0.7.0-forge" = _u9ev5jto;
        "pkg-mc1.20.1-0.7.0-forge" = _m9WMh2eM;
        "pkg-mc1.21-0.7.0-neoforge" = _btvb2xem;
        "pkg-mc1.21.4-0.7.0-neoforge" = _57s3AkEh;
        "pkg-mc1.21.6-0.7.0-neoforge" = _vXsYDKXg;
        "pkg-mc1.21.9-0.7.0-neoforge" = _L2kkhnMH;
        "pkg-mc1.21.11-0.7.0-neoforge" = _iknpEEFS;
        "pkg-mc26.1-0.7.0-neoforge" = _toXRcEgD;
        "pkg-mc26.2-0.7.0-neoforge" = _X1jnud8c;
        "pkg-mc26.3-0.7.0-neoforge" = _J6gj6bgX;
        "pkg-mc1.7.10-1.0.0-ornithe" = _vi670gM2;
        "pkg-mc1.8.9-1.0.0-ornithe" = _FY4hzW3U;
        "pkg-mc1.12.2-1.0.0-ornithe" = _iSNJHzTH;
        "pkg-mc1.7.10-1.0.0-forge" = _6QClei2w;
        "pkg-mc1.8.9-1.0.0-forge" = _jvs28j2w;
        "pkg-mc1.12.2-1.0.0-forge" = _CVdjDo5Q;
        "pkg-mc1.16.5-1.0.0-fabric" = _gSqIWaaP;
        "pkg-mc1.18.2-1.0.0-fabric" = _iP4RhBu9;
        "pkg-mc1.19.2-1.0.0-fabric" = _99dchqpy;
        "pkg-mc1.20.1-1.0.0-fabric" = _WgESTS3V;
        "pkg-mc1.21-1.0.0-fabric" = _fnB9AwLn;
        "pkg-mc1.21.4-1.0.0-fabric" = _NUccECle;
        "pkg-mc1.21.6-1.0.0-fabric" = _FoAN1Hmb;
        "pkg-mc1.21.9-1.0.0-fabric" = _zyBAuyN2;
        "pkg-mc1.21.11-1.0.0-fabric" = _seJGEmPF;
        "pkg-mc26.1-1.0.0-fabric" = _ccDJz43p;
        "pkg-mc26.2-1.0.0-fabric" = _3YM7DSWL;
        "pkg-mc26.3-1.0.0-fabric" = _pKwrhkil;
        "pkg-mc26.4-1.0.0-fabric" = _mAgNwMYp;
        "pkg-mc1.18.2-1.0.0-forge" = _sLNpB8CP;
        "pkg-mc1.19.2-1.0.0-forge" = _T8mZH59c;
        "pkg-mc1.20.1-1.0.0-forge" = _nvU4ejpA;
        "pkg-mc1.21-1.0.0-neoforge" = _g5eQi92O;
        "pkg-mc1.21.4-1.0.0-neoforge" = _n32ZU31z;
        "pkg-mc1.21.6-1.0.0-neoforge" = _xaDWXy9n;
        "pkg-mc1.21.9-1.0.0-neoforge" = _LMQMYATw;
        "pkg-mc1.21.11-1.0.0-neoforge" = _MDRA8x9E;
        "pkg-mc26.1-1.0.0-neoforge" = _CfhZ1b2t;
        "pkg-mc26.2-1.0.0-neoforge" = _V82Lqcpd;
        "pkg-mc26.3-1.0.0-neoforge" = _JXuaRpoy;
        "pkg-mc26.4-1.0.0-neoforge" = _VnQedfEK;
        "default" = _VnQedfEK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lomka";
        id = "bd9cFfiC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = "https://github.com/Starlevka/Lomka/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}