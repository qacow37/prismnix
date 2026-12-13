{lib, callPackage, ...}:
let
    versions = (let
        _81bqvjrS = {
            "id" = "81bqvjrS";
            "file" = "justzoom_forge_1.0.1_MC_1.16.2-1.16.5.jar";
            "hash" = "sha512-SatfS3+4cUauBos/3s5eHA2kE2a8rP8T8coRFMXPTmJLdhv+Z/p9YKShy4CPqKQNZRyO17UWZ3u0v256pd1x+Q==";
        };
        _nYoZGwmu = {
            "id" = "nYoZGwmu";
            "file" = "justzoom_forge_1.0.1_MC_1.18-1.18.2.jar";
            "hash" = "sha512-jlPmPyz3g7C8D2mHPM9O46nAD6gCk98S6iBV14ECt5KnlFWcUcHedXGsDho/mKkaRIZJQp7mJtyaod+x46CVgQ==";
        };
        _G2VLRt4r = {
            "id" = "G2VLRt4r";
            "file" = "justzoom_forge_1.0.1-1_MC_1.19.jar";
            "hash" = "sha512-l5QLYtAK2Xq2fktgFn9JuBKrw/boRBpQvRO8x5twii/9gD6BNeGvVN0mFuez+bgJK5GFGHtyLcYDeWdUpeIoLg==";
        };
        _Q1byKePB = {
            "id" = "Q1byKePB";
            "file" = "justzoom_forge_1.0.1_MC_1.19.4.jar";
            "hash" = "sha512-n3w6Qb74sjNCwxXrXsWMHoRDG0ti8XfJKtO+5ntxIiBD2lbmitAwUcm/3z44W8g6NZjJj2V1lok8xzq2sm7KDQ==";
        };
        _WSOuEyWT = {
            "id" = "WSOuEyWT";
            "file" = "justzoom_forge_1.0.2_MC_1.16.5.jar";
            "hash" = "sha512-QAUG0sUIHKMovj2pnSEhBgK5H4/Kn7qCGtW97ZuI4kvyvYuM1toF9wZ/Z2aFrLtksVuCWSEJN0dKHAJMzycJXg==";
        };
        _MSieP4h1 = {
            "id" = "MSieP4h1";
            "file" = "justzoom_forge_1.0.2_MC_1.18.2.jar";
            "hash" = "sha512-/uSb39Dp8eYKDhj5mRkO2khI0MmqPEnMK7fbYpah7tekg56g9CkTL0XBv7DHjzHWyMW+H+h88508r1Q4x6ikFA==";
        };
        _kUbvKIxI = {
            "id" = "kUbvKIxI";
            "file" = "justzoom_forge_1.0.2_MC_1.19.4.jar";
            "hash" = "sha512-iN6z4Il/DlkvbDQzzipdGtjOkvvs1MzqEBDf45U12sf9EthlAQfP4uJZXoAecWoi8lyvkJUpTJVitwdTg4ElUQ==";
        };
        _k3lm0FzI = {
            "id" = "k3lm0FzI";
            "file" = "justzoom_forge_1.0.2_MC_1.20.1.jar";
            "hash" = "sha512-9KS+zF17nI29xZ9l4BFiDd7mp/LOOxR8UHQdYMz4s9bW7I9uWWPzNeuuEDos71ijc2V/Y9LgJ2PFwv70vVVcfg==";
        };
        _Yd9leUAD = {
            "id" = "Yd9leUAD";
            "file" = "justzoom_forge_1.0.2-1_MC_1.18.2.jar";
            "hash" = "sha512-YAXjgMD0ycKNqBsVx1BIBqOdhXKTm0njSn5K0AmTpHriR87TfqDbpA+zT+YErZ5//2MSf5VunG+8HpdMr6usxQ==";
        };
        _AjsXN2Tc = {
            "id" = "AjsXN2Tc";
            "file" = "justzoom_forge_1.0.2-2_MC_1.16.5.jar";
            "hash" = "sha512-ti5Xf/IdOBLR+vlxPBBxpjHzMaJMgy5SnqiN2wWnWd2BQgzKdqNnPjMkjXpzZOCR3fhXn+8hlnHvW4sZW657oA==";
        };
        _mLF7LVql = {
            "id" = "mLF7LVql";
            "file" = "justzoom_forge_1.0.2_MC_1.20.2.jar";
            "hash" = "sha512-VNEKrMg/UVZoAdTVOIYNGybZmt2SIXldOp7G49tm/XA2/AEw9TPaYaMMuh2Xcvxyq6uzJDPBNeZ6nbX8r0YpKw==";
        };
        _WKWbIwCj = {
            "id" = "WKWbIwCj";
            "file" = "justzoom_fabric_2.0.0_MC_1.18.2.jar";
            "hash" = "sha512-y9LOE9vEKpRXNKwo5ppJPXTv1N3yFHnnRit4O8c/WSeLdnVm6h99dBqEIGEWbkAwT6BslRMYaOreV9qcRU67AQ==";
        };
        _ETWomcWN = {
            "id" = "ETWomcWN";
            "file" = "justzoom_forge_2.0.0_MC_1.18.2.jar";
            "hash" = "sha512-e8CE6e6eTipL2sElxBvbA43IZdjNLJv52tCcdKtCW/lRoQHe2iqRlMVPqN4EhxY57T0wZ8UCvb7bGc8KVK17tw==";
        };
        _KqtVgDAG = {
            "id" = "KqtVgDAG";
            "file" = "justzoom_fabric_2.0.0_MC_1.19.2.jar";
            "hash" = "sha512-968FT4bWm0wvdx3//p154ffOe/JbZ86ZZsSNvR7HXiGb+bGZi02OAjQLwjjKrFNg0ksdFRM2Qo7QRAoeG6TrJA==";
        };
        _zG58HClB = {
            "id" = "zG58HClB";
            "file" = "justzoom_forge_2.0.0_MC_1.19.2.jar";
            "hash" = "sha512-3ySQvBJVtBYLxu3LYhDP7y3FmMdaIhK1AhUVqKaQOqz9LhCG+6v7CeJ5J8kVwg4MOh3QlIlmnsPquF9A8P62WQ==";
        };
        _6ZxP81cv = {
            "id" = "6ZxP81cv";
            "file" = "justzoom_fabric_2.0.0_MC_1.20.1.jar";
            "hash" = "sha512-FYfmTU2r9J6cI3mSi/fs0sTNkzRdiM5iooXhYEy4YIweQGPftD0KW0DluY6m4rHfZKMpGNqBQRA/UNE719eYRg==";
        };
        _YGC6k663 = {
            "id" = "YGC6k663";
            "file" = "justzoom_forge_2.0.0_MC_1.20.1.jar";
            "hash" = "sha512-1Jo6wNek7iVVeQc44EtjwAs92g1qg5l2hP1K3DWREmp52q/oRmPIS75PCzLhDKBvZTZ3b58DeYEVRQAzBGQmNQ==";
        };
        _6UvORl8B = {
            "id" = "6UvORl8B";
            "file" = "justzoom_fabric_2.0.0_MC_1.20.4.jar";
            "hash" = "sha512-o8ZW92DIyd9tGiwlhaRj616qMGLPGG+oFb6Ghbt98GzviD2NUDt8a6kCnH9ipmFbKOAkBiFCKPzL+mQ8rv/L5A==";
        };
        _hrQjDK0a = {
            "id" = "hrQjDK0a";
            "file" = "justzoom_forge_2.0.0_MC_1.20.4.jar";
            "hash" = "sha512-xSN+hpLkRjGJxuKeWKuXV6BAtVE0VOg2mK1wD8LJumdiemMMUwELchnCcAJ7U9+3gv8wlWZtSd92iXcn9OXWlA==";
        };
        _liVit4JB = {
            "id" = "liVit4JB";
            "file" = "justzoom_neoforge_2.0.0_MC_1.20.4.jar";
            "hash" = "sha512-+ADG994IidoiIcDxc/UZqNPAtbneZJvAoK3FQ22oRMawKGTKturYgZVjMjG3La0FTEjvDQF0qaz7sX7nqZzZUg==";
        };
        _6ct1yDQk = {
            "id" = "6ct1yDQk";
            "file" = "justzoom_fabric_2.0.0_MC_1.20.6.jar";
            "hash" = "sha512-sFtEG7rp+tUKWy1qLcHg87UARKFjI+KKeIEP1WPzdUaBTxBabGq9Oh/1MafXb9vbfu4H77n+uhCz1AIiXWPLhQ==";
        };
        _g66gcbho = {
            "id" = "g66gcbho";
            "file" = "justzoom_forge_2.0.0_MC_1.20.6.jar";
            "hash" = "sha512-j+FHb763eZx/+2TAwi7+wMevwhj8cmRD4/dQQYezaBlYNHVlYkslSGp8eovLx+ftWyCTAziZtVNLRGGH+Xipdg==";
        };
        _jR7JwHkd = {
            "id" = "jR7JwHkd";
            "file" = "justzoom_neoforge_2.0.0_MC_1.20.6.jar";
            "hash" = "sha512-Zm5FmlVTi57YwGWVlTTV53XgxxDfzIwrDo2k+dFdge3vspgH5TmQ0N4oYcAvVK2Ztcq2w5m6F1FXbT+uEG0VLQ==";
        };
        _120aJYdJ = {
            "id" = "120aJYdJ";
            "file" = "justzoom_fabric_2.0.0_MC_1.21-1.21.1.jar";
            "hash" = "sha512-8bI3Vo4v0NzXUeaT/xEEQYhQWv93Nn6DkV53sYKtd9f9Rehi4EQYfI8hs/KThyLUn5A/NB1g2xQ8sijC5UYWgQ==";
        };
        _e1H8qgGa = {
            "id" = "e1H8qgGa";
            "file" = "justzoom_forge_2.0.0_MC_1.21-1.21.1.jar";
            "hash" = "sha512-2XIWY/3AOeKVRQ40Aew0l9o/sOr2yNwi9L2jCpgNlEvcRW7Xxmxt7CjT/+Nv8OVPyU5QAqIQJAb0L9yfVrHUuA==";
        };
        _L0TEgHcN = {
            "id" = "L0TEgHcN";
            "file" = "justzoom_neoforge_2.0.0_MC_1.21-1.21.1.jar";
            "hash" = "sha512-bXiC+xZWCLsxvBqvdPYfKQzS/cAV5uB/qdhkYTcWx8qI9MDNpI5ECtVe7Lg1+czUAHYfTTwntZGFb6c7LyvRvw==";
        };
        _4MoXDIfk = {
            "id" = "4MoXDIfk";
            "file" = "justzoom_fabric_2.0.1_MC_1.21.4.jar";
            "hash" = "sha512-JZoHFM2Brp8/bXj3mQBEpDVtGrVikgXo3hIMLHrUaFGQPtqAjatFjnqjF85eMrELBQdgIYBGP46zIZznbagd7Q==";
        };
        _o5IXD40t = {
            "id" = "o5IXD40t";
            "file" = "justzoom_forge_2.0.1_MC_1.21.4.jar";
            "hash" = "sha512-oSA2dyc5/wakiPniWUn6Z1eL+8AJccv9IUOPZEZbls22I4KYXodUaILzO2JRqjhuuQh07NJ4pven5yv5tFvo3g==";
        };
        _Lex2FOyB = {
            "id" = "Lex2FOyB";
            "file" = "justzoom_neoforge_2.0.1_MC_1.21.4.jar";
            "hash" = "sha512-MBukyr8KCSPMjNFaimnIYRnwte8eg5Z4cb8MK944mEQ58gMAhA94sFlabr7ZeNPHLEcDeL1jtvE+GriXkMPbmQ==";
        };
        _QR3pjSlD = {
            "id" = "QR3pjSlD";
            "file" = "justzoom_fabric_2.1.0_MC_1.18.2.jar";
            "hash" = "sha512-QKR/i44E9aJxG6PKjRWRoV+wI7XBy5gg13oD+loeAhiY3Ko86iaeRzetb76ugvBGUNau+vlRMQLOrs1cBp0IGw==";
        };
        _8C8U9nB7 = {
            "id" = "8C8U9nB7";
            "file" = "justzoom_forge_2.1.0_MC_1.18.2.jar";
            "hash" = "sha512-gOnJPQO07l6rUgeSYwJqry8uW+JIgcxrc1+yJSMNr7hSKk8VL1KjbRYTWL0jE8gnr/Exgb9WJJiiQY2i6KUncg==";
        };
        _yJex05am = {
            "id" = "yJex05am";
            "file" = "justzoom_fabric_2.1.0_MC_1.19.2.jar";
            "hash" = "sha512-+Fr7GFBIXDNZRMTN4peW+bTawuf3bsUDN+gl6nzT0fACYS+eU+NK8vlImEHrkwCSsirdewHOazlLpvAEr7jaCQ==";
        };
        _NCqfGfEI = {
            "id" = "NCqfGfEI";
            "file" = "justzoom_forge_2.1.0_MC_1.19.2.jar";
            "hash" = "sha512-eu0INZVH9uAslTngT9DdL70p2FJGIJ2rCAxqnaSAjAeClLLNlIETbseCTo5j3dBoVjH5gCRxkhy0400qA739jg==";
        };
        _9RoWFL8K = {
            "id" = "9RoWFL8K";
            "file" = "justzoom_fabric_2.1.0_MC_1.20.1.jar";
            "hash" = "sha512-IDZC/pNxBqA0ZdkRY4fe8ijBgF849ueyM+xflDsNsCxxJev8kx+ZacT9ZSFapNiMhuQcJa56jR089gBmkBIGPQ==";
        };
        _FlKcDYwF = {
            "id" = "FlKcDYwF";
            "file" = "justzoom_forge_2.1.0_MC_1.20.1.jar";
            "hash" = "sha512-xhL9dsuJQIW18ImLmndinEUtxC5N1pj1v7m5KLXv1k+RU9QN4IOlbnUO1KeLAoQYrZuKMJZvvmeNX7m6NqWKzQ==";
        };
        _jCSPF9Ft = {
            "id" = "jCSPF9Ft";
            "file" = "justzoom_fabric_2.1.0_MC_1.21.1.jar";
            "hash" = "sha512-9HAYjfQ9Ln11C7ncDQN9biY34puFyb9AnDu5lzMKRGQBDDw7uOvwuONqitMCLKrYUm4zrs6Sw66dqlxAejw99Q==";
        };
        _6zdm5027 = {
            "id" = "6zdm5027";
            "file" = "justzoom_forge_2.1.0_MC_1.21.1.jar";
            "hash" = "sha512-PIEWA73JR76xj0gsOOuREXrgtBw8Svu/ZRP00nUGw9mgGvikoQka9rGccYDQIzHNMN0hLaU6ahijf6n9AYK8nw==";
        };
        _mnCUZfmm = {
            "id" = "mnCUZfmm";
            "file" = "justzoom_neoforge_2.1.0_MC_1.21.1.jar";
            "hash" = "sha512-a03xCCOP9UpM7lVReQj++W4jgkWMnxPqwkQ9qxFI+lU48zUFpm8+ok9kbJvnMA5sYYWgd9cJyFQFy+YcJOWPOA==";
        };
        _XuLKI2zZ = {
            "id" = "XuLKI2zZ";
            "file" = "justzoom_fabric_2.1.0_MC_1.21.4.jar";
            "hash" = "sha512-SgQsqTu9dAvgBIm6uS0LHjVP16+j7RVnZzqhcua582cjJFkaH07cG4jCAUUqPXGtO9T/wTmCFcWy/KjH7sC3YA==";
        };
        _pwSy16cR = {
            "id" = "pwSy16cR";
            "file" = "justzoom_forge_2.1.0_MC_1.21.4.jar";
            "hash" = "sha512-ahb+YBmUr6eTwu4ome2FhFktleCOpytuJKzZaUzu6BA24OkLCMqnRnM2bN0v4REgcthqTLRFOwP2P3q2Z7dAWQ==";
        };
        _Bd0CByrt = {
            "id" = "Bd0CByrt";
            "file" = "justzoom_neoforge_2.1.0_MC_1.21.4.jar";
            "hash" = "sha512-COCVT+7YfPQ8jxbm4361mw/XFisQKsz8GWD7jVrSR1WTE6g6n1YYgPIVwt3skqpb76Li1lNMgIakE+82P82wMw==";
        };
        _HrSzoCLd = {
            "id" = "HrSzoCLd";
            "file" = "justzoom_forge_2.1.1_MC_1.20.1.jar";
            "hash" = "sha512-900B4ghfMkICnfxNwLSVmWeeNjNMHcD8t2518in0lwXvBTjMBgBO5uTpCcf/AnvoGKTa9c+cdDdTfmrcdU0oeQ==";
        };
        _fOIN0T7u = {
            "id" = "fOIN0T7u";
            "file" = "justzoom_forge_2.1.1_MC_1.19.2.jar";
            "hash" = "sha512-LIptG11YrLU+tsgjLTPSkgKRtsPSeR1mKHK/PFQwhz45w5KyMxNOe8SU4cM/jk3YfO4Z0BwTp6g7FYY456Ymqw==";
        };
        _xapPEJpn = {
            "id" = "xapPEJpn";
            "file" = "justzoom_forge_2.1.1_MC_1.18.2.jar";
            "hash" = "sha512-ac1CvVs5p65pB2ksUo6vV6rrPJmSByvBWtbDGXzSxX/TXAIDVgKWfQR8nXLA3tQXw0sOQHMxfEUscd3gBPGVMQ==";
        };
        _HZHRCuLM = {
            "id" = "HZHRCuLM";
            "file" = "justzoom_fabric_2.1.0_MC_1.21.5.jar";
            "hash" = "sha512-u8KO2ak8D+YsU++eFFsm8qC0xIieW+oBTywM8e/rFLEbHHSU+W6cUCU0Q3efz3VgltVFelwRfYWYBwNEXzaGbA==";
        };
        _4UklIasF = {
            "id" = "4UklIasF";
            "file" = "justzoom_forge_2.1.0_MC_1.21.5.jar";
            "hash" = "sha512-kHHMHbzP5+8C1LDjlm6RuKAOl7VgXE2gcppxaZ0Yc0U7m1HbepZqghMiMJLZE9LLJgtobpc9UFN38oBFJ+8p0g==";
        };
        _fUdMKH9y = {
            "id" = "fUdMKH9y";
            "file" = "justzoom_neoforge_2.1.0_MC_1.21.5.jar";
            "hash" = "sha512-wqMKlAIDZCh5L4P1Fb2iwhhWwW516S6e5tp2AWCSBX55lJdfkfEFogYGU7UvjWYKOH53JPacHKycMFU3gW74qA==";
        };
        _N5YpomrV = {
            "id" = "N5YpomrV";
            "file" = "justzoom_fabric_2.1.1_MC_1.21.6.jar";
            "hash" = "sha512-fiU2ipGX46reHOX8w2pXC+4loHu6IzvXh8Ll8F1Cno0mf3gPOuMTAjTIz4JB5Zspsdc/Ww+HI06WsUygI0y1oQ==";
        };
        _VoGDgD2n = {
            "id" = "VoGDgD2n";
            "file" = "justzoom_forge_2.1.1_MC_1.21.6.jar";
            "hash" = "sha512-+WnITJ1/hUXDWtGfAty+97wll2eKuLgW5BPZjNnT0h1OzE4DR4ieu5jgh+t5tm76rTOUHMAm7Vhpu5zOkEFn/w==";
        };
        _jp7WvtTT = {
            "id" = "jp7WvtTT";
            "file" = "justzoom_neoforge_2.1.1_MC_1.21.6.jar";
            "hash" = "sha512-LbD3Zzn2jwya5s2EmI/l+5hDLi33SOAUk8gKiS3pKRQNt88i+nEGROgt1aP61xQdrTPGn4WlYwUw6cTxg2acAQ==";
        };
        _qW7H4rz2 = {
            "id" = "qW7H4rz2";
            "file" = "justzoom_fabric_2.1.2_MC_1.21.10.jar";
            "hash" = "sha512-4GNhT9D99fRd7t9Nj/x3hNKmJ3KE++QIooZRCPKg/fj8vhyuewwaaphifgWr0pKl/97GMGjbZiPGdpkCcHKpHg==";
        };
        _ySsC0IDQ = {
            "id" = "ySsC0IDQ";
            "file" = "justzoom_neoforge_2.1.2_MC_1.21.10.jar";
            "hash" = "sha512-6dLLGq0uPpkg0n7wOxnl16+Ilo4D0M0Peizab4Tvf6YuskXQXJhGnVKP+yAsSYTYNwG5Noirm1eBg/GiwP17jQ==";
        };
        _UWbTsh1X = {
            "id" = "UWbTsh1X";
            "file" = "justzoom_fabric_2.1.3_MC_1.21.11.jar";
            "hash" = "sha512-UJgoC2fmKqe3B9ahxBGDONwutNd6mHwARrox80ymWvmxhaBgRxWOXZztX1QgOJvdOJdXsfhmQDz9xLJN5hd/Gg==";
        };
        _ptpMWBAQ = {
            "id" = "ptpMWBAQ";
            "file" = "justzoom_neoforge_2.1.3_MC_1.21.11.jar";
            "hash" = "sha512-En621VRouXjSgwA4NfcIynZFW0OGmRO8uGyvQTYIjOMiHzwhSv0I3dQMc+7RfF8XuBjMS8W/J3MCQsvJKBtveQ==";
        };
        _F48OIHCN = {
            "id" = "F48OIHCN";
            "file" = "justzoom_fabric_2.1.4_MC_26.1.1.jar";
            "hash" = "sha512-FjYksGUYirRk7y2Ll8Gzgb70NlYcR9aYUzbOkPDGz+hN9b5Gj5TDZ0cXwSTJ3iyX8o9Z2THVogQlMaDUJIzOLw==";
        };
        _YzrnVRHH = {
            "id" = "YzrnVRHH";
            "file" = "justzoom_neoforge_2.1.4_MC_1.21.11.jar";
            "hash" = "sha512-tqxS5fxXMVAWsSgInT0NTf6b2sN6Adg8HTZafBfewvLn5YRYOA8pXhDtYlmq0GTp4AJkxbNC8WJN/DHjwBZuUQ==";
        };
        _SpyQGrVj = {
            "id" = "SpyQGrVj";
            "file" = "justzoom_fabric_2.1.5_MC_26.2.jar";
            "hash" = "sha512-22y7KDAODA9neC++Nw5pXTRaccO/9uI6OxEh2gwavsTqD0QBcW6PSfso3zKvt5pIywfGsovK+x06CfndIk2xZw==";
        };
        _VSLetlPO = {
            "id" = "VSLetlPO";
            "file" = "justzoom_neoforge_2.1.5_MC_26.2.jar";
            "hash" = "sha512-KL3NDfv6jur51wMv1dPYfqjHj76NAEMcqDxL8ICRK2Jr1y6tbojMgkpSwam5h6ceRtCYdC2U4W+SMyZ5sMj29Q==";
        };
        _k1ObysPb = {
            "id" = "k1ObysPb";
            "file" = "justzoom_fabric_2.1.5_MC_26.3.jar";
            "hash" = "sha512-GRnEoWtFMP49WbtOhPhIhiuFu6FlGOeYVA4vD9M9uSTej1Qzgu5+/b/idxOqm/5tAlKZ4eEAsX5FYbn/80KsPg==";
        };
        _YbHB23Rm = {
            "id" = "YbHB23Rm";
            "file" = "justzoom_neoforge_2.1.5_MC_26.3.jar";
            "hash" = "sha512-jTzIahqIz9l2Sr0OtVyAex+MmHgknAnzet50wT0Xg/SN6+bg6wFxLhpEqa+Nm7ASUVa0Az57GBdoeqk351Ufng==";
        };
        _mHpsgMk2 = {
            "id" = "mHpsgMk2";
            "file" = "justzoom_fabric_2.1.6_MC_26.3.jar";
            "hash" = "sha512-5/q8HTRZt2nusO369LNKuRvm1CbYEXQGFpLnCXUYNTYqhS3+5Y/ZcGCgpXLYj30KIUPrfyBm60rEgaTk8Ql86A==";
        };
        _5ocNcAm8 = {
            "id" = "5ocNcAm8";
            "file" = "justzoom_neoforge_2.1.6_MC_26.3.jar";
            "hash" = "sha512-E24ouAmiR2QxbEWl5wOx8NmA9mxpd1atLURGitaKICwVnnk8k+keIpCGYE6KykvprYHUapOO+3a8/bACFy29uw==";
        };
        _ig8IgBss = {
            "id" = "ig8IgBss";
            "file" = "justzoom_fabric_2.1.7_MC_26.3.jar";
            "hash" = "sha512-NyMCfMxa2cJWlxxTmjADO11dXNSmJrJ2xxD7LJgIq88wk3o0ZlfwLhoKkudoKFv2PN7L08F3iG5YP5/bksV5wg==";
        };
        _RKyliSCR = {
            "id" = "RKyliSCR";
            "file" = "justzoom_neoforge_2.1.7_MC_26.3.jar";
            "hash" = "sha512-0Eq/qT7wj8gcAkssiG8w8JfWx6AGD8450Ql7064UKhwSeRKilBQHDCO3IDQs+Jap8QaFgwTmZS4EPwQQ1zYgGw==";
        };
        _eR808TJV = {
            "id" = "eR808TJV";
            "file" = "justzoom_fabric_3.0.0_MC_1.19.2.jar";
            "hash" = "sha512-hhS9VRixSVdBvQb/9MoIAfUsxhazkgsGNLdUSsYcLlPURAOB08GMBsg3GfumnOeKFnp3T6UCS8xmop+DKRCFhg==";
        };
        _xysP1jfw = {
            "id" = "xysP1jfw";
            "file" = "justzoom_forge_3.0.0_MC_1.19.2.jar";
            "hash" = "sha512-L3p7dj168+nOVUpQfTTs8H2KD3ssf5c/3QQZIQpM/jHc3WOBmnBG6hXXFgV7yaDvOL7CVWrNDg1hnQwJL3QTEw==";
        };
        _UAcSNiOR = {
            "id" = "UAcSNiOR";
            "file" = "justzoom_fabric_3.0.0_MC_1.20.1.jar";
            "hash" = "sha512-W2GKfnYBlNBGY4qGtcMhfyguTOmdbNboxyWeSleRfw3S/8NDiuGyV2jqGPn7A7qkgRQC8yQLFp1qMIjMjzvlAw==";
        };
        _dR5Rm140 = {
            "id" = "dR5Rm140";
            "file" = "justzoom_forge_3.0.0_MC_1.20.1.jar";
            "hash" = "sha512-59dHn37H5/W//MYP43wWHiivIeN7qwTwOMpH5wLtOmH5r5P97R7GNWtgYD1lb1fa9Q4mmReVEC+6itX9VK/jjQ==";
        };
        _tVVqcKSs = {
            "id" = "tVVqcKSs";
            "file" = "justzoom_fabric_3.0.0_MC_1.21.1.jar";
            "hash" = "sha512-68/FyL9cFYZYEyQX8saW1ht+UcxBhEQxCPYqMDrdDMW4nHdVhsFYuD64j+TpaLebG6v0RUotqsz0lbU1uPMnTg==";
        };
        _EbPMuLEe = {
            "id" = "EbPMuLEe";
            "file" = "justzoom_neoforge_3.0.0_MC_1.21.1.jar";
            "hash" = "sha512-pL4+pmmBbXLw/fQTW/TGHGgYENd8o/AGHHji0DPpBhK2UwB1u2cqlzcTr1r0pf21GYkSaulPyzKlvY+IHsqeBg==";
        };
        _4g0LQU6y = {
            "id" = "4g0LQU6y";
            "file" = "justzoom_fabric_3.0.0_MC_1.21.11.jar";
            "hash" = "sha512-APPdtIh4koUCKm3H0R+lewMMB3OOkJdRtHdgS9kKm7OYI3wXlABIdwOKZL2Yz954VqclYJPr0rFIqA1JMzkPBg==";
        };
        _PjXLvjZN = {
            "id" = "PjXLvjZN";
            "file" = "justzoom_neoforge_3.0.0_MC_1.21.11.jar";
            "hash" = "sha512-WspXMKhbv4lhaTwVq5tO/MLVKJwnC1tLOm46ZD0DNSl0umm+UP1nBl9vC2LIi/SmRJXR3vwSK1keUtj70o8osA==";
        };
        _q1TqoUPj = {
            "id" = "q1TqoUPj";
            "file" = "justzoom_fabric_3.0.0_MC_26.1.2.jar";
            "hash" = "sha512-nwY/AqcGZ5ttdUSG3WZMlxA0NVxCha/PkMPEtUmSK2is5fLZc7Pp5n9W8k07gp7S83jrIMoTF9UCBbuvsGWtZA==";
        };
        _3OLyAGpa = {
            "id" = "3OLyAGpa";
            "file" = "justzoom_neoforge_3.0.0_MC_26.1.2.jar";
            "hash" = "sha512-KUX4ZDwxf9wSE8i9vHp26+oBMzEoCCTxnVneSC1fb3q0jOUpPoLMSMs4WpJCS+WvRT+5yvWiy97hRUG58brAdw==";
        };
        _agIV3mBF = {
            "id" = "agIV3mBF";
            "file" = "justzoom_fabric_3.0.0_MC_26.2.jar";
            "hash" = "sha512-TntqpocTAaZKbHbTwLBoeF9o98AMVCBV0UNTzoBscgGzCagcAyrsydSz+ssn7GOeMUxO8+c9SLOVjvmgb3Y8rw==";
        };
        _a2ixBpBe = {
            "id" = "a2ixBpBe";
            "file" = "justzoom_neoforge_3.0.0_MC_26.2.jar";
            "hash" = "sha512-upbMnv9C1bxjzjBW6px+v7UOXhM8QHZL5Macz8T9h2UsHipd/UAq4gEJ0IssoxxouiymYr/d9sgkbl4cCNvy4w==";
        };
        _cSEvhWr9 = {
            "id" = "cSEvhWr9";
            "file" = "justzoom_fabric_3.0.0_MC_26.3.jar";
            "hash" = "sha512-xKVSxpTIKXj58Fp1jzy3BLvL+Lf1EsLAgqv3ETrZUyp1DIq7dLadKxfoB572s6BkZo4xRlpy59zqtRF9NfMLRw==";
        };
        _C9fVH61C = {
            "id" = "C9fVH61C";
            "file" = "justzoom_neoforge_3.0.0_MC_26.3.jar";
            "hash" = "sha512-9aRo6jVfC9mP82X6tjlplaO2tuK2mTu408C22QwuVGlWGJGYs9VicK4Rq14aB7O7qeeJcjdtDkv/IiJItuYLbw==";
        };
        _A32lwsGP = {
            "id" = "A32lwsGP";
            "file" = "justzoom_fabric_3.0.1_MC_1.19.2.jar";
            "hash" = "sha512-qRO3QMwHdVZuLBG536Vqi2dNH6yys6puASGjhcBJ/N/J8AT0WbkxR7d1RrsrV7Y/62SaidYESzc2OZh0vSgkKQ==";
        };
        _sFmvn0Yp = {
            "id" = "sFmvn0Yp";
            "file" = "justzoom_forge_3.0.1_MC_1.19.2.jar";
            "hash" = "sha512-90FEK+P2d3PEYLchOnCsbeFBdeYn6R5BpZpIuCrnyUjF8Dv2y/Fe58MlS0mZY+chbD+LArQhhUpiX0bLjC4TpA==";
        };
        _mf8uqFn9 = {
            "id" = "mf8uqFn9";
            "file" = "justzoom_fabric_3.0.1_MC_1.20.1.jar";
            "hash" = "sha512-IQr3Mw3HMY2soeGYiGmWGWmo8dvxaEpsKUXJbUMfImMOt87nXSaZF/4SKahgd3890WbFYERuy+xZxANoIt5PKQ==";
        };
        _Q8eU4jvY = {
            "id" = "Q8eU4jvY";
            "file" = "justzoom_forge_3.0.1_MC_1.20.1.jar";
            "hash" = "sha512-ds9H6M4Ihz9/+N9dmOovOj0Z3D01ciB8YrBRWs659MRTpqtyE/XBlaIO+OxLIVx4aUI+hsxOzY4/jRP5LmRTmA==";
        };
        _zW9agw05 = {
            "id" = "zW9agw05";
            "file" = "justzoom_fabric_3.0.1_MC_1.21.1.jar";
            "hash" = "sha512-NBA1UZHmv/zkPuO5qLrpkmYKXtWYZCCSAJVnakze3rXaJJhNeQQq5b0NUA2UxN+Vd+Z98Oa6lqQcHHRPyKm9FQ==";
        };
        _c9bc4pyu = {
            "id" = "c9bc4pyu";
            "file" = "justzoom_neoforge_3.0.1_MC_1.21.1.jar";
            "hash" = "sha512-CnzJzEkjdVjsjedCV2CEdnpyBPQtlZjuFz/J/JQSggcoIII7cb8f5W81XMxtQWWGkG60J1mmRTglYUfQOPZlag==";
        };
        _whp2T4zJ = {
            "id" = "whp2T4zJ";
            "file" = "justzoom_fabric_3.0.1_MC_1.21.11.jar";
            "hash" = "sha512-vaWWmo1dR9fjvdt8zyoAS/KQ0ZDrGfldPT7wPWXgW8ieCNPqkfULc+V090E3YHI/1ftUmLVweLMRLS26WzM14g==";
        };
        _bgNnVdpS = {
            "id" = "bgNnVdpS";
            "file" = "justzoom_neoforge_3.0.1_MC_1.21.11.jar";
            "hash" = "sha512-JslN+mpQT5EuKxLGtmLFI6Fvle+ZcuDl23ObWn/2JBXYCfG3QzqLiUbN06FgEj/x9FStjkiwg6O5TeWhyG4ESQ==";
        };
        _BgDfNdZ7 = {
            "id" = "BgDfNdZ7";
            "file" = "justzoom_fabric_3.0.1_MC_26.1.2.jar";
            "hash" = "sha512-IbfnbYSPG7wfovJ/543TbnASad9lZxm+GItx+6Sd4YBxqKGd8lf3cBu5FloXpmLgnG9IZPJ4gj5BzWhYC0+l2g==";
        };
        _2EKhwHQm = {
            "id" = "2EKhwHQm";
            "file" = "justzoom_neoforge_3.0.1_MC_26.1.2.jar";
            "hash" = "sha512-QQZdU5i+L0h0EoZmUwEm+8CJEkxs0K5ywMQuBBnRq571Xe3/H/+13CV2B1FoJU8v80M9djUyWGEXuODelvF0DQ==";
        };
        _MA99FCwF = {
            "id" = "MA99FCwF";
            "file" = "justzoom_fabric_3.0.1_MC_26.2.jar";
            "hash" = "sha512-9Ec4HGyCwiepCFm1v7JexbZpYPBUp/n8v5pqyXOOToqbB0Cfgap+aOf/V+SsbJ/OTsSMe9nbanuO6Aq7fSkwZg==";
        };
        _IJtr4OZK = {
            "id" = "IJtr4OZK";
            "file" = "justzoom_neoforge_3.0.1_MC_26.2.jar";
            "hash" = "sha512-H63fKtt0MoNjnObX0w6WQ9o/xh2ftGQAte8zsqGsfNR250gkMHX8xxilaAW6g32XcpyIKJ18ecSTI/A1xz3BBw==";
        };
        _5lEFbD6z = {
            "id" = "5lEFbD6z";
            "file" = "justzoom_fabric_3.0.1_MC_26.3.jar";
            "hash" = "sha512-tEldLeop9uz66H45SgGs094zIM5RQBztQ6Gd9GMRP/7gouZIukJO8dpDaOQrnEn66XWszBVfpSq//LCnQwiPiw==";
        };
        _iKd9MiXD = {
            "id" = "iKd9MiXD";
            "file" = "justzoom_neoforge_3.0.1_MC_26.3.jar";
            "hash" = "sha512-68MHUjEfYoPvj0ZK6/PXBrryRnaA8S4EQqbGRS6JqZXM9l5Fq96YZ0WuPHr/Au7Ls6Zv9YgLU6rcF/PsoJDi9w==";
        };
        _gVKASUPM = {
            "id" = "gVKASUPM";
            "file" = "justzoom_fabric_3.1.0_MC_1.19.2.jar";
            "hash" = "sha512-WmVheq5e99yqK5kSXjbceIFyO3wUdJWhYxQ3O4+nBcdRN1dVZ4gVmtDZg8e/ZDg5nh+zyRflZco5Hp6exmyLqA==";
        };
        _eLflQ7nN = {
            "id" = "eLflQ7nN";
            "file" = "justzoom_forge_3.1.0_MC_1.19.2.jar";
            "hash" = "sha512-M2ncDmMRS+TliUcS/4I2DZ44J7GdnUTuy8GEzlnFnC5Qcq2vdjqd2mVhL/eNBwizVHbntj9hiTVdJSOHytvXKw==";
        };
        _UuRarYuT = {
            "id" = "UuRarYuT";
            "file" = "justzoom_fabric_3.1.0_MC_1.20.1.jar";
            "hash" = "sha512-g8u6xUEbOXLcPBHRRy6tbwZVcEVrw8J3yHYJCV6Ku/SzqCJu23evcf2RX1ulFqd0Nm+PWOxWR7HNinGpTiur5w==";
        };
        _sWCSWicx = {
            "id" = "sWCSWicx";
            "file" = "justzoom_forge_3.1.0_MC_1.20.1.jar";
            "hash" = "sha512-3+Of5/39oWYJ69k58EBXe+4ZZV24BR2MomIA0mknhYFlqdWZ1dg/dF7DwP6OLXzL2EJk+6jmxy8eG+DhEzAaFg==";
        };
        _neejWS4m = {
            "id" = "neejWS4m";
            "file" = "justzoom_fabric_3.1.0_MC_1.21.1.jar";
            "hash" = "sha512-nV1sWK9ytGnC1FTWEeYj8wHPu0x7gZDRAu2rZW1WTgeXuubHtbDKZxGBhdmnrAGl/ljZtZlRRZdIUZB1iNAm2w==";
        };
        _Ha3713r0 = {
            "id" = "Ha3713r0";
            "file" = "justzoom_neoforge_3.1.0_MC_1.21.1.jar";
            "hash" = "sha512-Tmc7Ha37TITPCtETtBmdjJ74Z3+8T8J+QDzCsKtIHiYdjUtGODzoRccGO/3Aq6P4cAizbLnF7C7dJymEsOprFw==";
        };
        _zkCQpfEt = {
            "id" = "zkCQpfEt";
            "file" = "justzoom_fabric_3.1.0_MC_1.21.11.jar";
            "hash" = "sha512-Cg6V66jV0vB4JXV/x4QV0TiS98Yf48vK6Ayk4A2cWLdhWUMu6kfZNnX52cGfYdaOJFygF/7nIeKavNNGl1Q8SQ==";
        };
        _ck0A3OUR = {
            "id" = "ck0A3OUR";
            "file" = "justzoom_neoforge_3.1.0_MC_1.21.11.jar";
            "hash" = "sha512-7YVIRFcVE5HFBXG79koEMdimZlWTrG4swMbzcpMtN6a0yX5HgKtslA9FBcUTVXW0kFfD5g7XoZlLt2wzRM+fnQ==";
        };
        _cRiAM5fs = {
            "id" = "cRiAM5fs";
            "file" = "justzoom_fabric_3.1.0_MC_26.1.2.jar";
            "hash" = "sha512-aJ/4o0TZSDOg7QOUNYoyQ8OCMvuaHhMvR4Y1LRY3EN2Cso+WZ6DeBPe+gky0gYGGj/q3wZ2n6pCpXaNpzV5B/w==";
        };
        _sOwgbHUs = {
            "id" = "sOwgbHUs";
            "file" = "justzoom_neoforge_3.1.0_MC_26.1.2.jar";
            "hash" = "sha512-SoDCiVgIabaK2qxYHfuE+93LDE/rn/Ri9uBaOFV53A7NPexMXLT2DuEHHZO3JfRh6KYLbt/nIMo50QSlys6+Ug==";
        };
        _ZP0nhAEu = {
            "id" = "ZP0nhAEu";
            "file" = "justzoom_fabric_3.1.0_MC_26.2.jar";
            "hash" = "sha512-QlX19D1IlFaqRFg3M1C6PcZCiqKBOuFKIVj9//ZKWLwj4YDois+vtFk7S8+ce/poLVBpvWw58Q11mN3ll24Wag==";
        };
        _PhDw3wsh = {
            "id" = "PhDw3wsh";
            "file" = "justzoom_neoforge_3.1.0_MC_26.2.jar";
            "hash" = "sha512-Vhky2MxVJuvX4/0C7yDr03XgI3AHp7SHi4V3CJZ5jGm/WGex9Z7Ns4/YF6X80BzOWLYDUD/I76Er3mF2ekYNYA==";
        };
        _hFDWy5IX = {
            "id" = "hFDWy5IX";
            "file" = "justzoom_fabric_3.1.0_MC_26.3.jar";
            "hash" = "sha512-j+LXtF+z5ykxxx/wfLDeyNnN37G3AbB79My2CfcMktN42WcugvJTSzCqiIMhuD0zHQZ0+zsXxb9W5BeHsSez2Q==";
        };
        _gUfwPqHv = {
            "id" = "gUfwPqHv";
            "file" = "justzoom_neoforge_3.1.0_MC_26.3.jar";
            "hash" = "sha512-AXSx+nGzP9BZyfLHBbUXxkYMSQJFLA3UBl9xINnnBjF5G5FXtDH/qoSy/lc6XsDW5h3+OWmmGTocCm8b9vPYdQ==";
        };
        _LQwen398 = {
            "id" = "LQwen398";
            "file" = "justzoom_fabric_3.1.1_MC_26.4.jar";
            "hash" = "sha512-AXjdsJpYiaSa6lAH8UPwyXzoUwjT5JsRcHqBYAhNNcxi/FYvDUUFfVxBfzYD3bbI3rFe1ZTk579aE1WuI2Hicg==";
        };
        _ihrsbfc4 = {
            "id" = "ihrsbfc4";
            "file" = "justzoom_neoforge_3.1.1_MC_26.4.jar";
            "hash" = "sha512-NxYnCnrq8vgCrSCHD/GLKwWrj2XAbx7Bs+NjC1Bbqn6mgFLe3pYfaQoxnynVhwgkAuKyuKpzRVdsC5GFLUeUZw==";
        };
    in {
        "81bqvjrS" = _81bqvjrS;
        "nYoZGwmu" = _nYoZGwmu;
        "G2VLRt4r" = _G2VLRt4r;
        "Q1byKePB" = _Q1byKePB;
        "WSOuEyWT" = _WSOuEyWT;
        "MSieP4h1" = _MSieP4h1;
        "kUbvKIxI" = _kUbvKIxI;
        "k3lm0FzI" = _k3lm0FzI;
        "Yd9leUAD" = _Yd9leUAD;
        "AjsXN2Tc" = _AjsXN2Tc;
        "mLF7LVql" = _mLF7LVql;
        "WKWbIwCj" = _WKWbIwCj;
        "ETWomcWN" = _ETWomcWN;
        "KqtVgDAG" = _KqtVgDAG;
        "zG58HClB" = _zG58HClB;
        "6ZxP81cv" = _6ZxP81cv;
        "YGC6k663" = _YGC6k663;
        "6UvORl8B" = _6UvORl8B;
        "hrQjDK0a" = _hrQjDK0a;
        "liVit4JB" = _liVit4JB;
        "6ct1yDQk" = _6ct1yDQk;
        "g66gcbho" = _g66gcbho;
        "jR7JwHkd" = _jR7JwHkd;
        "120aJYdJ" = _120aJYdJ;
        "e1H8qgGa" = _e1H8qgGa;
        "L0TEgHcN" = _L0TEgHcN;
        "4MoXDIfk" = _4MoXDIfk;
        "o5IXD40t" = _o5IXD40t;
        "Lex2FOyB" = _Lex2FOyB;
        "QR3pjSlD" = _QR3pjSlD;
        "8C8U9nB7" = _8C8U9nB7;
        "yJex05am" = _yJex05am;
        "NCqfGfEI" = _NCqfGfEI;
        "9RoWFL8K" = _9RoWFL8K;
        "FlKcDYwF" = _FlKcDYwF;
        "jCSPF9Ft" = _jCSPF9Ft;
        "6zdm5027" = _6zdm5027;
        "mnCUZfmm" = _mnCUZfmm;
        "XuLKI2zZ" = _XuLKI2zZ;
        "pwSy16cR" = _pwSy16cR;
        "Bd0CByrt" = _Bd0CByrt;
        "HrSzoCLd" = _HrSzoCLd;
        "fOIN0T7u" = _fOIN0T7u;
        "xapPEJpn" = _xapPEJpn;
        "HZHRCuLM" = _HZHRCuLM;
        "4UklIasF" = _4UklIasF;
        "fUdMKH9y" = _fUdMKH9y;
        "N5YpomrV" = _N5YpomrV;
        "VoGDgD2n" = _VoGDgD2n;
        "jp7WvtTT" = _jp7WvtTT;
        "qW7H4rz2" = _qW7H4rz2;
        "ySsC0IDQ" = _ySsC0IDQ;
        "UWbTsh1X" = _UWbTsh1X;
        "ptpMWBAQ" = _ptpMWBAQ;
        "F48OIHCN" = _F48OIHCN;
        "YzrnVRHH" = _YzrnVRHH;
        "SpyQGrVj" = _SpyQGrVj;
        "VSLetlPO" = _VSLetlPO;
        "k1ObysPb" = _k1ObysPb;
        "YbHB23Rm" = _YbHB23Rm;
        "mHpsgMk2" = _mHpsgMk2;
        "5ocNcAm8" = _5ocNcAm8;
        "ig8IgBss" = _ig8IgBss;
        "RKyliSCR" = _RKyliSCR;
        "eR808TJV" = _eR808TJV;
        "xysP1jfw" = _xysP1jfw;
        "UAcSNiOR" = _UAcSNiOR;
        "dR5Rm140" = _dR5Rm140;
        "tVVqcKSs" = _tVVqcKSs;
        "EbPMuLEe" = _EbPMuLEe;
        "4g0LQU6y" = _4g0LQU6y;
        "PjXLvjZN" = _PjXLvjZN;
        "q1TqoUPj" = _q1TqoUPj;
        "3OLyAGpa" = _3OLyAGpa;
        "agIV3mBF" = _agIV3mBF;
        "a2ixBpBe" = _a2ixBpBe;
        "cSEvhWr9" = _cSEvhWr9;
        "C9fVH61C" = _C9fVH61C;
        "A32lwsGP" = _A32lwsGP;
        "sFmvn0Yp" = _sFmvn0Yp;
        "mf8uqFn9" = _mf8uqFn9;
        "Q8eU4jvY" = _Q8eU4jvY;
        "zW9agw05" = _zW9agw05;
        "c9bc4pyu" = _c9bc4pyu;
        "whp2T4zJ" = _whp2T4zJ;
        "bgNnVdpS" = _bgNnVdpS;
        "BgDfNdZ7" = _BgDfNdZ7;
        "2EKhwHQm" = _2EKhwHQm;
        "MA99FCwF" = _MA99FCwF;
        "IJtr4OZK" = _IJtr4OZK;
        "5lEFbD6z" = _5lEFbD6z;
        "iKd9MiXD" = _iKd9MiXD;
        "gVKASUPM" = _gVKASUPM;
        "eLflQ7nN" = _eLflQ7nN;
        "UuRarYuT" = _UuRarYuT;
        "sWCSWicx" = _sWCSWicx;
        "neejWS4m" = _neejWS4m;
        "Ha3713r0" = _Ha3713r0;
        "zkCQpfEt" = _zkCQpfEt;
        "ck0A3OUR" = _ck0A3OUR;
        "cRiAM5fs" = _cRiAM5fs;
        "sOwgbHUs" = _sOwgbHUs;
        "ZP0nhAEu" = _ZP0nhAEu;
        "PhDw3wsh" = _PhDw3wsh;
        "hFDWy5IX" = _hFDWy5IX;
        "gUfwPqHv" = _gUfwPqHv;
        "LQwen398" = _LQwen398;
        "ihrsbfc4" = _ihrsbfc4;
        "forge-1.16.2" = _81bqvjrS;
        "forge-1.16.3" = _81bqvjrS;
        "forge-1.16.4" = _81bqvjrS;
        "forge-1.16.5" = _AjsXN2Tc;
        "forge-1.18" = _nYoZGwmu;
        "forge-1.18.1" = _nYoZGwmu;
        "forge-1.18.2" = _xapPEJpn;
        "forge-1.19" = _G2VLRt4r;
        "forge-1.19.1" = _G2VLRt4r;
        "forge-1.19.2" = _eLflQ7nN;
        "forge-1.19.3" = _G2VLRt4r;
        "forge-1.19.4" = _kUbvKIxI;
        "forge-1.20.1" = _sWCSWicx;
        "forge-1.20.2" = _mLF7LVql;
        "forge-1.20.4" = _hrQjDK0a;
        "forge-1.20.6" = _g66gcbho;
        "forge-1.21" = _e1H8qgGa;
        "forge-1.21.1" = _6zdm5027;
        "forge-1.21.4" = _pwSy16cR;
        "forge-1.21.5" = _4UklIasF;
        "forge-1.21.6" = _VoGDgD2n;
        "forge-1.21.7" = _VoGDgD2n;
        "forge-1.21.8" = _VoGDgD2n;
        "fabric-1.18.2" = _QR3pjSlD;
        "fabric-1.19.2" = _gVKASUPM;
        "fabric-1.20.1" = _UuRarYuT;
        "fabric-1.20.4" = _6UvORl8B;
        "fabric-1.20.6" = _6ct1yDQk;
        "fabric-1.21" = _120aJYdJ;
        "fabric-1.21.1" = _neejWS4m;
        "fabric-1.21.4" = _XuLKI2zZ;
        "fabric-1.21.5" = _HZHRCuLM;
        "fabric-1.21.6" = _N5YpomrV;
        "fabric-1.21.7" = _N5YpomrV;
        "fabric-1.21.8" = _N5YpomrV;
        "fabric-1.21.10" = _qW7H4rz2;
        "fabric-1.21.11" = _zkCQpfEt;
        "fabric-26.1.1" = _F48OIHCN;
        "fabric-26.1.2" = _cRiAM5fs;
        "fabric-26.2" = _ZP0nhAEu;
        "fabric-26.3" = _hFDWy5IX;
        "fabric-26.4" = _LQwen398;
        "neoforge-1.20.4" = _liVit4JB;
        "neoforge-1.20.6" = _jR7JwHkd;
        "neoforge-1.21" = _L0TEgHcN;
        "neoforge-1.21.1" = _Ha3713r0;
        "neoforge-1.21.4" = _Bd0CByrt;
        "neoforge-1.21.5" = _fUdMKH9y;
        "neoforge-1.21.6" = _jp7WvtTT;
        "neoforge-1.21.7" = _jp7WvtTT;
        "neoforge-1.21.8" = _jp7WvtTT;
        "neoforge-1.21.10" = _ySsC0IDQ;
        "neoforge-1.21.11" = _ck0A3OUR;
        "neoforge-26.1.1" = _YzrnVRHH;
        "neoforge-26.1.2" = _sOwgbHUs;
        "neoforge-26.2" = _PhDw3wsh;
        "neoforge-26.3" = _gUfwPqHv;
        "neoforge-26.4" = _ihrsbfc4;
        "pkg-1.0.1-1.16.2-1.16.5-forge" = _81bqvjrS;
        "pkg-1.0.1-1.18-1.18.2-forge" = _nYoZGwmu;
        "pkg-1.0.1-1-1.19-1.19.3-forge" = _G2VLRt4r;
        "pkg-1.0.1-1.19.4-forge" = _Q1byKePB;
        "pkg-1.0.2-1.16.5-forge" = _WSOuEyWT;
        "pkg-1.0.2-1.18.2-forge" = _MSieP4h1;
        "pkg-1.0.2-1.19.4-forge" = _kUbvKIxI;
        "pkg-1.0.2-1.20.1-forge" = _k3lm0FzI;
        "pkg-1.0.2-1-1.18.2-forge" = _Yd9leUAD;
        "pkg-1.0.2-2-1.16.5-forge" = _AjsXN2Tc;
        "pkg-1.0.2-1.20.2-forge" = _mLF7LVql;
        "pkg-2.0.0-1.18.2-fabric" = _WKWbIwCj;
        "pkg-2.0.0-1.18.2-forge" = _ETWomcWN;
        "pkg-2.0.0-1.19.2-fabric" = _KqtVgDAG;
        "pkg-2.0.0-1.19.2-forge" = _zG58HClB;
        "pkg-2.0.0-1.20.1-fabric" = _6ZxP81cv;
        "pkg-2.0.0-1.20.1-forge" = _YGC6k663;
        "pkg-2.0.0-1.20.4-fabric" = _6UvORl8B;
        "pkg-2.0.0-1.20.4-forge" = _hrQjDK0a;
        "pkg-2.0.0-1.20.4-neoforge" = _liVit4JB;
        "pkg-2.0.0-1.20.6-fabric" = _6ct1yDQk;
        "pkg-2.0.0-1.20.6-forge" = _g66gcbho;
        "pkg-2.0.0-1.20.6-neoforge" = _jR7JwHkd;
        "pkg-2.0.0-1.21-1.21.1-fabric" = _120aJYdJ;
        "pkg-2.0.0-1.21-1.21.1-forge" = _e1H8qgGa;
        "pkg-2.0.0-1.21-1.21.1-neoforge" = _L0TEgHcN;
        "pkg-2.0.1-1.21.4-fabric" = _4MoXDIfk;
        "pkg-2.0.1-1.21.4-forge" = _o5IXD40t;
        "pkg-2.0.1-1.21.4-neoforge" = _Lex2FOyB;
        "pkg-2.1.0-1.18.2-fabric" = _QR3pjSlD;
        "pkg-2.1.0-1.18.2-forge" = _8C8U9nB7;
        "pkg-2.1.0-1.19.2-fabric" = _yJex05am;
        "pkg-2.1.0-1.19.2-forge" = _NCqfGfEI;
        "pkg-2.1.0-1.20.1-fabric" = _9RoWFL8K;
        "pkg-2.1.0-1.20.1-forge" = _FlKcDYwF;
        "pkg-2.1.0-1.21.1-fabric" = _jCSPF9Ft;
        "pkg-2.1.0-1.21.1-forge" = _6zdm5027;
        "pkg-2.1.0-1.21.1-neoforge" = _mnCUZfmm;
        "pkg-2.1.0-1.21.4-fabric" = _XuLKI2zZ;
        "pkg-2.1.0-1.21.4-forge" = _pwSy16cR;
        "pkg-2.1.0-1.21.4-neoforge" = _Bd0CByrt;
        "pkg-2.1.1-1.20.1-forge" = _HrSzoCLd;
        "pkg-2.1.1-1.19.2-forge" = _fOIN0T7u;
        "pkg-2.1.1-1.18.2-forge" = _xapPEJpn;
        "pkg-2.1.0-1.21.5-fabric" = _HZHRCuLM;
        "pkg-2.1.0-1.21.5-forge" = _4UklIasF;
        "pkg-2.1.0-1.21.5-neoforge" = _fUdMKH9y;
        "pkg-2.1.1-1.21.6-fabric" = _N5YpomrV;
        "pkg-2.1.1-1.21.6-forge" = _VoGDgD2n;
        "pkg-2.1.1-1.21.6-neoforge" = _jp7WvtTT;
        "pkg-2.1.2-1.21.10-fabric" = _qW7H4rz2;
        "pkg-2.1.2-1.21.10-neoforge" = _ySsC0IDQ;
        "pkg-2.1.3-1.21.11-fabric" = _UWbTsh1X;
        "pkg-2.1.3-1.21.11-neoforge" = _ptpMWBAQ;
        "pkg-2.1.4-26.1.1-fabric" = _F48OIHCN;
        "pkg-2.1.4-26.1.1-neoforge" = _YzrnVRHH;
        "pkg-2.1.5-26.2-fabric" = _SpyQGrVj;
        "pkg-2.1.5-26.2-neoforge" = _VSLetlPO;
        "pkg-2.1.5-26.3-fabric" = _k1ObysPb;
        "pkg-2.1.5-26.3-neoforge" = _YbHB23Rm;
        "pkg-2.1.6-26.3-fabric" = _mHpsgMk2;
        "pkg-2.1.6-26.3-neoforge" = _5ocNcAm8;
        "pkg-2.1.7-26.3-fabric" = _ig8IgBss;
        "pkg-2.1.7-26.3-neoforge" = _RKyliSCR;
        "pkg-3.0.0-1.19.2-fabric" = _eR808TJV;
        "pkg-3.0.0-1.19.2-forge" = _xysP1jfw;
        "pkg-3.0.0-1.20.1-fabric" = _UAcSNiOR;
        "pkg-3.0.0-1.20.1-forge" = _dR5Rm140;
        "pkg-3.0.0-1.21.1-fabric" = _tVVqcKSs;
        "pkg-3.0.0-1.21.1-neoforge" = _EbPMuLEe;
        "pkg-3.0.0-1.21.11-fabric" = _4g0LQU6y;
        "pkg-3.0.0-1.21.11-neoforge" = _PjXLvjZN;
        "pkg-3.0.0-26.1.2-fabric" = _q1TqoUPj;
        "pkg-3.0.0-26.1.2-neoforge" = _3OLyAGpa;
        "pkg-3.0.0-26.2-fabric" = _agIV3mBF;
        "pkg-3.0.0-26.2-neoforge" = _a2ixBpBe;
        "pkg-3.0.0-26.3-fabric" = _cSEvhWr9;
        "pkg-3.0.0-26.3-neoforge" = _C9fVH61C;
        "pkg-3.0.1-1.19.2-fabric" = _A32lwsGP;
        "pkg-3.0.1-1.19.2-forge" = _sFmvn0Yp;
        "pkg-3.0.1-1.20.1-fabric" = _mf8uqFn9;
        "pkg-3.0.1-1.20.1-forge" = _Q8eU4jvY;
        "pkg-3.0.1-1.21.1-fabric" = _zW9agw05;
        "pkg-3.0.1-1.21.1-neoforge" = _c9bc4pyu;
        "pkg-3.0.1-1.21.11-fabric" = _whp2T4zJ;
        "pkg-3.0.1-1.21.11-neoforge" = _bgNnVdpS;
        "pkg-3.0.1-26.1.2-fabric" = _BgDfNdZ7;
        "pkg-3.0.1-26.1.2-neoforge" = _2EKhwHQm;
        "pkg-3.0.1-26.2-fabric" = _MA99FCwF;
        "pkg-3.0.1-26.2-neoforge" = _IJtr4OZK;
        "pkg-3.0.1-26.3-fabric" = _5lEFbD6z;
        "pkg-3.0.1-26.3-neoforge" = _iKd9MiXD;
        "pkg-3.1.0-1.19.2-fabric" = _gVKASUPM;
        "pkg-3.1.0-1.19.2-forge" = _eLflQ7nN;
        "pkg-3.1.0-1.20.1-fabric" = _UuRarYuT;
        "pkg-3.1.0-1.20.1-forge" = _sWCSWicx;
        "pkg-3.1.0-1.21.1-fabric" = _neejWS4m;
        "pkg-3.1.0-1.21.1-neoforge" = _Ha3713r0;
        "pkg-3.1.0-1.21.11-fabric" = _zkCQpfEt;
        "pkg-3.1.0-1.21.11-neoforge" = _ck0A3OUR;
        "pkg-3.1.0-26.1.2-fabric" = _cRiAM5fs;
        "pkg-3.1.0-26.1.2-neoforge" = _sOwgbHUs;
        "pkg-3.1.0-26.2-fabric" = _ZP0nhAEu;
        "pkg-3.1.0-26.2-neoforge" = _PhDw3wsh;
        "pkg-3.1.0-26.3-fabric" = _hFDWy5IX;
        "pkg-3.1.0-26.3-neoforge" = _gUfwPqHv;
        "pkg-3.1.1-26.4-fabric" = _LQwen398;
        "pkg-3.1.1-26.4-neoforge" = _ihrsbfc4;
        "default" = _ihrsbfc4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-zoom";
        id = "iAiqcykM";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-DSMSLv2" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-DSMSLv2";
                shortName = "LicenseRef-DSMSLv2";
                url = "https://github.com/Keksuccino/JustZoom/blob/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}