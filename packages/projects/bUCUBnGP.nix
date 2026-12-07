{lib, callPackage, ...}:
let
    versions = (let
        _VFOqFz5k = {
            "id" = "VFOqFz5k";
            "file" = "keystrokes-overlay-lua-1.0.0.jar";
            "hash" = "sha512-bSzsFl3TjD/a/r7ajV9Etfjz0GVbjPgMtP4/CsbNY6edAfjGmP84nkO4K+DuQA+4wM3M5jqCnIaUe+pUEvLeIA==";
        };
        _3Yqcghi8 = {
            "id" = "3Yqcghi8";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.19.4.jar";
            "hash" = "sha512-TEQkA2pWfXtR5zzeGliKMvWPHlnThivBSp2qd16RpeWgh1fFyTPPTpStsIi2qaHGddNptagsYJVSFofelQen+w==";
        };
        _8BUEiRVi = {
            "id" = "8BUEiRVi";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.20.6.jar";
            "hash" = "sha512-TI6zAV9ilkVBt4Yl4XZhAoAbefqG+PfkPCriEduW85B8BOm4ATf5GkNIfK6HArf6obtGyyBsRCNwMfXu470Zng==";
        };
        _1Jqle7mD = {
            "id" = "1Jqle7mD";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.20.1.jar";
            "hash" = "sha512-A9h36gZfC2J/XlKZ/+6kZUBTgxkkzeUbnn3sQUlAubUhEZ2PTCIK13LfX2eJTogs/sI43rmLZlnmmfmqFCnjww==";
        };
        _wO7i9yJz = {
            "id" = "wO7i9yJz";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.20.4.jar";
            "hash" = "sha512-HcwAIPHV5YZh44vNfgvfL5dgqj9WU0Qr9igZLIYKSkpy/VUTWiVdbu9cVB8D9OYoekmwQD7RyaP4SjepP2xCgA==";
        };
        _nU1hDZEQ = {
            "id" = "nU1hDZEQ";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.21.1.jar";
            "hash" = "sha512-ODEx5zRMaF1jQ+ZzC3TVZOmiJFt38Luvx5S83yh89zB7UeO+nc6d3v0yjlj4uwaT4Vp+U5U7OLs75ZhDXnD8Vw==";
        };
        _7GveTL3C = {
            "id" = "7GveTL3C";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.21.11.jar";
            "hash" = "sha512-BC0mr7SuDhgQBLRTpuGx09ZOIFipfNIWN2P8jTcUOyEzsC9fwYif7IMUnXNpPNWQOq2e+szf8dG1S6Db4F6Lrw==";
        };
        _nddTupGc = {
            "id" = "nddTupGc";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.21.4.jar";
            "hash" = "sha512-lcRIoMSfcN2BqjnK5EIWANxB7s7cn3XG5IJiUY2ragczk9tmJfFKaeL+WzHTsz/oAaVlfN07LmNPTAmH18hwNg==";
        };
        _HCIG0mFC = {
            "id" = "HCIG0mFC";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.21.10.jar";
            "hash" = "sha512-5QWiDC0KMLQNKSLG/zK5eOcNtAOgbVMfa7QC9cV6+UpvS7Al3AmfAZwgHni3f2nwQUrOGY54wFUGOu+hzrPX3A==";
        };
        _MJRLyipk = {
            "id" = "MJRLyipk";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.21.5.jar";
            "hash" = "sha512-9ukCWScbjESM0F/4SWbZiUmLcapkzxF8Jk2KB+1Ak4LzXZjvCNB0QKJ0LmYwZw7vRrQk2Leu/FKKPbalpENG5A==";
        };
        _1vz3ZZlY = {
            "id" = "1vz3ZZlY";
            "file" = "keystrokes-overlay-lua-v2026.11.29.26.2.jar";
            "hash" = "sha512-oeaII6XuSH4Y9CdD6QTVXSYW22HiR1wI9Js7HtQ3YG8hMvxfKqsl88qfPPSv2oMUluIvlushk3Wr6PwBz1B8cg==";
        };
        _w7HF3m2Q = {
            "id" = "w7HF3m2Q";
            "file" = "keystrokes-overlay-lua-v2026.11.29.26.3.jar";
            "hash" = "sha512-Sdgdh8CiiU/UiydXSHNDm51M8MEMisJ8EBbjeu62uYKrHbdTCifQrq7Nj9htgXMQjzJr+s3YvaLEbFZBtckglA==";
        };
        _D6347LqA = {
            "id" = "D6347LqA";
            "file" = "keystrokes-overlay-lua-v2026.11.29.26.1.2.jar";
            "hash" = "sha512-b+whzPAELZA4bA5oTLO6IoYe423WzBI0mfdqJK+JNxi4MBV9uCeLCX0UDT2BVl+8xQcF/D1/zmJfZhTATnW47A==";
        };
        _nyQbCVwz = {
            "id" = "nyQbCVwz";
            "file" = "keystrokes-overlay-lua-v2026.11.29.1.21.8.jar";
            "hash" = "sha512-+9gP6UdR9Snd6jOzM46vtMMkE9MCtzRZDz/p/E+HUvrd/eT4Bz8r5ZgQUz9FZDk64jurlxxTJowODVFPolBunQ==";
        };
        _lpqBGfa9 = {
            "id" = "lpqBGfa9";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.19.4.86a5bfd1.jar";
            "hash" = "sha512-xJ+Bnn5fzkzrrx8ne9oTZxrYkNlXKrLf3i4vjD0+zSWBLiHkLSINJgHwMGjZCfsidHKeyudAz1RR02KnZC+A+g==";
        };
        _AOBhBvtX = {
            "id" = "AOBhBvtX";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.20.1.86a5bfd1.jar";
            "hash" = "sha512-4VC7lfBadK7QVB2qTliu0rSSTQ1RlTba0ByH0cas25ih21ny1Czp0Sg++KnvdSL/+cJoObZ3dGV6cgSAPOsMMA==";
        };
        _Pkv9F6sS = {
            "id" = "Pkv9F6sS";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.20.4.86a5bfd1.jar";
            "hash" = "sha512-0RqJHEbKt25b1ZnWvi0aVov+yvsyN4iclKjC+c69F7AtN+huQhTM8MmXoN+thtB2CuQGXXUs5h/5dnAFugfkBQ==";
        };
        _MFnz0BWX = {
            "id" = "MFnz0BWX";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.20.6.86a5bfd1.jar";
            "hash" = "sha512-IStCsOtRMBc3VfrfYe8d+yO5J4IBx9bz1XENO1h7yy/1qNWRAA/GY9kDUwfU0gShUanJbtQl1BZ5Jzh7ppqrTQ==";
        };
        _jSK4hb4p = {
            "id" = "jSK4hb4p";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.21.10.86a5bfd1.jar";
            "hash" = "sha512-CR5ZJpTKeq/c30B0cdzKXFRW1g0FPa4BGQUSyVKgVrsL2jufwHsNcz0n2bYNAukk3DCOzCSU95/Hxqou3w08UQ==";
        };
        _4ODLj1OZ = {
            "id" = "4ODLj1OZ";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.21.11.86a5bfd1.jar";
            "hash" = "sha512-u3j4OEimNj8oHwdF6N3MW2Q155dNv+ST/TzCbDwLedhEGCg4G2Hxk3iDOQU6t6qYYqgKS1vW/9JPmn30hXKXsg==";
        };
        _ad7uNzh2 = {
            "id" = "ad7uNzh2";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.21.1.86a5bfd1.jar";
            "hash" = "sha512-+OqjvCqsHeEqnGxAG+t/DTmIgX3fPniv23jwue+WcSYd2YyNVKxCEbQ5+nAlYO8zUbsKVl5LvoQGlyXODU+qqA==";
        };
        _peLXXOxy = {
            "id" = "peLXXOxy";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.21.4.86a5bfd1.jar";
            "hash" = "sha512-ENzoZSPbtlvtgQkGO04NpI7p0GkMZFmkuciqWsSdFYitSTugLrMt05M2mk6MbGE7AcMQHr2SO5ND532oFpv00A==";
        };
        _nl38JYA4 = {
            "id" = "nl38JYA4";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.21.5.86a5bfd1.jar";
            "hash" = "sha512-CvLcihcGuuaUb0695dSSvEM54i7oPnx7Vxi0ZuTMs77RVNFp9Ib16pjCsM/IS7gP+bQVlGown5nWZrfK0lV/Pw==";
        };
        _OxNg0yJu = {
            "id" = "OxNg0yJu";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc1.21.8.86a5bfd1.jar";
            "hash" = "sha512-HUY7IEDB1PBo5xCGkfuFjP/0qraJaRp5VkV0lcsu60Tpn3yDMbOTF+wsaM8UTOwIHCFQRmeQ6FGZdoX8USqRsQ==";
        };
        _3BKUC1Vv = {
            "id" = "3BKUC1Vv";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc26.1.2.86a5bfd1.jar";
            "hash" = "sha512-axURgUXnXLOgI/JNLQPNoJYRGIYO42iHIhY1QX6go4NQK5QzryUCzWbCVAEWZKGlMjX5l735ShKV+UMXJ5SsUg==";
        };
        _4vDulcK9 = {
            "id" = "4vDulcK9";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc26.2.86a5bfd1.jar";
            "hash" = "sha512-uGkhX8aptjQFQ1eSY7imTGOJYcG7ZU/hmIo37k8Wgvs2EfK1k/NmmOBKtxJmkO0eBCmA7g+zISJlbmRu/UuOYQ==";
        };
        _PUhtzD6f = {
            "id" = "PUhtzD6f";
            "file" = "keystrokes-overlay-lua-2026.11.29.4+mc26.3.86a5bfd1.jar";
            "hash" = "sha512-qlV2aSt2WrMVJLFcUio/0BqmcPzisNQPl3She4QMLe0e70+1E8Vyq/N8E19cUguGRWMjhMGZPOFN4iU27FSiQA==";
        };
        _F6KMaEeB = {
            "id" = "F6KMaEeB";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.19.4.1b08d35d.jar";
            "hash" = "sha512-ftq/S5K33v1CHJrIm/rcJ/Q2xqG16VBvJQVZgO8VYcJBaHVZKr05JnJH6UyqSlDtyiYFY+k3VW2nhuMu3jco9A==";
        };
        _lqvkyGOk = {
            "id" = "lqvkyGOk";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.20.1.1b08d35d.jar";
            "hash" = "sha512-3hzmfIxUhEODni9G46wTe3Yv3lHkGvHFJ+lyJ31XSK0XA1lf1/6aj9bo+OQ4Ngd20D3rVlYLoGsssUTNSjnokQ==";
        };
        _ZLHr7Ktw = {
            "id" = "ZLHr7Ktw";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.20.4.1b08d35d.jar";
            "hash" = "sha512-ZYlmwsvcYdzvMb8a/WGoY1+0c9yyekXdvL34/ocxN6uDKxAOBQ4nEBG2fIRuHNOV0MqFxhpW7aET71BtiHsl4A==";
        };
        _6lKLyGci = {
            "id" = "6lKLyGci";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.21.1.1b08d35d.jar";
            "hash" = "sha512-ofJnbMwNEx2g7ggkJP8PLDpqVogG8Pe1mhVo8ZQdlLjnMMmF8IIAi393pgLtaLCT8aDWXyxgtmWbiZ2WwqgN8w==";
        };
        _Hdr05Mvr = {
            "id" = "Hdr05Mvr";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.20.6.1b08d35d.jar";
            "hash" = "sha512-r1L942svoWTAGlu2Ylqj53A2205eXbC4LSjbzDavzFxyRpDvn5F2qyWjpjmQZ0nT3+5EwzxNj+UmAYfwVi7Fpw==";
        };
        _K4V3DjDy = {
            "id" = "K4V3DjDy";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.21.11.1b08d35d.jar";
            "hash" = "sha512-FtfBhl2dLALO0K/sm3/LPtadXtPRJJ6wFtNueV/nBb0ajbxsr6wiwAr7uLc5OGzhX//BEP29aC5at6gGOXk+NQ==";
        };
        _ZkQMVkcl = {
            "id" = "ZkQMVkcl";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.21.10.1b08d35d.jar";
            "hash" = "sha512-MbQM4WE3UkjFuMNDnTpAKwEC1sLIUeIqBHklu8C/reWIA9/SgU9OQy2d8P58lK8JRW7NJSCuoxO1WcrLjae0Yw==";
        };
        _r97rBuLF = {
            "id" = "r97rBuLF";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.21.4.1b08d35d.jar";
            "hash" = "sha512-XRkCpQdjnGCr4HC0nI9SWVK1v6Owm7wv6jnX8HXveF+YrZMgw28MRba1l3AbOjJKZ4XTyIc7UITPk5Jbsewseg==";
        };
        _Eaq0bQYs = {
            "id" = "Eaq0bQYs";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.21.5.1b08d35d.jar";
            "hash" = "sha512-Hg06iZFTXJKA8c0QSGix+EBJzSKgIYRM3hgVfkOBsGUrstWM27tdRIoZI4ouM4beguZbFJxliT+qU6Z+AEvwDw==";
        };
        _BnT1CT7f = {
            "id" = "BnT1CT7f";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc1.21.8.1b08d35d.jar";
            "hash" = "sha512-MGSdrd25SiJ+r4uEijsXZJPVTU9xzGk6019W09kSOQwf6nhbSkvy0wcSuEstjejWLjisglbkb5PUZV5tESGd1Q==";
        };
        _Gjbvysx2 = {
            "id" = "Gjbvysx2";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc26.1.2.1b08d35d.jar";
            "hash" = "sha512-4vTVHJpDuA/sZpSUqOvBkWa9JE5x4L8ffZ+YgANW1D5h02zSm5fNI5Lht5e40WtR6mWcExDuSXWXVy5/ByqCZA==";
        };
        _wL4cl33V = {
            "id" = "wL4cl33V";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc26.3.1b08d35d.jar";
            "hash" = "sha512-RHiIqPCHmWn4+U7XHYmIeSRMvzKP2aNnFmfXdMmh+Uw+ula7aaQ3fFYhxC7OV4Q01AL84nRBVXhbtM1oVJosHQ==";
        };
        _uU23stTH = {
            "id" = "uU23stTH";
            "file" = "keystrokes-overlay-lua-2026.11.30.11+mc26.2.1b08d35d.jar";
            "hash" = "sha512-JMpkwVs8EcnCADTtpqKBeb/f3glOtkTaFLoA6fKAg8sCTEPUoKJYb0iXgO2eYUB+5w8wBgYtRU37yNQklaEceA==";
        };
        _3rZVnl2B = {
            "id" = "3rZVnl2B";
            "file" = "keystrokes-overlay-lua-2026.12.02.3+mc1.20.1.0df439b8.jar";
            "hash" = "sha512-wV6g7BnpL9JCBb75TVjYdHnrGG77rxGuaIjaLTqqG3lqtZGkwaw4k5ZgurHvylbmYyd6yfHph9V9i9KtL9QsjA==";
        };
        _XHb9tMnO = {
            "id" = "XHb9tMnO";
            "file" = "keystrokes-overlay-lua-2026.12.02.3+mc1.21.1.0df439b8.jar";
            "hash" = "sha512-9/fq8HpwrErR/1iOKr7Wfi8hM34+ZcWUit1IhKoic9Q+XTEkUYiT46YsYwQowaPZmR67bQSKmZFCBVtXFKaddw==";
        };
        _zBzWrjTR = {
            "id" = "zBzWrjTR";
            "file" = "keystrokes-overlay-lua-2026.12.02.3+mc1.21.11.0df439b8.jar";
            "hash" = "sha512-93fxdaLaOlj1afbFDkXmSXIVp9QrBIK6bpqxUa5dk/8GgSWuNBCINwJNcrNp/afDaPpUjjqQRleitvO5Oh28Kw==";
        };
        _jC7bwdPT = {
            "id" = "jC7bwdPT";
            "file" = "keystrokes-overlay-lua-2026.12.02.3+mc26.3.0df439b8.jar";
            "hash" = "sha512-RmoTeqThseGPHmogDPouqKqz83jaEwv6gqxDYtkFAAzReFupBIACvHNjpGTdETFLFFtfrXHXzWG1cyqpI09Kng==";
        };
        _XJax9ors = {
            "id" = "XJax9ors";
            "file" = "keystrokes-overlay-lua-2026.12.02.0+mc1.20.1.5af15194.jar";
            "hash" = "sha512-4cKAi+cKuxD+Czd7IfArqZoZpUXhi2q5y85UyuPcICvt6istJ0yZaDIwpSwhRdSR2MicbEMYeKixLgvwyg3Emw==";
        };
        _fTidnEN8 = {
            "id" = "fTidnEN8";
            "file" = "keystrokes-overlay-lua-2026.12.02.0+mc1.21.1.5af15194.jar";
            "hash" = "sha512-yTQ5X2CGewku4pKY7Abkuw2L8ZRqB1V6uoQbBObyLBtBjnxipI/kkfE2n+EEL4ZvbAVFMYONctZcZh6TRMX6pw==";
        };
        _CiJ62BRy = {
            "id" = "CiJ62BRy";
            "file" = "keystrokes-overlay-lua-2026.12.02.0+mc1.21.11.5af15194.jar";
            "hash" = "sha512-BhEoePFnee5fjMWJYb6LTq15Y/mQz+AsPSEBVCEB7gsAac/evcj9mY+k29SECK+beLNVkWIq8rqre5AHVOLo2A==";
        };
        _2DfFLS3P = {
            "id" = "2DfFLS3P";
            "file" = "keystrokes-overlay-lua-2026.12.02.0+mc26.3.5af15194.jar";
            "hash" = "sha512-MWyv9FNyHQlYIa00cDDeeRW3eBOacKbfTIY5aD7orDaxsVdLiSqVnL+VhOx4BDnQg2n9n2NRRjrfBrpILDIJkw==";
        };
        _FBXjyK1K = {
            "id" = "FBXjyK1K";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc1.20.1.66b1bef2.jar";
            "hash" = "sha512-Z93EZs2XGrUB2MvKIbR+P3VJP4Q2EyxGLffwq+J7NUYuEh+jChEs9lW+GQDN1mxooDbVTbhCiZjYA67EXwJ6DA==";
        };
        _D4YF7GxY = {
            "id" = "D4YF7GxY";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc1.21.1.66b1bef2.jar";
            "hash" = "sha512-+ZkUJlv3Xrr9GqPh4HVkNoUoo8JSoFYx2c0F51sjmGDlNNRuPCgK7SKFIhzqCZL41d4/qQFoa+eJSIUXDxx57w==";
        };
        _217Zpum4 = {
            "id" = "217Zpum4";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc1.21.11.66b1bef2.jar";
            "hash" = "sha512-4aliDMqHEQ7vhgmMuNquQAd4zLX0KwkKxyXfzU3VXhj4b19s7/nTr5eLREiovsh+htAjgX/TDE0a3WDqCXSz5Q==";
        };
        _dhna5gzu = {
            "id" = "dhna5gzu";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc26.3.66b1bef2.jar";
            "hash" = "sha512-dideZ0ckStVpFI67axwtUpGnZ4SxXxkjB6B6oBswvimt948kdzGGlQdqcHdG66b3Rc8tbijcT2j6ohsPMIc40w==";
        };
        _MhdYFSVs = {
            "id" = "MhdYFSVs";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc1.20.1.9268afcc.jar";
            "hash" = "sha512-hhnS8r44371JnE1fO4soxzQ/w4RD1lkjO2eJA48evqe9D69aJpf4k4ru2E7BYRGC7Qis9xfzWRcI46kSTnXttQ==";
        };
        _DgyRYVMf = {
            "id" = "DgyRYVMf";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc1.21.1.9268afcc.jar";
            "hash" = "sha512-/GxblnFFCvS61WqGbVZtR/vd1kydEegU5KdzNyiCQzDk41ylmVqrZY4Cy7HKPzLrdRty1MmXxv643jeH81Ba9g==";
        };
        _DIzerUBt = {
            "id" = "DIzerUBt";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc1.21.11.9268afcc.jar";
            "hash" = "sha512-epqLP5l+V5+5Ssyq9Crlr9yuw5OrZhhI6EBNZhpB97/xH6oXRdA9V/rrejeFN8xCdvlSIrdAdc0d5akOo36Idw==";
        };
        _lQYuT37O = {
            "id" = "lQYuT37O";
            "file" = "keystrokes-overlay-lua-2026.12.05.0+mc26.3.9268afcc.jar";
            "hash" = "sha512-4VtDGK6EC/S7j80M2EPHlZoRGM59xKRV5wQadyzVNuJYv2ytTS9QBGWtO38nc2LHMiKqpW2XhrMZMcgFQyRDPQ==";
        };
        _iFVYIqsL = {
            "id" = "iFVYIqsL";
            "file" = "keystrokes-overlay-lua-2026.12.07.10+mc1.20.1.ef1f5e4f.jar";
            "hash" = "sha512-AAfvjyf/B2xNbs1eq9/O4yG8OQmMcIE1i8IGMJ4WEWhmcmi5OJ2BvRA2YAmOJ7WLhcrfchBjAjj0338E3nw00w==";
        };
        _8hudAHpB = {
            "id" = "8hudAHpB";
            "file" = "keystrokes-overlay-lua-2026.12.07.10+mc1.21.1.ef1f5e4f.jar";
            "hash" = "sha512-VzDDlC0sMAPr+FhdQhEhrr6RzraY2+KW3Mt7RXCj4W8jHBrG5vgczoOyRV0d55yhQ//IGdpX6zQdJZaQ1w68QA==";
        };
        _ho5ag3mo = {
            "id" = "ho5ag3mo";
            "file" = "keystrokes-overlay-lua-2026.12.07.10+mc1.21.11.ef1f5e4f.jar";
            "hash" = "sha512-TZtE/a5QkJIx1+USvhOdZkmkUoJdMpGdY9hMtrLTQas9A7rPsV2/blV6RDOxK/GZDYmB3mTCkG7yJTSuTF2GpA==";
        };
        _yTXKnnTU = {
            "id" = "yTXKnnTU";
            "file" = "keystrokes-overlay-lua-2026.12.07.10+mc26.3.ef1f5e4f.jar";
            "hash" = "sha512-Yw9/fEoeW94YGNsnTvgpIOGq/x093D+y60AHB4/7FA/RYI4cV4OcqTT0dYPsyvuhvqfmsmncFKp0z6AsqydNeg==";
        };
    in {
        "VFOqFz5k" = _VFOqFz5k;
        "3Yqcghi8" = _3Yqcghi8;
        "8BUEiRVi" = _8BUEiRVi;
        "1Jqle7mD" = _1Jqle7mD;
        "wO7i9yJz" = _wO7i9yJz;
        "nU1hDZEQ" = _nU1hDZEQ;
        "7GveTL3C" = _7GveTL3C;
        "nddTupGc" = _nddTupGc;
        "HCIG0mFC" = _HCIG0mFC;
        "MJRLyipk" = _MJRLyipk;
        "1vz3ZZlY" = _1vz3ZZlY;
        "w7HF3m2Q" = _w7HF3m2Q;
        "D6347LqA" = _D6347LqA;
        "nyQbCVwz" = _nyQbCVwz;
        "lpqBGfa9" = _lpqBGfa9;
        "AOBhBvtX" = _AOBhBvtX;
        "Pkv9F6sS" = _Pkv9F6sS;
        "MFnz0BWX" = _MFnz0BWX;
        "jSK4hb4p" = _jSK4hb4p;
        "4ODLj1OZ" = _4ODLj1OZ;
        "ad7uNzh2" = _ad7uNzh2;
        "peLXXOxy" = _peLXXOxy;
        "nl38JYA4" = _nl38JYA4;
        "OxNg0yJu" = _OxNg0yJu;
        "3BKUC1Vv" = _3BKUC1Vv;
        "4vDulcK9" = _4vDulcK9;
        "PUhtzD6f" = _PUhtzD6f;
        "F6KMaEeB" = _F6KMaEeB;
        "lqvkyGOk" = _lqvkyGOk;
        "ZLHr7Ktw" = _ZLHr7Ktw;
        "6lKLyGci" = _6lKLyGci;
        "Hdr05Mvr" = _Hdr05Mvr;
        "K4V3DjDy" = _K4V3DjDy;
        "ZkQMVkcl" = _ZkQMVkcl;
        "r97rBuLF" = _r97rBuLF;
        "Eaq0bQYs" = _Eaq0bQYs;
        "BnT1CT7f" = _BnT1CT7f;
        "Gjbvysx2" = _Gjbvysx2;
        "wL4cl33V" = _wL4cl33V;
        "uU23stTH" = _uU23stTH;
        "3rZVnl2B" = _3rZVnl2B;
        "XHb9tMnO" = _XHb9tMnO;
        "zBzWrjTR" = _zBzWrjTR;
        "jC7bwdPT" = _jC7bwdPT;
        "XJax9ors" = _XJax9ors;
        "fTidnEN8" = _fTidnEN8;
        "CiJ62BRy" = _CiJ62BRy;
        "2DfFLS3P" = _2DfFLS3P;
        "FBXjyK1K" = _FBXjyK1K;
        "D4YF7GxY" = _D4YF7GxY;
        "217Zpum4" = _217Zpum4;
        "dhna5gzu" = _dhna5gzu;
        "MhdYFSVs" = _MhdYFSVs;
        "DgyRYVMf" = _DgyRYVMf;
        "DIzerUBt" = _DIzerUBt;
        "lQYuT37O" = _lQYuT37O;
        "iFVYIqsL" = _iFVYIqsL;
        "8hudAHpB" = _8hudAHpB;
        "ho5ag3mo" = _ho5ag3mo;
        "yTXKnnTU" = _yTXKnnTU;
        "fabric-1.20" = _iFVYIqsL;
        "fabric-1.20.1" = _iFVYIqsL;
        "fabric-1.20.2" = _ZLHr7Ktw;
        "fabric-1.20.3" = _ZLHr7Ktw;
        "fabric-1.20.4" = _ZLHr7Ktw;
        "fabric-1.20.5" = _Hdr05Mvr;
        "fabric-1.20.6" = _Hdr05Mvr;
        "fabric-1.21" = _8hudAHpB;
        "fabric-1.21.1" = _8hudAHpB;
        "fabric-1.21.2" = _r97rBuLF;
        "fabric-1.21.3" = _r97rBuLF;
        "fabric-1.21.4" = _r97rBuLF;
        "fabric-1.21.5" = _Eaq0bQYs;
        "fabric-1.21.6" = _BnT1CT7f;
        "fabric-1.21.7" = _BnT1CT7f;
        "fabric-1.21.8" = _BnT1CT7f;
        "fabric-1.21.9" = _ZkQMVkcl;
        "fabric-1.21.10" = _ZkQMVkcl;
        "fabric-1.21.11" = _ho5ag3mo;
        "fabric-1.19.4" = _F6KMaEeB;
        "fabric-26.2" = _uU23stTH;
        "fabric-26.3" = _yTXKnnTU;
        "fabric-26.1" = _Gjbvysx2;
        "fabric-26.1.1" = _Gjbvysx2;
        "fabric-26.1.2" = _Gjbvysx2;
        "pkg-1.0.0" = _VFOqFz5k;
        "pkg-v2026.11.29.1.19.4" = _3Yqcghi8;
        "pkg-v2026.11.29.1.20.6" = _8BUEiRVi;
        "pkg-v2026.11.29.1.20.1" = _1Jqle7mD;
        "pkg-v2026.11.29.1.20.4" = _wO7i9yJz;
        "pkg-v2026.11.29.1.21.1" = _nU1hDZEQ;
        "pkg-v2026.11.29.1.21.11" = _7GveTL3C;
        "pkg-v2026.11.29.1.21.4" = _nddTupGc;
        "pkg-v2026.11.29.1.21.10" = _HCIG0mFC;
        "pkg-v2026.11.29.1.21.5" = _MJRLyipk;
        "pkg-v2026.11.29.26.2" = _1vz3ZZlY;
        "pkg-v2026.11.29.26.3" = _w7HF3m2Q;
        "pkg-v2026.11.29.26.1.2" = _D6347LqA;
        "pkg-v2026.11.29.1.21.8" = _nyQbCVwz;
        "pkg-2026.11.29.4+mc1.19.4.86a5bfd1" = _lpqBGfa9;
        "pkg-2026.11.29.4+mc1.20.1.86a5bfd1" = _AOBhBvtX;
        "pkg-2026.11.29.4+mc1.20.4.86a5bfd1" = _Pkv9F6sS;
        "pkg-2026.11.29.4+mc1.20.6.86a5bfd1" = _MFnz0BWX;
        "pkg-2026.11.29.4+mc1.21.10.86a5bfd1" = _jSK4hb4p;
        "pkg-2026.11.29.4+mc1.21.11.86a5bfd1" = _4ODLj1OZ;
        "pkg-2026.11.29.4+mc1.21.1.86a5bfd1" = _ad7uNzh2;
        "pkg-2026.11.29.4+mc1.21.4.86a5bfd1" = _peLXXOxy;
        "pkg-2026.11.29.4+mc1.21.5.86a5bfd1" = _nl38JYA4;
        "pkg-2026.11.29.4+mc1.21.8.86a5bfd1" = _OxNg0yJu;
        "pkg-2026.11.29.4+mc26.1.2.86a5bfd1" = _3BKUC1Vv;
        "pkg-2026.11.29.4+mc26.2.86a5bfd1" = _4vDulcK9;
        "pkg-2026.11.29.4+mc26.3.86a5bfd1" = _PUhtzD6f;
        "pkg-2026.11.30.11+mc1.19.4.1b08d35d" = _F6KMaEeB;
        "pkg-2026.11.30.11+mc1.20.1.1b08d35d" = _lqvkyGOk;
        "pkg-2026.11.30.11+mc1.20.4.1b08d35d" = _ZLHr7Ktw;
        "pkg-2026.11.30.11+mc1.21.1.1b08d35d" = _6lKLyGci;
        "pkg-2026.11.30.11+mc1.20.6.1b08d35d" = _Hdr05Mvr;
        "pkg-2026.11.30.11+mc1.21.11.1b08d35d" = _K4V3DjDy;
        "pkg-2026.11.30.11+mc1.21.10.1b08d35d" = _ZkQMVkcl;
        "pkg-2026.11.30.11+mc1.21.4.1b08d35d" = _r97rBuLF;
        "pkg-2026.11.30.11+mc1.21.5.1b08d35d" = _Eaq0bQYs;
        "pkg-2026.11.30.11+mc1.21.8.1b08d35d" = _BnT1CT7f;
        "pkg-2026.11.30.11+mc26.1.2.1b08d35d" = _Gjbvysx2;
        "pkg-2026.11.30.11+mc26.3.1b08d35d" = _wL4cl33V;
        "pkg-2026.11.30.11+mc26.2.1b08d35d" = _uU23stTH;
        "pkg-2026.12.02.3+mc1.20.1.0df439b8" = _3rZVnl2B;
        "pkg-2026.12.02.3+mc1.21.1.0df439b8" = _XHb9tMnO;
        "pkg-2026.12.02.3+mc1.21.11.0df439b8" = _zBzWrjTR;
        "pkg-2026.12.02.3+mc26.3.0df439b8" = _jC7bwdPT;
        "pkg-2026.12.02.0+mc1.20.1.5af15194" = _XJax9ors;
        "pkg-2026.12.02.0+mc1.21.1.5af15194" = _fTidnEN8;
        "pkg-2026.12.02.0+mc1.21.11.5af15194" = _CiJ62BRy;
        "pkg-2026.12.02.0+mc26.3.5af15194" = _2DfFLS3P;
        "pkg-2026.12.05.0+mc1.20.1.66b1bef2" = _FBXjyK1K;
        "pkg-2026.12.05.0+mc1.21.1.66b1bef2" = _D4YF7GxY;
        "pkg-2026.12.05.0+mc1.21.11.66b1bef2" = _217Zpum4;
        "pkg-2026.12.05.0+mc26.3.66b1bef2" = _dhna5gzu;
        "pkg-2026.12.05.0+mc1.20.1.9268afcc" = _MhdYFSVs;
        "pkg-2026.12.05.0+mc1.21.1.9268afcc" = _DgyRYVMf;
        "pkg-2026.12.05.0+mc1.21.11.9268afcc" = _DIzerUBt;
        "pkg-2026.12.05.0+mc26.3.9268afcc" = _lQYuT37O;
        "pkg-2026.12.07.10+mc1.20.1.ef1f5e4f" = _iFVYIqsL;
        "pkg-2026.12.07.10+mc1.21.1.ef1f5e4f" = _8hudAHpB;
        "pkg-2026.12.07.10+mc1.21.11.ef1f5e4f" = _ho5ag3mo;
        "pkg-2026.12.07.10+mc26.3.ef1f5e4f" = _yTXKnnTU;
        "default" = _yTXKnnTU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "keystrokes-overlay-lua";
        id = "bUCUBnGP";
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