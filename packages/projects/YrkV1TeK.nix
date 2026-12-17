{lib, callPackage, ...}:
let
    versions = (let
        _hWB0pIgs = {
            "id" = "hWB0pIgs";
            "file" = "darks-spear-hitboxes-2.0.jar";
            "hash" = "sha512-UlRQJhE6f4Nw1Ii1dO1Z9TEinO9BClQVsTn2mtK3yu2x5FTQfO0Ma/bv8HU71JhWB8r/8QSP1QBMK+/JFPol4A==";
        };
        _auuSpaEI = {
            "id" = "auuSpaEI";
            "file" = "Spear+CombatHitboxes-1.21.11-fabric-1.1.jar";
            "hash" = "sha512-Ddr5ULvD89iixjhzIS5vrrMMTdV83lMyfqaKdfJl01/KrZoz5Y0XpxXyJB+w2WV0ulLGMmAJqJI3is7cLmfhbQ==";
        };
        _GdesSMfw = {
            "id" = "GdesSMfw";
            "file" = "Spear+CombatHitboxes-1.21.11-neoforge-1.1.jar";
            "hash" = "sha512-BtMTeN/4iT00FP2pGmO93xmBIwktSNDTG6r0+buwWzIyYfN5fSkAFUL60nxoXgKBu0TPZ+1RpZiKO2Ynn6Zqvg==";
        };
        _da6v9bMI = {
            "id" = "da6v9bMI";
            "file" = "Spear+CombatHitboxes-26.1-fabric-1.1.jar";
            "hash" = "sha512-24v8OatmHCw8CK+ElGLz5kalIdoknPvgoc4YubDSbdpnfyQkta3r20hixYtEnZmqrhjWc3ln/wIp4s+0bazFZQ==";
        };
        _5LapZ83E = {
            "id" = "5LapZ83E";
            "file" = "Spear+CombatHitboxes-26.1-neoforge-1.1.jar";
            "hash" = "sha512-E5/RdBRzldeXaza8SYraVJLK1O9/CzqaNPkm4Hdc4RlY8QEJ0LuE4HFnwc2v5lz++dqheELaXcpcoKmxP1GpKg==";
        };
        _L6CVJTXu = {
            "id" = "L6CVJTXu";
            "file" = "Spear+CombatHitboxes-26.1.1-fabric-1.1.jar";
            "hash" = "sha512-OYjjdZPJbmBH4M4Q+a/uBMFB31bPbpjfbxu6wvMYUhe3T1ibLeNoXCh7E4xJwl4XMrhzAM/1APOEwoQ2z08NTQ==";
        };
        _hxsJIFYU = {
            "id" = "hxsJIFYU";
            "file" = "Spear+CombatHitboxes-26.1.1-neoforge-1.1.jar";
            "hash" = "sha512-Y3hsF0FvpPmE7CV+WeGC0UJLSgUB8uc87vZciFrIAmexGqCgI2XuXUpE+ZQqJIVi7hir7Nt6/LDwr0hSquJPmQ==";
        };
        _c2JpdymA = {
            "id" = "c2JpdymA";
            "file" = "Spear+CombatHitboxes-26.1.2-fabric-1.1.jar";
            "hash" = "sha512-Nh2MPgwyb3Q7diXhdf2w/P7n25ODIYX9g6RSvorcnvvQ0lTESoohOrg5hYEHU4EHJD0A9OBmk7lpDAsXRw0PXg==";
        };
        _Ro862qSb = {
            "id" = "Ro862qSb";
            "file" = "Spear+CombatHitboxes-26.1.2-neoforge-1.1.jar";
            "hash" = "sha512-NzZKE8slxbdwRdXB3eXDRt/xsBnUizSJcLfsRLne/iXktUtuOfAnChya2RTZ2jQkM4azA7kNLTprMTUU4e3y0Q==";
        };
        _ZOUsIIiH = {
            "id" = "ZOUsIIiH";
            "file" = "Spear+CombatHitboxes-26.2-fabric-1.1.jar";
            "hash" = "sha512-KXiqCAox4STIV+odIHJzA3IET54f/XQzyr9i7oocgzLtHemJcsW8SWNaOSptkGsbgV27d7ndWCCciwmolXwqaA==";
        };
        _1g6J98bB = {
            "id" = "1g6J98bB";
            "file" = "Spear+CombatHitboxes-26.2-neoforge-1.1.jar";
            "hash" = "sha512-LPw80yhokXiZYarQIUa4TWGLcgVNzfNblgSQNMQZwwBEts2VlR4OiplmprxUZPIs/ZLEcWbYIfF2qeRDdkNmZA==";
        };
        _Hq8H18MC = {
            "id" = "Hq8H18MC";
            "file" = "Spear+CombatHitboxes-26.3-fabric-1.1.jar";
            "hash" = "sha512-5uXpaHZ5zJdt1ez4UGJW5o1Wp6Ei6KVnWVhpOb/aCuPkm5hWQpKGJvBeEvJ4bjezJJbc+yrOGEvnTFUntjtEvA==";
        };
        _dAAVVYzs = {
            "id" = "dAAVVYzs";
            "file" = "Spear+CombatHitboxes-26.3-neoforge-1.1.jar";
            "hash" = "sha512-mKxk0ni4BUDvM1z7qEC2PQ2sPdi+57rQFRzKArsgeyBY1LXrIjYd2mkSn1nFF8JSL5xgXQtbD5y8LV+CXa0Nsw==";
        };
        _exVgDpMk = {
            "id" = "exVgDpMk";
            "file" = "Spear+CombatHitboxes-26.3-fabric-1.1.1.jar";
            "hash" = "sha512-LlJrKLdcCNOeFt4P4J39Xx0r8LHERd7AXFLPYFEb7Q570uGhmfRq+JBOCRJ8RcCzrKAKw9/iItwu/bXT4FJQgQ==";
        };
        _dBJCY75f = {
            "id" = "dBJCY75f";
            "file" = "Spear+CombatHitboxes-26.3-neoforge-1.1.1.jar";
            "hash" = "sha512-KYLWITavZ0BSljW5ZbnbrVS9gM/1ZlImPjYgIObK41XVoS6R7bT80RFLwPYeTITfZbba0GSqfju+Os6D3MMRjg==";
        };
        _RHNWRg5l = {
            "id" = "RHNWRg5l";
            "file" = "Spear+CombatHitboxes-26.2-neoforge-1.1.1.jar";
            "hash" = "sha512-XIRldI/4lCG19mq66PjvqLTGKrFXOPxVd+69R0dXrWCAPe7MUor5MrvCfC6VNfK5B63mXLgaJarJM9ugiNYH4Q==";
        };
        _76w7jxS8 = {
            "id" = "76w7jxS8";
            "file" = "Spear+CombatHitboxes-26.1.2-neoforge-1.1.1.jar";
            "hash" = "sha512-V1FS+ZMdruqA5DFb11abxYKZnQZ/UG57RXPpTYiSNV5cntoDnzcs1MHnUYMbTG0A1SRGd17j4BPUGIp6gvu4wQ==";
        };
        _pytl8bXo = {
            "id" = "pytl8bXo";
            "file" = "Spear+CombatHitboxes-26.1.1-neoforge-1.1.1.jar";
            "hash" = "sha512-tc0utbg7NPXUY7EyeQxAaXTyhvgNS+dE5YMAqCYik3cfq+VmeGkPxbx+8tPkXiwfu+zdzYMJmlZxA8wtGq0G8Q==";
        };
        _y5GXqnup = {
            "id" = "y5GXqnup";
            "file" = "Spear+CombatHitboxes-26.1-neoforge-1.1.1.jar";
            "hash" = "sha512-gw7gqP71UNmcFp/PBA7Ei4W/NKzWmyLw259PaDe+ReZPFmTPqRDv6z8O6M9fEN+3w6M1vW17mNJ+S3wFYUh79g==";
        };
        _a5KPTvQf = {
            "id" = "a5KPTvQf";
            "file" = "Spear+CombatHitboxes-1.21.11-neoforge-1.1.1.jar";
            "hash" = "sha512-x4fslFq3NlhE5It9M4GXpEtNUUEiQYG5REFps91VkAomaiN/vKOzNPCJvk26Iy+PCGHLsPu4IErNemoqCkc5KQ==";
        };
        _33U4tgUh = {
            "id" = "33U4tgUh";
            "file" = "Spear+CombatHitboxes-1.21.11-fabric-1.1.1.jar";
            "hash" = "sha512-yKaTVQABAX0ORpX7l2iQHt87KOL4pj79ZSrOq5RxAcPS58drZtjsNnm599Junvlen1pHWwBM0Tb4YmC77mQxeQ==";
        };
        _Be0xJW88 = {
            "id" = "Be0xJW88";
            "file" = "Spear+CombatHitboxes-26.1-fabric-1.1.1.jar";
            "hash" = "sha512-TYV5GABAycyv/AkVRkHw72rDtyiQ1Rru2QbJ7MdtQXJUBnGNgqigX42IFBKw9n4x/cTYHJqei4Q54NYK7VHaAA==";
        };
        _gm4mOJVp = {
            "id" = "gm4mOJVp";
            "file" = "Spear+CombatHitboxes-26.1.1-fabric-1.1.1.jar";
            "hash" = "sha512-7yUBMn9N4g9yifuWcNKWKIis2e/WDeRasAN3gIGpD/muY0PtzDKHmumv+CVmSkGTosVYY/M6sRVR2oskhUeG2w==";
        };
        _c1bDv9fL = {
            "id" = "c1bDv9fL";
            "file" = "Spear+CombatHitboxes-26.1.2-fabric-1.1.1.jar";
            "hash" = "sha512-Q+AruoI36VpXAWtaUClkBCalNGtaPE4ovaxChws8GYj3CSrcGCWYAF5+SlE7306ZtS2OY4ew58BABdY/QfYecQ==";
        };
        _zODWZHQ5 = {
            "id" = "zODWZHQ5";
            "file" = "Spear+CombatHitboxes-26.2-fabric-1.1.1.jar";
            "hash" = "sha512-tD9WV5F0txb+CkhCzlmsP9MuLq4D3DFTA8o/+TnIsQtbdIFYWJnmF656MLfKy8/rw4CeTtKcupaG2jKs98Yvew==";
        };
        _kRPb4khg = {
            "id" = "kRPb4khg";
            "file" = "Spear+CombatHitboxes-1.21.11-neoforge-1.1.1.jar";
            "hash" = "sha512-07bvZv+CE4VdJoxhglWc7/r4/kJqvpBpmjm35YOWPvr66UuuFNUanWjSMcVd30s8+gkneHNiP0U8pOBljHUKWw==";
        };
        _xNErooNq = {
            "id" = "xNErooNq";
            "file" = "Spear+CombatHitboxes-26.1-neoforge-1.1.1.jar";
            "hash" = "sha512-PVgO01md3VZmMyAcHMKHO84Qf03h+otp815y2pVwKrzDvPCj4V512a3vXs93F7sFN/KK9/RjW6XrGsuK81ew7Q==";
        };
        _9q01H7jM = {
            "id" = "9q01H7jM";
            "file" = "Spear+CombatHitboxes-26.1.1-neoforge-1.1.1.jar";
            "hash" = "sha512-+zuOsh9Fg3RW8LCMxqt5dxmRkvQmJsY7DGgNpkeqSsei/7eDiY7GBhjmiNBcnXcfnSXTmEAGChlv1SGDcFrSqQ==";
        };
        _bbLBrIoJ = {
            "id" = "bbLBrIoJ";
            "file" = "Spear+CombatHitboxes-26.1.2-neoforge-1.1.1.jar";
            "hash" = "sha512-Mo1M/10sorJq7bHfnkKkO0TFundP+qeIe0JibmN4ENCPUZ20K9wPFMxAICIO1azJaAqqG6NNiXWWI+fT4j/UDQ==";
        };
        _waOHs7FZ = {
            "id" = "waOHs7FZ";
            "file" = "Spear+CombatHitboxes-26.2-neoforge-1.1.1.jar";
            "hash" = "sha512-F/swCu82NvAWGtSKz6G0427rnxu8JlTzoKJdiFNaudW9YdDnD729WUg+cJfz5s0gLBHJB80JpwM/h7UO472LEg==";
        };
        _G5OJkXAv = {
            "id" = "G5OJkXAv";
            "file" = "Spear+CombatHitboxes-26.3-neoforge-1.1.1.jar";
            "hash" = "sha512-lx3VnTAt2B+WWDOjIsnXC4Y9aHqreSF5DOKx1L1/8diw3sGobYlQ0aiCjWcHCMrSTjtmSEmHqGekAJhl+50DFA==";
        };
        _n0PcbBKK = {
            "id" = "n0PcbBKK";
            "file" = "Spear+CombatHitboxes-26.1.1-fabric-1.1.2.jar";
            "hash" = "sha512-3phgPt98PkY8MoCcqPtPoDm0yAUs3fkWxwzoz+4ESBsOHmRv+JiVZ8lqLqteTUC+1MPWuINwzCkPcn7nSD+A3w==";
        };
        _9BCRVRNY = {
            "id" = "9BCRVRNY";
            "file" = "Spear+CombatHitboxes-1.21.11-fabric-1.1.2.jar";
            "hash" = "sha512-l1zSuoxQX2qk5V4zHfGaLlL69TV5nSiDes1zDDt99kKM6+1xCXu1R9i2/bhVKFf6ojYysfhkS6wtGks14v251w==";
        };
        _5Xhm0O7f = {
            "id" = "5Xhm0O7f";
            "file" = "Spear+CombatHitboxes-1.21.11-neoforge-1.1.2.jar";
            "hash" = "sha512-UAFomhZMuQI0WC9WdBF3cm9MiQ6j44BbwtM6UgWH6jb+z/Gavf8CAW/i3mC7G7B33TdPFYZ92eToALxMjzrKYQ==";
        };
        _v1fsNzr3 = {
            "id" = "v1fsNzr3";
            "file" = "Spear+CombatHitboxes-26.1-fabric-1.1.2.jar";
            "hash" = "sha512-lAnRGMxZsLfalFUroXYxzcUEZjkmkl6OS3Zbvw6HlOdUsAX83DS1WzHtlOSHb7FRD6NMpwAxTjowBjTu2fm6Rw==";
        };
        _HI7Aeu6X = {
            "id" = "HI7Aeu6X";
            "file" = "Spear+CombatHitboxes-26.1-neoforge-1.1.2.jar";
            "hash" = "sha512-EsAHIlvREXIbq6T8EVnR+vAWcQyPt9XcJ3qazLNCcMzoPCeSaO2TKx6E/iF4dZ3RnOIroKDM31SqEb+UwCQkYw==";
        };
        _HL8ZExYb = {
            "id" = "HL8ZExYb";
            "file" = "Spear+CombatHitboxes-26.1.1-neoforge-1.1.2.jar";
            "hash" = "sha512-QUNImkGlRAHE8gAKHVaF6DrjsvhDWsi5nR7kx1ZbgYv27PdXE32BPTXSG2hI/bsxtDOS88CCYOutIQ8ulAL7jg==";
        };
        _d0sDYv2c = {
            "id" = "d0sDYv2c";
            "file" = "Spear+CombatHitboxes-26.1.2-fabric-1.1.2.jar";
            "hash" = "sha512-TPMoNkYP5+dib/EuJGWYHZ9Lf19ai4yOtHdoLn5MZG8y+bB/NJ12d6UAryQ3czCvjpXnXHIariUOHaJ6w/1VnA==";
        };
        _kgrAD8ts = {
            "id" = "kgrAD8ts";
            "file" = "Spear+CombatHitboxes-26.1.2-neoforge-1.1.2.jar";
            "hash" = "sha512-/7b6EbOE0Vn35MEt5YCsJ+upPatY69rT0yZfF8t2DAEjjVCbPR9FeUGP9KbrR+PzuA7qCbyygNLhKBWR1fvjvQ==";
        };
        _xFPguQE5 = {
            "id" = "xFPguQE5";
            "file" = "Spear+CombatHitboxes-26.2-fabric-1.1.2.jar";
            "hash" = "sha512-+5syqkiBcLTe1VVsZZGBubERkx/6n+8mf6Z4BGDVjSeePdlh20eC4seWGsYEPXhqeLH7oKyjR7bj8Mia56YrtQ==";
        };
        _bV7Wv7VL = {
            "id" = "bV7Wv7VL";
            "file" = "Spear+CombatHitboxes-26.2-neoforge-1.1.2.jar";
            "hash" = "sha512-hxPfhJKGeXoRHkGViysxOLoUDZmYJpplwGTuOONUTnfP0aHe7Hwrkibea0gCSzrPBy/5Uqeg7vOUQsRDjB+81g==";
        };
        _Ync2t9xZ = {
            "id" = "Ync2t9xZ";
            "file" = "Spear+CombatHitboxes-26.3-fabric-1.1.2.jar";
            "hash" = "sha512-fviDYOsU9WaxlJM9Q6vJqWA5GO3Qc2op8UuPYFmj+HcRgqRhye9kOZNAZuc2DePwHv00gBvhpsNnhZSn/Om6kw==";
        };
        _BBek9kYk = {
            "id" = "BBek9kYk";
            "file" = "Spear+CombatHitboxes-26.3-neoforge-1.1.2.jar";
            "hash" = "sha512-NfuaIVoz4m9oQd1BFqGuj1J2vmQDVabGJox0oqkPW0bQNrbOaYf/b7CpgAQdHKcwlhiBbaKknf+cglW/TSoDCQ==";
        };
        _20BGoZUN = {
            "id" = "20BGoZUN";
            "file" = "Spear+CombatHitboxes-1.21.11-fabric-1.1.3.jar";
            "hash" = "sha512-Kl3bU414U60OMdGgr/LL6ktE/My/nzUIM3iSGaaFjW1ZufIvaLqYF+HkZ6G6H1yf1YWeRC7vWARD4LM9WH1mYQ==";
        };
        _gNaQRMzM = {
            "id" = "gNaQRMzM";
            "file" = "Spear+CombatHitboxes-1.21.11-neoforge-1.1.3.jar";
            "hash" = "sha512-mfWgpP89vPiGjpG9gEIfNF/iN7KLsF69RDtZLUd4wxJMtb2rdRrTOFkzm+X5DuzTBB/8cYYuSRucPzu+zyuKdQ==";
        };
        _YGPwAJyX = {
            "id" = "YGPwAJyX";
            "file" = "Spear+CombatHitboxes-26.1-fabric-1.1.3.jar";
            "hash" = "sha512-BiZYPHj4KYmwdLfpVM0tTYdcaUSOU4sn2sCBX1Sg4gFK1k2X47LcDpz//gWEbo1LtxB5+SBpVDKGua3AFoNdFQ==";
        };
        _2oDZC8L2 = {
            "id" = "2oDZC8L2";
            "file" = "Spear+CombatHitboxes-26.1-neoforge-1.1.3.jar";
            "hash" = "sha512-sN9DK1eFcqBcO92yRv74Nd+viCG27a6PxvcT8JTsWe+B5BVVDivdBhmgJFDBlxxa6LnVtEcGZNM+pgLH75Yacg==";
        };
        _guzmJf27 = {
            "id" = "guzmJf27";
            "file" = "Spear+CombatHitboxes-26.1.1-fabric-1.1.3.jar";
            "hash" = "sha512-SoBjXZqg7oAYkEo/uknkXuR+BC8DcoXjSUKXPgnscUBkyo7zuwrf9rHTo9y8dA2eVGGNIbe4HlsCl/3EfNXhtQ==";
        };
        _qFjyYvLL = {
            "id" = "qFjyYvLL";
            "file" = "Spear+CombatHitboxes-26.1.1-neoforge-1.1.3.jar";
            "hash" = "sha512-unAXqORqtcjF6Cu1leqYULMO0obbXRLZz4inljA6kZSAfMuhPWFVrAnRKWQF2P9RZdJs/+oDegOpQYDpN4+V4g==";
        };
        _WlCudqFh = {
            "id" = "WlCudqFh";
            "file" = "Spear+CombatHitboxes-26.1.2-fabric-1.1.3.jar";
            "hash" = "sha512-7oy2CNh6O1r+Y9JzKcRqAkcyXTIHps6w+/uTff5j0oi5W9jtUi/P7nGmkmI9yo28tb69uEuniW37ruhtJ/R3gQ==";
        };
        _e5BL0TG0 = {
            "id" = "e5BL0TG0";
            "file" = "Spear+CombatHitboxes-26.1.2-neoforge-1.1.3.jar";
            "hash" = "sha512-t2bWXJSh7APWpD9co3gw5TKxCYhKEpapGfiVXi4IkWdnG7wj6jIu8r01o8fL/rgpKpl0uarflRF8rOX0oMPXhA==";
        };
        _h1Oukx8t = {
            "id" = "h1Oukx8t";
            "file" = "Spear+CombatHitboxes-26.2-fabric-1.1.3.jar";
            "hash" = "sha512-ohpF13J01sB/G797uBHtvTtKKg12qwCMiF9R/RzhwuLzM7wyb2AL9i40wQG7jjV04z5T0egcw0h3KrFZagUlxA==";
        };
        _95Rb7EcG = {
            "id" = "95Rb7EcG";
            "file" = "Spear+CombatHitboxes-26.2-neoforge-1.1.3.jar";
            "hash" = "sha512-l0NVYQjbrMlLXUUQFQqAnI0SXqzYfJVhH/kHP7BQlO5pE0GzIOZQHrsVBJj6uh/FjSZlWluOJ9UZqzQYVqqUPQ==";
        };
        _Hh24YZ6E = {
            "id" = "Hh24YZ6E";
            "file" = "Spear+CombatHitboxes-26.3-fabric-1.1.3.jar";
            "hash" = "sha512-EqKZTZvTz9pU5mZKBmNJ1rS4p8mVGcnRt9GI3r04kVTQFXtS1KnfloU1rqMHoHGMz15/+W8FT+ckh3Hb98JM7g==";
        };
        _cyYNgFEa = {
            "id" = "cyYNgFEa";
            "file" = "Spear+CombatHitboxes-26.3-neoforge-1.1.3.jar";
            "hash" = "sha512-XCZ59n4byi31i01cQkar6VV3Y+nv/GbnfQubsvRQti5lURm6fSqHO/mLWJv/hVGtpAD6Ie181YF97idACxmzKA==";
        };
    in {
        "hWB0pIgs" = _hWB0pIgs;
        "auuSpaEI" = _auuSpaEI;
        "GdesSMfw" = _GdesSMfw;
        "da6v9bMI" = _da6v9bMI;
        "5LapZ83E" = _5LapZ83E;
        "L6CVJTXu" = _L6CVJTXu;
        "hxsJIFYU" = _hxsJIFYU;
        "c2JpdymA" = _c2JpdymA;
        "Ro862qSb" = _Ro862qSb;
        "ZOUsIIiH" = _ZOUsIIiH;
        "1g6J98bB" = _1g6J98bB;
        "Hq8H18MC" = _Hq8H18MC;
        "dAAVVYzs" = _dAAVVYzs;
        "exVgDpMk" = _exVgDpMk;
        "dBJCY75f" = _dBJCY75f;
        "RHNWRg5l" = _RHNWRg5l;
        "76w7jxS8" = _76w7jxS8;
        "pytl8bXo" = _pytl8bXo;
        "y5GXqnup" = _y5GXqnup;
        "a5KPTvQf" = _a5KPTvQf;
        "33U4tgUh" = _33U4tgUh;
        "Be0xJW88" = _Be0xJW88;
        "gm4mOJVp" = _gm4mOJVp;
        "c1bDv9fL" = _c1bDv9fL;
        "zODWZHQ5" = _zODWZHQ5;
        "kRPb4khg" = _kRPb4khg;
        "xNErooNq" = _xNErooNq;
        "9q01H7jM" = _9q01H7jM;
        "bbLBrIoJ" = _bbLBrIoJ;
        "waOHs7FZ" = _waOHs7FZ;
        "G5OJkXAv" = _G5OJkXAv;
        "n0PcbBKK" = _n0PcbBKK;
        "9BCRVRNY" = _9BCRVRNY;
        "5Xhm0O7f" = _5Xhm0O7f;
        "v1fsNzr3" = _v1fsNzr3;
        "HI7Aeu6X" = _HI7Aeu6X;
        "HL8ZExYb" = _HL8ZExYb;
        "d0sDYv2c" = _d0sDYv2c;
        "kgrAD8ts" = _kgrAD8ts;
        "xFPguQE5" = _xFPguQE5;
        "bV7Wv7VL" = _bV7Wv7VL;
        "Ync2t9xZ" = _Ync2t9xZ;
        "BBek9kYk" = _BBek9kYk;
        "20BGoZUN" = _20BGoZUN;
        "gNaQRMzM" = _gNaQRMzM;
        "YGPwAJyX" = _YGPwAJyX;
        "2oDZC8L2" = _2oDZC8L2;
        "guzmJf27" = _guzmJf27;
        "qFjyYvLL" = _qFjyYvLL;
        "WlCudqFh" = _WlCudqFh;
        "e5BL0TG0" = _e5BL0TG0;
        "h1Oukx8t" = _h1Oukx8t;
        "95Rb7EcG" = _95Rb7EcG;
        "Hh24YZ6E" = _Hh24YZ6E;
        "cyYNgFEa" = _cyYNgFEa;
        "fabric-1.21.11" = _20BGoZUN;
        "fabric-26.1" = _YGPwAJyX;
        "fabric-26.1.1" = _guzmJf27;
        "fabric-26.1.2" = _WlCudqFh;
        "fabric-26.2" = _h1Oukx8t;
        "fabric-26.3" = _Hh24YZ6E;
        "neoforge-1.21.11" = _gNaQRMzM;
        "neoforge-26.1" = _2oDZC8L2;
        "neoforge-26.1.1" = _qFjyYvLL;
        "neoforge-26.1.2" = _e5BL0TG0;
        "neoforge-26.2" = _95Rb7EcG;
        "neoforge-26.3" = _cyYNgFEa;
        "pkg-1.0" = _hWB0pIgs;
        "pkg-1.1+1.21.11-fabric" = _auuSpaEI;
        "pkg-1.1+1.21.11-neoforge" = _GdesSMfw;
        "pkg-1.1+26.1-fabric" = _da6v9bMI;
        "pkg-1.1+26.1-neoforge" = _5LapZ83E;
        "pkg-1.1+26.1.1-fabric" = _L6CVJTXu;
        "pkg-1.1+26.1.1-neoforge" = _hxsJIFYU;
        "pkg-1.1+26.1.2-fabric" = _c2JpdymA;
        "pkg-1.1+26.1.2-neoforge" = _Ro862qSb;
        "pkg-1.1+26.2-fabric" = _ZOUsIIiH;
        "pkg-1.1+26.2-neoforge" = _1g6J98bB;
        "pkg-1.1+26.3-fabric" = _Hq8H18MC;
        "pkg-1.1+26.3-neoforge" = _dAAVVYzs;
        "pkg-1.1.1+26.3-fabric" = _exVgDpMk;
        "pkg-1.1.1+26.3-neoforge" = _dBJCY75f;
        "pkg-1.1.1+26.2-neoforge" = _RHNWRg5l;
        "pkg-1.1.1+26.1.2-neoforge" = _76w7jxS8;
        "pkg-1.1.1+26.1.1-neoforge" = _pytl8bXo;
        "pkg-1.1.1+26.1-neoforge" = _y5GXqnup;
        "pkg-1.1.1+1.21.11-neoforge" = _a5KPTvQf;
        "pkg-1.1.1+1.21.11-fabric" = _33U4tgUh;
        "pkg-1.1.1+26.1-fabric" = _Be0xJW88;
        "pkg-1.1.1+26.1.1-fabric" = _gm4mOJVp;
        "pkg-1.1.1+26.1.2-fabric" = _c1bDv9fL;
        "pkg-1.1.1+26.2-fabric" = _zODWZHQ5;
        "pkg-1.1.1+1.21.11-neoforge.2" = _kRPb4khg;
        "pkg-1.1.1+26.1-neoforge.2" = _xNErooNq;
        "pkg-1.1.1+26.1.1-neoforge.2" = _9q01H7jM;
        "pkg-1.1.1+26.1.2-neoforge.2" = _bbLBrIoJ;
        "pkg-1.1.1+26.2-neoforge.2" = _waOHs7FZ;
        "pkg-1.1.1+26.3-neoforge.2" = _G5OJkXAv;
        "pkg-1.1.2" = _n0PcbBKK;
        "pkg-1.1.2+1.21.11-fabric" = _9BCRVRNY;
        "pkg-1.1.2+1.21.11-neoforge" = _5Xhm0O7f;
        "pkg-1.1.2+26.1-fabric" = _v1fsNzr3;
        "pkg-1.1.2+26.1-neoforge" = _HI7Aeu6X;
        "pkg-1.1.2+26.1.1-neoforge" = _HL8ZExYb;
        "pkg-1.1.2+26.1.2-fabric" = _d0sDYv2c;
        "pkg-1.1.2+26.1.2-neoforge" = _kgrAD8ts;
        "pkg-1.1.2+26.2-fabric" = _xFPguQE5;
        "pkg-1.1.2+26.2-neoforge" = _bV7Wv7VL;
        "pkg-1.1.2+26.3-fabric" = _Ync2t9xZ;
        "pkg-1.1.2+26.3-neoforge" = _BBek9kYk;
        "pkg-1.1.3+1.21.11-fabric" = _20BGoZUN;
        "pkg-1.1.3+1.21.11-neoforge" = _gNaQRMzM;
        "pkg-1.1.3+26.1-fabric" = _YGPwAJyX;
        "pkg-1.1.3+26.1-neoforge" = _2oDZC8L2;
        "pkg-1.1.3+26.1.1-fabric" = _guzmJf27;
        "pkg-1.1.3+26.1.1-neoforge" = _qFjyYvLL;
        "pkg-1.1.3+26.1.2-fabric" = _WlCudqFh;
        "pkg-1.1.3+26.1.2-neoforge" = _e5BL0TG0;
        "pkg-1.1.3+26.2-fabric" = _h1Oukx8t;
        "pkg-1.1.3+26.2-neoforge" = _95Rb7EcG;
        "pkg-1.1.3+26.3-fabric" = _Hh24YZ6E;
        "pkg-1.1.3+26.3-neoforge" = _cyYNgFEa;
        "default" = _cyYNgFEa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spear-plus-combat-hitboxes";
        id = "YrkV1TeK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}