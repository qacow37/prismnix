{lib, callPackage, ...}:
let
    versions = (let
        _ZDJ0UMb4 = {
            "id" = "ZDJ0UMb4";
            "file" = "vexbot-1.1.jar";
            "hash" = "sha512-WKjurT1XRsLAq9LNkUdx8vm1wi8hrOYqGDHBtj5FtE2OO/hfZOU8m1q5EDlek/L8uahY0CngLvs9opjfRL1w5g==";
        };
        _j8s80b5m = {
            "id" = "j8s80b5m";
            "file" = "vexbot-1.2.jar";
            "hash" = "sha512-hMf+7c6HH1bZLRZxsvdbf/W8S4Iso1bJ/HiRjHK6A2HlGfjlrVuWv6pM9xDOVlPI0FewuoEPVexjFaJcelXmXg==";
        };
        _Z57eE9Kd = {
            "id" = "Z57eE9Kd";
            "file" = "vexbot-1.3.jar";
            "hash" = "sha512-ecJwcphJnhhyTqyqpg5UFQd4Shnp7WFTlhfeyrQFHwCQ76VYBRK6CsqZcDtqyJPTCL6j154QEXqhDghwx/+hng==";
        };
        _JpI8qFmq = {
            "id" = "JpI8qFmq";
            "file" = "vexbot-1.4.0.jar";
            "hash" = "sha512-Owwkp13D0O/jvC48Hae1029xW+61iKVrw1ESxWI5mpQMgdCNv8r21iMG4t+NvGPqvFoK79szmBJ0Yj80yDA1rQ==";
        };
        _Cg2fVE6l = {
            "id" = "Cg2fVE6l";
            "file" = "vexbot-1.5.jar";
            "hash" = "sha512-BofEDYE2qthva0jy9Hd1yWdHmOvMBqAHsksGizCCJoym3ehHUn3bpXWE2NDxwFgxDIHXzPerkB4aH7eFhG6kZQ==";
        };
        _nIV5nxLI = {
            "id" = "nIV5nxLI";
            "file" = "vexbot-1.6.0.jar";
            "hash" = "sha512-B/hqNhIkcfs9xdxnyl0RqZWEqIGoSMAnsRv9ezfCEAJBcld8GHGCfndfin6AZQ319uNQ9pWuGpawABtchGedWA==";
        };
        _OoXKmOti = {
            "id" = "OoXKmOti";
            "file" = "vexbot-1.6.1.jar";
            "hash" = "sha512-h0YTx+BGtJSOsUNf0sT9BujkyKssi3Z428sPm4BxcDyEB7WxeiZr3WKIidAE6B9uOkcID1WoiCw8WB44xpQeIQ==";
        };
        _SDL3frAF = {
            "id" = "SDL3frAF";
            "file" = "vexbot-1.7.0.jar";
            "hash" = "sha512-qgidkVhvUm6NCPM+s7HZVaCrDfacm4vwVevhISXnKxYKzpFiiq6AKUBsaRSDlYEbHZXKAknycxwju7/baAPsBA==";
        };
        _lnoHURiF = {
            "id" = "lnoHURiF";
            "file" = "vexbot-1.8.0.jar";
            "hash" = "sha512-sqZOKrM51ZBeGZaNJLf0SPfTB6gsxjJTE4kCd30iDhmF4LKv5iQkHMZsYJ4NCrkCte7lsofIkEoCXLjW8vjSWg==";
        };
        _viZwfQz6 = {
            "id" = "viZwfQz6";
            "file" = "vexbot-2.0.0.jar";
            "hash" = "sha512-UL1LTjD3m3mr2VBeWLcRNXRUcvVVSLCShIOrRYBXHH2ddBu7xzjMp7Q4AV1IrLCUX0eV0RPQDf/UXvBl+4ze/w==";
        };
        _vgkOv6cc = {
            "id" = "vgkOv6cc";
            "file" = "vexbot-2.0.2.jar";
            "hash" = "sha512-+pPfB1WL/1cEF7X3o3yxuyv+xDlB8R3ZMdVwK2qe09JNyuLALm3aihJD+dTiKkxhUkdEzJhVVqppzwfjEnk6cA==";
        };
        _np9d6omD = {
            "id" = "np9d6omD";
            "file" = "vexbot-2.1.0.jar";
            "hash" = "sha512-8MJq6y33KtVTx7SNWPWFle3dbB93wYKO7feC4cBl+Bgunjl0IwKJBK3aQ6ZJPvqE7Cj5plG4nuV4snKWhIsJNQ==";
        };
        _rNdh9Rte = {
            "id" = "rNdh9Rte";
            "file" = "vexbot-2.1.16.jar";
            "hash" = "sha512-8S24mDaZidqGUdttkJj8N2RhV6z10KtsmZVtkfjh8QO1GuXwSYaP3AhyAtG3vG20NYOHkv89UcqKBqnXwIl8HA==";
        };
        _Z7NTOdqY = {
            "id" = "Z7NTOdqY";
            "file" = "vexbot-2.1.23.jar";
            "hash" = "sha512-nWucCD5+2uqS1xUJwlX2woxZuo54Rd/UdeIQ4aPnL0Majs+XYwNR7SWxEtEef8cd20P7r4bU//UlH3OfnOwQjw==";
        };
        _PcuxBQ8m = {
            "id" = "PcuxBQ8m";
            "file" = "vexbot-2.1.31.jar";
            "hash" = "sha512-MMT1ZYQxhtNt4wHqEQ24xa+IlbdytFZjbH93nRS+S/agFM5NESEZ1wae7pp4yo+Juq+VTd+Z27Qy4EBU70np2g==";
        };
        _1rCmoKQ5 = {
            "id" = "1rCmoKQ5";
            "file" = "vexbot-2.1.33.jar";
            "hash" = "sha512-mDcRwQtga+Xksw6uVjzqTmTLGa/3aL+RSidTOI36iFrO1ErBkbahnzmJoDCTLueilhORCHgg2rb1SrpBjoqifQ==";
        };
        _JOBoypI5 = {
            "id" = "JOBoypI5";
            "file" = "vexbot-2.1.54+mc1.21.11.jar";
            "hash" = "sha512-n86Pf49AbCJssaLQkMqPjn53/FgZzAc3IqxSPd+6W3MTc6mx8+eep+0EthhXSg7tnnsj+ceopX1z96HqSCSMtg==";
        };
        _I1WeaoY7 = {
            "id" = "I1WeaoY7";
            "file" = "vexbot-2.1.54+mc26.1.2.jar";
            "hash" = "sha512-ySjKG7FoUhJ/DBfQLAUyYCSszvi+prJ9WCw1lh3piq3VPAxYt6bI2DpzP8L6uxPvja7H3M+FJOGen38rFl5W0A==";
        };
        _FtlEXy45 = {
            "id" = "FtlEXy45";
            "file" = "vexbot-2.1.54+mc26.2.jar";
            "hash" = "sha512-Vtle+6aZaM3IhwoehlVf9Xs0hc0Ye1VASDkLf6ttTRB/K1/mw3aEOJbuD7+qnIwrr15NyoI2j11sn/XQk40xrA==";
        };
        _DRQttU9O = {
            "id" = "DRQttU9O";
            "file" = "vexbot-2.2+mc1.21.11.jar";
            "hash" = "sha512-EI0QePKwC6Of++jdugP51PldXP/Jf1O1N4YsGKBPqsYEIlf8cOz2TsjvTxDsItsutjAZZfufKB4r0mQMj39XlA==";
        };
        _gC4mjYbs = {
            "id" = "gC4mjYbs";
            "file" = "vexbot-2.2+mc26.1.2.jar";
            "hash" = "sha512-7GGpxu6+7v2raF/i0eqLpFCWH9m8nZ6fIk2asbYaPuizLrmte/ajpRicokG78zTyd9UVh1G+AG9Rd4g3Byq7Jw==";
        };
        _BISMDc0D = {
            "id" = "BISMDc0D";
            "file" = "vexbot-2.2+mc26.2.jar";
            "hash" = "sha512-qLGhKkjt0Bu0MHu/vh8v9VASrweWA2AhRL++RjVrltN+tGoUSof2ovvw+mMbZNj6j1HSH7i55Hh56UE2gGJUOQ==";
        };
        _xGVQeyF0 = {
            "id" = "xGVQeyF0";
            "file" = "vexbot-2.2.1+mc1.21.11.jar";
            "hash" = "sha512-LaxouRhzEVFLz60rSOMze61Rmiu71gF/rnJwoIvc4IBGlPwcnPNJUzs6p6qgIB1swDfBj5d+N0aT3SNVXJfC+w==";
        };
        _kZ5lowyD = {
            "id" = "kZ5lowyD";
            "file" = "vexbot-2.2.1+mc26.2.jar";
            "hash" = "sha512-U/LJd6n+7JZm1GDf3X+GC6RtBDiStTJ7ivQ8LXPRpWfDk2jCn4/r00sH2mk8XMW55WskFNowoWJBCSHGSSXIPQ==";
        };
        _QW8ySS5Y = {
            "id" = "QW8ySS5Y";
            "file" = "vexbot-2.2.1+mc26.1.2.jar";
            "hash" = "sha512-RlipgQLihcdHd5LB77Hppk331yCreBSvAkZkLrPRSq5p2TLkAAwfSV+TBr+gTU0YKHdIEHfmzHDESC8DZhsUUw==";
        };
        _Ff1GrAnY = {
            "id" = "Ff1GrAnY";
            "file" = "vexbot-2.2.4+mc1.21.11.jar";
            "hash" = "sha512-IJypFt1WrTub2wMOmxQDg9aQcr1jJ1FmBVn00zYD5JtTOVsiARvTJmuzGZIKB9seYTDms5dGRwXOihZ8EAqFnA==";
        };
        _Y8j05vgW = {
            "id" = "Y8j05vgW";
            "file" = "vexbot-2.2.4+mc26.1.2.jar";
            "hash" = "sha512-KN00eavonXJMaRDv9vG51dTMP4ra8yqQVnbU7ycD/oagGYNuYmGjrv8GWPge0PVV6pwpwv7my0f+W7ts/fnlRg==";
        };
        _EEusF4R4 = {
            "id" = "EEusF4R4";
            "file" = "vexbot-2.2.4+mc26.2.jar";
            "hash" = "sha512-OjiCw+zo+oQeGMS7qupc3EJhoGUG+ptCCuk+L3IQwm6p6Fv1foXxKj5zqaM/syn0o+t6xsp8wOBrl06lsgF5PA==";
        };
        _oNeVXmvL = {
            "id" = "oNeVXmvL";
            "file" = "vexbot-2.2.7+mc26.2.jar";
            "hash" = "sha512-G1w8hHrQToKiLiUlscYNdp5Dh1InJftLi9un+2rRT5k8kftB3jHL7FRSGFUfy6gL2mJoreqpk5PgqbkiLu251w==";
        };
        _JlR1v8ne = {
            "id" = "JlR1v8ne";
            "file" = "vexbot-2.2.7+mc26.1.2.jar";
            "hash" = "sha512-aCPpsg325zD01IJ6vHAgc0DTzAJwCyPauGmn8qvs2JBe430AUCica58eFaptwX0DaJ54g8dqNDat/DXudpR0Xg==";
        };
        _mSWoplub = {
            "id" = "mSWoplub";
            "file" = "vexbot-2.2.7+mc1.21.11.jar";
            "hash" = "sha512-ccGM41zQKhICUzFOaGJOeE4Q8q0ShwceUd/hkubGOSuYssr2t3/mXc5vP27x/Acq0mqXwH/yk3wzlxcbaoUHJA==";
        };
        _29eKgXzu = {
            "id" = "29eKgXzu";
            "file" = "vexbot-2.2.18+mc1.21.11.jar";
            "hash" = "sha512-MApwrHE4AvYUM6vL/Y53OA+GPpqdRZd5Uki7w2mOwrgSMhaKCKRW4j47G7Fm33hqe7/PgVpEQo14OrgHVEdHug==";
        };
        _HlOL8o9y = {
            "id" = "HlOL8o9y";
            "file" = "vexbot-2.2.18+mc26.1.2.jar";
            "hash" = "sha512-6IgEAh6UHF5y6EgPr6t1vxkMxF50x7JzcRWgBbjafLIHjUGjTsrIU4quhTR6/1Q73n9FrvmOPZ0q54MTPhRMYA==";
        };
        _hizSJblj = {
            "id" = "hizSJblj";
            "file" = "vexbot-2.2.18+mc26.2.jar";
            "hash" = "sha512-5TBSWYjaiQPd4Fc8c+Uqi4hhOzrmihwYhGHj1dyOqOgTyAE2GbObjOCVFnebaCIhyhud97IY7tsbFQmnVGnv4A==";
        };
        _Ac4vKxVY = {
            "id" = "Ac4vKxVY";
            "file" = "vexbot-2.2.24+mc26.1.2.jar";
            "hash" = "sha512-3Fwetk2u6aGdy4jDbKxlrCF/19GFW7XtgyG+840eEddIMvXhcd5dctrsgLYvHiwpd4khGQjzPeifzZjEGMeldg==";
        };
        _bFCq1xvx = {
            "id" = "bFCq1xvx";
            "file" = "vexbot-2.2.24+mc26.2.jar";
            "hash" = "sha512-aE6846tQE76P+ORI0f652ErS+zYu/CpW/Y6EbmMPdWzV1F2yFMDIURVZMH/+mwluMluACtCowCWc3mdWT4bc0A==";
        };
        _QcTtoBs3 = {
            "id" = "QcTtoBs3";
            "file" = "vexbot-2.2.24+mc1.21.11.jar";
            "hash" = "sha512-bBynemoLYWdlj1RvRupAQpL5OTmqFZSux/PnzQpb79eOfdjIeLOVgE1grGKHpb3LgXsf9GkwVAOVC/uHY52OcQ==";
        };
        _Hc2FoWa2 = {
            "id" = "Hc2FoWa2";
            "file" = "vexbot-3.0.0mc26.2.jar";
            "hash" = "sha512-5xGfKYyYs/ohVlTYo8M5zIudOl3IiaZXRdBd8ZwFwr/WkNXDbIxXvmKsQVVxNwJta5SeEeCqoNEa40joAo+pZA==";
        };
        _v778hvSM = {
            "id" = "v778hvSM";
            "file" = "vexbot-3.0.0mc26.1.2.jar";
            "hash" = "sha512-/zpI1QkD/uChTt3d1O9SDE8zWcHDYDAzrinxTrGuwoLK9LU1wAOKMRaLp+59nQxVTeLeqZSnyCyJcmuA4+yVTQ==";
        };
        _dA1rXFqb = {
            "id" = "dA1rXFqb";
            "file" = "vexbot-3.0.0mc1.21.11.jar";
            "hash" = "sha512-lGKKcWDONntVXwoFE0sGDYjRxZaTvT9l3bO4IUTajenX6LeScaFnw3kcL4XYAAyoG9RBW0ei2ddOGcwnKU8uHA==";
        };
        _24S3TElF = {
            "id" = "24S3TElF";
            "file" = "vexbot-paper-3.0.0paper-mc1.21.11.jar";
            "hash" = "sha512-/q1GiQQl/nzcDt+hHaVyAbT2fQ898vvmQf9Kafi/xUra7bUW9MTR2PUOMggcEFE0+DyguLK+UhJjWqcAwMzyvg==";
        };
        _oDl5Rq7n = {
            "id" = "oDl5Rq7n";
            "file" = "vexbot-paper-3.0.0paper-mc26.1.2.jar";
            "hash" = "sha512-vdEVugbk9r9dZ9ko5cGdJV/LuipyARltGfyNz0H2X3caNux+dtExVcQu2w+bvoEtd3uxaOBiDXvHJus8jsDgRg==";
        };
        _K8Q5kMYU = {
            "id" = "K8Q5kMYU";
            "file" = "vexbot-paper-3.0.0paper-mc26.2.jar";
            "hash" = "sha512-1HBF1FdPLeFoB8mXGonnkPoQv4ungBoT0sbJc1Ncq9Wexy4V0TL8fKcWstRqVffA6D19p1lfh40lFutAKYvGVw==";
        };
        _q8N2U8g5 = {
            "id" = "q8N2U8g5";
            "file" = "vexbot-3.0.1mc1.21.11.jar";
            "hash" = "sha512-iEv5/BpaXyPWopEo0BZ4YebulYbhp3XZtLImKf/7aELAHfRheKHDGY0bjldNGnt8JWDm0ZgewHmzQO2AfMDgnw==";
        };
        _uZsOc7kA = {
            "id" = "uZsOc7kA";
            "file" = "vexbot-3.0.1mc26.1.2.jar";
            "hash" = "sha512-jNa4523+0Y+WjKB8A0fZByU7DHM8NSgiPMdeR/kN+HllPpKsLBukBGfI3cPe4ezmDISlvXCECH7aGlS8ooDOvw==";
        };
        _Cw8hHRWT = {
            "id" = "Cw8hHRWT";
            "file" = "vexbot-3.0.1mc26.2.jar";
            "hash" = "sha512-ei/dIlNatSpAHkG3kKaPBVmvV0rA5SuSbVVbxEcQ6z3ow7qOqE7Yjfq0biiC8iJsWB50pUcyAbEy6ft8MDkLaw==";
        };
        _jc55e628 = {
            "id" = "jc55e628";
            "file" = "vexbot-paper-3.0.1paper-mc1.21.11.jar";
            "hash" = "sha512-OBPjmjpT9aeJ+EDWjVyJiKKtnjcQ8igs4vFh7LLpMDx0SpYG8GXiHB/+EM72ofQRRIAT/awqU/4K/5XHg7JXkA==";
        };
        _YGlkXiRx = {
            "id" = "YGlkXiRx";
            "file" = "vexbot-paper-3.0.1paper-mc26.1.2.jar";
            "hash" = "sha512-PRUr5X4Ez5/AZOcxL5BSk5t5ccD+BSqu3B0zrcXy1MwPMnD1ha4VVfMjlaDlERJcRXDfDVti0FuFt+tyhBmHIA==";
        };
        _mfxQMDgZ = {
            "id" = "mfxQMDgZ";
            "file" = "vexbot-paper-3.0.1paper-mc26.2.jar";
            "hash" = "sha512-WlEtnjm753OKsDE0X0LoIdZ33f6aNAEwDWa9oAEOblUcNVQ3nYcsCzslZlCldZZdQOcNx03gMALK6YbN93+DrQ==";
        };
        _RY4N5fu4 = {
            "id" = "RY4N5fu4";
            "file" = "vexbot-3.0.3mc1.21.11.jar";
            "hash" = "sha512-uyLWaQcbagbVKOuuzLxYYkdr1bsKPHGfxtMmEPwrX5yKCAM+8iOTfVLYxm8lcBpMr3APdIU+puR+TznBgA0wGg==";
        };
        _Dr9KBk6q = {
            "id" = "Dr9KBk6q";
            "file" = "vexbot-3.0.3mc26.1.2.jar";
            "hash" = "sha512-mRq9dhczpovEVk1X4Vf4gY1NxJMgG5sUZ9m+F1/MwHuAKQ/qeNIt14u6sw6uhkZ8PFFyHZG1dGCS0mEaWrNAPA==";
        };
        _G6w1uHjB = {
            "id" = "G6w1uHjB";
            "file" = "vexbot-3.0.3mc26.2.jar";
            "hash" = "sha512-qSsX3NZb8wiO0Hsg/GvnCwQ9zJSCI32TZA8QrU26w+bNYP1KXHb/uKfMGdT02hKFcdyQEgU3gj/lmy50fhpJ2g==";
        };
        _3IHjxuS2 = {
            "id" = "3IHjxuS2";
            "file" = "vexbot-paper-3.0.3paper-mc1.21.11.jar";
            "hash" = "sha512-UV/MVOpnUfb8HnQ/+OjzQz6yuXthCLOKR6jYh7CnEEwPEaEjDllcKLukNiRkTG2BeD28abUd0EhNMsW63kRjeg==";
        };
        _IQTZHGgb = {
            "id" = "IQTZHGgb";
            "file" = "vexbot-paper-3.0.3paper-mc26.1.2.jar";
            "hash" = "sha512-qxhhd3yg4zbGvp8j5DhBnAs+mkI6WKS2GXlOEM4I2i3cFmsgbX7N4lizIIjU9gk0lN2p4KVi28Hv/a63Zrm6MQ==";
        };
        _HPOqN3rA = {
            "id" = "HPOqN3rA";
            "file" = "vexbot-paper-3.0.3paper-mc26.2.jar";
            "hash" = "sha512-Fsz9CSsGIvlN2lLeV02It92No1kRHKkXlNlv9/gEnYphiFUAOcKnSZ/xBQ5ce+e4jkQkpxZVTLBTdqQwh5HHxw==";
        };
        _oagHBkre = {
            "id" = "oagHBkre";
            "file" = "vexbot-3.0.4mc1.21.11.jar";
            "hash" = "sha512-Pvp+w8i9wIVL2QfEwJjWlwon4Z5bp657o3b0uybvql0S7ZvTxeCK75dYRY+lQWeKL1O9pNlXNVAYBCfOdR0bZA==";
        };
        _tad0yCUB = {
            "id" = "tad0yCUB";
            "file" = "vexbot-3.0.4mc26.1.2.jar";
            "hash" = "sha512-iVSes9cqFKUQLYm29b1WRQqvj6Gfy7jGYWuoe/Da0p9RkhQonkkQ9lk2FcIy9Ccal5+3ly+ULxmdFt4PElMVKQ==";
        };
        _ihSaLB1c = {
            "id" = "ihSaLB1c";
            "file" = "vexbot-3.0.4mc26.2.jar";
            "hash" = "sha512-90RoKGIWgS+68w3aWIQjcSEX9cKPX8ld+hb4fOf+UKb9yEE0TGcJGZa9hzr5h0CYcQ/5q2ujQwziGFp68J+hCw==";
        };
        _t37PzPwN = {
            "id" = "t37PzPwN";
            "file" = "vexbot-paper-3.0.4paper-mc1.21.11.jar";
            "hash" = "sha512-+ueAMZaf84H0bmpAP75qqRD2govMvHiO14FI9GhxNf3kvomJPOTUVtn4L34KeYzg0DQQya54LmOicI2GBoTr3w==";
        };
        _cTc7PVrK = {
            "id" = "cTc7PVrK";
            "file" = "vexbot-paper-3.0.4paper-mc26.1.2.jar";
            "hash" = "sha512-pDzyX5fLnsLkTKZVGzGixe8K1P/W/ZFcp8mv4sZs3MxFdPrL4xIYeSTbfEUD9tCw4bY6CSLa0PL3eXn1KWjatA==";
        };
        _Y1lMBpNm = {
            "id" = "Y1lMBpNm";
            "file" = "vexbot-paper-3.0.4paper-mc26.2.jar";
            "hash" = "sha512-5C3bRYIn4fTr3VMvdkvx/fxD1lEDlvXGjWYPs4zfVVRPQnd9dneIWPS7WSlJzf8K4GIHWhAc5OQu5Hp2GlkU4A==";
        };
        _Hvx0zfAW = {
            "id" = "Hvx0zfAW";
            "file" = "vexbot-3.0.14mc1.21.11.jar";
            "hash" = "sha512-fvYX3VEcLAgYwnqb3dUFwSG0zrDQqkIMc0EUOxIcRJrG0isuybv9GIRtASTKsu+IOzvQY5uNlD/OUw15rjRBJg==";
        };
        _paaaznjt = {
            "id" = "paaaznjt";
            "file" = "vexbot-3.0.14mc26.1.2.jar";
            "hash" = "sha512-q4H/WFNoigJPzVrLawZcJRSieYSXjXBybZob7tyL/cDA348eCYXjG/YSPbrZGJSsPBMIweD0+HHnmq2vklrQEw==";
        };
        _WYFu9WAz = {
            "id" = "WYFu9WAz";
            "file" = "vexbot-3.0.14mc26.2.jar";
            "hash" = "sha512-ySXp/lAtpP9ZRlcy1T7dfgQM5Dsc8Ux+Jh1cPYShmqNXMuUOrHLF6EFgvkpcYW3Jt+Z2+D9AST75zisIunL/Eg==";
        };
        _eKJhWMrd = {
            "id" = "eKJhWMrd";
            "file" = "vexbot-paper-3.0.14paper-mc1.21.11.jar";
            "hash" = "sha512-qfcntPFFHBjKs7i48Zd3ARZIDLxdaDKwseaoMB7hvxh5Mnf7rmEMKLyUPzauijB+ryNB647HDkoWzWkuOYFtoQ==";
        };
        _VmOWpEGm = {
            "id" = "VmOWpEGm";
            "file" = "vexbot-paper-3.0.14paper-mc26.1.2.jar";
            "hash" = "sha512-PKgcmm4ixbsMeyD3HNC9/EygRXgYi5yxN76dxMyfLRhicFdYWqOzmsPkFaVUf7w0pMjQChSJDkKLF3JTj9UI+g==";
        };
        _WLRXD5kW = {
            "id" = "WLRXD5kW";
            "file" = "vexbot-paper-3.0.14paper-mc26.2.jar";
            "hash" = "sha512-ws+nGIxHy0inX+zpcAdd2QIN9qv013AFF8241VVhTZ9lmuBCOM6LPddFb5leGB2m7cAuuC7eXFooG/PEqOd05Q==";
        };
        _wNTy9e27 = {
            "id" = "wNTy9e27";
            "file" = "vexbot-3.1.0mc1.21.11.jar";
            "hash" = "sha512-3u0ia4ueJEZ7wmLX/nz+tn5uzjyumoEXqXHUYbbIvu+i445I2VHensrUyOHrWsOPXJaobZK/WteMWpYng8riMw==";
        };
        _ZL05X1VX = {
            "id" = "ZL05X1VX";
            "file" = "vexbot-3.1.0mc26.1.2.jar";
            "hash" = "sha512-WWl3YDy9GhJBlVG+2QWZ4wSyVd6WhtPAnOH6Bgnzzy4QKNw4C7OyYEIWHhYOAGDn1o7qXglYzSjJDybqstnRfQ==";
        };
        _ggRd3RdP = {
            "id" = "ggRd3RdP";
            "file" = "vexbot-3.1.0mc26.2.jar";
            "hash" = "sha512-6Pw8IP2sYdefYVeahvsIVNmqd+NJxgoiWphIJTKEP1sCVSGwWD5l0nITQLihSopif3SBKIYWVvI/iOaN4d+yag==";
        };
        _EdE8mKY4 = {
            "id" = "EdE8mKY4";
            "file" = "vexbot-3.1.0mc26.3.jar";
            "hash" = "sha512-9Vpcjx3eBvL7nSKCpk4kLypifu6Y0bm6OVBD2ffoVPdIBYPGtX0L8tM7dMSZvI9yy2z8d6hvcCppBgm8xdRBOQ==";
        };
        _ajgSHK7T = {
            "id" = "ajgSHK7T";
            "file" = "vexbot-paper-3.1.0paper-mc1.21.11.jar";
            "hash" = "sha512-fPhmac02UwSLbwaJctk/3ioj9ucM2m5UswYrMWuOKvPhzRg7Qa6zVpjXJkt9iC2uuVoxHqObTYF6B/bGacGy3Q==";
        };
        _Z0DGaatX = {
            "id" = "Z0DGaatX";
            "file" = "vexbot-paper-3.1.0paper-mc26.1.2.jar";
            "hash" = "sha512-YMqzXIw2+tN7GPRc7Wu861027BC4069UmoYI7XWyc/vlD2wMlw0IPgdXfyIGC0ZBvusJZMyG1QkGpxuaZGI73Q==";
        };
        _tEu2IQmZ = {
            "id" = "tEu2IQmZ";
            "file" = "vexbot-paper-3.1.0paper-mc26.2.jar";
            "hash" = "sha512-UQ9SV8hHsebQAAVSgbaPX8cUe31QMNfX6m7wOQXufBJJbi3OfsvIQW8/UHd1/VEzvLPnvb4b6uNi7MuwyNCGRg==";
        };
        _NAlNfMKm = {
            "id" = "NAlNfMKm";
            "file" = "vexbot-paper-3.1.0paper-mc26.3.jar";
            "hash" = "sha512-WN+q/bfvHEwROgxWo7jr/FCrtaf3ISb4LB0JfRJx4bH5AdLypEzg01euHNZWnVIx6JVA/Pl9rv9i8w/Z/dVMtA==";
        };
        _30tjAQbK = {
            "id" = "30tjAQbK";
            "file" = "vexbot-3.1.8+mc1.21.11.jar";
            "hash" = "sha512-28XehFBQ9FNainN7Q5x/xbEsK6AEaG5oJeMnXxVwVT3lkR40b83uAhelF+uGixBMAiYeq6u0Mq6a5F0ANRaUkA==";
        };
        _XBGMFW11 = {
            "id" = "XBGMFW11";
            "file" = "vexbot-3.1.8+mc26.1.2.jar";
            "hash" = "sha512-f2OOu9v29m1tC561baHgdcNohZiSEiJoqETq3h2T/OcrC+2slLO1Na7nVfn8Aj8V1yDLOZa9cKkEEgGpdvrKOg==";
        };
        _TiF55k8S = {
            "id" = "TiF55k8S";
            "file" = "vexbot-3.1.8+mc26.2.jar";
            "hash" = "sha512-pKjQ7wrdLA3qdXsZFPLW+z8Tm0lUxcOCcLSnwEgxj/kjD52Te4nYtxNXoIuNOZJxr4g5fCy3KGLb10ulN0luTQ==";
        };
        _zPSXK9PU = {
            "id" = "zPSXK9PU";
            "file" = "vexbot-3.1.8+mc26.3.jar";
            "hash" = "sha512-7GZjeG310TIjHOldFC9gyEmfIdV3GV45D2rB8+AOzW1hPUKlVRw5VWqd5GcKIglqK9VkCTu5XNUj4lECkBbpEw==";
        };
        _piVcGuQ5 = {
            "id" = "piVcGuQ5";
            "file" = "vexbot-paper-3.1.8paper-mc1.21.11.jar";
            "hash" = "sha512-VpfM7EfNQKwR4WQpDw75DXxj9EkJghE4YhYNv1nm4PRGXxOf3eM3R+kk27R8vvBj7XMhRvEMgraTxLI9BMUdFA==";
        };
        _JV11BSrw = {
            "id" = "JV11BSrw";
            "file" = "vexbot-paper-3.1.8paper-mc26.1.2.jar";
            "hash" = "sha512-X+livPQMRu8gQ2AsfK6qPz3ZC3/R/Ezl1yfMhQrZpBd3wlzAplbHlpxrgNDs5MTYB/vO3kX3Un56qmHXYvQfvw==";
        };
        _HpZ6sjba = {
            "id" = "HpZ6sjba";
            "file" = "vexbot-paper-3.1.8paper-mc26.2.jar";
            "hash" = "sha512-Q/nD0WLJSlbuiPRvmcqn2GCM3d0OTdSJAqmycQn55x9Pxi49xFVtQZThk0DZx0V2IGPXKxbe68C0ZHKHEeEddg==";
        };
        _fAA3RI4E = {
            "id" = "fAA3RI4E";
            "file" = "vexbot-paper-3.1.8paper-mc26.3.jar";
            "hash" = "sha512-VYruCHE0npVyou8xMixi9CUPZlYV67sBaaL9Wlxoh6CP4Qk5EYNveNECvjAmDGirmwlN5l7VDxX5qI5e3nzAwQ==";
        };
        _o6H5PvLS = {
            "id" = "o6H5PvLS";
            "file" = "vexbot-3.1.15mc1.21.11.jar";
            "hash" = "sha512-FvXxbQST2N/8L8DXdPtUivZabuWkXeDXby5Z194xy0HcpnJ9fynmskyE5Ut4kxTpxKHxZz3cxKChhLw0cYYNdw==";
        };
        _QERfmwCq = {
            "id" = "QERfmwCq";
            "file" = "vexbot-3.1.15mc26.1.2.jar";
            "hash" = "sha512-VM2QW6SJZQ2gZtmck63dtAsSkQEJ+dcWGm3ElFWHH2Q3dsW20jtFf7sPNLto59MNzUl0jN5j8cmULnVT47/39g==";
        };
        _FqLeOzWa = {
            "id" = "FqLeOzWa";
            "file" = "vexbot-3.1.15mc26.2.jar";
            "hash" = "sha512-P3fo5UmCmWKfBk/B5GnQNh38eG8RafOsVOLMEaRxz7OfcBUkny7wjm9WBGAJ4Izec5kRzTjAez2BCtHEsbm9Rg==";
        };
        _AEFmP88f = {
            "id" = "AEFmP88f";
            "file" = "vexbot-3.1.15mc26.3.jar";
            "hash" = "sha512-Mzml0iXmWjg2BGqoUlQyHMm5OcnfvrQiOg/Z1UbFRhH8aJTzmnrYJUGFeqLytxBGk3+Jf9Wddt5fwztwBxqdGw==";
        };
        _fzBO62BO = {
            "id" = "fzBO62BO";
            "file" = "vexbot-paper-3.1.15paper-mc1.21.11.jar";
            "hash" = "sha512-B0Vy/e5fC5bxLWHsBEMsnk1hi34CUewuVIlPGAauBZEsnqac7arlgZyiGOeIz1NlXJuyeHXSbP97l6zpJnO5nQ==";
        };
        _Pi2SOAIE = {
            "id" = "Pi2SOAIE";
            "file" = "vexbot-paper-3.1.15paper-mc26.1.2.jar";
            "hash" = "sha512-MhdU/NaeMpYdlVi5xdSg4bfuubjcN8BqL5FQ1FsmbLw2RkzF19LUhqwL9NS9Dta5A/WDocjtDklziCrNGSSm2Q==";
        };
        _16EEF6a2 = {
            "id" = "16EEF6a2";
            "file" = "vexbot-paper-3.1.15paper-mc26.2.jar";
            "hash" = "sha512-NZsIvev1ANynY/Dfq+RkATukFjCKbZwc+ZQaU5WTBpHP04VXAi2IIECVMQ5bnruHnU2ANbvTDpAh6G/OK5Sj/w==";
        };
        _kHktcv3v = {
            "id" = "kHktcv3v";
            "file" = "vexbot-paper-3.1.15paper-mc26.3.jar";
            "hash" = "sha512-nGBvYSFAqf60Rc2DVk0ehudrHttXtKfowxdCYvf6ONZ9hSf3uraWYsi2XuXGhGNb5ycADgvCdHmSbNpSuxLnrg==";
        };
        _hBdC3Geh = {
            "id" = "hBdC3Geh";
            "file" = "vexbot-3.2.0+mc1.21.11.jar";
            "hash" = "sha512-Zm7NyHqauixl0G3UIFra0ojClh18tNGwBTnJb/xDMVdKhcxEhHP0yQ/ACWpZX7HCV42xN2YsiVYEjd4VOriwzA==";
        };
        _NitjrUFi = {
            "id" = "NitjrUFi";
            "file" = "vexbot-3.2.0+mc26.1.2.jar";
            "hash" = "sha512-R19GJ5IulWbd9hF174v+JZ8gMVYk+C4AfVY1wSA5KUm2Mbjpf8HqmU6G7tMsVl1/B15049q3DbVjvd94AbNAqw==";
        };
        _AmOGLBBt = {
            "id" = "AmOGLBBt";
            "file" = "vexbot-3.2.0+mc26.2.jar";
            "hash" = "sha512-KALgjLtTuKxyCxa8xP2MnWATovQveejxg0l/uoQEHRK6hk9kV66yVvX+1WpmBCqXcXKw2qthGb4IN6XOARQyQg==";
        };
        _nHROTpoH = {
            "id" = "nHROTpoH";
            "file" = "vexbot-3.2.0+mc26.3.jar";
            "hash" = "sha512-TWEwCt/NA8lRsWDnMMyuOvOo6XmWtNIl05MV5aPnh1xBCBfhEER35IG5xWqZc+TKGw4Ig3AZ5D5SL0JSBhvbmg==";
        };
        _l04HomH6 = {
            "id" = "l04HomH6";
            "file" = "vexbot-paper-3.2.0+paper-mc1.21.11.jar";
            "hash" = "sha512-GMB0NYz5Rf1yvMdf6GrtqeEt/DGhqGhBMwAyCOU5sWkOeV1mICV0qynJmnMZg6ymKUhCgeHpKZ3F1Htovz0k/w==";
        };
        _tPEGp6Hj = {
            "id" = "tPEGp6Hj";
            "file" = "vexbot-paper-3.2.0+paper-mc26.1.2.jar";
            "hash" = "sha512-/wAoa9R/zKOBHT8EKSBo92DWwrRIJtP+qKT1OThGXEjNLe1orFtw11a+H0354chtt+P6mHIdRcxwMEAVBGPUpQ==";
        };
        _p2dvxlgS = {
            "id" = "p2dvxlgS";
            "file" = "vexbot-paper-3.2.0+paper-mc26.2.jar";
            "hash" = "sha512-hvjaiM5FQ9qcRtw6AnlDQ2iUuv4hIhP8D8zuw0ilPRvaIR9ADupt61GaVwGzH/gLOJno1EVFuWb4rtYyRZeCjQ==";
        };
        _xOtVZfOC = {
            "id" = "xOtVZfOC";
            "file" = "vexbot-paper-3.2.0+paper-mc26.3.jar";
            "hash" = "sha512-GHogi5Y5nN4ZCwuOe+gY/PTHdVcCKvGx7+JcSrFrXNb209jzmiT3auqMs/panQzUwg8obP8vlqwil8+jkCJvog==";
        };
        _jP9cCbJI = {
            "id" = "jP9cCbJI";
            "file" = "vexbot-3.2.5+mc1.21.11.jar";
            "hash" = "sha512-TjyUevIfVlsHXtwFIpsHGAwjS0NTcgfx2C0Sm7a9fIuPsbnIhyNON08zGSXB2XPsF5Zgltbusu8exUK8sOTauQ==";
        };
        _Biupb117 = {
            "id" = "Biupb117";
            "file" = "vexbot-3.2.5+mc26.1.2.jar";
            "hash" = "sha512-OfL6q4MprHs0nHVRy6KfmTGhuz7EJxnT2Z1f7/LHSKtiZQlUA8n/twF4AtDmLk8/Ls+hA6/MxCiNGd3FcOJy2Q==";
        };
        _LLg87SWI = {
            "id" = "LLg87SWI";
            "file" = "vexbot-3.2.5+mc26.2.jar";
            "hash" = "sha512-AWXoLacV+gIH6QUU9Ny/Jl3jAbRTKf1eWOZhv2uxAeI9KuxJyV4Xm6ziDf4B/DTAKnb0CgH+4HnbrJCVmVJnMw==";
        };
        _9oOr6eNk = {
            "id" = "9oOr6eNk";
            "file" = "vexbot-3.2.5+mc26.3.jar";
            "hash" = "sha512-imhL0Wil2xtT+IkTQuGW+YH/t1r402pIOefWv9Q2vEtOCs1S2YfIGEm28zqBHfL2zXWCGXful7/WdU+sl64BuQ==";
        };
        _gZaJECgS = {
            "id" = "gZaJECgS";
            "file" = "vexbot-paper-3.2.5+paper-mc1.21.11.jar";
            "hash" = "sha512-kzpuErFq38Y6EgtwcfllLD3qSCFgH9HYWg0JF3YpQWAd7Z2PmP/pPSsA743T8iXGZr58LK9/ojZDrqzNgjV32w==";
        };
        _v3vb9rtj = {
            "id" = "v3vb9rtj";
            "file" = "vexbot-paper-3.2.5+paper-mc26.1.2.jar";
            "hash" = "sha512-qQhPYcj8VeFY6BJ4r3AkexhLWh0Rq6XRPgN1dAfUgKOaFscUzW8XOUPPjxGsm/VJBeLg/o+WpyOhnXox1tSoOw==";
        };
        _3BKCbaO7 = {
            "id" = "3BKCbaO7";
            "file" = "vexbot-paper-3.2.5+paper-mc26.2.jar";
            "hash" = "sha512-5nSWD/YhmTMP2nqyd22yrnSRl4prQLVEA7t4OcgKILb4GjvhQA1OndPyjl6+KBOfAFAhuEWFKrhEtpzBPz/R+w==";
        };
        _fntyylzD = {
            "id" = "fntyylzD";
            "file" = "vexbot-paper-3.2.5+paper-mc26.3.jar";
            "hash" = "sha512-vdHQss+RVr/WuMVTRZQbAJE5uD/JUXjKQBDS+pPwEgVg2SuAGAzCv+/O1d2W0bkjjFH7RX0aeEzsEILhvsQyiQ==";
        };
        _ijeeORfg = {
            "id" = "ijeeORfg";
            "file" = "vexbot-3.2.30+mc1.21.11.jar";
            "hash" = "sha512-wfRlQB6mk00rOd4sIPM21Wle2FveqZ/HnXw24FEi8gmVKywVDRioGV3rDML0D0upPK7gJsRzZNrDnSlJB7o40A==";
        };
        _QynSFFec = {
            "id" = "QynSFFec";
            "file" = "vexbot-3.2.30+mc26.1.2.jar";
            "hash" = "sha512-xLsNV+QFQ3VXEMYA7ksYNo/CbFTtslQ6yQ7E0FPKF0zy+eLOSgTOCIoGmnLWJ938rmyeRq5+O2gP1wz6T8muwQ==";
        };
        _wqRZs13i = {
            "id" = "wqRZs13i";
            "file" = "vexbot-3.2.30+mc26.2.jar";
            "hash" = "sha512-TBg2WJefWX9axyhvqXWegWtU+lZl+ucRll82t7t6uCs9N9g1lbu3kEefBNYHm4k8U2lZATbH0e2k/I3TDG2VJA==";
        };
        _htvgGE6U = {
            "id" = "htvgGE6U";
            "file" = "vexbot-3.2.30+mc26.3.jar";
            "hash" = "sha512-Y6swWPIH/PGuzIm2BJqkcQMuN/6aqTfTmIu4osbLbOW0NR7GKrTlDZDZ3X4XMrFug/4UhEIvhEKM+HeQFZlnlA==";
        };
        _fvteMUjr = {
            "id" = "fvteMUjr";
            "file" = "vexbot-paper-3.2.30+paper-mc1.21.11.jar";
            "hash" = "sha512-c7t7J96kZf/wvzjfufRqpLz8ZuIJv8I/HHeSthdwGRDYbLdOxCD+Eb/K4kwqWcA1uGVVxKlI3h+YcLwQorF3cA==";
        };
        _BYKQMttB = {
            "id" = "BYKQMttB";
            "file" = "vexbot-paper-3.2.30+paper-mc26.1.2.jar";
            "hash" = "sha512-xgitBWGEtP4bya+2D6m9XQn3TY3cxQh6D1ZhRjBghbKz8aPYuknbwM1gPNi2OgxfhPk2R18j6WDyyjCNYSpx8g==";
        };
        _I1tiRj9E = {
            "id" = "I1tiRj9E";
            "file" = "vexbot-paper-3.2.30+paper-mc26.2.jar";
            "hash" = "sha512-RwGZwZDqHcu1eQzFR5W5uLcegTHvu0GLle6oWf1thZLdbcMyhWBXqZm58rDmWOBc1xvRbVfd9pvtgDiauts7hQ==";
        };
        _HuxvH6FI = {
            "id" = "HuxvH6FI";
            "file" = "vexbot-paper-3.2.30+paper-mc26.3.jar";
            "hash" = "sha512-ticSELUqBIy2h7w9T/HXbSxvNzh2oVqskmnbG7GXbt+0Q7A2DbvN07iswFtWkfhmzuaWZvvKoyMiC34trnEeHQ==";
        };
        _jvcKBo80 = {
            "id" = "jvcKBo80";
            "file" = "vexbot-3.2.31+mc1.21.11.jar";
            "hash" = "sha512-UyndS8RQfllDEkUiSdw57upa6vtKSeSLbLND279OcNsXbC/QaM5UjKph9MsJSMmDA2tidcpWcHHaqBv7EdUBiQ==";
        };
        _TuuNLzlU = {
            "id" = "TuuNLzlU";
            "file" = "vexbot-3.2.31+mc26.1.2.jar";
            "hash" = "sha512-POAJ3NuynnRpGYoBOecxoEWfM3NbW7lqWjAk4il+4J5JgZAiMKXGHwdYdbGnUXOGq4AXZxKyrO8H7LNJCDKRPQ==";
        };
        _1BNEB7ws = {
            "id" = "1BNEB7ws";
            "file" = "vexbot-3.2.31+mc26.2.jar";
            "hash" = "sha512-lI7MSf2YwZGQA2EEN4YNKA79g3TWjF1JrjhKrfuBfQSmu5gH+BrZLVnLbW6SiV7nOyuC2Bz8qgHPYNYI0YCgtw==";
        };
        _4BPX1DCX = {
            "id" = "4BPX1DCX";
            "file" = "vexbot-3.2.31+mc26.3.jar";
            "hash" = "sha512-LmXbZc+A7sV40DikAAmiem7I8TWjz6KARNvWiyBiFYcBVV9E4IPOXIncY2vLOiXgYXDRlZOzHD6Sn/GmaNWenA==";
        };
        _Dl8jxrlc = {
            "id" = "Dl8jxrlc";
            "file" = "vexbot-paper-3.2.31+paper-mc1.21.11.jar";
            "hash" = "sha512-I8M6vy+lTPct9efdy/O1b98DTexyDM2WVBdDrMvjQkvjzhc/mN5XyWAekQnD3mW6JTFtPGVRvlm3YsPdZF+YBA==";
        };
        _mXW7DpwV = {
            "id" = "mXW7DpwV";
            "file" = "vexbot-paper-3.2.31+paper-mc26.1.2.jar";
            "hash" = "sha512-J+wNgH7n8LVxlLaEzFUBc7vDnibhVZAO/jDp8GD7wm4XbgxoXaZtu+r3UjIwSe6fRjXrugXS+dodxwgqjt2zZA==";
        };
        _MuT2B5IZ = {
            "id" = "MuT2B5IZ";
            "file" = "vexbot-paper-3.2.31+paper-mc26.2.jar";
            "hash" = "sha512-51P2X8DLgXCb7b8OR7NqZvOfI4z3XRTmJ0yGlVsx0lIgytAozOhtHccVklu2lsrAs0MMpBN7/k60uKGfbh+gyw==";
        };
        _DcayXrHo = {
            "id" = "DcayXrHo";
            "file" = "vexbot-paper-3.2.31+paper-mc26.3.jar";
            "hash" = "sha512-Q8Ph3z/pdyjHjwroE5KRAKsnPvwE+nPsQMzvcxdRwxqE1uYaJ28Pyy8bq64tAoN05x7wBH7cL/lPgQmhmf+uiA==";
        };
        _k9luRQEr = {
            "id" = "k9luRQEr";
            "file" = "vexbot-3.2.34+mc1.21.11.jar";
            "hash" = "sha512-9CEqaJ01/tMlOxfOoK2kabHDTIjcpi8BC2LwyzSDpgHhKoh0WWmfW2VcZ21Tges16Bn0T6KIUXWb+cEDYWGkrw==";
        };
        _mkTXVHdB = {
            "id" = "mkTXVHdB";
            "file" = "vexbot-3.2.34+mc26.1.2.jar";
            "hash" = "sha512-9KMQaMLcFluw1oCGg91gByX7FYXaLyyZQ7pcKs4WLBFUTXg3m1aMiF06b9FEFhHR9GRBZJjc0923r0CaN+pknA==";
        };
        _inqdKdAg = {
            "id" = "inqdKdAg";
            "file" = "vexbot-3.2.34+mc26.2.jar";
            "hash" = "sha512-zrXCyfdYei6FiPX2k3DZXshWt3oNKcMjR4+kP2xseOR9KHwqVzXgfndf/rRkV7SKD+eKKG5NF3sZjd4Zu3sm1g==";
        };
        _LGS9mSFZ = {
            "id" = "LGS9mSFZ";
            "file" = "vexbot-3.2.34+mc26.3.jar";
            "hash" = "sha512-sjkKi6cFfF197ehy7AissgL3sFF8sz/cF61HxL2mk46myetOFB2gyFPx3QCbUywSc71MROy0IwkQ5oTJLe6AYQ==";
        };
        _Wdct1JBi = {
            "id" = "Wdct1JBi";
            "file" = "vexbot-paper-3.2.34+paper-mc1.21.11.jar";
            "hash" = "sha512-WrEkQaFBJf+G4AJRy7JuYXHfMNvF2KH6R5JtfDIm6uVww9oTMCrFpI+5+Qm21GzbXUuaXdlv08Svie6w2CzuHA==";
        };
        _WU5RNxwS = {
            "id" = "WU5RNxwS";
            "file" = "vexbot-paper-3.2.34+paper-mc26.1.2.jar";
            "hash" = "sha512-K2Mahdnad3ZDxaWxHu3m12m4S+hrCh+7Ofz+SLZfL8PPNlGLBsBvhjmWJc3CYCm/6UM0zpe8RBQ6eJ5bLCPmVA==";
        };
        _uVqDjLm0 = {
            "id" = "uVqDjLm0";
            "file" = "vexbot-paper-3.2.34+paper-mc26.2.jar";
            "hash" = "sha512-s6DhAftKdttn4ubsw/TNxmGb1VcOTCq5Cd8lQyClR6/RyF/uFYl+ztKSx2fUs7gQil7Z1PisuVIQ4zGiqzeuOA==";
        };
        _nG7zNzto = {
            "id" = "nG7zNzto";
            "file" = "vexbot-paper-3.2.34+paper-mc26.3.jar";
            "hash" = "sha512-GaRIufpBg+h+9jr7ikMfB28zyRimP/mk4wS2v9guTlk3AuDyNu0z3jWQcsZ+sLPLXAAo41CUdm6ivczSDUBZFA==";
        };
        _ZVjAefbL = {
            "id" = "ZVjAefbL";
            "file" = "vexbot-3.3.0+mc1.21.10.jar";
            "hash" = "sha512-jl8hBNsnZ9X2RPmMBkxJ2S62hb6P/IZh/sj9tl6QDs2KdX6ZniS280BK43SI1j3ZTcvI8SWFjmWui7dvravpKQ==";
        };
        _1e6x0leb = {
            "id" = "1e6x0leb";
            "file" = "vexbot-3.3.0+mc1.21.11.jar";
            "hash" = "sha512-Fdvkplj1Nfq4rOQBt+u+tPu/azVZPdN2Jtss+B+H/s60yJi4sWciRqI9jZ7Ycm124Zrc2L8sUKl+26TfUKYHnQ==";
        };
        _dliRlkdQ = {
            "id" = "dliRlkdQ";
            "file" = "vexbot-3.3.0+mc26.1.2.jar";
            "hash" = "sha512-moNBwk8OAOpLA81miCceBNND14TCRdU7G87rH7EaWIhZG4IsBdrjshbhp7kqqHNcM0Drzq6LFxj+ONBf1oUdvQ==";
        };
        _QIBOlfKF = {
            "id" = "QIBOlfKF";
            "file" = "vexbot-3.3.0+mc26.2.jar";
            "hash" = "sha512-7muqLlv4jQPIs4Zl/vwlM++WkRInMR5/5ZhtIk6eVIdQEZsCIdq261bJBRLhQNTiHLiuHNUV6Dd+MwMw2DI72Q==";
        };
        _bgCYYVTY = {
            "id" = "bgCYYVTY";
            "file" = "vexbot-3.3.0+mc26.3.jar";
            "hash" = "sha512-9NTaGxy4nO4KDQ0gmkPX/AmtsjI+BGACLhuXHRP8qpxQuy/4o1+LbBN3PLs6+sMX+eIiUbaawAyd4GaveJEW/g==";
        };
        _srrUUGw0 = {
            "id" = "srrUUGw0";
            "file" = "vexbot-3.3.0+mc26.4.jar";
            "hash" = "sha512-Z3b/hfzPZsz21Qu2TEZufWjfOfFdi3xiQp13wz2nJErE8TxplM/EVkkRLcRyN+7iDTY/2bFD5pNajcb+gZEIqw==";
        };
        _X0SA1JmF = {
            "id" = "X0SA1JmF";
            "file" = "vexbot-paper-3.3.0+paper-mc1.21.10.jar";
            "hash" = "sha512-PNAl8CeRs4U2S2TbPO48+lM6VTG6Wki0C6PGU3uBk4TtsRZ0JWbyeJBKVyv5UFU/ON1LZLKkehUyoiaM6X3iaw==";
        };
        _coANRnJJ = {
            "id" = "coANRnJJ";
            "file" = "vexbot-paper-3.3.0+paper-mc1.21.11.jar";
            "hash" = "sha512-gumEdpqoZzKnZSVZ7XDHrYsoq+1vuTmWT3o3fFomNFxtfWm8/+aSZzATnt0HhVHKYQJL2egkArvtaMB0rPYzMg==";
        };
        _5wribCZx = {
            "id" = "5wribCZx";
            "file" = "vexbot-paper-3.3.0+paper-mc26.1.2.jar";
            "hash" = "sha512-lo8HYvPPzSzC9HyeZpjrDRexsWmQdxt6T4Q/S61nKhAMXntiATftsdQv9MYrwg0Kj1HgvEAfAJZKt9w51Scdzw==";
        };
        _PvFnT7zf = {
            "id" = "PvFnT7zf";
            "file" = "vexbot-paper-3.3.0+paper-mc26.2.jar";
            "hash" = "sha512-6wX4vHPxobkKMnS1WLSdCjI8Quvh7i7ps2QySTbYHaAKMRsb33zOx+c/0sfOEKrTBlUchp5d+nYNkusFoBt3+A==";
        };
        _CEbI42Z5 = {
            "id" = "CEbI42Z5";
            "file" = "vexbot-paper-3.3.0+paper-mc26.3.jar";
            "hash" = "sha512-xK+JMRCP8a0u2GJ0+rtoxMX5ZZmK2E5OKnUVEz+4iGAgoBd2zSieK9geRxljpXztuev1zc3joJriNJ7NAV8Eeg==";
        };
        _l579Q5Hk = {
            "id" = "l579Q5Hk";
            "file" = "vexbot-paper-3.3.0+paper-mc26.4.jar";
            "hash" = "sha512-KOzWtNAbmPV5enYmdIYimLt/SDmzgPpMMYxuRb+CcRommWvGCDgyAGqZfR/V0utbsv11LiW/V+w81Te0MtkTLA==";
        };
        _5fVagm1A = {
            "id" = "5fVagm1A";
            "file" = "vexbot-3.3.16+mc1.21.10.jar";
            "hash" = "sha512-ZEgmvXSQM+asaAXDho2SYQ41pRwRz+WnMZKAzV8G+rlbZgEDKTTYbgb8AaIABNW/IlyUJ2FLc7k1LGC+nC/4uA==";
        };
        _SnOtamHW = {
            "id" = "SnOtamHW";
            "file" = "vexbot-3.3.16+mc1.21.11.jar";
            "hash" = "sha512-4fmlsI8PC/Ir1JqSbcVpEmzSvXxq1yCWr5/fgcxPcyzLX54hrP5UlDu+Xk/+ptQsYSdrRTGNYn/w0JlR12l5RA==";
        };
        _TPWlVeRp = {
            "id" = "TPWlVeRp";
            "file" = "vexbot-3.3.16+mc26.1.2.jar";
            "hash" = "sha512-RTibCMMfEiJ5w+LktYbKCVKGAVFi76+EJCO6clhaoN3Vs+U1xr0tjF/3PGnUPHyRrKPNqk6YdjN1aPp3TufP2w==";
        };
        _RhK4j5Ej = {
            "id" = "RhK4j5Ej";
            "file" = "vexbot-3.3.16+mc26.2.jar";
            "hash" = "sha512-lfQUeAlk6jnAk0EXHG0+LC1M3b95SVocicbyRZ3rMzAckpNok2cFF2CyuvaZwTKRFrlVDu9cJie++KcwQHp5Iw==";
        };
        _KxiqjrIq = {
            "id" = "KxiqjrIq";
            "file" = "vexbot-3.3.16+mc26.3.jar";
            "hash" = "sha512-S9/mirej+pMLvzhgbN7YFsmwNur9aMftpgEtrKKSnxsF61r0Veab9fikpF3GIZcwzUExNhNc5okUofqJMNdUcg==";
        };
        _YdF1weCD = {
            "id" = "YdF1weCD";
            "file" = "vexbot-3.3.16+mc26.4.jar";
            "hash" = "sha512-ZdbLAAujEAEkeH5k9fvetPBHu2JRqA8Nn7UdFkmy39MTk1ZXX3NHJ1bKwgkicxuHlS54Rm//04TRjLTOI58P6Q==";
        };
        _6UMqLGvb = {
            "id" = "6UMqLGvb";
            "file" = "vexbot-paper-3.3.16+paper-mc1.21.10.jar";
            "hash" = "sha512-7dhZpNTdY013KvsZ2pqO5xuLRXsBM/MC/SUYSsfQf7tL6pul3kX3H5CWEVEFFAK1LYzjK3x/7pxjnWnAi+XWEA==";
        };
        _meq6wLV0 = {
            "id" = "meq6wLV0";
            "file" = "vexbot-paper-3.3.16+paper-mc1.21.11.jar";
            "hash" = "sha512-Le4DuL080n5tKHKWBffavNpigu2AoQrIsEzQdZlcN8tG2c4fwKdX1WflTFQIsa/iqUAxx228//FU8Kny8IN+hg==";
        };
        _k0IZZF5r = {
            "id" = "k0IZZF5r";
            "file" = "vexbot-paper-3.3.16+paper-mc26.1.2.jar";
            "hash" = "sha512-5+q8/RwOvg1VEz37AmqKUkXTvNGME1iPE1skWotl5kuGpanrd/ES0av4xDk2mgDSHWyDG7/cEznzWpv9q5mEGQ==";
        };
        _bLEauStg = {
            "id" = "bLEauStg";
            "file" = "vexbot-paper-3.3.16+paper-mc26.2.jar";
            "hash" = "sha512-HONUpdMz/5lNr4/nchXPkaxYbGrC+sTc0LdQ3Kn3TUg5gDNhnxzN0nIQbwFhGHC+7+0DZnZ6U3CRtMgMVZyLbA==";
        };
        _3Mfs0ugL = {
            "id" = "3Mfs0ugL";
            "file" = "vexbot-paper-3.3.16+paper-mc26.3.jar";
            "hash" = "sha512-rTUnne4BkV/L7f7MfRyHPHJm+3ccUzSFQ6ZwoFq0NbKnBPsooV+SFVrkh2tutzLx11SpMq9c9GcXgFdoxN8mag==";
        };
        _Mq0B14HS = {
            "id" = "Mq0B14HS";
            "file" = "vexbot-paper-3.3.16+paper-mc26.4.jar";
            "hash" = "sha512-0L7OgTAfNaxsyyB3QGp6nzcqJLho5eC0dQerqg+xGmagkDL64iqzU5KnicMyKvOjBM9CdTgb+6OlcdBshb/5zQ==";
        };
        _ktqfLzan = {
            "id" = "ktqfLzan";
            "file" = "vexbot-3.3.29+mc1.21.10.jar";
            "hash" = "sha512-ZkwJ0x5D+Vip05eXSbH0UPcUE/5EZLFRMTnWIy4WHsByvU/2nxLIsDiaRtLTIkwgRkQ12+p/k2cLUYuHph17Jg==";
        };
        _pWT6xUQh = {
            "id" = "pWT6xUQh";
            "file" = "vexbot-3.3.29+mc1.21.11.jar";
            "hash" = "sha512-pwyvGQdpkS27+YAtUAFEZQFDhWxGS3yTeyYcw+oC1sTbqUuq4yybaWauG3k+Z2lbe/q3vD3m9QLCXQSW3KGPiw==";
        };
        _60Ia0l17 = {
            "id" = "60Ia0l17";
            "file" = "vexbot-3.3.29+mc26.1.2.jar";
            "hash" = "sha512-yF5qLMLwuKOY3Po/drzD/Vn7EnYm+uWzxakrMKr+gwydv+94eSC83ylUoL5VU1SLYy04MaoJHVUrEmOo2+zBgw==";
        };
        _SqysF1R4 = {
            "id" = "SqysF1R4";
            "file" = "vexbot-3.3.29+mc26.2.jar";
            "hash" = "sha512-j6fd3iuNgNiPozAVBHe23dnjKmItZLkJZ/2j7vLMXpCW+8Sos6BVweM5H7+TykfW4mhblrcwnxhorlXsQSXMxQ==";
        };
        _gOm1RpMo = {
            "id" = "gOm1RpMo";
            "file" = "vexbot-3.3.29+mc26.3.jar";
            "hash" = "sha512-Q3VosrnF1Wvv7lxgSuLVRa+IbXaKbpZYweqaT3NZd7qwMvv735y/lCshU7jbcOk0m6Np23AISu5OMu6YjcVmNA==";
        };
        _kADSyWQc = {
            "id" = "kADSyWQc";
            "file" = "vexbot-3.3.29+mc26.4.jar";
            "hash" = "sha512-xKhlIDItRYC2Uaq1VhBNhJxmJnDfVLR6RVnMVjOGEu/98LarAN8P8t1vrJisfDYgWYNmG7W753s+7UlPsyYLBQ==";
        };
        _M9IsWgTQ = {
            "id" = "M9IsWgTQ";
            "file" = "vexbot-paper-3.3.29+paper-mc1.21.10.jar";
            "hash" = "sha512-FsokOdJUEwwnWcYNq5ma5zYRQkAAkKLER38WmSZjjzR9FFNVlzdG+B6zg4BM8x/EkZCJscHwDqTyEvmlEly3aQ==";
        };
        _Dw4xuAHs = {
            "id" = "Dw4xuAHs";
            "file" = "vexbot-paper-3.3.29+paper-mc1.21.11.jar";
            "hash" = "sha512-V41OZqIcjijybQ14JEhXJ+gK8y4gfuhvslIUCpBBgKPMOSApaq3zfKB3GZotfrmcWj/3Y+B7OuE07M/kCbn7EQ==";
        };
        _GO5DfYrf = {
            "id" = "GO5DfYrf";
            "file" = "vexbot-paper-3.3.29+paper-mc26.1.2.jar";
            "hash" = "sha512-D0KZEuwVf7RReBFr0XEzUQpo/KOXSe6xsbt9mhB4yIWL6UHxoj2qsKurIWg6jDjgI6Yn6ntlkfh6kY4C6OlkYQ==";
        };
        _PWl90cOx = {
            "id" = "PWl90cOx";
            "file" = "vexbot-paper-3.3.29+paper-mc26.2.jar";
            "hash" = "sha512-jaoJL/LRXL58rH/s8jOHNVhq3t4WEr0FoDxWIg9GqNR9JYTnmj4hDLvL8s+y91Os4nddzeKSWco2QYQ5Nll4gA==";
        };
        _QBB5TPmE = {
            "id" = "QBB5TPmE";
            "file" = "vexbot-paper-3.3.29+paper-mc26.3.jar";
            "hash" = "sha512-dZzT9niCcztvCjSn3KClAoAlkm+15kSgMkrU6/DSYF5CmclixUzv7vDhvdM7+GYHQHNN1c+cygQcgKdEiOV2kQ==";
        };
        _Yfv65Eyd = {
            "id" = "Yfv65Eyd";
            "file" = "vexbot-paper-3.3.29+paper-mc26.4.jar";
            "hash" = "sha512-zu3X10KMUxGh/9q3WDiozuWflWcsADxTN4YZBaCkZMoDAw0IyqqjHGokqMAURJNlVQN1DKdIhH2dtPQFdHaTEQ==";
        };
        _ppRUGAwd = {
            "id" = "ppRUGAwd";
            "file" = "vexbot-3.3.35+mc1.21.10.jar";
            "hash" = "sha512-zEN0ms41aquwwWT36zrdivei9KIEvSQ6DT6sltPMYO/VpoE7EclMToFNEqjRb9Y2moWQQT4lOkgmS5r05kXZaQ==";
        };
        _vE1swPGU = {
            "id" = "vE1swPGU";
            "file" = "vexbot-3.3.35+mc1.21.11.jar";
            "hash" = "sha512-Bc+TExI4tH6XxW0DimyjTmztqahA/UTqOPwsW0Wty3Tl10OENX5niLcCUCyAcNPXhQbnNKwVUSn/XC/NiD1ntA==";
        };
        _lulkp9Pd = {
            "id" = "lulkp9Pd";
            "file" = "vexbot-3.3.35+mc26.1.2.jar";
            "hash" = "sha512-Vgp95MjYNhtsYQowU1dI2dBio9DfDyOFpBUYD7pkg5IFhhP5Sp1qoCTCBD/Tl/8+YF4ysiKM6V/CKzENXJ6FuQ==";
        };
        _wQiMy7lm = {
            "id" = "wQiMy7lm";
            "file" = "vexbot-3.3.35+mc26.2.jar";
            "hash" = "sha512-fuC0RSh/DyD/X7xk7uMJlezit5Smrgl4KPHtx3PDbOB93zvt8NL9ArxKyqWw5KgNlrOCcmecvXqeMACW5ykD6A==";
        };
        _I8Gm3d7k = {
            "id" = "I8Gm3d7k";
            "file" = "vexbot-3.3.35+mc26.3.jar";
            "hash" = "sha512-xSGyjfeeamFubumNU9oVKSbhxe1K8RtGyKgxwGxeG7g83Bk+MbkjcLfsYVUnywlezVtSr7CkBBeneLxsZqFb/A==";
        };
        _ao5ATjPl = {
            "id" = "ao5ATjPl";
            "file" = "vexbot-3.3.35+mc26.4.jar";
            "hash" = "sha512-VkSjGxWVfDtJcLEvFYApa+Psffs1KGtLP2wXmageisdUe7Kc0XUKFRdLSbAQ4h3EE0lrEQpoMmAxtB7H7YR10A==";
        };
        _pCyIgF4C = {
            "id" = "pCyIgF4C";
            "file" = "vexbot-paper-3.3.35+paper-mc1.21.10.jar";
            "hash" = "sha512-dMDkkT5pRBh9X0l8MOS4458cBN8O6q84B2cFeO3K8uOH/KYj+sy1usRx+WYtqJHO+lEpc0jEC0rH6cF+T5+t5g==";
        };
        _rnEo3upU = {
            "id" = "rnEo3upU";
            "file" = "vexbot-paper-3.3.35+paper-mc1.21.11.jar";
            "hash" = "sha512-XXUbi8b3e5o7sVcKzYWimnR0phDR9ELyOB5xAoukQKoDSZ1D8TXTbNZb+dqP0YHGi3/Y9ZPOJxOssWQ6xzDGeQ==";
        };
        _O1cJRwWR = {
            "id" = "O1cJRwWR";
            "file" = "vexbot-paper-3.3.35+paper-mc26.1.2.jar";
            "hash" = "sha512-zh149yIJ/iWuFKgiT4c739uJaG84LSJxhBYJIIqD8DAjuTgYv5/oTZOzXZD/7AXn3daQoaZYfHy6hpP1D2VcFw==";
        };
        _X1ARfXNz = {
            "id" = "X1ARfXNz";
            "file" = "vexbot-paper-3.3.35+paper-mc26.2.jar";
            "hash" = "sha512-S/PSTo+FAc/hrDSZ0Zb2H+qiVjW7uwh7hYebfPPqmVnT8LwHNgLJsgupK7T5g3/eKdQpJe/bNnJr7DegmYi8VQ==";
        };
        _DMHhuyT6 = {
            "id" = "DMHhuyT6";
            "file" = "vexbot-paper-3.3.35+paper-mc26.3.jar";
            "hash" = "sha512-X6EYHJTblxLcVDn+dW0ees+A5rk/E6/RPgCxZ+qfImCsuRA3QDUhUTynaJQ4eI9KUauXiElL9NtFXGMhFniasw==";
        };
        _8ungkLfa = {
            "id" = "8ungkLfa";
            "file" = "vexbot-paper-3.3.35+paper-mc26.4.jar";
            "hash" = "sha512-JxUnmh/BQAKT+ei9Ly9/czxFF2JRM1/FF0ajmpymasrNAgdcy0hXXDE8DoI6J3wt/nSsI9elzU8F84+NYYq+qg==";
        };
        _hR9whmlD = {
            "id" = "hR9whmlD";
            "file" = "vexbot-3.3.36+mc1.21.10.jar";
            "hash" = "sha512-D7JhnU0WI69jXHf6okW3GwzmdipwESYm2rq6OBIcg0rTy7YhroI7FSv6eBdE32urZ3JA/hgV8nxB2dDkvBWlCg==";
        };
        _A1weVbnG = {
            "id" = "A1weVbnG";
            "file" = "vexbot-3.3.36+mc1.21.11.jar";
            "hash" = "sha512-BEj81dnFY24LMFd20EcnWBZiQa0loB3HoPu6Ek9UCL6LbS03eg9xU72SRDE44fmQcjq9Vr1f4dJ2d0NgBRVgug==";
        };
        _Q4jU7llJ = {
            "id" = "Q4jU7llJ";
            "file" = "vexbot-3.3.36+mc26.1.2.jar";
            "hash" = "sha512-yIUDVFi/o7iodaE6VJM8uPAbvNwdlUAKPB/Sl8ysen4bPk1K/8XETVsNY1gyS29wkRy9pypi5kYuYW9M4JPWRg==";
        };
        _Q7ed5J6g = {
            "id" = "Q7ed5J6g";
            "file" = "vexbot-3.3.36+mc26.2.jar";
            "hash" = "sha512-00JAH7iJF6Rq7t3ctpsOoFSQrWB9PgZbwVFo7YM/t6DBSAszPVWH3YL4dlo52dfdB5VJp3m7wj0ymio4//5SsA==";
        };
        _3qTZB47p = {
            "id" = "3qTZB47p";
            "file" = "vexbot-3.3.36+mc26.3.jar";
            "hash" = "sha512-jfw6MVVY014Sc1tV++wu/7HlrSCyNZVAI/OKTNo8z6pRCli4EQYYSSHgW6OsbVYHoxXB+3oyhMeRULspKMO3vg==";
        };
        _3JtSNfQF = {
            "id" = "3JtSNfQF";
            "file" = "vexbot-3.3.36+mc26.4.jar";
            "hash" = "sha512-FSKspDOooPAJgrnwGK7FvHhe+mHE/eBP5+vXPUaaXDoOoKdgLV8duWAXHDvEs2GKmhvQHPB7pkEbOKqtP3ezNg==";
        };
        _we64E8Dm = {
            "id" = "we64E8Dm";
            "file" = "vexbot-paper-3.3.36+paper-mc1.21.10.jar";
            "hash" = "sha512-fTbCqfEhv1uexTfgibR2t+SPSubeCCg9wi4SsYXao31NcvEZ9VN/LiDzpHmsUWdBuj/Zt47v7LKMRIxV8/kF2Q==";
        };
        _pYQkMVUb = {
            "id" = "pYQkMVUb";
            "file" = "vexbot-paper-3.3.36+paper-mc1.21.11.jar";
            "hash" = "sha512-ps9NvbXevEt3CMSn6MwjFjLcRCPxaSYwUC1kSGZXps4mKQzqH3phSxWVy+gukiel1r9Y3snl/MLBTOeLZ1J1+A==";
        };
        _dlo0BHwQ = {
            "id" = "dlo0BHwQ";
            "file" = "vexbot-paper-3.3.36+paper-mc26.1.2.jar";
            "hash" = "sha512-PR+aiI2LXqqHFj8kInbbTP0agBVt0cVcfA7z4/hcVZ26up3gZddY5/AOUm4WsPt7v12+VqS7ht0+fz0C8Ey6Kw==";
        };
        _RAXiJBkZ = {
            "id" = "RAXiJBkZ";
            "file" = "vexbot-paper-3.3.36+paper-mc26.2.jar";
            "hash" = "sha512-MAO10lsmmg/6XZFEwrZvGEsnox4y2siASCO2vv1yjjF0wCf6E4fWlwT/jfYLxWTJvUgQtBH+OYhfZExaafdoNA==";
        };
        _OiOTEDlm = {
            "id" = "OiOTEDlm";
            "file" = "vexbot-paper-3.3.36+paper-mc26.3.jar";
            "hash" = "sha512-hC7Lj/TF7XKgjYDkPt8Rq3w9+JO6NtVPUmVVrhNmJAvXClwcOcG/9DVEA7ii/I/3UPKPlH837B7hz2pHWQb3Pg==";
        };
        _qGLnu2rC = {
            "id" = "qGLnu2rC";
            "file" = "vexbot-paper-3.3.36+paper-mc26.4.jar";
            "hash" = "sha512-1FlPv4r+bHB9EwwUi7ETQFdfkm8zMAlqGWpX7PPPN4XlKaReDShHQaSOhk5kLsl/fwOfVI0mMN+t2lJamYM4Lg==";
        };
        _LvJHcZNa = {
            "id" = "LvJHcZNa";
            "file" = "vexbot-3.3.37+mc1.21.10.jar";
            "hash" = "sha512-H9UeA3ZMSSDISayI/Z6HGAp42zXJz4E8lKC5DSyLlmfRrbYDM8OfMbDTD06G4FPrdoQHfA07LYhYsPa+Gg8cMw==";
        };
        _W8znkw1t = {
            "id" = "W8znkw1t";
            "file" = "vexbot-3.3.37+mc1.21.11.jar";
            "hash" = "sha512-O4uzBzOPoPX+3ezXxojtNgwZBq3Mm5ab9P76ioDeJ/mvuJVrjHlNmhrkga6ceQ1wRlzM+ifzQaQYengoTvlCGg==";
        };
        _xP4uc2xi = {
            "id" = "xP4uc2xi";
            "file" = "vexbot-3.3.37+mc26.1.2.jar";
            "hash" = "sha512-+qC5K8PUwVk12FMYYeZZeYQ43lZmSfDIeWEAjcDVHBfK6qUZvA8SgQJYMlJyoBAdfi0r0P/zw4mRgrPKWT41hQ==";
        };
        _hL7nmMwE = {
            "id" = "hL7nmMwE";
            "file" = "vexbot-3.3.37+mc26.2.jar";
            "hash" = "sha512-xFbkwDbXgVCbp3OozLt2s743xMJE8laqAtVRjHo57RQsBzaMbjhMI/aMfFzdXF6kjLA0awuh6Ks9KeXcUNbFmw==";
        };
        _eCk1DCAg = {
            "id" = "eCk1DCAg";
            "file" = "vexbot-3.3.37+mc26.3.jar";
            "hash" = "sha512-uGHcHgU6StezlK9hpzmM9pcP7qpW4LauFAGjogCUtc12tDyRTinrmNM0AMqS5MpR6yGsrRrvQjCXwK1g3TqNsA==";
        };
        _jMiL1PcN = {
            "id" = "jMiL1PcN";
            "file" = "vexbot-3.3.37+mc26.4.jar";
            "hash" = "sha512-XaT0vl+zVJV0AnFTxSDLVD2aNrd7Kj+tMMVfMvJI8zOZ6/zybxoAPfK75iIewKW66U4/0T/RX47YJaHlrr+QYw==";
        };
        _deVcHHpA = {
            "id" = "deVcHHpA";
            "file" = "vexbot-paper-3.3.37+paper-mc1.21.10.jar";
            "hash" = "sha512-gnf1CxFDfmTAfsBCWGrN9+2QPEoGdkw12ZAvnwF51rRgnqv8QBjpcBKZ4zFGfeZ8Q89TFdCyv3t5keicWULWGg==";
        };
        _g8WPpx7Z = {
            "id" = "g8WPpx7Z";
            "file" = "vexbot-paper-3.3.37+paper-mc1.21.11.jar";
            "hash" = "sha512-j/micEcXq+tZMixM0I8prwlN26SJyunXzDx4diZ7/m/Uj/hX5xvIvzaa2TMvFsAHBkIipjGyLcvtWo80yWJm1Q==";
        };
        _cIYT2BN6 = {
            "id" = "cIYT2BN6";
            "file" = "vexbot-paper-3.3.37+paper-mc26.1.2.jar";
            "hash" = "sha512-DHQwxhjX8tyapCUCPkqR2oCX5rKwEiSx3jYxRnhRyS50x8uU6qGZp4iAzjDeC4CIXjVGAzy4+a48wuphtdVLUw==";
        };
        _3FnbmaZ0 = {
            "id" = "3FnbmaZ0";
            "file" = "vexbot-paper-3.3.37+paper-mc26.2.jar";
            "hash" = "sha512-uG8OC03uH2q0igPFkusnaE+yt72xLKXoMzgi1e0yxiN4Gerzj80sux7qd2n83ASB1Y8kfrt2TokTAlZAiKnPJw==";
        };
        _FYODQqu7 = {
            "id" = "FYODQqu7";
            "file" = "vexbot-paper-3.3.37+paper-mc26.3.jar";
            "hash" = "sha512-anacz+LDI65dzM1LCmYbc28V3yBuiwrpocoty+xwpPaq8vhK3JQx7FsLz7YJHJ9VEdJovZp8UXcSxbAJnLWoCg==";
        };
        _X1xpKo0C = {
            "id" = "X1xpKo0C";
            "file" = "vexbot-paper-3.3.37+paper-mc26.4.jar";
            "hash" = "sha512-OpZTdsP5ze+weuj7erAGKefU08X3CSw0pBpHpi7dii0OYIpgAtcYx6nm03iBl8mhK2h5HiQn4ECAREzQAMb0Vg==";
        };
    in {
        "ZDJ0UMb4" = _ZDJ0UMb4;
        "j8s80b5m" = _j8s80b5m;
        "Z57eE9Kd" = _Z57eE9Kd;
        "JpI8qFmq" = _JpI8qFmq;
        "Cg2fVE6l" = _Cg2fVE6l;
        "nIV5nxLI" = _nIV5nxLI;
        "OoXKmOti" = _OoXKmOti;
        "SDL3frAF" = _SDL3frAF;
        "lnoHURiF" = _lnoHURiF;
        "viZwfQz6" = _viZwfQz6;
        "vgkOv6cc" = _vgkOv6cc;
        "np9d6omD" = _np9d6omD;
        "rNdh9Rte" = _rNdh9Rte;
        "Z7NTOdqY" = _Z7NTOdqY;
        "PcuxBQ8m" = _PcuxBQ8m;
        "1rCmoKQ5" = _1rCmoKQ5;
        "JOBoypI5" = _JOBoypI5;
        "I1WeaoY7" = _I1WeaoY7;
        "FtlEXy45" = _FtlEXy45;
        "DRQttU9O" = _DRQttU9O;
        "gC4mjYbs" = _gC4mjYbs;
        "BISMDc0D" = _BISMDc0D;
        "xGVQeyF0" = _xGVQeyF0;
        "kZ5lowyD" = _kZ5lowyD;
        "QW8ySS5Y" = _QW8ySS5Y;
        "Ff1GrAnY" = _Ff1GrAnY;
        "Y8j05vgW" = _Y8j05vgW;
        "EEusF4R4" = _EEusF4R4;
        "oNeVXmvL" = _oNeVXmvL;
        "JlR1v8ne" = _JlR1v8ne;
        "mSWoplub" = _mSWoplub;
        "29eKgXzu" = _29eKgXzu;
        "HlOL8o9y" = _HlOL8o9y;
        "hizSJblj" = _hizSJblj;
        "Ac4vKxVY" = _Ac4vKxVY;
        "bFCq1xvx" = _bFCq1xvx;
        "QcTtoBs3" = _QcTtoBs3;
        "Hc2FoWa2" = _Hc2FoWa2;
        "v778hvSM" = _v778hvSM;
        "dA1rXFqb" = _dA1rXFqb;
        "24S3TElF" = _24S3TElF;
        "oDl5Rq7n" = _oDl5Rq7n;
        "K8Q5kMYU" = _K8Q5kMYU;
        "q8N2U8g5" = _q8N2U8g5;
        "uZsOc7kA" = _uZsOc7kA;
        "Cw8hHRWT" = _Cw8hHRWT;
        "jc55e628" = _jc55e628;
        "YGlkXiRx" = _YGlkXiRx;
        "mfxQMDgZ" = _mfxQMDgZ;
        "RY4N5fu4" = _RY4N5fu4;
        "Dr9KBk6q" = _Dr9KBk6q;
        "G6w1uHjB" = _G6w1uHjB;
        "3IHjxuS2" = _3IHjxuS2;
        "IQTZHGgb" = _IQTZHGgb;
        "HPOqN3rA" = _HPOqN3rA;
        "oagHBkre" = _oagHBkre;
        "tad0yCUB" = _tad0yCUB;
        "ihSaLB1c" = _ihSaLB1c;
        "t37PzPwN" = _t37PzPwN;
        "cTc7PVrK" = _cTc7PVrK;
        "Y1lMBpNm" = _Y1lMBpNm;
        "Hvx0zfAW" = _Hvx0zfAW;
        "paaaznjt" = _paaaznjt;
        "WYFu9WAz" = _WYFu9WAz;
        "eKJhWMrd" = _eKJhWMrd;
        "VmOWpEGm" = _VmOWpEGm;
        "WLRXD5kW" = _WLRXD5kW;
        "wNTy9e27" = _wNTy9e27;
        "ZL05X1VX" = _ZL05X1VX;
        "ggRd3RdP" = _ggRd3RdP;
        "EdE8mKY4" = _EdE8mKY4;
        "ajgSHK7T" = _ajgSHK7T;
        "Z0DGaatX" = _Z0DGaatX;
        "tEu2IQmZ" = _tEu2IQmZ;
        "NAlNfMKm" = _NAlNfMKm;
        "30tjAQbK" = _30tjAQbK;
        "XBGMFW11" = _XBGMFW11;
        "TiF55k8S" = _TiF55k8S;
        "zPSXK9PU" = _zPSXK9PU;
        "piVcGuQ5" = _piVcGuQ5;
        "JV11BSrw" = _JV11BSrw;
        "HpZ6sjba" = _HpZ6sjba;
        "fAA3RI4E" = _fAA3RI4E;
        "o6H5PvLS" = _o6H5PvLS;
        "QERfmwCq" = _QERfmwCq;
        "FqLeOzWa" = _FqLeOzWa;
        "AEFmP88f" = _AEFmP88f;
        "fzBO62BO" = _fzBO62BO;
        "Pi2SOAIE" = _Pi2SOAIE;
        "16EEF6a2" = _16EEF6a2;
        "kHktcv3v" = _kHktcv3v;
        "hBdC3Geh" = _hBdC3Geh;
        "NitjrUFi" = _NitjrUFi;
        "AmOGLBBt" = _AmOGLBBt;
        "nHROTpoH" = _nHROTpoH;
        "l04HomH6" = _l04HomH6;
        "tPEGp6Hj" = _tPEGp6Hj;
        "p2dvxlgS" = _p2dvxlgS;
        "xOtVZfOC" = _xOtVZfOC;
        "jP9cCbJI" = _jP9cCbJI;
        "Biupb117" = _Biupb117;
        "LLg87SWI" = _LLg87SWI;
        "9oOr6eNk" = _9oOr6eNk;
        "gZaJECgS" = _gZaJECgS;
        "v3vb9rtj" = _v3vb9rtj;
        "3BKCbaO7" = _3BKCbaO7;
        "fntyylzD" = _fntyylzD;
        "ijeeORfg" = _ijeeORfg;
        "QynSFFec" = _QynSFFec;
        "wqRZs13i" = _wqRZs13i;
        "htvgGE6U" = _htvgGE6U;
        "fvteMUjr" = _fvteMUjr;
        "BYKQMttB" = _BYKQMttB;
        "I1tiRj9E" = _I1tiRj9E;
        "HuxvH6FI" = _HuxvH6FI;
        "jvcKBo80" = _jvcKBo80;
        "TuuNLzlU" = _TuuNLzlU;
        "1BNEB7ws" = _1BNEB7ws;
        "4BPX1DCX" = _4BPX1DCX;
        "Dl8jxrlc" = _Dl8jxrlc;
        "mXW7DpwV" = _mXW7DpwV;
        "MuT2B5IZ" = _MuT2B5IZ;
        "DcayXrHo" = _DcayXrHo;
        "k9luRQEr" = _k9luRQEr;
        "mkTXVHdB" = _mkTXVHdB;
        "inqdKdAg" = _inqdKdAg;
        "LGS9mSFZ" = _LGS9mSFZ;
        "Wdct1JBi" = _Wdct1JBi;
        "WU5RNxwS" = _WU5RNxwS;
        "uVqDjLm0" = _uVqDjLm0;
        "nG7zNzto" = _nG7zNzto;
        "ZVjAefbL" = _ZVjAefbL;
        "1e6x0leb" = _1e6x0leb;
        "dliRlkdQ" = _dliRlkdQ;
        "QIBOlfKF" = _QIBOlfKF;
        "bgCYYVTY" = _bgCYYVTY;
        "srrUUGw0" = _srrUUGw0;
        "X0SA1JmF" = _X0SA1JmF;
        "coANRnJJ" = _coANRnJJ;
        "5wribCZx" = _5wribCZx;
        "PvFnT7zf" = _PvFnT7zf;
        "CEbI42Z5" = _CEbI42Z5;
        "l579Q5Hk" = _l579Q5Hk;
        "5fVagm1A" = _5fVagm1A;
        "SnOtamHW" = _SnOtamHW;
        "TPWlVeRp" = _TPWlVeRp;
        "RhK4j5Ej" = _RhK4j5Ej;
        "KxiqjrIq" = _KxiqjrIq;
        "YdF1weCD" = _YdF1weCD;
        "6UMqLGvb" = _6UMqLGvb;
        "meq6wLV0" = _meq6wLV0;
        "k0IZZF5r" = _k0IZZF5r;
        "bLEauStg" = _bLEauStg;
        "3Mfs0ugL" = _3Mfs0ugL;
        "Mq0B14HS" = _Mq0B14HS;
        "ktqfLzan" = _ktqfLzan;
        "pWT6xUQh" = _pWT6xUQh;
        "60Ia0l17" = _60Ia0l17;
        "SqysF1R4" = _SqysF1R4;
        "gOm1RpMo" = _gOm1RpMo;
        "kADSyWQc" = _kADSyWQc;
        "M9IsWgTQ" = _M9IsWgTQ;
        "Dw4xuAHs" = _Dw4xuAHs;
        "GO5DfYrf" = _GO5DfYrf;
        "PWl90cOx" = _PWl90cOx;
        "QBB5TPmE" = _QBB5TPmE;
        "Yfv65Eyd" = _Yfv65Eyd;
        "ppRUGAwd" = _ppRUGAwd;
        "vE1swPGU" = _vE1swPGU;
        "lulkp9Pd" = _lulkp9Pd;
        "wQiMy7lm" = _wQiMy7lm;
        "I8Gm3d7k" = _I8Gm3d7k;
        "ao5ATjPl" = _ao5ATjPl;
        "pCyIgF4C" = _pCyIgF4C;
        "rnEo3upU" = _rnEo3upU;
        "O1cJRwWR" = _O1cJRwWR;
        "X1ARfXNz" = _X1ARfXNz;
        "DMHhuyT6" = _DMHhuyT6;
        "8ungkLfa" = _8ungkLfa;
        "hR9whmlD" = _hR9whmlD;
        "A1weVbnG" = _A1weVbnG;
        "Q4jU7llJ" = _Q4jU7llJ;
        "Q7ed5J6g" = _Q7ed5J6g;
        "3qTZB47p" = _3qTZB47p;
        "3JtSNfQF" = _3JtSNfQF;
        "we64E8Dm" = _we64E8Dm;
        "pYQkMVUb" = _pYQkMVUb;
        "dlo0BHwQ" = _dlo0BHwQ;
        "RAXiJBkZ" = _RAXiJBkZ;
        "OiOTEDlm" = _OiOTEDlm;
        "qGLnu2rC" = _qGLnu2rC;
        "LvJHcZNa" = _LvJHcZNa;
        "W8znkw1t" = _W8znkw1t;
        "xP4uc2xi" = _xP4uc2xi;
        "hL7nmMwE" = _hL7nmMwE;
        "eCk1DCAg" = _eCk1DCAg;
        "jMiL1PcN" = _jMiL1PcN;
        "deVcHHpA" = _deVcHHpA;
        "g8WPpx7Z" = _g8WPpx7Z;
        "cIYT2BN6" = _cIYT2BN6;
        "3FnbmaZ0" = _3FnbmaZ0;
        "FYODQqu7" = _FYODQqu7;
        "X1xpKo0C" = _X1xpKo0C;
        "fabric-1.21.11" = _W8znkw1t;
        "fabric-26.1.2" = _xP4uc2xi;
        "fabric-26.2" = _hL7nmMwE;
        "fabric-26.3" = _eCk1DCAg;
        "fabric-1.21.10" = _LvJHcZNa;
        "fabric-26.4" = _jMiL1PcN;
        "paper-1.21" = _fAA3RI4E;
        "paper-1.21.1" = _fAA3RI4E;
        "paper-1.21.2" = _fAA3RI4E;
        "paper-1.21.3" = _fAA3RI4E;
        "paper-1.21.4" = _fAA3RI4E;
        "paper-1.21.5" = _fAA3RI4E;
        "paper-1.21.6" = _fAA3RI4E;
        "paper-1.21.7" = _fAA3RI4E;
        "paper-1.21.8" = _fAA3RI4E;
        "paper-1.21.9" = _fAA3RI4E;
        "paper-1.21.10" = _deVcHHpA;
        "paper-1.21.11" = _g8WPpx7Z;
        "paper-26.1.2" = _cIYT2BN6;
        "paper-26.2" = _3FnbmaZ0;
        "paper-26.3" = _FYODQqu7;
        "paper-26.4" = _X1xpKo0C;
        "pkg-1.1" = _ZDJ0UMb4;
        "pkg-1.2" = _j8s80b5m;
        "pkg-1.3" = _Z57eE9Kd;
        "pkg-1.4.0" = _JpI8qFmq;
        "pkg-1.5" = _Cg2fVE6l;
        "pkg-1.6.0" = _nIV5nxLI;
        "pkg-1.6.1" = _OoXKmOti;
        "pkg-1.7.0" = _SDL3frAF;
        "pkg-1.8.0" = _lnoHURiF;
        "pkg-2.0.0" = _viZwfQz6;
        "pkg-2.0.2-HOTFIX" = _vgkOv6cc;
        "pkg-2.1.0" = _np9d6omD;
        "pkg-2.1.16" = _rNdh9Rte;
        "pkg-2.1.23" = _Z7NTOdqY;
        "pkg-2.1.31" = _PcuxBQ8m;
        "pkg-2.1.33" = _1rCmoKQ5;
        "pkg-2.1.54+mc1.21.11" = _JOBoypI5;
        "pkg-2.1.54+mc26.1.2" = _I1WeaoY7;
        "pkg-2.1.54+mc26.2" = _FtlEXy45;
        "pkg-2.2+mc1.21.11" = _DRQttU9O;
        "pkg-2.2+mc26.1.2" = _gC4mjYbs;
        "pkg-2.2+mc26.2" = _BISMDc0D;
        "pkg-2.2.1+mc1.21.11" = _xGVQeyF0;
        "pkg-2.2.1+mc26.2" = _kZ5lowyD;
        "pkg-2.2.1+mc26.1.2" = _QW8ySS5Y;
        "pkg-2.2.4+mc1.21.11" = _Ff1GrAnY;
        "pkg-2.2.4+mc26.1.2" = _Y8j05vgW;
        "pkg-2.2.4+mc26.2" = _EEusF4R4;
        "pkg-2.2.7+mc26.2" = _oNeVXmvL;
        "pkg-2.2.7+mc26.1.2" = _JlR1v8ne;
        "pkg-2.2.7+mc1.21.11" = _mSWoplub;
        "pkg-2.2.18+mc1.21.11" = _29eKgXzu;
        "pkg-2.2.18+mc26.1.2" = _HlOL8o9y;
        "pkg-2.2.18+mc26.2" = _hizSJblj;
        "pkg-2.2.24+mc26.1.2" = _Ac4vKxVY;
        "pkg-2.2.24+mc26.2" = _bFCq1xvx;
        "pkg-2.2.24+mc1.21.11" = _QcTtoBs3;
        "pkg-3.0.0+mc26.2" = _Hc2FoWa2;
        "pkg-3.0.0+mc26.1.2" = _v778hvSM;
        "pkg-3.0.0+mc1.21.11" = _dA1rXFqb;
        "pkg-3.0.0+paper-mc1.21.11" = _24S3TElF;
        "pkg-3.0.0+paper-mc26.1.2" = _oDl5Rq7n;
        "pkg-3.0.0+paper-mc26.2" = _K8Q5kMYU;
        "pkg-3.0.1+mc1.21.11" = _q8N2U8g5;
        "pkg-3.0.1+mc26.1.2" = _uZsOc7kA;
        "pkg-3.0.1+mc26.2" = _Cw8hHRWT;
        "pkg-3.0.1+paper-mc1.21.11" = _jc55e628;
        "pkg-3.0.1+paper-mc26.1.2" = _YGlkXiRx;
        "pkg-3.0.1+paper-mc26.2" = _mfxQMDgZ;
        "pkg-3.0.3+mc1.21.11" = _RY4N5fu4;
        "pkg-3.0.3+mc26.1.2" = _Dr9KBk6q;
        "pkg-3.0.3+mc26.2" = _G6w1uHjB;
        "pkg-3.0.3+paper-mc1.21.11" = _3IHjxuS2;
        "pkg-3.0.3+paper-mc26.1.2" = _IQTZHGgb;
        "pkg-3.0.3+paper-mc26.2" = _HPOqN3rA;
        "pkg-3.0.4+mc1.21.11" = _oagHBkre;
        "pkg-3.0.4+mc26.1.2" = _tad0yCUB;
        "pkg-3.0.4+mc26.2" = _ihSaLB1c;
        "pkg-3.0.4+paper-mc1.21.11" = _t37PzPwN;
        "pkg-3.0.4+paper-mc26.1.2" = _cTc7PVrK;
        "pkg-3.0.4+paper-mc26.2" = _Y1lMBpNm;
        "pkg-3.0.14+mc1.21.11" = _Hvx0zfAW;
        "pkg-3.0.14+mc26.1.2" = _paaaznjt;
        "pkg-3.0.14+mc26.2" = _WYFu9WAz;
        "pkg-3.0.14+paper-mc1.21.11" = _eKJhWMrd;
        "pkg-3.0.14+paper-mc26.1.2" = _VmOWpEGm;
        "pkg-3.0.14+paper-mc26.2" = _WLRXD5kW;
        "pkg-3.1.0+mc1.21.11" = _wNTy9e27;
        "pkg-3.1.0+mc26.1.2" = _ZL05X1VX;
        "pkg-3.1.0+mc26.2" = _ggRd3RdP;
        "pkg-3.1.0+mc26.3" = _EdE8mKY4;
        "pkg-3.1.0+paper-mc1.21.11" = _ajgSHK7T;
        "pkg-3.1.0+paper-mc26.1.2" = _Z0DGaatX;
        "pkg-3.1.0+paper-mc26.2" = _tEu2IQmZ;
        "pkg-3.1.0+paper-mc26.3" = _NAlNfMKm;
        "pkg-3.1.8+mc1.21.11" = _30tjAQbK;
        "pkg-3.1.8+mc26.1.2" = _XBGMFW11;
        "pkg-3.1.8+mc26.2" = _TiF55k8S;
        "pkg-3.1.8+mc26.3" = _zPSXK9PU;
        "pkg-3.1.8+paper-mc1.21.11" = _piVcGuQ5;
        "pkg-3.1.8+paper-mc26.1.2" = _JV11BSrw;
        "pkg-3.1.8+paper-mc26.2" = _HpZ6sjba;
        "pkg-3.1.8+paper-mc26.3" = _fAA3RI4E;
        "pkg-3.1.15+mc1.21.11" = _o6H5PvLS;
        "pkg-3.1.15+mc26.1.2" = _QERfmwCq;
        "pkg-3.1.15+mc26.2" = _FqLeOzWa;
        "pkg-3.1.15+mc26.3" = _AEFmP88f;
        "pkg-3.1.15+paper-mc1.21.11" = _fzBO62BO;
        "pkg-3.1.15+paper-mc26.1.2" = _Pi2SOAIE;
        "pkg-3.1.15+paper-mc26.2" = _16EEF6a2;
        "pkg-3.1.15+paper-mc26.3" = _kHktcv3v;
        "pkg-3.2.0+mc1.21.11" = _hBdC3Geh;
        "pkg-3.2.0+mc26.1.2" = _NitjrUFi;
        "pkg-3.2.0+mc26.2" = _AmOGLBBt;
        "pkg-3.2.0+mc26.3" = _nHROTpoH;
        "pkg-3.2.0+paper-mc1.21.11" = _l04HomH6;
        "pkg-3.2.0+paper-mc26.1.2" = _tPEGp6Hj;
        "pkg-3.2.0+paper-mc26.2" = _p2dvxlgS;
        "pkg-3.2.0+paper-mc26.3" = _xOtVZfOC;
        "pkg-3.2.5+mc1.21.11" = _jP9cCbJI;
        "pkg-3.2.5+mc26.1.2" = _Biupb117;
        "pkg-3.2.5+mc26.2" = _LLg87SWI;
        "pkg-3.2.5+mc26.3" = _9oOr6eNk;
        "pkg-3.2.5+paper-mc1.21.11" = _gZaJECgS;
        "pkg-3.2.5+paper-mc26.1.2" = _v3vb9rtj;
        "pkg-3.2.5+paper-mc26.2" = _3BKCbaO7;
        "pkg-3.2.5+paper-mc26.3" = _fntyylzD;
        "pkg-3.2.30+mc1.21.11" = _ijeeORfg;
        "pkg-3.2.30+mc26.1.2" = _QynSFFec;
        "pkg-3.2.30+mc26.2" = _wqRZs13i;
        "pkg-3.2.30+mc26.3" = _htvgGE6U;
        "pkg-3.2.30+paper-mc1.21.11" = _fvteMUjr;
        "pkg-3.2.30+paper-mc26.1.2" = _BYKQMttB;
        "pkg-3.2.30+paper-mc26.2" = _I1tiRj9E;
        "pkg-3.2.30+paper-mc26.3" = _HuxvH6FI;
        "pkg-3.2.31+mc1.21.11" = _jvcKBo80;
        "pkg-3.2.31+mc26.1.2" = _TuuNLzlU;
        "pkg-3.2.31+mc26.2" = _1BNEB7ws;
        "pkg-3.2.31+mc26.3" = _4BPX1DCX;
        "pkg-3.2.31+paper-mc1.21.11" = _Dl8jxrlc;
        "pkg-3.2.31+paper-mc26.1.2" = _mXW7DpwV;
        "pkg-3.2.31+paper-mc26.2" = _MuT2B5IZ;
        "pkg-3.2.31+paper-mc26.3" = _DcayXrHo;
        "pkg-3.2.34+mc1.21.11" = _k9luRQEr;
        "pkg-3.2.34+mc26.1.2" = _mkTXVHdB;
        "pkg-3.2.34+mc26.2" = _inqdKdAg;
        "pkg-3.2.34+mc26.3" = _LGS9mSFZ;
        "pkg-3.2.34+paper-mc1.21.11" = _Wdct1JBi;
        "pkg-3.2.34+paper-mc26.1.2" = _WU5RNxwS;
        "pkg-3.2.34+paper-mc26.2" = _uVqDjLm0;
        "pkg-3.2.34+paper-mc26.3" = _nG7zNzto;
        "pkg-3.3.0+mc1.21.10" = _ZVjAefbL;
        "pkg-3.3.0+mc1.21.11" = _1e6x0leb;
        "pkg-3.3.0+mc26.1.2" = _dliRlkdQ;
        "pkg-3.3.0+mc26.2" = _QIBOlfKF;
        "pkg-3.3.0+mc26.3" = _bgCYYVTY;
        "pkg-3.3.0+mc26.4" = _srrUUGw0;
        "pkg-3.3.0+paper-mc1.21.10" = _X0SA1JmF;
        "pkg-3.3.0+paper-mc1.21.11" = _coANRnJJ;
        "pkg-3.3.0+paper-mc26.1.2" = _5wribCZx;
        "pkg-3.3.0+paper-mc26.2" = _PvFnT7zf;
        "pkg-3.3.0+paper-mc26.3" = _CEbI42Z5;
        "pkg-3.3.0+paper-mc26.4" = _l579Q5Hk;
        "pkg-3.3.16+mc1.21.10" = _5fVagm1A;
        "pkg-3.3.16+mc1.21.11" = _SnOtamHW;
        "pkg-3.3.16+mc26.1.2" = _TPWlVeRp;
        "pkg-3.3.16+mc26.2" = _RhK4j5Ej;
        "pkg-3.3.16+mc26.3" = _KxiqjrIq;
        "pkg-3.3.16+mc26.4" = _YdF1weCD;
        "pkg-3.3.16+paper-mc1.21.10" = _6UMqLGvb;
        "pkg-3.3.16+paper-mc1.21.11" = _meq6wLV0;
        "pkg-3.3.16+paper-mc26.1.2" = _k0IZZF5r;
        "pkg-3.3.16+paper-mc26.2" = _bLEauStg;
        "pkg-3.3.16+paper-mc26.3" = _3Mfs0ugL;
        "pkg-3.3.16+paper-mc26.4" = _Mq0B14HS;
        "pkg-3.3.29+mc1.21.10" = _ktqfLzan;
        "pkg-3.3.29+mc1.21.11" = _pWT6xUQh;
        "pkg-3.3.29+mc26.1.2" = _60Ia0l17;
        "pkg-3.3.29+mc26.2" = _SqysF1R4;
        "pkg-3.3.29+mc26.3" = _gOm1RpMo;
        "pkg-3.3.29+mc26.4" = _kADSyWQc;
        "pkg-3.3.29+paper-mc1.21.10" = _M9IsWgTQ;
        "pkg-3.3.29+paper-mc1.21.11" = _Dw4xuAHs;
        "pkg-3.3.29+paper-mc26.1.2" = _GO5DfYrf;
        "pkg-3.3.29+paper-mc26.2" = _PWl90cOx;
        "pkg-3.3.29+paper-mc26.3" = _QBB5TPmE;
        "pkg-3.3.29+paper-mc26.4" = _Yfv65Eyd;
        "pkg-3.3.35+mc1.21.10" = _ppRUGAwd;
        "pkg-3.3.35+mc1.21.11" = _vE1swPGU;
        "pkg-3.3.35+mc26.1.2" = _lulkp9Pd;
        "pkg-3.3.35+mc26.2" = _wQiMy7lm;
        "pkg-3.3.35+mc26.3" = _I8Gm3d7k;
        "pkg-3.3.35+mc26.4" = _ao5ATjPl;
        "pkg-3.3.35+paper-mc1.21.10" = _pCyIgF4C;
        "pkg-3.3.35+paper-mc1.21.11" = _rnEo3upU;
        "pkg-3.3.35+paper-mc26.1.2" = _O1cJRwWR;
        "pkg-3.3.35+paper-mc26.2" = _X1ARfXNz;
        "pkg-3.3.35+paper-mc26.3" = _DMHhuyT6;
        "pkg-3.3.35+paper-mc26.4" = _8ungkLfa;
        "pkg-3.3.36+mc1.21.10" = _hR9whmlD;
        "pkg-3.3.36+mc1.21.11" = _A1weVbnG;
        "pkg-3.3.36+mc26.1.2" = _Q4jU7llJ;
        "pkg-3.3.36+mc26.2" = _Q7ed5J6g;
        "pkg-3.3.36+mc26.3" = _3qTZB47p;
        "pkg-3.3.36+mc26.4" = _3JtSNfQF;
        "pkg-3.3.36+paper-mc1.21.10" = _we64E8Dm;
        "pkg-3.3.36+paper-mc1.21.11" = _pYQkMVUb;
        "pkg-3.3.36+paper-mc26.1.2" = _dlo0BHwQ;
        "pkg-3.3.36+paper-mc26.2" = _RAXiJBkZ;
        "pkg-3.3.36+paper-mc26.3" = _OiOTEDlm;
        "pkg-3.3.36+paper-mc26.4" = _qGLnu2rC;
        "pkg-3.3.37+mc1.21.10" = _LvJHcZNa;
        "pkg-3.3.37+mc1.21.11" = _W8znkw1t;
        "pkg-3.3.37+mc26.1.2" = _xP4uc2xi;
        "pkg-3.3.37+mc26.2" = _hL7nmMwE;
        "pkg-3.3.37+mc26.3" = _eCk1DCAg;
        "pkg-3.3.37+mc26.4" = _jMiL1PcN;
        "pkg-3.3.37+paper-mc1.21.10" = _deVcHHpA;
        "pkg-3.3.37+paper-mc1.21.11" = _g8WPpx7Z;
        "pkg-3.3.37+paper-mc26.1.2" = _cIYT2BN6;
        "pkg-3.3.37+paper-mc26.2" = _3FnbmaZ0;
        "pkg-3.3.37+paper-mc26.3" = _FYODQqu7;
        "pkg-3.3.37+paper-mc26.4" = _X1xpKo0C;
        "default" = _X1xpKo0C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vexbot";
        id = "EPgNYyCG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}