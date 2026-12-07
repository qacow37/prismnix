{lib, callPackage, ...}:
let
    versions = (let
        _vNIQmLLB = {
            "id" = "vNIQmLLB";
            "file" = "invasion-0.2.27.jar";
            "hash" = "sha512-RJvtXqGFbP6R/s11ntaCCEHF2xW6wTvAeZi0eu9sUZ3kpn0vXgjdZfRSkb7TptmtWFaxlG68ZzYwyZA04qteTA==";
        };
        _6JnPN8qG = {
            "id" = "6JnPN8qG";
            "file" = "invasion-0.2.28.jar";
            "hash" = "sha512-SZ+XN8PrMqC/MyxEPyPpHTjG9dWxo7ypJmaS89zUWrHE4fooB/pW8omZQma9EwcHX/W3sGDFbBKNp1LUN9Lhug==";
        };
        _rZUjIXpW = {
            "id" = "rZUjIXpW";
            "file" = "invasion-0.2.30.jar";
            "hash" = "sha512-n91K/I/mo9HNuh3PLqPAY+dyGC0xhSAGOou9FTRjJpUGgiINjWYEj+UcxezEAHTW4U+QLPjmd8dPRJQWZH3lVg==";
        };
        _goNkYjFi = {
            "id" = "goNkYjFi";
            "file" = "invasion-0.3.0.jar";
            "hash" = "sha512-Cn6ZyutAA4lq6L5jziWtQxAnFP8YxOTkcATmhzyJy9664H0awxHRQ4h6AuatDHwcXNV7e4rK/5yhTm2o5b3Nmg==";
        };
        _t78u5sAW = {
            "id" = "t78u5sAW";
            "file" = "invasion-0.3.1.jar";
            "hash" = "sha512-IJaDesLHZ4ry1mMJW39XGVyuIyPq17g6mW57tvoG3wDwvVVQFK+iggHLUKAVs1eR5mI2pzITCYedCD413Z3LQg==";
        };
        _DYpSSN2I = {
            "id" = "DYpSSN2I";
            "file" = "invasion-0.3.2.jar";
            "hash" = "sha512-+DHtEWbbTNGcJvvMhohLVT0esN9WWSTMgrxZKyoSCxEEexCU2/630WlfF1X8RlBJ3Cepfjf1W7gVXpbdCZimHg==";
        };
        _4fsRUlpX = {
            "id" = "4fsRUlpX";
            "file" = "invasion-0.4.0.jar";
            "hash" = "sha512-DaqOJDsWWJUnvj/QYE5RMogkLLpeveGBMRq1c1p/qPmqw7JUBx5Kna8tj4iQXSLebyPiif5dcFsnqcxGWAoKyw==";
        };
        _y62LkDDa = {
            "id" = "y62LkDDa";
            "file" = "invasion-0.5.0.jar";
            "hash" = "sha512-lWTHOaRw4UIivOABY76IuAeyWY8jyLE2vZ4otkQqVNEqNUkwQJ8YK/EMYDgpdkIayRmmGdMtNICBcS4+3/3cXA==";
        };
        _KKkp6tiX = {
            "id" = "KKkp6tiX";
            "file" = "invasion-0.6.1.jar";
            "hash" = "sha512-zmsx4TO06U05ZZbHkQbhiokEOqkRW2YKpcuFq8Itn+Nj9srAfRSHC/3UhV9eYJI510LaHvw0WUKfaOHmLgJNsA==";
        };
        _9MAsAcKt = {
            "id" = "9MAsAcKt";
            "file" = "invasion-0.7.0.jar";
            "hash" = "sha512-r08Y1QFzllJA1J2lBDLIen2g9CfMj2qM97tL0MoYB731+NYarI5dN2OyMbnBwJcbkmav1X2cljuWyxSkUwL27Q==";
        };
        _2reQthG0 = {
            "id" = "2reQthG0";
            "file" = "invasion-0.7.1-26.2fabric.jar";
            "hash" = "sha512-l+Pjm4YQfR8TE7jJaqKpStAES/mA7Emt8A6UL2ZfaQaKKSIrYk42QV9aXO8koGOLIcq5GMn14uhMlyw051vRTw==";
        };
        _koD9OiJZ = {
            "id" = "koD9OiJZ";
            "file" = "invasion-0.7.1-26.2neo.jar";
            "hash" = "sha512-guj4pwWWQWo/JmnTCX8n+LS90SPwjXlFqkoUlYOi/slJJUWbCB388HSGQs0EJyoNSMIOGADtzU3CTC4aRnlERQ==";
        };
        _HTmWshc3 = {
            "id" = "HTmWshc3";
            "file" = "invasion-0.7.1-1.21.1neo.jar";
            "hash" = "sha512-wSeOiUrzBH2I6YrbUop22+hmv/IqfbRtT1ohMOUg/PzT+cKb/LaLYFlSdki/vwC7pviximsqQLnXLfa/UMu5ww==";
        };
        _qPTud1Pr = {
            "id" = "qPTud1Pr";
            "file" = "invasion-0.7.1-1.20.1neo.jar";
            "hash" = "sha512-5vnimvg3YZq2mKwOHRAKsZJQ0PrmTPN4eex8KHokpohy25yc/jbkjk/SR20Bd3xpci0wNQIa2aePCxfq6V3zjw==";
        };
        _h8x2GR4m = {
            "id" = "h8x2GR4m";
            "file" = "invasion-0.10.12-1.20.1neoforge.jar";
            "hash" = "sha512-IHSUeQJIZ2OLVSzktG69aUOjkia0m3WQ11nZA1whTSVrny5ByP15AJgnVj9FUNwb+TCDkpcOW79GRWZcUugZKA==";
        };
        _4bnFWbrA = {
            "id" = "4bnFWbrA";
            "file" = "invasion-0.10.12-1.21.1neoforge.jar";
            "hash" = "sha512-hVK3CVrKaVKQXmJZens83C1V9X8Y48Zot6+FH5a0j5/ynD4mTygx5rB37V7NyB/CPVIaLXVFI9jPbJaFN/GL4g==";
        };
        _FaiOCzCN = {
            "id" = "FaiOCzCN";
            "file" = "invasion-0.10.12-26.2neoforge.jar";
            "hash" = "sha512-hEt1z8nIRkE6fLQnoKUj80Y4bjqW7+EkvSibj9kfvixOB5aqEE/yttEcaqC7wWCPj+S1Ao9BL4nbZ08M9j0CJg==";
        };
        _8kAqV2fV = {
            "id" = "8kAqV2fV";
            "file" = "invasion-0.10.12-26.2fabric.jar";
            "hash" = "sha512-0gIWJbO3slKfif0p0mRJRZqDRMoHvbQvblo7zpFEHKWPeMmxKDyehFmrDUD9yrR5oUK4PV/aWe7uPIx2hAHMow==";
        };
        _2nsCGXyS = {
            "id" = "2nsCGXyS";
            "file" = "invasion-0.11.0-26.2fabric.jar";
            "hash" = "sha512-VvWqu/ziz3qpXE8Gck3A2GJme+jVONZs4dKmxOYwNIx8KLPDNsloUSP8a0Ll2siYw+BHXWjraUCXwEiQqHnLdQ==";
        };
        _5fZPObJy = {
            "id" = "5fZPObJy";
            "file" = "invasion-0.11.0-26.2neoforge.jar";
            "hash" = "sha512-farwMjtAcnZTEWCeYqR25qd3Y+tblqZBANy4rcmBqTWOnls6k+w27T/jvvBu6PeTdnT+c9bxR3WswwZJZsqTUA==";
        };
        _7PvEdiOZ = {
            "id" = "7PvEdiOZ";
            "file" = "invasion-0.11.0-1.21.1neoforge.jar";
            "hash" = "sha512-W+pi0labM9PaV+S9P/BnEvNMCcZR5BhVQ9ag0yL/Y4VN9/4wW2vKE7lz4sTVAswF7f6C47z2pltbzs0uGfy15g==";
        };
        _Cg3ZoUy3 = {
            "id" = "Cg3ZoUy3";
            "file" = "invasion-0.11.0-1.20.1neoforge.jar";
            "hash" = "sha512-dxA5Q0vLuo+qPuvImER2q9Fc1OqtceJF6OY4DJjn0C5XWs+wsaZiZUsSye3xhDd5vIg058cd3w7X4I8UINzIqA==";
        };
        _nyMvqLtE = {
            "id" = "nyMvqLtE";
            "file" = "invasion-0.12.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-OdoYcOhnzADOjyaxByfKP9XiudBL9vDjkpfyGPBY1Urs8ZUL7T1nS0Q8EQno1JkgE94pT0mdA197CYXrTF5Bkg==";
        };
        _IivICXCw = {
            "id" = "IivICXCw";
            "file" = "invasion-0.12.0-1.21.1neoforge.jar";
            "hash" = "sha512-yYyAj40zu8PKasvkomhU55KJDIZxkeefcH6mwiXKQjueTpA6OjbbMYRoAe8sKAN4hmEIxyePhEMgLkQwExQLqQ==";
        };
        _QBRUksnS = {
            "id" = "QBRUksnS";
            "file" = "invasion-0.12.0-26.2neoforge.jar";
            "hash" = "sha512-CdTWUWHdrFkVzpg1/KBNSCfmceCeRPXMikfcYJ2gQuEID2dAZ//qsEdZgZ+NWPY5PocV4MWGwWSTaVBn3Hu3pQ==";
        };
        _MgMJrfsI = {
            "id" = "MgMJrfsI";
            "file" = "invasion-0.12.0-26.2fabric.jar";
            "hash" = "sha512-dSRcxKQd5JFUL6BAgr1YpHF53QCWQfV8aQttSOADQ5jZOKfpd8kH8sTp6r+B8NSOYeCtCAZDwXnlsLqfBDex7Q==";
        };
        _jFapjXFw = {
            "id" = "jFapjXFw";
            "file" = "invasion-0.13.0-26.2fabric.jar";
            "hash" = "sha512-FPmH+KJ36tw+pgIoOnEw7Ij5bHAbeUgq69fxmElMemZfJ1mZKxfWP2AIYNjbHsTsStCTIEGj+7deQ75y3SCZpw==";
        };
        _mYPvfJ3J = {
            "id" = "mYPvfJ3J";
            "file" = "invasion-0.13.0-26.2neoforge.jar";
            "hash" = "sha512-F6ESVsOKo/p5elrEMHSOrGicpqYQY5nh5HXnuupK+/9YgQ7VwBg+URxIiF3lqj+vC9UAs+ou3/Z3Wdyn2CMykA==";
        };
        _CpouphK8 = {
            "id" = "CpouphK8";
            "file" = "invasion-0.13.0-1.21.1neoforge.jar";
            "hash" = "sha512-kkIuhLfBBxgU1BFm5UwM+yAJrVn9oeG27K+XajFYY3CmFRXGOLLE7ssBRhnF5mA+q5/ycST/vn2AApkkZx9VUQ==";
        };
        _HZn7trys = {
            "id" = "HZn7trys";
            "file" = "invasion-0.13.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-DeFfCJ8pKik3zVLNl58iR4TBj5ElGcKuCMb5z3MXblMd9FN4phoAOAFdtPn7rXgDU94/xRRWzNNhfacTUEVWlw==";
        };
        _CEst3npS = {
            "id" = "CEst3npS";
            "file" = "invasion-0.14.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-8H/0gwX3mjrFtB5qifUOeOJwTAKeSiEgcx1OvjJdRhtXKyzGuMLzZBlEjgny0DpdyYQfsY++C3hJ9ONztxZlUA==";
        };
        _VhKNlWCz = {
            "id" = "VhKNlWCz";
            "file" = "invasion-0.14.0-1.21.1neoforge.jar";
            "hash" = "sha512-A2HGE57FqYTCD72rWhKcRftifPjhrpe+sBRAG5VMx81wfXFUuoG9+u80nl5AMlWXmr21JNVleSzic3qLnjsRAg==";
        };
        _YpMpKOgH = {
            "id" = "YpMpKOgH";
            "file" = "invasion-0.14.0-26.2fabric.jar";
            "hash" = "sha512-GkcD+9S8EYfJxBn/gsPGzREAxtYBAMOPdkR9WfWYIPL7UqBbVvvB3fgaCcoK0sYbAEWyIpW3KUOsL0vrH6eZ3A==";
        };
        _pI0uz5xM = {
            "id" = "pI0uz5xM";
            "file" = "invasion-0.14.0-26.2neoforge.jar";
            "hash" = "sha512-jLvCG6KssFBmw843IW0K7rVnMQ6ecj4RqUexEjdMXmVkD2z2sj8CMfE6L58J2viA2hv6Q6Ob3YbQ5an41AInug==";
        };
        _t0ENwyMH = {
            "id" = "t0ENwyMH";
            "file" = "invasion-0.15.0-26.2fabric.jar";
            "hash" = "sha512-J+zAIyrLL+ZsX8l2Pt1q+ZUB1gic+Qx4vTdf9q0nDcJy3QBLi7yicX7qdshGgi4kkOohambGeWLLQUONOxEYCw==";
        };
        _WJW2ir12 = {
            "id" = "WJW2ir12";
            "file" = "invasion-0.15.0-26.2neoforge.jar";
            "hash" = "sha512-O8L+cx/8qLN7ClWH/IXkd/pf//4SYuKnskKcTLwv2Rqk6x2eMrlPPKV3IWeW3WVDWf/pSN3xWfTsPCiEcPEmAw==";
        };
        _9zVfnoRC = {
            "id" = "9zVfnoRC";
            "file" = "invasion-0.15.0-1.21.1neoforge.jar";
            "hash" = "sha512-EOC8foq3IiomFEPHI+gE4mV2XZ3Yog98Zny6dBd3/1nGLKrUYrLJGZeumiYv9pZH/M5v9hDY1UAZmLylsTKu/A==";
        };
        _uqGwkBpl = {
            "id" = "uqGwkBpl";
            "file" = "invasion-0.15.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-CDHIrWR9vb3syFTUxOo83rRWk0zOr/sOEs/G9cwUOKjYkDd4uXjuWj3zyShb3YUZNswF7M7Et31RM0AwsuTLOA==";
        };
        _7MTUY5N0 = {
            "id" = "7MTUY5N0";
            "file" = "invasion-1.0.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-Zqlkf0sM6aPZbKaVeBxjK478sYCqL0sLSBUK0qWRG59E2WVKrAEkQuyHOS7hFUGK6Nqfud4COllXybP2g8PpyA==";
        };
        _LHnSvlW4 = {
            "id" = "LHnSvlW4";
            "file" = "invasion-1.0.0-1.21.1neoforge.jar";
            "hash" = "sha512-NvbjSWfN7VLvX8Hi0hRV8u4OpC00v3JMdmu8yaLBPOnj6xzUXFqPedlBdzK11VEnONLAEFmiX7VEvrldSsHglg==";
        };
        _V4DZgP5P = {
            "id" = "V4DZgP5P";
            "file" = "invasion-1.0.0-26.2fabric.jar";
            "hash" = "sha512-TFAkSwsPhy9RdXfUxAs0evmPlqNuLWfeIoZlGAPJgxgWLoyP/b9m2oUIofXMx54CknMN4V4/2GWJLSlHA8AJZA==";
        };
        _ZOd4mJeq = {
            "id" = "ZOd4mJeq";
            "file" = "invasion-1.0.0-26.2neoforge.jar";
            "hash" = "sha512-/YbIt6o9bAQ2IUo/OPMtjOcuLG2BAux0RRYRiJyAwwziH4eQFooL9nIi2UBY9sSQFY2sp8COGjpfC3rmkoiSKA==";
        };
        _u7AC5BQv = {
            "id" = "u7AC5BQv";
            "file" = "invasion-1.1.0-26.2fabric.jar";
            "hash" = "sha512-NHjV8jU08y8OLMLB2DFlhYKWymvODRWQeJy/vs3UYMV9ZdeISpdJ9M3yLXJCz3SDnTtJcT9l5rnWA3bhIB5eag==";
        };
        _FIN1dhbi = {
            "id" = "FIN1dhbi";
            "file" = "invasion-1.1.0-26.2neoforge.jar";
            "hash" = "sha512-albF1DaIFd7oJxzVhxH8LiBw17mjbcs6WkkJtpb8OIblUrkGopdZZv/Hz+9SBGiUCDEH96ydQOXk42RrzElrgQ==";
        };
        _I27XzPyn = {
            "id" = "I27XzPyn";
            "file" = "invasion-1.1.0-1.21.1neoforge.jar";
            "hash" = "sha512-uPxyDWwTwR+kWXxaUU+P9zvGM1cc85Kx41d9UTtsAY9QEKBnmPJIfv7USpef9TMkGqeQNydh0MOx1NRf3UaWjQ==";
        };
        _yiWXeSeU = {
            "id" = "yiWXeSeU";
            "file" = "invasion-1.1.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-zBU9//xY5w10ybbeAOtcU9GKp+1ey4OV53lf1ADME+cHJfvkec7Mxy5UfRTCL3zS6Pqv6dfe0h6K40l2YoVbdQ==";
        };
        _psy3qraO = {
            "id" = "psy3qraO";
            "file" = "invasion-1.2.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-xifJYlkvsjceoyXEaxdbyPM8R5qJO3fq1VCarg0N+35tpQWrpwAJYZZ5soQ7WR9KrDuUCrvIYKNOFEuLbup3pw==";
        };
        _VwPaWVtM = {
            "id" = "VwPaWVtM";
            "file" = "invasion-1.2.0-1.21.1neoforge.jar";
            "hash" = "sha512-h1pwJyhOJSLcPyEL/NBCmOVGleq++CweMtQdHkcANKn9+Q/0SwQCi4BHI1V4atIJCM+DV/KeIxzUKz9iL+u8nQ==";
        };
        _KM1oLQMl = {
            "id" = "KM1oLQMl";
            "file" = "invasion-1.2.0-26.2fabric.jar";
            "hash" = "sha512-qs+bID4/4A8rgiuLKtyzGSgROATg4QB7Fhn+oSBgX6Y4ZGMnMQNTYZVupLETnd//HK4251WSKnmgVb6p1oTR7A==";
        };
        _NPvHKPgx = {
            "id" = "NPvHKPgx";
            "file" = "invasion-1.2.0-26.2neoforge.jar";
            "hash" = "sha512-gp2PZYcZmNhi9/n6UBbOh+jhImQOd4S78FMjPiyLJ0KzCqLi77BDGcsKHk1o0NVXTvyogOdzqOeGTrd03QLg9A==";
        };
        _Y9BSd1o4 = {
            "id" = "Y9BSd1o4";
            "file" = "invasion-1.3.0-26.2neoforge.jar";
            "hash" = "sha512-fmyb6AszzhFdOXILNWtAwJtr8QIyq+QgcRqJj8+Pg7/MgbvfXMGMnG4ICHKZvjnB0DHmVotY0E9OtS/ws/UboA==";
        };
        _3k0e7KVa = {
            "id" = "3k0e7KVa";
            "file" = "invasion-1.3.0-26.2fabric.jar";
            "hash" = "sha512-407W/lclzYAQiLcaeWXko0w7Vlz5nxSAhoE2y1UeAWo2xSOt6Y8y7F9JKHECOqgZE5y/F5EGn+cff7rVyiG7ww==";
        };
        _Xi52Fa3W = {
            "id" = "Xi52Fa3W";
            "file" = "invasion-1.3.0-1.21.1neoforge.jar";
            "hash" = "sha512-+M/e7htRdCnilCrq5y6Wdykjm69yIIxx3/kG/c25d0Fwshv5UCiH2ogH5KxfVlCi0GpE5BXgsG3HvrlwiL22/Q==";
        };
        _Ilohtb2R = {
            "id" = "Ilohtb2R";
            "file" = "invasion-1.3.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-Ni/nyo7yCDNAXNpGpBPn/pdghlmV8SXVje1fOp97plRXWBBZ9TgUoLkOdQ1LjWVCxrgrRecsYsQ+H1dhJVdAxw==";
        };
        _jngWoQeA = {
            "id" = "jngWoQeA";
            "file" = "invasion-1.4.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-Vfvg51crTxu0TY/3d5ZpQWvpxqwGWsiod1kEfAcyHstNsKhPwCb67O0VA9NjiFRBVmHkv+OMkLF48UV6oPA3YQ==";
        };
        _k3AVP5z7 = {
            "id" = "k3AVP5z7";
            "file" = "invasion-1.4.0-1.21.1neoforge.jar";
            "hash" = "sha512-J9L+NC5hUwKnqhN+QOEvChyR0vfpSDznnEE2Mql6RgOeOSPXQY+Bad9WRdVw6B9ZWxpwJShCGon3481NOlLzeg==";
        };
        _IYFZTTR0 = {
            "id" = "IYFZTTR0";
            "file" = "invasion-1.4.0-26.2neoforge.jar";
            "hash" = "sha512-a2hNTKrwTdWMtLLQ2I1jT/sZqvcx0/3ELYEFPonYBLliwyM6E1YJ/A+hHfNcCijFCov7xqj5EftZS60AwIoTmQ==";
        };
        _9vYHlHce = {
            "id" = "9vYHlHce";
            "file" = "invasion-1.4.0-26.2fabric.jar";
            "hash" = "sha512-z1/LZ+b8OHB3ivM6IN2OJBEaCh8XluHrpeUD/Gpf4x3fP3qdr2UBj/rbeYYAI1QHfwqFmB3DSmp+iMnhOzuVzA==";
        };
        _fgX9bbQY = {
            "id" = "fgX9bbQY";
            "file" = "invasion-1.4.1-26.2fabric.jar";
            "hash" = "sha512-mI6YY/xLfbc9Kta/1HOsX9sFFdsPXZKYaJmc/LQ2p0LwH7ei+BDktTwriKV0lR+2/q2KjFvO/0lf2B0DxJBlPA==";
        };
        _3bePYFkp = {
            "id" = "3bePYFkp";
            "file" = "invasion-1.4.1-26.2neoforge.jar";
            "hash" = "sha512-7jKR5C7XCUFJMVytdreUuT+jBhid0HtVi/W9s9Z8p8/Zd14gnNwlMkcvkTSq7Ip/0cMKRPU4SWeTFeCcFB/ZvQ==";
        };
        _FPpFnBwQ = {
            "id" = "FPpFnBwQ";
            "file" = "invasion-1.4.1-1.20.1forge-neoforge.jar";
            "hash" = "sha512-E3Ivp/4bWk3OPblcolgwFCICJk8Xuf2ilYOi6GKxMwpC6sRjweVnldaJS45Gpe/zgWEeOHrM6KrN5m8i3EpLZw==";
        };
        _aaL0H8Tb = {
            "id" = "aaL0H8Tb";
            "file" = "invasion-1.4.1-1.21.1neoforge.jar";
            "hash" = "sha512-fDaaWUTQF1msK3c/xMwjQcEef7qYoJOjonr26HHYl6CPD6V2kxpuwDpXPDwQfpZU3tLAecu5QGgv4o9ocRhiKw==";
        };
        _nYejq9cc = {
            "id" = "nYejq9cc";
            "file" = "invasion-1.4.2-1.20.1forge-neoforge.jar";
            "hash" = "sha512-NCBOkJl9nZ34PlxUSxC8Ft28Ez14QNb6jo7Qu6qn5FvBtV3H1S3Dv/aGsOBqaCdbnhRPQdKdV2Trl7d159I86w==";
        };
        _gIJ7hoOv = {
            "id" = "gIJ7hoOv";
            "file" = "invasion-1.5.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-pvkvLXDjc3YlrdHOJqDFEpIzWQzEZZZz+BsCBRAXmkLd15Zl9wRtBmRKS/S8EmE0HRwZjdhDQT4pbr2V9xT61A==";
        };
        _gCT8JN2t = {
            "id" = "gCT8JN2t";
            "file" = "invasion-1.5.0-1.21.1neoforge.jar";
            "hash" = "sha512-kODizoiHs7gzjwXDw+LiQF+ThKuMnRsB4NjiaxHyQFUl2d77JvowdY7/Sn+QJo5p+KU653ZI0b1E2S9Rmij23g==";
        };
        _jUEc7y3Q = {
            "id" = "jUEc7y3Q";
            "file" = "invasion-1.5.0-26.2neoforge.jar";
            "hash" = "sha512-+oUOWdfx1hCXbLKfbZba5vpAAe6lNSYDjB4K03OwQDikOgIyJo52tyM+Im3iwk2Jxg1W/YpugiVtrevJw/Xpdw==";
        };
        _EWxeSerU = {
            "id" = "EWxeSerU";
            "file" = "invasion-1.5.0-26.2fabric.jar";
            "hash" = "sha512-L2yF81sDP8TZJaQmbZc3g/ti3Glbj2MBsYExC+hVSGRwPjJ3LGBZ1hj9DtsG0sF+sQplg9LKsFfhGHzCs0z6cA==";
        };
        _4eBmL3KM = {
            "id" = "4eBmL3KM";
            "file" = "invasion-2.0.0-26.2fabric.jar";
            "hash" = "sha512-XNlPA9cx153GclDwLrJlG0aSw6H05iWk7P0iFp6MVZiqzXh3kOFJts0ABqPpMibwjgmcGlFcsW76GpBAueo5og==";
        };
        _xhIjATxD = {
            "id" = "xhIjATxD";
            "file" = "invasion-2.0.0-26.2neoforge.jar";
            "hash" = "sha512-dKa1TVfZUf/IttnHL7vJKq6QVhxf9ghpCSRX3SuB8dCbuyPuVMyel2Mp1djRUEHPNCQa+5h6M+MuKzghjvjt3Q==";
        };
        _2BCsTBUD = {
            "id" = "2BCsTBUD";
            "file" = "invasion-2.0.0-1.21.1neoforge.jar";
            "hash" = "sha512-y+gg62CXivLMNfml6EyPkJH2PpwLi1s4vkcrF9KMZ4Cg7hAdl7Oo1Hl8ufw3PQvYAZmeeqsHdkKJLxt5f/3azg==";
        };
        _fv0Awo4R = {
            "id" = "fv0Awo4R";
            "file" = "invasion-2.0.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-u0ZhzWfC9bIDqfTTArG+BPgec0Auoc+XWyRJ0H24oNWqo/nkYHq32ykrx+AeUuLCjqPdSYmTiCmgIVn9D8GOsA==";
        };
        _xTAOWigU = {
            "id" = "xTAOWigU";
            "file" = "invasion-2.1.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-+lflGgwh0lSVIFRkFG9ANJBvgDy4AW7p1Vz7woHfYudaCdUK2W0qpE9e6podmabEHeO+wf0JTbrB5cbMeaBFeA==";
        };
        _s68NDBPl = {
            "id" = "s68NDBPl";
            "file" = "invasion-2.1.0-1.21.1neoforge.jar";
            "hash" = "sha512-/8ldJ7/0r4yj8G7oYtq3FeGX7dEJl6QU7ieNCXwNVwG2dKSTSGjT+0qARnWQHv++jvUEnWdYhLanGG/bSydExg==";
        };
        _GUXv4IH9 = {
            "id" = "GUXv4IH9";
            "file" = "invasion-2.1.0-26.2neoforge.jar";
            "hash" = "sha512-VvJ80qyCL0aJ5qSvzSu3S4mE8IPNJyMT5bWIPfJz3WFybM7w/uApdGiHd+24SVUk7Cfecpf7LdOTbIsX5Xn2UA==";
        };
        _JoxyleAF = {
            "id" = "JoxyleAF";
            "file" = "invasion-2.1.0-26.2fabric.jar";
            "hash" = "sha512-5vU10Hm2xXWHiGLWcWzTzd+rkQSLAanHF9kLY+w1Cx1/YfiSmxkktF0GNAk4vwy5WnJNeWQq8jaaPmkgfHToAA==";
        };
        _bV87AP2T = {
            "id" = "bV87AP2T";
            "file" = "invasion-2.1.0-26.3fabric.jar";
            "hash" = "sha512-cjvfiewLceGyzL4Tc761a0+du8OQ0osesBy/3f/9t9o+xd/AiE7u3P993krkAhEjexA5hdYjpzdkBZ9LJ4b1ug==";
        };
        _lfhMwG2W = {
            "id" = "lfhMwG2W";
            "file" = "invasion-2.1.0-26.3neoforge.jar";
            "hash" = "sha512-mrNMghaNVDlai2UuuVkFXzOIvrGEjrj+xFSseaTxqfQvM3O8+6rpO+S7EpytsftZQmvR77xqcuxOlTasm2Re0g==";
        };
        _3d09zcJg = {
            "id" = "3d09zcJg";
            "file" = "invasion-2.2.0-26.3neoforge.jar";
            "hash" = "sha512-Smg6Os+47WtEwRN62w/1Q+sq/4SK19YhGkDxWC2IAOPU27rp932nH9/p3UFzVmh6oRIE/096fhiK25zvuYUtmA==";
        };
        _pJCecQQS = {
            "id" = "pJCecQQS";
            "file" = "invasion-2.2.0-26.3fabric.jar";
            "hash" = "sha512-/r3RjJMfcp6vBSSrWlbBb6erkVc3CMAVPzk/k6STLoqhX5I+WlbcuUYoCvNLMlcT4+hAQFcxRvUguQVBXjeBBw==";
        };
        _vkSz4Wiq = {
            "id" = "vkSz4Wiq";
            "file" = "invasion-2.2.0-26.2fabric.jar";
            "hash" = "sha512-iml4O+krHpydX+9IebqigAT56vQD9L0/QNMh3JAqDbHBqZsUHoMGqKrachqoQneycUr+H5KWJALR9wywNce3DA==";
        };
        _tTQIC7Eo = {
            "id" = "tTQIC7Eo";
            "file" = "invasion-2.2.0-26.2neoforge.jar";
            "hash" = "sha512-7ZuhmPZ5y1L9XfJrIqZYswO0WczOzkhuE+nMpynJHmQzpWOssVkRB/cVB7b6+u7FRsb2CKuBB4tj9ITH18Sy1A==";
        };
        _ai7jYI2y = {
            "id" = "ai7jYI2y";
            "file" = "invasion-2.2.0-1.21.1neoforge.jar";
            "hash" = "sha512-MdbkjbbziPQsVSiI7BuqC56sCng+cLSMM9vY22T0DS4nVUc9rPB2+6I9o9oJum7Ln2vVm3goOAsGuit1JZ7cRA==";
        };
        _y0FUS2fF = {
            "id" = "y0FUS2fF";
            "file" = "invasion-2.2.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-KHtlH3zYO12Ki6M0r9avgyb8JAx7Bi9bN/0yeR5Ule5MuoE97KB+WbAgXZLSXiJUZyr1w1aJq2vfj/kKpowYmw==";
        };
        _a6DTD933 = {
            "id" = "a6DTD933";
            "file" = "invasion-2.3.0-26.3fabric.jar";
            "hash" = "sha512-78OBSqgPKK3vo7faiY9y/C2bGTdMUXyzGvfUFYb24Rud8oN6E5RbeMlxOsxPd5UcWP7Y+ElJR2MzxJznQPcJkg==";
        };
        _oiUCv0iN = {
            "id" = "oiUCv0iN";
            "file" = "invasion-2.3.0-26.3neoforge.jar";
            "hash" = "sha512-plGFeWjCJtB75UutXE+svpXb4PNVBlAD/e5B5Xmqg9lpdBZDtlJOWQoh6xHIOHF8F3+G5o0ESynm0DUK2Ss3zQ==";
        };
        _90UhOLdY = {
            "id" = "90UhOLdY";
            "file" = "invasion-2.3.0-26.2fabric.jar";
            "hash" = "sha512-nr4meL4mZrV6wc+XB8ZFK0au183WNJjV62tHZf54N02n5TDg6kxAD/C1oHpuDeSkqxoShKntObDvwMCqjNihDA==";
        };
        _upHqsqDX = {
            "id" = "upHqsqDX";
            "file" = "invasion-2.3.0-26.2neoforge.jar";
            "hash" = "sha512-4FO2BjmHEopYKtpDmzh+eFuKo0QpV+cN0kZ/xscT7qplrg4cFZViVrK4ZpZMQY9ns8KvEwZqjuEE4OvNmHuc9Q==";
        };
        _Bd13c6LJ = {
            "id" = "Bd13c6LJ";
            "file" = "invasion-2.3.0-1.21.1neoforge.jar";
            "hash" = "sha512-Tb/QkIgVoJsL89ul96DCxhcdeDuHSC6OEEY6gM+vh0kt4kyJ7UUJLOw1QVxT2FhMeFhB8gw8ICiycug0+kuhCg==";
        };
        _k30jP0DG = {
            "id" = "k30jP0DG";
            "file" = "invasion-2.3.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-YgDHProwbpEfK5YNoB11dJCV6kOr/DN1ofzMmZRISG+opTMmukVKI5OmlhDuHww2MofeYrnCrPgSLr1jFM4d4g==";
        };
        _lALiaEFx = {
            "id" = "lALiaEFx";
            "file" = "invasion-3.0.0-26.3fabric.jar";
            "hash" = "sha512-ReBUjHkwBizfDfF2kUai4t3njQ8tAXUZt1b+9jxNwVBT3eYHOGdq23G3vbUr+yxXZN660NXv1ssD2evs+Zegxg==";
        };
        _dp8rt23V = {
            "id" = "dp8rt23V";
            "file" = "invasion-3.0.0-26.3neoforge.jar";
            "hash" = "sha512-7Csk5YgqTRPeLSkxiOmJ2V4HdmlMJFCTJYKExrKCBkTCTGTzDmtJ6ZaXTP1LVPOcIXE78ZxXiJX49xxXKCueLQ==";
        };
        _bSSPJ2B1 = {
            "id" = "bSSPJ2B1";
            "file" = "invasion-3.0.0-26.2fabric.jar";
            "hash" = "sha512-ng+KQ1ImTEbuMf/lLWHr7B/A/nwx52wQPLGqT64UPTMBtT5SZF7ZnKG3tKMVhRVs41DRfm9OYSXc6NQgCZqwrw==";
        };
        _hHwHIrpM = {
            "id" = "hHwHIrpM";
            "file" = "invasion-3.0.0-26.2neoforge.jar";
            "hash" = "sha512-VceDeJk+3xt5slxchUbUAf3ZchOVnrhF4XdeyO97mAJhzyAxCdk5SSBL3mwArORHrTkPNvPQe1BsVQt0q+mTsw==";
        };
        _mz5vGT3d = {
            "id" = "mz5vGT3d";
            "file" = "invasion-3.0.0-1.21.1neoforge.jar";
            "hash" = "sha512-l2ET1lFA1GnKZHpy81+4oDUjngFRr5KCXXjXPf8hzgA76+TaBmzJsdKwxx+B8J2BLvBuCvAd67Sx1GlmUQTjaw==";
        };
        _Owhuhbff = {
            "id" = "Owhuhbff";
            "file" = "invasion-3.0.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-UwtRQcZAophC7Dsb6yTpzGCtVfRdnnQkzqbwxVF9dSxgs8vhVnn3P/ifakwPSJq9odYG3/yR2+XzRMUa2+MoDQ==";
        };
        _qE5sPoPy = {
            "id" = "qE5sPoPy";
            "file" = "invasion-3.1.0-26.3fabric.jar";
            "hash" = "sha512-ZyCW2xUQ9Im0sR1HY4kSi0w+hIL7YzaS7F+oU8bmtmeMI7vXMGPzgifmUrozDMOStNPmjIwa6+EUGXPa30qd+g==";
        };
        _j2yuupun = {
            "id" = "j2yuupun";
            "file" = "invasion-3.1.0-26.3neoforge.jar";
            "hash" = "sha512-XRJSVnw4AsyeYpZ4/xIZuTP9F+dVai5ZAQFwx7XmM0wYgQJXdEK5DUlmCzNz9oe/HpaQIIiA2Ld8UibPYee6YA==";
        };
        _nkdw8d46 = {
            "id" = "nkdw8d46";
            "file" = "invasion-3.1.0-26.2fabric.jar";
            "hash" = "sha512-NCx28d+L3vd/dphz9jSvGrjvi0/FMSE8rUqF/SNM8xHEfH6eyhOb/1G+RJq6YXk1vlls92ZGzBi7/2EjD8KKog==";
        };
        _hRFQ9o93 = {
            "id" = "hRFQ9o93";
            "file" = "invasion-3.1.0-26.2neoforge.jar";
            "hash" = "sha512-tVVjrbtTZq5Qeqjq5wmr5U/F3tZXcIxyBaftUWE4t6NhozXgBM5HzT0dLAAWkVXZjuRgDRETqQ1uLMARYoviOA==";
        };
        _A3LvAQnI = {
            "id" = "A3LvAQnI";
            "file" = "invasion-3.1.0-1.21.1neoforge.jar";
            "hash" = "sha512-IN/i/JGqBr+TuZgSwsskc92kl/byfczuQcKt0QD4uOOLBO1A2kw/P031XhXXnG010iCf0GlaNAFuoZaDcJ+GpQ==";
        };
        _cJP5snwh = {
            "id" = "cJP5snwh";
            "file" = "invasion-3.1.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-yGEuFnGH3OZaPxvRAgCYh84TnrgvNlLE+grIwvhOg8sw63g2E1q8F5ZZbj810k0dIB/BticNVjuKRXQmka+vhw==";
        };
        _Yc6uaOYZ = {
            "id" = "Yc6uaOYZ";
            "file" = "invasion-4.0.0-26.3fabric.jar";
            "hash" = "sha512-axRGbLfwkbin+ofEydia97+3iybHtYZYlwAfXIwgjs2TxL7HLqIpPjc/LBYRdd/Xii3EZL/yZWNvZ5TG1eT6MA==";
        };
        _UA6zhGJ9 = {
            "id" = "UA6zhGJ9";
            "file" = "invasion-4.0.0-26.3neoforge.jar";
            "hash" = "sha512-YwWVOYTG5PzafBVRx/b9vLLvnbD5Z47X7NJSdj1S2ikAjbs185I5qwHGuDPiArd5DtJ3BIySBGZpOPXr59RD9A==";
        };
        _sXgVmrrp = {
            "id" = "sXgVmrrp";
            "file" = "invasion-4.0.0-26.2fabric.jar";
            "hash" = "sha512-TdiLyUYNWbPvVIoQL0POIePMDt/AmMzuPUJHw2g3Q/hTqKIgso3N/ErufuIghCK1aYLfw2OcCi45HWFSRy1JZQ==";
        };
        _nJQQ6Bla = {
            "id" = "nJQQ6Bla";
            "file" = "invasion-4.0.0-26.2neoforge.jar";
            "hash" = "sha512-6NZDGj/otfsy3mthnyEzd9knOdbRCiXgFtzOR70OfYtNxQdwL7sTZsnlkaSr65gqMrQSkbsa07KA1fVT36amVQ==";
        };
        _ERHREqVd = {
            "id" = "ERHREqVd";
            "file" = "invasion-4.0.0-1.21.1neoforge.jar";
            "hash" = "sha512-9mIE8Dg0SJ/OHI1BJ4M25ha01oVzn3AQrBSu1q8CWKOXn69U2EseHzqHZrNFZlU7MXqp0l8on2cUr7Cn52Fkwg==";
        };
        _4r0ifTUQ = {
            "id" = "4r0ifTUQ";
            "file" = "invasion-4.0.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-5Q2RSlK0k9bhBQ+gy5arHQcvJmgSIPwK9Y+9lou3VdqcnAUDFE+nfEyd1OpvtqOljam8kWVQ63SW8UjJ1bMsgw==";
        };
        _Q4QSNiWw = {
            "id" = "Q4QSNiWw";
            "file" = "invasion-4.1.0-26.3fabric.jar";
            "hash" = "sha512-6HyIBnlNZ+56mNcrLzPGdkF/1Ra/SFddX+d8Xw+t2MdnAPovtAXohpjx6zyFtVdlqahTgqBk0MgmTAoWjLHvAQ==";
        };
        _vS0aN5iM = {
            "id" = "vS0aN5iM";
            "file" = "invasion-4.1.0-26.3neoforge.jar";
            "hash" = "sha512-2ohdAwc7hPboR3eICwc7lgD8/7ObhnYrcgs8gM3qM98QzPc/oMUtgVsnIupSxJD34VMyFYjn641+xNClIH+GfA==";
        };
        _85lDKLgz = {
            "id" = "85lDKLgz";
            "file" = "invasion-4.1.0-26.2fabric.jar";
            "hash" = "sha512-ODcre2lGuz3iIxHN2ALCAx9kgdKHW/dt7Co/e81cbhpYNc8jctOxECjr6BT7/hTLDh4970oMmug13Refr+LjFg==";
        };
        _vCLl6Qul = {
            "id" = "vCLl6Qul";
            "file" = "invasion-4.1.0-26.2neoforge.jar";
            "hash" = "sha512-sy643UVpk9lGMUCHSWfJFziIvuyV3pZYWRQipJLXuHrtgVUj+JXv91c/7MowU5Kry52P5+LG1+SwMQB9yzQIQA==";
        };
        _XhZxeYel = {
            "id" = "XhZxeYel";
            "file" = "invasion-4.1.0-1.21.1neoforge.jar";
            "hash" = "sha512-cY9sN945dAm55pS/zurLpQ9GG9EatP7wSB9xaAjh2oQQnk+Xng6AU9t3mm60uu2q/o3Ge2IMOU3jRmgwWtwimg==";
        };
        _Rdh6Xhmz = {
            "id" = "Rdh6Xhmz";
            "file" = "invasion-4.1.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-Dc5P/UM/EXpYZnQ7STiafVBhhQawTIlHxBWkXgAQO7uuSV+NfiV+pt0YG3xvavTDKh3HGpNhGqn6AiRNvG9cKA==";
        };
        _xN1e5Pft = {
            "id" = "xN1e5Pft";
            "file" = "invasion-4.2.0-26.3fabric.jar";
            "hash" = "sha512-NEjBiZWcOWumiad1rIKVXPNqQDQabotsL/zL5qGaNLaeZ88wtftcC8ScqbF9CndA9PbqvYXpiAMOdmi7ZzGDyQ==";
        };
        _p8seJCFw = {
            "id" = "p8seJCFw";
            "file" = "invasion-4.2.0-26.3neoforge.jar";
            "hash" = "sha512-25zmPjKE4ezxzU6gNOoGD3ro+qEyRykEF+YXB1CO1sa6ds8ZRKb8k/b/muyS1Pb0u59lKyjE8BE3yP1sXAVl0g==";
        };
        _iOXvod5N = {
            "id" = "iOXvod5N";
            "file" = "invasion-4.2.0-26.2fabric.jar";
            "hash" = "sha512-BPoLzJNxIny2msNU+EHRtjR4zSCTnwDzyFRMNtFElNmiRtzHTTATEcQNSuURUfhWVCBv3MQ5cmsgV/aupdagQQ==";
        };
        _TRMBO60c = {
            "id" = "TRMBO60c";
            "file" = "invasion-4.2.0-26.2neoforge.jar";
            "hash" = "sha512-u5pm5KaIwflM8wZW5kD7ebsAEWt1dgsaBBrg5gWrXUR+9ceU/Q2Nzj4f2g5MujXTJ4hPRmj1LGrGQwSxu/8Kdw==";
        };
        _35qOFtj0 = {
            "id" = "35qOFtj0";
            "file" = "invasion-4.2.0-1.21.1neoforge.jar";
            "hash" = "sha512-I5Zfw0aWlm0DbwwfZ1VvdWoQN7in22c++BDcvKyNKOxWuVibpEGM20S6vgKRit7Hz0bNNgulgFpx9o0tHuhc0w==";
        };
        _uRSKhZiM = {
            "id" = "uRSKhZiM";
            "file" = "invasion-4.2.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-lXi7r3XKrNpkU5b5Y66IxsIA/MqxflcxMaDafIQBc60Hj1Zc+oPX78/NGkUzKkFhNkxn62yXGAcCjm7ySY/hFQ==";
        };
        _a4fIpmxo = {
            "id" = "a4fIpmxo";
            "file" = "invasion-4.3.0-26.3fabric.jar";
            "hash" = "sha512-ETy36V1c0SfnEsKVihLH+evzNNhIqawg8QSFw9W0kTSN5Zp7U2sIe+Rz52NMsT7cmEvLPJqCaejmw/H9xE7qsA==";
        };
        _rWNMQ1My = {
            "id" = "rWNMQ1My";
            "file" = "invasion-4.3.0-26.3neoforge.jar";
            "hash" = "sha512-Uj4clW6er/FBlY6WO07CqoTRQmVF3tsuvXqOy04HHI4g93GgvRjEdRHAByOKW51tv/KDUW4b/EX01tA59s9FQA==";
        };
        _o0Wn7vMQ = {
            "id" = "o0Wn7vMQ";
            "file" = "invasion-4.3.0-26.2fabric.jar";
            "hash" = "sha512-B+YnKebEsE3Q2cYgC3Kk6ZPHD1i3jJm4P25++Dstkq5XPwJouUHnRb7EbuI+6NhAwCyPOec+O31zBQxXwi6VxA==";
        };
        _YnKkatbn = {
            "id" = "YnKkatbn";
            "file" = "invasion-4.3.0-26.2neoforge.jar";
            "hash" = "sha512-u4DsNb4bC1OCpXmo0J7Q5brn3fdpZ1I4DcZ1mhghl5rJobgIYIz71/12VWOrYnkLt6TCtPuFD9sBdH0v+PG71A==";
        };
        _LQKRASLu = {
            "id" = "LQKRASLu";
            "file" = "invasion-4.3.0-1.21.1neoforge.jar";
            "hash" = "sha512-J0IjVATbngLMBnZexCrKTmiivwLNmidmQK8KgYf9z4t++Vh0xa7bsn68QWYF+iQeuFOzEZuMdRjXHY8ha5jINw==";
        };
        _nFN2Dtoa = {
            "id" = "nFN2Dtoa";
            "file" = "invasion-4.3.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-vwgEzBTArqlGr701YEGvH9CGtf26c00HznDbWJgvnkSstTk+3VHUPe/IkvGV7cCLX6Y7sqH5LUJZn9Rtnn/JLQ==";
        };
        _z6hMyI0P = {
            "id" = "z6hMyI0P";
            "file" = "invasion-4.4.0-26.3fabric.jar";
            "hash" = "sha512-rHIcpwBQgGre/a2cVi1NYFqVCe36jFmsh6N8VGulYxl23u2rl7ENlhXpBG3putAebInAuqRPGUUeU4yprI7qkA==";
        };
        _XPkxzbo9 = {
            "id" = "XPkxzbo9";
            "file" = "invasion-4.4.0-26.3neoforge.jar";
            "hash" = "sha512-5RfnNjGC2j1UItXdkygOBKFxV7KRfUkFXAWbIaxOIP1aTOtjU4wKGKic6Axsoz43B5pA3+7H4+jV2PnbNw2oqw==";
        };
        _DuvGDOA4 = {
            "id" = "DuvGDOA4";
            "file" = "invasion-4.4.0-26.2fabric.jar";
            "hash" = "sha512-KoAdfDDzf/vpUhORxpBuIeEPyWIOWqit4OgahB2IuvqzVankZJNPyAwO6V4C1EfuxU8YnKST9fvgMj4Lbxi7ZQ==";
        };
        _szKLjNo5 = {
            "id" = "szKLjNo5";
            "file" = "invasion-4.4.0-26.2neoforge.jar";
            "hash" = "sha512-3MB29Urvu9U/nu2kbhlfPEAXhQwoL2M/cg0URsHxxoS5IkkRIdUVCsiJbI4JvU3BvsD9sCLnNFNZoqbkbQGq0A==";
        };
        _ID5miude = {
            "id" = "ID5miude";
            "file" = "invasion-4.4.0-1.21.1neoforge.jar";
            "hash" = "sha512-3l3jGmp4oZJISXhGX11h/4XrSHsyr/MZBZj+RsjlTcigXkbNOcCQ4OJvnFZGAeVSyEsdIWosNexDd1Yc2+MDZg==";
        };
        _uqqYW5Rv = {
            "id" = "uqqYW5Rv";
            "file" = "invasion-4.4.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-GzoUdUXnIrT9dZcnigoqwOYy1BBaeovCbaFHFy700KN+JyIi0dzd95bjLYLmBHXxgiK/qHotEFpbe7dh/tBFzA==";
        };
        _yW6LnWCr = {
            "id" = "yW6LnWCr";
            "file" = "invasion-4.5.0-26.3fabric.jar";
            "hash" = "sha512-J+h8F1KUTBiI4HlSqag9H3xsVTg6T/kx1kMJmDsHC4uDy15sQqIAWieITiNVhl50na7H8FST2mVaLPrxYdoiEg==";
        };
        _GdnWmXmP = {
            "id" = "GdnWmXmP";
            "file" = "invasion-4.5.0-26.3neoforge.jar";
            "hash" = "sha512-lf08fdLK2Ddv63fzE9QmWxYzAEJ6Yhz9HujveSbx6KYtH6OZRGq3yzWOJ60bAYMDaRsF2Z3DsY9opPuv4aSPXQ==";
        };
        _60gTdqX5 = {
            "id" = "60gTdqX5";
            "file" = "invasion-4.5.0-26.2fabric.jar";
            "hash" = "sha512-x/oFagLcOm9rQi++umvpi7x6ev3r9ZmuvZrVZv1hQ0IoJmXi+fcuQ2XlMJthWtqqymR939AsFD4aKdfFPo1wMg==";
        };
        _WVC44zYt = {
            "id" = "WVC44zYt";
            "file" = "invasion-4.5.0-26.2neoforge.jar";
            "hash" = "sha512-/dWYREIKduE5Y865C3MFaMvu0wgNTBTTCMuOais8XWb5gZD8V42OtBdWBC2ppbf6pRDM3YpChV75TCwCHGEsTQ==";
        };
        _rj1ZyMOu = {
            "id" = "rj1ZyMOu";
            "file" = "invasion-4.5.0-1.21.1neoforge.jar";
            "hash" = "sha512-rMo9KLTMIt8iXk7ucXuXbrF2+GmCqY+FVaLjHAJtamzPjjBcGmXEIdUDYKUP02CuA+0fDhDqk6H1mPxFlM2qkw==";
        };
        _hpeQIixJ = {
            "id" = "hpeQIixJ";
            "file" = "invasion-4.5.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-kg7oY9+Uq9LQwBd/PlMuz5b2TKtJdO0fpO4tDdiTtR6h3V+uBLW3n1l+fTFZoM+5Ag2qJu0CHvZafdj5EjN6Qw==";
        };
        _UHKQrdeE = {
            "id" = "UHKQrdeE";
            "file" = "invasion-4.6.0-26.3fabric.jar";
            "hash" = "sha512-ew/ptwVPfbCfNrRQxZ5IMEfWlmeMGThIJHluuPnI8Jv9YGI03FP+nNwJ2rfUG4Hrbb9WqBjbD7bbgFD9MgTN9A==";
        };
        _cI9lYOIb = {
            "id" = "cI9lYOIb";
            "file" = "invasion-4.6.0-26.3neoforge.jar";
            "hash" = "sha512-mPm9aUE0WTQu4fQYD816NODQ6A0+MwzGT2eTUFH8cSKL3m5z1uEwCjDMalUlJywW0MarLKtTpKGipwrNTcSoMg==";
        };
        _vxZUB4V0 = {
            "id" = "vxZUB4V0";
            "file" = "invasion-4.6.0-26.2fabric.jar";
            "hash" = "sha512-mN4EVgclPjR7dPxwFw9YOe1A2iyQnJgz4x5TKSkLQBo/ezthxcgLhBJfQCMqFsFQxx0/9OjVKrHXHjhXXAIdhg==";
        };
        _d4eeNfcD = {
            "id" = "d4eeNfcD";
            "file" = "invasion-4.6.0-26.2neoforge.jar";
            "hash" = "sha512-2iDxY0EH1TdKj2oiLzVUgA8yZdN9cKzFYEEsgN5QYkQz2a6pAzNGFQifsbkei3JZ+qloLtKFugJVzFNIea0FQA==";
        };
        _g6JRcQWq = {
            "id" = "g6JRcQWq";
            "file" = "invasion-4.6.0-1.21.1neoforge.jar";
            "hash" = "sha512-aFS3NT4+dCyHbDum+EAlgKaeTFGC9SsIv/iOMgm5DLIPMi9RQ2hgWh8E//KML6W1D54kN9NP4u0XBFZRUKBO3w==";
        };
        _TMuOuXns = {
            "id" = "TMuOuXns";
            "file" = "invasion-4.6.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-eE1Bpoufa6G/i+f3cIRHqCZJ5xgC/blpVf76E8szjAqfVPkWwpjzlrKIMAu4DDIt39IY0nQ4MYbFWN+Z7fWBsw==";
        };
        _jLW1yvhv = {
            "id" = "jLW1yvhv";
            "file" = "invasion-4.7.0-26.3fabric.jar";
            "hash" = "sha512-ps+BUpPjaxFHuWpx+s2BQ6oAMzBTiTRal4NOySmhDmg71XP+8xI36Z+65FdBe4can8vqbY0VaW6LTcNE6kAgQg==";
        };
        _WCGznMoH = {
            "id" = "WCGznMoH";
            "file" = "invasion-4.7.0-26.3neoforge.jar";
            "hash" = "sha512-EAojUuzHiIN7kXLxnAUEjqOxA0jb8J2VtrU2Qv9aUUNxVYUqVNbu2Ei1LzDJvIvJdGQa+QGVcBd8pKSIhZGOow==";
        };
        _SpMCO3ZN = {
            "id" = "SpMCO3ZN";
            "file" = "invasion-4.7.0-26.2fabric.jar";
            "hash" = "sha512-6IKQDa8oXRGktEKOCF7kPRE9nh7sBv/ljBBqorTwj7szhWxwevMqNE/kCipSLaEFJsM4J4/BYD0qZcNZVzYMXg==";
        };
        _OdOoU1k2 = {
            "id" = "OdOoU1k2";
            "file" = "invasion-4.7.0-26.2neoforge.jar";
            "hash" = "sha512-0bIcbxdApKsHscK3d74EqygutLCoaeT0ApOFvdQ8STCIO++1vsjO7YoEC5cwKJGmbbMkZlQT9wvbFt0faHi71Q==";
        };
        _p66Vm0GE = {
            "id" = "p66Vm0GE";
            "file" = "invasion-4.7.0-1.21.1neoforge.jar";
            "hash" = "sha512-HY7fFOZqe6sFwFSPyh3zKChBYK33WaOLuqsa9cTB5bbRLy+Pm5X2wBUvzsSaO/1xZTHEA1x2XcAr0mDOAFVaLw==";
        };
        _DQ1V6tYO = {
            "id" = "DQ1V6tYO";
            "file" = "invasion-4.7.0-1.20.1forge-neoforge.jar";
            "hash" = "sha512-2GImCbUCMo0YAIbETM+bm6BbXY3+a41qTbxIjLxCmbnW/Jj+Drmk1UvHVGdPvBDx4tnA+E4B9Sf+Y4b1RDBm9A==";
        };
        _hzViWdiw = {
            "id" = "hzViWdiw";
            "file" = "invasion-4.7.1-26.3fabric.jar";
            "hash" = "sha512-9gQIkTljxe8D+BJf/vQWjakWSJN4g7zP5N1j88wAbXCzBvBIDNnHvQqgDPt4Jjn/wzeWQFv7M8geXQLCXUlmow==";
        };
        _IQAEepsY = {
            "id" = "IQAEepsY";
            "file" = "invasion-4.7.1-26.3neoforge.jar";
            "hash" = "sha512-Ejl6g76gT7CUGnjw83Rt1/RcElNkBOd0cyl6AaooIcgVyFDDMiPc/S3qqc50jPqxXmMVuEbhGC0iX3XtPwuHZA==";
        };
        _OJLeU6yn = {
            "id" = "OJLeU6yn";
            "file" = "invasion-4.7.1-26.2fabric.jar";
            "hash" = "sha512-6tPHYr5RThpWiOL+Dmq3hLiweZntSZS20s5UCIEaPWl7uX0sReG8ydRgkPHZlusEMXyK/4UDAa2WF9+KnETWOw==";
        };
        _vLjCxPRZ = {
            "id" = "vLjCxPRZ";
            "file" = "invasion-4.7.1-26.2neoforge.jar";
            "hash" = "sha512-DznkfL9ay65j8xT7bXVnfuo72pSSfy6pj9ambVGGxJfqDh0DOjLFSc/9lGVJy5th1A7+n+A0gV59RtMZx1Dpsg==";
        };
        _BgBh6QQe = {
            "id" = "BgBh6QQe";
            "file" = "invasion-4.7.1-1.21.1neoforge.jar";
            "hash" = "sha512-lTX8OjGt6zPxzIOPOwErYa5amGPPKfaXj7DPhFlaGaq++X+VbXloqNpFKxTBCBQWInl2jJLL0miylds4ZobYFQ==";
        };
        _AMiFwr9O = {
            "id" = "AMiFwr9O";
            "file" = "invasion-4.7.1-1.20.1forge-neoforge.jar";
            "hash" = "sha512-Eui3rZaTyroxN0Qsh0BP2WBwGsWRDZ9AxoJBevT+pycAOztfhjoTY//1GfSnKbZ6dS1HMMUNGw1aLJvQhb8Y6A==";
        };
        _yUDKXKTA = {
            "id" = "yUDKXKTA";
            "file" = "invasion-4.7.2-26.3fabric.jar";
            "hash" = "sha512-X/3DSQoWZkWOGt6n+aSvng3AWImMFrmsyoIVwaBQiMBm2eGh+F/kKUQ1kMs1ZrH2m0pf2QsrYea1LCqi4XaQOg==";
        };
        _DuSLKt5O = {
            "id" = "DuSLKt5O";
            "file" = "invasion-4.7.2-26.3neoforge.jar";
            "hash" = "sha512-4hbCifpDOrsgCNDhqee/YC6pmT8TYteN5maW/mc8G6yUK4yKV4JhvJKS1nBzLJ6Dc7jA6cRb+OG3SvnnLzi4aA==";
        };
        _up0esavN = {
            "id" = "up0esavN";
            "file" = "invasion-4.7.2-26.2fabric.jar";
            "hash" = "sha512-XU/ByH8xrKgKhO2jfC+7f36jcYceliXMgDXPtPAhWKzaFOUb3BTLEtsuAJy80d4WVD1tttr95yhMoJGIOOQTYQ==";
        };
        _UoH5urlQ = {
            "id" = "UoH5urlQ";
            "file" = "invasion-4.7.2-26.2neoforge.jar";
            "hash" = "sha512-Su2rCuTSiV7OIC5zJn7SRoPdpsC6E+PYQ+JJhf5Ah0Hb4nvMXYTHqDe/9bhlIulnkbaN3b3UHRUWacgGBqJKxg==";
        };
        _lBHk2w2L = {
            "id" = "lBHk2w2L";
            "file" = "invasion-4.7.2-1.21.1neoforge.jar";
            "hash" = "sha512-4JotmvZ9yqoZuQ7nF0Nif6bHDP/QTuBDbuUstwQpbfcgsoyqnZCN9vfFFv/kl373gnYHXfPODon3FIIiaSyWAg==";
        };
        _2L27JJZ4 = {
            "id" = "2L27JJZ4";
            "file" = "invasion-4.7.2-1.20.1forge-neoforge.jar";
            "hash" = "sha512-osSXPAralNkA3JYC9Gms6owYEAqd0rK+2Y/YvbgW8lcZr+IO2whnTb1h1gRRq9wGln+tr7ziM/KJSy2za+HIww==";
        };
    in {
        "vNIQmLLB" = _vNIQmLLB;
        "6JnPN8qG" = _6JnPN8qG;
        "rZUjIXpW" = _rZUjIXpW;
        "goNkYjFi" = _goNkYjFi;
        "t78u5sAW" = _t78u5sAW;
        "DYpSSN2I" = _DYpSSN2I;
        "4fsRUlpX" = _4fsRUlpX;
        "y62LkDDa" = _y62LkDDa;
        "KKkp6tiX" = _KKkp6tiX;
        "9MAsAcKt" = _9MAsAcKt;
        "2reQthG0" = _2reQthG0;
        "koD9OiJZ" = _koD9OiJZ;
        "HTmWshc3" = _HTmWshc3;
        "qPTud1Pr" = _qPTud1Pr;
        "h8x2GR4m" = _h8x2GR4m;
        "4bnFWbrA" = _4bnFWbrA;
        "FaiOCzCN" = _FaiOCzCN;
        "8kAqV2fV" = _8kAqV2fV;
        "2nsCGXyS" = _2nsCGXyS;
        "5fZPObJy" = _5fZPObJy;
        "7PvEdiOZ" = _7PvEdiOZ;
        "Cg3ZoUy3" = _Cg3ZoUy3;
        "nyMvqLtE" = _nyMvqLtE;
        "IivICXCw" = _IivICXCw;
        "QBRUksnS" = _QBRUksnS;
        "MgMJrfsI" = _MgMJrfsI;
        "jFapjXFw" = _jFapjXFw;
        "mYPvfJ3J" = _mYPvfJ3J;
        "CpouphK8" = _CpouphK8;
        "HZn7trys" = _HZn7trys;
        "CEst3npS" = _CEst3npS;
        "VhKNlWCz" = _VhKNlWCz;
        "YpMpKOgH" = _YpMpKOgH;
        "pI0uz5xM" = _pI0uz5xM;
        "t0ENwyMH" = _t0ENwyMH;
        "WJW2ir12" = _WJW2ir12;
        "9zVfnoRC" = _9zVfnoRC;
        "uqGwkBpl" = _uqGwkBpl;
        "7MTUY5N0" = _7MTUY5N0;
        "LHnSvlW4" = _LHnSvlW4;
        "V4DZgP5P" = _V4DZgP5P;
        "ZOd4mJeq" = _ZOd4mJeq;
        "u7AC5BQv" = _u7AC5BQv;
        "FIN1dhbi" = _FIN1dhbi;
        "I27XzPyn" = _I27XzPyn;
        "yiWXeSeU" = _yiWXeSeU;
        "psy3qraO" = _psy3qraO;
        "VwPaWVtM" = _VwPaWVtM;
        "KM1oLQMl" = _KM1oLQMl;
        "NPvHKPgx" = _NPvHKPgx;
        "Y9BSd1o4" = _Y9BSd1o4;
        "3k0e7KVa" = _3k0e7KVa;
        "Xi52Fa3W" = _Xi52Fa3W;
        "Ilohtb2R" = _Ilohtb2R;
        "jngWoQeA" = _jngWoQeA;
        "k3AVP5z7" = _k3AVP5z7;
        "IYFZTTR0" = _IYFZTTR0;
        "9vYHlHce" = _9vYHlHce;
        "fgX9bbQY" = _fgX9bbQY;
        "3bePYFkp" = _3bePYFkp;
        "FPpFnBwQ" = _FPpFnBwQ;
        "aaL0H8Tb" = _aaL0H8Tb;
        "nYejq9cc" = _nYejq9cc;
        "gIJ7hoOv" = _gIJ7hoOv;
        "gCT8JN2t" = _gCT8JN2t;
        "jUEc7y3Q" = _jUEc7y3Q;
        "EWxeSerU" = _EWxeSerU;
        "4eBmL3KM" = _4eBmL3KM;
        "xhIjATxD" = _xhIjATxD;
        "2BCsTBUD" = _2BCsTBUD;
        "fv0Awo4R" = _fv0Awo4R;
        "xTAOWigU" = _xTAOWigU;
        "s68NDBPl" = _s68NDBPl;
        "GUXv4IH9" = _GUXv4IH9;
        "JoxyleAF" = _JoxyleAF;
        "bV87AP2T" = _bV87AP2T;
        "lfhMwG2W" = _lfhMwG2W;
        "3d09zcJg" = _3d09zcJg;
        "pJCecQQS" = _pJCecQQS;
        "vkSz4Wiq" = _vkSz4Wiq;
        "tTQIC7Eo" = _tTQIC7Eo;
        "ai7jYI2y" = _ai7jYI2y;
        "y0FUS2fF" = _y0FUS2fF;
        "a6DTD933" = _a6DTD933;
        "oiUCv0iN" = _oiUCv0iN;
        "90UhOLdY" = _90UhOLdY;
        "upHqsqDX" = _upHqsqDX;
        "Bd13c6LJ" = _Bd13c6LJ;
        "k30jP0DG" = _k30jP0DG;
        "lALiaEFx" = _lALiaEFx;
        "dp8rt23V" = _dp8rt23V;
        "bSSPJ2B1" = _bSSPJ2B1;
        "hHwHIrpM" = _hHwHIrpM;
        "mz5vGT3d" = _mz5vGT3d;
        "Owhuhbff" = _Owhuhbff;
        "qE5sPoPy" = _qE5sPoPy;
        "j2yuupun" = _j2yuupun;
        "nkdw8d46" = _nkdw8d46;
        "hRFQ9o93" = _hRFQ9o93;
        "A3LvAQnI" = _A3LvAQnI;
        "cJP5snwh" = _cJP5snwh;
        "Yc6uaOYZ" = _Yc6uaOYZ;
        "UA6zhGJ9" = _UA6zhGJ9;
        "sXgVmrrp" = _sXgVmrrp;
        "nJQQ6Bla" = _nJQQ6Bla;
        "ERHREqVd" = _ERHREqVd;
        "4r0ifTUQ" = _4r0ifTUQ;
        "Q4QSNiWw" = _Q4QSNiWw;
        "vS0aN5iM" = _vS0aN5iM;
        "85lDKLgz" = _85lDKLgz;
        "vCLl6Qul" = _vCLl6Qul;
        "XhZxeYel" = _XhZxeYel;
        "Rdh6Xhmz" = _Rdh6Xhmz;
        "xN1e5Pft" = _xN1e5Pft;
        "p8seJCFw" = _p8seJCFw;
        "iOXvod5N" = _iOXvod5N;
        "TRMBO60c" = _TRMBO60c;
        "35qOFtj0" = _35qOFtj0;
        "uRSKhZiM" = _uRSKhZiM;
        "a4fIpmxo" = _a4fIpmxo;
        "rWNMQ1My" = _rWNMQ1My;
        "o0Wn7vMQ" = _o0Wn7vMQ;
        "YnKkatbn" = _YnKkatbn;
        "LQKRASLu" = _LQKRASLu;
        "nFN2Dtoa" = _nFN2Dtoa;
        "z6hMyI0P" = _z6hMyI0P;
        "XPkxzbo9" = _XPkxzbo9;
        "DuvGDOA4" = _DuvGDOA4;
        "szKLjNo5" = _szKLjNo5;
        "ID5miude" = _ID5miude;
        "uqqYW5Rv" = _uqqYW5Rv;
        "yW6LnWCr" = _yW6LnWCr;
        "GdnWmXmP" = _GdnWmXmP;
        "60gTdqX5" = _60gTdqX5;
        "WVC44zYt" = _WVC44zYt;
        "rj1ZyMOu" = _rj1ZyMOu;
        "hpeQIixJ" = _hpeQIixJ;
        "UHKQrdeE" = _UHKQrdeE;
        "cI9lYOIb" = _cI9lYOIb;
        "vxZUB4V0" = _vxZUB4V0;
        "d4eeNfcD" = _d4eeNfcD;
        "g6JRcQWq" = _g6JRcQWq;
        "TMuOuXns" = _TMuOuXns;
        "jLW1yvhv" = _jLW1yvhv;
        "WCGznMoH" = _WCGznMoH;
        "SpMCO3ZN" = _SpMCO3ZN;
        "OdOoU1k2" = _OdOoU1k2;
        "p66Vm0GE" = _p66Vm0GE;
        "DQ1V6tYO" = _DQ1V6tYO;
        "hzViWdiw" = _hzViWdiw;
        "IQAEepsY" = _IQAEepsY;
        "OJLeU6yn" = _OJLeU6yn;
        "vLjCxPRZ" = _vLjCxPRZ;
        "BgBh6QQe" = _BgBh6QQe;
        "AMiFwr9O" = _AMiFwr9O;
        "yUDKXKTA" = _yUDKXKTA;
        "DuSLKt5O" = _DuSLKt5O;
        "up0esavN" = _up0esavN;
        "UoH5urlQ" = _UoH5urlQ;
        "lBHk2w2L" = _lBHk2w2L;
        "2L27JJZ4" = _2L27JJZ4;
        "fabric-26.2" = _up0esavN;
        "fabric-26.3" = _yUDKXKTA;
        "neoforge-26.2" = _UoH5urlQ;
        "neoforge-1.21.1" = _lBHk2w2L;
        "neoforge-1.20.1" = _2L27JJZ4;
        "neoforge-26.3" = _DuSLKt5O;
        "forge-1.20.1" = _2L27JJZ4;
        "quilt-26.2" = _up0esavN;
        "quilt-26.3" = _yUDKXKTA;
        "pkg-0.2.27" = _vNIQmLLB;
        "pkg-0.2.28" = _6JnPN8qG;
        "pkg-0.2.30" = _rZUjIXpW;
        "pkg-0.3.0" = _goNkYjFi;
        "pkg-0.3.1" = _t78u5sAW;
        "pkg-0.3.2" = _DYpSSN2I;
        "pkg-0.4.0" = _4fsRUlpX;
        "pkg-0.5.0" = _y62LkDDa;
        "pkg-0.6.1" = _KKkp6tiX;
        "pkg-0.7.0" = _9MAsAcKt;
        "pkg-0.7.1" = _qPTud1Pr;
        "pkg-0.10.12" = _8kAqV2fV;
        "pkg-0.11.0" = _Cg3ZoUy3;
        "pkg-0.12.0" = _MgMJrfsI;
        "pkg-0.13.0" = _HZn7trys;
        "pkg-0.14.0" = _pI0uz5xM;
        "pkg-0.15.0" = _uqGwkBpl;
        "pkg-1.0.0" = _ZOd4mJeq;
        "pkg-1.1.0" = _yiWXeSeU;
        "pkg-1.2.0" = _NPvHKPgx;
        "pkg-1.3.0" = _Ilohtb2R;
        "pkg-1.4.0" = _9vYHlHce;
        "pkg-1.4.1" = _aaL0H8Tb;
        "pkg-1.4.2" = _nYejq9cc;
        "pkg-1.5.0" = _EWxeSerU;
        "pkg-2.0.0" = _fv0Awo4R;
        "pkg-2.1.0" = _lfhMwG2W;
        "pkg-2.2.0" = _y0FUS2fF;
        "pkg-2.3.0-26.3fabric" = _a6DTD933;
        "pkg-2.3.0-26.3neoforge" = _oiUCv0iN;
        "pkg-2.3.0-26.2fabric" = _90UhOLdY;
        "pkg-2.3.0-26.2neoforge" = _upHqsqDX;
        "pkg-2.3.0-1.21.1neoforge" = _Bd13c6LJ;
        "pkg-2.3.0-1.20.1forge-neoforge" = _k30jP0DG;
        "pkg-3.0.0-26.3fabric" = _lALiaEFx;
        "pkg-3.0.0-26.3neoforge" = _dp8rt23V;
        "pkg-3.0.0-26.2fabric" = _bSSPJ2B1;
        "pkg-3.0.0-26.2neoforge" = _hHwHIrpM;
        "pkg-3.0.0-1.21.1neoforge" = _mz5vGT3d;
        "pkg-3.0.0-1.20.1forge-neoforge" = _Owhuhbff;
        "pkg-3.1.0-26.3fabric" = _qE5sPoPy;
        "pkg-3.1.0-26.3neoforge" = _j2yuupun;
        "pkg-3.1.0-26.2fabric" = _nkdw8d46;
        "pkg-3.1.0-26.2neoforge" = _hRFQ9o93;
        "pkg-3.1.0-1.21.1neoforge" = _A3LvAQnI;
        "pkg-3.1.0-1.20.1forge-neoforge" = _cJP5snwh;
        "pkg-4.0.0-26.3fabric" = _Yc6uaOYZ;
        "pkg-4.0.0-26.3neoforge" = _UA6zhGJ9;
        "pkg-4.0.0-26.2fabric" = _sXgVmrrp;
        "pkg-4.0.0-26.2neoforge" = _nJQQ6Bla;
        "pkg-4.0.0-1.21.1neoforge" = _ERHREqVd;
        "pkg-4.0.0-1.20.1forge-neoforge" = _4r0ifTUQ;
        "pkg-4.1.0-26.3fabric" = _Q4QSNiWw;
        "pkg-4.1.0-26.3neoforge" = _vS0aN5iM;
        "pkg-4.1.0-26.2fabric" = _85lDKLgz;
        "pkg-4.1.0-26.2neoforge" = _vCLl6Qul;
        "pkg-4.1.0-1.21.1neoforge" = _XhZxeYel;
        "pkg-4.1.0-1.20.1forge-neoforge" = _Rdh6Xhmz;
        "pkg-4.2.0-26.3fabric" = _xN1e5Pft;
        "pkg-4.2.0-26.3neoforge" = _p8seJCFw;
        "pkg-4.2.0-26.2fabric" = _iOXvod5N;
        "pkg-4.2.0-26.2neoforge" = _TRMBO60c;
        "pkg-4.2.0-1.21.1neoforge" = _35qOFtj0;
        "pkg-4.2.0-1.20.1forge-neoforge" = _uRSKhZiM;
        "pkg-4.3.0-26.3fabric" = _a4fIpmxo;
        "pkg-4.3.0-26.3neoforge" = _rWNMQ1My;
        "pkg-4.3.0-26.2fabric" = _o0Wn7vMQ;
        "pkg-4.3.0-26.2neoforge" = _YnKkatbn;
        "pkg-4.3.0-1.21.1neoforge" = _LQKRASLu;
        "pkg-4.3.0-1.20.1forge-neoforge" = _nFN2Dtoa;
        "pkg-4.4.0-26.3fabric" = _z6hMyI0P;
        "pkg-4.4.0-26.3neoforge" = _XPkxzbo9;
        "pkg-4.4.0-26.2fabric" = _DuvGDOA4;
        "pkg-4.4.0-26.2neoforge" = _szKLjNo5;
        "pkg-4.4.0-1.21.1neoforge" = _ID5miude;
        "pkg-4.4.0-1.20.1forge-neoforge" = _uqqYW5Rv;
        "pkg-4.5.0-26.3fabric" = _yW6LnWCr;
        "pkg-4.5.0-26.3neoforge" = _GdnWmXmP;
        "pkg-4.5.0-26.2fabric" = _60gTdqX5;
        "pkg-4.5.0-26.2neoforge" = _WVC44zYt;
        "pkg-4.5.0-1.21.1neoforge" = _rj1ZyMOu;
        "pkg-4.5.0-1.20.1forge-neoforge" = _hpeQIixJ;
        "pkg-4.6.0-26.3fabric" = _UHKQrdeE;
        "pkg-4.6.0-26.3neoforge" = _cI9lYOIb;
        "pkg-4.6.0-26.2fabric" = _vxZUB4V0;
        "pkg-4.6.0-26.2neoforge" = _d4eeNfcD;
        "pkg-4.6.0-1.21.1neoforge" = _g6JRcQWq;
        "pkg-4.6.0-1.20.1forge-neoforge" = _TMuOuXns;
        "pkg-4.7.0-26.3fabric" = _jLW1yvhv;
        "pkg-4.7.0-26.3neoforge" = _WCGznMoH;
        "pkg-4.7.0-26.2fabric" = _SpMCO3ZN;
        "pkg-4.7.0-26.2neoforge" = _OdOoU1k2;
        "pkg-4.7.0-1.21.1neoforge" = _p66Vm0GE;
        "pkg-4.7.0-1.20.1forge-neoforge" = _DQ1V6tYO;
        "pkg-4.7.1-26.3fabric" = _hzViWdiw;
        "pkg-4.7.1-26.3neoforge" = _IQAEepsY;
        "pkg-4.7.1-26.2fabric" = _OJLeU6yn;
        "pkg-4.7.1-26.2neoforge" = _vLjCxPRZ;
        "pkg-4.7.1-1.21.1neoforge" = _BgBh6QQe;
        "pkg-4.7.1-1.20.1forge-neoforge" = _AMiFwr9O;
        "pkg-4.7.2-26.3fabric" = _yUDKXKTA;
        "pkg-4.7.2-26.3neoforge" = _DuSLKt5O;
        "pkg-4.7.2-26.2fabric" = _up0esavN;
        "pkg-4.7.2-26.2neoforge" = _UoH5urlQ;
        "pkg-4.7.2-1.21.1neoforge" = _lBHk2w2L;
        "pkg-4.7.2-1.20.1forge-neoforge" = _2L27JJZ4;
        "default" = _2L27JJZ4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "invasion-mod-unofficial";
        id = "nW2PxIx4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}