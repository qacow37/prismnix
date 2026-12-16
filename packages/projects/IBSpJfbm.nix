{lib, callPackage, ...}:
let
    versions = (let
        _31ipNODi = {
            "id" = "31ipNODi";
            "file" = "PluginUpdater-1.0.1.jar";
            "hash" = "sha512-N0G12/w+WlMA1BpZugn1S6QteW/soDEY2ltam1DEaFlx3Ftc2wLgjTc+a2C2lWZmWGmNhHBl6i5wvHgTo4k+fQ==";
        };
        _4c3Z95uy = {
            "id" = "4c3Z95uy";
            "file" = "PluginUpdater-1.0.1.jar";
            "hash" = "sha512-Wb4TPVBtwSbvv+OEk096jwudaOPlGTxUqyUG56XCRA+YuV88ezrVVhxVhFrod5UUElZWIsEU/KtnM5pt/9FSpA==";
        };
        _4YqVMRnb = {
            "id" = "4YqVMRnb";
            "file" = "PluginUpdater-1.0.1.jar";
            "hash" = "sha512-9ocJ2APd69XGiei962TWctlhfsR5zs08fzH9PVU9ibP7RBPSNjXQglBjmyTti7/5uPWRrfrmjuBBMNTWuSGlJA==";
        };
        _VhzWLerd = {
            "id" = "VhzWLerd";
            "file" = "PluginUpdater-1.0.1.jar";
            "hash" = "sha512-BBZv37NABy1tnaIURR/hRelV76G3rmQ9bqqD+kB9E7o3zySaJtFI8hZu2xN/vHckfOFVeVM7zSAC1IsUFvY7Cg==";
        };
        _EdJjL4wG = {
            "id" = "EdJjL4wG";
            "file" = "PluginUpdater-1.0.1.jar";
            "hash" = "sha512-+3Xa5c48VeS6Gpsn9k/XQCWJwgPP8Xkk8kGI9dCJ+Q5iIoBXaPXlYvNj74VsIqIQz2luTE1VAUJh9B+vvWPOvg==";
        };
        _Ldto219R = {
            "id" = "Ldto219R";
            "file" = "PluginUpdater-1.0.2.jar";
            "hash" = "sha512-KYEhAfGbnyiDS0uF5MSRzQFLkG/M0FScrxpiC8r3BnitL1l3T/7wgXeTuXmolbI07jEzxtq8Zy0AGpV2Twpi1A==";
        };
        _OsnlshGZ = {
            "id" = "OsnlshGZ";
            "file" = "PluginUpdater-1.0.2.jar";
            "hash" = "sha512-oWRAihE0v+hf4xXw5u/Wh91fxZFImK5VN2jdFE0If/zV1Z4EaR7bXJFR6sayXVwYtGCl+LHc68BwvpTe6vkN7A==";
        };
        _GETpISEQ = {
            "id" = "GETpISEQ";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-k49L8fe4sXHIVtWTBN/o0+Vf2uRyk/yFI/i0TCWi38gjtUap/km8GR3u5TvDsm6tAW5YqTULRALp2fcdf4iOWw==";
        };
        _Ea9erLs6 = {
            "id" = "Ea9erLs6";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-msPGOW0vxNrrinvxc+cdOcr1QcBsOUvaML2WK340XVUjp5JM+ow0Knf0m0C4orUk/kv6zFtBKIZnBzkyZEn/LA==";
        };
        _HxIUuQRO = {
            "id" = "HxIUuQRO";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-Q7S92Hvfs+a/k01R9xiCphUUry7FCT8j8hTKGNpwkLz5jxRAxCqUqAa/eG2OCZ0FB0id8hNyDphjH5qPAYtJYQ==";
        };
        _AjI6QWfB = {
            "id" = "AjI6QWfB";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-9MuloJgmE8NcYqhUM3tTxphyWX0aAdmAf4WfF1y3ziDvFIxSj9hd2ZWlfR+U8kg9rFuQ5NvQnBN5FXuqPVdM7Q==";
        };
        _fBREeyO4 = {
            "id" = "fBREeyO4";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-syr6YtBPp+LJHX9ZENLhyDDRhapai4PW12NUFMnCULiTc72ll4Of0iM8NWHX3dHmp50ZNTH2nqGS56Ozkwi1TQ==";
        };
        _QQ0MdR1a = {
            "id" = "QQ0MdR1a";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-kkmSkG6appKgzjqyxoGePhDMnQbxjm9u62JX3xfvQi201uwlXUyA+QLNyvAHn0UOdPg9RGGDaTS5RbqqipsAhg==";
        };
        _Lx5XiuA0 = {
            "id" = "Lx5XiuA0";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-qOWW9mgu4bQ38knuiaEhE6dL7ILEM42w53YhCUJjgYeMgBhvIc9BmP67EyDNQ1QgwTyuRoXgHPCYEoRb4DZwlw==";
        };
        _XzRrQ44F = {
            "id" = "XzRrQ44F";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-NnNPfBqblrIvhYNr4kes5098ylqCR5ANHMFdz/EN/fYg4MZbdNgaOHg9SUwBBaR3q/HP8NP7G0owVV87hrtcQA==";
        };
        _rDnLfQsC = {
            "id" = "rDnLfQsC";
            "file" = "PluginUpdater-1.0.3.jar";
            "hash" = "sha512-SL2+0mpAKCrSTZZmJHdQ/csy7LnT2iABbySx6Q4oyuhD3xAIHear3cqF76GXqzNEeVRlUOB5W917xxYeiQls7w==";
        };
        _ag558Q3q = {
            "id" = "ag558Q3q";
            "file" = "PluginUpdater-1.0.4-alpha.jar";
            "hash" = "sha512-RxNAXyXjKehXY1ztdlnIQVdgaH2WucdPrpFoOFlSD90XG95f5ZyqhazPLbP3Dsqloak04ZsDzUk5Y0twwIGapQ==";
        };
        _QLqo0pmQ = {
            "id" = "QLqo0pmQ";
            "file" = "PluginUpdater-1.0.4-alpha.jar";
            "hash" = "sha512-N9vi9+VJIO1qg0VH9/Vq0QL2rgD7pRh39NJNIlbuvDMdMah9LOIvnQIAdoppF0ZowK29pwRfpww7m28917dD+g==";
        };
        _mJWmbJpF = {
            "id" = "mJWmbJpF";
            "file" = "PluginUpdater-1.0.4-alpha.jar";
            "hash" = "sha512-0u1PqWLxvjor3ZMje46+CCgeftyTXkOPUYgqMDqjw9mvAZLi+muBL+ajh+/wfPpx/Wc2+HaecEbiUvz8fb4LRw==";
        };
        _IWXOFYhv = {
            "id" = "IWXOFYhv";
            "file" = "PluginUpdater-1.0.4-alpha.jar";
            "hash" = "sha512-VW43Plk+UqpO4i0t+y/PijChsqg2HyZOqGT4eZF+BGpNcOOjrtwkkO8z3c/Sclmr1ikaApkiMnOfX9SD18fk3w==";
        };
        _f5VpekTY = {
            "id" = "f5VpekTY";
            "file" = "PluginUpdater-1.0.4-alpha.jar";
            "hash" = "sha512-lY5VH92TwcXWUcI/jE4hUl/yoeyKceMqJX/pINyNQy/cDkJ00H/GWYDd9MutmRmfgAstjPNBAvt3OxgPa2SKWg==";
        };
        _ZxliXqEn = {
            "id" = "ZxliXqEn";
            "file" = "PluginUpdater-1.0.4-alpha.jar";
            "hash" = "sha512-YCrNlcKqeILirHrUTGVbjoI6g8He/vwM5SrsVCax+MWva9dDQvfXzufw6xkl11/aFFOjh2al2o5x0LnR0bGbYg==";
        };
        _jeJFznWN = {
            "id" = "jeJFznWN";
            "file" = "PluginUpdater-1.0.4-alpha.jar";
            "hash" = "sha512-wzkL+UcVk+Z7wBsb54D/zYkbahA09Er30YI0ZCOC2lsCvMDCR40VH6IytKnNI2h4IZN8s0d0C9ZRJUjVznVQUA==";
        };
        _dxDr9Og0 = {
            "id" = "dxDr9Og0";
            "file" = "PluginUpdater-1.0.4.jar";
            "hash" = "sha512-Gh3DF0TzBGuAa+WscwGQGWcMDR5h7duC8Y+rX/Si8qMm7tFLtPfF8LMlrj8ojlupxwN+4UWUzPhH/OW12eBe7Q==";
        };
        _DSaEpKLW = {
            "id" = "DSaEpKLW";
            "file" = "PluginUpdater-1.0.5.jar";
            "hash" = "sha512-IvNPJmSLyRDOCblftAZDzdbY9R/yAs5XRvhOBjCpMrxWT0QwHk97N9KiATiZyUdxjaV0EgmspUXLzkcoIWzW1Q==";
        };
        _UiVS9mG6 = {
            "id" = "UiVS9mG6";
            "file" = "PluginUpdater-1.0.6.jar";
            "hash" = "sha512-Lq9m9YYLweQanJZYRTNCwnqKTA0TdyTgL/+NEfyidY9hasys886s6lAQ/MmSIQLII27OqShmronA1fx+DJ+mbA==";
        };
        _jcJERI4Y = {
            "id" = "jcJERI4Y";
            "file" = "PluginUpdater-1.0.7-alpha.jar";
            "hash" = "sha512-70HcJ2W4R+fro8JAcKq1tJoHy3BpxTrppHu96MSOpo/gHBHVFDtwP/I8QzuqikJD/oYEBLr9Cjbt7Qh9lnXe8A==";
        };
        _pdAW30C2 = {
            "id" = "pdAW30C2";
            "file" = "PluginUpdater-1.0.7.jar";
            "hash" = "sha512-hTmcn0dOEFjTEGxe5y4b7Ecd9+Qyz6dUNyPdVm3wJ/MVT8avJRH0QgDY3424BT/oBboJII02GRQkBuKU1ucYFQ==";
        };
        _wUEsORgB = {
            "id" = "wUEsORgB";
            "file" = "PluginUpdater-1.0.7.jar";
            "hash" = "sha512-ZFyIdY2VCsMF4IHgweWVttZCdUz0dVwr4UNFauntOiTR8gy27FFUWFvJpN66P4fipltsVLRrDGhbAtUVABbrcw==";
        };
        _Xsp7PysY = {
            "id" = "Xsp7PysY";
            "file" = "PluginUpdater-1.0.7.jar";
            "hash" = "sha512-p21ZmRt0L0hUS0aTBi0XSm3UYhjmtmF2DdL3Sd0q2ErZmvpBBoAQdmgoFVntBByQet1UKnj87XEMWcKcXHjnHA==";
        };
        _vB8ASpHM = {
            "id" = "vB8ASpHM";
            "file" = "PluginUpdater-1.0.7.jar";
            "hash" = "sha512-Bdm7wABoT7CMRd3ZWoofKIFiu/vlc5c/33bYq+JEQeld2QWzB6WizoGYHF+kQHIcLbh1QXGxDa1Uo/nYIBi3zg==";
        };
        _1MevRJ7k = {
            "id" = "1MevRJ7k";
            "file" = "PluginUpdater-1.0.7.jar";
            "hash" = "sha512-oLY0QndJ8LcwvuE8d2UFiZllCCUXCsVoPGhHayAU+bW3GYVDEa8lPcu0HqT+vIsGBdjmIyQb45HeyM+Q8Le2SA==";
        };
        _XlZ79V59 = {
            "id" = "XlZ79V59";
            "file" = "PluginUpdater-1.0.8-alpha.jar";
            "hash" = "sha512-K/vkVq48IhKqqWINwzfZq7HP4h83BWWBTJo4d0ClHkcnBBbe/qBJnGor9W9t11qgmbxv3NTGr4TvXMSHf1Sqng==";
        };
        _EPkT32H9 = {
            "id" = "EPkT32H9";
            "file" = "PluginUpdater-1.0.8.jar";
            "hash" = "sha512-ZzmH5d8E3Ta4hEFuXuXgQ9ANijaLg2oLc4vQNUbBs/YShvsgleJtVIeGGaQm3e1oYAGe3bgqoDen10rB+0205w==";
        };
        _VTmvY2z0 = {
            "id" = "VTmvY2z0";
            "file" = "PluginUpdater-1.0.8.jar";
            "hash" = "sha512-OloMn9ljJ5n9RibBqfzDQo6DDsFJzWSBHaXHT+usAiCuOBRNZNGyCUD9LnsZLptk0sI+uS82Eva7zjofFo4KKw==";
        };
        _EhNc22K0 = {
            "id" = "EhNc22K0";
            "file" = "PluginUpdater-1.0.8.jar";
            "hash" = "sha512-65r/iqPB3sVTD9MTjRsYnBY8jymceIjApAHzfc0BASa9XVn6Um5ZMjbeYGpBDO1rqlQfecu+NoYHIVIuMHk7dA==";
        };
        _4RBczhPr = {
            "id" = "4RBczhPr";
            "file" = "PluginUpdater-1.0.8.jar";
            "hash" = "sha512-zjSDKWeQsv9RuaTN11zwUqdXEfh/rfALfZlLl3XEa1X3+BsthY2zSzK0qXgRqciQ5I1BxNa11nPq6ONvNjdUKA==";
        };
        _ZMZ7vMnH = {
            "id" = "ZMZ7vMnH";
            "file" = "PluginUpdater-1.0.9.jar";
            "hash" = "sha512-ynlAChfzXgEloo1ZkMhqz3wMDeraeJpSfRLxLi0uy5eZeu0plDRsRbvpZnxcq04a+TPzXM22lvi+Tfo2GVqWfw==";
        };
        _lNqsZhcG = {
            "id" = "lNqsZhcG";
            "file" = "PluginUpdater-1.0.9.jar";
            "hash" = "sha512-6ZhLHnT7neGuA2oZ0qGRKK5+fXMfEJETiq/Y0QviotOkiVdO/pfNAsbYNjWRAK+8ftO26oduOaZVT3enCqt5PQ==";
        };
        _wxxxCcQW = {
            "id" = "wxxxCcQW";
            "file" = "PluginUpdater-1.0.9.jar";
            "hash" = "sha512-MsHDWUl+XdOSJLVEmnLzXMm6hs+f93JsbHRioJu4vWTrrtkNiXRGjJLagQN7m2cg2JveJph0blGF9+E0+MWUJA==";
        };
        _j91AC1Wr = {
            "id" = "j91AC1Wr";
            "file" = "PluginUpdater-1.0.9.jar";
            "hash" = "sha512-004ovXoPxKCsdWZ55IMu/bK5PcvVkjNl0OPEcALsku90oWliALpd4qSdaj6J5DXmpszScuaCMIqMYcNQoJ7L8g==";
        };
        _nx9oteut = {
            "id" = "nx9oteut";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-7IlWVfKtPwiTBEplDmkR+znPEnfAfM3vmoLEWfpUvtrBRfXePVkPHzmTQos4gLxxW/afuB17iPZ0VzBshHeJJw==";
        };
        _3nML1YM9 = {
            "id" = "3nML1YM9";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-mydu+yg4dOAIFyaJktusgRIQDBLIK/DVR01CvB9f/qRD34mIWMyfSzMFRxQhl9+KwwZkwMkxuq+pdcGugfSk+w==";
        };
        _mVhEOCBy = {
            "id" = "mVhEOCBy";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-r5iXNyyDoIaKfzTpKQcxAz04Q7s1ExpQm30Ygjl63Y9kh45d30YkwLpslb+eCTJaYK/pVUSB2HBEXnaOdnOYIw==";
        };
        _BB2YLad9 = {
            "id" = "BB2YLad9";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-8yOnaEgv5ebFyg6KfRCO7S9U7KZJ3CEnr4gb9EMsXbq/rL3D5NTI8V/OwbhYcH2fGQAHasWUBMjIeWfCzV+Rxw==";
        };
        _gi2DtxGY = {
            "id" = "gi2DtxGY";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-eZQQYQxXwgTsrwER7HAUSeZwVorPGWn7joXZ3XDJVpJY2/9yWQ1dw1T0F5+ePi+XZmw67Qc6Tn/eJaBVQ7gkJQ==";
        };
        _wrfaZEGI = {
            "id" = "wrfaZEGI";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-fE2G/j5djle9ai6HDFXlKhyMV56Ql15gUVU/X6WDXtW42CnEjntBTc2Kt9Ds0ucjmqLWr3N+tg6dFZa8/1MxoA==";
        };
        _GcXLecwZ = {
            "id" = "GcXLecwZ";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-8nrCSBxh144dOHaxp+5PgLmAUrVsrNNi/rKJMbClUofjOg6Q17fiRMAOB+DGPNGOywgN47AuCXL1S4rLujLk1g==";
        };
        _ZLoqNz9v = {
            "id" = "ZLoqNz9v";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-2n5O80uhrm7NTGmhipjuOEcYbBqKroAePeDbK3K6nxWYxQZQXT6HgYvHxfcGoyqwTvm6KdNsBhrZvCdwBlRQkA==";
        };
        _uj75N3po = {
            "id" = "uj75N3po";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-W2zVR3LbjnTCooktxWfApgdD4mwWmc1ggQt0NgzutQ5Cn+ucNxEiNzgt7qV+93rTiDkwHbCNxVpQv8499pHodw==";
        };
        _NDf8N3BI = {
            "id" = "NDf8N3BI";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-5YN2Ek6E8Qef8QbRdynKpnj6DqAeKFtm6dQTKaTpv90mYYyIKfMYLXewUV5tOfkkdiDVS9WrwMHcZNwTiy8H4w==";
        };
        _kTqk7wjm = {
            "id" = "kTqk7wjm";
            "file" = "PluginUpdater-1.0.10.jar";
            "hash" = "sha512-/YXs1rqize+X+ebkCW3tpVNoj/FnV6mhku4670645SQ/GH7AUvcQ/XtDRLwHu8nebLYshbxgtVCAMKl983rMqw==";
        };
        _swIVPehb = {
            "id" = "swIVPehb";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-25LuUjtCgSOmlkNRJQ2lGjVabTFWnohYpTk/eEZoB7QbBss0LVHm+UXXTi9nz7+/n5Wdxs9+shM9kpclDtov0A==";
        };
        _DbgQmgBb = {
            "id" = "DbgQmgBb";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-T/FhfvQ7V+0r2xHI9EsVGxwDelKhdDKMlE7b+GnnAyZBEOHTE7aQuCpEKtbEaZu8D2r5Qfyl1+60iHV+dV0Gvw==";
        };
        _63pCUQrx = {
            "id" = "63pCUQrx";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-AgV0d28KRjn1V5BoSxo3UVOdbTm25f4hd1oWjC6LJtfGO7zLUgQNHI+kxyZ8TKkqCVYf6HeSzAF0q6BJTKBcZQ==";
        };
        _dkVt0Lfp = {
            "id" = "dkVt0Lfp";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-DIuUID2zF6KWzyRYy3wLPxjdfm3xH32l8lVmZIavKyJFRvyOozZgRTAoGQ5JXJmsNaLSHk0uYXiCdPxu6r+kiA==";
        };
        _bXA1zhe8 = {
            "id" = "bXA1zhe8";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-xZ+myP/yen0hzToS/1VwrqAj5B7IAW3wN4SutFeJKljtL+ILz8i3RpUr57g5qfTdsT5NfKyR9y701V8HgdtggQ==";
        };
        _SmuwUzKm = {
            "id" = "SmuwUzKm";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-gV0B5BL3q30WhRt58R4+D89EnUPNhL+cXa9+F7uCoZW13LhegSaRjcNZ82UVDl9MTWrkF6AmDzh21PWQsHmTnA==";
        };
        _k5ZlyRNd = {
            "id" = "k5ZlyRNd";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-inhc4RCnxouvyrNwESeVlId+kaoijkuKdUfz0P//x0BE6wSzRcDr8sGpc+M3UFlQIh0ggnA7IXRwXcS5m2AQXg==";
        };
        _LhOvpHMT = {
            "id" = "LhOvpHMT";
            "file" = "PluginUpdater-1.0.11.jar";
            "hash" = "sha512-tR76ZKQ9QMGXuiru0CjR01Sv2CRTkv7GpYPgTCi60WnKJKE/VIKpP1N1KNGC+rHueOz2PKE/dDCZb3uqHmNsUg==";
        };
        _QLNgUuZK = {
            "id" = "QLNgUuZK";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-T/UZNBEFzWKE+vqwHJILN9unLgy4c3LuWeAeqe8bYZWfvWJEAMmITbMruJ0wdm2tj+vRMqE9HAZbM6xqLypYiw==";
        };
        _wkhAKDKl = {
            "id" = "wkhAKDKl";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-g6zZBSyknYq0vjY3PIyu26QuOehfNQu4eFXojISE2i5pFFDc5NSPeSabGAbY2RcxhnmXyIIgsLleZA6E/QgTnw==";
        };
        _1nFRI1VT = {
            "id" = "1nFRI1VT";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-lTD78YzAc7yAQmOySApXbOgfeKvUzhweeAdRlYnfL/IFd8QSxUr80ts0O4SMS4ToVAKI80G4CqldXSPCSkaZxA==";
        };
        _8gAFACPw = {
            "id" = "8gAFACPw";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-Y+whJQSZOxKf7xP4VY2HrBhlWm5DMKToEE06AvvMs2ajz5o6QmXD49mF1OCIzOxXva9HyN4bQqzOcs2++OfJuw==";
        };
        _xcWNEE3g = {
            "id" = "xcWNEE3g";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-cv4BfoOm3VjkdrpG37kRNXbbbPl0/ZfbeOz1rrJzEOK4VYOLP44pdzdq/eZVihN01bc+wJ3BEi9d3EXm0dDbtA==";
        };
        _wxPAJtwG = {
            "id" = "wxPAJtwG";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-g1q5bSc4Fwj9zmABamCsf+mbtqsG3CNmn8g7otJest5e4f/rzko4B6mJliQVckwGiauHRcoKfioWF3ztNr05bg==";
        };
        _r5OFZIqY = {
            "id" = "r5OFZIqY";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-9gNRBGzpf4CKzfXOsrhLAdTB4Hw0LeColS/OyDK+CGJfowFQoUKZwZnGjsWMNmK1L79bZjOk6I5R6tdAVdQb9g==";
        };
        _GSHut1J8 = {
            "id" = "GSHut1J8";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-/czcUUly3wZkj1KSPcC2PwqgzNcImXQqsmZ6hqOOlrIv+T12OUxqWlC9lfPx1ozGgO0wyIEbY+rEarDEu9ugjw==";
        };
        _YQtX5Vnk = {
            "id" = "YQtX5Vnk";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-7xkvT0CUEmLASuqCbu7aR/MrlLylr5X+NqYvpDI7xtnvhEX4LSpatTQ6erSEJat/fZhwfABscFGywMFEhaCbiw==";
        };
        _50OpqKhg = {
            "id" = "50OpqKhg";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-DJSqEPxZwmKJgXK3d6E7MbSDsf61q2MdzV2TpRsxKJZtooB2yad1cbOFiLq9r/IYY9LM4q0NHifWCBIlfe8Xhw==";
        };
        _wQDkSlF0 = {
            "id" = "wQDkSlF0";
            "file" = "PluginUpdater-1.0.12.jar";
            "hash" = "sha512-CxrcVvzW7AnKC6ItKj7rtCJmSZakjIS2zgiAugLVBQ/Ma+bPjSJg1J3J1GXrPmec8/1IVR59OHzYvyFLebN7rw==";
        };
        _Yp8kBT2A = {
            "id" = "Yp8kBT2A";
            "file" = "PluginUpdater-1.0.13.jar";
            "hash" = "sha512-9kuR9mpz3eerapEPRrGO6dNbjQqnxJFfYp8jc4x2A6b0ACq2HnCQuB/zFZWZ1kK1tTer2J/s8xCMqTb+yplxaA==";
        };
        _X1iAbyI9 = {
            "id" = "X1iAbyI9";
            "file" = "PluginUpdater-1.0.13.jar";
            "hash" = "sha512-fKgsj2Kf10zkPnBS3nL9OXgERj7Rv3m9Dl1JO+88mQNP5NLbpf2fslWwKT0n47G2lNqruQzcFTJR0gvqvK5PJA==";
        };
        _RgLY1ydB = {
            "id" = "RgLY1ydB";
            "file" = "PluginUpdater-1.0.13.jar";
            "hash" = "sha512-OGkmFSKjEzPvuIHpA1zrpKUb1FSQTe0ZbuLrzlnHf9CcB+wN8aq9nCHCxdfQpoZa0rF8Itb9Td8rD8ZJgt3kDQ==";
        };
        _rNyN0DLv = {
            "id" = "rNyN0DLv";
            "file" = "PluginUpdater-1.0.13.jar";
            "hash" = "sha512-Z9Dfj7R7+GSEmg06CNapWavskxDDIOdiJeGroqXeb8eD9zVf/6gl+QnchFbUfUcfqii+si/bemqW8HEQamEQMg==";
        };
        _HHFcqcNX = {
            "id" = "HHFcqcNX";
            "file" = "PluginUpdater-1.0.13.jar";
            "hash" = "sha512-x2HslDKsPUd6PjamLEJwtY+/tRFClnWqDYvosCaPGZy0IgDyVk9i3Y26+TsOvBCGkVTL+Zs8Zk5Bi41plcGcZw==";
        };
        _8kns6Xzf = {
            "id" = "8kns6Xzf";
            "file" = "PluginUpdater-1.0.14.jar";
            "hash" = "sha512-zOfg8/R85TNyNqMKHnLe6WIo1YBbNerP9+K+azahBKMRz1Ns7zIVqUM427OhgfJFg2bSD9gn5pmOwW75qQ+BCA==";
        };
        _EMz9ID5r = {
            "id" = "EMz9ID5r";
            "file" = "PluginUpdater-1.0.14.jar";
            "hash" = "sha512-YwTrYkAUEzF4hXfUvCggCKsNvNNIxEy/Cx7CWmELBoi34OLscwWTUo9BgKr0IJUU+NQSYGNElD8gAwHe+fLWoQ==";
        };
        _VBjULxha = {
            "id" = "VBjULxha";
            "file" = "PluginUpdater-1.0.14.jar";
            "hash" = "sha512-Be7ecv9JZFamxxyaHRgRiKC+mLOP3dqAtqO8M7tpZQOBXpTb2oLRnLdJwhbCEHX+pYQD1VzBLMtwE3LK5jT6nQ==";
        };
        _6e0zpXYZ = {
            "id" = "6e0zpXYZ";
            "file" = "PluginUpdater-1.0.14.jar";
            "hash" = "sha512-TS70TfGGMPUEcu9tWuo7rlzBmnuo1/W36enh0JyGc6Ekx6tIV/9EBaDsLk0orvFMRNNLdGTwkDWNj8FHfkodYQ==";
        };
        _MEkEdij6 = {
            "id" = "MEkEdij6";
            "file" = "PluginUpdater-1.0.14.jar";
            "hash" = "sha512-Kx72EAg1tA6SRYloAhM1GjbOQ33xicB6zfprSE0m1Aq5KWZfzVC6+gvC00BWnYUa4mB2pMVnAfnpn8pZ+bjvog==";
        };
        _W66nCJGS = {
            "id" = "W66nCJGS";
            "file" = "PluginUpdater-1.0.14.jar";
            "hash" = "sha512-A0Grs2QtdeGrpBbw+q0MjCu0hndTFEDxVgXDh8bvyoV+EKA3BY8PvMkXy3vNMb7SyEgs2NIhSHvb5aBukkVSig==";
        };
        _IDSsbJDx = {
            "id" = "IDSsbJDx";
            "file" = "PluginUpdater-1.0.15.jar";
            "hash" = "sha512-WefTtMOaRYWXVDUXUe+cZ4ADowanC61ql5kTogNexeoEFyXlZOHfcD/eB9M1wx8CvmnOpnf1V2LtAhea1iJu7Q==";
        };
        _hRaSiy4r = {
            "id" = "hRaSiy4r";
            "file" = "PluginUpdater-1.0.15.jar";
            "hash" = "sha512-umHK/3K3gqhBbdF2UXpwawVfSVFIyLjI/qukmyp3DvsfaJUv5e2u4irh8K+2ZhkOcpTl5zzqxd2HGR+neXTGiA==";
        };
        _JieQRRE2 = {
            "id" = "JieQRRE2";
            "file" = "PluginUpdater-1.0.15.jar";
            "hash" = "sha512-6hXTqar88lgoJbB3BG/Tczz7tFHFMKFdrnBmk3XURCPKGE22QiVpOBATBxc/VAzF/fEZt+sBW9/RwNKeDlVy3Q==";
        };
        _eYhsLeHt = {
            "id" = "eYhsLeHt";
            "file" = "PluginUpdater-1.0.15.jar";
            "hash" = "sha512-UuvZsR1ZA7KYmBo67qzE4XqpU9/815ZCW6Gnbn1dwEpghgsyRMIjS6UA7geRqz+aQLM0wbQZQaGNab37u2STZA==";
        };
        _ePs9P6j3 = {
            "id" = "ePs9P6j3";
            "file" = "PluginUpdater-1.0.15.jar";
            "hash" = "sha512-jjozmwfuXXF0RAZpbtekFODe/7bju7tlPps9nFJ2JMyEfSTvMv05vq051m7RG26vxFIDD0QHAtPes3RmrBDJNw==";
        };
        _qioCOcF7 = {
            "id" = "qioCOcF7";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-WcvwHRHDI1RpNl35HR3ivZ3BKlttrXtMC+lwNC6Ffb9iL0AmzNXm5nqAYYdCOBlTu0pRh6IR5UlUIZ+VXZeW5g==";
        };
        _MfSjsXoh = {
            "id" = "MfSjsXoh";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-NTK+jtxfucwAO8q3OYGcNVDx/1n5CxOrYnxNSdo+IXVpLp75p6k4PHKI4l6IqgN87J2sVRyzCERzTN2bc7Aa5A==";
        };
        _yMQcFubS = {
            "id" = "yMQcFubS";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-ODhh/cfZYhIWou85ROqPGip5O1gokVSXJRbHr44GJ9c1phzl0ZmNOGY+u0dM+VcNiMZN3CsdLXjBwsEx2qDnmA==";
        };
        _pejk95O5 = {
            "id" = "pejk95O5";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-tQm9Hdt5BCNtMSp0MV52f7zec4rxhFnKpx0z2lueslznirF5Tf0cQVvBJJt+SsFmpg8upyirZO5LJZmSFwbFlQ==";
        };
        _ZMojjYCj = {
            "id" = "ZMojjYCj";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-XBww7R/EoedH2ZRaQXieQl4fHXcTxxufjSztbBXsDVRELampMF7w7H7i7f6bBXVIgKgWkMMyB1BXy6JHpW12dw==";
        };
        _LRykDayn = {
            "id" = "LRykDayn";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-1fNWcqSI8rJpoau4qyQeX4yBqS0e7nfv3ItuuXLxSmVkfvL5+RAJ4TkSGEKcIcyLwuOzljuoQcKIZnQvyEww3A==";
        };
        _5Rwqp1lY = {
            "id" = "5Rwqp1lY";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-6BV53InLNS22VHmhsJ1/b6TBUCyJ+L54ST7gCWbp88rnNcOjdjGvvneXZvRgx2fN8vNrXis2eM/zLuh7cEDNGA==";
        };
        _gRZA6HMt = {
            "id" = "gRZA6HMt";
            "file" = "PluginUpdater-1.0.16.jar";
            "hash" = "sha512-rsZpL4R7aQHiNs4FBtiqGAw6xgFRlppPWlqZ8091GODSXRLBMSJgpWe937AOkLGaEbbHKakAuwmrvW/Z/VMS/w==";
        };
        _LIFRJkXA = {
            "id" = "LIFRJkXA";
            "file" = "PluginUpdater-1.0.17.jar";
            "hash" = "sha512-4wls/MICzRfLt7vIkq9eGM9S50boQYrhblDMqgCdNfCV3duF+GTBRfxQnYeiwOPkE45t1ZnTQ4LpcxvUR5srfg==";
        };
        _XisPMAP9 = {
            "id" = "XisPMAP9";
            "file" = "PluginUpdater-1.0.17.jar";
            "hash" = "sha512-CDy7zwpfqLOsmxwD4I3Hf/dxj+2WKPJy9dyxAjuhTYHnVgnTmy+YzxRBRHffEk/iDW5qO8/hrEJyW7ZhWSi8sw==";
        };
        _tNzB7XcV = {
            "id" = "tNzB7XcV";
            "file" = "PluginUpdater-1.0.17.jar";
            "hash" = "sha512-QsV2V+jGwu474IDb35a2+xjjzx5Ktmdh4JyIF98X22NSByeRkam2ZQ9mEj5hVOFo9TMsp8mAdkE0zatygla1SQ==";
        };
        _iypExp7H = {
            "id" = "iypExp7H";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-Fi56YmA8U/FjkoKjR5zxCnI8HmYlN3kf2llhFR6eJxe7E+nuEDA16dw4sozLCuOqOVTXeNtWmFsoMOXXwHaMzg==";
        };
        _75HO2AqC = {
            "id" = "75HO2AqC";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-M95b5kE10e5XM69FlRwQ3d4OphbBx0uhIXS0uN7fVJo2vmuavT3IPipeciflkhNQUYwxyoixkRRYYs14zB1tUw==";
        };
        _Dv5MDaVC = {
            "id" = "Dv5MDaVC";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-kpdTtb6jkLZwAFqG/OP531OrAZsKdrjOWOHeA9vqKTKW/47X44hzjJHqOYIEHfFRDygXkEuUc13px+nwRz5OVw==";
        };
        _o2n0jUyj = {
            "id" = "o2n0jUyj";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-PVT1TclUC25J9mCw1RIscReiCwE451ySxlo2KeIc9KzvrstrIiysQNvXQB4eP5zWHlcZrTqFEkD9Se/yPgrnEA==";
        };
        _OyeLaxwL = {
            "id" = "OyeLaxwL";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-MuNKWkAbyN9Io5apWbvW5yVRFEvo2lOtaXDD9JxnWFgJ8YIantPEA2Zo5JDQ+Qxj37MZinDxURKPLhhivb9f0w==";
        };
        _uUnmYIFr = {
            "id" = "uUnmYIFr";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-orxQqiEi6uvUCoRJD1YbGk3SPNMYcYcQ2WQiORIfdfkgxiuqnekgD1bZE3zZnDcLSRUmmcZa8NhwPyg9z+feMA==";
        };
        _k5ijQUGv = {
            "id" = "k5ijQUGv";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-y6bl4DSnavXwXcJytpCVAsaIgDWxe5vH30xw1DvBiZF4ZbsnLDfNqL/adXJD4zgOgl3CRLpOYTUwmkgV/9Ga6A==";
        };
        _qiBMRWTU = {
            "id" = "qiBMRWTU";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-RWLsimnbrlVO1qP9qsXREGr5PdQCcrgwU/ZyDoKgajwNOAxzIC6LErmuRHiHgTv6a7fhDthzFjk1yB+PhimGKQ==";
        };
        _y5W64mCU = {
            "id" = "y5W64mCU";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-xd2v8LFnPXyxeQ/zz3SRoXuefmEegbtTBVnjFLKMiJIrd9dd3YeGVbyZ+0qmSvTVdqN2uHaBGckjUIgiykHgCQ==";
        };
        _SUqE4Jgl = {
            "id" = "SUqE4Jgl";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-G5jl9v49IoMSzU0m4H9E25GD4iIiNlRhYPm4iR/jcnFWro6bskKfDBFKQ/ImYkf3Dlc6zfsgDB8eqp69/HakHQ==";
        };
        _BaaQlJmv = {
            "id" = "BaaQlJmv";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-Q8kktjkdUrm6TTYLI6rvMloSEGPzyXtI828bHlDFb/no7wECbj14diQn8ls956oMUB4N0/EhD+3w3QtdPv2CSA==";
        };
        _mu6wSqA1 = {
            "id" = "mu6wSqA1";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-YsbS+4fXgytel0LGVh7JQzHi5IPttEPbC/EjN/EJ0cOA4KvybZFW6NhiODMFToQJMqm3dYTNLmJ9OhwoGZUR+Q==";
        };
        _QvNIY7wB = {
            "id" = "QvNIY7wB";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-/FetGWkv+RKUfFvTQz01p8zLpq1F3u1mOhbzRznMVIKwmp4vM85idoEFlY2ZmU0X5/XKbrtu/+cRTwSD+wdduA==";
        };
        _vYVqxtqi = {
            "id" = "vYVqxtqi";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-2RCL7Mj0KPTd8INn4wRXTJv4HEhEa00cByrqj0dGt5Vfe7RYGJgnuJMPUdg8kHmoOP8LLB3/U+90xnNJeBggsQ==";
        };
        _g4aaGYXW = {
            "id" = "g4aaGYXW";
            "file" = "PluginUpdater-1.0.18.jar";
            "hash" = "sha512-2RCL7Mj0KPTd8INn4wRXTJv4HEhEa00cByrqj0dGt5Vfe7RYGJgnuJMPUdg8kHmoOP8LLB3/U+90xnNJeBggsQ==";
        };
        _s5pHhg7u = {
            "id" = "s5pHhg7u";
            "file" = "PluginUpdater-1.0.19.jar";
            "hash" = "sha512-bcHZErXjzLU6L8v86d1ZPfggj8CTn+MAvPy4VmIdVQoGutp1LRvFxB6QPKKeTMJZaBvzcS49ninIEPqfsoukyQ==";
        };
        _t0gy7FSj = {
            "id" = "t0gy7FSj";
            "file" = "PluginUpdater-2.0.0.jar";
            "hash" = "sha512-TKmXBqlj5pPvLJQsiFoTG+HLMQuS6enBrbxG9gCmdOc6HC4P2k0G3F+oscAeIFk2VmApDYW8Vva9nRGkuqhkhw==";
        };
        _9uUMWyxJ = {
            "id" = "9uUMWyxJ";
            "file" = "PluginUpdater-2.0.0.jar";
            "hash" = "sha512-/U4mSrGxpMYs2ApqtKOiO3HMdhxxm22Awg97bfGAvTHf4lxiVGgxIrGrOsBvb696/VMi4LPKAKo8IfaQa4sPxQ==";
        };
        _36abxCtl = {
            "id" = "36abxCtl";
            "file" = "PluginUpdater-2.0.1.jar";
            "hash" = "sha512-7KHLTSmzTjYRTuMTOpCZh2FTE8MmxBdU9EclZLrbR4HGbrtQ/Tllur631R3/P3+8DvFPgp5B5R0LBJXn3TB4iw==";
        };
        _U6Tj41jI = {
            "id" = "U6Tj41jI";
            "file" = "PluginUpdater-2.0.1.jar";
            "hash" = "sha512-7KHLTSmzTjYRTuMTOpCZh2FTE8MmxBdU9EclZLrbR4HGbrtQ/Tllur631R3/P3+8DvFPgp5B5R0LBJXn3TB4iw==";
        };
        _6KPpnq7M = {
            "id" = "6KPpnq7M";
            "file" = "PluginUpdater-2.0.1.jar";
            "hash" = "sha512-7KHLTSmzTjYRTuMTOpCZh2FTE8MmxBdU9EclZLrbR4HGbrtQ/Tllur631R3/P3+8DvFPgp5B5R0LBJXn3TB4iw==";
        };
        _MFpouYJp = {
            "id" = "MFpouYJp";
            "file" = "PluginUpdater-2.0.2.jar";
            "hash" = "sha512-+dfQLLlJnZ2F5TYevN5krrxnBHip6KFLzHLephG+H0CLTSHI2mvEOVXQp+JIyHgq79EFFflNHuDJtpE+afxySQ==";
        };
        _psuhG7BA = {
            "id" = "psuhG7BA";
            "file" = "PluginUpdater-2.0.3.jar";
            "hash" = "sha512-+R3qJE8YFihsiXPNaTaadv0kzfhl4D+nz/ss52Nncu8cmYitXZo6OaVA4GrVvkmdvpn5+mJM3fS9B0B9g38I4g==";
        };
        _bl08NV16 = {
            "id" = "bl08NV16";
            "file" = "PluginUpdater-2.0.3.jar";
            "hash" = "sha512-+R3qJE8YFihsiXPNaTaadv0kzfhl4D+nz/ss52Nncu8cmYitXZo6OaVA4GrVvkmdvpn5+mJM3fS9B0B9g38I4g==";
        };
        _17u6ODXR = {
            "id" = "17u6ODXR";
            "file" = "PluginUpdater-2.0.3.jar";
            "hash" = "sha512-+R3qJE8YFihsiXPNaTaadv0kzfhl4D+nz/ss52Nncu8cmYitXZo6OaVA4GrVvkmdvpn5+mJM3fS9B0B9g38I4g==";
        };
        _M2pA3nUI = {
            "id" = "M2pA3nUI";
            "file" = "PluginUpdater-2.0.3.jar";
            "hash" = "sha512-+R3qJE8YFihsiXPNaTaadv0kzfhl4D+nz/ss52Nncu8cmYitXZo6OaVA4GrVvkmdvpn5+mJM3fS9B0B9g38I4g==";
        };
        _ZqXDbnFG = {
            "id" = "ZqXDbnFG";
            "file" = "PluginUpdater-2.0.3.jar";
            "hash" = "sha512-YFq/gLwNL+vwkZIBA2tqtBqQinEQ1NGXuikRaGfLIUoD4N0pXCTC5Y02Ljw1HGHeUDNvlXhV7DxkfoQI0F1zXQ==";
        };
        _TS75tjNO = {
            "id" = "TS75tjNO";
            "file" = "PluginUpdater-2.0.3.jar";
            "hash" = "sha512-YFq/gLwNL+vwkZIBA2tqtBqQinEQ1NGXuikRaGfLIUoD4N0pXCTC5Y02Ljw1HGHeUDNvlXhV7DxkfoQI0F1zXQ==";
        };
        _wubnoLRO = {
            "id" = "wubnoLRO";
            "file" = "PluginUpdater-2.1.0.jar";
            "hash" = "sha512-gvICqeoTwMiWf+8yXKb7h81YEupxtrVkuKZH9CMglAq+/P43fu/0j/Owil3RgzDQHAXUZ5toe8kWEOOeOgLk1Q==";
        };
        _YwNOjtCh = {
            "id" = "YwNOjtCh";
            "file" = "PluginUpdater-2.1.0.jar";
            "hash" = "sha512-gvICqeoTwMiWf+8yXKb7h81YEupxtrVkuKZH9CMglAq+/P43fu/0j/Owil3RgzDQHAXUZ5toe8kWEOOeOgLk1Q==";
        };
        _8FWv3tgS = {
            "id" = "8FWv3tgS";
            "file" = "PluginUpdater-2.1.0.jar";
            "hash" = "sha512-gvICqeoTwMiWf+8yXKb7h81YEupxtrVkuKZH9CMglAq+/P43fu/0j/Owil3RgzDQHAXUZ5toe8kWEOOeOgLk1Q==";
        };
        _W0jHKBd8 = {
            "id" = "W0jHKBd8";
            "file" = "PluginUpdater-2.2.0.jar";
            "hash" = "sha512-JnQsvRlYB5R51OlUfgjMeg6GVhOLH8g9xGKsyY5gi0svdHjza8bFrr2xmL3apjai3D1saAxu+MOXLNe2fZuTFw==";
        };
        _Vb3aNn8k = {
            "id" = "Vb3aNn8k";
            "file" = "PluginUpdater-2.2.0.jar";
            "hash" = "sha512-JnQsvRlYB5R51OlUfgjMeg6GVhOLH8g9xGKsyY5gi0svdHjza8bFrr2xmL3apjai3D1saAxu+MOXLNe2fZuTFw==";
        };
        _RiH8rmrG = {
            "id" = "RiH8rmrG";
            "file" = "PluginUpdater-2.2.0.jar";
            "hash" = "sha512-baunLawz2CWHY6W2L+x4RPsox1ADTQxhE7iSmNnBRvwQWB0csNPXP4n3Utk1+o81mjvD5bD4TEFuAbMf2CKokg==";
        };
        _VfwYmHqD = {
            "id" = "VfwYmHqD";
            "file" = "PluginUpdater-2.2.0.jar";
            "hash" = "sha512-baunLawz2CWHY6W2L+x4RPsox1ADTQxhE7iSmNnBRvwQWB0csNPXP4n3Utk1+o81mjvD5bD4TEFuAbMf2CKokg==";
        };
        _WLOQvGmE = {
            "id" = "WLOQvGmE";
            "file" = "PluginUpdater-2.2.0.jar";
            "hash" = "sha512-m+r0QVn6gawNWk0CiHKhAlgOEI86RmPMH2bddS73UT0YEsMDhIghdAqRqFqmIcCsIHRXbkhJWeFkW7tgSed1bw==";
        };
        _CJMLWopc = {
            "id" = "CJMLWopc";
            "file" = "PluginUpdater-2.2.0.jar";
            "hash" = "sha512-m+r0QVn6gawNWk0CiHKhAlgOEI86RmPMH2bddS73UT0YEsMDhIghdAqRqFqmIcCsIHRXbkhJWeFkW7tgSed1bw==";
        };
        _3vfzXQca = {
            "id" = "3vfzXQca";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-Ve2nlh/QPnXOnqVxA/3xLhObFPGmkE3tFZ6PkEcR9LE10eIkTVcbQgLE7yCY7KcmjERQ/1SZeVrNhoLLgOcqHw==";
        };
        _kRewaYpy = {
            "id" = "kRewaYpy";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-Ve2nlh/QPnXOnqVxA/3xLhObFPGmkE3tFZ6PkEcR9LE10eIkTVcbQgLE7yCY7KcmjERQ/1SZeVrNhoLLgOcqHw==";
        };
        _7kHPFiHp = {
            "id" = "7kHPFiHp";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-/J5d9J/3eXdKHAlsEf6fzQJKu7DemfjImkRZLouHrKacKW6D8C/am6eEOaJnumfaQQTMw3UVpsDB1B5rbsAOFA==";
        };
        _CWvz8Csq = {
            "id" = "CWvz8Csq";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-/J5d9J/3eXdKHAlsEf6fzQJKu7DemfjImkRZLouHrKacKW6D8C/am6eEOaJnumfaQQTMw3UVpsDB1B5rbsAOFA==";
        };
        _s0KBcNvU = {
            "id" = "s0KBcNvU";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-/J5d9J/3eXdKHAlsEf6fzQJKu7DemfjImkRZLouHrKacKW6D8C/am6eEOaJnumfaQQTMw3UVpsDB1B5rbsAOFA==";
        };
        _ntqG1xP5 = {
            "id" = "ntqG1xP5";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-/J5d9J/3eXdKHAlsEf6fzQJKu7DemfjImkRZLouHrKacKW6D8C/am6eEOaJnumfaQQTMw3UVpsDB1B5rbsAOFA==";
        };
        _mHh6pWEn = {
            "id" = "mHh6pWEn";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-/J5d9J/3eXdKHAlsEf6fzQJKu7DemfjImkRZLouHrKacKW6D8C/am6eEOaJnumfaQQTMw3UVpsDB1B5rbsAOFA==";
        };
        _Ioh7XXng = {
            "id" = "Ioh7XXng";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-j7QHLrSpOcu90FdkVh3Ut+wGgIWRBXP6H1feOBANCYX/uWrUATh4RJpHvioU/dC5xSPyT+QSuuEKo0eFpL4LGg==";
        };
        _L9Wg1DqC = {
            "id" = "L9Wg1DqC";
            "file" = "PluginUpdater-paper-3.0.0.jar";
            "hash" = "sha512-45Lo2BJRRRwMtkVS9uoUUeljHc8m4CN4ucveSCqOcdz4VkD4pQnJEV1q1OUkylsMHGtMW2Uq+RfoPKNbnA++dg==";
        };
        _mXJQHrVm = {
            "id" = "mXJQHrVm";
            "file" = "PluginUpdater-paper-3.0.1.jar";
            "hash" = "sha512-w6LsUD6OidgSRzKmlEZlUu9HxNgA4VUjEE/KimfD7eCog/E9bS3frvghWMseEUkXZVllem6nhzb1Hc05sQpV1A==";
        };
        _qsStIatJ = {
            "id" = "qsStIatJ";
            "file" = "PluginUpdater-paper-3.0.1.jar";
            "hash" = "sha512-TyfFloXvgf16QwbjN+eqkvT59YlmXlQqjvEqFB6DpCN+ThDg005DZOi6YwCFpjsOn2X1qJJ8a++7smyw5wvOSw==";
        };
        _MtbDw7RU = {
            "id" = "MtbDw7RU";
            "file" = "PluginUpdater-paper-3.0.1.jar";
            "hash" = "sha512-yK48T+XbHXIi78LUe4cGh+Tr8rMQKHX05EHRJKBbQX6pMzaGXXsLpPsT5ZMdPkkNiL3gXvrR+rMUvF0gx0x+sA==";
        };
        _503SDhrN = {
            "id" = "503SDhrN";
            "file" = "PluginUpdater-paper-3.0.1.jar";
            "hash" = "sha512-MRk2KmG/JPDKTmhDiNePze+hZKAN7mOTOtq7w/vjOcbb42OpPC3xHhJnFByrir+kFerC3/wLT5Cl91B5xKi3iQ==";
        };
        _dlZsmEWm = {
            "id" = "dlZsmEWm";
            "file" = "PluginUpdater-paper-3.0.2.jar";
            "hash" = "sha512-++p4Gq73ypTB7+l4a+iJ3Ikott0UJ3cm566zxOqnX5R9GuKGVCRSrQWqmpQbREr4G2Alm0sKSxgqr9PfGqiRLg==";
        };
        _x6EcBwJo = {
            "id" = "x6EcBwJo";
            "file" = "PluginUpdater-paper-3.0.2.jar";
            "hash" = "sha512-hx+LP+pJYLreoz9t5a4VOUFsPn5u8DgZHDl8LiCIOyXT39fpnUXfPcy3hDPVQI5u2BlHYeLqqemA4AI4ay8sEQ==";
        };
        _1eHSS36m = {
            "id" = "1eHSS36m";
            "file" = "PluginUpdater-paper-3.0.2.jar";
            "hash" = "sha512-rxsF4etN05MQKXvCrzFeFWIu6jbH8bER3CWG3d4gaIRL1vTBU8cA8aabRBZPa+uhm4Fk/g1FIsvuZYLI1q16KQ==";
        };
        _IrgGqF87 = {
            "id" = "IrgGqF87";
            "file" = "PluginUpdater-paper-3.0.2.jar";
            "hash" = "sha512-2NTtFVQC5AWMJJpdFIpFqUOW42g3o8rrTi9/BQWeLgDhRtVlNPiEEvXYGS9AqtYygk+OZeeuemmauJV2TA9E7w==";
        };
        _datlEiYQ = {
            "id" = "datlEiYQ";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-nWw4hRPfNHdVjbfU4FuAWJuwm7r7a6LSQUWXQipmZeP26jYctgIsvUywYdhbHTsjKBpuHVXm3n25iGdHNePKhA==";
        };
        _r7cOzm4U = {
            "id" = "r7cOzm4U";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-cwBBFjbADLfC1t6TBEDuwStVlMq23tV2i4nTXYZibMdqFFPVhoh3Cl7RhPw/Az2fX09NGboOiFAd6idz6HGFXQ==";
        };
        _wLnJpLJR = {
            "id" = "wLnJpLJR";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-4WJoaLtghUU0YQuPYDu6TppYEuhgMxnhJQ4RL/S/FlTVLOs/9TlSQqcx4O7X+qtMW4Kxl/pO257yf/ftFIIvQA==";
        };
        _OuW7mPTs = {
            "id" = "OuW7mPTs";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-SmfR+Lw0/4aIrbdauk3CppMULzoFQFdShaa+mlq0D7Jjch4PcAKXs3FUzIEaRYRAfW7eoTzt+V82gYhUL1Pq2w==";
        };
        _IG8A3Ifn = {
            "id" = "IG8A3Ifn";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-Na5r+QE/c6avFGIZwhuMenFO4AlkdWhpoxDYl20zovtb6V2bKM1PKR2trUHW7xFG5BRdcb2+igMt8tTMd+QAYQ==";
        };
        _z9K6ilzI = {
            "id" = "z9K6ilzI";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-lm2KSGJcTV9v9J1kIBvMoEa6tzBXIe3T3gGujItvNV3hue23IHHJ2pzMkBdk7xyrQbDxOdB3R3liYrDDMrfWFQ==";
        };
        _9K9ahWd5 = {
            "id" = "9K9ahWd5";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-nhJy4elJNiO1u0lmviTqJ7V33cNnmCeICAO4KJjrqhUKYbIvpBf2BCC4okHtuxEgcMCwpKoGXWiHD31TJy3hvg==";
        };
        _lfmpfnts = {
            "id" = "lfmpfnts";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-hfZOU2gcehxgXGamWqKfrPlly3oV09YKTJM/qV3He/XOlG+Y6kgsfVUl9w2GUGAxWgEuTq6PimfBvWAD/Q/3sA==";
        };
        _hchtLohx = {
            "id" = "hchtLohx";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-fY8PUxpgc4nKLwsnKmAFOGFJVVPaMFmsanFHlfIG9Pl71pSA92ylvchVVnTyKJ8R1MG97qKm+X1Nk0GW7Pp+sQ==";
        };
        _IqzEAsAy = {
            "id" = "IqzEAsAy";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-w+Wb2ATeyVMWmhXASwvs5Ebv0haK99MgqJomiS+FCco1QHeCas5NbM0NSPNLxI6bQa/mjjLnslA5RfFitEZf5Q==";
        };
        _EL2r2nPK = {
            "id" = "EL2r2nPK";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-Sqw4VtsYWWTTzCc79gA1xOS6NsYuSP/GSl2oMzmI98yjoO8tGRwf5dQ7+ZxIWNihRulkvbxTVKqu+AkrSIRWbg==";
        };
        _FFqEiMeX = {
            "id" = "FFqEiMeX";
            "file" = "PluginUpdater-paper-3.0.3.jar";
            "hash" = "sha512-gBrHX/fppF2dDChgtt3z7+odpPbHSxcnDyfPEPwGdp1cQlmpYlZE7+UXI8qGLboIpfk49UmnE1oOp2gFzP3t1Q==";
        };
        _UW5gOYwJ = {
            "id" = "UW5gOYwJ";
            "file" = "PluginUpdater-paper-3.0.4.jar";
            "hash" = "sha512-a4yk0h81qi2TAC9K/TLEwQmp/uEh0+zMa5kCLbDUDJX3UK3Qog7kkvadzn+rLlOAxee65JoMK3QR2AMfzEL7Vg==";
        };
        _C5ymShde = {
            "id" = "C5ymShde";
            "file" = "PluginUpdater-paper-3.0.4.jar";
            "hash" = "sha512-7CkI+cVRVFxGr2opuO3C9ysukKv91WGJ3xHsp+M6INTAYfOfhxbH7U9t3dEChczZD+hXadZTMBLBRKjge0ULtg==";
        };
        _KCq7lcJI = {
            "id" = "KCq7lcJI";
            "file" = "PluginUpdater-paper-3.0.4.jar";
            "hash" = "sha512-Y0VSMWS3c0U2OqAYkbVGs2nQ/zie/jk9b9gjgn7nIdDgXfvUjV06IiTezbWt+mlrr+MJW/8aztVA+tUyYlhbHw==";
        };
        _e6QN7i0w = {
            "id" = "e6QN7i0w";
            "file" = "PluginUpdater-paper-3.0.5.jar";
            "hash" = "sha512-jsR9PqblgIgI0f7k5vspVK25lauymBZU/pbWK/t2t8A5CRHV+gBDKVBfB56aXNTmMwebrtlruvG+VRNpAt9AGw==";
        };
        _Wn7n1cRD = {
            "id" = "Wn7n1cRD";
            "file" = "PluginUpdater-paper-3.0.5.jar";
            "hash" = "sha512-irOlWGyQaKmzZ/W8Krq0/BzwqRPmJ27WJ2Bk6+Y+06HFx3aLbnPKxwdo5lgB5Nwz9NjpA3cToEfTEawGFG5RNg==";
        };
        _TLlcVUJd = {
            "id" = "TLlcVUJd";
            "file" = "PluginUpdater-paper-3.0.5.jar";
            "hash" = "sha512-wpXWExJ2UFndmtVkKk6xpzNcW62U4ha9Auwwd6RSlTrKTajDcQ2N7fVserZ6YE7edkLMXWGD1ftbEY83JhxINQ==";
        };
        _Ik8a8yYN = {
            "id" = "Ik8a8yYN";
            "file" = "PluginUpdater-paper-3.0.6.jar";
            "hash" = "sha512-9dfZUDaxDlKjimq1Ngy+ctpqfp6XAKP7hz/qn0Im3O/9KUA2qQc/k9zrU0GvAOKamjYwWA4n4mZiqM4MbZQRMw==";
        };
        _orJhJyf3 = {
            "id" = "orJhJyf3";
            "file" = "PluginUpdater-paper-3.0.6.jar";
            "hash" = "sha512-nSza9QK7te9bTWsmpfAub916Z+yVjbtifcV+gAqe8RN5J+vi/FRYWzpVRPutanWrAnu0DyYi3OD5SqS0tb2Umw==";
        };
        _5nFZn0F1 = {
            "id" = "5nFZn0F1";
            "file" = "PluginUpdater-paper-3.0.7.jar";
            "hash" = "sha512-n48biWVK9LjNW020Y6JgeEKB1HITqfgyI3sTp4EmlXDJ9ykaXXVPJr3g23bmhNdl+guUUz4P3pnP16YlfRjhKA==";
        };
        _BEs4uPyZ = {
            "id" = "BEs4uPyZ";
            "file" = "PluginUpdater-paper-3.0.8.jar";
            "hash" = "sha512-QeOaummqvCp+CfxM+zfz1s3/k6SM9HMYyWNjJpZezlqAOAh0qurgJktu7mCUVQBpFzEdIVwrvmLEFBbHrA+CpQ==";
        };
        _Q4fj34st = {
            "id" = "Q4fj34st";
            "file" = "PluginUpdater-paper-3.0.8.jar";
            "hash" = "sha512-Cq30HLOibhgzttXTzC99pbpEt9hFs4uUJ00e4hqPYOiKu/7RWPQdtv0SKc/oc4VNYyRHemhUrYAEJMpfbqcd+Q==";
        };
        _yRvYO1CI = {
            "id" = "yRvYO1CI";
            "file" = "PluginUpdater-paper-3.0.9.jar";
            "hash" = "sha512-FwrgLSiBmUwtAowHRSLa8iediDNUynpScqBhfeAOOke2KXodcZ/gbDtRf5/P6UPl2XwCpFshPdVewcLMs1UuHg==";
        };
        _QFmN0PBr = {
            "id" = "QFmN0PBr";
            "file" = "PluginUpdater-paper-3.0.10.jar";
            "hash" = "sha512-VWsi+SdlfWcteS4LP0glLj0aA8g0zb3JMEV+NzxfEIRtay5JC7Cn9sVYVux1rsMhU7jjwZ8MSWlLC+KGr9Pq5g==";
        };
        _RGKegXk6 = {
            "id" = "RGKegXk6";
            "file" = "PluginUpdater-paper-3.0.10.jar";
            "hash" = "sha512-ySoUR7rrIpB+jQ7GGmqqsA2oiRBWSr9htp1ipaxfkoEUlYJnzmgdSQC0ELelxrm/fWAJg+Iky7Ot4YbnhXQ7hw==";
        };
        _UksPkSk7 = {
            "id" = "UksPkSk7";
            "file" = "PluginUpdater-paper-3.0.10.jar";
            "hash" = "sha512-ce7mntDiZl9pJPrP41UJHsnnrJKnw/rTyrGa+ykTjteI/r/Epmz5GSyLWgBqjwzzPlC8i5BFVGw8Wrp50jhJqg==";
        };
        _G1Ak4tKV = {
            "id" = "G1Ak4tKV";
            "file" = "PluginUpdater-paper-3.0.10.jar";
            "hash" = "sha512-rx6iFsrRBoH0r2kSmEoetiaJa8y0k7M1Wabz/JDG/KaNVpyoeJ+P4iX3+IYWz/e6l1Zs5iSOG7sq9tK3qSl1EA==";
        };
        _68kbuqvT = {
            "id" = "68kbuqvT";
            "file" = "PluginUpdater-paper-3.0.11.jar";
            "hash" = "sha512-ZaX8+m6DM+yPj1VcKYkYjFBtbiTqdsLLtT8NAHI3Sxjqrzo+s8OO3eH7nhi4+z8ABtGCDbM6J3UXCfFohno52Q==";
        };
        _fh1AyC4N = {
            "id" = "fh1AyC4N";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-Yr78zIWr87Uv5Oz7MlQcZo7NnQKkGSj9vFmdleriFy9eZfRg+tBU+deh4RiamPqmrQgMCP1FjT5Z+J5/CaOnxw==";
        };
        _bWYaG7zw = {
            "id" = "bWYaG7zw";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-72qwWbubIOqJ9919whCSBg8UyZSalDgZJfZLEOGdgtjTH5kvYRBh2600LE5iInj2Gw0AV0YF5G4IyO3aP3KQgw==";
        };
        _fAncXCrj = {
            "id" = "fAncXCrj";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-4goDRrPNZWCy6yYC1vo/vGUK9VN1AQYBnTFb8mFNYSo2Um1uokjNetPQDzR0pR1zEOSH29rttHt3Db5H1UGR1g==";
        };
        _vVrx1PKb = {
            "id" = "vVrx1PKb";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-kdaw08v1OOnQcwmUxyc08MojH2wht3QgOI9/zCmuA4MOzMFALvzco/lMJMLLkNiLjbQ9JrOaaztq2BVK06Qs1A==";
        };
        _GV83mVk5 = {
            "id" = "GV83mVk5";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-JKVxlPTxPCYX3/qpkWAq9BYhpGv677kfLnWEEvIXZEjgngZE6PcBHSxV6rR/m1hyhP09ZoVllHSes84E2locRg==";
        };
        _Uqp58vSu = {
            "id" = "Uqp58vSu";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-Y6pS2BE2L9+IEXLRQIYHmhkFM53viD0A/Sqz65dRMX4I/bWJEYcaDFQwX6qfcjpGblsMu8mY8YD+OHAXF19dgg==";
        };
        _EeuyNjWP = {
            "id" = "EeuyNjWP";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-Prrqair7GyW5xgjsdL5R4sjSEuLCFJrYBaEEq6ACOP4zXcbYIyGSkcIozfCVPJDNpXzrv6yuX3B1C9SQPUesmg==";
        };
        _ZP36nI6W = {
            "id" = "ZP36nI6W";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-Zc0DaO0RB/vvRMhpLi0XMBylbqBZt6mqf3YQr5O/lbSHWw3plhjIdqedQrJuRj2SpunZt7g7IwOZmsQWLsSCMA==";
        };
        _RgBt2dBS = {
            "id" = "RgBt2dBS";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-b6Yav9v1FWCp5Rv6d1i/trUawL9ygntWyD/YWgqGlmLA1cvU4AMudSgSaJ/PyXR3p8JR8ByDGm6l4AUZc7XwCA==";
        };
        _rzPwARKG = {
            "id" = "rzPwARKG";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-lcYCwqyWq0syQpeFkVo7oXwFqDKUsHspGCYp9BZaR1YMarg7ExCdgfmJND+AHHXHX4oCFmI66To+Ct0UcdcDTQ==";
        };
        _ZLN2WOHU = {
            "id" = "ZLN2WOHU";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-etys5ZlgxZGFoAEdsQ8V2HwAT1qb/eRjlG3N9aiw9fxYwXM53hCcndpvImnn9H6U94fGDJSUpde0GP9d2AT3ig==";
        };
        _1hwNEo4T = {
            "id" = "1hwNEo4T";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-j4Dl3NwbDX7llYZ+aQaR2rYCYmU2W/NotdkTpnSAuzqJurWScCodESEAYGMI285Pn+kSl4DJvgVlDfg79H0UhQ==";
        };
        _62xrclga = {
            "id" = "62xrclga";
            "file" = "PluginUpdater-paper-3.1.0.jar";
            "hash" = "sha512-5xU1qUPsRa+EPEt5aGq1zucV067XUX4JrNj+aSbIzM5pLf6bJCjpu92t990XOd76vVwa/vWGcG01K6WZ4r5clg==";
        };
        _W2yKZhVk = {
            "id" = "W2yKZhVk";
            "file" = "PluginUpdater-paper-4.0.0.jar";
            "hash" = "sha512-x7qL9EyqtkXlz8E1+WZqr5VzMOPQEkIKSOKqCS7aFdKCT9bFyC5xQUIABsKs6RY1QuvNVHKz5PayMoPFsGloCg==";
        };
        _UC1ULKGv = {
            "id" = "UC1ULKGv";
            "file" = "PluginUpdater-paper-4.0.0.jar";
            "hash" = "sha512-E2hGSKoejy+MFdQfHW9gjJYHGWhm0waWgdHltOEFT9lf7Tjv5vAVIiyxLrg0/lFBcdhGskiXhI6MNdZXIGazMg==";
        };
        _1HYMJjon = {
            "id" = "1HYMJjon";
            "file" = "PluginUpdater-paper-4.0.0.jar";
            "hash" = "sha512-WjAb+XBCMv8ugMoanCAFGGDf1vytSURVKA/trbFgcgcc4nhN+8d257yY2K2xtlA1Z+qGUgjNk26sP1RkIxN35Q==";
        };
        _KqGi58Ie = {
            "id" = "KqGi58Ie";
            "file" = "PluginUpdater-paper-4.0.1.jar";
            "hash" = "sha512-PONWg0qc3Yed9WoTg5UdgEiAJ328pbnvDnIajKqiRzRpuOs92Ilj7kxBCb9GDN0nN7vOlharoSUBOkoSKFUVbQ==";
        };
        _ycfb7r6Q = {
            "id" = "ycfb7r6Q";
            "file" = "PluginUpdater-paper-4.0.1.jar";
            "hash" = "sha512-9uBlutWSV9uOYGR5kNI+D6d1NHYtC5U+vNBjL9BV/3Kg3lxw7GrLr4xqAWBQklHlMCwMzf2iZ9xh/kra36ndJg==";
        };
        _sS8ICtha = {
            "id" = "sS8ICtha";
            "file" = "PluginUpdater-paper-4.0.1.jar";
            "hash" = "sha512-mhYvPn8qB5l2cvkQsY8OMNvTSgeZXosChNjI539exPk1GkgQY6bVU9i4peqckv1UfNaOZcaVNIKpa6PPfgQU8A==";
        };
        _BBxMlLWC = {
            "id" = "BBxMlLWC";
            "file" = "PluginUpdater-paper-4.0.1.jar";
            "hash" = "sha512-VR7MCXLYmhfvU9ZadrXAW6ScDh17n8ItnzqzAWMEPU5YYltWNDlJuevP9I24HYzranJpkJuD4vV4YvZLpbRD5w==";
        };
        _QQHGroxt = {
            "id" = "QQHGroxt";
            "file" = "PluginUpdater-paper-4.0.1.jar";
            "hash" = "sha512-5hx0JgqFe3ogU2qEkSwBm5XhBWgcxNHt13yRaOOD3ph/TTW6Oef2xrgw1lDU1TAFOT/agoMUh5kSETtZNBzkcw==";
        };
        _nVKJWVPV = {
            "id" = "nVKJWVPV";
            "file" = "PluginUpdater-paper-4.1.0.jar";
            "hash" = "sha512-rLQeGmeTgZbkgs34S+iGo/4rrL+W9Sda2uHn7gsYWGnu+wBos56R1F3bbEgmimyINrK2ABA1TFMBkil8A4IFiA==";
        };
        _NP1Qx5xJ = {
            "id" = "NP1Qx5xJ";
            "file" = "PluginUpdater-paper-4.1.1.jar";
            "hash" = "sha512-byrYisdOHmVHyOmrsbHxgS2s/c4IbMihgd306sL7xqTgLTTyZe3AMU5ACRUA/WAV6IE/fIhSPu2IkVxv+H+c3Q==";
        };
        _nlay9zAj = {
            "id" = "nlay9zAj";
            "file" = "PluginUpdater-paper-4.1.2.jar";
            "hash" = "sha512-dTBnTeEYZy2Qp8Br+rOY1ypmxxKMcnkUPUW3q1R33vyaUhgEdTxDsPjZm9vf6Us7Q8yUJhykBu5Vr6oMn04Alw==";
        };
        _mEqevhwX = {
            "id" = "mEqevhwX";
            "file" = "PluginUpdater-paper-4.1.2.jar";
            "hash" = "sha512-Svq7KOj6ElI9dert5LgB4D7egmj/wwYe9XuBqjovb5fua+Cpbwve/eeuEEb52ZkAjSVGS3MXjD3YFXgyQgW/Ew==";
        };
        _8OurHROK = {
            "id" = "8OurHROK";
            "file" = "PluginUpdater-paper-4.1.3.jar";
            "hash" = "sha512-2zzdML2Wo3VeuHoJVhqsxfOAT3oOPA/csFDVy1IPj2I9XVSWkDefNX+8kerAK0v0rrmLLz1xOrTj9RjMYZqcCA==";
        };
        _uGgrWSYn = {
            "id" = "uGgrWSYn";
            "file" = "PluginUpdater-paper-4.1.3.jar";
            "hash" = "sha512-TMZ9Qo40zrHu7cRrGtrURCh4b0ISMlIMddZ44M/OAC5wkweA/EUq84nNyJ+GSuxzoV3oJCaHlJ1hdpJ/tn+XUA==";
        };
        _ZuoTPJf5 = {
            "id" = "ZuoTPJf5";
            "file" = "PluginUpdater-paper-4.1.3.jar";
            "hash" = "sha512-+weN6F8AKmqWRKAhKSOOyqrIYyIVIcQBknnXMpZGYQoFY8D8C5rmWajbSdRQKMmbLKy/Oy67oWAduaU0DC2iFQ==";
        };
        _IkcZorWj = {
            "id" = "IkcZorWj";
            "file" = "PluginUpdater-paper-4.1.4.jar";
            "hash" = "sha512-Oyu0iJZly09Q/2PdYVo3fSx45TDy7MmUpbaqZyWUH1e4CmVFcQXU6osqgI0jUQIeEG44opCm+taU+83o1znlYg==";
        };
        _l4H4cqO1 = {
            "id" = "l4H4cqO1";
            "file" = "PluginUpdater-paper-4.1.4.jar";
            "hash" = "sha512-iH/VPRPlWXJJcOI0z0+l/+I8pH2xpSqIqL4kaNeshHLH5E4eYF+5hdVPrUvo924G5ch01m9pdKoNjgCKWcZfPQ==";
        };
        _abQ2TsbM = {
            "id" = "abQ2TsbM";
            "file" = "PluginUpdater-paper-4.1.4.jar";
            "hash" = "sha512-wr1stmCXkQXLGn4Y1v7W4RrZWMrVuAh2OYQGytl0xDysGEoTKXz4ZgIMIaXs4JhfuOioNnLHlmLVIwHaHRqpQw==";
        };
        _O2G8w6yL = {
            "id" = "O2G8w6yL";
            "file" = "PluginUpdater-paper-4.1.4.jar";
            "hash" = "sha512-uzzKxSgLsO2PGHcn+A9GR/BaOKxOQVFy4zApl/pM8h+n/vIqlMlDdCmYSvzCtlQdVBa8R/+DbKwNahW7lNy79w==";
        };
        _nSHzJeXm = {
            "id" = "nSHzJeXm";
            "file" = "PluginUpdater-paper-4.1.4.jar";
            "hash" = "sha512-AP9a1/ft9TS0U9pyvOQM5ExrzIVfKmdMZd/XB9wgoeLLGVyYfxMjze2oVZlH23yesFggkossbuDW+cEAFKQdqg==";
        };
        _QnFMH6iQ = {
            "id" = "QnFMH6iQ";
            "file" = "PluginUpdater-paper-4.1.4.jar";
            "hash" = "sha512-DVemHJxCS32tKlIyGlIXpq+Oz6twfaRy5LYWDONhv+CJTCvg2eCyKvzy7xcLvFm+DCSG8gPZXzo4cEnOQ798/A==";
        };
        _IlLrFOUW = {
            "id" = "IlLrFOUW";
            "file" = "PluginUpdater-paper-4.1.4.jar";
            "hash" = "sha512-uZ4Yhli0XAO/ClHmwJHReRcHmC+imbF8+n42wKVKQRJwDISIG4qcuGoPA4jn2ma5W5v0AW20qI1f04wDfM47Lg==";
        };
        _xUYHxfWu = {
            "id" = "xUYHxfWu";
            "file" = "PluginUpdater-paper-4.2.0.jar";
            "hash" = "sha512-IL0vOjtBV2tUEYCtAE5bO6gF8gHN+3yG7YXbDt57B647GQYreTzZZ01MpCFN4Xu5I5DQc+Cmbawgll2QrW7g7w==";
        };
        _nIXzr7gj = {
            "id" = "nIXzr7gj";
            "file" = "PluginUpdater-paper-4.2.0.jar";
            "hash" = "sha512-SQWj3iBp+xxJTSoGWjBPpqtj8zl5ysbGbNUJ5h8Ks8FsF6Kht9pVaCHFUFsdNLbP19dkp+MMyUmX4NQRBX6XYA==";
        };
        _TyLFXkOq = {
            "id" = "TyLFXkOq";
            "file" = "PluginUpdater-paper-4.2.0.jar";
            "hash" = "sha512-mMbGvGLC2qzECZBgtT/okj7Eg58nVG0N4FaIxtZDFUSPEg3fheajm1eg9chTQn/f9iXsgf1X++5g0qVVyEPI6Q==";
        };
        _pMYyS3Jj = {
            "id" = "pMYyS3Jj";
            "file" = "PluginUpdater-paper-4.2.1.jar";
            "hash" = "sha512-Wy55++8YmH3QAuBUM3UhibQSjoaQ9s0ZEKV0/gawoJrifGmDDFFJp4ZJO3uboc5gaRnDpYR/peq4PMe2DrMe8Q==";
        };
        _USseVMXG = {
            "id" = "USseVMXG";
            "file" = "PluginUpdater-paper-4.2.1.jar";
            "hash" = "sha512-ONswgevzq9+KxjyWMBNRBM9BHzFpD+Xfz5h+f7ryBSIE0vz7fObdI+xJcsNNbUBXBAxWe6ccIwcs+tLqIk+czg==";
        };
        _R8yvoBQ8 = {
            "id" = "R8yvoBQ8";
            "file" = "PluginUpdater-paper-4.2.1.jar";
            "hash" = "sha512-lx4lEuOu7o15OU46hd0xCvKJNifxhuX2ZMOUVf0z3vYFGtYtEKQshY+FLxBNd932/SmP6JBOM4AVeot2nMigiQ==";
        };
        _KjVwBU1Q = {
            "id" = "KjVwBU1Q";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-xgluh9kjIaJs06aoh6hrKWMnbnVttirPcQyTkF3LwlDtPpgniVzGK2zPwYLXt1MZS5Wclh/QgzP2Ei/jlVa5RA==";
        };
        _ZLkxxl5Z = {
            "id" = "ZLkxxl5Z";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-0kbo5FR7QhgqhNRN27vHxmfY90m+45PCqhoggn3MgRgs9kTpAyF0nPl1PTxg+UjmBFgycgJ3TJtFe/vLyHXGXg==";
        };
        _kvY2KxJ3 = {
            "id" = "kvY2KxJ3";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-O6uPlaF3VS/QexiSezuXNt4UbFN4bNVvv5NnoXjheboyspPVZtCQmnEMJPvml/K8KXILn6SjdcAHOH39iqUMQw==";
        };
        _ikfRu4Jp = {
            "id" = "ikfRu4Jp";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-gUktGLYIndHtUr9ZLHog7aQufhPeqXjZkfAKoOOsZ+eykzfYq+TcQ/yLXaG+pGHXJHIWkmxN9jUms0Ay5DKXpQ==";
        };
        _bdwF1bQq = {
            "id" = "bdwF1bQq";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-JLr4iVplMIYcNb4UxJ+NUHv4jLoX9W4P6De8KBT7cAU+TrKRYRDEX1c1pXtQKyxofPkL/5Jc3YomgE0Woev7hg==";
        };
        _VuJJBBRK = {
            "id" = "VuJJBBRK";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-ODz8bChYJ3VLKio3fBfJ+BmMY1DASu5BupdkBJe+50d3/tGQaNwLQZ+cdGFQ9bNfKe3Bej9oNZrnC057tP/MKA==";
        };
        _YXwOqnWg = {
            "id" = "YXwOqnWg";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-LoZpkMnPC6PnER8Y4H1Htqy9/aOOM/0mF1ekeOaTMaxGTngKC3Y3FFbjtI7c3fpscoY6u0Uo0pYxnEih7x+jsA==";
        };
        _yVXC1kDG = {
            "id" = "yVXC1kDG";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-uqcZtVQkluBh/zQqAB1lPXIUnaVYN6kG5CqdvChihU8bCmWWSr2sS6ksKng1Bez8C0Q2WUZ8z55Nv2CpoCTZZQ==";
        };
        _MyLkkKNg = {
            "id" = "MyLkkKNg";
            "file" = "PluginUpdater-paper-4.2.2.jar";
            "hash" = "sha512-s2ynCRfhSqmnoUnKNzREdAokZXbcQYg6j+1QC6kYZDnic3NYjLxo/cUaQ2G+ksLbPcrSj8xhlPZFSeSY+QTe1Q==";
        };
        _NpKtC0XP = {
            "id" = "NpKtC0XP";
            "file" = "PluginUpdater-paper-4.3.0.jar";
            "hash" = "sha512-jSihc+4IVl5sUWng+ED4p4EMIE9psh8HNkWnBje89Pa878kz2xnQx1OjBKstmrpSZW53JpJ5iLaNZQPogLQsYA==";
        };
        _T4G1ElD0 = {
            "id" = "T4G1ElD0";
            "file" = "PluginUpdater-paper-4.3.0.jar";
            "hash" = "sha512-uPLvayakAZRnsXlVHz8A6kPAjChPnM2DzPKwv8/7rdqI9l9d8zsyz7/LMPfnttnu9Hbi+WViYVsDV6+JOzGFOQ==";
        };
        _ta6FMVEM = {
            "id" = "ta6FMVEM";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-rs54inU1GcW3sqa9w64vVWCYqNDsPNlMNWECL5ZvsYGR6MkcXaTqHaa5AJq0lxrlExbsYLmY2KiavDkGrpgeFQ==";
        };
        _7bX08Hmo = {
            "id" = "7bX08Hmo";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-pqsnpUXTCCzAc7KyE2+iiE4ssZSrV04hhzIOWWjcRW2IYFFbfSXhGAJLX7URCNwtoyWPWah7+RdmaPaaqdnp6A==";
        };
        _KBgLucCw = {
            "id" = "KBgLucCw";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-9SduoDt9YjgMbfNBRxWReqIY9W3kdQ18OOI9eX+qyHIjqsOxx+pr6srysf+yu+DApsLRCc+s+BzaATvi5EZGKg==";
        };
        _EGIc8IU7 = {
            "id" = "EGIc8IU7";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-FSjaVhViGR/6XTBJ6mXkfpRCorufsDD4QLkQaf+UUbVJppElQfP3FBbroQcvGUmu5o+LrUwCXH9Fd4KkjfQUKQ==";
        };
        _jnfzFvLj = {
            "id" = "jnfzFvLj";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-Hc98VtJqPU0ESO4SdyAWVWntwTXfqL+LKc2hST2tRgmo/WwvL4khKYovnFWvBFRxXR7CE7pUO60dmS/4zeO6ig==";
        };
        _gWqZzfZF = {
            "id" = "gWqZzfZF";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-QOr8v/BdVmWAKy34TYZWBONOA4S9TxggsLB2pkUNpGu9BvLlVhK1YUFXe7AdD0dSUnafa5UHwpiyqzmwHCmX3Q==";
        };
        _HvdsR8Fn = {
            "id" = "HvdsR8Fn";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-Ifi9sRcDajuevgdF5pmWLKEeHJOo0XZC1v3iqaJO6x7fGOrRCYSsQ/lV3RmVqWO3e5lyIKq4+Eqnwc05lWNVvA==";
        };
        _qmIDJ0S4 = {
            "id" = "qmIDJ0S4";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-B+ctU5osuvBqW7HMBBVbvcLishDJmIt+nfEWgTYyavlRrfaZW2CEQmY3TNMA9gptWYC3Gj/61bpL9VI6H0vXOA==";
        };
        _Ees5KnTT = {
            "id" = "Ees5KnTT";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-hvwqwYga+gOviVr0X8nV/APiDCAIOlWJVTHHjLtvrfl+6H7QbBxeWgPJCOdwnSQJHTjPRAcVcP3hQzsxOim1Ig==";
        };
        _y2VMHx8s = {
            "id" = "y2VMHx8s";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-35PEVPUvErJnYcZyLTAoROWfa46KleN74v2oltfenndpQDpNDZAOQ6yuRVbcpRNOF3JnZnJEhEzjKtarqCFSlw==";
        };
        _FeEXzNZS = {
            "id" = "FeEXzNZS";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-Zi82eV6glRnU0ViL01bfRX8E7IFRVX06UI9V/me1nWhSklBbPSzD7UxXeb9uEbmACntqt7vI9kaX/f/vPSjJAw==";
        };
        _1lEM1tE7 = {
            "id" = "1lEM1tE7";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-MtAhy0aUgr/zk0b38SdDg9YI+fLWhYpVMGQnNQjqfYffz08G1gfo+NdOWvb8ABmlvx9IyQuh644msuKgLSikDQ==";
        };
        _pOj0uRgd = {
            "id" = "pOj0uRgd";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-vgUys/29gFpYZ014gJGvK7LUrDULyy+2gdsix/G3PCObxbylpp0c6S+d8F+bTeTL8JxoRWiDi48yeKRYDVaIUA==";
        };
        _Du5pvsBA = {
            "id" = "Du5pvsBA";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-X7jBQXqT9nedpYEa1A5xR7hFIf3l64/13lpKhHm5oyVGGa8jClaZw/y5bu2WIyKOBKgJcg2HIbGVoY8t5aZVxQ==";
        };
        _WYy31WxP = {
            "id" = "WYy31WxP";
            "file" = "PluginUpdater-paper-4.3.1.jar";
            "hash" = "sha512-9WXlC31AYMss6pHjSeeLFArYddSsv872Z0NajmR/XAjVA7PHgtSTc2APQ3177mPBOaMlnPs1psvjwoRrdXtVuw==";
        };
        _5NOiYqKY = {
            "id" = "5NOiYqKY";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-zWWFsPqlaXaj9A7Yout6N0rOt5f5sLXSMzEO2sRYLyb/1EspvcVtmrfklnQM9BhPiXGAuA1J5dhMsEo5jDGwfw==";
        };
        _kotfSovb = {
            "id" = "kotfSovb";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-jR24g2Vbyco0x/YvUonn8pHVnUhxq4pQAoZqsf4vwBU0vmsMJBMU29Xv6eEaKat3i1lCSS3pGiUoK7OpUnB+sw==";
        };
        _Zik6G2NN = {
            "id" = "Zik6G2NN";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-Kku7cbV410eDsKKDOmwxtmIvbHx5YJwDdCvOoFTAciytdYhxhXuSuFRhNF7vszLRyLnzFg1ew4BT1CCRk8e6bA==";
        };
        _2PqJegJz = {
            "id" = "2PqJegJz";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-YSj0qdBXkQNGGKWGVZvH0ZgEdNcoMrQhZy2L1aLLRMcHOUIM561QwpzIHaci0DWg4T/FrcjLdcWkbLHJGZ33bw==";
        };
        _qG3sdZaE = {
            "id" = "qG3sdZaE";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-ArqgGIP4G69xHTOW6Zr7p+eiNMQrNJpYuBy65Y0qOjDNsVCthQEynrAQrOTQfLQ4oy4D/zLTv48FeIrMfnKPVw==";
        };
        _gEsCPYmS = {
            "id" = "gEsCPYmS";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-R0CjJiTEbfJFX8Q1bPNkFwhoULAc1xjbioDV1qcOdqrmK2jVLrXH+gkMZ42hFbOXA7vjTXl/58/bHy39P88mIQ==";
        };
        _eMWbHyr4 = {
            "id" = "eMWbHyr4";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-t13e/PTcRzU6frc+FcTjmGy3fh7qBYYQeKSi0tKocOeBGiAKmKU9qLKKs3R7PBua0LfPxHg6Y7n0iF/rVR7Lhg==";
        };
        _SPp4c74d = {
            "id" = "SPp4c74d";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-cplykZrtrg7NR+6+FAafMCbytDAQDwvggLKF+6tJCUclXafWvmB++yxp1asK/ofH7JK+WlXxHV+iCxbw+p7W4w==";
        };
        _OxTIFJQt = {
            "id" = "OxTIFJQt";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-a+OkyrNnJTgqOSBPe1LGCRBwn1jnpxYLO+42wo/4z4KExQJtAXddjuW2O+j9MxAtb8z/Zo42ixnhAv19fT8n4w==";
        };
        _7Mz1Rwkv = {
            "id" = "7Mz1Rwkv";
            "file" = "PluginUpdater-paper-4.3.2.jar";
            "hash" = "sha512-8939xHWx6otIN0PcyV/DoN+WFhRsI7h4fo3xC/vmfT+wLpph9WokfZvf06l54e4Zluuftf4KSyckEc+73/dVRA==";
        };
        _px3coRpU = {
            "id" = "px3coRpU";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-7DAene2lkPtMpsD3RObha1jAj0x4Rk1vh+a0KoeqoFvT19jq/onvbrS5T6wEuiA+w8puKaz/c+1RcfO6rC+UYQ==";
        };
        _MTBgojfH = {
            "id" = "MTBgojfH";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-FvGJ7N8LQo53mxssnNr0UWJAiLvEYxxsY6S9ej8evqpaeE0vRj1oGNYPWF5Q0hV0tLHfVfIO3P1Ughvu+4mWCA==";
        };
        _11TZURbM = {
            "id" = "11TZURbM";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-meBYUV+huPxvAASY3gf9/iiR57aTrr5j4mEihxyxymAWVlyZKOGijEH9ZbYtCXyLJoZ0VWaEayXcurIboDtkLA==";
        };
        _q4vBJvZw = {
            "id" = "q4vBJvZw";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-mReY2fzCp14xrYN2LaNYMdyaKMqtZBnrosVutCgATTlZ24rx1MQI3oqTby0wpOfHa7AMieB/CBrk+mwS2jKi8g==";
        };
        _3mTPqoQq = {
            "id" = "3mTPqoQq";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-TUb1NRcJmvFkBkg17DlQugEDaEsNIa+q+pbXQdj1dNot21QnwLQZWSUu80jRzQmrsJy4AFe9q55c9pgIkCaKyw==";
        };
        _90UTXsRB = {
            "id" = "90UTXsRB";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-pgA0yb/wxqQEdEdDD4z4RmkmRpwRiXXcF2gb3GM8IRwp0rUzDAQUMUDwJ2DXVaqOvdup7c7a3GDW8SlkOC2ZQg==";
        };
        _tZxYxi4J = {
            "id" = "tZxYxi4J";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-Nfh5LR7zAr9eRH7h7nc1ZGaRxuXUeTv8UmLiGlofmTXCzbortF8kmzYR9p2OrRJm3nuSDxEmF5k338CIuwAAag==";
        };
        _KHzn60sm = {
            "id" = "KHzn60sm";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-6NnYs5r79sPLXXSCtkCzkrQanyLcppGUN1SDrKkt6k2nQy3r+dwVoZh4SLTNU/YU14pUzGwEFLeBD0Xy/tRKUg==";
        };
        _yodCiz3c = {
            "id" = "yodCiz3c";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-FfKhpnHCgd4BZOH/IL3f017j75WKUny2eej6B5TKyDPaG+DQn0opaXhNG/FydzVixCZSEyqyDTLw1uqvxIlIjg==";
        };
        _b9Bzgi1E = {
            "id" = "b9Bzgi1E";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-xLIBtSgqaX5wFcsZMF4akfgC/7Xgso7BDkEGYYWg1XwKm2fcQOmKHMflWPp0r+ifc0/u3uOVZlRcLfTgC5VFvw==";
        };
        _EK49PTmO = {
            "id" = "EK49PTmO";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-4/+GeD4SvR9l9+4F+4eXZipFHYW72Tdk5M7pbRxzQLSv8uAfaBYT11eeWyZxLcJRa8luzWhzS06ViIiJ/SxwKQ==";
        };
        _yoCgrjEd = {
            "id" = "yoCgrjEd";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-vubeWqdgXjZo2tfBMiAIWELUkxXUbPURghAyueH/guZ4pQbPQPg9v0tE+Sel2skBwA6mLtTeVy4pVD8ldO3tzQ==";
        };
        _Da4L8Nr5 = {
            "id" = "Da4L8Nr5";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-AKHmrjcyipGei+FMbdpzOkglqdQ5xtPpL6U25OGa326et61gcDEDNTt/55rXyM34nVoQSWOIuq5XNgXLdzWJjQ==";
        };
        _4i1U9Y1h = {
            "id" = "4i1U9Y1h";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-x2dW03/7xrDGCQg/e5cP/7Qo5SrxhE5eZ6SIWe9mjJ0Tqh6OAuj+pdfeOKlIFAngS4uz0pTnw7V00h3D32zOQw==";
        };
        _2tnm09d7 = {
            "id" = "2tnm09d7";
            "file" = "PluginUpdater-paper-5.0.0-alpha.1.jar";
            "hash" = "sha512-EnMFP1Wkjz7v3I/x1l3+91sdLgC3+5U2pgdR8CdPAOqLGAGMvNcVsHFboDiGPwT8WNOzbMAcyC5x/o0PBKAihA==";
        };
        _vGRL5c1N = {
            "id" = "vGRL5c1N";
            "file" = "PluginUpdater-paper-5.0.0.jar";
            "hash" = "sha512-LGukR9eq7Awg0tcQfwQFa5DkIA20GpssbYB6Z6Ifq2uqQln1fj++CMmo6K9lD+BwvLLUHxdEKv6H04QMPbpm1A==";
        };
        _TGNvEv6T = {
            "id" = "TGNvEv6T";
            "file" = "PluginUpdater-paper-5.0.0.jar";
            "hash" = "sha512-A0n8ujlqI/TBYMb6ThQGzb/+twbkV/W3io2RypDaUrqa1IQS14C2oZ8xRg5m6jbkdh4eJ+RR/Hfa9LUMH3NfwQ==";
        };
        _NYaHlFro = {
            "id" = "NYaHlFro";
            "file" = "PluginUpdater-paper-5.0.0.jar";
            "hash" = "sha512-8fHwElAAKJQMNDF90kpdK1caCSbVsNYcNPoxduWoTIotaWedqsgDH5GwbTsB4jzfBPJXkBK/WTyEbJKIdbLgdg==";
        };
        _FPhv8JOD = {
            "id" = "FPhv8JOD";
            "file" = "PluginUpdater-paper-5.0.0.jar";
            "hash" = "sha512-872hRAkNy+TV313gkVB9Cwm+tYTQIRNmOsOwYVpxVU5uvLSfUnsx3p3YxOVLd2GYQmQ7RrpdOcK/VFmW0vg/3Q==";
        };
        _bVB7WuXD = {
            "id" = "bVB7WuXD";
            "file" = "PluginUpdater-paper-5.0.0.jar";
            "hash" = "sha512-O2pQxIagGQArL2p5bdWp9Ecv8K3Ks9myTCeRwZBN4zzKtwevWIpN5GPMn6c5OiPSfD4BzoADnKbRgMpFqDrRRA==";
        };
        _5A1YDHsQ = {
            "id" = "5A1YDHsQ";
            "file" = "PluginUpdater-paper-5.0.0.jar";
            "hash" = "sha512-kgmRjbyFSu8SDftpLoLnCmxbnTkVBakIvv3vwQWqfM3Y7C1d1gohd5BNsXjOON5rieGi5NJ+h9TW1qFNgQLkaw==";
        };
        _ijLhqNWL = {
            "id" = "ijLhqNWL";
            "file" = "PluginUpdater-paper-5.0.0.jar";
            "hash" = "sha512-9AyRLCc+/w9CAV6TarJQodVlL26y5McuSAe/RjggtxWmcnTmeYG6fAlU73jegty8urj9Vu83/50H5ULSGYjSgw==";
        };
        _uziJAfcO = {
            "id" = "uziJAfcO";
            "file" = "PluginUpdater-paper-5.0.1.jar";
            "hash" = "sha512-9JOQ5C/p4BL3W32LQYxhGFmNJLuo3Q+jnlEEtzJaq2PMBf3d8skhTri2gzRtJzwIiz7tm25lO3mueZWev/9nbQ==";
        };
        _Pf68YvEc = {
            "id" = "Pf68YvEc";
            "file" = "PluginUpdater-paper-5.0.1.jar";
            "hash" = "sha512-Y0uRZdRie1CLnE22rc7BtYPgVfrGDLWFQadh+m6VZFdtqQVNynGpdlvQ9MFz6kO1t5H69C6JLZ7l719Ad17a3A==";
        };
        _DJwoXEdo = {
            "id" = "DJwoXEdo";
            "file" = "PluginUpdater-paper-5.0.1.jar";
            "hash" = "sha512-xIypzcEvsoeSGB3HmBohC1B9HmxoL5SniEq13XkNNuPYbZTnAP4bv/F6GPqxUjIUrD4C6dnCE2l9KqaSdGCnJQ==";
        };
        _nnONUve4 = {
            "id" = "nnONUve4";
            "file" = "PluginUpdater-geyser-5.0.1.jar";
            "hash" = "sha512-ob3U6oQGwlAlzInBqToUvYCf7Z38R5pKuPj4DR8yr1p070DvTex8e/Y2fByqAuRDzEDYvQ2sXfgGe62L7CLBVA==";
        };
        _CaYgiKYS = {
            "id" = "CaYgiKYS";
            "file" = "PluginUpdater-paper-5.0.1.jar";
            "hash" = "sha512-+1sh60Sfv5mPaSoaCX7b8xnpUuFjUUTnjysOfBHlyq8ruHupPfmW7hgfRFnnpA7tC9BKgpqiKcedyUmzyeeC0w==";
        };
        _ALHn0SK4 = {
            "id" = "ALHn0SK4";
            "file" = "PluginUpdater-geyser-5.1.0.jar";
            "hash" = "sha512-z6phJU+YfGd0I3df5w8hDc5QRN1GBuXQhoD6GU6TsZR7ImpQDg/JA38l2G0S12g0jkJOP5jgfiQ7My//7YH6+g==";
        };
        _8R4NpYzm = {
            "id" = "8R4NpYzm";
            "file" = "PluginUpdater-paper-5.1.0.jar";
            "hash" = "sha512-dH7Pzhwsf3Lg5UHSAcoRvxkhFD/ZJSeQw0G3GhhtBw7f6NfNl38GXZiPG+lLNKiRxSH+0cAgCE3AawfGnng20A==";
        };
        _DZPQJzaR = {
            "id" = "DZPQJzaR";
            "file" = "PluginUpdater-geyser-5.1.0.jar";
            "hash" = "sha512-CstjaPzRjEqTaIx39TZo13UWqDrW3lObbPYX9cDt9gDQ4vTrkoSvVGBN21UYH1NY3Ekz4lvD7fTIXAxfNhXe+w==";
        };
        _awRhSBF6 = {
            "id" = "awRhSBF6";
            "file" = "PluginUpdater-paper-5.1.0.jar";
            "hash" = "sha512-KgNuf7WFOrgLpZxbdCDjB1L4aWGk9RTkVktJoq26rt5dcwcxyK0QbRHJh9vnbRiIsB9XuqTvFyww15/C1ug69w==";
        };
        _LWC10SU7 = {
            "id" = "LWC10SU7";
            "file" = "PluginUpdater-geyser-5.1.0.jar";
            "hash" = "sha512-jImy6sZh5CC7HOYJ2yOv5zOZa167t65IWuE9iXt6Eje1P8u1G77OJ1i2wUDME2alG++x9KQbJ8Qhqc4mBjw9vw==";
        };
        _oN5fKwTa = {
            "id" = "oN5fKwTa";
            "file" = "PluginUpdater-paper-5.1.0.jar";
            "hash" = "sha512-ApjRV03bX5xskAT4StamoB5jUP/zVyhGlgLE4PT53AmrA01KirW45pJZgvPMwuccOokpppAzbueAieG/XaPqFw==";
        };
        _IgNjQtQc = {
            "id" = "IgNjQtQc";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-R5NvT4i/ZDOLfAoYiVIvYoZdjNVDoESkUB3eVhRxQyk/++kNG58K8qKdl3RjJzMyQRjYNbNpr/f005XvPSymuQ==";
        };
        _tHdr78l9 = {
            "id" = "tHdr78l9";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-gam2NbXY0DJ1Ff+EEZBDwl+PUjXUkPCrRiVyFE7DJXseAoTwi5WOfSVeRR4fkRIXmhD/uw+GQ8jd5kk6nlbcwg==";
        };
        _2JUpkJOI = {
            "id" = "2JUpkJOI";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-/pW8VdKKhjWminkm+TPevVC+MHMgXZRFarjQ6ENAZf6Hg12oNXL0/NwBhLWSDZdKAXLEceqQfJtKULAEr1Uh7g==";
        };
        _PTEx2Pv7 = {
            "id" = "PTEx2Pv7";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-8wI0PgzFJOcxnapBKoR0uBj3bnVz5JYm659zW0tthBJoiakKKB3iVV2rEbMD5Jsbo/fQ4JRyfLDpr6S9U8lZDg==";
        };
        _3yiTu7Ui = {
            "id" = "3yiTu7Ui";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-xfp/MnFQVPIkEgHMnPcd/LSe/e09HO5TRA9f/QriyUy1vobOhfnhVALonHb/MH6J7V+w1k4ZNROn5dttHCgTRw==";
        };
        _ShcpSpH7 = {
            "id" = "ShcpSpH7";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-VO+FM3edEV1u06vSd85Fg/uo3G0elxQlyAM0OP8QpE0HBjaFZGat3FvB5HBxv+g8F4KoTcmm5sIWChslcsyp/Q==";
        };
        _oBRBDrli = {
            "id" = "oBRBDrli";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-0DuGb8FzMhHzLkmks3BuE/tV7Jeg2gvJzmkS2FHMBI1775AJvt7o4MyNLA8X9yI08WepXmkTa4aFIe2pzhMjRA==";
        };
        _tf0Kkq5D = {
            "id" = "tf0Kkq5D";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-09L2b2ATjmmOVwocJTaoVi5EKcmfhz4a/Zh1Vm4PZ/sa0Ae/tkUr0YToV6pBhTHoay2AbwXxZG4ickklKTixqA==";
        };
        _7BLXhdLJ = {
            "id" = "7BLXhdLJ";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-+BonU14ijOvEDE3k06vRc7h4/s+lBEpb2vtFS0VY4PIgiVxLZN1lqzVDMg1Up/KDyDSq9KGvKJOrmWxEdj4aNw==";
        };
        _KgrdkIaz = {
            "id" = "KgrdkIaz";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-jAU3JlWLJtqV1XR3RArwixybM1Ui9rI3MoL5hu+mWkzMC8JjWQYiSY1qb27h4bWkbcHqNz0THWqFXn+vEKoktw==";
        };
        _lCtA2nsh = {
            "id" = "lCtA2nsh";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-wTqiwBj3yF3DRbj4IcVTEWqXCnEu2uO5TPA+CTa6Dt7Lw+hhO666rjiKkL4LhmCYoaCsUMqFjkwKFikeQ07Haw==";
        };
        _3xJdqTi3 = {
            "id" = "3xJdqTi3";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-Yw0reaNemNfHvvZs36UvYm//V5eQIu90pgp4Q3s+Xe59KreOs+pML7K/csulhtd2SIxeDot8qRJQhWFLdvBCRg==";
        };
        _LfiuBajV = {
            "id" = "LfiuBajV";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-/LuCi7e2Eq3s89sgDp/0smSpNOo7Ja2DJZ4UKxvK6Jt+EQsfWd4Nhnv+BKkM9SJTdGFshDMPk2DSqril7qaP2g==";
        };
        _xZXrHGyU = {
            "id" = "xZXrHGyU";
            "file" = "PluginUpdater-geyser-5.1.1.jar";
            "hash" = "sha512-DCn2IfuIVZlaDuSfcwN3HpPFSGd2OoTJIe+NtNZRyi7UxCqJDrwLORLivc1nA31reMAIdslgvvkfxbOCy4L8VA==";
        };
        _pHzee9Me = {
            "id" = "pHzee9Me";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-bozErAmNrr8Ze6QcxEgVOh2y1KUCH6trdUwlYEGZEbo9O3GFRzFXZwZxJtIslwOT09SIKD06Ravkr4T49JJThw==";
        };
        _ffqmzccR = {
            "id" = "ffqmzccR";
            "file" = "PluginUpdater-paper-5.1.1.jar";
            "hash" = "sha512-80zx0nPWMLXRziUkefcFd8ssvk+thXfAka+/0OXHArwTKeC50EMqAt2uEJ0zpW13KYS/6hEVSSJCtlfz50fVfw==";
        };
        _w7o4EiBO = {
            "id" = "w7o4EiBO";
            "file" = "PluginUpdater-geyser-5.1.2.jar";
            "hash" = "sha512-ILMOSAZNcAJQOi4Z1EFTpbWKw2u7QFDhtA0oqXjBfWC5BFlGFzGBNe4Dz+H2VM2arTyq1m8fy3CRXCgwOWpxDg==";
        };
        _nknLFXEI = {
            "id" = "nknLFXEI";
            "file" = "PluginUpdater-paper-5.1.2.jar";
            "hash" = "sha512-0rP2pqoDeBdTJUBzQA7hHLJT1jXLKB2tbWJkfmaL6k56HMOLd8R49zvifDu5BoaJTYGyyO2aj2SEO6H7o7dD8w==";
        };
        _IXMRjl0s = {
            "id" = "IXMRjl0s";
            "file" = "PluginUpdater-geyser-5.1.2.jar";
            "hash" = "sha512-q5JA2+fmg6oWiietOUAP6ABbzpBcu2eU7RnNfgcVf3OQJAN8Z5y9kNZWvGC1Vlhzv0RwMRyd/h98qQo8ojq6Fg==";
        };
        _sBwiT0HE = {
            "id" = "sBwiT0HE";
            "file" = "PluginUpdater-paper-5.1.2.jar";
            "hash" = "sha512-Nc9CVp9vi3aDRq/Etn8fvrDK80mplDUi7t5BqutzFrtPuDGR7maCMbwe6LUg7ngXrYptlVJbotkzOTiTaXZUWA==";
        };
        _WwOzx006 = {
            "id" = "WwOzx006";
            "file" = "PluginUpdater-geyser-5.1.3.jar";
            "hash" = "sha512-XGE97dyaOGsyVKsHdori2A0Y0mOqVCHr3rNhXaILoHlgYgjxnMUdfeHI5Bp+JCu/Nz22s1a0rvzoXzmBgTXpNw==";
        };
        _hVuBhRPA = {
            "id" = "hVuBhRPA";
            "file" = "PluginUpdater-paper-5.1.3.jar";
            "hash" = "sha512-qDzil+9ILc3MZ7DhZe05GXITCqBnHTj5sS//wBQwK7Tjz+YWqs4+38z2f62YGSoix30pXQEcLZrv2Cxk0C47fw==";
        };
        _qbqMBRG1 = {
            "id" = "qbqMBRG1";
            "file" = "PluginUpdater-geyser-5.1.3.jar";
            "hash" = "sha512-nFEMAuF/fhdkwgadc4riAq0LVaT2u573hOU3gtsk9J499aMv7VkDdlCpHot5cq2uTay1+5k6e7wZezGS4oiTDw==";
        };
        _qGTIOf0r = {
            "id" = "qGTIOf0r";
            "file" = "PluginUpdater-paper-5.1.3.jar";
            "hash" = "sha512-t/Mpn8VPeF+wBj/pQJsxsNnTor5F6aLF9+9Mn38vgNFR1omDFqrfKjkU9f1qUu59B+w9b7YUysYyh8xL7T+sWA==";
        };
        _gvqdWmvF = {
            "id" = "gvqdWmvF";
            "file" = "PluginUpdater-geyser-5.1.3.jar";
            "hash" = "sha512-Wx0c2SYP52rx9T15dz8BEdGKRSO9/VjGOoIAnqd+wl/bX7ozlz3i1wSOY/oK4UJWeTZrqEFNOVp45lowUW1WHg==";
        };
        _8JMQ8HQV = {
            "id" = "8JMQ8HQV";
            "file" = "PluginUpdater-paper-5.1.3.jar";
            "hash" = "sha512-FFkHcbqb/2yATBbDug1bl4XQVEPD55LZb7++plts6SUw0bKMeIFZoX74gclLte7xCcArC7lbTdfCA2wTjJjYOQ==";
        };
        _XcD6sRxi = {
            "id" = "XcD6sRxi";
            "file" = "PluginUpdater-geyser-5.1.3.jar";
            "hash" = "sha512-ZoirPSqfrH+0S4AtHJx2RSQRMMGw5gsxLLdHW+bqueL3yumNoHoVL8UXIfskF0rSfSg7XbLeEULWOfNJnlQ41A==";
        };
        _UFZXTI9B = {
            "id" = "UFZXTI9B";
            "file" = "PluginUpdater-paper-5.1.3.jar";
            "hash" = "sha512-635mpNU82VDxk6JY1skaXYCUE+mdkStGIbk+W07MGIaLoEfJXDMZKJYRBQBb49ATEPkAEj3ZGwmL5VQQlGOpXg==";
        };
        _GTGWtQtj = {
            "id" = "GTGWtQtj";
            "file" = "PluginUpdater-geyser-5.1.3.jar";
            "hash" = "sha512-rAQ6WK8nBwNiEGIRJ9KtxI4F3pfo41Z+HGx/WfMZsT3RqXUz9i141LxP5c3iWi5VnN/WRwdcnfMKmHJMGmomUA==";
        };
        _U3wdgBhL = {
            "id" = "U3wdgBhL";
            "file" = "PluginUpdater-paper-5.1.3.jar";
            "hash" = "sha512-6eDcDHIDI/NJjYoA/Sz+BrvBkw2DVDOzBEJrOvG0U1PRnZEJtyTFfu/9fZHX5OuG6XzypLzfgDqzaK3FrrX5AQ==";
        };
    in {
        "31ipNODi" = _31ipNODi;
        "4c3Z95uy" = _4c3Z95uy;
        "4YqVMRnb" = _4YqVMRnb;
        "VhzWLerd" = _VhzWLerd;
        "EdJjL4wG" = _EdJjL4wG;
        "Ldto219R" = _Ldto219R;
        "OsnlshGZ" = _OsnlshGZ;
        "GETpISEQ" = _GETpISEQ;
        "Ea9erLs6" = _Ea9erLs6;
        "HxIUuQRO" = _HxIUuQRO;
        "AjI6QWfB" = _AjI6QWfB;
        "fBREeyO4" = _fBREeyO4;
        "QQ0MdR1a" = _QQ0MdR1a;
        "Lx5XiuA0" = _Lx5XiuA0;
        "XzRrQ44F" = _XzRrQ44F;
        "rDnLfQsC" = _rDnLfQsC;
        "ag558Q3q" = _ag558Q3q;
        "QLqo0pmQ" = _QLqo0pmQ;
        "mJWmbJpF" = _mJWmbJpF;
        "IWXOFYhv" = _IWXOFYhv;
        "f5VpekTY" = _f5VpekTY;
        "ZxliXqEn" = _ZxliXqEn;
        "jeJFznWN" = _jeJFznWN;
        "dxDr9Og0" = _dxDr9Og0;
        "DSaEpKLW" = _DSaEpKLW;
        "UiVS9mG6" = _UiVS9mG6;
        "jcJERI4Y" = _jcJERI4Y;
        "pdAW30C2" = _pdAW30C2;
        "wUEsORgB" = _wUEsORgB;
        "Xsp7PysY" = _Xsp7PysY;
        "vB8ASpHM" = _vB8ASpHM;
        "1MevRJ7k" = _1MevRJ7k;
        "XlZ79V59" = _XlZ79V59;
        "EPkT32H9" = _EPkT32H9;
        "VTmvY2z0" = _VTmvY2z0;
        "EhNc22K0" = _EhNc22K0;
        "4RBczhPr" = _4RBczhPr;
        "ZMZ7vMnH" = _ZMZ7vMnH;
        "lNqsZhcG" = _lNqsZhcG;
        "wxxxCcQW" = _wxxxCcQW;
        "j91AC1Wr" = _j91AC1Wr;
        "nx9oteut" = _nx9oteut;
        "3nML1YM9" = _3nML1YM9;
        "mVhEOCBy" = _mVhEOCBy;
        "BB2YLad9" = _BB2YLad9;
        "gi2DtxGY" = _gi2DtxGY;
        "wrfaZEGI" = _wrfaZEGI;
        "GcXLecwZ" = _GcXLecwZ;
        "ZLoqNz9v" = _ZLoqNz9v;
        "uj75N3po" = _uj75N3po;
        "NDf8N3BI" = _NDf8N3BI;
        "kTqk7wjm" = _kTqk7wjm;
        "swIVPehb" = _swIVPehb;
        "DbgQmgBb" = _DbgQmgBb;
        "63pCUQrx" = _63pCUQrx;
        "dkVt0Lfp" = _dkVt0Lfp;
        "bXA1zhe8" = _bXA1zhe8;
        "SmuwUzKm" = _SmuwUzKm;
        "k5ZlyRNd" = _k5ZlyRNd;
        "LhOvpHMT" = _LhOvpHMT;
        "QLNgUuZK" = _QLNgUuZK;
        "wkhAKDKl" = _wkhAKDKl;
        "1nFRI1VT" = _1nFRI1VT;
        "8gAFACPw" = _8gAFACPw;
        "xcWNEE3g" = _xcWNEE3g;
        "wxPAJtwG" = _wxPAJtwG;
        "r5OFZIqY" = _r5OFZIqY;
        "GSHut1J8" = _GSHut1J8;
        "YQtX5Vnk" = _YQtX5Vnk;
        "50OpqKhg" = _50OpqKhg;
        "wQDkSlF0" = _wQDkSlF0;
        "Yp8kBT2A" = _Yp8kBT2A;
        "X1iAbyI9" = _X1iAbyI9;
        "RgLY1ydB" = _RgLY1ydB;
        "rNyN0DLv" = _rNyN0DLv;
        "HHFcqcNX" = _HHFcqcNX;
        "8kns6Xzf" = _8kns6Xzf;
        "EMz9ID5r" = _EMz9ID5r;
        "VBjULxha" = _VBjULxha;
        "6e0zpXYZ" = _6e0zpXYZ;
        "MEkEdij6" = _MEkEdij6;
        "W66nCJGS" = _W66nCJGS;
        "IDSsbJDx" = _IDSsbJDx;
        "hRaSiy4r" = _hRaSiy4r;
        "JieQRRE2" = _JieQRRE2;
        "eYhsLeHt" = _eYhsLeHt;
        "ePs9P6j3" = _ePs9P6j3;
        "qioCOcF7" = _qioCOcF7;
        "MfSjsXoh" = _MfSjsXoh;
        "yMQcFubS" = _yMQcFubS;
        "pejk95O5" = _pejk95O5;
        "ZMojjYCj" = _ZMojjYCj;
        "LRykDayn" = _LRykDayn;
        "5Rwqp1lY" = _5Rwqp1lY;
        "gRZA6HMt" = _gRZA6HMt;
        "LIFRJkXA" = _LIFRJkXA;
        "XisPMAP9" = _XisPMAP9;
        "tNzB7XcV" = _tNzB7XcV;
        "iypExp7H" = _iypExp7H;
        "75HO2AqC" = _75HO2AqC;
        "Dv5MDaVC" = _Dv5MDaVC;
        "o2n0jUyj" = _o2n0jUyj;
        "OyeLaxwL" = _OyeLaxwL;
        "uUnmYIFr" = _uUnmYIFr;
        "k5ijQUGv" = _k5ijQUGv;
        "qiBMRWTU" = _qiBMRWTU;
        "y5W64mCU" = _y5W64mCU;
        "SUqE4Jgl" = _SUqE4Jgl;
        "BaaQlJmv" = _BaaQlJmv;
        "mu6wSqA1" = _mu6wSqA1;
        "QvNIY7wB" = _QvNIY7wB;
        "vYVqxtqi" = _vYVqxtqi;
        "g4aaGYXW" = _g4aaGYXW;
        "s5pHhg7u" = _s5pHhg7u;
        "t0gy7FSj" = _t0gy7FSj;
        "9uUMWyxJ" = _9uUMWyxJ;
        "36abxCtl" = _36abxCtl;
        "U6Tj41jI" = _U6Tj41jI;
        "6KPpnq7M" = _6KPpnq7M;
        "MFpouYJp" = _MFpouYJp;
        "psuhG7BA" = _psuhG7BA;
        "bl08NV16" = _bl08NV16;
        "17u6ODXR" = _17u6ODXR;
        "M2pA3nUI" = _M2pA3nUI;
        "ZqXDbnFG" = _ZqXDbnFG;
        "TS75tjNO" = _TS75tjNO;
        "wubnoLRO" = _wubnoLRO;
        "YwNOjtCh" = _YwNOjtCh;
        "8FWv3tgS" = _8FWv3tgS;
        "W0jHKBd8" = _W0jHKBd8;
        "Vb3aNn8k" = _Vb3aNn8k;
        "RiH8rmrG" = _RiH8rmrG;
        "VfwYmHqD" = _VfwYmHqD;
        "WLOQvGmE" = _WLOQvGmE;
        "CJMLWopc" = _CJMLWopc;
        "3vfzXQca" = _3vfzXQca;
        "kRewaYpy" = _kRewaYpy;
        "7kHPFiHp" = _7kHPFiHp;
        "CWvz8Csq" = _CWvz8Csq;
        "s0KBcNvU" = _s0KBcNvU;
        "ntqG1xP5" = _ntqG1xP5;
        "mHh6pWEn" = _mHh6pWEn;
        "Ioh7XXng" = _Ioh7XXng;
        "L9Wg1DqC" = _L9Wg1DqC;
        "mXJQHrVm" = _mXJQHrVm;
        "qsStIatJ" = _qsStIatJ;
        "MtbDw7RU" = _MtbDw7RU;
        "503SDhrN" = _503SDhrN;
        "dlZsmEWm" = _dlZsmEWm;
        "x6EcBwJo" = _x6EcBwJo;
        "1eHSS36m" = _1eHSS36m;
        "IrgGqF87" = _IrgGqF87;
        "datlEiYQ" = _datlEiYQ;
        "r7cOzm4U" = _r7cOzm4U;
        "wLnJpLJR" = _wLnJpLJR;
        "OuW7mPTs" = _OuW7mPTs;
        "IG8A3Ifn" = _IG8A3Ifn;
        "z9K6ilzI" = _z9K6ilzI;
        "9K9ahWd5" = _9K9ahWd5;
        "lfmpfnts" = _lfmpfnts;
        "hchtLohx" = _hchtLohx;
        "IqzEAsAy" = _IqzEAsAy;
        "EL2r2nPK" = _EL2r2nPK;
        "FFqEiMeX" = _FFqEiMeX;
        "UW5gOYwJ" = _UW5gOYwJ;
        "C5ymShde" = _C5ymShde;
        "KCq7lcJI" = _KCq7lcJI;
        "e6QN7i0w" = _e6QN7i0w;
        "Wn7n1cRD" = _Wn7n1cRD;
        "TLlcVUJd" = _TLlcVUJd;
        "Ik8a8yYN" = _Ik8a8yYN;
        "orJhJyf3" = _orJhJyf3;
        "5nFZn0F1" = _5nFZn0F1;
        "BEs4uPyZ" = _BEs4uPyZ;
        "Q4fj34st" = _Q4fj34st;
        "yRvYO1CI" = _yRvYO1CI;
        "QFmN0PBr" = _QFmN0PBr;
        "RGKegXk6" = _RGKegXk6;
        "UksPkSk7" = _UksPkSk7;
        "G1Ak4tKV" = _G1Ak4tKV;
        "68kbuqvT" = _68kbuqvT;
        "fh1AyC4N" = _fh1AyC4N;
        "bWYaG7zw" = _bWYaG7zw;
        "fAncXCrj" = _fAncXCrj;
        "vVrx1PKb" = _vVrx1PKb;
        "GV83mVk5" = _GV83mVk5;
        "Uqp58vSu" = _Uqp58vSu;
        "EeuyNjWP" = _EeuyNjWP;
        "ZP36nI6W" = _ZP36nI6W;
        "RgBt2dBS" = _RgBt2dBS;
        "rzPwARKG" = _rzPwARKG;
        "ZLN2WOHU" = _ZLN2WOHU;
        "1hwNEo4T" = _1hwNEo4T;
        "62xrclga" = _62xrclga;
        "W2yKZhVk" = _W2yKZhVk;
        "UC1ULKGv" = _UC1ULKGv;
        "1HYMJjon" = _1HYMJjon;
        "KqGi58Ie" = _KqGi58Ie;
        "ycfb7r6Q" = _ycfb7r6Q;
        "sS8ICtha" = _sS8ICtha;
        "BBxMlLWC" = _BBxMlLWC;
        "QQHGroxt" = _QQHGroxt;
        "nVKJWVPV" = _nVKJWVPV;
        "NP1Qx5xJ" = _NP1Qx5xJ;
        "nlay9zAj" = _nlay9zAj;
        "mEqevhwX" = _mEqevhwX;
        "8OurHROK" = _8OurHROK;
        "uGgrWSYn" = _uGgrWSYn;
        "ZuoTPJf5" = _ZuoTPJf5;
        "IkcZorWj" = _IkcZorWj;
        "l4H4cqO1" = _l4H4cqO1;
        "abQ2TsbM" = _abQ2TsbM;
        "O2G8w6yL" = _O2G8w6yL;
        "nSHzJeXm" = _nSHzJeXm;
        "QnFMH6iQ" = _QnFMH6iQ;
        "IlLrFOUW" = _IlLrFOUW;
        "xUYHxfWu" = _xUYHxfWu;
        "nIXzr7gj" = _nIXzr7gj;
        "TyLFXkOq" = _TyLFXkOq;
        "pMYyS3Jj" = _pMYyS3Jj;
        "USseVMXG" = _USseVMXG;
        "R8yvoBQ8" = _R8yvoBQ8;
        "KjVwBU1Q" = _KjVwBU1Q;
        "ZLkxxl5Z" = _ZLkxxl5Z;
        "kvY2KxJ3" = _kvY2KxJ3;
        "ikfRu4Jp" = _ikfRu4Jp;
        "bdwF1bQq" = _bdwF1bQq;
        "VuJJBBRK" = _VuJJBBRK;
        "YXwOqnWg" = _YXwOqnWg;
        "yVXC1kDG" = _yVXC1kDG;
        "MyLkkKNg" = _MyLkkKNg;
        "NpKtC0XP" = _NpKtC0XP;
        "T4G1ElD0" = _T4G1ElD0;
        "ta6FMVEM" = _ta6FMVEM;
        "7bX08Hmo" = _7bX08Hmo;
        "KBgLucCw" = _KBgLucCw;
        "EGIc8IU7" = _EGIc8IU7;
        "jnfzFvLj" = _jnfzFvLj;
        "gWqZzfZF" = _gWqZzfZF;
        "HvdsR8Fn" = _HvdsR8Fn;
        "qmIDJ0S4" = _qmIDJ0S4;
        "Ees5KnTT" = _Ees5KnTT;
        "y2VMHx8s" = _y2VMHx8s;
        "FeEXzNZS" = _FeEXzNZS;
        "1lEM1tE7" = _1lEM1tE7;
        "pOj0uRgd" = _pOj0uRgd;
        "Du5pvsBA" = _Du5pvsBA;
        "WYy31WxP" = _WYy31WxP;
        "5NOiYqKY" = _5NOiYqKY;
        "kotfSovb" = _kotfSovb;
        "Zik6G2NN" = _Zik6G2NN;
        "2PqJegJz" = _2PqJegJz;
        "qG3sdZaE" = _qG3sdZaE;
        "gEsCPYmS" = _gEsCPYmS;
        "eMWbHyr4" = _eMWbHyr4;
        "SPp4c74d" = _SPp4c74d;
        "OxTIFJQt" = _OxTIFJQt;
        "7Mz1Rwkv" = _7Mz1Rwkv;
        "px3coRpU" = _px3coRpU;
        "MTBgojfH" = _MTBgojfH;
        "11TZURbM" = _11TZURbM;
        "q4vBJvZw" = _q4vBJvZw;
        "3mTPqoQq" = _3mTPqoQq;
        "90UTXsRB" = _90UTXsRB;
        "tZxYxi4J" = _tZxYxi4J;
        "KHzn60sm" = _KHzn60sm;
        "yodCiz3c" = _yodCiz3c;
        "b9Bzgi1E" = _b9Bzgi1E;
        "EK49PTmO" = _EK49PTmO;
        "yoCgrjEd" = _yoCgrjEd;
        "Da4L8Nr5" = _Da4L8Nr5;
        "4i1U9Y1h" = _4i1U9Y1h;
        "2tnm09d7" = _2tnm09d7;
        "vGRL5c1N" = _vGRL5c1N;
        "TGNvEv6T" = _TGNvEv6T;
        "NYaHlFro" = _NYaHlFro;
        "FPhv8JOD" = _FPhv8JOD;
        "bVB7WuXD" = _bVB7WuXD;
        "5A1YDHsQ" = _5A1YDHsQ;
        "ijLhqNWL" = _ijLhqNWL;
        "uziJAfcO" = _uziJAfcO;
        "Pf68YvEc" = _Pf68YvEc;
        "DJwoXEdo" = _DJwoXEdo;
        "nnONUve4" = _nnONUve4;
        "CaYgiKYS" = _CaYgiKYS;
        "ALHn0SK4" = _ALHn0SK4;
        "8R4NpYzm" = _8R4NpYzm;
        "DZPQJzaR" = _DZPQJzaR;
        "awRhSBF6" = _awRhSBF6;
        "LWC10SU7" = _LWC10SU7;
        "oN5fKwTa" = _oN5fKwTa;
        "IgNjQtQc" = _IgNjQtQc;
        "tHdr78l9" = _tHdr78l9;
        "2JUpkJOI" = _2JUpkJOI;
        "PTEx2Pv7" = _PTEx2Pv7;
        "3yiTu7Ui" = _3yiTu7Ui;
        "ShcpSpH7" = _ShcpSpH7;
        "oBRBDrli" = _oBRBDrli;
        "tf0Kkq5D" = _tf0Kkq5D;
        "7BLXhdLJ" = _7BLXhdLJ;
        "KgrdkIaz" = _KgrdkIaz;
        "lCtA2nsh" = _lCtA2nsh;
        "3xJdqTi3" = _3xJdqTi3;
        "LfiuBajV" = _LfiuBajV;
        "xZXrHGyU" = _xZXrHGyU;
        "pHzee9Me" = _pHzee9Me;
        "ffqmzccR" = _ffqmzccR;
        "w7o4EiBO" = _w7o4EiBO;
        "nknLFXEI" = _nknLFXEI;
        "IXMRjl0s" = _IXMRjl0s;
        "sBwiT0HE" = _sBwiT0HE;
        "WwOzx006" = _WwOzx006;
        "hVuBhRPA" = _hVuBhRPA;
        "qbqMBRG1" = _qbqMBRG1;
        "qGTIOf0r" = _qGTIOf0r;
        "gvqdWmvF" = _gvqdWmvF;
        "8JMQ8HQV" = _8JMQ8HQV;
        "XcD6sRxi" = _XcD6sRxi;
        "UFZXTI9B" = _UFZXTI9B;
        "GTGWtQtj" = _GTGWtQtj;
        "U3wdgBhL" = _U3wdgBhL;
        "paper-1.18" = _8FWv3tgS;
        "paper-1.18.1" = _8FWv3tgS;
        "paper-1.18.2" = _8FWv3tgS;
        "paper-1.19" = _8FWv3tgS;
        "paper-1.19.1" = _8FWv3tgS;
        "paper-1.19.2" = _8FWv3tgS;
        "paper-1.19.3" = _8FWv3tgS;
        "paper-1.19.4" = _8FWv3tgS;
        "paper-1.20" = _8FWv3tgS;
        "paper-1.20.1" = _8FWv3tgS;
        "paper-1.20.2" = _8FWv3tgS;
        "paper-1.20.3" = _8FWv3tgS;
        "paper-1.20.4" = _8FWv3tgS;
        "paper-1.20.5" = _8FWv3tgS;
        "paper-1.20.6" = _8FWv3tgS;
        "paper-1.21" = _8FWv3tgS;
        "paper-1.21.1" = _8FWv3tgS;
        "paper-1.21.2" = _8FWv3tgS;
        "paper-1.21.3" = _8FWv3tgS;
        "paper-1.21.4" = _U3wdgBhL;
        "paper-1.21.5" = _U3wdgBhL;
        "paper-1.21.6" = _U3wdgBhL;
        "paper-1.21.7" = _U3wdgBhL;
        "paper-1.21.8" = _U3wdgBhL;
        "paper-1.21.9" = _U3wdgBhL;
        "paper-1.21.10" = _U3wdgBhL;
        "paper-1.21.11" = _U3wdgBhL;
        "paper-26.1" = _U3wdgBhL;
        "paper-26.1.1" = _U3wdgBhL;
        "paper-26.1.2" = _U3wdgBhL;
        "paper-26.2" = _U3wdgBhL;
        "paper-26.3" = _U3wdgBhL;
        "purpur-1.18" = _8FWv3tgS;
        "purpur-1.18.1" = _8FWv3tgS;
        "purpur-1.18.2" = _8FWv3tgS;
        "purpur-1.19" = _8FWv3tgS;
        "purpur-1.19.1" = _8FWv3tgS;
        "purpur-1.19.2" = _8FWv3tgS;
        "purpur-1.19.3" = _8FWv3tgS;
        "purpur-1.19.4" = _8FWv3tgS;
        "purpur-1.20" = _8FWv3tgS;
        "purpur-1.20.1" = _8FWv3tgS;
        "purpur-1.20.2" = _8FWv3tgS;
        "purpur-1.20.3" = _8FWv3tgS;
        "purpur-1.20.4" = _8FWv3tgS;
        "purpur-1.20.5" = _8FWv3tgS;
        "purpur-1.20.6" = _8FWv3tgS;
        "purpur-1.21" = _8FWv3tgS;
        "purpur-1.21.1" = _8FWv3tgS;
        "purpur-1.21.2" = _8FWv3tgS;
        "purpur-1.21.3" = _8FWv3tgS;
        "purpur-1.21.4" = _U3wdgBhL;
        "purpur-1.21.5" = _U3wdgBhL;
        "purpur-1.21.6" = _U3wdgBhL;
        "purpur-1.21.7" = _U3wdgBhL;
        "purpur-1.21.8" = _U3wdgBhL;
        "purpur-1.21.9" = _U3wdgBhL;
        "purpur-1.21.10" = _U3wdgBhL;
        "purpur-1.21.11" = _U3wdgBhL;
        "purpur-26.1" = _U3wdgBhL;
        "purpur-26.1.1" = _U3wdgBhL;
        "purpur-26.1.2" = _U3wdgBhL;
        "purpur-26.2" = _U3wdgBhL;
        "purpur-26.3" = _U3wdgBhL;
        "spigot-1.18" = _8FWv3tgS;
        "spigot-1.18.1" = _8FWv3tgS;
        "spigot-1.18.2" = _8FWv3tgS;
        "spigot-1.19" = _8FWv3tgS;
        "spigot-1.19.1" = _8FWv3tgS;
        "spigot-1.19.2" = _8FWv3tgS;
        "spigot-1.19.3" = _8FWv3tgS;
        "spigot-1.19.4" = _8FWv3tgS;
        "spigot-1.20" = _8FWv3tgS;
        "spigot-1.20.1" = _8FWv3tgS;
        "spigot-1.20.2" = _8FWv3tgS;
        "spigot-1.20.3" = _8FWv3tgS;
        "spigot-1.20.4" = _8FWv3tgS;
        "spigot-1.20.5" = _8FWv3tgS;
        "spigot-1.20.6" = _8FWv3tgS;
        "spigot-1.21" = _8FWv3tgS;
        "spigot-1.21.1" = _8FWv3tgS;
        "spigot-1.21.2" = _8FWv3tgS;
        "spigot-1.21.3" = _8FWv3tgS;
        "spigot-1.21.4" = _CJMLWopc;
        "spigot-1.21.5" = _CJMLWopc;
        "spigot-1.21.6" = _CJMLWopc;
        "spigot-1.21.7" = _CJMLWopc;
        "spigot-1.21.8" = _CJMLWopc;
        "spigot-1.21.9" = _CJMLWopc;
        "spigot-1.21.10" = _CJMLWopc;
        "spigot-1.21.11" = _CJMLWopc;
        "spigot-26.1" = _CJMLWopc;
        "folia-1.18" = _8FWv3tgS;
        "folia-1.18.1" = _8FWv3tgS;
        "folia-1.18.2" = _8FWv3tgS;
        "folia-1.19" = _8FWv3tgS;
        "folia-1.19.1" = _8FWv3tgS;
        "folia-1.19.2" = _8FWv3tgS;
        "folia-1.19.3" = _8FWv3tgS;
        "folia-1.19.4" = _8FWv3tgS;
        "folia-1.20" = _8FWv3tgS;
        "folia-1.20.1" = _8FWv3tgS;
        "folia-1.20.2" = _8FWv3tgS;
        "folia-1.20.3" = _8FWv3tgS;
        "folia-1.20.4" = _8FWv3tgS;
        "folia-1.20.5" = _8FWv3tgS;
        "folia-1.20.6" = _8FWv3tgS;
        "folia-1.21" = _8FWv3tgS;
        "folia-1.21.1" = _8FWv3tgS;
        "folia-1.21.2" = _8FWv3tgS;
        "folia-1.21.3" = _8FWv3tgS;
        "folia-1.21.4" = _U3wdgBhL;
        "folia-1.21.5" = _U3wdgBhL;
        "folia-1.21.6" = _U3wdgBhL;
        "folia-1.21.7" = _U3wdgBhL;
        "folia-1.21.8" = _U3wdgBhL;
        "folia-1.21.9" = _U3wdgBhL;
        "folia-1.21.10" = _U3wdgBhL;
        "folia-1.21.11" = _U3wdgBhL;
        "folia-26.1" = _U3wdgBhL;
        "folia-26.1.1" = _U3wdgBhL;
        "folia-26.1.2" = _U3wdgBhL;
        "folia-26.2" = _U3wdgBhL;
        "folia-26.3" = _U3wdgBhL;
        "geyser-1.21.4" = _GTGWtQtj;
        "geyser-1.21.5" = _GTGWtQtj;
        "geyser-1.21.6" = _GTGWtQtj;
        "geyser-1.21.7" = _GTGWtQtj;
        "geyser-1.21.8" = _GTGWtQtj;
        "geyser-1.21.9" = _GTGWtQtj;
        "geyser-1.21.10" = _GTGWtQtj;
        "geyser-1.21.11" = _GTGWtQtj;
        "geyser-26.1" = _GTGWtQtj;
        "geyser-26.1.1" = _GTGWtQtj;
        "geyser-26.1.2" = _GTGWtQtj;
        "geyser-26.2" = _GTGWtQtj;
        "geyser-26.3" = _GTGWtQtj;
        "pkg-1.0.1" = _31ipNODi;
        "pkg-1.0.1-b9e8ded" = _4c3Z95uy;
        "pkg-1.0.1-5a2fdaf" = _4YqVMRnb;
        "pkg-1.0.1-9226e65" = _EdJjL4wG;
        "pkg-1.0.2" = _Ldto219R;
        "pkg-1.0.2-c541d31" = _OsnlshGZ;
        "pkg-1.0.3" = _GETpISEQ;
        "pkg-1.0.3-1159859" = _Ea9erLs6;
        "pkg-1.0.3-ec0ddb5" = _HxIUuQRO;
        "pkg-1.0.3-3bc6eac" = _AjI6QWfB;
        "pkg-1.0.3-a62caad" = _fBREeyO4;
        "pkg-1.0.3-74f681a" = _QQ0MdR1a;
        "pkg-1.0.3-6a53fa2" = _Lx5XiuA0;
        "pkg-1.0.3-f4de9f4" = _XzRrQ44F;
        "pkg-1.0.3-96e84c0" = _rDnLfQsC;
        "pkg-1.0.4-alpha-3e45538" = _ag558Q3q;
        "pkg-1.0.4-alpha-a980da4" = _QLqo0pmQ;
        "pkg-1.0.4-alpha-ce840ce" = _mJWmbJpF;
        "pkg-1.0.4-alpha-12bf6a7" = _IWXOFYhv;
        "pkg-1.0.4-alpha-79ea117" = _f5VpekTY;
        "pkg-1.0.4-alpha-92ccf67" = _ZxliXqEn;
        "pkg-1.0.4-alpha-ce7340c" = _jeJFznWN;
        "pkg-1.0.4-a7a4346" = _dxDr9Og0;
        "pkg-1.0.5-0d0325d" = _DSaEpKLW;
        "pkg-1.0.6-a8505e5" = _UiVS9mG6;
        "pkg-1.0.7-alpha-70adadb" = _jcJERI4Y;
        "pkg-1.0.7" = _pdAW30C2;
        "pkg-1.0.7-00138d5" = _wUEsORgB;
        "pkg-1.0.7-63c9611" = _Xsp7PysY;
        "pkg-1.0.7-2784efc" = _vB8ASpHM;
        "pkg-1.0.7-7264c36" = _1MevRJ7k;
        "pkg-1.0.8-alpha-845b2d6" = _XlZ79V59;
        "pkg-1.0.8" = _EPkT32H9;
        "pkg-1.0.8-3c91f24" = _VTmvY2z0;
        "pkg-1.0.8-dfcc4ca" = _EhNc22K0;
        "pkg-1.0.8-49c1cb3" = _4RBczhPr;
        "pkg-1.0.9" = _ZMZ7vMnH;
        "pkg-1.0.9-7edf8a6" = _lNqsZhcG;
        "pkg-1.0.9-04392ee" = _wxxxCcQW;
        "pkg-1.0.9-a467083" = _j91AC1Wr;
        "pkg-1.0.10" = _nx9oteut;
        "pkg-1.0.10-2bc900d" = _3nML1YM9;
        "pkg-1.0.10-7a556de" = _mVhEOCBy;
        "pkg-1.0.10-b3f616c" = _BB2YLad9;
        "pkg-1.0.10-246a670" = _gi2DtxGY;
        "pkg-1.0.10-968c9ec" = _wrfaZEGI;
        "pkg-1.0.10-77b334e" = _GcXLecwZ;
        "pkg-1.0.10-6173d48" = _ZLoqNz9v;
        "pkg-1.0.10-64f9332" = _uj75N3po;
        "pkg-1.0.10-3f22229" = _NDf8N3BI;
        "pkg-1.0.10-34e9786" = _kTqk7wjm;
        "pkg-1.0.11" = _swIVPehb;
        "pkg-1.0.11-2cffb31" = _DbgQmgBb;
        "pkg-1.0.11-fdb4aa6" = _63pCUQrx;
        "pkg-1.0.11-ceae123" = _dkVt0Lfp;
        "pkg-1.0.11-5b16511" = _bXA1zhe8;
        "pkg-1.0.11-5e067b6" = _SmuwUzKm;
        "pkg-1.0.11-294debd" = _k5ZlyRNd;
        "pkg-1.0.11-297a3c9" = _LhOvpHMT;
        "pkg-1.0.12-9f0dd9d" = _QLNgUuZK;
        "pkg-1.0.12-e56eae3" = _wkhAKDKl;
        "pkg-1.0.12-5126da8" = _1nFRI1VT;
        "pkg-1.0.12-304f19d" = _8gAFACPw;
        "pkg-1.0.12-fd91b38" = _xcWNEE3g;
        "pkg-1.0.12-d293650" = _wxPAJtwG;
        "pkg-1.0.12-8c9fc9c" = _r5OFZIqY;
        "pkg-1.0.12-24c592e" = _GSHut1J8;
        "pkg-1.0.12-94b6791" = _YQtX5Vnk;
        "pkg-1.0.12-bf63848" = _50OpqKhg;
        "pkg-1.0.12-f55273b" = _wQDkSlF0;
        "pkg-1.0.13" = _Yp8kBT2A;
        "pkg-1.0.13-29ad25f" = _X1iAbyI9;
        "pkg-1.0.13-72c14db" = _RgLY1ydB;
        "pkg-1.0.13-434f835" = _rNyN0DLv;
        "pkg-1.0.13-0a81381" = _HHFcqcNX;
        "pkg-1.0.14" = _8kns6Xzf;
        "pkg-1.0.14-5186fbf" = _EMz9ID5r;
        "pkg-1.0.14-2ed8152" = _VBjULxha;
        "pkg-1.0.14-849d3ff" = _6e0zpXYZ;
        "pkg-1.0.14-fc61d56" = _MEkEdij6;
        "pkg-1.0.14-4200853" = _W66nCJGS;
        "pkg-1.0.15" = _IDSsbJDx;
        "pkg-1.0.15-f6c0eba" = _hRaSiy4r;
        "pkg-1.0.15-93670bd" = _JieQRRE2;
        "pkg-1.0.15-9df922b" = _eYhsLeHt;
        "pkg-1.0.15-5f6d2c0" = _ePs9P6j3;
        "pkg-1.0.16" = _qioCOcF7;
        "pkg-1.0.16-111d5f0" = _MfSjsXoh;
        "pkg-1.0.16-69d41bc" = _yMQcFubS;
        "pkg-1.0.16-98006e0" = _pejk95O5;
        "pkg-1.0.16-26dbfe7" = _ZMojjYCj;
        "pkg-1.0.16-5d207bf" = _LRykDayn;
        "pkg-1.0.16-ce01f20" = _5Rwqp1lY;
        "pkg-1.0.16-3f10c7c" = _gRZA6HMt;
        "pkg-1.0.17" = _LIFRJkXA;
        "pkg-1.0.17-b470307" = _XisPMAP9;
        "pkg-1.0.17-c858f09" = _tNzB7XcV;
        "pkg-1.0.18" = _iypExp7H;
        "pkg-1.0.18-e81811d" = _75HO2AqC;
        "pkg-1.0.18-91dcd15" = _Dv5MDaVC;
        "pkg-1.0.18-1eb6b0a" = _o2n0jUyj;
        "pkg-1.0.18-a8be656" = _OyeLaxwL;
        "pkg-1.0.18-ef18e22" = _uUnmYIFr;
        "pkg-1.0.18-b046dbb" = _k5ijQUGv;
        "pkg-1.0.18-a77cc91" = _qiBMRWTU;
        "pkg-1.0.18-20cd7b5" = _y5W64mCU;
        "pkg-1.0.18-a8de82d" = _SUqE4Jgl;
        "pkg-1.0.18-ea80fa5" = _BaaQlJmv;
        "pkg-1.0.18-01d0cc6" = _mu6wSqA1;
        "pkg-1.0.18-e5bdf23" = _QvNIY7wB;
        "pkg-1.0.18-af2a8f6" = _vYVqxtqi;
        "pkg-1.0.18-93d74ba" = _g4aaGYXW;
        "pkg-1.0.19" = _s5pHhg7u;
        "pkg-2.0.0" = _t0gy7FSj;
        "pkg-2.0.0-d5c9c37" = _9uUMWyxJ;
        "pkg-2.0.1" = _36abxCtl;
        "pkg-2.0.1-39e06b1" = _U6Tj41jI;
        "pkg-2.0.1-2718c47" = _6KPpnq7M;
        "pkg-2.0.2" = _MFpouYJp;
        "pkg-2.0.3" = _psuhG7BA;
        "pkg-2.0.3-646f751" = _bl08NV16;
        "pkg-2.0.3-e3e9908" = _17u6ODXR;
        "pkg-2.0.3-d019d7a" = _M2pA3nUI;
        "pkg-2.0.3-ed426e7" = _ZqXDbnFG;
        "pkg-2.0.3-5b8228a" = _TS75tjNO;
        "pkg-2.1.0" = _wubnoLRO;
        "pkg-2.1.0-937de33" = _YwNOjtCh;
        "pkg-2.1.0-8295854" = _8FWv3tgS;
        "pkg-2.2.0" = _W0jHKBd8;
        "pkg-2.2.0-ed7f3c0" = _Vb3aNn8k;
        "pkg-2.2.0-fa53f1c" = _RiH8rmrG;
        "pkg-2.2.0-992c509" = _VfwYmHqD;
        "pkg-2.2.0-fe21509" = _WLOQvGmE;
        "pkg-2.2.0-1af8a68" = _CJMLWopc;
        "pkg-3.0.0" = _3vfzXQca;
        "pkg-3.0.0-20fc2aa" = _kRewaYpy;
        "pkg-3.0.0-8b0e9bd" = _7kHPFiHp;
        "pkg-3.0.0-9922324" = _CWvz8Csq;
        "pkg-3.0.0-e6b81e6" = _s0KBcNvU;
        "pkg-3.0.0-13ebb18" = _ntqG1xP5;
        "pkg-3.0.0-3176c43" = _mHh6pWEn;
        "pkg-3.0.0-8b3c5bd" = _Ioh7XXng;
        "pkg-3.0.0-2fccd20" = _L9Wg1DqC;
        "pkg-3.0.1" = _mXJQHrVm;
        "pkg-3.0.1-7216516" = _qsStIatJ;
        "pkg-3.0.1-ddf7011" = _MtbDw7RU;
        "pkg-3.0.1-74dcce0" = _503SDhrN;
        "pkg-3.0.2" = _dlZsmEWm;
        "pkg-3.0.2-f0623bd" = _x6EcBwJo;
        "pkg-3.0.2-7c1735d" = _1eHSS36m;
        "pkg-3.0.2-81335c4" = _IrgGqF87;
        "pkg-3.0.3" = _datlEiYQ;
        "pkg-3.0.3-13b1619" = _r7cOzm4U;
        "pkg-3.0.3-3c7b752" = _wLnJpLJR;
        "pkg-3.0.3-f0ba259" = _OuW7mPTs;
        "pkg-3.0.3-e36cc43" = _IG8A3Ifn;
        "pkg-3.0.3-bb8b872" = _z9K6ilzI;
        "pkg-3.0.3-adc2acc" = _9K9ahWd5;
        "pkg-3.0.3-356abb8" = _lfmpfnts;
        "pkg-3.0.3-6f10193" = _hchtLohx;
        "pkg-3.0.3-1077e9a" = _IqzEAsAy;
        "pkg-3.0.3-d6a6111" = _EL2r2nPK;
        "pkg-3.0.3-d4b8700" = _FFqEiMeX;
        "pkg-3.0.4" = _UW5gOYwJ;
        "pkg-3.0.4-30fdbf3" = _C5ymShde;
        "pkg-3.0.4-5f06be1" = _KCq7lcJI;
        "pkg-3.0.5" = _e6QN7i0w;
        "pkg-3.0.5-6638296" = _Wn7n1cRD;
        "pkg-3.0.5-2eca932" = _TLlcVUJd;
        "pkg-3.0.6" = _Ik8a8yYN;
        "pkg-3.0.6-28c3b5a" = _orJhJyf3;
        "pkg-3.0.7" = _5nFZn0F1;
        "pkg-3.0.8" = _BEs4uPyZ;
        "pkg-3.0.8-8d34f12" = _Q4fj34st;
        "pkg-3.0.9" = _yRvYO1CI;
        "pkg-3.0.10" = _QFmN0PBr;
        "pkg-3.0.10-3f222a6" = _RGKegXk6;
        "pkg-3.0.10-7be3f5d" = _UksPkSk7;
        "pkg-3.0.10-5152aa3" = _G1Ak4tKV;
        "pkg-3.0.11" = _68kbuqvT;
        "pkg-3.1.0" = _fh1AyC4N;
        "pkg-3.1.0-1233032" = _bWYaG7zw;
        "pkg-3.1.0-0c473b9" = _fAncXCrj;
        "pkg-3.1.0-484fc6a" = _vVrx1PKb;
        "pkg-3.1.0-6ceff0c" = _GV83mVk5;
        "pkg-3.1.0-a273c4d" = _Uqp58vSu;
        "pkg-3.1.0-4a371e9" = _EeuyNjWP;
        "pkg-3.1.0-344c484" = _ZP36nI6W;
        "pkg-3.1.0-69c18f9" = _RgBt2dBS;
        "pkg-3.1.0-695a143" = _rzPwARKG;
        "pkg-3.1.0-76533cb" = _ZLN2WOHU;
        "pkg-3.1.0-88768a2" = _1hwNEo4T;
        "pkg-3.1.0-ca1b1e8" = _62xrclga;
        "pkg-4.0.0" = _W2yKZhVk;
        "pkg-4.0.0-c7b91de" = _UC1ULKGv;
        "pkg-4.0.0-c4abae1" = _1HYMJjon;
        "pkg-4.0.1" = _KqGi58Ie;
        "pkg-4.0.1-a678725" = _ycfb7r6Q;
        "pkg-4.0.1+25bdec2" = _sS8ICtha;
        "pkg-4.0.1+202785a" = _BBxMlLWC;
        "pkg-4.0.1+aa3d2f1" = _QQHGroxt;
        "pkg-4.1.0" = _nVKJWVPV;
        "pkg-4.1.1" = _NP1Qx5xJ;
        "pkg-4.1.2" = _nlay9zAj;
        "pkg-4.1.2+36d0cbf" = _mEqevhwX;
        "pkg-4.1.3" = _8OurHROK;
        "pkg-4.1.3+c3d516a" = _uGgrWSYn;
        "pkg-4.1.3+6bbcda3" = _ZuoTPJf5;
        "pkg-4.1.4" = _IkcZorWj;
        "pkg-4.1.4+7d97cdb" = _l4H4cqO1;
        "pkg-4.1.4+2ae104a" = _abQ2TsbM;
        "pkg-4.1.4+8b54506" = _O2G8w6yL;
        "pkg-4.1.4+9d25f68" = _nSHzJeXm;
        "pkg-4.1.4+d00bdcd" = _QnFMH6iQ;
        "pkg-4.1.4+53df08c" = _IlLrFOUW;
        "pkg-4.2.0" = _xUYHxfWu;
        "pkg-4.2.0+052332a" = _nIXzr7gj;
        "pkg-4.2.0+fe4bbc7" = _TyLFXkOq;
        "pkg-4.2.1" = _pMYyS3Jj;
        "pkg-4.2.1+b861855" = _USseVMXG;
        "pkg-4.2.1+b6cb0ec" = _R8yvoBQ8;
        "pkg-4.2.2" = _KjVwBU1Q;
        "pkg-4.2.2+0f91222" = _ZLkxxl5Z;
        "pkg-4.2.2+dd901a0" = _kvY2KxJ3;
        "pkg-4.2.2+5bcb536" = _ikfRu4Jp;
        "pkg-4.2.2+e804f43" = _bdwF1bQq;
        "pkg-4.2.2+3cd9d25" = _VuJJBBRK;
        "pkg-4.2.2+15b6214" = _YXwOqnWg;
        "pkg-4.2.2+50543cd" = _yVXC1kDG;
        "pkg-4.2.2+46cb616" = _MyLkkKNg;
        "pkg-4.3.0" = _NpKtC0XP;
        "pkg-4.3.0+5e371e1" = _T4G1ElD0;
        "pkg-4.3.1" = _ta6FMVEM;
        "pkg-4.3.1+b8bf368" = _7bX08Hmo;
        "pkg-4.3.1+e5dd311" = _KBgLucCw;
        "pkg-4.3.1+762c907" = _EGIc8IU7;
        "pkg-4.3.1+4b86022" = _jnfzFvLj;
        "pkg-4.3.1+9d8f3ac" = _gWqZzfZF;
        "pkg-4.3.1+e72c50d" = _HvdsR8Fn;
        "pkg-4.3.1+21434c8" = _qmIDJ0S4;
        "pkg-4.3.1+a680874" = _Ees5KnTT;
        "pkg-4.3.1+3fac015" = _y2VMHx8s;
        "pkg-4.3.1+3aa171f" = _FeEXzNZS;
        "pkg-4.3.1+2b09674" = _1lEM1tE7;
        "pkg-4.3.1+3fe174d" = _pOj0uRgd;
        "pkg-4.3.1+bdc91ec" = _Du5pvsBA;
        "pkg-4.3.1+fe45700" = _WYy31WxP;
        "pkg-4.3.2" = _5NOiYqKY;
        "pkg-4.3.2+618319f" = _kotfSovb;
        "pkg-4.3.2+ec1b1ce" = _Zik6G2NN;
        "pkg-4.3.2+aaebbdf" = _2PqJegJz;
        "pkg-4.3.2+8420f94" = _qG3sdZaE;
        "pkg-4.3.2+1e73114" = _gEsCPYmS;
        "pkg-4.3.2+99b1359" = _eMWbHyr4;
        "pkg-4.3.2+137a95c" = _SPp4c74d;
        "pkg-4.3.2+12535dd" = _OxTIFJQt;
        "pkg-4.3.2+3ca042b" = _7Mz1Rwkv;
        "pkg-5.0.0-alpha.1+c1d77b3" = _px3coRpU;
        "pkg-5.0.0-alpha.1+a813e66" = _MTBgojfH;
        "pkg-5.0.0-alpha.1+ff3c7f9" = _11TZURbM;
        "pkg-5.0.0-alpha.1+cc222ba" = _q4vBJvZw;
        "pkg-5.0.0-alpha.1+f4fe93b" = _3mTPqoQq;
        "pkg-5.0.0-alpha.1+729f88f" = _90UTXsRB;
        "pkg-5.0.0-alpha.1+8bffbff" = _tZxYxi4J;
        "pkg-5.0.0-alpha.1+0b62b03" = _KHzn60sm;
        "pkg-5.0.0-alpha.1+d44ad9b" = _yodCiz3c;
        "pkg-5.0.0-alpha.1+64c6b61" = _b9Bzgi1E;
        "pkg-5.0.0-alpha.1+fdbba18" = _EK49PTmO;
        "pkg-5.0.0-alpha.1+c0e78cf" = _yoCgrjEd;
        "pkg-5.0.0-alpha.1+9ebd063" = _Da4L8Nr5;
        "pkg-5.0.0-alpha.1+c90211f" = _4i1U9Y1h;
        "pkg-5.0.0-alpha.1+ebbaab3" = _2tnm09d7;
        "pkg-5.0.0" = _vGRL5c1N;
        "pkg-5.0.0+9839f6f" = _TGNvEv6T;
        "pkg-5.0.0+f09d1d8" = _NYaHlFro;
        "pkg-5.0.0+bf4b766" = _FPhv8JOD;
        "pkg-5.0.0+bc702a1" = _bVB7WuXD;
        "pkg-5.0.0+a4243dc" = _5A1YDHsQ;
        "pkg-5.0.0+d8ac465" = _ijLhqNWL;
        "pkg-5.0.1" = _uziJAfcO;
        "pkg-5.0.1+7fbd705" = _Pf68YvEc;
        "pkg-5.0.1+119bf85" = _DJwoXEdo;
        "pkg-5.0.1+aaaa2af" = _CaYgiKYS;
        "pkg-5.1.0" = _8R4NpYzm;
        "pkg-5.1.0+e14db41" = _awRhSBF6;
        "pkg-5.1.0+223f4f2" = _oN5fKwTa;
        "pkg-5.1.1" = _tHdr78l9;
        "pkg-5.1.1+0ff1d0e" = _ShcpSpH7;
        "pkg-5.1.1+4f5d4b2" = _3yiTu7Ui;
        "pkg-5.1.1+7e4ffb2" = _7BLXhdLJ;
        "pkg-5.1.1+25c461a" = _KgrdkIaz;
        "pkg-5.1.1+f46bc3f" = _3xJdqTi3;
        "pkg-5.1.1+1e688a6" = _pHzee9Me;
        "pkg-5.1.1+e01daf1" = _ffqmzccR;
        "pkg-5.1.2" = _nknLFXEI;
        "pkg-5.1.2+bd8597f" = _sBwiT0HE;
        "pkg-5.1.3" = _hVuBhRPA;
        "pkg-5.1.3+e51bcf6" = _qGTIOf0r;
        "pkg-5.1.3+f80f9be" = _8JMQ8HQV;
        "pkg-5.1.3+c9bffed" = _UFZXTI9B;
        "pkg-5.1.3+2fd5400" = _U3wdgBhL;
        "default" = _U3wdgBhL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "plugin-updater";
        id = "IBSpJfbm";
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