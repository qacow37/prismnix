{lib, callPackage, ...}:
let
    versions = (let
        _dmoxDBxr = {
            "id" = "dmoxDBxr";
            "file" = "keybindprofiles-0.1.0.jar";
            "hash" = "sha512-dSxnskzRAnFTfsbUFvF4P0KIjXYxzTJ29elzK4IChNqqMpvz1LdsCLKVFlEVXed1zHQfY2gXHW1RZG5apYZKNg==";
        };
        _eNL8qOh0 = {
            "id" = "eNL8qOh0";
            "file" = "keybindprofiles-0.2.0.jar";
            "hash" = "sha512-WnKWeqPLcZ1/d33PGrSsPs7cH5MbfBXZM/Kapt3qFlD47CsOCydHirqenSoDmeD4JchbYC7GGyX3d1cx6F1m9w==";
        };
        _MQQOPP0V = {
            "id" = "MQQOPP0V";
            "file" = "keybindprofiles-0.2.0.jar";
            "hash" = "sha512-/XmzUH5Mz5LsJFJ6wjnEB/AlOKOdTW6tt1mSLMDKJfmUAMHhiOk0pMZbTeh8lG/6H3e1Ux/Uoh0eHacvQ3VcFQ==";
        };
        _1hdBGTab = {
            "id" = "1hdBGTab";
            "file" = "keybindprofiles-1.0.0.jar";
            "hash" = "sha512-o1L+NlW0ahSvTHI5ZNH80m+kr1JVpdODEA7R7xhoxgtPNAvlJxgdehCv2XJr/xkzR+SbVrwqo7k3uoSxabT5FA==";
        };
        _LzejafHf = {
            "id" = "LzejafHf";
            "file" = "keybindprofiles-1.0.0.jar";
            "hash" = "sha512-w0vWlVSvfSFrs6pYuPWKgRUFlNJZNIBrx2OO1TgB/z/tGB511ZbnQfAOEwTksIGoWFFqbjXE1diwUr26htobmQ==";
        };
        _WOR904rT = {
            "id" = "WOR904rT";
            "file" = "keybindprofiles-1.0.0.jar";
            "hash" = "sha512-zQoWU/7wBO88rCgzW52B3IT2vrRqkRiGyLDi+WNl6P03tLztqPLKu8s5ixvoCrY5t8nP+yZtjbZM2p/3/+i/rg==";
        };
        _gwSuEKnU = {
            "id" = "gwSuEKnU";
            "file" = "keybindprofiles-1.0.0.jar";
            "hash" = "sha512-bU160S6OyNpl1tDrxI+PngfAjId8QlLePRkafLRH1kpP3M+x/zwiAJ1pn75KNeMN7u9WGVHGGl/0Jo9aSfpCSw==";
        };
        _kMM5dsPU = {
            "id" = "kMM5dsPU";
            "file" = "keybindprofiles-1.0.1.jar";
            "hash" = "sha512-/OF6LpscxR54zzMNdNRF0v5l8X03KYf/wlR+4whgkNTTfOpQWyjuXxUfdXFsMtCrehlpohEuDv0Wz0UsFJrs4w==";
        };
        _nMf1VnCZ = {
            "id" = "nMf1VnCZ";
            "file" = "keybindprofiles-1.0.1.jar";
            "hash" = "sha512-pmbMx/QHOSB4KF8BX3I+dLrA5uTTP1aZc9kA1FviQwRFCgHvCrhPmCvmoIZFO+6/moeqfMy1DtRX9ornO2LXhQ==";
        };
        _OfK4eUzu = {
            "id" = "OfK4eUzu";
            "file" = "keybindprofiles-1.0.1.jar";
            "hash" = "sha512-KizmJbexcjCJiYjxKsQASlyn606lu3F77wpdkNDKNbzgdVy1yAp2DxcTN5BtLJgXAGvji9+RGqMRC6AxYlwVdQ==";
        };
        _8REyZECn = {
            "id" = "8REyZECn";
            "file" = "keybindprofiles-1.0.2.jar";
            "hash" = "sha512-Xl73AOYkTZzxm+YrZsUb807FhEfEfOyGutfpH5Q0QR0uDVkfQU6h8V8zY/DUkpA3fo/lff/VzbUp/jbirZjj7A==";
        };
        _tRHlp2hT = {
            "id" = "tRHlp2hT";
            "file" = "keybindprofiles-1.0.2.jar";
            "hash" = "sha512-8PobP6HKsv7lP1WnUsh+oDz6nBcDplh+/UySQ+rxW1QYEaR0xliO0o7jchhVpnSCMVFb2/G1o2LF2xbONf1m7A==";
        };
        _NYCYQkwp = {
            "id" = "NYCYQkwp";
            "file" = "keybindprofiles-1.0.2.jar";
            "hash" = "sha512-/Bc+bYUsNBBXVY8QTZYUi6DcvyGu5KEl1v+QGQDjRB5QOEE4r6achgS1HUxoa8umTKiM3xVSR93lHFIl2/SPtQ==";
        };
        _ULKguTDT = {
            "id" = "ULKguTDT";
            "file" = "keybindprofiles-1.0.2.jar";
            "hash" = "sha512-qNpD+f5o4O8Dd0M2KGO7aB2iEDsooOGbLygneYPG0iFZVxohRRMD5Ph2NARBaG9W8gyJpxvM7nT89PDt7stpaQ==";
        };
        _9Cnnmc7W = {
            "id" = "9Cnnmc7W";
            "file" = "keybindprofiles-1.0.3-1.21.1-1.21.5.jar";
            "hash" = "sha512-CL3NXs1ya3lRllEtP2YwTeIRp8p+lCOeeC1Xh7jgEkduZxmrXKB2YvJDOZ91wRLQ5zvCL4nwoKTskIDnKBdMMg==";
        };
        _KiKR1TYJ = {
            "id" = "KiKR1TYJ";
            "file" = "keybindprofiles-1.0.3-1.21.6-8.jar";
            "hash" = "sha512-5uNrU+SsGpwR8+QKmzIjABFKysh2wKrQizpxcR/WsHvFcUYUNBIoZUTRiPuZkALFGNODFFAAC1Mzy3uoBYS18Q==";
        };
        _OvlI1B7I = {
            "id" = "OvlI1B7I";
            "file" = "keybindprofiles-1.0.3-1.21.9-11.jar";
            "hash" = "sha512-kslfC12J0lYzu3gLJLCLKEfONwnUTolHOZ2BffUsP6I8MhSAVRNM1jhDtqg/OgvY5RaeoIjEIubnbeUdYGW4Bg==";
        };
        _ZTNfCKko = {
            "id" = "ZTNfCKko";
            "file" = "keybindprofiles-1.0.3-26.1-26.1.2.jar";
            "hash" = "sha512-5ESizjhw2eH9fVff3Lz5vuyMgITYRP4rCYYKy151dB2srnCTj2INsEXfJba9xxsizqGsk2Ih6dkUglWsbCtrLA==";
        };
        _AE8Izh15 = {
            "id" = "AE8Izh15";
            "file" = "keybindprofiles-1.0.3-26.2.jar";
            "hash" = "sha512-5p+Gzim90431r7vkVR3kMHuwuw0u0PXCgWmCnkSVw8ZiX80O2thnCLu23VT6uzIGTBaivEClNPo3sDP7TDGtUA==";
        };
        _EsZ7NdGr = {
            "id" = "EsZ7NdGr";
            "file" = "keybindprofiles-1.0.3-26.3.jar";
            "hash" = "sha512-p+y/eST9pra6QnktBkgbwWAR7mcjwWrz1lbTIP2dprxOVYd7VrvGeqDGbVi7PODT04UE8W1UIdKh0LegVW5oTw==";
        };
        _k5473m2d = {
            "id" = "k5473m2d";
            "file" = "keybindprofiles-1.1.0+fabric-mc26.3.jar";
            "hash" = "sha512-q6wXSq6YtmlXCqRBAZdnNKd9qmFo+UMGKljcup51/rrVsio1G8LeoGBq9aa+0Lse4yfTXOzcrU16+QLoTx9b8w==";
        };
        _T3ucLjKV = {
            "id" = "T3ucLjKV";
            "file" = "keybindprofiles-1.1.0+fabric-mc1.21-1.21.1.jar";
            "hash" = "sha512-X+Ne3V55Bkw2QRKzVlvijldhudgTJ/4G5mo8437lPPG+Y31u1gvMyFMCCIvVUqBO+O3W2jXaZp3GjK21y8Uk8Q==";
        };
        _XRMxaRoR = {
            "id" = "XRMxaRoR";
            "file" = "keybindprofiles-1.1.0+fabric-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-IpWK2KlqkzFvQQL7k0WfjnRlyDyv+0+HlS1dpNGe23/8nf5PcAjd7WEqOoYF5inaPGFHuRsBH30KgCUsDtxtRw==";
        };
        _SBIsL3O9 = {
            "id" = "SBIsL3O9";
            "file" = "keybindprofiles-1.1.0+fabric-mc1.21.5.jar";
            "hash" = "sha512-6WNyPxH3zX1s0p8vaOV6K0JVeWmOfona1RXWJEKO8718Gom2B5KlVNxf2hFo9DMOm1yNj777VY8v4xbVcbWe8A==";
        };
        _oiNDHkTE = {
            "id" = "oiNDHkTE";
            "file" = "keybindprofiles-1.1.0+fabric-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-JBqCW9m+2kT+SDOV1DpMhJvdCu1dFrC6OwtjDAJewZ7G/i8oxrNwWJa0uA4PsBeLbNPpFFERzm4TR2ldf92udg==";
        };
        _q2d0VVQ1 = {
            "id" = "q2d0VVQ1";
            "file" = "keybindprofiles-1.1.0+fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-k5hCcF7ZGHyc/cxRYL4gzBM215wuhE7oC4gwZJeiFEf3itrnHDuREdrSG2GrSomyR6Z6PZqgBHYHTDhbvVee5A==";
        };
        _CmvXFo7F = {
            "id" = "CmvXFo7F";
            "file" = "keybindprofiles-1.1.0+fabric-mc1.21.11.jar";
            "hash" = "sha512-NA3ARmKoLRyiqLX6oTCCkAh+1+rtR4qF53rFS0yeeMS38Nc2ys6QyfgG4DExqf07q4hFUJlyXotX1j31RAr1+w==";
        };
        _ne67NK0j = {
            "id" = "ne67NK0j";
            "file" = "keybindprofiles-1.1.0+fabric-mc26.1-26.1.2.jar";
            "hash" = "sha512-iitLnOyBjNBwWd1DMSC7BUoBfrplfALVWpr6MmKuxr12vrV2ZTPVqpfavN8Wa2GK0f9Nxpncsu8lyYukT9emBQ==";
        };
        _YUBdgDPB = {
            "id" = "YUBdgDPB";
            "file" = "keybindprofiles-1.1.0+fabric-mc26.2.jar";
            "hash" = "sha512-Xkf3yDtMoD92kemPmDzNotj+oCGatdj1yYnkEIGERn+E93eWnahEJvThllIoOLSZMtgZ3p5choaJHPzrgnYpEg==";
        };
        _SC0727t7 = {
            "id" = "SC0727t7";
            "file" = "keybindprofiles-1.1.0+neoforge-mc1.21.1.jar";
            "hash" = "sha512-VYg1bNSn64rDEQmb3fNFT4lDCCyT1i0mkFlgO7IHNado4AiTgBw/zSluBF+kfv6VQSiABYPQ69jADB82MF9qOg==";
        };
        _UhL7NwYb = {
            "id" = "UhL7NwYb";
            "file" = "keybindprofiles-1.1.0+neoforge-mc1.21.5.jar";
            "hash" = "sha512-sTxPuTPL98KZ46vq6LtQLbFZr+0Pk9HaFE6tYrTG0pWtgnq3Uj1+Zn0Qc3FmOx4curkHuufb151j2nVPbMVa5g==";
        };
        _QqDV77Ty = {
            "id" = "QqDV77Ty";
            "file" = "keybindprofiles-1.1.0+neoforge-mc1.21.8.jar";
            "hash" = "sha512-3B+XYsaF/QHP/2fanhrLGM/9RIuU+vw6n1YSt3DC8L9COBbecHeE50UePkcnvofS2hCndrm2JxfKcBqtGX5PfA==";
        };
        _ECLCkNhU = {
            "id" = "ECLCkNhU";
            "file" = "keybindprofiles-1.1.0+neoforge-mc1.21.10.jar";
            "hash" = "sha512-mf9nlEhTRGdsxtTLprOavjae7YVczX3XMNhMhh67XXhg6b19eI4rDOzLATt2PWKDCbXsevuAblMT6Q9cbR7iMw==";
        };
        _1Me1GZrc = {
            "id" = "1Me1GZrc";
            "file" = "keybindprofiles-1.1.0+neoforge-mc1.21.11.jar";
            "hash" = "sha512-cXZZWkr0UHXOnkMM/3Ap4rhtPuGyVPCg+ZcGU4mLlGDWuYyWSoSRYdhlm97G/a5XqQb6ZK41DrzxkPMVVSEDlw==";
        };
        _uKvRjkgR = {
            "id" = "uKvRjkgR";
            "file" = "keybindprofiles-1.1.0+neoforge-mc26.1.2.jar";
            "hash" = "sha512-/sPOIsqP2hjqtmXRgft0uUUCTzJJijpWZ+NT5GU3jNVCEe/9kckDZwsA4K/74baaSNZY0zuK6q4IBzu2RRBcZw==";
        };
        _WhzW1RLU = {
            "id" = "WhzW1RLU";
            "file" = "keybindprofiles-1.1.0+neoforge-mc26.2.jar";
            "hash" = "sha512-/LVPwus9kjZJ/czeGl+aUvcQuo/dynw8qFXFLANYQG+4Bvn3nKmEgyN5uareCqNt18lHM1DIOyoStgTQQBmXxg==";
        };
        _fb9FmqMy = {
            "id" = "fb9FmqMy";
            "file" = "keybindprofiles-1.1.0+neoforge-mc26.3.jar";
            "hash" = "sha512-Ckxxn9PFsY8kFmbWyS/UxBJplKAlw2CnXBFtIYsURzx/FuyPFM5S2gG3Ddw82S5kKdvOwV9CKKu0YtxawhP7cw==";
        };
        _p4Dbr46G = {
            "id" = "p4Dbr46G";
            "file" = "keybindprofiles-1.1.1+fabric-mc26.3.jar";
            "hash" = "sha512-HBmSUMmiih0s1y0X9GreZRJ2eNi8Rx06IkJIiCLdK2/4cjFg6bA3hq2ZkjBKBv30upMlzn/I/mHGOBULpA8PbA==";
        };
        _ld0VhpCy = {
            "id" = "ld0VhpCy";
            "file" = "keybindprofiles-1.1.1+fabric-mc26.2.jar";
            "hash" = "sha512-/GrE2sm66+uesnSbIMrKy954o7DPO02twKTRcqJ200LqLWAgxgWTK+He5vgbM/UE9f20N2WJP3oea+usgKVgNg==";
        };
        _PjZlaZk8 = {
            "id" = "PjZlaZk8";
            "file" = "keybindprofiles-1.1.1+fabric-mc26.1-26.1.2.jar";
            "hash" = "sha512-bZYQvInjXvlzIyt7rJIvkT0B/mTuQCiBm8UbQ4LFzjUQROx+c0lo9MDcNkVwiKAAqqW1oBeSkPmsDGBGa81w1Q==";
        };
        _7TkevdOa = {
            "id" = "7TkevdOa";
            "file" = "keybindprofiles-1.1.1+fabric-mc1.21.11.jar";
            "hash" = "sha512-oH/zpTv7hnYp5gA9fYX310zGT+hrtlWQyma/DNn0lbamQCL75jZoSS2dxDx2OXUbOrCyGW37DCHmC9mQ/5/8hg==";
        };
        _k3LffcO9 = {
            "id" = "k3LffcO9";
            "file" = "keybindprofiles-1.1.1+fabric-mc1.21.9-1.21.10.jar";
            "hash" = "sha512-/oG6WTFzBdwtU4IDO40hsNdVpoj8JRjLZGaP6t7EMXKp2Ff8kn+mJyWS8ebFcxeGDuVvrQOiTlu3sZ+2xiNUrA==";
        };
        _eeHoabHc = {
            "id" = "eeHoabHc";
            "file" = "keybindprofiles-1.1.1+fabric-mc1.21.6-1.21.8.jar";
            "hash" = "sha512-tjDDyT5q3qYvGDUzK75Ip2iW6s3v/vx3ZYv/Fz9Q46dVUMW4t8GOyC6uM+wDpcv+LzRJMrNEH4ySEUGc1tJJMg==";
        };
        _1WsIb8yr = {
            "id" = "1WsIb8yr";
            "file" = "keybindprofiles-1.1.1+fabric-mc1.21.5.jar";
            "hash" = "sha512-A+Q/0rHxAkWWny929hge2JPCHeh66lmphf79y1wLv8+y82kguUFz0/WPqvHdbI4exp4kVbFRuTqXUBTdkXZLow==";
        };
        _2rWsZsUx = {
            "id" = "2rWsZsUx";
            "file" = "keybindprofiles-1.1.1+fabric-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-hzLrsJnuM9gl5zkq+FaUWGt5b/3eZAoqIjBllFYlKJiq2MumHj2KebNGqIRoavws5B5Vgw6hvQQG7rr7lo7Pkg==";
        };
        _LokhJLRR = {
            "id" = "LokhJLRR";
            "file" = "keybindprofiles-1.1.1+fabric-mc1.21-1.21.1.jar";
            "hash" = "sha512-KjEqKgXOFDsaSW71fmXrU8eunvkyNwNltDJts4Jp0hvWvMcNOBtq0fS03Qogyebf+Jt8ymDuY4eJnQ07ByDqLw==";
        };
        _PDUKjNhn = {
            "id" = "PDUKjNhn";
            "file" = "keybindprofiles-1.1.1+neoforge-mc26.3.jar";
            "hash" = "sha512-I/uaou2X2ZCVsu6iamGad/Q8kyCyJRb1JWjDtaa+HxMGUEUb63GA4sj89MOctfNMstXgwF1aiD08XYJq7rg2ng==";
        };
        _wXmEZd0M = {
            "id" = "wXmEZd0M";
            "file" = "keybindprofiles-1.1.1+neoforge-mc26.2.jar";
            "hash" = "sha512-H1PUm8cEL/5x4jsI2ujnIU8t5YY+C5LhPFuKdCBh+exdortewzkb+GQwAZNOiwRfOFQM6kWCIC0Tudea/4n5CQ==";
        };
        _Q45ie8FQ = {
            "id" = "Q45ie8FQ";
            "file" = "keybindprofiles-1.1.1+neoforge-mc26.1.2.jar";
            "hash" = "sha512-IkZjXpouQ1AuyVVPtrwbuN9p/7Qgabb1hNqPUsmvZmYc/bLm/DYQLUnnGmQZRkjzL1G7Zt6Plc/kg5HWENLtwA==";
        };
        _rCAqdeQm = {
            "id" = "rCAqdeQm";
            "file" = "keybindprofiles-1.1.1+neoforge-mc1.21.11.jar";
            "hash" = "sha512-mlRBbCXULURJEgwY5BNraDsGFB3LajhWz1d2mZ/qP/2Sa4WvU+haCm+If5zQHxSmAy0aFSKXZutDp7f+DUbB8Q==";
        };
        _PIHnxtR8 = {
            "id" = "PIHnxtR8";
            "file" = "keybindprofiles-1.1.1+neoforge-mc1.21.10.jar";
            "hash" = "sha512-Mwa6uh7z/rJ+jrfs4veD/Dw1Y1ut51KrSkEDQvcVEyicSthCDv+K9fX6Sb+SHF2lkMceLCQZs039cJ9XrD17aA==";
        };
        _cdT5Cq3F = {
            "id" = "cdT5Cq3F";
            "file" = "keybindprofiles-1.1.1+neoforge-mc1.21.8.jar";
            "hash" = "sha512-1hKcTM36AanrNsgmEzYXa+GXabU6KUcbIlkfj9fHd1seKYTEO2lI/yIZdYa91ualzoByo1VaIFC68iy9JVsKeA==";
        };
        _TODoQsIA = {
            "id" = "TODoQsIA";
            "file" = "keybindprofiles-1.1.1+neoforge-mc1.21.5.jar";
            "hash" = "sha512-nmPbdCBs8qjGH24KIh2q8JaiscWdM6XeiHfO5/Ga90X5A/1ac7FnISpzC1iNq9AQJMmt04JfzUaJQJFeuJwVhA==";
        };
        _3IKpp5E4 = {
            "id" = "3IKpp5E4";
            "file" = "keybindprofiles-1.1.1+neoforge-mc1.21.1.jar";
            "hash" = "sha512-AWYK1eFFy8B1mXPNzqwzzDMas6nZEatA80xQ+QRHsyPa6OqgH8XFELrB1sQ7RO8KLEmJVCiaYpRE4T+2opn+PQ==";
        };
        _5teQmKW7 = {
            "id" = "5teQmKW7";
            "file" = "keybindprofiles-1.1.1+fabric-mc26.4.jar";
            "hash" = "sha512-23K5iU6j5S+9oEsV9MjQPNHPmg1h5SXGjxkqUMzXu4h1cFa2IvQ9Bk6TX4FPcQzWFER3m6DAMewZNbKMBcfhOQ==";
        };
        _fCoTspx3 = {
            "id" = "fCoTspx3";
            "file" = "keybindprofiles-1.1.1+neoforge-mc26.4.jar";
            "hash" = "sha512-jHLGVWyiDkkDbYmmhi04BI60fI3+ZrqCjAC5GEbNRXVPAH4P9/sBBpfzhFIYrezYfKk9UoA4d7y133zu7KA4Fg==";
        };
    in {
        "dmoxDBxr" = _dmoxDBxr;
        "eNL8qOh0" = _eNL8qOh0;
        "MQQOPP0V" = _MQQOPP0V;
        "1hdBGTab" = _1hdBGTab;
        "LzejafHf" = _LzejafHf;
        "WOR904rT" = _WOR904rT;
        "gwSuEKnU" = _gwSuEKnU;
        "kMM5dsPU" = _kMM5dsPU;
        "nMf1VnCZ" = _nMf1VnCZ;
        "OfK4eUzu" = _OfK4eUzu;
        "8REyZECn" = _8REyZECn;
        "tRHlp2hT" = _tRHlp2hT;
        "NYCYQkwp" = _NYCYQkwp;
        "ULKguTDT" = _ULKguTDT;
        "9Cnnmc7W" = _9Cnnmc7W;
        "KiKR1TYJ" = _KiKR1TYJ;
        "OvlI1B7I" = _OvlI1B7I;
        "ZTNfCKko" = _ZTNfCKko;
        "AE8Izh15" = _AE8Izh15;
        "EsZ7NdGr" = _EsZ7NdGr;
        "k5473m2d" = _k5473m2d;
        "T3ucLjKV" = _T3ucLjKV;
        "XRMxaRoR" = _XRMxaRoR;
        "SBIsL3O9" = _SBIsL3O9;
        "oiNDHkTE" = _oiNDHkTE;
        "q2d0VVQ1" = _q2d0VVQ1;
        "CmvXFo7F" = _CmvXFo7F;
        "ne67NK0j" = _ne67NK0j;
        "YUBdgDPB" = _YUBdgDPB;
        "SC0727t7" = _SC0727t7;
        "UhL7NwYb" = _UhL7NwYb;
        "QqDV77Ty" = _QqDV77Ty;
        "ECLCkNhU" = _ECLCkNhU;
        "1Me1GZrc" = _1Me1GZrc;
        "uKvRjkgR" = _uKvRjkgR;
        "WhzW1RLU" = _WhzW1RLU;
        "fb9FmqMy" = _fb9FmqMy;
        "p4Dbr46G" = _p4Dbr46G;
        "ld0VhpCy" = _ld0VhpCy;
        "PjZlaZk8" = _PjZlaZk8;
        "7TkevdOa" = _7TkevdOa;
        "k3LffcO9" = _k3LffcO9;
        "eeHoabHc" = _eeHoabHc;
        "1WsIb8yr" = _1WsIb8yr;
        "2rWsZsUx" = _2rWsZsUx;
        "LokhJLRR" = _LokhJLRR;
        "PDUKjNhn" = _PDUKjNhn;
        "wXmEZd0M" = _wXmEZd0M;
        "Q45ie8FQ" = _Q45ie8FQ;
        "rCAqdeQm" = _rCAqdeQm;
        "PIHnxtR8" = _PIHnxtR8;
        "cdT5Cq3F" = _cdT5Cq3F;
        "TODoQsIA" = _TODoQsIA;
        "3IKpp5E4" = _3IKpp5E4;
        "5teQmKW7" = _5teQmKW7;
        "fCoTspx3" = _fCoTspx3;
        "fabric-1.21" = _LokhJLRR;
        "fabric-1.21.1" = _LokhJLRR;
        "fabric-1.21.2" = _2rWsZsUx;
        "fabric-1.21.3" = _2rWsZsUx;
        "fabric-1.21.4" = _2rWsZsUx;
        "fabric-1.21.5" = _1WsIb8yr;
        "fabric-1.21.6" = _eeHoabHc;
        "fabric-1.21.7" = _eeHoabHc;
        "fabric-1.21.8" = _eeHoabHc;
        "fabric-1.21.9" = _k3LffcO9;
        "fabric-1.21.10" = _k3LffcO9;
        "fabric-1.21.11" = _7TkevdOa;
        "fabric-26.1" = _PjZlaZk8;
        "fabric-26.1.1" = _PjZlaZk8;
        "fabric-26.1.2" = _PjZlaZk8;
        "fabric-26.2" = _ld0VhpCy;
        "fabric-26.3" = _p4Dbr46G;
        "fabric-26.4" = _5teQmKW7;
        "neoforge-1.21.1" = _3IKpp5E4;
        "neoforge-1.21.5" = _TODoQsIA;
        "neoforge-1.21.8" = _cdT5Cq3F;
        "neoforge-1.21.10" = _PIHnxtR8;
        "neoforge-1.21.11" = _rCAqdeQm;
        "neoforge-26.1.2" = _Q45ie8FQ;
        "neoforge-26.2" = _wXmEZd0M;
        "neoforge-26.3" = _PDUKjNhn;
        "neoforge-26.4" = _fCoTspx3;
        "pkg-0.1.0" = _dmoxDBxr;
        "pkg-0.2.0" = _MQQOPP0V;
        "pkg-1.0.0" = _gwSuEKnU;
        "pkg-1.0.1" = _OfK4eUzu;
        "pkg-1.0.2" = _ULKguTDT;
        "pkg-1.0.3" = _EsZ7NdGr;
        "pkg-1.1.0" = _fb9FmqMy;
        "pkg-1.1.1" = _fCoTspx3;
        "default" = _fCoTspx3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "keybindprofiles";
        id = "6g9J441m";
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