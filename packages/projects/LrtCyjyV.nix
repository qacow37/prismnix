{lib, callPackage, ...}:
let
    versions = (let
        _2oloRBcc = {
            "id" = "2oloRBcc";
            "file" = "Too Expensive Removed-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-JqAGTjaTa2zDCseAKGxJ6QFhFWlTNj7QBnysidNd6vvYiVpQpse9Oh3/mJnVA6xqI7IT6DAHBQxuP9D8J+TzGw==";
        };
        _zKBSULBK = {
            "id" = "zKBSULBK";
            "file" = "too-expensive-removed-v.1.0.0.jar";
            "hash" = "sha512-P92wMnoAmMfJtmLc41q9jC308u6T82ew9sszmBh+Piu4S1qp3tnT2znNNm7Jgd9ycCV8ICdPRngiYce6lfMIug==";
        };
        _VFDhYv6u = {
            "id" = "VFDhYv6u";
            "file" = "Too Expensive Removed-[1.21]-v.1.1.0.zip";
            "hash" = "sha512-Ql5cwJZD/P4PoIPBdA7GlpJrvLn4VLpwOo3KBg69IGreQ+pOtfhlxhu42SVCA2ilbGVeVe8A3baKxTfkCUDIhw==";
        };
        _U1xabMYa = {
            "id" = "U1xabMYa";
            "file" = "too-expensive-removed-v.1.1.0.jar";
            "hash" = "sha512-hzmJfilO273pD6Y51T1l/NAD/zFhv1TnsY0X3Xa4DBbnz6zVs/XMzC+L/zqFlOOFaFq5vnTgveuaWeMZLRfQqw==";
        };
        _7mEDxNqj = {
            "id" = "7mEDxNqj";
            "file" = "Too Expensive Removed-[1.21]-v.1.1.1.zip";
            "hash" = "sha512-w/68MHzhlBlUBgEzVOOINv/8ag0ala4mvxRYttOPX9uh6LOJzN4bkw77c9Y32MzsY06TMQqx8oijFyNAPzqQ8w==";
        };
        _qedr6AB7 = {
            "id" = "qedr6AB7";
            "file" = "too-expensive-removed-1.1.1.jar";
            "hash" = "sha512-h39b4G4xWycM+E55TzCXSjxQ+RPlgPFnYkxehTZYAw7UuuHuIXwrygUkUvDxCeJSbg+81Bxia88L3H+RlzI1qQ==";
        };
        _5RR64vWD = {
            "id" = "5RR64vWD";
            "file" = "TooExpensiveRemoved-[1.21]-v1.2.1.zip";
            "hash" = "sha512-6i/vxlr+De0P2Ej+kHq17AurG+p0LSw4hTaLDhxgerGiluMK7CMXsnVUqlCdNN4wh/VhcJmhXZNA3HatdajV1Q==";
        };
        _aZA0RXCR = {
            "id" = "aZA0RXCR";
            "file" = "too-expensive-removed-v1.2.1.jar";
            "hash" = "sha512-TFtdOU757nsh4o2Ouo0UGvYbef6HkiAnV96+EviThPmWblxYLRp3SXSJwszuQs7yVu/cZxmOKE8LJQtU/xHj2A==";
        };
        _tiWCit4g = {
            "id" = "tiWCit4g";
            "file" = "TooExpensiveRemoved-[1.21.5]-v1.2.1.zip";
            "hash" = "sha512-NP6VWzABi1+0yxIMzHQGzm2OjyUvyyLXj1xJRIByVmOazaCgfIs0Zl/YJRMd2p32ht20klRgzIXdwlEoN1VxMw==";
        };
        _PbCgJznd = {
            "id" = "PbCgJznd";
            "file" = "too-expensive-removed-v1.2.1.jar";
            "hash" = "sha512-t2UtF4UakRddRgDWTV9kE1jGP2HXxJKoZWmEhqmqNKK++tHyKbSN36g2f+M/1NSC/2vFU+b1e41qo/18fqCQuA==";
        };
        _fGmTz7nZ = {
            "id" = "fGmTz7nZ";
            "file" = "TooExpensiveRemoved-[1.21.5]-v1.2.2.zip";
            "hash" = "sha512-7wOp2yTZoeTu8lMlnER+7ns3tVgKMkml/YZ6e6fVntwBKAIHHYgY7P4b40JwJT/m+UMIGrZbP9qXZrBpF5OrNQ==";
        };
        _LkeY7n3d = {
            "id" = "LkeY7n3d";
            "file" = "too-expensive-removed-v1.2.2.jar";
            "hash" = "sha512-8OGscPo6/owuDck3vUZWyvN02ARHrpNEl3AFL4ZrOkuPMM//Zl7wnZGLvRirITr0/Khp+uqcX01sU4RONwaggQ==";
        };
        _UODGQwC6 = {
            "id" = "UODGQwC6";
            "file" = "TooExpensiveRemoved-[1.21]-v1.2.2.zip";
            "hash" = "sha512-HUBFe4eYhRo99Xg2vJHoRRIs8Td5SWcohO/K6QODrk4JxTQE5OYqtVwbjy/6FXadEcjFSwVgpOfuLUbZ8/rw5w==";
        };
        _9xq21s28 = {
            "id" = "9xq21s28";
            "file" = "too-expensive-removed-v1.2.2.jar";
            "hash" = "sha512-CatA5F24riSQRDv5ofEZ92BOWRUBYgWHjMTDpzuUUlNqQwUZeRHRC3wpXvBL4cQ2Vj9yDh3vry+OI89IM5I3cw==";
        };
        _KkLDdbCU = {
            "id" = "KkLDdbCU";
            "file" = "TooExpensiveRemoved-[1.21.5]-v1.2.3.zip";
            "hash" = "sha512-Sl8wWKd8Hm6PyCTlVo4X98o62u1CV0RzWZyCFfmi1P58EJvAOU0OuEL9QaC04o/xLrAUir37VTmsjUbEHESkUQ==";
        };
        _SlZwXKXg = {
            "id" = "SlZwXKXg";
            "file" = "too-expensive-removed-v1.2.3.jar";
            "hash" = "sha512-rDZY7yJ9g+RIINvrfQ00p3L+q8FL4tH38h8YtKoyNzM9fNxh9ymmnT6h4fI3oYoU/I/9qSh0vqyvBSLTLxjBtA==";
        };
        _bl3ALagd = {
            "id" = "bl3ALagd";
            "file" = "TooExpensiveRemoved-[1.21]-v1.2.3.zip";
            "hash" = "sha512-uC5k2noNmFw742CAIHoJ5md1j0Yc5m+8iWuHWOL+0jqdlnMSZIIbeG5ZCOrlsARAJ4DjNQzSr4dPv6W+x+eFUw==";
        };
        _t2CeuuGG = {
            "id" = "t2CeuuGG";
            "file" = "too-expensive-removed-v1.2.3.jar";
            "hash" = "sha512-Yt+c4PSrp/s+CRFLudJidMEvOBAEM9kufRKhqF5/GliiuFF52LD1/SlqtzrW2+JnPP/V5p086d17EkAdC6KLDg==";
        };
        _TkFkqBRX = {
            "id" = "TkFkqBRX";
            "file" = "TooExpensiveRemoved-[1-21-6+]-v1.2.3.zip";
            "hash" = "sha512-GiR3S2jx53DMjuytZ/7Mp4HwYn1v2pltNORuSgn6Qep5/lrEX7seyAxxz1WWRd0maS+lNtOvfJ2HuU6YsSjRpA==";
        };
        _5GBPmaGe = {
            "id" = "5GBPmaGe";
            "file" = "too-expensive-removed-v1.2.3.jar";
            "hash" = "sha512-Y7viJ78WOdt7EUOSh9FRqHsFrxvAQ7klY5iL7WewFeSwqyMbnDP+lM7lRMyPYotbzaJA0Ds5oY2VQqYnpKrozA==";
        };
        _iTdlxyx6 = {
            "id" = "iTdlxyx6";
            "file" = "TooExpensiveRemoved-[1.21.6+]-v1.2.4.zip";
            "hash" = "sha512-dZJgijj+O4Y/tcS4OMX0h6h5ZRO5w8HEV91ZJa68cNcAYaTvfOOfEjIt4rkp4foUrVXJo5LRp3g9PRqRf9p2dw==";
        };
        _CNFAPr58 = {
            "id" = "CNFAPr58";
            "file" = "too-expensive-removed-v1.2.4.jar";
            "hash" = "sha512-6g9ow6nRxq1dX5VHpgRLoGdmkWV3CUOtOOwoeGaJ3n5jCbUc6aOxCOqj1vZSTxzho6gMdKGZUam1iyzaoUsEfg==";
        };
        _DPapEubt = {
            "id" = "DPapEubt";
            "file" = "TooExpensiveRemoved-[1.21.6+]-v1.2.5.zip";
            "hash" = "sha512-QB5rL2b0bIcVOVpoXXhHhnVNEfCXfEONj+eSd4T3t99QbyWqbS7ZFY7tnz4bb8HWeG3lyJRiJXkZnGyU2lagYg==";
        };
        _E77DcweM = {
            "id" = "E77DcweM";
            "file" = "too-expensive-removed-v1.2.5.jar";
            "hash" = "sha512-ObZ5czZK6g2zmtqCj3/ewZZILhLzAYI03XwfuqcU4NSKtw1YpeRZCIG7pEnA/wjipdaS0hTTTMdVRcj1UmR3mA==";
        };
        _sRRYKoj0 = {
            "id" = "sRRYKoj0";
            "file" = "too-expensive-removed-v1.2.5.jar";
            "hash" = "sha512-ObZ5czZK6g2zmtqCj3/ewZZILhLzAYI03XwfuqcU4NSKtw1YpeRZCIG7pEnA/wjipdaS0hTTTMdVRcj1UmR3mA==";
        };
        _qmVFvw3l = {
            "id" = "qmVFvw3l";
            "file" = "Too-Expensive-Removed-v1.2.5.zip";
            "hash" = "sha512-JmQGEOJHRus6R4cIASHr3BttS6FhpZb674sOyQw2qYWrlemrYIE+5wtwHwVeAl4UrPw9i5IfqCuE0oCRn+f67A==";
        };
        _bCSYiaW1 = {
            "id" = "bCSYiaW1";
            "file" = "too-expensive-removed-v1.2.5.jar";
            "hash" = "sha512-GZCRh2dwr1+9je+e/Ko+yDNvmHYCY1VFYP4od7UQqb18j1FXZuGTQ2Z6CSXJ3JtTwrJRyNIEiyLuH/kwylPeZQ==";
        };
        _cowWDVAl = {
            "id" = "cowWDVAl";
            "file" = "Too-Expensive-Removed-v1.2.6.zip";
            "hash" = "sha512-M1UyqpJrfBZs/7ySQux2kkTdCXzIhm33tU2jpiy0+WA2MfsQ8UdCWeSqJAVT6pHe1LF5iB0EHmMdAV/5PQpbsQ==";
        };
        _ij7sUEO5 = {
            "id" = "ij7sUEO5";
            "file" = "too-expensive-removed-v1.2.6.jar";
            "hash" = "sha512-BW1sd4q7E4h4J8UXW5Uvj2uaSX5xGAdzTjhNI9jHKh+cUgZvZ/kAwFHF0RcXUTsoRHXa8S2LD9NdH5vKAaCAyQ==";
        };
        _jmTWsmQe = {
            "id" = "jmTWsmQe";
            "file" = "Too-Expensive-Removed-v1.2.6.1.zip";
            "hash" = "sha512-iAABDfoOTU8UDpfDBS6PXWunqidd1L+7UWgUjp82a1E1UFk+i6Lpg6e4YJQ4ywo9FtpnXUw1g2ECdd/6edV+wQ==";
        };
        _18eydwb1 = {
            "id" = "18eydwb1";
            "file" = "too-expensive-removed-v1.2.6.1.jar";
            "hash" = "sha512-SkVlDjj1gXtLOanZybsDzRyCDUsVS9BP8Iv21OdWq0T5RyoVYwsu2EDi4M8qOwi6oZmcLOzrLnrMrmd/ZqL6IQ==";
        };
        _7SdfMCWC = {
            "id" = "7SdfMCWC";
            "file" = "too-expensive-removed-v1.2.6.1.zip";
            "hash" = "sha512-sGKfGgPy3sRuOBmbpxIlI2PaDN4vUc8R8ZHb2aVRjI97tR5L7/QFoOEw/kpOxtUTRri1+ZoXDOGftzuzo+dCcg==";
        };
        _7nFVMRNH = {
            "id" = "7nFVMRNH";
            "file" = "too-expensive-removed-v1.2.6.1.jar";
            "hash" = "sha512-aZ+bN3nhQuEqoVvNHJ7mhn2da4eCAaLTnF65jCYZBQ5OUS8TFCHae68JJ416KfVF6FiqgzNReKhZZbOV3IQnAg==";
        };
        _pAwsQbu9 = {
            "id" = "pAwsQbu9";
            "file" = "Too-Expensive-Removed-v1.2.7.zip";
            "hash" = "sha512-3E0QWIuad4cCXqPxYiysU7C8kT/GiDl4SoNawKOuOToTPrbrHvJQxzHFzYQJPv9ihlIGW3Cauaz0jhgPsINF9Q==";
        };
        _eXbPJfUB = {
            "id" = "eXbPJfUB";
            "file" = "too-expensive-removed-v1.2.7.jar";
            "hash" = "sha512-QwDAx8GcGT3AsFfaqUw3luVZvHx7jlCyPmIxxw2C6sk33SwpK8UVWi3PBbAspI4CtKbM/2YcQp5pN7RYQAy8dw==";
        };
        _AkKpge6O = {
            "id" = "AkKpge6O";
            "file" = "too-expensive-removed-v1.3.0.zip";
            "hash" = "sha512-ckcCh04+vFl/JRyeC8pb3YgBV+hWWrh0PEHEQy4d2qkkOnrBQh4m5a99i0/rLXJI530gZUZJarelX3reYxcjNw==";
        };
        _PCn3Edvy = {
            "id" = "PCn3Edvy";
            "file" = "too-expensive-removed-v1.3.0.jar";
            "hash" = "sha512-AZqnUP8W+2BCFkMMwWNZF4t0gi/rNYHe3l8xb8NSnNS/uYrZPEWtMf1oflJcXfFIwsI+gH3sKl04rEGrule8ig==";
        };
        _BsFFlrjN = {
            "id" = "BsFFlrjN";
            "file" = "too-expensive-removed-v1.3.0.0.zip";
            "hash" = "sha512-Ts9ygmu/zxZCq7wWfD3yvkqcXjBD4+FrXxHJdVttIWyZ3nL2zXFpqQY1vAg4UaPhokuvfJEp7zORAgMflGJTVA==";
        };
        _mmSEHFxo = {
            "id" = "mmSEHFxo";
            "file" = "too-expensive-removed-v1.3.0.0.jar";
            "hash" = "sha512-WMZE1RUrve64urQrFlPNcdwpaJFoCmIWyka4kS1/xPNmTF/b91pH93WRbhgsEOvcl/alGuADVUlL56Gn7e1BUw==";
        };
        _93NHE7xq = {
            "id" = "93NHE7xq";
            "file" = "too-expensive-removed-v1.3.0.0-paper.jar";
            "hash" = "sha512-V+yp0kAcNZVgeCczkKfpdIByLa+j0t4ekM0twH2uQbWfoHjfxJVTQgyKPKS3+RrCBSX5CKOgdjf1RWaLC5RFLA==";
        };
        _cbVAEweK = {
            "id" = "cbVAEweK";
            "file" = "too-expensive-removed-v2.0.0.zip";
            "hash" = "sha512-t/oki8FZP0ewxMbwrEZcQgJ3maB9PqHAWyUrsu90+bSGzI93iUX+UTZBzRN15aTHO12hmtnprHn/EbwGcCDSIw==";
        };
        _IgNkWUjh = {
            "id" = "IgNkWUjh";
            "file" = "too-expensive-removed-v2.0.0.jar";
            "hash" = "sha512-JBxzfATE39be1fBl8jnsGSh1SaIlk9kUrhCu4gDleIDs3KYYyHjcxVMTgO2opVSlH6JzDR+BlcmloiMq99FJkQ==";
        };
        _5qF87Dpe = {
            "id" = "5qF87Dpe";
            "file" = "too-expensive-removed-v2.0.0-paper.jar";
            "hash" = "sha512-QX/W0YQ4f/3DLUqG/fLpVFLlmIAeAjIHd6ZKVe5/PvAHGYt5KJib3SiPLbbEUYxZCkamHU7X75/YEsVmDYnb6A==";
        };
        _RrkdeDaG = {
            "id" = "RrkdeDaG";
            "file" = "too-expensive-removed-v2.0.1.zip";
            "hash" = "sha512-kG6np2jYX1MSp0Rnur5TG6AF6lE0rkpxEssFTgYI5u7/Ftdi4dQYtwz6EZYx0YFqKaQoANuo3WBJsnF0l9yK9A==";
        };
        _w1PHQKFw = {
            "id" = "w1PHQKFw";
            "file" = "too-expensive-removed-v2.0.1.jar";
            "hash" = "sha512-dXE5afXuEGdI8UqsKTi8BVzor+n7kORACni6hGpOeFZHpqC91C/eQd800Wo17NVDhFx4olY1HQiK1EoKUV99eQ==";
        };
        _1oFpqjeD = {
            "id" = "1oFpqjeD";
            "file" = "too-expensive-removed-v2.0.1-paper.jar";
            "hash" = "sha512-YFoNyow/MJ1mGAsPIDFm5rA9pSYYTlZ2G1HiUfgF9qZHACYJ9bIU5OG0NkPnnae1dsW0IZJWsqAXMgN6eRXbww==";
        };
        _HkHjYx1s = {
            "id" = "HkHjYx1s";
            "file" = "too-expensive-removed-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-r8WcFaAvsUsLP7FkUe6/9hR+fFzO1CyiKGRvdaUy8DOMHnCuMqBXIU3TSAFkhelS61rGjWTF1vp+xSY1QSVfsw==";
        };
        _fg092jI3 = {
            "id" = "fg092jI3";
            "file" = "too-expensive-removed-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-boV4nAbaJTk+pmXuM8tN2os95vvE2eEJJV+IoCSlb/B7ALNkMNAQl64ANu2I0HXorN8AKtOaGZVYjd2Pn4PwEw==";
        };
        _rjL8pVtX = {
            "id" = "rjL8pVtX";
            "file" = "too-expensive-removed-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-CDkmJHwMhcbk/qdgPeiPc4v+8cgPNSM2UUwRLArfA4F2vbnmkjOsx8JULlNEg68KAhcMyShjp8vno3g7zTCrEQ==";
        };
        _tCNGEGpf = {
            "id" = "tCNGEGpf";
            "file" = "too-expensive-removed-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-Yb0xK49fyHGqelvnzYqnnBgtxPRSbGgm4gSG4vyosJJaVf28Ee1ylIuFdstPpAxkgPXrSNBOTV7CVSMxmQnPOQ==";
        };
        _F8lRWCXX = {
            "id" = "F8lRWCXX";
            "file" = "too-expensive-removed-v2.0.2.zip";
            "hash" = "sha512-+Lb5SZ5VWwjCMpK5ds3L7lfDMzCD0N1kjrdBMAAlDhmTk1SamMDsk5WtIzLpZsBUlB3S6mcaIwQ+/tVvUeTN8g==";
        };
        _TVgRKbN5 = {
            "id" = "TVgRKbN5";
            "file" = "too-expensive-removed-v2.0.2.jar";
            "hash" = "sha512-+sIyKLy7tDNVsw6awraz2YrJZtJEqf5yw5hEO/o6BHzmr91FrgxIbdwNp4ry+ej2SgmvrvDO5YWtj+28CwfBZw==";
        };
        _3kz4VXg8 = {
            "id" = "3kz4VXg8";
            "file" = "too-expensive-removed-v2.0.2-paper.jar";
            "hash" = "sha512-a9ovqTvB6jpect6UNLF2eN19VVmL4lJqiITQZlVh1uT/hvY95gO3chNejxTE1CyhPUAYCPAgtlcmuBswhrI+7w==";
        };
    in {
        "2oloRBcc" = _2oloRBcc;
        "zKBSULBK" = _zKBSULBK;
        "VFDhYv6u" = _VFDhYv6u;
        "U1xabMYa" = _U1xabMYa;
        "7mEDxNqj" = _7mEDxNqj;
        "qedr6AB7" = _qedr6AB7;
        "5RR64vWD" = _5RR64vWD;
        "aZA0RXCR" = _aZA0RXCR;
        "tiWCit4g" = _tiWCit4g;
        "PbCgJznd" = _PbCgJznd;
        "fGmTz7nZ" = _fGmTz7nZ;
        "LkeY7n3d" = _LkeY7n3d;
        "UODGQwC6" = _UODGQwC6;
        "9xq21s28" = _9xq21s28;
        "KkLDdbCU" = _KkLDdbCU;
        "SlZwXKXg" = _SlZwXKXg;
        "bl3ALagd" = _bl3ALagd;
        "t2CeuuGG" = _t2CeuuGG;
        "TkFkqBRX" = _TkFkqBRX;
        "5GBPmaGe" = _5GBPmaGe;
        "iTdlxyx6" = _iTdlxyx6;
        "CNFAPr58" = _CNFAPr58;
        "DPapEubt" = _DPapEubt;
        "E77DcweM" = _E77DcweM;
        "sRRYKoj0" = _sRRYKoj0;
        "qmVFvw3l" = _qmVFvw3l;
        "bCSYiaW1" = _bCSYiaW1;
        "cowWDVAl" = _cowWDVAl;
        "ij7sUEO5" = _ij7sUEO5;
        "jmTWsmQe" = _jmTWsmQe;
        "18eydwb1" = _18eydwb1;
        "7SdfMCWC" = _7SdfMCWC;
        "7nFVMRNH" = _7nFVMRNH;
        "pAwsQbu9" = _pAwsQbu9;
        "eXbPJfUB" = _eXbPJfUB;
        "AkKpge6O" = _AkKpge6O;
        "PCn3Edvy" = _PCn3Edvy;
        "BsFFlrjN" = _BsFFlrjN;
        "mmSEHFxo" = _mmSEHFxo;
        "93NHE7xq" = _93NHE7xq;
        "cbVAEweK" = _cbVAEweK;
        "IgNkWUjh" = _IgNkWUjh;
        "5qF87Dpe" = _5qF87Dpe;
        "RrkdeDaG" = _RrkdeDaG;
        "w1PHQKFw" = _w1PHQKFw;
        "1oFpqjeD" = _1oFpqjeD;
        "HkHjYx1s" = _HkHjYx1s;
        "fg092jI3" = _fg092jI3;
        "rjL8pVtX" = _rjL8pVtX;
        "tCNGEGpf" = _tCNGEGpf;
        "F8lRWCXX" = _F8lRWCXX;
        "TVgRKbN5" = _TVgRKbN5;
        "3kz4VXg8" = _3kz4VXg8;
        "datapack-1.21" = _bl3ALagd;
        "datapack-1.21.1" = _HkHjYx1s;
        "datapack-1.21.2" = _bl3ALagd;
        "datapack-1.21.3" = _bl3ALagd;
        "datapack-1.21.4" = _bl3ALagd;
        "datapack-1.21.5" = _KkLDdbCU;
        "datapack-1.21.6" = _pAwsQbu9;
        "datapack-1.21.7" = _pAwsQbu9;
        "datapack-1.21.8" = _pAwsQbu9;
        "datapack-1.21.9" = _F8lRWCXX;
        "datapack-1.21.10" = _F8lRWCXX;
        "datapack-1.21.11" = _F8lRWCXX;
        "datapack-26.1" = _F8lRWCXX;
        "datapack-26.1.1" = _F8lRWCXX;
        "datapack-26.1.2" = _F8lRWCXX;
        "datapack-26.2" = _F8lRWCXX;
        "datapack-26.3" = _F8lRWCXX;
        "datapack-1.20.1" = _rjL8pVtX;
        "datapack-26.4" = _F8lRWCXX;
        "fabric-1.21" = _t2CeuuGG;
        "fabric-1.21.1" = _fg092jI3;
        "fabric-1.21.2" = _t2CeuuGG;
        "fabric-1.21.3" = _t2CeuuGG;
        "fabric-1.21.4" = _t2CeuuGG;
        "fabric-1.21.5" = _SlZwXKXg;
        "fabric-1.21.6" = _eXbPJfUB;
        "fabric-1.21.7" = _eXbPJfUB;
        "fabric-1.21.8" = _eXbPJfUB;
        "fabric-1.21.9" = _TVgRKbN5;
        "fabric-1.21.10" = _TVgRKbN5;
        "fabric-1.21.11" = _TVgRKbN5;
        "fabric-26.1" = _TVgRKbN5;
        "fabric-26.1.1" = _TVgRKbN5;
        "fabric-26.1.2" = _TVgRKbN5;
        "fabric-26.2" = _TVgRKbN5;
        "fabric-26.3" = _TVgRKbN5;
        "fabric-1.20.1" = _tCNGEGpf;
        "fabric-26.4" = _TVgRKbN5;
        "forge-1.21" = _t2CeuuGG;
        "forge-1.21.1" = _fg092jI3;
        "forge-1.21.2" = _t2CeuuGG;
        "forge-1.21.3" = _t2CeuuGG;
        "forge-1.21.4" = _t2CeuuGG;
        "forge-1.21.5" = _SlZwXKXg;
        "forge-1.21.6" = _eXbPJfUB;
        "forge-1.21.7" = _eXbPJfUB;
        "forge-1.21.8" = _eXbPJfUB;
        "forge-1.21.9" = _TVgRKbN5;
        "forge-1.21.10" = _TVgRKbN5;
        "forge-1.21.11" = _TVgRKbN5;
        "forge-26.1" = _TVgRKbN5;
        "forge-26.1.1" = _TVgRKbN5;
        "forge-26.1.2" = _TVgRKbN5;
        "forge-26.2" = _TVgRKbN5;
        "forge-26.3" = _TVgRKbN5;
        "forge-1.20.1" = _tCNGEGpf;
        "forge-26.4" = _TVgRKbN5;
        "neoforge-1.21" = _t2CeuuGG;
        "neoforge-1.21.1" = _fg092jI3;
        "neoforge-1.21.2" = _t2CeuuGG;
        "neoforge-1.21.3" = _t2CeuuGG;
        "neoforge-1.21.4" = _t2CeuuGG;
        "neoforge-1.21.5" = _SlZwXKXg;
        "neoforge-1.21.6" = _eXbPJfUB;
        "neoforge-1.21.7" = _eXbPJfUB;
        "neoforge-1.21.8" = _eXbPJfUB;
        "neoforge-1.21.9" = _TVgRKbN5;
        "neoforge-1.21.10" = _TVgRKbN5;
        "neoforge-1.21.11" = _TVgRKbN5;
        "neoforge-26.1" = _TVgRKbN5;
        "neoforge-26.1.1" = _TVgRKbN5;
        "neoforge-26.1.2" = _TVgRKbN5;
        "neoforge-26.2" = _TVgRKbN5;
        "neoforge-26.3" = _TVgRKbN5;
        "neoforge-1.20.1" = _tCNGEGpf;
        "neoforge-26.4" = _TVgRKbN5;
        "quilt-1.21" = _t2CeuuGG;
        "quilt-1.21.1" = _fg092jI3;
        "quilt-1.21.2" = _t2CeuuGG;
        "quilt-1.21.3" = _t2CeuuGG;
        "quilt-1.21.4" = _t2CeuuGG;
        "quilt-1.21.5" = _SlZwXKXg;
        "quilt-1.21.6" = _eXbPJfUB;
        "quilt-1.21.7" = _eXbPJfUB;
        "quilt-1.21.8" = _eXbPJfUB;
        "quilt-1.21.9" = _TVgRKbN5;
        "quilt-1.21.10" = _TVgRKbN5;
        "quilt-1.21.11" = _TVgRKbN5;
        "quilt-26.1" = _TVgRKbN5;
        "quilt-26.1.1" = _TVgRKbN5;
        "quilt-26.1.2" = _TVgRKbN5;
        "quilt-26.2" = _TVgRKbN5;
        "quilt-26.3" = _TVgRKbN5;
        "quilt-1.20.1" = _tCNGEGpf;
        "quilt-26.4" = _TVgRKbN5;
        "paper-26.3" = _3kz4VXg8;
        "paper-26.2" = _3kz4VXg8;
        "paper-26.1.2" = _3kz4VXg8;
        "paper-26.1.1" = _3kz4VXg8;
        "paper-26.1" = _3kz4VXg8;
        "paper-1.21.11" = _3kz4VXg8;
        "paper-1.21.10" = _3kz4VXg8;
        "paper-1.21.9" = _3kz4VXg8;
        "paper-26.4" = _3kz4VXg8;
        "purpur-26.3" = _3kz4VXg8;
        "purpur-26.2" = _3kz4VXg8;
        "purpur-26.1.2" = _3kz4VXg8;
        "purpur-26.1.1" = _3kz4VXg8;
        "purpur-26.1" = _3kz4VXg8;
        "purpur-1.21.11" = _3kz4VXg8;
        "purpur-1.21.10" = _3kz4VXg8;
        "purpur-1.21.9" = _3kz4VXg8;
        "purpur-26.4" = _3kz4VXg8;
        "pkg-v.1.0.0" = _2oloRBcc;
        "pkg-v.1.0.0+mod" = _zKBSULBK;
        "pkg-v.1.1.0" = _VFDhYv6u;
        "pkg-v.1.1.0+mod" = _U1xabMYa;
        "pkg-1.1.1" = _7mEDxNqj;
        "pkg-1.1.1+mod" = _qedr6AB7;
        "pkg-v1.2.1" = _tiWCit4g;
        "pkg-v1.2.1+mod" = _PbCgJznd;
        "pkg-v1.2.2" = _UODGQwC6;
        "pkg-v1.2.2+mod" = _9xq21s28;
        "pkg-v1.2.3" = _TkFkqBRX;
        "pkg-v1.2.3+mod" = _5GBPmaGe;
        "pkg-v1.2.4" = _iTdlxyx6;
        "pkg-v1.2.4+mod" = _CNFAPr58;
        "pkg-v1.2.5" = _qmVFvw3l;
        "pkg-v1.2.5+mod" = _bCSYiaW1;
        "pkg-v1.2.6" = _cowWDVAl;
        "pkg-v1.2.6+mod" = _ij7sUEO5;
        "pkg-v1.2.6.1" = _7SdfMCWC;
        "pkg-v1.2.6.1+mod" = _7nFVMRNH;
        "pkg-v1.2.7" = _pAwsQbu9;
        "pkg-v1.2.7+mod" = _eXbPJfUB;
        "pkg-v1.3.0" = _AkKpge6O;
        "pkg-v1.3.0+mod" = _PCn3Edvy;
        "pkg-v1.3.0.0" = _BsFFlrjN;
        "pkg-v1.3.0.0+mod" = _mmSEHFxo;
        "pkg-v1.3.0.0+plugin" = _93NHE7xq;
        "pkg-v2.0.0" = _cbVAEweK;
        "pkg-v2.0.0+mod" = _IgNkWUjh;
        "pkg-v2.0.0+plugin" = _5qF87Dpe;
        "pkg-v2.0.1" = _RrkdeDaG;
        "pkg-v2.0.1+mod" = _w1PHQKFw;
        "pkg-v2.0.1+plugin" = _1oFpqjeD;
        "pkg-v1.0.0+mc1.21.1" = _HkHjYx1s;
        "pkg-v1.0.0+mc1.21.1+mod" = _fg092jI3;
        "pkg-v1.0.0+mc1.20.1" = _rjL8pVtX;
        "pkg-v1.0.0+mc1.20.1+mod" = _tCNGEGpf;
        "pkg-v2.0.2" = _F8lRWCXX;
        "pkg-v2.0.2+mod" = _TVgRKbN5;
        "pkg-v2.0.2+plugin" = _3kz4VXg8;
        "default" = _3kz4VXg8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "too-expensive-removed";
        id = "LrtCyjyV";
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