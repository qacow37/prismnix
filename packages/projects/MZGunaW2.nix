{lib, callPackage, ...}:
let
    versions = (let
        _9L1BiYeW = {
            "id" = "9L1BiYeW";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.0.jar";
            "hash" = "sha512-MP29epSOBM7JNiEh8gUC2yRXVUIyCquiJuQageCYJVfoBIzVtehTzN4coWaM5mmPD8o2DKhvQ9YhtLjZd+fVVQ==";
        };
        _zzvsy60a = {
            "id" = "zzvsy60a";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.0.jar";
            "hash" = "sha512-81sHbk9U3W28yFsGDiAuMWnsyfjtmePouhLnLWqUMHQ+1U82jAVQhJiemyFHAhiCxyO9DOYEXtOAWg2SyVo6YA==";
        };
        _BKNXI4n9 = {
            "id" = "BKNXI4n9";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.1.jar";
            "hash" = "sha512-y7DFjzKEboCh1lGtTq+I9k44f5GyVkD7zDiF4RzT0Mx6CjTLUvZaohvG95tqVbobBt3JN6fl6YX4xdCzmwGn0A==";
        };
        _zVbzRRL1 = {
            "id" = "zVbzRRL1";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.1.jar";
            "hash" = "sha512-CvRVCFo1m1/SUm5nJ5pXnu6mWrm+5E2Lbdc1Mc5XIeHhZpvJC+IK0qh1rPHG56/V/HO40mjAgaRLYwo7AHE/Ew==";
        };
        _v6vpGrsE = {
            "id" = "v6vpGrsE";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.2.jar";
            "hash" = "sha512-0utn/TYg4u29/tvxw7x7LVbfyIzA7D2UPH+PlYHtIgvxfVpLgAzBS4YvR9CDhY1k1JwNvbS62piIw3clGjA2gg==";
        };
        _14tjO1Tw = {
            "id" = "14tjO1Tw";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.2.jar";
            "hash" = "sha512-f8CuKUjayxqLA25q/bW7rPDTnFpgsqTS4devgcVj/KlWHso0+yeW1kU/g/nRJiag/1yF1WiAyEIxoqLOrcYPAA==";
        };
        _wNRaCAo6 = {
            "id" = "wNRaCAo6";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.3.jar";
            "hash" = "sha512-rEqf/n01DET/au5bMuwFqt8s2pVJ08gRsLb1xTEHlpvFjeR1gx8CC01CBis96G+G48It76hz0W23WDlBEMir6w==";
        };
        _1Tqfvp6l = {
            "id" = "1Tqfvp6l";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.3.jar";
            "hash" = "sha512-uvHSG+Wx9KVkUTF6eNvsNjxle3fgK7NZLhmBosJ1Lw058dqyQMHMHltLyEm+47+qkXaN/ENVzvmD3Z0fvIym+w==";
        };
        _xUnVhevF = {
            "id" = "xUnVhevF";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.4.jar";
            "hash" = "sha512-Dms1A+mJ7u2Sj+zh6AdwCiyEVjUY5Tl0gaPzABImmm/PUA7f7CRRwsF49QlAaqqsuMNCYWOwbqM1NaB/Y+isOg==";
        };
        _Xpe8gYCj = {
            "id" = "Xpe8gYCj";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.4.jar";
            "hash" = "sha512-dMJUYxFgX8QjZKD9bkwnzM4ZcYk284ZsbIy+p49DW0s89MvsHDXIpcxZdT8wqmRocR/3tSDF9i7lrN664HBo7Q==";
        };
        _J9aOlnHX = {
            "id" = "J9aOlnHX";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.5.jar";
            "hash" = "sha512-MQPqricSqTyuvRwSGxL+9wXk923sgXhn9jmgOIdfjX6cr+LOW2aRpuYx8kNwFkwleXCGLlRIJhK03EJEtwmG+g==";
        };
        _Sz1bBKl5 = {
            "id" = "Sz1bBKl5";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.5.jar";
            "hash" = "sha512-FfC+20Y2FUw4/JiuT6y8wgp9sZyzrO0uvC/JxaPcyJRSlWrnhJtrGmGkBDt2bs1/4evtK/x6UElyRISHG3IEoQ==";
        };
        _8XIdcI1u = {
            "id" = "8XIdcI1u";
            "file" = "experienceskills-neoforge-26.2-26.2.0.0.jar";
            "hash" = "sha512-QEYVnz+IOw5PSVfKvl26BKHLOAhq88g7EXW18hM4ccqf+BtVAoMkuZvXOlISwItqD1V9fOoC6wznozQe59JiPQ==";
        };
        _cFjjjkeJ = {
            "id" = "cFjjjkeJ";
            "file" = "experienceskills-fabric-26.2-26.2.0.0.jar";
            "hash" = "sha512-NREZo3Ng8EHTlxCT86Lt/86MhmaGXuoSSDYMVmnc7jTxmXl3SLrowJNZPPbgGkPDpsQNai/OQiFkE2VbqvDrww==";
        };
        _THFvFPYK = {
            "id" = "THFvFPYK";
            "file" = "experienceskills-neoforge-26.2-26.2.0.1.jar";
            "hash" = "sha512-yuFJFp5VFcwA7dQ/4c3sfL8VhTlrsgfgLo2grSjFxt+xX/745zNW32ILp8sQ3sKXdu4eQIXK+aVS9dUl2wsXYA==";
        };
        _MDW7MieV = {
            "id" = "MDW7MieV";
            "file" = "experienceskills-fabric-26.2-26.2.0.1.jar";
            "hash" = "sha512-yTN5tDYTRLyRO+7EAgN9t5bJe5/tT8FEIgS63Q8pJSGd4PZ0xzZePkmhr1p6HOrDEyepcNRUCu6Fit+ITORfAg==";
        };
        _lThDVw0W = {
            "id" = "lThDVw0W";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.6.jar";
            "hash" = "sha512-XLDrCTX5z7lkV46Q8p5kezuQb5LO5a1KlXLcpKSa2EZzLZBoqmW7vhoyGClDA1Br+VazUbZOp9gV30I52IyMRw==";
        };
        _Ig4FtoOz = {
            "id" = "Ig4FtoOz";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.6.jar";
            "hash" = "sha512-4YfGq4J2iF5XJekdkbyZptmRTkchQPkBswzskAaik93VMbGzJWH2888jWV2Sq6hAPcptZSJUzcgxxmLVMmuTrw==";
        };
        _g5Ja8XsM = {
            "id" = "g5Ja8XsM";
            "file" = "experienceskills-neoforge-26.3-26.3.0.0.jar";
            "hash" = "sha512-YNL/JAoimyAY+ejWX+Oa97XCoeoKQmf25WWVJr6bHQfDf9lcTGOehKRJV+asXJ0nwcklmTjbazRWssk+BNdpag==";
        };
        _EhZbTGdY = {
            "id" = "EhZbTGdY";
            "file" = "experienceskills-fabric-26.3-26.3.0.0.jar";
            "hash" = "sha512-fTGGpy1T8TyviC5C0qnL/D7gWgpJ3rRWCJbAPAS3oNJWR/0Nh89FMTG0sqyYtum5DfWTJFPYSZG2JhGn3RG9Gw==";
        };
        _U0nrJKKp = {
            "id" = "U0nrJKKp";
            "file" = "experienceskills-fabric-26.3-26.3.0.1.jar";
            "hash" = "sha512-aSGUVUp53oTF/wTDu2Cn9sAQS8tD5M8fpPCdADGm6Tp7FVfLpuRVEaVahiF7IX4liqSQwc5yiI0afj3vYZcmqA==";
        };
        _QqfMOWK9 = {
            "id" = "QqfMOWK9";
            "file" = "experienceskills-neoforge-26.3-26.3.0.1.jar";
            "hash" = "sha512-rNhF/ZP6pNGSye0WvFN8Hj3Fnl6HkKr8C2gcaSZpVHE+VtpQNhRhUMNeyPMf7pNmtCr1BKf2IEQ99GDLxVSonw==";
        };
        _1UFlVsG1 = {
            "id" = "1UFlVsG1";
            "file" = "experienceskills-neoforge-26.2-26.2.0.2.jar";
            "hash" = "sha512-RcVyuNrpDdh1HlJXK5HqfXslfsRqXi9abuAW1yA+C/YIm4Zl2GSsP8aLMqQzyzkccoMWByEgqgjKB0yDMBF6Zw==";
        };
        _CzUvcuki = {
            "id" = "CzUvcuki";
            "file" = "experienceskills-fabric-26.2-26.2.0.2.jar";
            "hash" = "sha512-zARchLdlhFjVxs+R80Z8yEtfwvwsnyTvh5XFCYwMBDth/DeS7nC4gZFrGC9mSQXQn9YNYWCsNgOuGduxWzwk1g==";
        };
        _wLIdKuyh = {
            "id" = "wLIdKuyh";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.7.jar";
            "hash" = "sha512-t2hCLQZT/tjSQuY3qWA5yV90KR9h3Cg34kHexwfzDPWRvKyiKHRpp1OHDJ209hKicXF81FbnRegp52hQTnYEGw==";
        };
        _uZp2Q8mN = {
            "id" = "uZp2Q8mN";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.7.jar";
            "hash" = "sha512-ZFcs7uoL6xk3uZrkCmiXj0vEhcdkFKg1lndT+FY9bGOvAvspjNooKJvJy90DWnfBFJbNxd1nWgx5qDpOfE6PSA==";
        };
        _zFliv0YO = {
            "id" = "zFliv0YO";
            "file" = "experienceskills-neoforge-26.3-26.3.0.2.jar";
            "hash" = "sha512-+JllpephJbKllEGewmmVAR2xoogvwnT/DuzMC/pnsSOl+OTh6zkop9p50Azlj/nsFAC9LdvyOMjtyUXLO8MGSg==";
        };
        _58rPdHFd = {
            "id" = "58rPdHFd";
            "file" = "experienceskills-fabric-26.3-26.3.0.2.jar";
            "hash" = "sha512-Vg6kdiCrc/97zCP5VLtbpOdgEGvP3u5F6zS9G0Ie9aifd1MVnW2sz2RaPZb1JNwNiiBWj5qy/RuvD8KaGY0/WA==";
        };
        _B1hsyfMx = {
            "id" = "B1hsyfMx";
            "file" = "experienceskills-neoforge-26.2-26.2.0.3.jar";
            "hash" = "sha512-yNofcT6l9xaeuw+0KQDzsfxHV2iUN6FbzIAmSp4m+Trybd1kF9bB453C00itZQu9H3JpTNhtei77zAdddXcO2A==";
        };
        _5Zqljbwg = {
            "id" = "5Zqljbwg";
            "file" = "experienceskills-fabric-26.2-26.2.0.3.jar";
            "hash" = "sha512-zIwhebDeY1GRtgmbqQp4kclprfw6iJsudxwF2QoTaAscQxHmHqRuDSZr6qXFb7mLrPoF7xRnb+Pj7glP9Hkd8A==";
        };
        _LoV9Slwg = {
            "id" = "LoV9Slwg";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.8.jar";
            "hash" = "sha512-6JBhz9se8uc/637XLlIEov2HTmaMqq2iXrvq/fGEUvf/4UErztrl8oIMY4y8ych6+JHNPoYVq8NtE6fKIPLskw==";
        };
        _trHgU60C = {
            "id" = "trHgU60C";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.8.jar";
            "hash" = "sha512-JmfzKoiHdyEg9XjXxvbRVxiCvbRNI5VMLsBIgpNaIT+OT2HhMHlvSdvVcrHSGF/jMZJQmi7F6mAVLemi3peMXw==";
        };
        _kvUvNDVA = {
            "id" = "kvUvNDVA";
            "file" = "experienceskills-neoforge-26.3-26.3.0.3.jar";
            "hash" = "sha512-Fd0PMICKO1N72vJupqEIQ2rK2azR/TEQAMiMtpLT6v5L44/tPpKZVEVuSUXuITyPxy4bhT1c3GUxI8PyhhZ3Rw==";
        };
        _5GiyBS6Z = {
            "id" = "5GiyBS6Z";
            "file" = "experienceskills-fabric-26.3-26.3.0.3.jar";
            "hash" = "sha512-0sO+kI+997yjuphaNqusu3J6qfbLzY4wDZeulNQ5mGj7DrR9v6cMR/fP2s3FrLMRo9XEdrs7IT+iVurSiZ5Gew==";
        };
        _wsG8Mv1y = {
            "id" = "wsG8Mv1y";
            "file" = "experienceskills-neoforge-26.2-26.2.0.4.jar";
            "hash" = "sha512-TZjUoVUDkM4SnePL4yUZQLzUXKhDe3lv0PhJ4ofK52Xg66lYNt8cTAoAqmfOTb8M+7hg6VP9Zn9SJR9i+xza0Q==";
        };
        _nzVzCO1h = {
            "id" = "nzVzCO1h";
            "file" = "experienceskills-fabric-26.2-26.2.0.4.jar";
            "hash" = "sha512-6pCsVk1zXuV/HRxs0p8LLhlE15/JSUez9WIuvBMKIeWUpcjHcioeXwXEIMpld+btdn3PJeH3ZUT1bi8ZvmgK/w==";
        };
        _uyVw2tNc = {
            "id" = "uyVw2tNc";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.9.jar";
            "hash" = "sha512-X/O36jiIL0LQjrpC4c2z13Ma4H53V/FRThM/1bmfdD2pA5KlAX6mAtR5RQ15rpLPaFZDZAj+pvRsS843JS23WQ==";
        };
        _yU66mjJt = {
            "id" = "yU66mjJt";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.9.jar";
            "hash" = "sha512-JtuXTDl38I/9uOcUm7LCompcgQ8JovytmHLy3ve2p4RuEFupSWhBaJrOxgnnMSXaSLWY4pqV2QdFDoc5/qPHrg==";
        };
        _4cxlUzG7 = {
            "id" = "4cxlUzG7";
            "file" = "experienceskills-neoforge-26.3-26.3.0.4.jar";
            "hash" = "sha512-65lcopZ1I/fO3+cZ2lKOlgQGULLJCxVjgpoW+JhGzfEfMV/QdpMzAFDbNfS5zQN6O6GZDYGhaYDZ/6E4qcqMRw==";
        };
        _vRymPUzW = {
            "id" = "vRymPUzW";
            "file" = "experienceskills-fabric-26.3-26.3.0.4.jar";
            "hash" = "sha512-MQm0wZzaL++zrvreJUt0nBWidMswT4s/awQhGJgLB9K9O+0HUWHAKv7z1r0eyPKHTbAazgKJqITGUoMo+hpNCA==";
        };
        _YmLAop2d = {
            "id" = "YmLAop2d";
            "file" = "experienceskills-neoforge-26.2-26.2.0.5.jar";
            "hash" = "sha512-aR7QpqtkWcz9PpM+mSfj9022xVgcfkjUvrJ6jke5+F4K5cfgf5Wqr7o5MeDYwk4IiEotbu0OmYaVHl5efhPYEg==";
        };
        _5xfUyVKm = {
            "id" = "5xfUyVKm";
            "file" = "experienceskills-fabric-26.2-26.2.0.5.jar";
            "hash" = "sha512-QD9RgUBphzt765oVFMCFCkoeyfH/T57U2Aci0XLxfOJKijrCutNJ0OIajfNaZ3AhqIfUZ+dAbNUCao6vkmyaAA==";
        };
        _ulJ1lMsP = {
            "id" = "ulJ1lMsP";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.10.jar";
            "hash" = "sha512-DFfje2h1mScQKQDrtosM/pROwjAC3bp4YuTFFIruJlBMWP0ioGordS6hcJp+itypFlOP+TLK2pWNRqvTacUu5A==";
        };
        _S9Yyuzg6 = {
            "id" = "S9Yyuzg6";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.10.jar";
            "hash" = "sha512-TN/seA1FzByunYx6t9Kvu6gydm9DeH93s5f9Iu+G4KRTQAKbE0Qnp6s/kLhqkeHXlBg1M8XwoxoVDJ309IRhVQ==";
        };
        _I7IEcBkB = {
            "id" = "I7IEcBkB";
            "file" = "experienceskills-neoforge-26.3-26.3.0.5.jar";
            "hash" = "sha512-+Df1vTI8N8B4ogA8w9FiSYn3rvAQ8QoMm7mqJqmOtW/XW2IObv54J2yUa/ou6B5o39yn0L0vLID2KVT8yecQ/g==";
        };
        _nqh1Lvj3 = {
            "id" = "nqh1Lvj3";
            "file" = "experienceskills-fabric-26.3-26.3.0.5.jar";
            "hash" = "sha512-wO44WsRPhvcxL3B0kuWACSbbkShPADvcpnVkQeu3DE61QnjtsuHX/mL/buRPBBPhR1l7DQn30t9drCcyulzR5w==";
        };
        _zVORF1En = {
            "id" = "zVORF1En";
            "file" = "experienceskills-neoforge-26.2-26.2.0.6.jar";
            "hash" = "sha512-XMOBrNq902LPWL/ELWT5DCDnAyDGx1zp2d1AIxCSK938jhvWdffBP0eoCuLqqVXBhDNfZPi6v0iLamKNn0bMKg==";
        };
        _xVmvsZ1M = {
            "id" = "xVmvsZ1M";
            "file" = "experienceskills-fabric-26.2-26.2.0.6.jar";
            "hash" = "sha512-gEugTCj5Ki11QtB7NZL8KkCvdXxhfzNG5Z3hFNEFvzszWaAxaLyodE+oSm4tv+HzjekOJ/4srq+hwn6BBz8Lcw==";
        };
        _sAVp6zjs = {
            "id" = "sAVp6zjs";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.11.jar";
            "hash" = "sha512-HxvVML+RdBjhRRrH4IYUYKoNUpmi+RqmNC9c3yP/o0hxc9HxrA4cBlSPtZzGDNX6KTpaCUXhr9p099y4HJE8ag==";
        };
        _EBteFK4c = {
            "id" = "EBteFK4c";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.11.jar";
            "hash" = "sha512-nRxyczN36jZSfxjyPWNELu5Di6AAlDO/vVEy/9an/W8Ladp9OMzAkzKwWCF5syAyc3vlvBne6+wL8okRM4B5Xw==";
        };
        _xz6g0lKR = {
            "id" = "xz6g0lKR";
            "file" = "experienceskills-neoforge-26.3-26.3.0.6.jar";
            "hash" = "sha512-U5E51ts4hiJhdkm17NZAWtFMAkrkY4EsJ3mg5/hrkUS134W6imxE+IUI8oQiJDRr9onoqYsvyTzlp3K7rB735A==";
        };
        _bxm2HaV4 = {
            "id" = "bxm2HaV4";
            "file" = "experienceskills-fabric-26.3-26.3.0.6.jar";
            "hash" = "sha512-1k95V/vrGR6jC21rCeurH7UBjVht7lfmGPEzfME5Fi2uOM06Ak13rflgVvslr3HlhAMWrpXx4pZDrNEBHcp8Cw==";
        };
        _DUu1XEzV = {
            "id" = "DUu1XEzV";
            "file" = "experienceskills-neoforge-26.2-26.2.0.7.jar";
            "hash" = "sha512-S52kqmeG+te6z+GpLpzPTeONRFBCJ2RnAbh4+Yei+m/d7vn9tCzXJBmOamoLBJCW+XJ2IzEa7rb+qN6/yv33nQ==";
        };
        _XwBC7pw9 = {
            "id" = "XwBC7pw9";
            "file" = "experienceskills-fabric-26.2-26.2.0.7.jar";
            "hash" = "sha512-gTl7nosBc0bLf1pA687VvnHgAaSyomDWx1OkCAp2P4lhs/gVJRZvA6wfDUNWkqGPvNrutE1Eu55CWVVu3wPnCA==";
        };
        _W3ctJE4N = {
            "id" = "W3ctJE4N";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.12.jar";
            "hash" = "sha512-akc3ilgl3q56z1WwLlY99D91DpC+WlY6dJKObglfuyLlj8S0xZm+ZExhq1xiZnN5gYn6Sh3J/UQZnVldF69QYg==";
        };
        _XycXruMi = {
            "id" = "XycXruMi";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.12.jar";
            "hash" = "sha512-9H4hsOQfgQ9XOj585oTh9ns330iz9wY5CaSdlSEVgZmNhsuJI5xlx81mPyTqnyvh5pMu4iI/GMxEbIWtgvrrQQ==";
        };
        _bhBJT2uf = {
            "id" = "bhBJT2uf";
            "file" = "experienceskills-neoforge-26.3-26.3.0.7.jar";
            "hash" = "sha512-rcy1zrtJimu5APHRe7aZQpWbJcbleXhDVIWYumhSwfxmprl2aPc9nk0X40/HFsMSwFqAuOVJ44PWCx0K0zDSoQ==";
        };
        _lUWJgcPq = {
            "id" = "lUWJgcPq";
            "file" = "experienceskills-fabric-26.3-26.3.0.7.jar";
            "hash" = "sha512-aHPLvfSmbl30Zay6W7d2MvsPmrKpVoTD9RTaND62pALv4ABW1MIjca/FV2h60hWo3dQIjfTwvw7hGEwBS4njVA==";
        };
        _1uQzbZus = {
            "id" = "1uQzbZus";
            "file" = "experienceskills-neoforge-26.2-26.2.0.8.jar";
            "hash" = "sha512-PF2cD7wfZmAhRirCTSI34FnnhiTMjY0/WO5I174U3AFObvxWiygJG6Sw4nxgf7MqcRbgZCWETBZZmtvzMyGubA==";
        };
        _Q3YuEDLk = {
            "id" = "Q3YuEDLk";
            "file" = "experienceskills-fabric-26.2-26.2.0.8.jar";
            "hash" = "sha512-Gg7NFy8brGZaTHm41sx3yMVppHC0RS04BX2qZHcx1JDtyJ+aJSr9Zu8oviMAEbNUySzh+vWcf3hZRY+nF7pCkA==";
        };
        _m4jOML8E = {
            "id" = "m4jOML8E";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.13.jar";
            "hash" = "sha512-HwIdhfJtAwCTlWYusTncGvTF8/WINgYU0qeq7KmWV8UysCMWntkzs/iB/2NA1Gb0zfqhV+/indqqxqbdj58ZTQ==";
        };
        _G8nfa53E = {
            "id" = "G8nfa53E";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.13.jar";
            "hash" = "sha512-lcaj4Ea9WucGbp27muEFQp7KxnaoZe4elxnWu/sisTyt48l6ypvRhDbD/pD+b2u9GrlTXHkwMHpcnTWxqkkQ8g==";
        };
        _iCeRxS5W = {
            "id" = "iCeRxS5W";
            "file" = "experienceskills-neoforge-26.3-26.3.0.8.jar";
            "hash" = "sha512-Imh2jYHpqLO/F4yX1SVuWmqrEzo+3gAEHZ2HfSjQC6rYpg4wgEHBxcqH4cTrBIRnQk9py5Wv/xxG6vUhGvuA/Q==";
        };
        _4oioKfc6 = {
            "id" = "4oioKfc6";
            "file" = "experienceskills-fabric-26.3-26.3.0.8.jar";
            "hash" = "sha512-WVwnh1J7fBatLaFDJ2d3pA2j6XmWJ6OlzG2+PH32QyDLYICzfQ2wepbJRyNIFcnLZSKBa+903gmYpQxUmskxpQ==";
        };
        _I4O4MReT = {
            "id" = "I4O4MReT";
            "file" = "experienceskills-fabric-26.2-26.2.0.9.jar";
            "hash" = "sha512-D+yyLYUY5Ze5Qyw8yAWSjS5KdJJaCb6K2MWaBeBta8ew3df1rdb+LMHOmYA1d1dCVAbQZED9eKqpw5raz7TTjw==";
        };
        _BPSWKQ3e = {
            "id" = "BPSWKQ3e";
            "file" = "experienceskills-neoforge-26.2-26.2.0.9.jar";
            "hash" = "sha512-BJhOf82h7QNfM7BJNLcX/BdW5M6osjMYaVdni+N3Z2bznySzdHLOGd2Opgb9I+XFXf2VDPO97n8tcie3rktPZw==";
        };
        _tT8eIb7Z = {
            "id" = "tT8eIb7Z";
            "file" = "experienceskills-neoforge-26.1.2-26.1.2.14.jar";
            "hash" = "sha512-bOaJ0dyaxDuRgZSetg+SKkp7Yd8cBvl2S75V5sxMqedf/S6n9Vg0DpwLP+baxmcQdux4kW7TdPJMldTvhe9TYg==";
        };
        _HznPdDnI = {
            "id" = "HznPdDnI";
            "file" = "experienceskills-fabric-26.1.2-26.1.2.14.jar";
            "hash" = "sha512-aZwD2xxFvREBC45nkKOlMN6BN2cjxDMvYsOIp6ye50l1pxL9hVqWpytNR9ZnPV1x+sgntWpd1ORRROaPCI8CIA==";
        };
        _aknyQMtK = {
            "id" = "aknyQMtK";
            "file" = "experienceskills-neoforge-26.4-26.4.0.0.jar";
            "hash" = "sha512-rsRbP0kdQUJSlTrW3qVrk9aJ7rlxK1JnvokEFF4Jd2L5l3p5Lrh4Fr1+Zncsyxy/qnnVdPiMfGrkhqHzb2ogCQ==";
        };
        _oNXx8BpZ = {
            "id" = "oNXx8BpZ";
            "file" = "experienceskills-fabric-26.4-26.4.0.0.jar";
            "hash" = "sha512-xQtWrjAsISIEyOsw6GITRF9y5OyY/U/h49YaxrOMo1c09bSQUY/4OiE5bY8UHHaWuGj/x92MHfko5+ZrPv0PKA==";
        };
    in {
        "9L1BiYeW" = _9L1BiYeW;
        "zzvsy60a" = _zzvsy60a;
        "BKNXI4n9" = _BKNXI4n9;
        "zVbzRRL1" = _zVbzRRL1;
        "v6vpGrsE" = _v6vpGrsE;
        "14tjO1Tw" = _14tjO1Tw;
        "wNRaCAo6" = _wNRaCAo6;
        "1Tqfvp6l" = _1Tqfvp6l;
        "xUnVhevF" = _xUnVhevF;
        "Xpe8gYCj" = _Xpe8gYCj;
        "J9aOlnHX" = _J9aOlnHX;
        "Sz1bBKl5" = _Sz1bBKl5;
        "8XIdcI1u" = _8XIdcI1u;
        "cFjjjkeJ" = _cFjjjkeJ;
        "THFvFPYK" = _THFvFPYK;
        "MDW7MieV" = _MDW7MieV;
        "lThDVw0W" = _lThDVw0W;
        "Ig4FtoOz" = _Ig4FtoOz;
        "g5Ja8XsM" = _g5Ja8XsM;
        "EhZbTGdY" = _EhZbTGdY;
        "U0nrJKKp" = _U0nrJKKp;
        "QqfMOWK9" = _QqfMOWK9;
        "1UFlVsG1" = _1UFlVsG1;
        "CzUvcuki" = _CzUvcuki;
        "wLIdKuyh" = _wLIdKuyh;
        "uZp2Q8mN" = _uZp2Q8mN;
        "zFliv0YO" = _zFliv0YO;
        "58rPdHFd" = _58rPdHFd;
        "B1hsyfMx" = _B1hsyfMx;
        "5Zqljbwg" = _5Zqljbwg;
        "LoV9Slwg" = _LoV9Slwg;
        "trHgU60C" = _trHgU60C;
        "kvUvNDVA" = _kvUvNDVA;
        "5GiyBS6Z" = _5GiyBS6Z;
        "wsG8Mv1y" = _wsG8Mv1y;
        "nzVzCO1h" = _nzVzCO1h;
        "uyVw2tNc" = _uyVw2tNc;
        "yU66mjJt" = _yU66mjJt;
        "4cxlUzG7" = _4cxlUzG7;
        "vRymPUzW" = _vRymPUzW;
        "YmLAop2d" = _YmLAop2d;
        "5xfUyVKm" = _5xfUyVKm;
        "ulJ1lMsP" = _ulJ1lMsP;
        "S9Yyuzg6" = _S9Yyuzg6;
        "I7IEcBkB" = _I7IEcBkB;
        "nqh1Lvj3" = _nqh1Lvj3;
        "zVORF1En" = _zVORF1En;
        "xVmvsZ1M" = _xVmvsZ1M;
        "sAVp6zjs" = _sAVp6zjs;
        "EBteFK4c" = _EBteFK4c;
        "xz6g0lKR" = _xz6g0lKR;
        "bxm2HaV4" = _bxm2HaV4;
        "DUu1XEzV" = _DUu1XEzV;
        "XwBC7pw9" = _XwBC7pw9;
        "W3ctJE4N" = _W3ctJE4N;
        "XycXruMi" = _XycXruMi;
        "bhBJT2uf" = _bhBJT2uf;
        "lUWJgcPq" = _lUWJgcPq;
        "1uQzbZus" = _1uQzbZus;
        "Q3YuEDLk" = _Q3YuEDLk;
        "m4jOML8E" = _m4jOML8E;
        "G8nfa53E" = _G8nfa53E;
        "iCeRxS5W" = _iCeRxS5W;
        "4oioKfc6" = _4oioKfc6;
        "I4O4MReT" = _I4O4MReT;
        "BPSWKQ3e" = _BPSWKQ3e;
        "tT8eIb7Z" = _tT8eIb7Z;
        "HznPdDnI" = _HznPdDnI;
        "aknyQMtK" = _aknyQMtK;
        "oNXx8BpZ" = _oNXx8BpZ;
        "neoforge-26.1.2" = _tT8eIb7Z;
        "neoforge-26.2" = _BPSWKQ3e;
        "neoforge-26.3" = _iCeRxS5W;
        "neoforge-26.4" = _aknyQMtK;
        "fabric-26.1.2" = _HznPdDnI;
        "fabric-26.2" = _I4O4MReT;
        "fabric-26.3" = _4oioKfc6;
        "fabric-26.4" = _oNXx8BpZ;
        "pkg-26.1.2.0" = _zzvsy60a;
        "pkg-26.1.2.1" = _zVbzRRL1;
        "pkg-26.1.2.2" = _14tjO1Tw;
        "pkg-26.1.2.3" = _1Tqfvp6l;
        "pkg-26.1.2.4" = _Xpe8gYCj;
        "pkg-26.1.2.5" = _Sz1bBKl5;
        "pkg-26.2.0.0" = _cFjjjkeJ;
        "pkg-26.2.0.1" = _MDW7MieV;
        "pkg-26.1.2.6" = _Ig4FtoOz;
        "pkg-26.3.0.0" = _EhZbTGdY;
        "pkg-26.3.0.1" = _QqfMOWK9;
        "pkg-26.2.0.2" = _CzUvcuki;
        "pkg-26.1.2.7" = _uZp2Q8mN;
        "pkg-26.3.0.2" = _58rPdHFd;
        "pkg-26.2.0.3" = _5Zqljbwg;
        "pkg-26.1.2.8" = _trHgU60C;
        "pkg-26.3.0.3" = _5GiyBS6Z;
        "pkg-26.2.0.4" = _nzVzCO1h;
        "pkg-26.1.2.9" = _yU66mjJt;
        "pkg-26.3.0.4" = _vRymPUzW;
        "pkg-26.2.0.5" = _5xfUyVKm;
        "pkg-26.1.2.10" = _S9Yyuzg6;
        "pkg-26.3.0.5" = _nqh1Lvj3;
        "pkg-26.2.0.6" = _xVmvsZ1M;
        "pkg-26.1.2.11" = _EBteFK4c;
        "pkg-26.3.0.6" = _bxm2HaV4;
        "pkg-26.2.0.7" = _XwBC7pw9;
        "pkg-26.1.2.12" = _XycXruMi;
        "pkg-26.3.0.7" = _lUWJgcPq;
        "pkg-26.2.0.8" = _Q3YuEDLk;
        "pkg-26.1.2.13" = _G8nfa53E;
        "pkg-26.3.0.8" = _4oioKfc6;
        "pkg-26.2.0.9" = _BPSWKQ3e;
        "pkg-26.1.2.14" = _HznPdDnI;
        "pkg-26.4.0.0" = _oNXx8BpZ;
        "default" = _oNXx8BpZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "experience-skills";
        id = "MZGunaW2";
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