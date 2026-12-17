{lib, callPackage, ...}:
let
    versions = (let
        _yFBpz65A = {
            "id" = "yFBpz65A";
            "file" = "yetanothercarpetaddition-1.3.3.jar";
            "hash" = "sha512-DpX1kqQGzvYFIsUVlZpPxvjzn/+NId23PLTuLnOPuwzUWV2W+qfaDbsN8q6+NjnUvJtgUkqJKHFbnt/5UL4faA==";
        };
        _RdJPYIpb = {
            "id" = "RdJPYIpb";
            "file" = "yetanothercarpetaddition-1.3.4.jar";
            "hash" = "sha512-5pXk+63/EzTYOqALtHRrCOrlqPe6O/DWM7hNqMzkDhr+1lBwNh0vDn97jygFADAv++JwDBQtnyxFZLqsksCbKw==";
        };
        _1g8mZQ3N = {
            "id" = "1g8mZQ3N";
            "file" = "yetanothercarpetaddition-1.3.5.jar";
            "hash" = "sha512-CpweTCuS3ndxAVkuMffj/u5T++41J2gEmW9+TK+Gi0/Oj3wVDBtxKQa8C4OusuwO9toIUNz5xU3f7q/B5K98CA==";
        };
        _JRT5RIql = {
            "id" = "JRT5RIql";
            "file" = "yetanothercarpetaddition-1.3.5.jar";
            "hash" = "sha512-U2/1R+QVrRIfjOE0oGISbDASp2BIIQzBw/x5LoG29TuZydWbQzOOOwHOWEQ1+6BaROnFOwU4Vzsg9l1gJenr7Q==";
        };
        _IXpButLe = {
            "id" = "IXpButLe";
            "file" = "yetanothercarpetaddition-1.3.5.jar";
            "hash" = "sha512-ZyWZYdgat17F2kgaxPyR1wukP/iVnOHHyrwhLtQj4AJb4H3j0Yke98TYGywIhAeS5ReYxstJ59aboqMEjqa7uA==";
        };
        _9T9zChYK = {
            "id" = "9T9zChYK";
            "file" = "yetanothercarpetaddition-1.21.5-1.3.5.jar";
            "hash" = "sha512-i1JqFfTGgVepvYmLyCCiZLj0FKUs1dTkpE1iJPBMiJLrOmzTKbxfKG1NLmNSxwt5+ujCYicniJRWBwMGmr+bJg==";
        };
        _7CP6r62S = {
            "id" = "7CP6r62S";
            "file" = "yetanothercarpetaddition-1.3.5.2-1.21.jar";
            "hash" = "sha512-OBglhTHzq1jRHVTyoCPTXU1i7qGRjs/t+Kp4SsZ0GknRqAoT0KADM9BxD/BvRXaaOo5qe5NRKYbMLwGWI0Zz9Q==";
        };
        _IhZinUK8 = {
            "id" = "IhZinUK8";
            "file" = "yetanothercarpetaddition-v1.3.5.3-mc1.21.1-SNAPSHOT.jar";
            "hash" = "sha512-a96Q1JmDDk1trpTDD/XSDGyqK4KlocdJkKb4+ZbyUxKvR0m4UqZql8/ibEyeyavcxlBUjxo4GnbcBrImXlIySg==";
        };
        _KWh1pk1s = {
            "id" = "KWh1pk1s";
            "file" = "yetanothercarpetaddition-v1.3.5.4-mc1.20.4+build.14.jar";
            "hash" = "sha512-z9xPag/S54pXfoZtfcW/6z2DAeqNw3yObs3zC1mt8Zz4c/Z9xbq56qGZjJ/4Aycy6T9txA9a1NjDmia0i1A1Kw==";
        };
        _2BKvuqNS = {
            "id" = "2BKvuqNS";
            "file" = "yetanothercarpetaddition-v1.3.5.4-mc1.20.6+build.14.jar";
            "hash" = "sha512-CtKVc/0SA2Wssd885OQseqSuM/TPpKsOlvRCZthn9jEWgr6mPLq42JwK+JM+QrQMNe8AiFfyFWGuvutwttrbwQ==";
        };
        _tuvfIbDI = {
            "id" = "tuvfIbDI";
            "file" = "yetanothercarpetaddition-v1.3.5.4-mc1.21.1+build.14.jar";
            "hash" = "sha512-4sJTk3vvmqaQLo8/8rxDNY1Dwlgp5j7uqmR0gHZCMIImaIAHxYCFp2onWjzs02dKUFYSGb+YYQleABZbVB9oFg==";
        };
        _C3VqSOSg = {
            "id" = "C3VqSOSg";
            "file" = "yetanothercarpetaddition-v1.3.5.4-mc1.21.3+build.14.jar";
            "hash" = "sha512-RINP1dNTBJrFWqEUzU3JnUOlfkIIna5utZFSHGzJf/5grtoSSrB2puAVfIOPQvZYAIN3/PS1ZXloA25d8tY5VA==";
        };
        _X9dKiMW6 = {
            "id" = "X9dKiMW6";
            "file" = "yetanothercarpetaddition-v1.3.5.4-mc1.21.4+build.14.jar";
            "hash" = "sha512-spGEAefwVDVAqR6GPEGYcO+zlp2X0w2qyYc/S8O8RjEOjh6d72nDympFcuTNyZ79ZG3F9Om0qAnFq7xJeZrwrg==";
        };
        _QvE7zS6H = {
            "id" = "QvE7zS6H";
            "file" = "yetanothercarpetaddition-v1.3.5.4-mc1.21.5+build.14.jar";
            "hash" = "sha512-nNZTcXWYjOUO23nZMWytqyvNw+8ey5lYyOCBbouUVYzhzrcvdssop/wJSz5KdVdb23NiABVU7oqgu1XB4RQ4jg==";
        };
        _rZTXfU6l = {
            "id" = "rZTXfU6l";
            "file" = "yetanothercarpetaddition-v1.3.6-mc1.20.4+build.35.jar";
            "hash" = "sha512-cNY5JSHPlslTuroEuqaG9CHOfEgHOeJunQwRCBxCLg6HuNSi+/bXK7hhB1QbdwJccPjyf9ISYwH2tC/yDtu/Kw==";
        };
        _tMawLA7p = {
            "id" = "tMawLA7p";
            "file" = "yetanothercarpetaddition-v1.3.6-mc1.20.6+build.35.jar";
            "hash" = "sha512-YHo/ubgHY7n5M7kBRv+GEnzy+/qIw5yEsaZ5OFqkseNMql5Y0IUXIyIreXn9jGGSaSmDeDIHUrURXCnyMLV/MQ==";
        };
        _ZkgxL8KF = {
            "id" = "ZkgxL8KF";
            "file" = "yetanothercarpetaddition-v1.3.6-mc1.21.1+build.35.jar";
            "hash" = "sha512-v77BlOD7s8bvwSHRHsfvLh2GFTQEx6FCBeUUrmCmvX2CNW6+wQIp56idUHKdnypfkn0tmuXSeTLADDTv/u3ocg==";
        };
        _XOpqvjC5 = {
            "id" = "XOpqvjC5";
            "file" = "yetanothercarpetaddition-v1.3.6-mc1.21.3+build.35.jar";
            "hash" = "sha512-kxOd0MBblYALbxnYZcaHWBfD9vinUwM4dzn4nL508ZKuoktfKqyX2V91fTbhaBnr1oxJtz5LqtdSXRj41hqA7A==";
        };
        _Y4KjB25C = {
            "id" = "Y4KjB25C";
            "file" = "yetanothercarpetaddition-v1.3.6-mc1.21.4+build.35.jar";
            "hash" = "sha512-YRmFzpDn5mNkFpiltq8ljmkystRZvraqwVHPpL7OBE0E0J0nDBsfjaZobXRsueqR/rfQx2G0OMU/aiUxKP48jw==";
        };
        _gvUzCWaZ = {
            "id" = "gvUzCWaZ";
            "file" = "yetanothercarpetaddition-v1.3.6-mc1.21.5+build.35.jar";
            "hash" = "sha512-IYBOauiZ8nicKeLqepmTPaFDeNOM7VuPOUHyU8FaqpqyieVQKluHylP1oK9HNGTsOu+T6gUQTfIRv1Uazos+ew==";
        };
        _voDyrCv5 = {
            "id" = "voDyrCv5";
            "file" = "yetanothercarpetaddition-v1.3.7-mc1.21.5+build.74.jar";
            "hash" = "sha512-sGXgj+2FLcIInNEIAR20t2l7bgYzR54jzQfrFITx+6NUO/9ezoNF3C2ITFE/haJr/zSfke3Mq9xUDWQnyxjoOg==";
        };
        _Wbdvugnk = {
            "id" = "Wbdvugnk";
            "file" = "yetanothercarpetaddition-v1.3.7-mc1.21.4+build.74.jar";
            "hash" = "sha512-IhLpRi0NFNeQn0L4elCU9OVKsQLFXVj9YZmRKWFv6hEQbVnmAZwuLfqBzhYvoUIL4Qjl59CoBsko7HwvZnQUVg==";
        };
        _3WpgvqCL = {
            "id" = "3WpgvqCL";
            "file" = "yetanothercarpetaddition-v1.3.7-mc1.21.3+build.74.jar";
            "hash" = "sha512-p8dtBnNFK3r697ArdXxze4Fib0BYNLNHTZZQBgejWJYkA3blwekbPLDh22SV7nu7lFByL4Po9vJvDLoHTMZpzg==";
        };
        _mRjfmHga = {
            "id" = "mRjfmHga";
            "file" = "yetanothercarpetaddition-v1.3.7-mc1.21.1+build.74.jar";
            "hash" = "sha512-FslKmZeXu4GsKJiAVqwGJaY8HUklhlwvqRQH6jJRGx9OU+7G1Qv5C1ncdiQ8saO3eboHkSphrcHmgTM3JJrzfg==";
        };
        _G8KCP4il = {
            "id" = "G8KCP4il";
            "file" = "yetanothercarpetaddition-v1.3.7-mc1.20.6+build.74.jar";
            "hash" = "sha512-NXYGwww5expArfWd12mdXL1ehW4bheBViCgAVXztwli9cAE7BdxjbrPt6a+TkwPMp0OG7DdP+RIthhEsU+SBzA==";
        };
        _nejeQzVS = {
            "id" = "nejeQzVS";
            "file" = "yetanothercarpetaddition-v1.3.7-mc1.20.4+build.74.jar";
            "hash" = "sha512-cREnqgrZUh0hIw2Jz/+fBysIvlvG9sbbE/dBhjoyn1UK2UNnXH3tf1pmoD2BqnvyPDtb8uBWyb2WpnNM44K9mw==";
        };
        _GYIBGaoe = {
            "id" = "GYIBGaoe";
            "file" = "yetanothercarpetaddition-v1.3.7-mc1.21.6+build.77.jar";
            "hash" = "sha512-P/uWwEm1PIeRwO+SGofsTuw6bvQ7JdJ2MXkYleQqob0SstsLTg1zp/QKzNbWOimWFlTSyvFi7GLfKoAZVr4Ixg==";
        };
        _KQxOZFBs = {
            "id" = "KQxOZFBs";
            "file" = "yetanothercarpetaddition-v1.3.8-mc1.20.4+build.84.jar";
            "hash" = "sha512-t7d18VvBGqhCT+PmM00vSlF89Py66XRE+2jFEyIpnQ/d5YqN89Cqx4gAKeSEvKh0wZutlBBMGViCpO9PxrxgMQ==";
        };
        _eofh6kXV = {
            "id" = "eofh6kXV";
            "file" = "yetanothercarpetaddition-v1.3.8-mc1.20.6+build.84.jar";
            "hash" = "sha512-xFtQ/0l4hualyKJZHAjXOLmpFwx8rtkyayjTnJwjnagGEHD+k88Fiu8kGh6cyDo2V4lmKlwIzEBJpaI9ANWxuA==";
        };
        _h6ixomYy = {
            "id" = "h6ixomYy";
            "file" = "yetanothercarpetaddition-v1.3.8-mc1.21.1+build.84.jar";
            "hash" = "sha512-9giw9Vp8GeYFgjEwxJg0MT1TqYJn1+Xn+hkwkEQlw5e2rV5URnXQv+l6UQbq/zFCCkjs1rxUiHpVFY6mzyG4Hw==";
        };
        _MgQxymm8 = {
            "id" = "MgQxymm8";
            "file" = "yetanothercarpetaddition-v1.3.8-mc1.21.3+build.84.jar";
            "hash" = "sha512-mvjInjZI36m+Q59UooXuTJ4s90/tfKQNPv+SfKTRUcfMARmpwS5OXfgg/9klh7ZGmNkbj8QGO80F/Vb+N2WL6Q==";
        };
        _JO7yod1o = {
            "id" = "JO7yod1o";
            "file" = "yetanothercarpetaddition-v1.3.8-mc1.21.4+build.84.jar";
            "hash" = "sha512-TwkkiE8IR0n/io+z5i/kMPCh+PCfD4OdakhbVx56oeYkGC8qLKY1VkJFfl27NJblVV6Yju5fGS/bLxZ04IDPdA==";
        };
        _On3bbtn3 = {
            "id" = "On3bbtn3";
            "file" = "yetanothercarpetaddition-v1.3.8-mc1.21.5+build.84.jar";
            "hash" = "sha512-POYSXDAmIIJipctNx9DBy3iL8UDDCyNtyXcVtfLGN5lN0OCJ4r+fBakvH86zfzCcMgIi3/4xQjxYrYLH3/L5LA==";
        };
        _OUvwbKuM = {
            "id" = "OUvwbKuM";
            "file" = "yetanothercarpetaddition-v1.3.8-mc1.21.6+build.84.jar";
            "hash" = "sha512-sm0VO/47TorDd9PxKHfWpcl5kKSu2eJPpKGTFI+vWakoAOlpGO+y1JKpteHz2rEM6T+nUFJ/xC54PDj4PC2ylg==";
        };
        _2yNsn3JI = {
            "id" = "2yNsn3JI";
            "file" = "yetanothercarpetaddition-v1.3.8.1-mc1.20.4+build.86.jar";
            "hash" = "sha512-N2gu2iCBG3Ey6c5XJbRvAVc9T8EHlUk1OHb7m1JRIzkdrKWUIRMJzmnBxCSltg0Rvssz7peWntAzzfzpiLFTbQ==";
        };
        _wWxZCfi2 = {
            "id" = "wWxZCfi2";
            "file" = "yetanothercarpetaddition-v1.3.8.1-mc1.20.6+build.86.jar";
            "hash" = "sha512-4XUOy0jiDXrM73/r5cB0lXWcBZTW9OB5ZkhPeX+i0fJwuadnsO3WMxLbbL/omNs93Jdq9oAa3nWqoy3YE2x28Q==";
        };
        _giYjsE7a = {
            "id" = "giYjsE7a";
            "file" = "yetanothercarpetaddition-v1.3.8.1-mc1.21.1+build.86.jar";
            "hash" = "sha512-6CWjI6awOPdd2bBeLvdp/sWtlZn3M9eV78wJOEEwkNLLYS1nt6yXk57GkMObImh5cn6vqMBVrhZgVgIwRr7LcQ==";
        };
        _YxC0guhy = {
            "id" = "YxC0guhy";
            "file" = "yetanothercarpetaddition-v1.3.8.1-mc1.21.3+build.86.jar";
            "hash" = "sha512-Hy1+8t2a27pjwiDLt9m72XUZTud/C6plhEwWvgUQ+BQnCeXZmVgDdD7eyVvbLTRK1Y/ZdHoxphKQuLQFYhEllw==";
        };
        _Ec75VMfW = {
            "id" = "Ec75VMfW";
            "file" = "yetanothercarpetaddition-v1.3.8.1-mc1.21.4+build.86.jar";
            "hash" = "sha512-ZbhVSrZy7uC1SePXy+qvN5SCdVH0Fdkq6jbs3jZywuK6mT1YHGT3OtJwa/wFVSmt7irAYM6zU5FT9lQpKoBLWA==";
        };
        _fgCmMphs = {
            "id" = "fgCmMphs";
            "file" = "yetanothercarpetaddition-v1.3.8.1-mc1.21.5+build.86.jar";
            "hash" = "sha512-H1hn4dHOWFEVvRvj3yvUOk6Tybx3UsYwljqHevoRsSx3sfkVnQiMhXFKDoVXg61HfJmDS6yAmt22LmAd1oHLRg==";
        };
        _rCIoHs3G = {
            "id" = "rCIoHs3G";
            "file" = "yetanothercarpetaddition-v1.3.8.1-mc1.21.6+build.86.jar";
            "hash" = "sha512-hOG/FLS7n05f9173wkyjPlLxXFSzre0+2M1U7o08PdAus8FAJQ9f0uoQ9XlF+6vRCZYM+KBl5FMCRdhyTBFU2Q==";
        };
        _2tD4YSgQ = {
            "id" = "2tD4YSgQ";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.20.4+build.103.jar";
            "hash" = "sha512-P6m1iYU4sedcJepDluo6YFFTvFpEi1+HHGK8zTkmPnp9CbNntyb6NRcRoh9/Iug1nS2Xph6U9O1RPRdNrhPgdg==";
        };
        _28Ha3nmd = {
            "id" = "28Ha3nmd";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.20.6+build.103.jar";
            "hash" = "sha512-TMCcm9D7l865sNg8z1DTfvM42wsxYZwaS3PeEpjx91PCi4DhrBpQhz7aCqVasIkhm7jJSMxS8+KGkXqnVYmzPg==";
        };
        _vRP5458a = {
            "id" = "vRP5458a";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.21.1+build.103.jar";
            "hash" = "sha512-mVJL5QMn3e5v/bQ4/+zVwD1LNCfdGzielFOoHXVoSVOj6NFxz10DnI7HGM4akAK82R+GczP9h98G9FvEgEERYA==";
        };
        _SaccdGA8 = {
            "id" = "SaccdGA8";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.21.3+build.103.jar";
            "hash" = "sha512-iaqk/05uY7zjH4Z+iud8Pab9voQUbivYGtMRmg2Y/tObIjwxXlwb/6Ghjoce8vdEz8EhhGrSbzY80sGfNtc5nA==";
        };
        _azWv4wrP = {
            "id" = "azWv4wrP";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.21.4+build.103.jar";
            "hash" = "sha512-JtoMIrn4mVDFrYeElrPCvQlDBQNXwC8QXw5MrTGM9R4h/41QhAJc8a+ldEhb2wafUGP6xAT1XMbIVmzaV/+WNA==";
        };
        _N2ytPFR0 = {
            "id" = "N2ytPFR0";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.21.5+build.103.jar";
            "hash" = "sha512-jbxHTNqB14h13P686y551eFZVa7jyb5jHeGGXGs4I1eLe8971n3jgUi3k7aoNkrYbQa+AzqGoKcEgLNr/XaVDw==";
        };
        _xqfT6UTQ = {
            "id" = "xqfT6UTQ";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.21.6+build.103.jar";
            "hash" = "sha512-LNZrsZr8NMqH8oc1M0YABTfOGYLp0RPXMgDQinNf1MjdpbmtW5awSCgdXUev7RcSAjIsSVv4t/29aGF0nGpFag==";
        };
        _w6wPf6TC = {
            "id" = "w6wPf6TC";
            "file" = "yetanothercarpetaddition-v1.3.9-mc1.21.9+build.103.jar";
            "hash" = "sha512-GLLND/105m23goSsJApQOEdUZLZqK36wsa2h4jmRDraiCPXhMeol5nqQ8ZS+PmSWrB5FAmHxLqXdGoRmL+bngg==";
        };
        _Uo2gRkE5 = {
            "id" = "Uo2gRkE5";
            "file" = "yetanothercarpetaddition-v1.3.9.1-mc1.21.11-SNAPSHOT.jar";
            "hash" = "sha512-y68V+I64A6Y3q4Mug6c/PNGiX3zDoytvKu8+f/vtgLuzFqgCibgSpjSzqlWcnLAlt0ev1WlSOv8XGe4BNvqpiw==";
        };
        _fn5YR6Ve = {
            "id" = "fn5YR6Ve";
            "file" = "yetanothercarpetaddition-v1.3.10-mc26.1.2-SNAPSHOT.jar";
            "hash" = "sha512-juoG0SDcn36JTM76F0Jn2GQez1WkZ6VS5NXppF80s5W4sNrrqqjWcg08iIxYJAe5JuduesbY3ql/K3aNYKZsnw==";
        };
        _TmhgraXs = {
            "id" = "TmhgraXs";
            "file" = "yetanothercarpetaddition-v1.3.10-mc26.2-SNAPSHOT.jar";
            "hash" = "sha512-viurlvBZJnkbSDVu8r4LScP7SHUvbX5jwUB+WjLsH4B5QCiZjReB24U4vhSggsBZx8ruqoMdyBOhibdgue2k8A==";
        };
        _817ocruO = {
            "id" = "817ocruO";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.20.4-SNAPSHOT.jar";
            "hash" = "sha512-+bUPG3PKo2tMUbrk5Nbx0liXawWSh06K5wH1tuL0TghKTFV5EhbU8sZ9B724xvqP5+HZGAOBvs+vXRKqqSS3Mw==";
        };
        _Zulfy3qB = {
            "id" = "Zulfy3qB";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.20.6-SNAPSHOT.jar";
            "hash" = "sha512-0Wz3IHvH64NGQCjzEJZAMVYZ6xJ8LK9dOx+02BQCzaorueLU5ZAZy3w8qt7T5Zwlbwey2jFrY8sH+ZrWQgapSw==";
        };
        _qYdw74sQ = {
            "id" = "qYdw74sQ";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.21.1-SNAPSHOT.jar";
            "hash" = "sha512-mKtTy+nMUcnItsdZuJkAZHL5Tqtj85vVtZfETP9GjWkhqM4jiTpjnHeB5vLgoaaZLHAPirOCsjHMYu57VLclvA==";
        };
        _QjxM4xfu = {
            "id" = "QjxM4xfu";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.21.3-SNAPSHOT.jar";
            "hash" = "sha512-k5UWUQh0E8KFgXp4eLmYNuVGVfKRBMUnieMLBMuGGV9/tT+DeZmFO9HyxpyshxnQUGR6VbXBcb6idnAYJTIU2Q==";
        };
        _aqmJ0lEA = {
            "id" = "aqmJ0lEA";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.21.4-SNAPSHOT.jar";
            "hash" = "sha512-3aG1TtXVgMTncLPC3sNoDnN/NvLpda2I6wXw6usuu8Nk0FZ8amRMk5tI8l7cOiWBneGujPSeHnoDK5aDnKltpQ==";
        };
        _yhzCXsP0 = {
            "id" = "yhzCXsP0";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.21.5-SNAPSHOT.jar";
            "hash" = "sha512-HYFPyoIXZcjf8ZQ1Z4Og1VE160doQjyD394TeAS2zsp5/7jVEvsE6HYqMQOz1AMYvZBAe5iTGusXwzVU5kG1VQ==";
        };
        _S3JXwB77 = {
            "id" = "S3JXwB77";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.21.6-SNAPSHOT.jar";
            "hash" = "sha512-6bYX4tCF1Gr+ZOR3LgxKRdEu7xsfmDNj2TF3Lvh4BQrPLiGgiiePNPDiTziApvGLrzKb9MSpvcZsCVBFX4UvrA==";
        };
        _zhpGkzkg = {
            "id" = "zhpGkzkg";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.21.9-SNAPSHOT.jar";
            "hash" = "sha512-DTX1+kTaLyvV8BgUTGfHzcaZP+aJD9LZ6nPHrv6pGHYBeT1N0XzqcrUzOmSV14UiuNNVGQ+ZZQlX0qJ9W1VFaQ==";
        };
        _LRKzEPtt = {
            "id" = "LRKzEPtt";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc1.21.11-SNAPSHOT.jar";
            "hash" = "sha512-6OLWH/Gbwuz2cQEOy+ttCw4Sqw08MAVH3ndrgVA4cxZStaJaWkLPDLDN3i/6Wk842ld2AAhL4hYf1z8Z9BSScg==";
        };
        _4NdkkqIG = {
            "id" = "4NdkkqIG";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc26.1.2-SNAPSHOT.jar";
            "hash" = "sha512-r6lkzGbdc8kNlecfXC8F/q+Bh02iKu/dlH+0lyu7fWr4xZyKbTjGXJVLLn1EhGJC2Cr9m9RHM48SaksDvcgsxA==";
        };
        _PH0cAHjq = {
            "id" = "PH0cAHjq";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc26.2-SNAPSHOT.jar";
            "hash" = "sha512-HGhHZvVJTBandn0DhHrMKnB8EAUMmpi+AUsIx0KIje1kG07BKXnxENcittMyX2vz+7Yu8jCZt8uWDwDMQN27EQ==";
        };
        _f6QxDZnh = {
            "id" = "f6QxDZnh";
            "file" = "yetanothercarpetaddition-v1.3.10.1-mc26.3-snapshot-9-SNAPSHOT.jar";
            "hash" = "sha512-B3JMysJVFusDuruRq+9rIFDksAXxcszqDe1r0EuMtK7HLLELwEKdK+tLAGh5dv0IudfZ8QTPv6Kk5N/R5arwlw==";
        };
        _74VKp5In = {
            "id" = "74VKp5In";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc26.3.jar";
            "hash" = "sha512-XjUzjHOQaG9VGLKVeUkwq6P9iBTKaEVprNT8kQvx9QGJCMqkWdOHx/SLY+nwp4MhVcgTjOy9gwWiU7fbHA5l9g==";
        };
        _PffEg6pn = {
            "id" = "PffEg6pn";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.20.4.jar";
            "hash" = "sha512-M9Su6YoRL33xFXf5U5p15l1zlmr1w6MfvqqncFZjpOfQPTxrpfStt1UHSC91P/A1uj7EnQ3mpBZD43FKmezunA==";
        };
        _fiZCgKhd = {
            "id" = "fiZCgKhd";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc26.1.2.jar";
            "hash" = "sha512-7S9CkkcqZ73cI4JMa5a86gl+Dm4pei07M4cwqiPe0ACcTUJFKX1wbqZH5KX5id94d8apA8oVThD3uLepAbK/2g==";
        };
        _6eNvgZ5y = {
            "id" = "6eNvgZ5y";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.20.6.jar";
            "hash" = "sha512-C4cAOeoM+MN3Ff2cHRA0MAtTlTVIwNJ8KG/b0dJkaYHEu/ygPZcmB2etKmzwYWHUX1faLdr1mnOBpKPi8yq5lg==";
        };
        _oIbpyyTz = {
            "id" = "oIbpyyTz";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.21.1.jar";
            "hash" = "sha512-1jZuLUjuYdZ3QVGJr39sXVLlUS/iDtrtV62ff3ue7VUE7q0eT/++Uip8nXaALQSlKT/9hqGUzXCmIibjI8tqkA==";
        };
        _fAZexRyQ = {
            "id" = "fAZexRyQ";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.21.11.jar";
            "hash" = "sha512-tbRbuW9f5TDZbTEH6lvrNET+0o3cK4/AvApF7fU/64QWrvjcJDxuSkqwaIykYu53uGbBshGsSGTPsg5Ghs1YVg==";
        };
        _x4U5VRs0 = {
            "id" = "x4U5VRs0";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.21.3.jar";
            "hash" = "sha512-dp4pr2JRWjMxokwNXubCxffzLqwDmaiL4t+nmX2pgUWcqvfF/mAmFaMFCrB+2OXw5lobJh/kTspXaYS/xC3lDQ==";
        };
        _typi1Dr0 = {
            "id" = "typi1Dr0";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.21.4.jar";
            "hash" = "sha512-qubmrq0gQfD7PuyA1A1TTVWfhQ/y/e202DpQWV3L5BQ2WQvbZzfwd+dTNpCCBH0KirMVcM1TWVYR8BbPX8xOpg==";
        };
        _uJntpr1I = {
            "id" = "uJntpr1I";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.21.5.jar";
            "hash" = "sha512-BJQsgWfjmgM8sO1PpMvAwPdaSVYLBub/PztROK5vmjKe5XeQcTg57SQDwQkst0WxIU+CCWtmsWXnw0CrWK135g==";
        };
        _KeSYos8H = {
            "id" = "KeSYos8H";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.21.6.jar";
            "hash" = "sha512-GFhOBLXBvvEJW8hdOI1NJe8tfdd5y7doLvlgWFa6D8p8HLbALxnNFGQBEdPyEs0IsS3ZCgKz2O1FcEtb8+jY5Q==";
        };
        _cdmBQNTo = {
            "id" = "cdmBQNTo";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc1.21.9.jar";
            "hash" = "sha512-OEos63S4eAqJ93p47z2rApLV5CDqILrT7/7g2WK69CnuiZZZ8Eod1MNyUerLaqtgboAcGrYEuwb3tIYG1DIpjQ==";
        };
        _yDsplqc3 = {
            "id" = "yDsplqc3";
            "file" = "yetanothercarpetaddition-v1.3.10.2-mc26.2.jar";
            "hash" = "sha512-ikA2Zg4v9OzINN/vqxiZgzh7SEchmmL/cc+KoV5UrGY/EmRr3W3vGQ1LG1qAvCd+ywn41agJgwKhRtsFZ1IeOw==";
        };
    in {
        "yFBpz65A" = _yFBpz65A;
        "RdJPYIpb" = _RdJPYIpb;
        "1g8mZQ3N" = _1g8mZQ3N;
        "JRT5RIql" = _JRT5RIql;
        "IXpButLe" = _IXpButLe;
        "9T9zChYK" = _9T9zChYK;
        "7CP6r62S" = _7CP6r62S;
        "IhZinUK8" = _IhZinUK8;
        "KWh1pk1s" = _KWh1pk1s;
        "2BKvuqNS" = _2BKvuqNS;
        "tuvfIbDI" = _tuvfIbDI;
        "C3VqSOSg" = _C3VqSOSg;
        "X9dKiMW6" = _X9dKiMW6;
        "QvE7zS6H" = _QvE7zS6H;
        "rZTXfU6l" = _rZTXfU6l;
        "tMawLA7p" = _tMawLA7p;
        "ZkgxL8KF" = _ZkgxL8KF;
        "XOpqvjC5" = _XOpqvjC5;
        "Y4KjB25C" = _Y4KjB25C;
        "gvUzCWaZ" = _gvUzCWaZ;
        "voDyrCv5" = _voDyrCv5;
        "Wbdvugnk" = _Wbdvugnk;
        "3WpgvqCL" = _3WpgvqCL;
        "mRjfmHga" = _mRjfmHga;
        "G8KCP4il" = _G8KCP4il;
        "nejeQzVS" = _nejeQzVS;
        "GYIBGaoe" = _GYIBGaoe;
        "KQxOZFBs" = _KQxOZFBs;
        "eofh6kXV" = _eofh6kXV;
        "h6ixomYy" = _h6ixomYy;
        "MgQxymm8" = _MgQxymm8;
        "JO7yod1o" = _JO7yod1o;
        "On3bbtn3" = _On3bbtn3;
        "OUvwbKuM" = _OUvwbKuM;
        "2yNsn3JI" = _2yNsn3JI;
        "wWxZCfi2" = _wWxZCfi2;
        "giYjsE7a" = _giYjsE7a;
        "YxC0guhy" = _YxC0guhy;
        "Ec75VMfW" = _Ec75VMfW;
        "fgCmMphs" = _fgCmMphs;
        "rCIoHs3G" = _rCIoHs3G;
        "2tD4YSgQ" = _2tD4YSgQ;
        "28Ha3nmd" = _28Ha3nmd;
        "vRP5458a" = _vRP5458a;
        "SaccdGA8" = _SaccdGA8;
        "azWv4wrP" = _azWv4wrP;
        "N2ytPFR0" = _N2ytPFR0;
        "xqfT6UTQ" = _xqfT6UTQ;
        "w6wPf6TC" = _w6wPf6TC;
        "Uo2gRkE5" = _Uo2gRkE5;
        "fn5YR6Ve" = _fn5YR6Ve;
        "TmhgraXs" = _TmhgraXs;
        "817ocruO" = _817ocruO;
        "Zulfy3qB" = _Zulfy3qB;
        "qYdw74sQ" = _qYdw74sQ;
        "QjxM4xfu" = _QjxM4xfu;
        "aqmJ0lEA" = _aqmJ0lEA;
        "yhzCXsP0" = _yhzCXsP0;
        "S3JXwB77" = _S3JXwB77;
        "zhpGkzkg" = _zhpGkzkg;
        "LRKzEPtt" = _LRKzEPtt;
        "4NdkkqIG" = _4NdkkqIG;
        "PH0cAHjq" = _PH0cAHjq;
        "f6QxDZnh" = _f6QxDZnh;
        "74VKp5In" = _74VKp5In;
        "PffEg6pn" = _PffEg6pn;
        "fiZCgKhd" = _fiZCgKhd;
        "6eNvgZ5y" = _6eNvgZ5y;
        "oIbpyyTz" = _oIbpyyTz;
        "fAZexRyQ" = _fAZexRyQ;
        "x4U5VRs0" = _x4U5VRs0;
        "typi1Dr0" = _typi1Dr0;
        "uJntpr1I" = _uJntpr1I;
        "KeSYos8H" = _KeSYos8H;
        "cdmBQNTo" = _cdmBQNTo;
        "yDsplqc3" = _yDsplqc3;
        "fabric-1.21" = _oIbpyyTz;
        "fabric-1.21.1" = _oIbpyyTz;
        "fabric-1.21.4" = _typi1Dr0;
        "fabric-1.21.2" = _x4U5VRs0;
        "fabric-1.21.3" = _x4U5VRs0;
        "fabric-1.21.5" = _uJntpr1I;
        "fabric-1.20.3" = _PffEg6pn;
        "fabric-1.20.4" = _PffEg6pn;
        "fabric-1.20.5" = _6eNvgZ5y;
        "fabric-1.20.6" = _6eNvgZ5y;
        "fabric-1.21.6" = _KeSYos8H;
        "fabric-1.21.7" = _KeSYos8H;
        "fabric-1.21.8" = _KeSYos8H;
        "fabric-1.21.9" = _cdmBQNTo;
        "fabric-1.21.10" = _cdmBQNTo;
        "fabric-1.21.11" = _fAZexRyQ;
        "fabric-26.1" = _fiZCgKhd;
        "fabric-26.1.1" = _fiZCgKhd;
        "fabric-26.1.2" = _fiZCgKhd;
        "fabric-26.2" = _yDsplqc3;
        "fabric-26.3-snapshot-9" = _f6QxDZnh;
        "fabric-26.3" = _74VKp5In;
        "pkg-1.3.3" = _yFBpz65A;
        "pkg-1.3.4" = _RdJPYIpb;
        "pkg-1.3.5" = _9T9zChYK;
        "pkg-1.3.5.2-1.21" = _7CP6r62S;
        "pkg-1.3.5.3-SNAPSHOT" = _IhZinUK8;
        "pkg-1.3.5.4+build.14" = _QvE7zS6H;
        "pkg-1.3.6+build.35" = _gvUzCWaZ;
        "pkg-1.3.7+build.74" = _nejeQzVS;
        "pkg-1.3.7+build.77" = _GYIBGaoe;
        "pkg-1.3.8+build.84" = _OUvwbKuM;
        "pkg-1.3.8.1+build.86" = _rCIoHs3G;
        "pkg-1.3.9+build.103" = _w6wPf6TC;
        "pkg-1.3.9.1-SNAPSHOT" = _Uo2gRkE5;
        "pkg-1.3.10-SNAPSHOT" = _TmhgraXs;
        "pkg-1.3.10.1-SNAPSHOT" = _f6QxDZnh;
        "pkg-v1.3.10.2-mc26.3" = _74VKp5In;
        "pkg-v1.3.10.2-mc1.20.4" = _PffEg6pn;
        "pkg-v1.3.10.2-mc26.1.2" = _fiZCgKhd;
        "pkg-v1.3.10.2-mc1.20.6" = _6eNvgZ5y;
        "pkg-v1.3.10.2-mc1.21.1" = _oIbpyyTz;
        "pkg-v1.3.10.2-mc1.21.11" = _fAZexRyQ;
        "pkg-v1.3.10.2-mc1.21.3" = _x4U5VRs0;
        "pkg-v1.3.10.2-mc1.21.4" = _typi1Dr0;
        "pkg-v1.3.10.2-mc1.21.5" = _uJntpr1I;
        "pkg-v1.3.10.2-mc1.21.6" = _KeSYos8H;
        "pkg-v1.3.10.2-mc1.21.9" = _cdmBQNTo;
        "pkg-v1.3.10.2-mc26.2" = _yDsplqc3;
        "default" = _yDsplqc3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "yaca";
        id = "Iib8xwCx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}