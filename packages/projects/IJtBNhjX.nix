{lib, callPackage, ...}:
let
    versions = (let
        _3jsB53Op = {
            "id" = "3jsB53Op";
            "file" = "tradeeverything-fabric-0.2.3.jar";
            "hash" = "sha512-K+nQF5qwygqPOAe76KgvjWx425wtmNlCC3xCAu0yYI8CHfkHdACW4bn4molU9OZrCnSCrqdR/0BqPPw5wS1cpg==";
        };
        _NLFUqzer = {
            "id" = "NLFUqzer";
            "file" = "tradeeverything-forge-0.2.3.jar";
            "hash" = "sha512-82qVpOYPAcUEVQG3wvrr76VAWSRrD7Ul/YpXCeHKSfCnuK/ymACtD18ukSdXc58Jjk3HswHNXe6xEoWjPWd0nA==";
        };
        _tHyzTJSH = {
            "id" = "tHyzTJSH";
            "file" = "tradeeverything-neoforge-0.2.3.jar";
            "hash" = "sha512-KUt/X2jO6fl4RwW1P0k+1A8MkiYqAJNHg7I6LyGTxkoA3mSE5sjuF2frgp7GYRIS84AufH+ZUXl50xHw2ZYKLQ==";
        };
        _sY63TOx3 = {
            "id" = "sY63TOx3";
            "file" = "tradeeverything-fabric-0.2.8.jar";
            "hash" = "sha512-mZMU2Ep8DVf6G1pKF6gpF1K0zc2Tv3RZrBYJ8Z2aMOJmF50ZidYorEAcL/+fUVqmCydpUj9KdObjXG/MOyw9Yw==";
        };
        _bpvqDjUc = {
            "id" = "bpvqDjUc";
            "file" = "tradeeverything-forge-0.2.8.jar";
            "hash" = "sha512-0j8NX2hFgMtoWxC++FlVEojbhIMZ4sQZ8Zq3/+C8/GvZJVSglmGiAkiqCbDEeZx5mtJXaC0kkbkgbGejvz075w==";
        };
        _rJqSWhlG = {
            "id" = "rJqSWhlG";
            "file" = "tradeeverything-neoforge-0.2.8.jar";
            "hash" = "sha512-UnwcDdkNYNID7M7YjaorV8RYE1hbKNUskZNWdhbvcczz8DBpt/kmgJdZis+Vt2dUKTh3YiLh8vusOL0w2XB3xQ==";
        };
        _DcgNeavG = {
            "id" = "DcgNeavG";
            "file" = "tradeeverything-fabric-0.2.9.jar";
            "hash" = "sha512-M4AZXIqcpyu8jKpDYxL7v6Um7VkYxKaXpBmuihbnTrfjDjIGknqe4svr4xMPUM2p0hLag644eYH+RlTlo1xL3Q==";
        };
        _XhiNSlRK = {
            "id" = "XhiNSlRK";
            "file" = "tradeeverything-forge-0.2.9.jar";
            "hash" = "sha512-QdDUTUKwUzpP4TEewbmCFy9/MTwtCyU2RbrQ+IFCqC8kXc3e3sv4XURkyJJswFdpqZG3uECPjjlBes5N5dcThA==";
        };
        _7uKA5Ko5 = {
            "id" = "7uKA5Ko5";
            "file" = "tradeeverything-neoforge-0.2.9.jar";
            "hash" = "sha512-UYgYU1k55pzCrhc0z5MD5tbwLxdbBNmbenTIMAs5C3fXgIStywhUX7IVobeKxTtaQdTm6cXOgVuhjXcdkQFzrw==";
        };
        _lTFau6jd = {
            "id" = "lTFau6jd";
            "file" = "tradeeverything-fabric-0.3.0.jar";
            "hash" = "sha512-tV6CTg40/J5q5x1F9QzyUiXKONDFYH9zerF3h0nAHWMQgDNcFGRZV/8Vz7E88CgDdi7v9NZnoT2i6UBpJkRopw==";
        };
        _bNo0VYu7 = {
            "id" = "bNo0VYu7";
            "file" = "tradeeverything-forge-0.3.0.jar";
            "hash" = "sha512-XSe3+HzfeAUwWtVmFjL6RoYX+z2WcyFX7DWI0I0z789ACATn63EtiEqkNOKpngfCl3oDGTl/jhia8qCr7x65tQ==";
        };
        _VMIXrc8B = {
            "id" = "VMIXrc8B";
            "file" = "tradeeverything-neoforge-0.3.0.jar";
            "hash" = "sha512-xpiX6DLl7q9d291cIrx+/M1NtO6PO9S3FEdAK06v0UrPGTIf1bLqVeBZGvcZLojuIfoYyEY0lV0pURxFDxyucg==";
        };
        _AyZPHONr = {
            "id" = "AyZPHONr";
            "file" = "tradeeverything-fabric-0.4.0.jar";
            "hash" = "sha512-DHrVzj/xK7c67Rq3TWrUIiCfu7XysqVvTxESePYcvO6SIseQqCSKNX7BPO7dsgxqf8N4qVBujOah3XHC6pRIkg==";
        };
        _AzwHsLHw = {
            "id" = "AzwHsLHw";
            "file" = "tradeeverything-forge-0.4.0.jar";
            "hash" = "sha512-8dWqPD97NpbM/d0dbFgZ7rf0rn71B+YpDSFD44M7P8c++y/wb0jSPFAfTygWeyBZvAV6mZziXgd9IqSt7mQhWQ==";
        };
        _RZvRtr4C = {
            "id" = "RZvRtr4C";
            "file" = "tradeeverything-neoforge-0.4.0.jar";
            "hash" = "sha512-bRNUZSS5an/H78McYzsuoktpl8biN1pIwx8lYtKh3ivILDaZ5kRHXQg6CneG12bikNy4psPndnorklnwL5K8PA==";
        };
        _r1RIWTIh = {
            "id" = "r1RIWTIh";
            "file" = "tradeeverything-fabric-0.5.0.jar";
            "hash" = "sha512-QE5biMENDhlHP1DDFZyeQOPaKaXE3YC4WQhNPX3i2i+f3wai/Dl+zxSkCPHOXwSwMfOZu2RgAdKtFGSIbbesvQ==";
        };
        _76amc1SY = {
            "id" = "76amc1SY";
            "file" = "tradeeverything-forge-0.5.0.jar";
            "hash" = "sha512-0Myaiq7/dGDIHV9WNOSAGIggw/Vuv9+CDMz+jniqyKEw3JV5tdrBJm9WNdiYODfk0fHDwh10WZvwZoonbolZ7w==";
        };
        _cHpVcRwX = {
            "id" = "cHpVcRwX";
            "file" = "tradeeverything-neoforge-0.5.0.jar";
            "hash" = "sha512-2veW1cb6N3fUjEuzMSog9yRJnw53oFED9cJjrgDU1Qz9yC10mMGANofPH+RMD9W1yNHsveJyMtsS0iP80yhf0Q==";
        };
        _PcK1AWdf = {
            "id" = "PcK1AWdf";
            "file" = "tradeeverything-fabric-0.6.0.jar";
            "hash" = "sha512-pvupPNI+GuVFG/Mxj0POuJWZGqrc/Eoss+oBCStav2n55/YYL8xxT/oJbWZzGzfotm6UO+lmsCJZY7I3VjTuiQ==";
        };
        _qEdZ5t9r = {
            "id" = "qEdZ5t9r";
            "file" = "tradeeverything-forge-0.6.0.jar";
            "hash" = "sha512-nwFbViHKqKo7/Us8eK+Hml4qXSzYb6BUefnkKq/mgubeoT2X6GCDNjpvEBOrc3EpNqmbcVZr0ZU/1Qv8sFGuZQ==";
        };
        _cH6wXXZU = {
            "id" = "cH6wXXZU";
            "file" = "tradeeverything-neoforge-0.6.0.jar";
            "hash" = "sha512-HNp4Tt0PsiUrWhHsOxX32JLpRL9Du+zqcgcWPKmgF9GYgPzpzyvRRtdzHA6YzRjnbVeg2TTeTbRST+rZmDes5A==";
        };
        _BdRMDBa6 = {
            "id" = "BdRMDBa6";
            "file" = "tradeeverything-fabric-0.7.0.jar";
            "hash" = "sha512-VCgflrINYoyY7g3K8zOfsjdFip29lWBibDKsHUaBYagF2LL70jevFLTiQqsKMR1df7gutKoarciecF/rzCMevw==";
        };
        _IAXjrsPs = {
            "id" = "IAXjrsPs";
            "file" = "tradeeverything-forge-0.7.0.jar";
            "hash" = "sha512-BGgYM3csxTuOnKSeAFeSRwWty71Tkr4eV5MsUEcI4a/XZgxSK/fP1m/Q1p4lOEWVquYsgXmmEp6ridJUg3el2g==";
        };
        _5PrwEY1f = {
            "id" = "5PrwEY1f";
            "file" = "tradeeverything-neoforge-0.7.0.jar";
            "hash" = "sha512-mDuO0ecj0REIV0MsV30hNSj0xuXhkHJEX40Gc81YGv5QARuEIHG11YWEIYXjBhiyy+2raE6Sxbgig5bG/4wJWg==";
        };
        _m86QOYfJ = {
            "id" = "m86QOYfJ";
            "file" = "tradeeverything-fabric-0.8.0.jar";
            "hash" = "sha512-MwtXiwEhBQwZRz6i1p8DTy+iEnEw8YKuM+WWYCb8PpWKLllq0GqwgqcvS5iQxPa606SpxxwPmvvgX0D+FIUvXg==";
        };
        _dffsggIh = {
            "id" = "dffsggIh";
            "file" = "tradeeverything-forge-0.8.0.jar";
            "hash" = "sha512-OqkljW5hzcISlHWGz5WGBG7ysEsyPtvb/jpFrlKzXonrP8YO5MX56CSKfee16N/v77wHAU6kxdMZATfJA9F0yA==";
        };
        _vdsIKAbb = {
            "id" = "vdsIKAbb";
            "file" = "tradeeverything-neoforge-0.8.0.jar";
            "hash" = "sha512-5yhuuAsbQLuUOFcRFO7BuM0Xa+/fXA9ZW46aberI9wLP19fr7t9+LnuC7Ktjln2pxjkTzCYM+YbQHCZk57K5wg==";
        };
        _WTPjpzdw = {
            "id" = "WTPjpzdw";
            "file" = "tradeeverything-fabric-0.9.0.jar";
            "hash" = "sha512-bI3Ea7VvLNh7rZsJVW464eJXA+Z/+ia2fpNbM3stU8HSZu8tEAVzj+roj8XX65CyMxnfVY0NgRU/dRrLKzl0Uw==";
        };
        _B4ZPi1kY = {
            "id" = "B4ZPi1kY";
            "file" = "tradeeverything-forge-0.9.0.jar";
            "hash" = "sha512-yqeQnAtDoN7fm+wCG/RoghTmmssDvjuQdZJTNHpL2HCqHd4Mo+sHmnZjPCCKpGDwgb4CNL3F0T1hhU9ap//vVw==";
        };
        _QapKVWQ3 = {
            "id" = "QapKVWQ3";
            "file" = "tradeeverything-neoforge-0.9.0.jar";
            "hash" = "sha512-lyNSGSPIAPDSBN3ilb0k/aKUtBG+RUupQUKGDT/WF4J/RIQsXjTV8ZJdM7PFcpg859yxYsyJ3THjnyOseylbpw==";
        };
        _mElv9N90 = {
            "id" = "mElv9N90";
            "file" = "tradeeverything-fabric-0.10.0.jar";
            "hash" = "sha512-vte8e9u+KB/KockFSQwITJSW9YNIwoxoa1c5M3q/YLSVlBcq47IbMfyKUKXLIlwFsMUKIEt1l3VEB9aSJRY48w==";
        };
        _bpZdExOu = {
            "id" = "bpZdExOu";
            "file" = "tradeeverything-forge-0.10.0.jar";
            "hash" = "sha512-iZ5Bdyb/0wn8ZLHZeqe5iLgTz2qFYmkQIhdneW/+kSmq7gZF8saraTbPaOLI6RdTMK0ENySkvFDIzGyJ+McIQg==";
        };
        _g7qrIVMJ = {
            "id" = "g7qrIVMJ";
            "file" = "tradeeverything-neoforge-0.10.0.jar";
            "hash" = "sha512-SoQc0AMq4Zx13eph8VAsC2Hyg4Bw7H8Zuuasx5GwQxabcJdHjpOFEIeIX5A6tjhK5Cu64jS5rKHt91E+yHh/ag==";
        };
        _n0V8VjMw = {
            "id" = "n0V8VjMw";
            "file" = "tradeeverything-fabric-0.12.0.jar";
            "hash" = "sha512-z3IcQcVbbHrmBzAhV9K6t9VA2uR87KCr0H/1DSix5aGWVpNcsWj/y+dUHrh70AtK5ujjblZAiG7P7ziZ9rzMew==";
        };
        _OKeUu4ZZ = {
            "id" = "OKeUu4ZZ";
            "file" = "tradeeverything-forge-0.12.0.jar";
            "hash" = "sha512-6oF+krHXM+iaK/FMpkwsMcbZGW5ldKqWmB8pkVwe0M9cbDiZFy6pNj9TRV0VKblgTu07m73A3gTA4eXfUAlAcw==";
        };
        _ThGBnJsh = {
            "id" = "ThGBnJsh";
            "file" = "tradeeverything-neoforge-0.12.0.jar";
            "hash" = "sha512-H0SkmKiATg4OIqs1a0dd2H8PhBucHR44OMmF15mwh6HSCHjgkHQHhoF/GZjSdDIvWvFq+zmpnsjXh17pfyzRLg==";
        };
        _gM1ClmsO = {
            "id" = "gM1ClmsO";
            "file" = "tradeeverything-fabric-0.13.0.jar";
            "hash" = "sha512-2mhxGMi63nhAZBlXpUVb1vf/ADUJ1MPWsjBJpyBeVsWG1q80kg2mkkyYFwxkue4Oi7VQZaHc2FkgA5502Hu0ow==";
        };
        _rpkygWDK = {
            "id" = "rpkygWDK";
            "file" = "tradeeverything-forge-0.13.0.jar";
            "hash" = "sha512-LhO12weYDpVAwsJQ2umZa41a9kGeBTfucKkCA8j+Itg7LXaLtTJ6+49xWjGHvzTMFc0Ee1faLnNCR8m8cT5YpQ==";
        };
        _1078Z5Qf = {
            "id" = "1078Z5Qf";
            "file" = "tradeeverything-neoforge-0.13.0.jar";
            "hash" = "sha512-5yHVRYWRuZeGI0haoEKjT6w2k2wouU8XCq0vvl48RYc08Ph+Pu7X/96u2TKGvOrn7Do9SOuCvlLfk24emrjCJw==";
        };
        _xn51q8p8 = {
            "id" = "xn51q8p8";
            "file" = "tradeeverything-fabric-0.14.0.jar";
            "hash" = "sha512-GlmFCrmyqb5DNpOnKZM5LIQ1vaAuPtGw5RagJxExmkn9DFLdMhqJ4Ebp5dv/1UkTUAMKVUjxf/6ja/KAV5YFcA==";
        };
        _KizHqTfa = {
            "id" = "KizHqTfa";
            "file" = "tradeeverything-forge-0.14.0.jar";
            "hash" = "sha512-/UrwQVaFSaMtpPdHekJxOnvZmtuFOS703cEahXQhvzGSecG5oqR03Ib6AhOKTbiIuumEoJspMVkLdad9b5sHOw==";
        };
        _9XSQif7F = {
            "id" = "9XSQif7F";
            "file" = "tradeeverything-neoforge-0.14.0.jar";
            "hash" = "sha512-4a96FX9ErZ7O9vmqAsBrVrrpXsn2+02R7OIjllc5Z6uRbCNpFR8HigaBVfU9FUJ+AnfUPK48+ohOpT6DB2JnCA==";
        };
        _Q4jR9Z8d = {
            "id" = "Q4jR9Z8d";
            "file" = "tradeeverything-fabric-0.15.0.jar";
            "hash" = "sha512-Y4WFnGOUHxdEAHNISpRjZmmYvCWEZJhVqFbvHts4Hs/zEvCmuztY6LyXIZLyLkQz3O0rJY9SvuJuktCzHis+eQ==";
        };
        _x2aLNITV = {
            "id" = "x2aLNITV";
            "file" = "tradeeverything-forge-0.15.0.jar";
            "hash" = "sha512-PcIFLEhxOz56dkJgXXNY7XIHJ7jK5AgAJzH2yZlPOm3PjC+0NU1r/lMZUuxqcRNT2AChfH1IKa5GsF4A+BQx6w==";
        };
        _L5c3IemY = {
            "id" = "L5c3IemY";
            "file" = "tradeeverything-neoforge-0.15.0.jar";
            "hash" = "sha512-n301zs75Hv9sqaEU8YpsINzOIuTh/7dXbY1gezl+JKWsA/bkmCrbRnN9VQH/N/FcUEnEar+frUPvoH/BEdJSyQ==";
        };
        _f4nOhcKy = {
            "id" = "f4nOhcKy";
            "file" = "tradeeverything-fabric-0.16.0+mc1.20.1.jar";
            "hash" = "sha512-GaUu/innrLIK4rXeETQSuZpHl6y3pv/0kQ8iJI9L9RRmhxlGhh9I5YGqSDGqe+vDZ/IQmO5gTPftvT7D/N5+FA==";
        };
        _K4lE4cAN = {
            "id" = "K4lE4cAN";
            "file" = "tradeeverything-forge-0.16.0+mc1.20.1.jar";
            "hash" = "sha512-n9ovj7avmVZ6N4hr7nlb5iht0JYJuLMGoc8RJ1Bx0yfojuwztKOdXqBZPwtuH3e+JjpimTjndsftxuDuj1PbTw==";
        };
        _jml20pLO = {
            "id" = "jml20pLO";
            "file" = "tradeeverything-fabric-0.16.0.jar";
            "hash" = "sha512-mfiNd0Ias0/RxABaTYo5rkWTDlyzbr8cE5DIMPP1Ks1dA4mWYwTY5+b29uWrH2Wbu9w7Q2EWMBbOFMIqNmC3nQ==";
        };
        _TPbL4QzS = {
            "id" = "TPbL4QzS";
            "file" = "tradeeverything-forge-0.16.0.jar";
            "hash" = "sha512-Z9MyeSuAK4qtNbgP9RnQ9wmTuhGbWfwm8EZJLqLpXXrfSLproqHcDFvwuiGOwKVIq94EWGb1wPlE7O6qaWRa7Q==";
        };
        _13HTUc7t = {
            "id" = "13HTUc7t";
            "file" = "tradeeverything-neoforge-0.16.0.jar";
            "hash" = "sha512-c8F47FMMy64VrXf5wWGcVKsjaiJgh2ypPVGD30GTtegnTRLDbSwtpKgIZaGTmB6T1SpiekKPh3MRf6xxAz4g7A==";
        };
        _HQlxGPIA = {
            "id" = "HQlxGPIA";
            "file" = "tradeeverything-fabric-0.16.0+mc1.21.11.jar";
            "hash" = "sha512-leWPF8c3rBKxXr0kvUNSdy3VW9uoCo/9zPCi0LJI7AAeZJqohp3jGM2d+kbexLksQ2wYO9kbi1gbFKsPYav0LQ==";
        };
        _zA1P7Tzt = {
            "id" = "zA1P7Tzt";
            "file" = "tradeeverything-forge-0.16.0+mc1.21.11.jar";
            "hash" = "sha512-wJebKlrmzg5tH95K5qJ94XCCh/X44TvekFN5ioqXFM+m0TAulGyVrUtEi69zDwlo4zV335EbbjiO64KW2zin1A==";
        };
        _Zcj70DbM = {
            "id" = "Zcj70DbM";
            "file" = "tradeeverything-neoforge-0.16.0+mc1.21.11.jar";
            "hash" = "sha512-GrbV2w0V/1mbGdEywCNO6LxMLuLMICQ5XJj9cnEoy5p7Alnlk5shyUEW6JoOMOmTOG2j2YAXjT13XRoa7iWXIQ==";
        };
        _IjkkMOP4 = {
            "id" = "IjkkMOP4";
            "file" = "tradeeverything-fabric-0.16.0+mc26.3.jar";
            "hash" = "sha512-7QHFf3eGgRsHvBDQwA82dRvmhDcRiNFsvGmXjC8jta/KuwM9OGW2c6AOuQAY4l4WL8NsV/qEK7QE6WmEpeaG1g==";
        };
        _PcRuYBKE = {
            "id" = "PcRuYBKE";
            "file" = "tradeeverything-forge-0.16.0+mc26.3.jar";
            "hash" = "sha512-4r7GpQzu8MW6VR4qn5hA6duNBqZBgiQfMX/o15cp5cs/LpM8eerUdcEDJDJPelxVLjYK5jRD/EdJ/yXfTM63/A==";
        };
        _AgqMD5XE = {
            "id" = "AgqMD5XE";
            "file" = "tradeeverything-neoforge-0.16.0+mc26.3.jar";
            "hash" = "sha512-o0FXp2IBw15bHfmRoIvUL7GbAqvzSukqOrHPB52n4TUig27JWjLHyxaU+OPyBpra5jKuKdljHAtvqnoIE7aGVQ==";
        };
        _38UeZwWh = {
            "id" = "38UeZwWh";
            "file" = "tradeeverything-fabric-0.17.0+mc1.20.1.jar";
            "hash" = "sha512-Vz1fhdfS3a7AUfcztiozBCkR7ZB7dSZM4C/A8VsgUcL06R4lKfpG775xyTsJQDb1RnpSNPneKF/ybKCl01JIiw==";
        };
        _xcQ8B0hK = {
            "id" = "xcQ8B0hK";
            "file" = "tradeeverything-forge-0.17.0+mc1.20.1.jar";
            "hash" = "sha512-D9rQ9x6b9c202oh4+eYROEf90bqdxYlxGE9Ne1ta46KhypBFiMryVEYzwgo3JGOJh7hgNHyNdWYWwCASy1i83g==";
        };
        _ZwjOihxg = {
            "id" = "ZwjOihxg";
            "file" = "tradeeverything-fabric-0.17.0.jar";
            "hash" = "sha512-q4muDFpdDmszgPcdljke4rjjKMz1s0mxnM4P03/+4/a5f5kynjoi7Xl14jcg5l+g5zRfh01pGBaXoKJNU2oSjA==";
        };
        _TVEX39ca = {
            "id" = "TVEX39ca";
            "file" = "tradeeverything-forge-0.17.0.jar";
            "hash" = "sha512-9jmHCdo0CN+P7YDJflyi7eF5svwpoeqZQcgOmPLrnkTqYJsLcmTXHPixLLtm15NwVIPxzUVY20SCzGsW+5QORQ==";
        };
        _zFlgxw4u = {
            "id" = "zFlgxw4u";
            "file" = "tradeeverything-neoforge-0.17.0.jar";
            "hash" = "sha512-FWA7VzQq+H0Wo8gWBMi5SinKbbh2XmfmWYDZmiJQ4gldXJi5TSqpdr/MGbLTUbxN4KHKPsqalHTromST9Gp9Mw==";
        };
        _1co0hjP1 = {
            "id" = "1co0hjP1";
            "file" = "tradeeverything-fabric-0.17.0+mc1.21.11.jar";
            "hash" = "sha512-pJKIEXiHyuQ774Tbm/Exw5nxqub224mN4dg8bReX59XpHTa6IP3jaCGCi5aMT21vk8R6ZCdAY0V7sSwn6rbUBg==";
        };
        _N1sjzlmF = {
            "id" = "N1sjzlmF";
            "file" = "tradeeverything-forge-0.17.0+mc1.21.11.jar";
            "hash" = "sha512-Fq5f4VZbPQPmZDOQK8TO/fImndebyLNGkfQB/g+FZ3CLuzW48+7n02OTyAS1TCLCp5pdT8TOSXUPLWYc08AkQA==";
        };
        _30yzvavD = {
            "id" = "30yzvavD";
            "file" = "tradeeverything-neoforge-0.17.0+mc1.21.11.jar";
            "hash" = "sha512-/POjRbrk6rrELOV3ZJB5CjJ0WdKhxa/e1DZxJtM1FBhaps/PfLv0xHRepPA3TZl3MGKza6bgiAzDGUBm4Vnj+Q==";
        };
        _GOyIm3AD = {
            "id" = "GOyIm3AD";
            "file" = "tradeeverything-fabric-0.17.0+mc26.3.jar";
            "hash" = "sha512-pewCKGJbmI4i5BaMhGoRBSLSj15X4DE4D84AUd9fu4nNvO2TRWJiFroLJ2F4EOGaso7D8x5uNGcxutQNiSJF/w==";
        };
        _q9YIWKUa = {
            "id" = "q9YIWKUa";
            "file" = "tradeeverything-forge-0.17.0+mc26.3.jar";
            "hash" = "sha512-BFNUAJtsFqqcxkSszceWxPI77WYjPUT6ScRfVAKZfxcWHUoqG9l9MYH1d7tV5VPBDFJqozYF55EHKmGBH3sp5g==";
        };
        _KpJF6aCA = {
            "id" = "KpJF6aCA";
            "file" = "tradeeverything-neoforge-0.17.0+mc26.3.jar";
            "hash" = "sha512-2GPtKmbZDVrAn+Y8bv9l3SOFsUIaKbMXbz2YyofOMjznAEaFx2t2prF5s6XSmaLOyLVvRHd8M7BpLMOnRKKeyQ==";
        };
        _WNauZ2iL = {
            "id" = "WNauZ2iL";
            "file" = "tradeeverything-fabric-0.18.0+mc1.20.1.jar";
            "hash" = "sha512-aLsDNnNKwpw8tk6DtIRHlUKZCkNHQ0WmPySbPjXgVLUfCcowDc3kyDswNSZeHXO4ttNnlqULxz2j7aaEeZDIGg==";
        };
        _ygwIjnS5 = {
            "id" = "ygwIjnS5";
            "file" = "tradeeverything-forge-0.18.0+mc1.20.1.jar";
            "hash" = "sha512-sqPcLffiUITUvg1VA07h1ka2p09G8ZoJT6Q41elo7+HYLM9JgvCD+tJxk9S3ll0/WgMZzURExQxdd4c3crZWrA==";
        };
        _BDmXRKDg = {
            "id" = "BDmXRKDg";
            "file" = "tradeeverything-fabric-0.18.0.jar";
            "hash" = "sha512-6MZVvR5jQLOEuA7jbIhKEC6Vcb+53bcG6ty/rqabo46oolS1XmoPQg2rU5tNj/6nVyXUBElgU2tOxbOozJNZ1Q==";
        };
        _dNl3OXx0 = {
            "id" = "dNl3OXx0";
            "file" = "tradeeverything-forge-0.18.0.jar";
            "hash" = "sha512-enauRXkYNKbIPzz9MXhFTJmh5HKcJGl7qUDfr5tvmtYz8tYKPseMPH5tthyvpnLe6ud/vBKMrlvhQjk7AzQb7g==";
        };
        _A9LkeuuK = {
            "id" = "A9LkeuuK";
            "file" = "tradeeverything-neoforge-0.18.0.jar";
            "hash" = "sha512-6NKWNsRxLOFf+uSCyk8naiNeQovLwOiias7f20uEQ+y6X1TgSpRS6CdMHCRO9EFOk7lUGCKhix6Sbfd2DiGaRQ==";
        };
        _VUIypvUv = {
            "id" = "VUIypvUv";
            "file" = "tradeeverything-fabric-0.18.0+mc1.21.11.jar";
            "hash" = "sha512-bMoCfDTgOrj/pWbSsLlHCrdO+xTDr7e1su19ZksI9VPdmIThA5pxOCgl+S0XwE9ZgCpNnKZy55vIuRrL1M12Eg==";
        };
        _kVIUfQnH = {
            "id" = "kVIUfQnH";
            "file" = "tradeeverything-forge-0.18.0+mc1.21.11.jar";
            "hash" = "sha512-4tU3F2QjlJNJK4mt2k3o8xva2V5aVOqmOJdAVJ5WhX9jAq4u46o/JuerKYlXgDrrjavFEw0fSDjFD8eFgxWcsg==";
        };
        _xpGUFc3b = {
            "id" = "xpGUFc3b";
            "file" = "tradeeverything-neoforge-0.18.0+mc1.21.11.jar";
            "hash" = "sha512-1y9GeacQii3CNolDibEN2jSqQROUJlbOULkBlio5kYvNLlxCHEu2sp0rsQE+uMh1rWkuBPsoDJv8j1wSc0kB8A==";
        };
        _83Q0VPgd = {
            "id" = "83Q0VPgd";
            "file" = "tradeeverything-fabric-0.18.0+mc26.3.jar";
            "hash" = "sha512-KiMKkk6Sf9/KLp5k9puufgCClKsxxeBq4AOMwHloClWYCsWhtKF7BGm6bz+D4hzRhWCDPwTRi8AXUzKWNLMSFg==";
        };
        _u26UFdu0 = {
            "id" = "u26UFdu0";
            "file" = "tradeeverything-forge-0.18.0+mc26.3.jar";
            "hash" = "sha512-KFaS0+JW25Ekk7JlH+6mJ3AYTsDRjQrlySs7GmnGP7Z14ye5cqpdyCkVlWE66J/7/obScUACGj4leoBS5cLBnA==";
        };
        _HAolYi4H = {
            "id" = "HAolYi4H";
            "file" = "tradeeverything-neoforge-0.18.0+mc26.3.jar";
            "hash" = "sha512-LDYqf7WhMyENHnQFI504kYUFhcBddh52WvK4sObjzmC3YTHtZ710X7qY39yYTuH9dx4e78xCZLgyx1vnb6VCQA==";
        };
    in {
        "3jsB53Op" = _3jsB53Op;
        "NLFUqzer" = _NLFUqzer;
        "tHyzTJSH" = _tHyzTJSH;
        "sY63TOx3" = _sY63TOx3;
        "bpvqDjUc" = _bpvqDjUc;
        "rJqSWhlG" = _rJqSWhlG;
        "DcgNeavG" = _DcgNeavG;
        "XhiNSlRK" = _XhiNSlRK;
        "7uKA5Ko5" = _7uKA5Ko5;
        "lTFau6jd" = _lTFau6jd;
        "bNo0VYu7" = _bNo0VYu7;
        "VMIXrc8B" = _VMIXrc8B;
        "AyZPHONr" = _AyZPHONr;
        "AzwHsLHw" = _AzwHsLHw;
        "RZvRtr4C" = _RZvRtr4C;
        "r1RIWTIh" = _r1RIWTIh;
        "76amc1SY" = _76amc1SY;
        "cHpVcRwX" = _cHpVcRwX;
        "PcK1AWdf" = _PcK1AWdf;
        "qEdZ5t9r" = _qEdZ5t9r;
        "cH6wXXZU" = _cH6wXXZU;
        "BdRMDBa6" = _BdRMDBa6;
        "IAXjrsPs" = _IAXjrsPs;
        "5PrwEY1f" = _5PrwEY1f;
        "m86QOYfJ" = _m86QOYfJ;
        "dffsggIh" = _dffsggIh;
        "vdsIKAbb" = _vdsIKAbb;
        "WTPjpzdw" = _WTPjpzdw;
        "B4ZPi1kY" = _B4ZPi1kY;
        "QapKVWQ3" = _QapKVWQ3;
        "mElv9N90" = _mElv9N90;
        "bpZdExOu" = _bpZdExOu;
        "g7qrIVMJ" = _g7qrIVMJ;
        "n0V8VjMw" = _n0V8VjMw;
        "OKeUu4ZZ" = _OKeUu4ZZ;
        "ThGBnJsh" = _ThGBnJsh;
        "gM1ClmsO" = _gM1ClmsO;
        "rpkygWDK" = _rpkygWDK;
        "1078Z5Qf" = _1078Z5Qf;
        "xn51q8p8" = _xn51q8p8;
        "KizHqTfa" = _KizHqTfa;
        "9XSQif7F" = _9XSQif7F;
        "Q4jR9Z8d" = _Q4jR9Z8d;
        "x2aLNITV" = _x2aLNITV;
        "L5c3IemY" = _L5c3IemY;
        "f4nOhcKy" = _f4nOhcKy;
        "K4lE4cAN" = _K4lE4cAN;
        "jml20pLO" = _jml20pLO;
        "TPbL4QzS" = _TPbL4QzS;
        "13HTUc7t" = _13HTUc7t;
        "HQlxGPIA" = _HQlxGPIA;
        "zA1P7Tzt" = _zA1P7Tzt;
        "Zcj70DbM" = _Zcj70DbM;
        "IjkkMOP4" = _IjkkMOP4;
        "PcRuYBKE" = _PcRuYBKE;
        "AgqMD5XE" = _AgqMD5XE;
        "38UeZwWh" = _38UeZwWh;
        "xcQ8B0hK" = _xcQ8B0hK;
        "ZwjOihxg" = _ZwjOihxg;
        "TVEX39ca" = _TVEX39ca;
        "zFlgxw4u" = _zFlgxw4u;
        "1co0hjP1" = _1co0hjP1;
        "N1sjzlmF" = _N1sjzlmF;
        "30yzvavD" = _30yzvavD;
        "GOyIm3AD" = _GOyIm3AD;
        "q9YIWKUa" = _q9YIWKUa;
        "KpJF6aCA" = _KpJF6aCA;
        "WNauZ2iL" = _WNauZ2iL;
        "ygwIjnS5" = _ygwIjnS5;
        "BDmXRKDg" = _BDmXRKDg;
        "dNl3OXx0" = _dNl3OXx0;
        "A9LkeuuK" = _A9LkeuuK;
        "VUIypvUv" = _VUIypvUv;
        "kVIUfQnH" = _kVIUfQnH;
        "xpGUFc3b" = _xpGUFc3b;
        "83Q0VPgd" = _83Q0VPgd;
        "u26UFdu0" = _u26UFdu0;
        "HAolYi4H" = _HAolYi4H;
        "fabric-1.21.1" = _BDmXRKDg;
        "fabric-1.20.1" = _WNauZ2iL;
        "fabric-1.21.11" = _VUIypvUv;
        "fabric-26.3" = _83Q0VPgd;
        "forge-1.21.1" = _dNl3OXx0;
        "forge-1.20.1" = _ygwIjnS5;
        "forge-1.21.11" = _kVIUfQnH;
        "forge-26.3" = _u26UFdu0;
        "neoforge-1.21.1" = _A9LkeuuK;
        "neoforge-1.21.11" = _xpGUFc3b;
        "neoforge-26.3" = _HAolYi4H;
        "pkg-v0.2.3+fabric" = _3jsB53Op;
        "pkg-v0.2.3+forge" = _NLFUqzer;
        "pkg-v0.2.3+neoforge" = _tHyzTJSH;
        "pkg-v0.2.8+fabric" = _sY63TOx3;
        "pkg-v0.2.8+forge" = _bpvqDjUc;
        "pkg-v0.2.8+neoforge" = _rJqSWhlG;
        "pkg-v0.2.9+fabric" = _DcgNeavG;
        "pkg-v0.2.9+forge" = _XhiNSlRK;
        "pkg-v0.2.9+neoforge" = _7uKA5Ko5;
        "pkg-v0.3.0+fabric" = _lTFau6jd;
        "pkg-v0.3.0+forge" = _bNo0VYu7;
        "pkg-v0.3.0+neoforge" = _VMIXrc8B;
        "pkg-v0.4.0+fabric" = _AyZPHONr;
        "pkg-v0.4.0+forge" = _AzwHsLHw;
        "pkg-v0.4.0+neoforge" = _RZvRtr4C;
        "pkg-v0.5.0+fabric" = _r1RIWTIh;
        "pkg-v0.5.0+forge" = _76amc1SY;
        "pkg-v0.5.0+neoforge" = _cHpVcRwX;
        "pkg-v0.6.0+fabric" = _PcK1AWdf;
        "pkg-v0.6.0+forge" = _qEdZ5t9r;
        "pkg-v0.6.0+neoforge" = _cH6wXXZU;
        "pkg-v0.7.0+fabric" = _BdRMDBa6;
        "pkg-v0.7.0+forge" = _IAXjrsPs;
        "pkg-v0.7.0+neoforge" = _5PrwEY1f;
        "pkg-v0.8.0+fabric" = _m86QOYfJ;
        "pkg-v0.8.0+forge" = _dffsggIh;
        "pkg-v0.8.0+neoforge" = _vdsIKAbb;
        "pkg-v0.9.0+fabric" = _WTPjpzdw;
        "pkg-v0.9.0+forge" = _B4ZPi1kY;
        "pkg-v0.9.0+neoforge" = _QapKVWQ3;
        "pkg-v0.10.0+fabric" = _mElv9N90;
        "pkg-v0.10.0+forge" = _bpZdExOu;
        "pkg-v0.10.0+neoforge" = _g7qrIVMJ;
        "pkg-v0.12.0+fabric" = _n0V8VjMw;
        "pkg-v0.12.0+forge" = _OKeUu4ZZ;
        "pkg-v0.12.0+neoforge" = _ThGBnJsh;
        "pkg-v0.13.0+fabric" = _gM1ClmsO;
        "pkg-v0.13.0+forge" = _rpkygWDK;
        "pkg-v0.13.0+neoforge" = _1078Z5Qf;
        "pkg-v0.14.0+fabric" = _xn51q8p8;
        "pkg-v0.14.0+forge" = _KizHqTfa;
        "pkg-v0.14.0+neoforge" = _9XSQif7F;
        "pkg-v0.15.0+fabric" = _Q4jR9Z8d;
        "pkg-v0.15.0+forge" = _x2aLNITV;
        "pkg-v0.15.0+neoforge" = _L5c3IemY;
        "pkg-v0.16.0+1.20.1-fabric" = _f4nOhcKy;
        "pkg-v0.16.0+1.20.1-forge" = _K4lE4cAN;
        "pkg-v0.16.0+fabric" = _jml20pLO;
        "pkg-v0.16.0+forge" = _TPbL4QzS;
        "pkg-v0.16.0+neoforge" = _13HTUc7t;
        "pkg-v0.16.0+1.21.11-fabric" = _HQlxGPIA;
        "pkg-v0.16.0+1.21.11-forge" = _zA1P7Tzt;
        "pkg-v0.16.0+1.21.11-neoforge" = _Zcj70DbM;
        "pkg-v0.16.0+26.3-fabric" = _IjkkMOP4;
        "pkg-v0.16.0+26.3-forge" = _PcRuYBKE;
        "pkg-v0.16.0+26.3-neoforge" = _AgqMD5XE;
        "pkg-v0.17.0+1.20.1-fabric" = _38UeZwWh;
        "pkg-v0.17.0+1.20.1-forge" = _xcQ8B0hK;
        "pkg-v0.17.0+fabric" = _ZwjOihxg;
        "pkg-v0.17.0+forge" = _TVEX39ca;
        "pkg-v0.17.0+neoforge" = _zFlgxw4u;
        "pkg-v0.17.0+1.21.11-fabric" = _1co0hjP1;
        "pkg-v0.17.0+1.21.11-forge" = _N1sjzlmF;
        "pkg-v0.17.0+1.21.11-neoforge" = _30yzvavD;
        "pkg-v0.17.0+26.3-fabric" = _GOyIm3AD;
        "pkg-v0.17.0+26.3-forge" = _q9YIWKUa;
        "pkg-v0.17.0+26.3-neoforge" = _KpJF6aCA;
        "pkg-v0.18.0+1.20.1-fabric" = _WNauZ2iL;
        "pkg-v0.18.0+1.20.1-forge" = _ygwIjnS5;
        "pkg-v0.18.0+fabric" = _BDmXRKDg;
        "pkg-v0.18.0+forge" = _dNl3OXx0;
        "pkg-v0.18.0+neoforge" = _A9LkeuuK;
        "pkg-v0.18.0+1.21.11-fabric" = _VUIypvUv;
        "pkg-v0.18.0+1.21.11-forge" = _kVIUfQnH;
        "pkg-v0.18.0+1.21.11-neoforge" = _xpGUFc3b;
        "pkg-v0.18.0+26.3-fabric" = _83Q0VPgd;
        "pkg-v0.18.0+26.3-forge" = _u26UFdu0;
        "pkg-v0.18.0+26.3-neoforge" = _HAolYi4H;
        "default" = _HAolYi4H;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trade-everything";
        id = "IJtBNhjX";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-PolyForm-Shield-License-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                shortName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                url = "https://github.com/bh679/tradeeverything-mc/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}