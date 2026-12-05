{lib, callPackage, ...}:
let
    versions = (let
        _zGbBIhze = {
            "id" = "zGbBIhze";
            "file" = "fakeplayers-1.19.3-FORGE-0.1.jar";
            "hash" = "sha512-F/xU46jQM8sDtXlbC09ubYTFgwl/ggn5ZZkYOAYd/hlDMIDxwlboiQyF/sNg0CEn8T/hyO6ilOlfoJAlvAioiA==";
        };
        _TpqE2UYN = {
            "id" = "TpqE2UYN";
            "file" = "fakeplayers-0.2.jar";
            "hash" = "sha512-yNOeT7AELzyCwKRZD5rpukNJb3i0LEhZxrB43yqgbMxaRqwQdhNE32tJJg1So5Vy0hvMqLeF4ucZFRZGs3vJAQ==";
        };
        _4tEqPKcv = {
            "id" = "4tEqPKcv";
            "file" = "fakeplayers-0.3.jar";
            "hash" = "sha512-CvGCLP/9q87kVdzHa4/bw49iLX/rnPSNlPamKrwOyQFyddCQm3wrq6L6dw6BK8kAPGDSl7O0NMEuQSF967a9ng==";
        };
        _HpU0mxTR = {
            "id" = "HpU0mxTR";
            "file" = "fakeplayers-0.4.jar";
            "hash" = "sha512-QAlhtLo1zVJGlMFvQzhK4Ag/NDrxOQ0OFSOwyoWokno9dieGOHcgQpSJv6qTSxkA31/g5Q7vbvsJ8J5SBbWLQQ==";
        };
        _7UHc87jS = {
            "id" = "7UHc87jS";
            "file" = "fakeplayers-0.41.jar";
            "hash" = "sha512-CmWEtoo6chPL3JfPEkGUUskl1srNmqponVuGY615k+iDgnOHSh1CosED5BnDGP139CD3lNUNAA7qlXE0JoSfZA==";
        };
        _HhQ7E2SG = {
            "id" = "HhQ7E2SG";
            "file" = "fakeplayers-0.42.jar";
            "hash" = "sha512-Jip8qkwNWXEpJwZhAwpG3iCdmZooYg9UHWD+aGdxC5h0/tvVlld6yKsIjuC5gWCwFJOBiCjyqrNmsA97KB4qSw==";
        };
        _3QAPVavO = {
            "id" = "3QAPVavO";
            "file" = "fakeplayers-1.19.4-0.42.jar";
            "hash" = "sha512-FafMpcL1kuKgbrHgD2bx7xYMsW0awHjmbj8gkUJk98QSK9cb0fKS6j8G1kieJzBe57AHSIJJ+MwpRSuVLEMebQ==";
        };
        _gAOA0wqO = {
            "id" = "gAOA0wqO";
            "file" = "fakeplayers-1.19.2-0.42.jar";
            "hash" = "sha512-7/iIQ+OjbO3r+fMMzt5bPimgoxEgxWkHl0BI3m0tJ8vewwB7ix9Yoa1OmbCZO8R+k6czNPClFnN5PZO0LAAfIA==";
        };
        _FAaVbxQ6 = {
            "id" = "FAaVbxQ6";
            "file" = "fakeplayers-1.19.4-0.5.jar";
            "hash" = "sha512-xaf6UhC6D3n58hMGXT2deKrf2ZACMKNpIHnh//r/X8GKbkgv4FtFOXeMW+feS7lbLUdE+CAUIC3mPzGb7sKBEw==";
        };
        _OFCUFTxq = {
            "id" = "OFCUFTxq";
            "file" = "fakeplayers-1.19.3-0.5.jar";
            "hash" = "sha512-jdGis6RUx1bHNQ3wgKRm7vtUDaTQeMUt+si29mN7H5pJsbfSnUFUQvZbZ8uDI3VJtyqzJ9fp95SbtMF0ARTPyA==";
        };
        _5O433SkS = {
            "id" = "5O433SkS";
            "file" = "fakeplayers-1.19.2-0.5.jar";
            "hash" = "sha512-7jPPlPw8C9hcpMKM9DZO7XfN9Cc3xp7z/O/tzzEOZWik1bDIap7WidvvZzmO32Kpln0OeGxhFgoj0mNDRk5+cQ==";
        };
        _rMQ7rx2D = {
            "id" = "rMQ7rx2D";
            "file" = "fakeplayers-1.19.4-0.51.jar";
            "hash" = "sha512-oFMVbTjDpQnTw2tjbWHKFAbeUGP2yRyQFRRrw6h2mpWVBov0RQ0ARSf2riqmbMlOo0QbxcYQAjQ76+0E1ztKCQ==";
        };
        _PjKebSAr = {
            "id" = "PjKebSAr";
            "file" = "fakeplayers-1.19.3-0.51.jar";
            "hash" = "sha512-nHCPCmqZOwlhAGR9KlbXFDqPnWuGIMvVLLiOEKBXAwtZpgJJSMSuMYoDXJAat9p0M9A9cdf5x6+6exG7gOF8Yw==";
        };
        _m4dswyLh = {
            "id" = "m4dswyLh";
            "file" = "fakeplayers-1.19.2-0.51.jar";
            "hash" = "sha512-eNGznrbZzbWwWJxPjcZytEqMOjSaDDy9Qvg9AO0OKE1GzFc1Y0Qh2+UGDIRLg6e/bdoXVC7+iHqssmdaZhHQaQ==";
        };
        _RuSKX0m3 = {
            "id" = "RuSKX0m3";
            "file" = "fakeplayers-1.19.2-0.52.jar";
            "hash" = "sha512-rrKo7yH4YMLzMT+e7wMdmnjd5f7wlXiZCi6pbC8+GawU4gntkhN++ZMIU+e1EUWmug16+5uwSFCTxLYCfXPg0w==";
        };
        _uej4ZVoS = {
            "id" = "uej4ZVoS";
            "file" = "fakeplayers-1.19.4-0.6.jar";
            "hash" = "sha512-IE4Rra4Wnc7ZhNvhrBV9mbGf1zlSdFoYlQPZarNyNm2uA2AEldgklHz0NmTBYoIglRRqrW4AyEQEZpdazyffUw==";
        };
        _5AJ5jFBZ = {
            "id" = "5AJ5jFBZ";
            "file" = "fakeplayers-1.19.2-0.6.jar";
            "hash" = "sha512-TU3wVNca6ZemEYPqu/+h+6D/r77fAOS0bTVhO7ySPk2j9Os203XIkikmf/4I4Ia3wTAkRREnQILOHK5+ZnGITw==";
        };
        _VYUrOEes = {
            "id" = "VYUrOEes";
            "file" = "fakeplayers-1.19.2-0.7.jar";
            "hash" = "sha512-WnFvg4+UKIhDzjbTgSECYChLznuZ6Un0drJkBWSPyYaZG5iFBcDXtpFUNvsuLvIhuUN23AtmtdOZPgS8UlCgTw==";
        };
        _o5YT6Ea8 = {
            "id" = "o5YT6Ea8";
            "file" = "fakeplayers-1.19.4-0.5-FABRIC.jar";
            "hash" = "sha512-IPF4Nn/wVGSodj6Rxm6MnU2wB5seaF6bPiLaQN2kvl5kY0O/9wULJZXDHYi6Avr3oOCIgVzBPvGLQM5VWCapxQ==";
        };
        _Sgz5VtTk = {
            "id" = "Sgz5VtTk";
            "file" = "fakeplayers-1.19.4-0.75.jar";
            "hash" = "sha512-pfWdEqKBFihPxQG8tJ/iTaoTqUpXLpzzNuHzclwi5oHhnjvtTjAIFCnzCGPw/FHpryaXPdVchR6kLgFvYRO5jg==";
        };
        _78qvIHNx = {
            "id" = "78qvIHNx";
            "file" = "fakeplayers-1.19.2-0.75.jar";
            "hash" = "sha512-57dKCPeIVUzURw0RqiYo5sv8vS/cb1TE34dnm80LnahXJrnAG5DU+gM1nM9ofr/Yiea8Bzp9LOlhxj3tn4P9jg==";
        };
        _QJAAlvPQ = {
            "id" = "QJAAlvPQ";
            "file" = "fakeplayers-0.7.5.jar";
            "hash" = "sha512-jxg/HU6iPUAexxQJvCVDSUZWuoRFFawMkP5gf1APKiJl1B8IF5P0BqZYzpyA2sIKJgdOEvfyKH1Xf/p3e6ArfQ==";
        };
        _xlsvuhvG = {
            "id" = "xlsvuhvG";
            "file" = "fakeplayers-0.7.6+1.20.1.jar";
            "hash" = "sha512-SV8I3NTJnle+lulyqTkGDoZR8cOND+CZwIw+VSf+496GzTrwag6SJh1nBOtVkY4D2/lTqtaqLUV8ZlqIpRiMVw==";
        };
        _Q9Pomc4k = {
            "id" = "Q9Pomc4k";
            "file" = "fakeplayers-0.7.6+1.19.4.jar";
            "hash" = "sha512-yBWwZh1lWbmNZF5h0HMS5pJBpV2WyZYz1XVpd5Xfy+NnhaNTiOTM/7zpxBD/mfs7lt3AOPW9D/FjWTmuOVCJyA==";
        };
        _5eaY2d3a = {
            "id" = "5eaY2d3a";
            "file" = "fakeplayers-0.5.2+1.19.3.jar";
            "hash" = "sha512-8RB7cRpD64SZEdskrDQW8c6oh6mYF1vzu3ovTkZei0+BCEFD8Db9IfxluG0RaSArICRIhtGoCzMmyAQXjbnShg==";
        };
        _HZ4SH3rh = {
            "id" = "HZ4SH3rh";
            "file" = "fakeplayers-0.7.6+1.19.2.jar";
            "hash" = "sha512-MrZjPWpXibBQJRQqolqe222iX5y0UGXFi1Zxuz7zVd6RrVJsQQSuBi5Ldh9x39jLHP4AE0nic6QFmH6wZetBQA==";
        };
        _YiDuoKC5 = {
            "id" = "YiDuoKC5";
            "file" = "fakeplayers-0.7.8+1.19.2.jar";
            "hash" = "sha512-Fh82bmCqHa0rCRLBBTFHDhM2Lc1zevHXCfUNNWPE7kDIaYL3Hw97EIGfMxNvl1E9V31aCLEA4BfCRj+sWqbBKg==";
        };
        _T4WEpHrX = {
            "id" = "T4WEpHrX";
            "file" = "fakeplayers-0.7.8+1.19.4.jar";
            "hash" = "sha512-u1CkVtU24gkh3gZeWcg4DrnWqL1T2bk7j4HaVjqeoOQsHWzQTOxHpYqzzVezLqciDT6JwwRFfqQHpuNBErcTlw==";
        };
        _Zs86V2td = {
            "id" = "Zs86V2td";
            "file" = "fakeplayers-1.20.1-1.0-FABRIC.jar";
            "hash" = "sha512-3nYIDbZhOIat/u74eBimg6Y8OnPPXv/GgytXhIrAyFDjOtSn5I/CoXGNFRiWrLlEOiLr0NqYYFjOY4ITB/rCeA==";
        };
        _KqttaT4Y = {
            "id" = "KqttaT4Y";
            "file" = "fakeplayers-v1.1.2-1.20.1-FABRIC.jar";
            "hash" = "sha512-nhAFwkauZ4Abn4jxnriuvX19yloW7JN7UGVnBhNeD7eKty0QeCQ9j3ynhDL2ulY2daPpQxxQP5PKkEfVApJg+w==";
        };
        _DrWrKSDF = {
            "id" = "DrWrKSDF";
            "file" = "fakeplayers-v1.1.2-1.19.4-FABRIC.jar";
            "hash" = "sha512-IaPJFOnMZqHSNg9G+ZanukbwE/EQ+aflRPRngnHhEnK7+2Hut/dtzVPvmq8jiAWKQjkMd622IyXxR3fdy210xw==";
        };
        _1RhCrldH = {
            "id" = "1RhCrldH";
            "file" = "fakeplayers-0.7.7-1.20.1-FORGE.jar";
            "hash" = "sha512-zVVop8lpxaEvERHDWGDoOqpBIo0gfUcw/hGxGnv4Wm/kVYq2yL04MTZjLUkIGwkkML4DfCZrodxHAuG/5icGrg==";
        };
        _7ENer8IG = {
            "id" = "7ENer8IG";
            "file" = "fakeplayers-0.7.9-1.19.2-FORGE.jar";
            "hash" = "sha512-pkDT0GG9cRGjFkt1t+jdwBoeSBThEI86UrWMOE/NMmuYyLppNkqnhXnm3RXrvkCxAY0ihPsQHnl/dQupgRVFyw==";
        };
        _NbzW3FWU = {
            "id" = "NbzW3FWU";
            "file" = "fakeplayers-0.7.9-1.19.4-FORGE.jar";
            "hash" = "sha512-FUAxDNfC4wb/Oi2rQLJmFZ8jtG20hE3NHkk7e/MTCqmp3Cex5HwxI1VV5DBKRYq3MtSL/991wTaCAyUdL8Kg1Q==";
        };
        _h71z9BiA = {
            "id" = "h71z9BiA";
            "file" = "players-fabric-1.20.1-2.0.0.jar";
            "hash" = "sha512-LsjV0hauJwbmtuIC4/FhPX9zfhhYyyz8VujdpdVlwegIN0jHdoP46ZTiUy5yrEMAjhnmF553bROtrfnaFbYj8A==";
        };
        _cLJUp06L = {
            "id" = "cLJUp06L";
            "file" = "players-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-U4pQinTvnIqOZdbqby6txONvOaWm7ew7MUmyqb0tenkr7yprDksz55GXM0TbH0mrDe0XMbWRzSOJZYqlrRbGJw==";
        };
        _mfiSAebG = {
            "id" = "mfiSAebG";
            "file" = "players-fabric-1.20.1-2.0.1.jar";
            "hash" = "sha512-skKvWgCpoAQ5GiGjkrIF5geFXJm8OsZz7jvtAoADzgXmUcTZiUCGo04GfADGw9ZFBs26ulv2aUwUMyVSCGP8cQ==";
        };
        _FSUdQ9Zq = {
            "id" = "FSUdQ9Zq";
            "file" = "players-forge-1.20.1-2.0.1.jar";
            "hash" = "sha512-6fRiRZvGIj/Ni+jT/fR/ZGWgVSlGgj7pv2lZff1yWeGDYNRR+cJVCb+SRQ3Unjcem4BwjTS30JrVEQj7HJK1NA==";
        };
        _CmZM9IAi = {
            "id" = "CmZM9IAi";
            "file" = "players-forge-1.20.1-2.0.2.jar";
            "hash" = "sha512-P+ltxqUcKgy+hnekudxaFpgSM5tcI9ajYTOBYNPsy1vOs8pZeGRBIpn+tmEs/y2HmzRMubbmkYX1BNc05EhevQ==";
        };
        _rTispt6h = {
            "id" = "rTispt6h";
            "file" = "players-fabric-1.20.1-2.0.2.jar";
            "hash" = "sha512-Ike4lTK+SludHIpzKc8SaOjOWjZ4W628dT+pjKcj0FUd4id/byiFOQoNvy646zbzX4tn/e0Rx8A4k9Xq8Hal3w==";
        };
        _8NNMA3mL = {
            "id" = "8NNMA3mL";
            "file" = "players-fabric-1.20.1-2.0.3.jar";
            "hash" = "sha512-TICx9vlXcGe9t4PMSlBloDZ8cgnIyBcBcPpbLZJ4Cqw46ZWVfj6l1mDDTCrH84ng2m5l/lm71NT1gCPU+a1HAg==";
        };
        _o2HRJxyF = {
            "id" = "o2HRJxyF";
            "file" = "players-forge-1.20.1-2.0.3.jar";
            "hash" = "sha512-IWAUnwjIIScsfLAjtVFC9NuCybhRF6Kpf19+bvnnZHf1KXZLUg6CAKs8psD2rPNOUkGV8e14q2YHeuNIKBobBQ==";
        };
        _wdHhJ0kH = {
            "id" = "wdHhJ0kH";
            "file" = "players-forge-1.20.1-2.0.3.1.jar";
            "hash" = "sha512-VuL3/dxQFnEKEAYUalKFar14kL1/DZSvoTY+LLvIyqRcawZ0tb1un3qBUuKBYPSfmlfY5nADU03aYdKI2iw/SA==";
        };
        _VCO5Yq0G = {
            "id" = "VCO5Yq0G";
            "file" = "players-fabric-1.20.1-2.0.4.jar";
            "hash" = "sha512-QVvmNYAp1HSQL9Yw75jdTve9AFcayE1mdWd1tqQdxCVi5ZzdtqJ1hv2GEr8f1OA9rlYwKb17+fNw2c5IOcgACw==";
        };
        _4men7zNN = {
            "id" = "4men7zNN";
            "file" = "players-forge-1.20.1-2.0.4.jar";
            "hash" = "sha512-GlrmhH84CAkJNiN4PaenQNsrzZNAv9kFt8O61kw0EQJ0dxwWEzA5lE9kopEcLI7sorp4LMfoEYzKwUEBSURsrw==";
        };
        _AHKFEXLj = {
            "id" = "AHKFEXLj";
            "file" = "players-fabric-1.20.1-2.0.5.jar";
            "hash" = "sha512-tX01nT8gEyUA2GahYXgbecM3pQ3mvwQZVOkEz4/lvPJcCtrqyDxnvmRPSCUTyHmckOSIJlFd66vqelxuzaA7AQ==";
        };
        _m4UNuoMs = {
            "id" = "m4UNuoMs";
            "file" = "players-forge-1.20.1-2.0.5.jar";
            "hash" = "sha512-UWxLoUNF29iT7AiF09JYxyrLGcC1AqNObplEPEg41uGnZFqqcikntcuuEdk7pLOoHAgKRinC7X+0g7KpRxCcIw==";
        };
        _Cgtxe8vQ = {
            "id" = "Cgtxe8vQ";
            "file" = "players-forge-1.20.4-2.0.5.jar";
            "hash" = "sha512-wcbYFhULs1dM/PCGC5ZZ1URDjhbCeQCUYlLXK5gBx6RWD59QxutRMORl+beDnHaZbfpFaSqlSK3lxg1ITvISPQ==";
        };
        _vFOScK2o = {
            "id" = "vFOScK2o";
            "file" = "players-fabric-1.20.4-2.0.5.jar";
            "hash" = "sha512-afRTXEbuYD+wHLcQ8vIer+nT8yJ0mb6hOFKVMC6YQMMXtC0fmnYb2JGlDl7UJFp/8BUi3ViEcfK8JXq/n7Pgpg==";
        };
        _5IyrFIO7 = {
            "id" = "5IyrFIO7";
            "file" = "players-forge-1.21.1-2.0.5.jar";
            "hash" = "sha512-sceUUkk21WcednhIioeAqT9bo8cMO7B/FnzXKMxxqnibKpycld3ozJhqWGDQsoDbt7bcBNyQZOvzoE0odSoj8g==";
        };
        _sTESFEgJ = {
            "id" = "sTESFEgJ";
            "file" = "players-fabric-1.21.1-2.0.5.jar";
            "hash" = "sha512-WNn5KKvT8idcQexS1W2jVcoMMvkHgEbsYN1I5wrgltA5C2hVDh13Z4sU+YnuwXHwg7tqhOuc8QjMR5UR85Vjuw==";
        };
        _bAAjZLbK = {
            "id" = "bAAjZLbK";
            "file" = "players-forge-1.21.4-2.0.5.jar";
            "hash" = "sha512-N5iB1cFqB8l5dXJe6mHnzwvDwpxLlsOcz30HNqb84tjuUxGjIy0bMUBc8kilgRDtgD5funMYOdtuRaEaVm4RRA==";
        };
        _PfgyqHEA = {
            "id" = "PfgyqHEA";
            "file" = "players-fabric-1.21.4-2.0.5.jar";
            "hash" = "sha512-Vd1b/DPFMpjCa9mM8gbPSv4jOPnm+f4xnxnZiTeEFVBoBViJmTe3fAqxHwDdJ6h4+vkvyEx82+cd6dZkrVI64A==";
        };
        _sIxq3cBM = {
            "id" = "sIxq3cBM";
            "file" = "players-fabric-1.21.5-2.0.5.jar";
            "hash" = "sha512-ucvffcAatW3XKR2hFl2vyygKK+DbMCDOmi0h8f7FY83Ud/N3utkZeB6LL4yU+5KcIFBM2kMTvMqG1xCGFZfdwA==";
        };
        _t2oEn4xw = {
            "id" = "t2oEn4xw";
            "file" = "players-forge-1.21.5-2.0.5.jar";
            "hash" = "sha512-Pp4Plx1z2VnRZDtns5SBeoY1pv3j0EvI0wOHPdlIp3iu9kjkijKRcmbWnREBfa+noumgp3Zb3ZZaAghqXtUv/Q==";
        };
        _IoX3fl7Q = {
            "id" = "IoX3fl7Q";
            "file" = "players-forge-1.21.8-2.0.5.jar";
            "hash" = "sha512-PHLEcKW4b3unczaO12JkXMhWSuJYvA84LuTf7sbobUMkyYzMERXnPUs8sYk0qTopZJafuNKYF+a2TNGiSO5OjQ==";
        };
        _XTatV8tP = {
            "id" = "XTatV8tP";
            "file" = "players-fabric-1.21.8-2.0.5.jar";
            "hash" = "sha512-wbNlnqT/8Ne2HQExxfPdxDeL5UZBjm+L8AslB7X6Dv0zx6WfLfBIYVoC0IDapJVsXc/UdrHXQVVCx4ekSdbTrw==";
        };
        _wvAaLVKj = {
            "id" = "wvAaLVKj";
            "file" = "players-forge-1.21.11-2.0.5.jar";
            "hash" = "sha512-kdTdMH3eSktHb+FyBN+L6c9aDP4ERZANqCWFYJz/0UGIaX/isHs4YOxjrNCWt0TAaJQkRE05CjuYomGBQ9CLvQ==";
        };
        _CpYisDvM = {
            "id" = "CpYisDvM";
            "file" = "players-fabric-1.21.11-2.0.5.jar";
            "hash" = "sha512-gyppJzEmqF8mAL+77TKX3zY8WSXL3Y+yfi9xxdyvUIb1WdAv4Z0XC6D1sTIXpVpCAiGlORwo37mH0FSIDqNdcg==";
        };
        _NYqHLRTN = {
            "id" = "NYqHLRTN";
            "file" = "players-fabric-1.21.1-2.0.6.jar";
            "hash" = "sha512-pQSV1PCUaoaTk9MPMlRoBqZIuTJaL8yUb17ocyVrkEq5wAz8WHjCtecj0jqBK8qhY3ZLs8+Ve7qtmGxG6jCj/A==";
        };
        _jimKhLRU = {
            "id" = "jimKhLRU";
            "file" = "players-fabric-1.20.1-2.0.6.jar";
            "hash" = "sha512-VLHnWD1QFv8GwpcOJfGhmqDKB3CfxgaoN//V2Y7M8NlRhlCryZiUWZSAiomGn9/cK/or0Bi9cH6RGX/NMmTiYQ==";
        };
        _2N5v0E48 = {
            "id" = "2N5v0E48";
            "file" = "players-fabric-1.21.5-2.0.6.jar";
            "hash" = "sha512-vx5xBayyLjFucUB9M8nKjXd045QirCWQUa2Z3f4PlvFImzD+FMfEXuA6IBxerglnJFwFd/1qhLhfG5bY7koPCw==";
        };
        _Ajt1ivVb = {
            "id" = "Ajt1ivVb";
            "file" = "players-forge-1.21.4-2.0.6.jar";
            "hash" = "sha512-0Qj8uBtSJWEkNhL7wLhvfWX6nC+y8RhbFc3o0c1UoUqcB/T8460IaCmQbGvOdS+owHUQfTUOYZucCyEP7xcDJw==";
        };
        _8Nn1KE63 = {
            "id" = "8Nn1KE63";
            "file" = "players-forge-1.21.5-2.0.6.jar";
            "hash" = "sha512-2ArFSvbn/pq4q1Q/zjG54pEDG5mQ0LvKSHL2ob8QfGEHLV8OM/UxPUU+0Dc0z4dUVGrnzP440M9vXR6Eb8qjfg==";
        };
        _1yOZ8yGj = {
            "id" = "1yOZ8yGj";
            "file" = "players-forge-1.20.4-2.0.6.jar";
            "hash" = "sha512-8KJJ+SadglJB7QnGrmUpCsAcMt3dPPQFDJOyODUn4kzVFbee4dZbF5asOHNl9/uuPbu6aQMZSlAjhG78todEpw==";
        };
        _VZwa6Dmu = {
            "id" = "VZwa6Dmu";
            "file" = "players-forge-1.21.11-2.0.6.jar";
            "hash" = "sha512-IMo/AJQjjHJLHO0c3Om9OOiM9B5U4lPHRBk82hcBjXphXRdqaNQkUyfkF76OFp5b8NXnH6hI9xs+ulsc4gBakQ==";
        };
        _4ajzJlAq = {
            "id" = "4ajzJlAq";
            "file" = "players-forge-1.21.8-2.0.6.jar";
            "hash" = "sha512-+kVBP6ocJeUVRMRJyG8ymtgWyl/Yzpz1lguFGPsiHQOty6tCPBwAZQ8SVtPRB4SGBGLl9BlzZnAsA1iVcnWB0A==";
        };
        _WDB7xEby = {
            "id" = "WDB7xEby";
            "file" = "players-forge-1.21.1-2.0.6.jar";
            "hash" = "sha512-6NMBrkp7ga0Bl2OkpWCpXlIFtO+rJsPktq5fsU3O+okj1m3/p8l82br9a/j3SdzYrlwdmruYiHfazpjoKhQMyw==";
        };
        _39lFsXOI = {
            "id" = "39lFsXOI";
            "file" = "players-fabric-1.20.4-2.0.6.jar";
            "hash" = "sha512-xis9sMNIwFoYHXjJmofb3UGbPUIfzqq1+kNks0TK7Qqr1FmxRitR7KDB8mmsyPxJRclMop1GlnemerL+yNpQKw==";
        };
        _gD3L7BAF = {
            "id" = "gD3L7BAF";
            "file" = "players-fabric-1.21.11-2.0.6.jar";
            "hash" = "sha512-3OzuguzDvALfKgX17WZYezI0j6BD95ddoL9pmylk7J2KahR64O6M3O0rhOF+AZ0S1ZH+uciE0j0gOrkI4ruyMA==";
        };
        _aKETxE6B = {
            "id" = "aKETxE6B";
            "file" = "players-fabric-1.21.4-2.0.6.jar";
            "hash" = "sha512-PStSjYR1yOvz5o4sFrsWlfK4yO24EI55Y+MTheELrVpr85Li/QT3XyGxdHvpylvoLF81rd/Vr/ZoqUTyOMdhPQ==";
        };
        _LwpuYzc4 = {
            "id" = "LwpuYzc4";
            "file" = "players-fabric-1.21.8-2.0.6.jar";
            "hash" = "sha512-sPM/qAvuXP0K4fHkf6xO0UqHy+DYP9oomgbXnZ+R6BNCAhd/RA0raOfpQ/yD8I+OtfHwBeBOZIQiLSe5JRBpXQ==";
        };
        _a6Beb3HI = {
            "id" = "a6Beb3HI";
            "file" = "players-forge-1.20.1-2.0.6.jar";
            "hash" = "sha512-mxErvS/mE+lv0qoOMtHdYSE9EllxWKkBouBLybWNkTg0w560i6XPKUSvvzE500361F2m/C8yRN3dkq62Yy+PZA==";
        };
        _SJbaRIix = {
            "id" = "SJbaRIix";
            "file" = "players-forge-1.21.5-2.0.7.jar";
            "hash" = "sha512-VMtY/4d0v/ifD7KA8yBMVH38a9mCC11Ie1Zm4GcV/p0LR3AY0buhXnAnmmywrGUTH1AHKEwcNHzC/ICwRvdprw==";
        };
        _HvoaD11e = {
            "id" = "HvoaD11e";
            "file" = "players-fabric-1.20.1-2.0.7.jar";
            "hash" = "sha512-QAGTHtlMQSGD1l3HUihE6Z50KrY2aOrhdR9urs62ltOctnqWl/kevfMj0RjF+oX8+LC0O2hUCPRCwg09xXplQA==";
        };
        _cVsaVsNx = {
            "id" = "cVsaVsNx";
            "file" = "players-forge-1.21.11-2.0.7.jar";
            "hash" = "sha512-7EH6k8xyczVFi3dJZWKP42gv3BImyEIMMRsGepYm7D1imO/0xkPey0+p8hmZUORbJD7Rv7SvRGB/3ORQL/muoQ==";
        };
        _RbeBu6N0 = {
            "id" = "RbeBu6N0";
            "file" = "players-forge-1.20.4-2.0.7.jar";
            "hash" = "sha512-tXs+F+NiigRxcu0ZcDi4T2FJOTltfhMbbXSRaftfUaJFkBmzV9NZGVHzon+I8kEo+/pbduCl8rOXe+hPSfuWow==";
        };
        _9NqNu0n7 = {
            "id" = "9NqNu0n7";
            "file" = "players-forge-1.21.1-2.0.7.jar";
            "hash" = "sha512-rwf1jfPj/ZzlaZ/Lc4Tf+nIfIvGBYxnw+5L0q9/l1KwMIhDaH6jt40sVWgqzDjkpDwpGY2jEWkPS3OND8fqydw==";
        };
        _Qf4e8WBX = {
            "id" = "Qf4e8WBX";
            "file" = "players-forge-1.21.4-2.0.7.jar";
            "hash" = "sha512-rj5wj/O0aG/M2fyAD/csvtv97tHmYmR1uNnje18B4q98jiJuCGL+wLAE7lwYNRVUcvbCUngpvWKU6cjFvU/p/g==";
        };
        _nY9ssetz = {
            "id" = "nY9ssetz";
            "file" = "players-forge-1.21.8-2.0.7.jar";
            "hash" = "sha512-6S08Irfan1F+dqVangZSc37Al9OrpuiIHRqCy7CdNdHUSgh78cNVyq9FxHKoaKnzC/uMvFennNEIrZ4kCmAANQ==";
        };
        _95SGlmgd = {
            "id" = "95SGlmgd";
            "file" = "players-fabric-1.21.11-2.0.7.jar";
            "hash" = "sha512-0+m+6QNllaR6Kgj2e1ZQPZfNKPEFcRfC11NBfc5tkCE+PSroqzRL/Amca5TqiLKUVDyaXdLJrwLbmANIygr0TQ==";
        };
        _TAOA7pbp = {
            "id" = "TAOA7pbp";
            "file" = "players-fabric-1.21.5-2.0.7.jar";
            "hash" = "sha512-9FiqeUN+GzfppJjndwjLy/mnV/Lwfwe6/5upBODJO0FIdUXTB+DRFMuyCcCpCgkNaXMlvKfkFaJJq4WepQQ9AA==";
        };
        _nERfVyAh = {
            "id" = "nERfVyAh";
            "file" = "players-fabric-1.20.4-2.0.7.jar";
            "hash" = "sha512-uOITeQKInDfWN4XHuPLZ5nrIO54yL9+qI+5sSgJCkswCsll2bmRWdIPoVqgc2Rcezj5BH5e6Arnsn7RYEdj6QQ==";
        };
        _IxQeOPeq = {
            "id" = "IxQeOPeq";
            "file" = "players-fabric-1.21.4-2.0.7.jar";
            "hash" = "sha512-+z0QTOKp5zAZZIJaBHhYMAczrrm0M/Vf1CWLl7XCqPlxjjVsJlr/JPSGlM1E4nxmSPi/G9AWhza7w93I4osGWQ==";
        };
        _oStWY415 = {
            "id" = "oStWY415";
            "file" = "players-fabric-1.21.1-2.0.7.jar";
            "hash" = "sha512-ChKjTBdBW19dXRajMwSO6VDit7L3NQwzms/66jWPaqAx0C8iDIxPoUQXwwfkgm/B6ioS1YNDhirmvqRkxq/9Nw==";
        };
        _QcoknyuG = {
            "id" = "QcoknyuG";
            "file" = "players-fabric-1.21.8-2.0.7.jar";
            "hash" = "sha512-RqxHBaWUZUrTwaTIEZRQE/0QilK1qmmuRGycCIBqalQVPrRhDQAyFbMAxgrU2XVhxpByZ2+qepxzvt7TbabPfg==";
        };
        _75OxpsoG = {
            "id" = "75OxpsoG";
            "file" = "players-forge-1.20.1-2.0.7.jar";
            "hash" = "sha512-H8ymvpMuPJVSE0VaqG5QkRTe/lh5foxyOM3pfQeMNUz5TstL+cgqge5MxlLbdKotiLjaObPdsiJxNwyWWtTR/A==";
        };
        _QVq6grZm = {
            "id" = "QVq6grZm";
            "file" = "players-forge-1.21.4-2.0.8.jar";
            "hash" = "sha512-6d1e8zX1nfsUhJ8syuBl7Zp2crAHtFnSnzK8hs2Ggct7YsACua6pOFPyEd4CSg2G+sD/Sb3lVxf0A0Iy/m7bOA==";
        };
        _ZENdGd8U = {
            "id" = "ZENdGd8U";
            "file" = "players-fabric-1.21.4-2.0.8.jar";
            "hash" = "sha512-xJLOSSlsoe9yQ8TwOOY/0L9r6hAZvN1TNVjepnbcembL/xjKvmtQm8VpwdBnVAh+A49cry91sa4MwQgIYfM9aQ==";
        };
        _cOEbyCZV = {
            "id" = "cOEbyCZV";
            "file" = "players-forge-1.21.11-2.0.8.jar";
            "hash" = "sha512-wSKq2ISGgEZHAYxxVKurf9uBhhMo0Us9Qijwl9nbOkxabg3k2UssGo7WlVP7vaD7vo1ViMal4IVEkWDnMImEGw==";
        };
        _MyMfsWL1 = {
            "id" = "MyMfsWL1";
            "file" = "players-forge-1.21.8-2.0.8.jar";
            "hash" = "sha512-6k+ODsNo+CIO62PmIbnXlXz5W/pvEyl1sZWR+jCqd9m2URsBI6o9NntS2hf0m5k9V7CDOh29D2Wl9Omj2DD8dw==";
        };
        _UX5uLiZM = {
            "id" = "UX5uLiZM";
            "file" = "players-forge-1.21.1-2.0.8.jar";
            "hash" = "sha512-sw7hemsKq/nxl6fDZ1/HTVw9ldKWmVOZVNRIMJFwCEqYW9tNR9u6djae1oEqVe15u2jsRIndiDP8/2BYEyfchw==";
        };
        _1Dxwx9uH = {
            "id" = "1Dxwx9uH";
            "file" = "players-forge-1.21.5-2.0.8.jar";
            "hash" = "sha512-UQd2i9LnSN/cND92oM4mV11z7bRYGqHwkSFxkG1LVOvsEP1z0J5ACMY40PYXczd5Tj2tI2yLYinlT1uS6I7c3w==";
        };
        _OGXDN8vm = {
            "id" = "OGXDN8vm";
            "file" = "players-fabric-1.21.8-2.0.8.jar";
            "hash" = "sha512-Jc0fbjxCu/WC9O7JL2cIquLRsU2qcsSVWAhnkrgELpMXi4vJQsdk8vvgM/fO8k8S2qUzLv5yHxLSDdqr10Y4tg==";
        };
        _B73xUpTj = {
            "id" = "B73xUpTj";
            "file" = "players-fabric-1.20.1-2.0.8.jar";
            "hash" = "sha512-Gm/Kbjiwp6EI0KQM+9dPZGG2GaNRs6y+EByVGL882hndRd1t5lrB/eoIC45srqK2Fcp1rUTS9RBlDvvpYIJ+mQ==";
        };
        _TnvFaZko = {
            "id" = "TnvFaZko";
            "file" = "players-forge-1.20.1-2.0.8.jar";
            "hash" = "sha512-fjcC2tvai/4O7w7Sb/cqaBM0inz44gSLHnIvoTCx/dD8FXOlESW9YC+ZYq3glAZ8GaChjhq8h9otqWXJfgfmFw==";
        };
        _cLGsL9YL = {
            "id" = "cLGsL9YL";
            "file" = "players-forge-1.20.4-2.0.8.jar";
            "hash" = "sha512-qVeoydht7IWh7u3p38arlalpHn3h+odmqix3q0DqRr8jFHGFBH+J3AH6udy80SX5pZHQEMYGsEdm4/WQcLR04g==";
        };
        _qIvNg4E6 = {
            "id" = "qIvNg4E6";
            "file" = "players-fabric-1.21.11-2.0.8.jar";
            "hash" = "sha512-/xSFHvQcJBLbtAnop+j1bWNY8B+0qDeQXu0N3Pr2jOopXBDImNhmqdlufkDYwU4ifLI6Fxdj8CH9asDRY5UlUw==";
        };
        _uoIjWdkE = {
            "id" = "uoIjWdkE";
            "file" = "players-fabric-1.21.1-2.0.8.jar";
            "hash" = "sha512-TPjY8DMW4hEZ7Z3lHRZy+nhD+z08Lbduak76TXoWMIQLzaL3PI/X9cUEjRNXgUjl7ifyd2+dT5tDtFI8TNbtfg==";
        };
        _PvVNxa1d = {
            "id" = "PvVNxa1d";
            "file" = "players-fabric-1.20.4-2.0.8.jar";
            "hash" = "sha512-HEim4UkhyOsxY2eLK61cMo6Ug6FpmqDx0/npcBUnUD9ds72HDzRM5SGRgkFElrubM6ki3wvgTuI2sUjrP1QuMQ==";
        };
        _X4UJjvpu = {
            "id" = "X4UJjvpu";
            "file" = "players-fabric-1.21.5-2.0.8.jar";
            "hash" = "sha512-PQSTWmHA7b9bGPV8ykdUVXkfS/JQZLoOLf6sQX2m90lTPRjONaQ0/y9VRlJmse/qI0S3gc+wDAiDfkcOk60DyA==";
        };
        _jm6qwTmJ = {
            "id" = "jm6qwTmJ";
            "file" = "players-forge-1.21.1-2.0.9.jar";
            "hash" = "sha512-mtGI5bV1r8wV5PeIEyDJJ485xyUzYAaYObBGm5+kkaAo5cXMlGESFQEu1sIfjSasrg0nIqh0wlZeHdhg99d+0Q==";
        };
        _mti3Ihq2 = {
            "id" = "mti3Ihq2";
            "file" = "players-fabric-1.21.1-2.0.9.jar";
            "hash" = "sha512-cB9wd2wXCsEoICLK8tB4LDS9cnV4KGFtcY5FQZv3nFP6UjwbOcim1YgWjukGpLpW6YIMfEGptrp0+UzsLFzLlw==";
        };
        _qfdDoPfd = {
            "id" = "qfdDoPfd";
            "file" = "players-fabric-1.20.4-2.1.0.jar";
            "hash" = "sha512-KePI5oKyClivad4O1fXDFQhk5VeTAzuS4ha6i28Yz2B2XSONXm5h3T/8AfNHdGUklvT8phwWTuKd5PeK8oHf/g==";
        };
        _KAvn26eC = {
            "id" = "KAvn26eC";
            "file" = "players-fabric-1.20.1-2.1.0.jar";
            "hash" = "sha512-Dy3LIBTWpZ2BdCrxeEF7z/aeoGFOYSPkJaEqMYb3tSZN6lsLTbOOHK4ACO8LBcpKjiJZCIf6UHTZwU2wuvSgfw==";
        };
        _lcVNf7DX = {
            "id" = "lcVNf7DX";
            "file" = "players-forge-1.21.4-2.1.0.jar";
            "hash" = "sha512-/kCE2cuA4NgHrSjvpeYo0p4MWqjIAYEt1v7nHNhnAJv6NXV/7QyApBF2QZB6ZoOpdlUcbomlIWfZfOQ1WpiqvA==";
        };
        _2Dh6iMgx = {
            "id" = "2Dh6iMgx";
            "file" = "players-forge-1.21.1-2.1.0.jar";
            "hash" = "sha512-sVdxWHsdOfU0abzMmgcl3vLKCZlZzULZ4AHittSN5HErzk6LJS1a1R+4D/IQkufiD7+HqkSObzK8T7qCTrBHIQ==";
        };
        _s6wkVDGk = {
            "id" = "s6wkVDGk";
            "file" = "players-fabric-1.21.4-2.1.0.jar";
            "hash" = "sha512-uW2Q1vfa8Y5FB24Wwnuei/WPy6ucLkXgZl18C2X8vH3oEbQsxDAq79v6qgZI1yAP/mKKIVK3il4U3lCVn5lSHQ==";
        };
        _lwSCH2wC = {
            "id" = "lwSCH2wC";
            "file" = "players-fabric-1.21.11-2.1.0.jar";
            "hash" = "sha512-RSMHMXJGiaB/nY5PyF+TELrVE6EhP7lYqzvSdm7OKBsnOz3DwoQolsaO3a9Nb5cfL0fCRGj+GpRw8aIUtQvPzg==";
        };
        _YB70CFat = {
            "id" = "YB70CFat";
            "file" = "players-forge-1.21.8-2.1.0.jar";
            "hash" = "sha512-Lz0hudfXvdvdergJCgqwNaYm0bkzQtHOeQxNX209IdLdAf1DJ83LPJlBG/0X2DBCw3WRhkDA1BvnatGVdh5ezg==";
        };
        _7P5FkP67 = {
            "id" = "7P5FkP67";
            "file" = "players-forge-1.20.4-2.1.0.jar";
            "hash" = "sha512-l9YDu9xJS893xVez/LhcuIEaf2UTDU5ttaM2l6RYSeEEwtZ+nfyUBOwazTfqrF1yp46/ipD0GslR/OIRQXE34A==";
        };
        _p0BZy5Et = {
            "id" = "p0BZy5Et";
            "file" = "players-forge-1.21.5-2.1.0.jar";
            "hash" = "sha512-dVYWxPOYLGXxKa1GRFyO0dBtp58z2zni/aQxmbmqrJ6psOQlm82wv0SXDPpzEnE8HnbdEy47TqtsmoywQePpiQ==";
        };
        _Jyx3nZVg = {
            "id" = "Jyx3nZVg";
            "file" = "players-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-JC9vLe4OxXDJ3aTQ5gtr7Fc6diVSG4ah/DRgxSaer2sg8pGZNZ/XMxhVESWrP2K83ankAicJ/5TwFzgztWqDiw==";
        };
        _mwIfjOx5 = {
            "id" = "mwIfjOx5";
            "file" = "players-forge-1.21.11-2.1.0.jar";
            "hash" = "sha512-6XD1O73vSw1dCRA0XesbxCJ5yfPJP4N+20m7vJ8EBhVQiAGr8dgCJDRdZoGGifLPrOp5TbI7l5RQbQmq1Uf0lA==";
        };
        _kI8dafv5 = {
            "id" = "kI8dafv5";
            "file" = "players-fabric-1.21.5-2.1.0.jar";
            "hash" = "sha512-FyDsT13TkBvnYLGux4gZ0eyNal17SbrGjLN5ilUd7RURHlQXa4z6Nsvlek/pwaMiB107rZV9fFqWFVXRtBF/PA==";
        };
        _8YeG6MZE = {
            "id" = "8YeG6MZE";
            "file" = "players-fabric-1.21.8-2.1.0.jar";
            "hash" = "sha512-NHze+jOMbcu1rv/ltqG/49VqA56YzUC6417pcjMaUWGq29VYLZaq0U9DDT6NZCxg6EIYAf9Gz+gH89nZ2C4e6Q==";
        };
        _H3qRfKhh = {
            "id" = "H3qRfKhh";
            "file" = "players-forge-1.20.1-2.1.0.jar";
            "hash" = "sha512-Feb2Z6iusQf2toxW6F13y7OTt4G5/pvkeLgb3f6eUJkVoiRXGJrQfshNoDStxa3AF3nUQyvDaOpIYIMsxTiZAw==";
        };
        _NNZd9asP = {
            "id" = "NNZd9asP";
            "file" = "players-fabric-1.21.11-2.1.1.jar";
            "hash" = "sha512-8idnCsCqNGDytDBrBXRCVEwKEciL5rJc7NpU3CmcaAICxwnDUHCoRkNjcRnolQJOoS+B6bsYck/Q6GJP6Ue3XQ==";
        };
        _a8zj5X0c = {
            "id" = "a8zj5X0c";
            "file" = "players-forge-1.21.11-2.1.1.jar";
            "hash" = "sha512-Hw/FSKhBeolbOmZd/rYY/9G2IYGReR9KGeBwAkkHAISSP7LXE1LrXqXV/+PjA26IiB1wovO6F6NKJBpG9Ae+ug==";
        };
        _oBMqg4wk = {
            "id" = "oBMqg4wk";
            "file" = "players-forge-1.21.5-2.1.1.jar";
            "hash" = "sha512-P3xVLAdEPd2zb9kU+XH0z/cOWd/8SYOqLUY17a6LmHELYuTSH57hAhkUW0jqf6gJ+8GSqIhrMVtt6n/0Cl3uHg==";
        };
        _c8fVutvx = {
            "id" = "c8fVutvx";
            "file" = "players-forge-1.21.4-2.1.1.jar";
            "hash" = "sha512-OzI8Zx8V/NXOg4ZoIC5sLKNBeLAoIo6b6um3Iu/+/MpNxSfQ/kInyDjoCX72llFGTL4NrxRVTg/cqN516ZaaQQ==";
        };
        _aGkZb7jb = {
            "id" = "aGkZb7jb";
            "file" = "players-fabric-1.21.4-2.1.1.jar";
            "hash" = "sha512-4GJSoRXuknU4/ErdLqj7rYN4wALLBp4kOk1p4zGrKCJ+DBgr4TjGsHWG17VOzeobbsUVyVyHamFzaIEaIVGPJw==";
        };
        _Le7SigdJ = {
            "id" = "Le7SigdJ";
            "file" = "players-fabric-1.21.8-2.1.1.jar";
            "hash" = "sha512-GgZmO6f7hk2yNfGKcprqrMMvLcyd+W3Na1eAFa6IBRpvYQnlHbrXAJfJPMPQDDTa0byta1S1jblBAb437ZF0QA==";
        };
        _koqo0SWg = {
            "id" = "koqo0SWg";
            "file" = "players-forge-1.20.1-2.1.1.jar";
            "hash" = "sha512-DO/VtaqBR/cZZqMmAfXjrL2SDDXaMdogol51alzTEkf0iHxhNY31gG1zXTOQDKLwi+Imp6+xEUZ3xH/WS3rTuA==";
        };
        _v52LEIbU = {
            "id" = "v52LEIbU";
            "file" = "players-forge-1.21.1-2.1.1.jar";
            "hash" = "sha512-1iO0xOI5mtk+rh0Asv3goHiqNbp/ydhHceHyC7fp4PsHvGKtilW2ko/RXFSE3p7nisgI6Z1Ub75uf088hGLEUw==";
        };
        _ucvn3dtj = {
            "id" = "ucvn3dtj";
            "file" = "players-forge-1.20.4-2.1.1.jar";
            "hash" = "sha512-LqfnK0B27ULL9LXBpWp71UyH5oELzmycYjQJOGoyYeh9ASEJam3cXHzXMPcMLTyqmf9k/1p2Cw3TCRme8wFkQw==";
        };
        _n8qN6Dvh = {
            "id" = "n8qN6Dvh";
            "file" = "players-fabric-1.20.1-2.1.1.jar";
            "hash" = "sha512-yBEUZn6h8nWTouDl9STWt5AQie6RyX8bQoIFECawk/vz3cXzUEwMItCie4H3D3bQ+UTYTfggp6encQAnPafL5Q==";
        };
        _eaPWUzrt = {
            "id" = "eaPWUzrt";
            "file" = "players-fabric-1.21.1-2.1.1.jar";
            "hash" = "sha512-nwSSn/A6wsFmGFKrBrw5HzUyCRy5IRx7W2RThW1gP3Cy8GCFWpWLDC1R4i+z+X671jrfY6sFh5+RW7UJ/YXwPw==";
        };
        _io1sS7YA = {
            "id" = "io1sS7YA";
            "file" = "players-fabric-1.21.5-2.1.1.jar";
            "hash" = "sha512-+gfVjB9jaC+obrV3O3o+29g3bH8QJ3vdgASTxZLhBkdLKsaL0A29XuQBwZv6qtBV6WACAVnt8rPYEgyyABhVuA==";
        };
        _xB378XRx = {
            "id" = "xB378XRx";
            "file" = "players-forge-1.21.8-2.1.1.jar";
            "hash" = "sha512-aCe6Lppy7SMMRk0d5Hd9FgID2icWQbfC9lrRC/hK5aA+sq7d/l3crPO5M2UDTnlcU0Uh5/W8ycOGiRoj3mWKjA==";
        };
        _C3AaHE5k = {
            "id" = "C3AaHE5k";
            "file" = "players-fabric-1.20.4-2.1.1.jar";
            "hash" = "sha512-VZsyRHmayOHyL5yilPHvTlw//OXiP633aLc9e/WTJ4Cer+3OGSHqkoaxG2GADUM89eHYyPuAfbtLWyGAjyTyTQ==";
        };
        _sdkMKkCs = {
            "id" = "sdkMKkCs";
            "file" = "players-forge-1.20.4-2.1.2.jar";
            "hash" = "sha512-WbqoQZMfggpyrQCN+59kBnpps74hZGARer9XkAA76QlltJdbysCLf488OBP0a/m4c5ASVBO1TdruRWap03+VLA==";
        };
        _O7V3Eveg = {
            "id" = "O7V3Eveg";
            "file" = "players-forge-1.21.1-2.1.2.jar";
            "hash" = "sha512-Ttrt3Ps2+UW4mWyftexboilzb+mPaO3NGcW00ALfNE6PkWzWtnJxeY74TrqsbnLEMn2naP3n0xCci7Ez2Q1uVQ==";
        };
        _52MY2cp1 = {
            "id" = "52MY2cp1";
            "file" = "players-fabric-1.21.1-2.1.2.jar";
            "hash" = "sha512-0GFPH7Wxml9XTjN+337pyhOh02tL15ADc9eoR8uijcjM67dev0RYJD3yAon/s6H9bfGusFHnrBJNC6Y8JDWC1g==";
        };
        _qaC9CHd9 = {
            "id" = "qaC9CHd9";
            "file" = "players-fabric-1.20.4-2.1.2.jar";
            "hash" = "sha512-ihpYfSbmo2/DWPdaEFBqY3woRHfjZSQkj0xwywduHi9iYfdt46Ae6JO9JaJqQE7/WC4yUOJAxmItaVs+9eAw3g==";
        };
        _N1cq2zy2 = {
            "id" = "N1cq2zy2";
            "file" = "players-fabric-1.20.1-2.1.2.jar";
            "hash" = "sha512-3THIJ4rHgujQUK3ZSUOHAnvDNY02GC7M7gnUjSLuVQc5txs615wIFAIlmtoi0pwLimXHPV+nHE7Xkjp8C8P0WA==";
        };
        _zXj5OkwW = {
            "id" = "zXj5OkwW";
            "file" = "players-forge-1.20.1-2.1.2.jar";
            "hash" = "sha512-Ipfrz5rS1WjZfKnEVug8nGETrgXf3+ItD/1eA8TO+U+Hr8rilpecRHfxWsP4ZimPcVsa26Jj9uZ91XypSM6mmA==";
        };
        _ZoJbQdir = {
            "id" = "ZoJbQdir";
            "file" = "players-forge-26.2-2.1.3.jar";
            "hash" = "sha512-ocpwYe27QzzMbIomTwunbuLHB/CE4gYeoAuzEe6AWCKZBtW+WrbgbyKC+LwUZtgboWtDKafrXx+KMgGssCMS4Q==";
        };
        _9tNdrSbq = {
            "id" = "9tNdrSbq";
            "file" = "players-fabric-26.2-2.1.3.jar";
            "hash" = "sha512-kU73RVIly4BMag+YnAsUpT64j/Tp8v3mJGHIuwfJAltRhuw68S4dtbR3sCQtHM9xF48TxMwGB0z8qLb4kmXaoQ==";
        };
        _OyHPh5m5 = {
            "id" = "OyHPh5m5";
            "file" = "players-forge-1.21.11-2.1.3.jar";
            "hash" = "sha512-ULMBVfP4JjiHhUulzsnUuO3RPY2qBnzEdoj5FcSfo6Nhx7UGpOYBCop0S15KgTeUhtVpZKYvkA19/uAG3exOWQ==";
        };
        _DHADgzNo = {
            "id" = "DHADgzNo";
            "file" = "players-forge-1.21.8-2.1.3.jar";
            "hash" = "sha512-Trsv/glWjFsiEMKAb35aQZzHDWPOaMt+poDIrulf+vfxeKCoaGwc7WDh3dnBDYkd2/u32jxO/V9g5bVCINyoMQ==";
        };
        _DD9fYb0d = {
            "id" = "DD9fYb0d";
            "file" = "players-fabric-1.20.1-2.1.3.jar";
            "hash" = "sha512-JOsQfUH4xyBTObS9ZGQV5PwbFrqUePLcvDLTmw1/TlHlu+J7lJR+02xKrsgF/kWcXwOkyGalnmUlGp/qltO6kg==";
        };
        _BEZSwozY = {
            "id" = "BEZSwozY";
            "file" = "players-fabric-1.21.1-2.1.3.jar";
            "hash" = "sha512-slLseBF0YAneqYFWfCtyYzI0tmlYSL2IaHOzQcWmLeR8DPiOKeL4ORCCSaeACZ8Qa4qakuIdxBNYJnmSptWHiA==";
        };
        _EifrRtLy = {
            "id" = "EifrRtLy";
            "file" = "players-fabric-1.21.11-2.1.3.jar";
            "hash" = "sha512-Ew5JmhDADcguZRhlvLAsgiaDgmS44QR75FJCbHQTWYowX8pL8FKFQ8AodNcqMMk02/tbhVQCkVLFuaAKhgn/Og==";
        };
        _NJz0VXQE = {
            "id" = "NJz0VXQE";
            "file" = "players-forge-1.20.4-2.1.3.jar";
            "hash" = "sha512-Iclta70OtGeVp/qWD5HKjEyRCRq/kpdAWfy/fyOtSkYs1RHlIfV26YP5URSTH08Hk+ri+2YCdtZYOHySBT6ifw==";
        };
        _oPpsUVw6 = {
            "id" = "oPpsUVw6";
            "file" = "players-forge-1.21.5-2.1.3.jar";
            "hash" = "sha512-CAbrfFGJoDRC4LNbw0XcFhxM51vP6MS2hmUAPiWJFSgaPY9dYBo/yP9GG0nKPzwEW/CHgSPjBadmVDz0RGqmgQ==";
        };
        _f1pbzWRI = {
            "id" = "f1pbzWRI";
            "file" = "players-fabric-1.21.8-2.1.3.jar";
            "hash" = "sha512-0w3Gs2YDnEnPfyDPU86ZiiFe7RakHV1ygvPcu0PGzhRaEYNYUrN880SMg5eSOgYjIygpMHiZ5sOMqzlPrmxp0Q==";
        };
        _WYozGB8l = {
            "id" = "WYozGB8l";
            "file" = "players-forge-1.20.1-2.1.3.jar";
            "hash" = "sha512-vSbtAZnc0oG4K0u378JHxPwpgRvJk8rLtc6ij1P871Eld5dMjSRDxheg1IgypA0SazpTsoC1KGj/ZPGZ5DhHVA==";
        };
        _pokR4swl = {
            "id" = "pokR4swl";
            "file" = "players-forge-1.21.1-2.1.3.jar";
            "hash" = "sha512-EADoZ1bdPQA0eL92JcgG5JFY5ck251WeMlepJqeDyYYLTqVEDlYXAI1QES1GNlKeT1BhPkJ0DfXuWG3SRGx7kw==";
        };
        _l6pdrjsg = {
            "id" = "l6pdrjsg";
            "file" = "players-forge-1.21.4-2.1.3.jar";
            "hash" = "sha512-5T4EBrBT4ntnyr/FvgqBxFhJgq9KVL27/9BqApIhF/WcaB6pY+OOcFVye9GnOMu+A0irr++ULfInyCCMFNLKVA==";
        };
        _iJ75U9I4 = {
            "id" = "iJ75U9I4";
            "file" = "players-fabric-1.21.5-2.1.3.jar";
            "hash" = "sha512-cQneMSAAKtBf0foEts8LYbRrMTWTwiG+is15l6afssVhoTU9X2cjWrUllpjJJ7JkP824GjGXgwUqTQGreMaKhA==";
        };
        _qk3JxjLx = {
            "id" = "qk3JxjLx";
            "file" = "players-fabric-1.21.4-2.1.3.jar";
            "hash" = "sha512-l6frFYBllWOaEz0gBbQDazJXfISvvD6n4vUIMynRi2kSYUTtty/KTSNlP6u1T/rNWBr+PX46BPYK1cLgmJGtvg==";
        };
        _d2puFTvJ = {
            "id" = "d2puFTvJ";
            "file" = "players-forge-1.20.4-2.1.3.jar";
            "hash" = "sha512-/VjkBF7TGKpRQ+aPFm3VxTf4BKi2p0IIMvjvKE3iJKMb9qsl5fyUkaupovU0H6gWW+ezditq5BAN9iPrkGAuXQ==";
        };
        _FDuW1n1h = {
            "id" = "FDuW1n1h";
            "file" = "players-fabric-1.20.4-2.1.3.jar";
            "hash" = "sha512-ODdx7MZlxdUOdhvzZlH4eA0l78h6CG2BVga4vJ1U8R2ZpQaRZTyvcwI7luRTodE0V9V6As+inrPkdPfU3FDpuw==";
        };
        _uQO9xajR = {
            "id" = "uQO9xajR";
            "file" = "players-fabric-1.21.11-2.2.0.jar";
            "hash" = "sha512-foIrYj1UZyAvMU3/WSZ+XiPiLgoas5Iu2/hSTEqfJGlfzUj9vG3Um2yqhN583SGYfX9U8SleaoFbV+GVtKvulw==";
        };
        _NU2oRMHl = {
            "id" = "NU2oRMHl";
            "file" = "players-forge-1.21.11-2.2.0.jar";
            "hash" = "sha512-NJv4wEk4F3hHHDpA+IvIr9jjjXABGAbQ+jniA7202Rm0sDlcKh5yU3a1Qv6FyqTCMHFtnObwnRNlqgw9K5LHtA==";
        };
        _r9n7ENg9 = {
            "id" = "r9n7ENg9";
            "file" = "players-fabric-26.2-2.2.0.jar";
            "hash" = "sha512-wNDF/TnJ44fwAj/g4Y5nmYC30gNUqeQa/5Yu+IzM0ka37OHV4ptBEdUtefN6LPXZVk3AK3A3y1qJui5s3z0+JA==";
        };
        _Y1MMXzAm = {
            "id" = "Y1MMXzAm";
            "file" = "players-forge-26.2-2.2.0.jar";
            "hash" = "sha512-dZzeHP8kzwRtEj8L5GySh53EVwbXEolKHlbgR3b780EQxLv3ZZ5Jb8O8iXqvI+gdVralm8+xeEhKPoipvM9ATA==";
        };
        _OlxQp3Bz = {
            "id" = "OlxQp3Bz";
            "file" = "players-fabric-1.21.8-2.2.0.jar";
            "hash" = "sha512-GjkkeD66yOFRi/es23St2JVjrN9jZvKdf7Luq4iO1qFInSpnHKWcKeQ2aoIlgh+MJvajpnBZ1y5+NaHCmFSCpQ==";
        };
        _PMl8emit = {
            "id" = "PMl8emit";
            "file" = "players-forge-1.21.8-2.2.0.jar";
            "hash" = "sha512-4LvHh4QB8/antiQqUqCN198MIosKF8sgmHywdfDTVMeAXyR/RtMl6YeTfArtrYcnPSK7kSJRSVoawI7MBIwukQ==";
        };
        _3aLir7Bn = {
            "id" = "3aLir7Bn";
            "file" = "players-fabric-1.20.1-2.2.0.jar";
            "hash" = "sha512-uGOnQ2csHIhAhhniViUZHK3CemL2iPIDpR08OmEq9PHPx/PHgTSzR3teg+/6+S1J1omvuydRgMOLrsM1mIGsLg==";
        };
        _XMfeBaD7 = {
            "id" = "XMfeBaD7";
            "file" = "players-fabric-1.21.1-2.2.0.jar";
            "hash" = "sha512-3X2LXBYI8w1e/xJ5rqFNKGv+OVWUehXKKv5WnnWG1GAKIfDpyWH4n6JauBbHRBSHZHcvMRaFaU8ElP/wt8oGsg==";
        };
        _qhuJik9T = {
            "id" = "qhuJik9T";
            "file" = "players-fabric-1.21.4-2.2.0.jar";
            "hash" = "sha512-WHoOhzEy9/UjsJJI7Fso/V5+55yedCIWss1ZNsAYGf3vCw1VOgNyE0Ysi8EaoujMqIkvou+kC9SoCYa5ZPAveg==";
        };
        _Vwx7nmqR = {
            "id" = "Vwx7nmqR";
            "file" = "players-fabric-1.21.5-2.2.0.jar";
            "hash" = "sha512-6OzZB+83+hTZM1mkQXR7Qa2eGE36k6q+0qUOhJcWkX7eSnDs5pr01kjvyg/AFMd1cWaU9T7+wQ+swI8LW7xN+Q==";
        };
        _AXaiJz0V = {
            "id" = "AXaiJz0V";
            "file" = "players-fabric-1.20.4-2.2.0.jar";
            "hash" = "sha512-bICKO5Zn21Hsr+Qh9gtD2c7UMyEm5QJrEdga++KYS8FgePKZL46vG8Q97Zt1Ncql8fyKfCKd14gclWCwnsHkvg==";
        };
        _4Ry0QzIN = {
            "id" = "4Ry0QzIN";
            "file" = "players-forge-1.21.1-2.2.0.jar";
            "hash" = "sha512-x1xR2/epKa1UvFawh8PVxZENC/5+gqx+g5uBrkRaMeJ82gIzhCWc+HLCtt6TcVwfelIhauX2eDF+zQL87n/38w==";
        };
        _L4096bva = {
            "id" = "L4096bva";
            "file" = "players-forge-1.21.4-2.2.0.jar";
            "hash" = "sha512-bvDCQxSuAo38UJLIXSsJoHVCrOoNBPECaoPTXx6HMDEvwLSFJpWJGwK7wvKtp31v4YgmNT5oaZfpW+X8NF5FDQ==";
        };
        _S8yAYAiM = {
            "id" = "S8yAYAiM";
            "file" = "players-forge-1.21.5-2.2.0.jar";
            "hash" = "sha512-bIbleEY2gmWqAkCE0Q9Jm+ShFXdGnJUtN+Dk2+G03kIiGTXgxlFyW9zQRovdnvpePP5aLP7iZZjZs2JMWNrMSg==";
        };
        _55p2ANr7 = {
            "id" = "55p2ANr7";
            "file" = "players-forge-1.20.4-2.2.0.jar";
            "hash" = "sha512-r9B/TOvAVDsG6N6MNZlJEFN60lVYRwSmFX3U31GdraqYmF7CKLbPMfBCPYCSB6wgEW3eOcarU8WMhuNyTHADTg==";
        };
        _hTOxAIIY = {
            "id" = "hTOxAIIY";
            "file" = "players-forge-1.20.1-2.2.0.jar";
            "hash" = "sha512-1lOIESHprJn3GO7IFlbaD5wl0P9GnO3iyU2pdW0Gzqfh6WJegv9SxlCBT+t+mc+4A8v+ttpxaAFfsGlkUAtJnQ==";
        };
        _rUqH1ZKO = {
            "id" = "rUqH1ZKO";
            "file" = "players-fabric-26.1.2-3.0.0.jar";
            "hash" = "sha512-ZSd/OhcQUH63JPEslQbQ880RcRHwQAdGjBKtonuvz5kU0bhzC5JoCbyo39pME7wL8JMRU9GFA9Ov0IlJIlbArw==";
        };
        _kL40Jo7m = {
            "id" = "kL40Jo7m";
            "file" = "players-fabric-1.21.11-3.0.0.jar";
            "hash" = "sha512-0/uX0C4c3m8OuiafG/fm9IwYSqPaPY/LY4rG1SggSqLUk4ORVwDpFiiF+z5w25MOkJi9kEz+q3ByjtnW+N++KQ==";
        };
        _mk4uGy5A = {
            "id" = "mk4uGy5A";
            "file" = "players-fabric-26.3-3.0.0.jar";
            "hash" = "sha512-SJ33jk8LcABrSvlsP5ULuAm6eggZiiuqvxhx1iIrqZXEBGfbx7xr3yl/YT5ydcUWAUeWNxr8zq+VgSuuQdf8+Q==";
        };
        _FujtvxtE = {
            "id" = "FujtvxtE";
            "file" = "players-fabric-26.2-3.0.0.jar";
            "hash" = "sha512-Dwf4ZRJpWoKlbjfyAOJzx5pNCoZzy8yCH8czr8RyI3MZE2C+M6NNEqKJHmEp7uK4doMyHki7ENgXLasKvBR5bQ==";
        };
        _QdS8EBD5 = {
            "id" = "QdS8EBD5";
            "file" = "players-fabric-1.21.5-3.0.0.jar";
            "hash" = "sha512-bjUdun2iXlsnkkB8gwPtGpX9epO3wQLPM0AjNNPxJ7Ey45PoPqAO7a9gCxe7nZ/QBnckN/1eHWZXmZcxOQq4Jw==";
        };
        _DPhSjQey = {
            "id" = "DPhSjQey";
            "file" = "players-fabric-1.21.4-3.0.0.jar";
            "hash" = "sha512-EmD91sRjU5TZqmYgC6Et70SF3Jm9lgSqdq1QaI0m9zwelLBIsW6f+vLupuBTefxZaSlamIGgoINoXdaXD/AMqw==";
        };
        _U1cvQsIP = {
            "id" = "U1cvQsIP";
            "file" = "players-forge-26.2-3.0.0.jar";
            "hash" = "sha512-v6gZZl2iwpk6yfCs2fyKIuQoyxzapMuW0NCQSYI6W0SUB85PGf3yU4vNbfmd8MnGenfB7nBJE96b+HwoQCRM4Q==";
        };
        _gSa5B8pG = {
            "id" = "gSa5B8pG";
            "file" = "players-forge-26.1.2-3.0.0.jar";
            "hash" = "sha512-Wx1n8cRCXgEAk213fOvcQPjDUU53C/0BehKolqiB15oITWB7vaSvF3COkI6e3/vJ3mfXQwt+3aEeiTErX/azlw==";
        };
        _2oAurk9Q = {
            "id" = "2oAurk9Q";
            "file" = "players-fabric-1.20.1-3.0.0.jar";
            "hash" = "sha512-ah6SdJN/RAwDwA/44Luwdiv57HvhIk3K70VODZq0okPz//CuLrta1tU1pgrTUeL6P+beF5DC9QMLasRQ+cd8oA==";
        };
        _WqWzEfhh = {
            "id" = "WqWzEfhh";
            "file" = "players-fabric-1.21.8-3.0.0.jar";
            "hash" = "sha512-idutXw7w3WEZTXryHw0gjb3adY/8C1uyypI5blPzY1CEG2FEGSfcbYuMWpKU7XMPkugVSKqPhkeB1qLf4DW26Q==";
        };
        _I66RLl2h = {
            "id" = "I66RLl2h";
            "file" = "players-fabric-1.20.4-3.0.0.jar";
            "hash" = "sha512-UW3O5+/0F0nktiwFZSoEY2q0wEHicztEbPVVG33jEwoA/kwOV6BKRmloME54l/nvm/YkTo20eI+K4PdlS26PJg==";
        };
        _pc9nfSmw = {
            "id" = "pc9nfSmw";
            "file" = "players-forge-26.3-3.0.0.jar";
            "hash" = "sha512-3IEsmYXSsm9AL94pm5RgKfoOh4q9v4eYx3RhovXGjAJv/VsJJOcGb2vXSNzZdjA8FavO73EfBEX1XQR/Aat0Bg==";
        };
        _VDmlqdOs = {
            "id" = "VDmlqdOs";
            "file" = "players-forge-1.21.11-3.0.0.jar";
            "hash" = "sha512-vueSV0grRvBF9aOPaZ1sOTk7l7auZRvSSiPr0PjOPbivJ8HQburHJ8eS2EK2GsxU34GzNVuIDVfj1/LnbWaGnw==";
        };
        _qjesAg4i = {
            "id" = "qjesAg4i";
            "file" = "players-forge-1.21.5-3.0.0.jar";
            "hash" = "sha512-75pWepDKyOB3Ha/bQEIgq3lIGOqyJf3ZttxMdsO0QHfdrdRs6FQbvWWvjx4Xf0hxYPKVixXRRa81wkvxqA4XAw==";
        };
        _X7GSFqbz = {
            "id" = "X7GSFqbz";
            "file" = "players-forge-1.21.4-3.0.0.jar";
            "hash" = "sha512-JTA+xCADr3Hq+NrUCd+gzsFFrIRxHF1vgdqYrgjuo4SheirZapzwY+sr9QyLpSUJ7vgihHz6jssYhYV349CH4g==";
        };
        _FDU3R5FE = {
            "id" = "FDU3R5FE";
            "file" = "players-forge-1.20.4-3.0.0.jar";
            "hash" = "sha512-BJ8uf8ndDhS6AhOS3mG6U+2/kR6ytAOHBmgEoZYy+uE/F0pWnfA8iffSHRVKCMlB0tw6rDqWe+6QaA+qMh0mdQ==";
        };
        _46Zp4QlV = {
            "id" = "46Zp4QlV";
            "file" = "players-forge-1.21.8-3.0.0.jar";
            "hash" = "sha512-Cwy8OQ4lpl17rphnF5P11nWEN/KlmhwKvzG7oRbZ0dah/aCZflqAzKpIjGo0vgKxDQzsyTtemOv+8qA0AiTBcg==";
        };
        _IoNTsmcR = {
            "id" = "IoNTsmcR";
            "file" = "players-forge-1.20.1-3.0.0.jar";
            "hash" = "sha512-KnzPCjVhrolw3GVKKAnx9MYJAiEBJqTZYrxIUThx+13CCDSPx/wbSxsR4oQIqbAi2sQoKjZtlvTnKSFfSkGFyQ==";
        };
        _PgF2dfjS = {
            "id" = "PgF2dfjS";
            "file" = "players-fabric-1.21.1-3.0.0.jar";
            "hash" = "sha512-1yBkOf1YVXh20Vmacg2eVgOJELeVcEWDzV/ppIUTHGyNF+iv08cJItvBmYI/h43dbdNCWvqQUHMmF0nSIxL1HQ==";
        };
        _lIxSqolM = {
            "id" = "lIxSqolM";
            "file" = "players-forge-1.21.1-3.0.0.jar";
            "hash" = "sha512-SG5kkjSzhVH+LXrweEpe5thsVabHwIz76WHkzyNRYKf1ffSjloGDX6+DIIv9Tm+H+29iDBzx3C3lRPV0856cnw==";
        };
        _6bvlDWc5 = {
            "id" = "6bvlDWc5";
            "file" = "players-fabric-26.3-3.1.0.jar";
            "hash" = "sha512-SN9ghTcSFHlMU/lnnJ+OSLI79FkXvWrRPJesup/UfiGfXeaQwtPfoFHcHO9AmXJRvQ6tbPNTsae11LL+A88UBQ==";
        };
        _6uEknCN5 = {
            "id" = "6uEknCN5";
            "file" = "players-fabric-1.21.5-3.1.0.jar";
            "hash" = "sha512-L6KGFLZ307r5k72wqHDX3wsvZaF+aYEcx1iKGzR8+hl5JKASx4aEJ66kKJGMQiyX5XZ6CqBSdJAlx6hn6RnCYw==";
        };
        _lE7CGbR1 = {
            "id" = "lE7CGbR1";
            "file" = "players-fabric-26.1.2-3.1.0.jar";
            "hash" = "sha512-A33QAcRJXA6LuE/PGySA9/iWPkDpqRARXGAx8RWU74mxsjYFEVchtwPcBJDF+g4WblzBa8G5g2bJgGqmGpVu9w==";
        };
        _PBtauicS = {
            "id" = "PBtauicS";
            "file" = "players-fabric-1.21.11-3.1.0.jar";
            "hash" = "sha512-fQNzzdOgVbxd7RGk714aRbYAl2YO0hiGcKoqSaw9ahRBxW3J75pYryXjKYMDzEb8G2DjDvQmsxkwI0K5D9dkTQ==";
        };
        _dMdi2j4I = {
            "id" = "dMdi2j4I";
            "file" = "players-fabric-1.21.4-3.1.0.jar";
            "hash" = "sha512-Qu2eBSq9BlsN+b1YLkX8dVisQ+6bonuRwzpNb2iwP5oEfFNrvsQBnmfGvvjuqJBAk2CcObuaSPuy6K6iPnwbbw==";
        };
        _I9we0lcR = {
            "id" = "I9we0lcR";
            "file" = "players-forge-26.3-3.1.0.jar";
            "hash" = "sha512-eHAWB/ZKFZTfB5+IfYGeO+ijux5bHhV70dio9Ud+L1sliiQYMskbyglXivXKQIVaaHucmxEejCAJdPRR7lY3Bw==";
        };
        _CGmo94ec = {
            "id" = "CGmo94ec";
            "file" = "players-forge-26.1.2-3.1.0.jar";
            "hash" = "sha512-GfSHFM4nP+ermPRs2NgjrOCRzac3Qks3tUYyuixiUfLuT0UUSytYx5DT/mkkAzthzBAMCGL4O0qeB/MVoa/SYA==";
        };
        _w50zAutq = {
            "id" = "w50zAutq";
            "file" = "players-forge-1.21.5-3.1.0.jar";
            "hash" = "sha512-CeS9jtqo3fD74gIZ1/SAjaF2GC96s8GEjG05ugwBoeoDXI6nGyxcOcNi1OaFrGBLMIqDsnK4JS9pP1QK6qCoGg==";
        };
        _VxW9HgXc = {
            "id" = "VxW9HgXc";
            "file" = "players-forge-1.21.11-3.1.0.jar";
            "hash" = "sha512-37nmRR25DweU5+8AkSiiyy2HXyddjw3EkJt/vArny963uoxXItuV31AVw9vdr1+0zvefj1hlfK7FVeBHctQhPA==";
        };
        _itt6HMCd = {
            "id" = "itt6HMCd";
            "file" = "players-fabric-26.2-3.1.0.jar";
            "hash" = "sha512-cay6Fji+YGmfUK51BESXD6vAxaKrs9Re/EZU/T8Hx/hGA15seXo+7RzxlYPAM5S+bSGBerTYKHxEc7czRuMelw==";
        };
        _o1GuHyak = {
            "id" = "o1GuHyak";
            "file" = "players-fabric-1.21.8-3.1.0.jar";
            "hash" = "sha512-X5VIDX1He4JnioB4BcSwf+aai16ftWDaUW/aal7hNPiJxfIs6UhxKkl4pypYMjjXKFCOEiz6wVYGo/EOn8sYcg==";
        };
        _uXp3KGdj = {
            "id" = "uXp3KGdj";
            "file" = "players-forge-1.21.4-3.1.0.jar";
            "hash" = "sha512-4sdywiuo40ysS6h/Y/oi7iNCS3OkosPY6y/bagtMeaJ5LhAmET97i3LwZ4PQlGCN+i2vnuxxdIG42/RGxAo4Vw==";
        };
        _eZjq78Y1 = {
            "id" = "eZjq78Y1";
            "file" = "players-fabric-1.20.4-3.1.0.jar";
            "hash" = "sha512-f9pse7hxoUn2KGhfKRrRvhVXd7VIYYX6Cw1kVDdoq0DxIZTBch5RBoQG9bWpiZOYLjIeNWpmaatbOEtGknRRMw==";
        };
        _VOi87glR = {
            "id" = "VOi87glR";
            "file" = "players-forge-26.2-3.1.0.jar";
            "hash" = "sha512-AvLQBMP3C2BH2r1FfwLVCDxT8y0rx/s+qyyk7an5jQiJLVemyMTeSeAzA8N76RYG398uDT0FTQMEYUR3j5xpew==";
        };
        _co4WDF7a = {
            "id" = "co4WDF7a";
            "file" = "players-forge-1.21.8-3.1.0.jar";
            "hash" = "sha512-kgdt6BIiDPC+Ze11OkJ/wtF/ed4e0UTjQU2XSmss8w/TL5SxrWGhetD9K7oSs4AZ7Yffq26wKJW90evALVBi5g==";
        };
        _ucCcwBM7 = {
            "id" = "ucCcwBM7";
            "file" = "players-forge-1.20.4-3.1.0.jar";
            "hash" = "sha512-pjkG5iLSmlZRZCh/a93ta2cYygWtNRBPWbb1xCzhn8+i3Yp7U3hlm1IzXlzQm4T9ohVmaAcxE2xDNFAG7PutHQ==";
        };
        _d1oo5UzC = {
            "id" = "d1oo5UzC";
            "file" = "players-fabric-1.20.1-3.1.0.jar";
            "hash" = "sha512-Lr8WcuRfC5PwFK4B+SkmNZdoW+hzMVxIC2XvNC9mZI5a2dquuwOTPxcpb1J5vjQUH8mINlBynY/DEVNRvkpQ7w==";
        };
        _7bMNLYT9 = {
            "id" = "7bMNLYT9";
            "file" = "players-forge-1.20.1-3.1.0.jar";
            "hash" = "sha512-0YcXu9kt55860QgVXLa61K9d+fbsZamc3r4YBcaQm/4oRpctCe/70pslSsA0Fq1TLok+GkTKgL1DPqcPlV29vA==";
        };
        _TbqZGGyG = {
            "id" = "TbqZGGyG";
            "file" = "players-fabric-1.21.1-3.1.0.jar";
            "hash" = "sha512-R+R2XAdyG5LFhY7WfRD6asDUaCu7SrYriroLbRtD1T5gi4BI73Zwwo20WmKajV38mbw6Hz1ktAphTWzw6eICyw==";
        };
        _YuKTOUp1 = {
            "id" = "YuKTOUp1";
            "file" = "players-forge-1.21.1-3.1.0.jar";
            "hash" = "sha512-kC8uJv3mX/s77SWYvLuqc4Un8+32SmW8EKSkuwa+7UP2NWBqD/x+JkFwY/ut+x1upIUlgt6uLeaJouZUkRI4oA==";
        };
    in {
        "zGbBIhze" = _zGbBIhze;
        "TpqE2UYN" = _TpqE2UYN;
        "4tEqPKcv" = _4tEqPKcv;
        "HpU0mxTR" = _HpU0mxTR;
        "7UHc87jS" = _7UHc87jS;
        "HhQ7E2SG" = _HhQ7E2SG;
        "3QAPVavO" = _3QAPVavO;
        "gAOA0wqO" = _gAOA0wqO;
        "FAaVbxQ6" = _FAaVbxQ6;
        "OFCUFTxq" = _OFCUFTxq;
        "5O433SkS" = _5O433SkS;
        "rMQ7rx2D" = _rMQ7rx2D;
        "PjKebSAr" = _PjKebSAr;
        "m4dswyLh" = _m4dswyLh;
        "RuSKX0m3" = _RuSKX0m3;
        "uej4ZVoS" = _uej4ZVoS;
        "5AJ5jFBZ" = _5AJ5jFBZ;
        "VYUrOEes" = _VYUrOEes;
        "o5YT6Ea8" = _o5YT6Ea8;
        "Sgz5VtTk" = _Sgz5VtTk;
        "78qvIHNx" = _78qvIHNx;
        "QJAAlvPQ" = _QJAAlvPQ;
        "xlsvuhvG" = _xlsvuhvG;
        "Q9Pomc4k" = _Q9Pomc4k;
        "5eaY2d3a" = _5eaY2d3a;
        "HZ4SH3rh" = _HZ4SH3rh;
        "YiDuoKC5" = _YiDuoKC5;
        "T4WEpHrX" = _T4WEpHrX;
        "Zs86V2td" = _Zs86V2td;
        "KqttaT4Y" = _KqttaT4Y;
        "DrWrKSDF" = _DrWrKSDF;
        "1RhCrldH" = _1RhCrldH;
        "7ENer8IG" = _7ENer8IG;
        "NbzW3FWU" = _NbzW3FWU;
        "h71z9BiA" = _h71z9BiA;
        "cLJUp06L" = _cLJUp06L;
        "mfiSAebG" = _mfiSAebG;
        "FSUdQ9Zq" = _FSUdQ9Zq;
        "CmZM9IAi" = _CmZM9IAi;
        "rTispt6h" = _rTispt6h;
        "8NNMA3mL" = _8NNMA3mL;
        "o2HRJxyF" = _o2HRJxyF;
        "wdHhJ0kH" = _wdHhJ0kH;
        "VCO5Yq0G" = _VCO5Yq0G;
        "4men7zNN" = _4men7zNN;
        "AHKFEXLj" = _AHKFEXLj;
        "m4UNuoMs" = _m4UNuoMs;
        "Cgtxe8vQ" = _Cgtxe8vQ;
        "vFOScK2o" = _vFOScK2o;
        "5IyrFIO7" = _5IyrFIO7;
        "sTESFEgJ" = _sTESFEgJ;
        "bAAjZLbK" = _bAAjZLbK;
        "PfgyqHEA" = _PfgyqHEA;
        "sIxq3cBM" = _sIxq3cBM;
        "t2oEn4xw" = _t2oEn4xw;
        "IoX3fl7Q" = _IoX3fl7Q;
        "XTatV8tP" = _XTatV8tP;
        "wvAaLVKj" = _wvAaLVKj;
        "CpYisDvM" = _CpYisDvM;
        "NYqHLRTN" = _NYqHLRTN;
        "jimKhLRU" = _jimKhLRU;
        "2N5v0E48" = _2N5v0E48;
        "Ajt1ivVb" = _Ajt1ivVb;
        "8Nn1KE63" = _8Nn1KE63;
        "1yOZ8yGj" = _1yOZ8yGj;
        "VZwa6Dmu" = _VZwa6Dmu;
        "4ajzJlAq" = _4ajzJlAq;
        "WDB7xEby" = _WDB7xEby;
        "39lFsXOI" = _39lFsXOI;
        "gD3L7BAF" = _gD3L7BAF;
        "aKETxE6B" = _aKETxE6B;
        "LwpuYzc4" = _LwpuYzc4;
        "a6Beb3HI" = _a6Beb3HI;
        "SJbaRIix" = _SJbaRIix;
        "HvoaD11e" = _HvoaD11e;
        "cVsaVsNx" = _cVsaVsNx;
        "RbeBu6N0" = _RbeBu6N0;
        "9NqNu0n7" = _9NqNu0n7;
        "Qf4e8WBX" = _Qf4e8WBX;
        "nY9ssetz" = _nY9ssetz;
        "95SGlmgd" = _95SGlmgd;
        "TAOA7pbp" = _TAOA7pbp;
        "nERfVyAh" = _nERfVyAh;
        "IxQeOPeq" = _IxQeOPeq;
        "oStWY415" = _oStWY415;
        "QcoknyuG" = _QcoknyuG;
        "75OxpsoG" = _75OxpsoG;
        "QVq6grZm" = _QVq6grZm;
        "ZENdGd8U" = _ZENdGd8U;
        "cOEbyCZV" = _cOEbyCZV;
        "MyMfsWL1" = _MyMfsWL1;
        "UX5uLiZM" = _UX5uLiZM;
        "1Dxwx9uH" = _1Dxwx9uH;
        "OGXDN8vm" = _OGXDN8vm;
        "B73xUpTj" = _B73xUpTj;
        "TnvFaZko" = _TnvFaZko;
        "cLGsL9YL" = _cLGsL9YL;
        "qIvNg4E6" = _qIvNg4E6;
        "uoIjWdkE" = _uoIjWdkE;
        "PvVNxa1d" = _PvVNxa1d;
        "X4UJjvpu" = _X4UJjvpu;
        "jm6qwTmJ" = _jm6qwTmJ;
        "mti3Ihq2" = _mti3Ihq2;
        "qfdDoPfd" = _qfdDoPfd;
        "KAvn26eC" = _KAvn26eC;
        "lcVNf7DX" = _lcVNf7DX;
        "2Dh6iMgx" = _2Dh6iMgx;
        "s6wkVDGk" = _s6wkVDGk;
        "lwSCH2wC" = _lwSCH2wC;
        "YB70CFat" = _YB70CFat;
        "7P5FkP67" = _7P5FkP67;
        "p0BZy5Et" = _p0BZy5Et;
        "Jyx3nZVg" = _Jyx3nZVg;
        "mwIfjOx5" = _mwIfjOx5;
        "kI8dafv5" = _kI8dafv5;
        "8YeG6MZE" = _8YeG6MZE;
        "H3qRfKhh" = _H3qRfKhh;
        "NNZd9asP" = _NNZd9asP;
        "a8zj5X0c" = _a8zj5X0c;
        "oBMqg4wk" = _oBMqg4wk;
        "c8fVutvx" = _c8fVutvx;
        "aGkZb7jb" = _aGkZb7jb;
        "Le7SigdJ" = _Le7SigdJ;
        "koqo0SWg" = _koqo0SWg;
        "v52LEIbU" = _v52LEIbU;
        "ucvn3dtj" = _ucvn3dtj;
        "n8qN6Dvh" = _n8qN6Dvh;
        "eaPWUzrt" = _eaPWUzrt;
        "io1sS7YA" = _io1sS7YA;
        "xB378XRx" = _xB378XRx;
        "C3AaHE5k" = _C3AaHE5k;
        "sdkMKkCs" = _sdkMKkCs;
        "O7V3Eveg" = _O7V3Eveg;
        "52MY2cp1" = _52MY2cp1;
        "qaC9CHd9" = _qaC9CHd9;
        "N1cq2zy2" = _N1cq2zy2;
        "zXj5OkwW" = _zXj5OkwW;
        "ZoJbQdir" = _ZoJbQdir;
        "9tNdrSbq" = _9tNdrSbq;
        "OyHPh5m5" = _OyHPh5m5;
        "DHADgzNo" = _DHADgzNo;
        "DD9fYb0d" = _DD9fYb0d;
        "BEZSwozY" = _BEZSwozY;
        "EifrRtLy" = _EifrRtLy;
        "NJz0VXQE" = _NJz0VXQE;
        "oPpsUVw6" = _oPpsUVw6;
        "f1pbzWRI" = _f1pbzWRI;
        "WYozGB8l" = _WYozGB8l;
        "pokR4swl" = _pokR4swl;
        "l6pdrjsg" = _l6pdrjsg;
        "iJ75U9I4" = _iJ75U9I4;
        "qk3JxjLx" = _qk3JxjLx;
        "d2puFTvJ" = _d2puFTvJ;
        "FDuW1n1h" = _FDuW1n1h;
        "uQO9xajR" = _uQO9xajR;
        "NU2oRMHl" = _NU2oRMHl;
        "r9n7ENg9" = _r9n7ENg9;
        "Y1MMXzAm" = _Y1MMXzAm;
        "OlxQp3Bz" = _OlxQp3Bz;
        "PMl8emit" = _PMl8emit;
        "3aLir7Bn" = _3aLir7Bn;
        "XMfeBaD7" = _XMfeBaD7;
        "qhuJik9T" = _qhuJik9T;
        "Vwx7nmqR" = _Vwx7nmqR;
        "AXaiJz0V" = _AXaiJz0V;
        "4Ry0QzIN" = _4Ry0QzIN;
        "L4096bva" = _L4096bva;
        "S8yAYAiM" = _S8yAYAiM;
        "55p2ANr7" = _55p2ANr7;
        "hTOxAIIY" = _hTOxAIIY;
        "rUqH1ZKO" = _rUqH1ZKO;
        "kL40Jo7m" = _kL40Jo7m;
        "mk4uGy5A" = _mk4uGy5A;
        "FujtvxtE" = _FujtvxtE;
        "QdS8EBD5" = _QdS8EBD5;
        "DPhSjQey" = _DPhSjQey;
        "U1cvQsIP" = _U1cvQsIP;
        "gSa5B8pG" = _gSa5B8pG;
        "2oAurk9Q" = _2oAurk9Q;
        "WqWzEfhh" = _WqWzEfhh;
        "I66RLl2h" = _I66RLl2h;
        "pc9nfSmw" = _pc9nfSmw;
        "VDmlqdOs" = _VDmlqdOs;
        "qjesAg4i" = _qjesAg4i;
        "X7GSFqbz" = _X7GSFqbz;
        "FDU3R5FE" = _FDU3R5FE;
        "46Zp4QlV" = _46Zp4QlV;
        "IoNTsmcR" = _IoNTsmcR;
        "PgF2dfjS" = _PgF2dfjS;
        "lIxSqolM" = _lIxSqolM;
        "6bvlDWc5" = _6bvlDWc5;
        "6uEknCN5" = _6uEknCN5;
        "lE7CGbR1" = _lE7CGbR1;
        "PBtauicS" = _PBtauicS;
        "dMdi2j4I" = _dMdi2j4I;
        "I9we0lcR" = _I9we0lcR;
        "CGmo94ec" = _CGmo94ec;
        "w50zAutq" = _w50zAutq;
        "VxW9HgXc" = _VxW9HgXc;
        "itt6HMCd" = _itt6HMCd;
        "o1GuHyak" = _o1GuHyak;
        "uXp3KGdj" = _uXp3KGdj;
        "eZjq78Y1" = _eZjq78Y1;
        "VOi87glR" = _VOi87glR;
        "co4WDF7a" = _co4WDF7a;
        "ucCcwBM7" = _ucCcwBM7;
        "d1oo5UzC" = _d1oo5UzC;
        "7bMNLYT9" = _7bMNLYT9;
        "TbqZGGyG" = _TbqZGGyG;
        "YuKTOUp1" = _YuKTOUp1;
        "forge-1.19.3" = _NbzW3FWU;
        "forge-1.19.4" = _NbzW3FWU;
        "forge-1.19.2" = _7ENer8IG;
        "forge-1.20.1" = _7bMNLYT9;
        "forge-1.20.2" = _H3qRfKhh;
        "forge-1.20.3" = _H3qRfKhh;
        "forge-1.20.4" = _H3qRfKhh;
        "forge-1.20.5" = _H3qRfKhh;
        "fabric-1.19.4" = _DrWrKSDF;
        "fabric-1.20.1" = _d1oo5UzC;
        "fabric-1.20.2" = _KqttaT4Y;
        "fabric-1.20" = _KqttaT4Y;
        "fabric-1.20.4" = _eZjq78Y1;
        "fabric-1.21.1" = _TbqZGGyG;
        "fabric-1.21.4" = _dMdi2j4I;
        "fabric-1.21.5" = _6uEknCN5;
        "fabric-1.21.8" = _o1GuHyak;
        "fabric-1.21.11" = _PBtauicS;
        "fabric-1.21.6" = _o1GuHyak;
        "fabric-1.21.7" = _o1GuHyak;
        "fabric-1.21" = _TbqZGGyG;
        "fabric-1.20.3" = _eZjq78Y1;
        "fabric-26.2" = _itt6HMCd;
        "fabric-26.1" = _lE7CGbR1;
        "fabric-26.1.1" = _lE7CGbR1;
        "fabric-26.1.2" = _lE7CGbR1;
        "fabric-26.3" = _6bvlDWc5;
        "neoforge-1.20.1" = _7bMNLYT9;
        "neoforge-1.20.4" = _ucCcwBM7;
        "neoforge-1.21.1" = _YuKTOUp1;
        "neoforge-1.21.4" = _uXp3KGdj;
        "neoforge-1.21.5" = _w50zAutq;
        "neoforge-1.21.8" = _co4WDF7a;
        "neoforge-1.21.11" = _VxW9HgXc;
        "neoforge-1.20.2" = _H3qRfKhh;
        "neoforge-1.20.3" = _ucCcwBM7;
        "neoforge-1.20.5" = _H3qRfKhh;
        "neoforge-1.21" = _YuKTOUp1;
        "neoforge-1.21.6" = _co4WDF7a;
        "neoforge-1.21.7" = _co4WDF7a;
        "neoforge-26.2" = _VOi87glR;
        "neoforge-26.1" = _CGmo94ec;
        "neoforge-26.1.1" = _CGmo94ec;
        "neoforge-26.1.2" = _CGmo94ec;
        "neoforge-26.3" = _I9we0lcR;
        "pkg-0.1" = _zGbBIhze;
        "pkg-0.2" = _TpqE2UYN;
        "pkg-0.3" = _4tEqPKcv;
        "pkg-0.4" = _HpU0mxTR;
        "pkg-0.41" = _7UHc87jS;
        "pkg-0.42" = _HhQ7E2SG;
        "pkg-1.19.4-0.42" = _3QAPVavO;
        "pkg-1.19.2-0.42" = _gAOA0wqO;
        "pkg-1.19.4-0.5" = _FAaVbxQ6;
        "pkg-1.19.3-0.5" = _OFCUFTxq;
        "pkg-1.19.2-0.5" = _5O433SkS;
        "pkg-1.19.4-0.51" = _rMQ7rx2D;
        "pkg-1.19.3-0.51" = _PjKebSAr;
        "pkg-1.19.2-0.51" = _m4dswyLh;
        "pkg-1.19.2-0.52" = _RuSKX0m3;
        "pkg-1.19.4-0.6" = _uej4ZVoS;
        "pkg-1.19.2-0.6" = _5AJ5jFBZ;
        "pkg-1.19.2-0.7" = _VYUrOEes;
        "pkg-1.19.4-0.5-FABRIC" = _o5YT6Ea8;
        "pkg-1.19.4-0.75" = _Sgz5VtTk;
        "pkg-1.19.2-0.75" = _78qvIHNx;
        "pkg-0.7.5" = _QJAAlvPQ;
        "pkg-0.7.6+1.20.1" = _xlsvuhvG;
        "pkg-0.7.6+1.19.4" = _Q9Pomc4k;
        "pkg-0.5.2+1.19.3" = _5eaY2d3a;
        "pkg-0.7.6+1.19.2" = _HZ4SH3rh;
        "pkg-0.7.8+1.19.2" = _YiDuoKC5;
        "pkg-0.7.8+1.19.4" = _T4WEpHrX;
        "pkg-1.20.1-1.0-FABRIC" = _Zs86V2td;
        "pkg-v1.1.2-1.20.1-FABRIC" = _KqttaT4Y;
        "pkg-v1.1.2-1.19.4-FABRIC" = _DrWrKSDF;
        "pkg-0.7.7-1.20.1-FORGE" = _1RhCrldH;
        "pkg-0.7.9-1.19.2-FORGE" = _7ENer8IG;
        "pkg-0.7.9-1.19.4-FORGE" = _NbzW3FWU;
        "pkg-2.0.0-1.20.1-fabric" = _h71z9BiA;
        "pkg-2.0.0-1.20.1-forge" = _cLJUp06L;
        "pkg-2.0.1-1.20.1-fabric" = _mfiSAebG;
        "pkg-2.0.1-1.20.1-forge" = _FSUdQ9Zq;
        "pkg-2.0.2-1.20.1-forge" = _CmZM9IAi;
        "pkg-2.0.2-1.20.1-fabric" = _rTispt6h;
        "pkg-2.0.3-1.20.1-fabric" = _8NNMA3mL;
        "pkg-2.0.3-1.20.1-forge" = _o2HRJxyF;
        "pkg-2.0.3.1-1.20.1-forge" = _wdHhJ0kH;
        "pkg-2.0.4-1.20.1-fabric" = _VCO5Yq0G;
        "pkg-2.0.4-1.20.1-forge" = _4men7zNN;
        "pkg-2.0.5-1.20.1-fabric" = _AHKFEXLj;
        "pkg-2.0.5-1.20.1-forge" = _m4UNuoMs;
        "pkg-2.0.5-1.20.4-forge" = _Cgtxe8vQ;
        "pkg-2.0.5-1.20.4-fabric" = _vFOScK2o;
        "pkg-2.0.5-1.21.1-neoforge" = _5IyrFIO7;
        "pkg-2.0.5-1.21.1-fabric" = _sTESFEgJ;
        "pkg-2.0.5-1.21.4-neoforge" = _bAAjZLbK;
        "pkg-2.0.5-1.21.4-fabric" = _PfgyqHEA;
        "pkg-2.0.5-1.21.5-fabric" = _sIxq3cBM;
        "pkg-2.0.5-1.21.5-neoforge" = _t2oEn4xw;
        "pkg-2.0.5-1.21.8-neoforge" = _IoX3fl7Q;
        "pkg-2.0.5-1.21.8-fabric" = _XTatV8tP;
        "pkg-2.0.5-1.21.11-neoforge" = _wvAaLVKj;
        "pkg-2.0.5-1.21.11-fabric" = _CpYisDvM;
        "pkg-2.0.6-1.21.1-fabric" = _NYqHLRTN;
        "pkg-2.0.6-1.20.1-fabric" = _jimKhLRU;
        "pkg-2.0.6-1.21.5-fabric" = _2N5v0E48;
        "pkg-2.0.6-1.21.4-neoforge" = _Ajt1ivVb;
        "pkg-2.0.6-1.21.5-neoforge" = _8Nn1KE63;
        "pkg-2.0.6-1.20.4-neoforge" = _1yOZ8yGj;
        "pkg-2.0.6-1.21.11-neoforge" = _VZwa6Dmu;
        "pkg-2.0.6-1.21.8-neoforge" = _4ajzJlAq;
        "pkg-2.0.6-1.21.1-neoforge" = _WDB7xEby;
        "pkg-2.0.6-1.20.4-fabric" = _39lFsXOI;
        "pkg-2.0.6-1.21.11-fabric" = _gD3L7BAF;
        "pkg-2.0.6-1.21.4-fabric" = _aKETxE6B;
        "pkg-2.0.6-1.21.8-fabric" = _LwpuYzc4;
        "pkg-2.0.6-1.20.1-forge" = _a6Beb3HI;
        "pkg-2.0.7-1.21.5-neoforge" = _SJbaRIix;
        "pkg-2.0.7-1.20.1-fabric" = _HvoaD11e;
        "pkg-2.0.7-1.21.11-neoforge" = _cVsaVsNx;
        "pkg-2.0.7-1.20.4-neoforge" = _RbeBu6N0;
        "pkg-2.0.7-1.21.1-neoforge" = _9NqNu0n7;
        "pkg-2.0.7-1.21.4-neoforge" = _Qf4e8WBX;
        "pkg-2.0.7-1.21.8-neoforge" = _nY9ssetz;
        "pkg-2.0.7-1.21.11-fabric" = _95SGlmgd;
        "pkg-2.0.7-1.21.5-fabric" = _TAOA7pbp;
        "pkg-2.0.7-1.20.4-fabric" = _nERfVyAh;
        "pkg-2.0.7-1.21.4-fabric" = _IxQeOPeq;
        "pkg-2.0.7-1.21.1-fabric" = _oStWY415;
        "pkg-2.0.7-1.21.8-fabric" = _QcoknyuG;
        "pkg-2.0.7-1.20.1-forge" = _75OxpsoG;
        "pkg-2.0.8-1.21.4-neoforge" = _QVq6grZm;
        "pkg-2.0.8-1.21.4-fabric" = _ZENdGd8U;
        "pkg-2.0.8-1.21.11-neoforge" = _cOEbyCZV;
        "pkg-2.0.8-1.21.8-neoforge" = _MyMfsWL1;
        "pkg-2.0.8-1.21.1-neoforge" = _UX5uLiZM;
        "pkg-2.0.8-1.21.5-neoforge" = _1Dxwx9uH;
        "pkg-2.0.8-1.21.8-fabric" = _OGXDN8vm;
        "pkg-2.0.8-1.20.1-fabric" = _B73xUpTj;
        "pkg-2.0.8-1.20.1-forge" = _TnvFaZko;
        "pkg-2.0.8-1.20.4-neoforge" = _cLGsL9YL;
        "pkg-2.0.8-1.21.11-fabric" = _qIvNg4E6;
        "pkg-2.0.8-1.21.1-fabric" = _uoIjWdkE;
        "pkg-2.0.8-1.20.4-fabric" = _PvVNxa1d;
        "pkg-2.0.8-1.21.5-fabric" = _X4UJjvpu;
        "pkg-2.0.9-1.21.1-neoforge" = _jm6qwTmJ;
        "pkg-2.0.9-1.21.1-fabric" = _mti3Ihq2;
        "pkg-2.1.0-1.20.4-fabric" = _qfdDoPfd;
        "pkg-2.1.0-1.20.1-fabric" = _KAvn26eC;
        "pkg-2.1.0-1.21.4-neoforge" = _lcVNf7DX;
        "pkg-2.1.0-1.21.1-neoforge" = _2Dh6iMgx;
        "pkg-2.1.0-1.21.4-fabric" = _s6wkVDGk;
        "pkg-2.1.0-1.21.11-fabric" = _lwSCH2wC;
        "pkg-2.1.0-1.21.8-neoforge" = _YB70CFat;
        "pkg-2.1.0-1.20.4-neoforge" = _7P5FkP67;
        "pkg-2.1.0-1.21.5-neoforge" = _p0BZy5Et;
        "pkg-2.1.0-1.21.1-fabric" = _Jyx3nZVg;
        "pkg-2.1.0-1.21.11-neoforge" = _mwIfjOx5;
        "pkg-2.1.0-1.21.5-fabric" = _kI8dafv5;
        "pkg-2.1.0-1.21.8-fabric" = _8YeG6MZE;
        "pkg-2.1.0-1.20.1-forge" = _H3qRfKhh;
        "pkg-2.1.1-1.21.11-fabric" = _NNZd9asP;
        "pkg-2.1.1-1.21.11-neoforge" = _a8zj5X0c;
        "pkg-2.1.1-1.21.5-neoforge" = _oBMqg4wk;
        "pkg-2.1.1-1.21.4-neoforge" = _c8fVutvx;
        "pkg-2.1.1-1.21.4-fabric" = _aGkZb7jb;
        "pkg-2.1.1-1.21.8-fabric" = _Le7SigdJ;
        "pkg-2.1.1-1.20.1-forge" = _koqo0SWg;
        "pkg-2.1.1-1.21.1-neoforge" = _v52LEIbU;
        "pkg-2.1.1-1.20.4-neoforge" = _ucvn3dtj;
        "pkg-2.1.1-1.20.1-fabric" = _n8qN6Dvh;
        "pkg-2.1.1-1.21.1-fabric" = _eaPWUzrt;
        "pkg-2.1.1-1.21.5-fabric" = _io1sS7YA;
        "pkg-2.1.1-1.21.8-neoforge" = _xB378XRx;
        "pkg-2.1.1-1.20.4-fabric" = _C3AaHE5k;
        "pkg-2.1.2-1.20.4-neoforge" = _sdkMKkCs;
        "pkg-2.1.2-1.21.1-neoforge" = _O7V3Eveg;
        "pkg-2.1.2-1.21.1-fabric" = _52MY2cp1;
        "pkg-2.1.2-1.20.4-fabric" = _qaC9CHd9;
        "pkg-2.1.2-1.20.1-fabric" = _N1cq2zy2;
        "pkg-2.1.2-1.20.1-forge" = _zXj5OkwW;
        "pkg-2.1.3-26.2-neoforge" = _ZoJbQdir;
        "pkg-2.1.3-26.2-fabric" = _9tNdrSbq;
        "pkg-2.1.3-1.21.11-neoforge" = _OyHPh5m5;
        "pkg-2.1.3-1.21.8-neoforge" = _DHADgzNo;
        "pkg-2.1.3-1.20.1-fabric" = _DD9fYb0d;
        "pkg-2.1.3-1.21.1-fabric" = _BEZSwozY;
        "pkg-2.1.3-1.21.11-fabric" = _EifrRtLy;
        "pkg-2.1.3-1.20.4-neoforge" = _d2puFTvJ;
        "pkg-2.1.3-1.21.5-neoforge" = _oPpsUVw6;
        "pkg-2.1.3-1.21.8-fabric" = _f1pbzWRI;
        "pkg-2.1.3-1.20.1-forge" = _WYozGB8l;
        "pkg-2.1.3-1.21.1-neoforge" = _pokR4swl;
        "pkg-2.1.3-1.21.4-neoforge" = _l6pdrjsg;
        "pkg-2.1.3-1.21.5-fabric" = _iJ75U9I4;
        "pkg-2.1.3-1.21.4-fabric" = _qk3JxjLx;
        "pkg-2.1.3-1.20.4-fabric" = _FDuW1n1h;
        "pkg-2.2.0-1.21.11-fabric" = _uQO9xajR;
        "pkg-2.2.0-1.21.11-neoforge" = _NU2oRMHl;
        "pkg-2.2.0-26.2-fabric" = _r9n7ENg9;
        "pkg-2.2.0-26.2-neoforge" = _Y1MMXzAm;
        "pkg-2.2.0-1.21.8-fabric" = _OlxQp3Bz;
        "pkg-2.2.0-1.21.8-neoforge" = _PMl8emit;
        "pkg-2.2.0-1.20.1-fabric" = _3aLir7Bn;
        "pkg-2.2.0-1.21.1-fabric" = _XMfeBaD7;
        "pkg-2.2.0-1.21.4-fabric" = _qhuJik9T;
        "pkg-2.2.0-1.21.5-fabric" = _Vwx7nmqR;
        "pkg-2.2.0-1.20.4-fabric" = _AXaiJz0V;
        "pkg-2.2.0-1.21.1-neoforge" = _4Ry0QzIN;
        "pkg-2.2.0-1.21.4-neoforge" = _L4096bva;
        "pkg-2.2.0-1.21.5-neoforge" = _S8yAYAiM;
        "pkg-2.2.0-1.20.4-neoforge" = _55p2ANr7;
        "pkg-2.2.0-1.20.1-forge" = _hTOxAIIY;
        "pkg-3.0.0-26.1.2-fabric" = _rUqH1ZKO;
        "pkg-3.0.0-1.21.11-fabric" = _kL40Jo7m;
        "pkg-3.0.0-26.3-fabric" = _mk4uGy5A;
        "pkg-3.0.0-26.2-fabric" = _FujtvxtE;
        "pkg-3.0.0-1.21.5-fabric" = _QdS8EBD5;
        "pkg-3.0.0-1.21.4-fabric" = _DPhSjQey;
        "pkg-3.0.0-26.2-neoforge" = _U1cvQsIP;
        "pkg-3.0.0-26.1.2-neoforge" = _gSa5B8pG;
        "pkg-3.0.0-1.20.1-fabric" = _2oAurk9Q;
        "pkg-3.0.0-1.21.8-fabric" = _WqWzEfhh;
        "pkg-3.0.0-1.20.4-fabric" = _I66RLl2h;
        "pkg-3.0.0-26.3-neoforge" = _pc9nfSmw;
        "pkg-3.0.0-1.21.11-neoforge" = _VDmlqdOs;
        "pkg-3.0.0-1.21.5-neoforge" = _qjesAg4i;
        "pkg-3.0.0-1.21.4-neoforge" = _X7GSFqbz;
        "pkg-3.0.0-1.20.4-neoforge" = _FDU3R5FE;
        "pkg-3.0.0-1.21.8-neoforge" = _46Zp4QlV;
        "pkg-3.0.0-1.20.1-forge" = _IoNTsmcR;
        "pkg-3.0.0-1.21.1-fabric" = _PgF2dfjS;
        "pkg-3.0.0-1.21.1-neoforge" = _lIxSqolM;
        "pkg-3.1.0-26.3-fabric" = _6bvlDWc5;
        "pkg-3.1.0-1.21.5-fabric" = _6uEknCN5;
        "pkg-3.1.0-26.1.2-fabric" = _lE7CGbR1;
        "pkg-3.1.0-1.21.11-fabric" = _PBtauicS;
        "pkg-3.1.0-1.21.4-fabric" = _dMdi2j4I;
        "pkg-3.1.0-26.3-neoforge" = _I9we0lcR;
        "pkg-3.1.0-26.1.2-neoforge" = _CGmo94ec;
        "pkg-3.1.0-1.21.5-neoforge" = _w50zAutq;
        "pkg-3.1.0-1.21.11-neoforge" = _VxW9HgXc;
        "pkg-3.1.0-26.2-fabric" = _itt6HMCd;
        "pkg-3.1.0-1.21.8-fabric" = _o1GuHyak;
        "pkg-3.1.0-1.21.4-neoforge" = _uXp3KGdj;
        "pkg-3.1.0-1.20.4-fabric" = _eZjq78Y1;
        "pkg-3.1.0-26.2-neoforge" = _VOi87glR;
        "pkg-3.1.0-1.21.8-neoforge" = _co4WDF7a;
        "pkg-3.1.0-1.20.4-neoforge" = _ucCcwBM7;
        "pkg-3.1.0-1.20.1-fabric" = _d1oo5UzC;
        "pkg-3.1.0-1.20.1-forge" = _7bMNLYT9;
        "pkg-3.1.0-1.21.1-fabric" = _TbqZGGyG;
        "pkg-3.1.0-1.21.1-neoforge" = _YuKTOUp1;
        "default" = _YuKTOUp1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fake-players";
        id = "1RSY6DQH";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}