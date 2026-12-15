{lib, callPackage, ...}:
let
    versions = (let
        _4wZ9gbon = {
            "id" = "4wZ9gbon";
            "file" = "s-lib-fabric-1.0.0.jar";
            "hash" = "sha512-WVmBX71AmZoU9uFCyimAOd1G0D+FEfhjp1EF/cj8f+sNipi9KNhc6hNXJ6V6iqxX0fvUtCQlZEaXAAqkDr3ETw==";
        };
        _Ncl5BskH = {
            "id" = "Ncl5BskH";
            "file" = "s-lib-forge-1.0.0.jar";
            "hash" = "sha512-tJMCknRq3Hu9qzmHW/EV9y29iwv+DBcEl9UcOeTuJp2MLslRCethUFeVaOmJ7OLAzSKNcTlRKMEE1kJfodeZfQ==";
        };
        _V9Ms09s4 = {
            "id" = "V9Ms09s4";
            "file" = "s-lib-fabric-1.0.0+1.21.1.jar";
            "hash" = "sha512-On1Zi2kJW9YBkxcEKBQL2oCScKwb4+CfJ/4fsFsOgKXOVQW9kcHAGs7FybaGbCsJN2IYs5XhrG+TSyuOaNu3Sg==";
        };
        _2fivwnR6 = {
            "id" = "2fivwnR6";
            "file" = "s-lib-neoforge-1.0.0+1.21.1.jar";
            "hash" = "sha512-xQNPJc52iEKaUtEj9ASZEAl4MgMPSJyF/3IMEeqYSyRXgIVgU2xjk793FUq945+I7+gibIkabIs7+7tNCSqnRQ==";
        };
        _Nha6A82K = {
            "id" = "Nha6A82K";
            "file" = "s-lib-neoforge-1.0.1+1.21.1.jar";
            "hash" = "sha512-cyHejvDOn2vC23bSNTmRkatO47Mc0TM/Ym5+VK3vpsymIOBKlCWjVZD7EKcvY4c6Tn6v8JMV95zOQEydTksuvw==";
        };
        _YvtlqlWu = {
            "id" = "YvtlqlWu";
            "file" = "s-lib-fabric-1.0.1+1.21.1.jar";
            "hash" = "sha512-dmuOo3BmNfDL5/nkfMKeHNxuQbcfbAuoc5TOh34pBpiOD0qpnd0diz6UB3eeAJdLo5q/fKbY6+ZhRy2/QDVVnA==";
        };
        _PrCOMzX7 = {
            "id" = "PrCOMzX7";
            "file" = "s-lib-forge-1.0.2+1.20.1.jar";
            "hash" = "sha512-ACoeR6hzMP3WGII4p7/AInA31/Ff45rYWYrt2TshyBoPtfFA3KAvSMuXP1uvP4KjoPYufc3P9OqczSw8uKWwyA==";
        };
        _moS3248U = {
            "id" = "moS3248U";
            "file" = "s-lib-fabric-1.0.2+1.20.1.jar";
            "hash" = "sha512-L2PRmaoMW2TSCcosJn6yBj6ti3HHppVMNwuBC0l4unTWyeW/PtXjR7ce7aPfGgHvOgDorsaCSOHGGOb2aV3v/Q==";
        };
        _3RQwBbRP = {
            "id" = "3RQwBbRP";
            "file" = "s-lib-fabric-1.0.2+1.21.1.jar";
            "hash" = "sha512-JJtiqOO3vk2xVv+uvA9dT+hBKQAxiRAE7hyo8AOu7/0KKgS1bJZA2YgHNvwb1FKjdeSrJmp6u01Q6Mfs8QLu3g==";
        };
        _RFc5UurR = {
            "id" = "RFc5UurR";
            "file" = "s-lib-neoforge-1.0.2+1.21.1.jar";
            "hash" = "sha512-vzPh/iIBpNT4wny9LLAL8C7ypx/R4nPUvUzLaWPtKi+fMfM9MBaU2j60E0JbrOUE68B/zzbWkq0tPRW+MzLO5Q==";
        };
        _WZLi2DYR = {
            "id" = "WZLi2DYR";
            "file" = "s-lib-neoforge-1.0.3+1.21.1.jar";
            "hash" = "sha512-A036bxFiqBIPeilSCJvKHV+R65HbFnS91NJ4zONCWqMwSJelGor6zTv9Es0REvAvA76+ZEoFarCyP8M6BOEaWg==";
        };
        _IridHrEk = {
            "id" = "IridHrEk";
            "file" = "s-lib-fabric-1.0.3+1.21.1.jar";
            "hash" = "sha512-/1sn+BpQ3hnOMrCOKfyNmQAwp9wvKCceJagkEuxoDP6AicPZ5BPlS2wN4tZHgEJXZZv6ouOH1DE9BcIxRHu2tA==";
        };
        _u6oBdr49 = {
            "id" = "u6oBdr49";
            "file" = "s-lib-fabric-1.0.3+1.20.1.jar";
            "hash" = "sha512-gxCbHPq4XiexWLwYhIzRrC3eyxBb6DfggevLDjJC5nwnLlTkfVC4qCFdiZrq+Lh35sR7JW7RGsXMVih6Dh6qzA==";
        };
        _7EgysbcZ = {
            "id" = "7EgysbcZ";
            "file" = "s-lib-forge-1.0.3+1.20.1.jar";
            "hash" = "sha512-DSmaDA0YkTkt7oVLJkgmO65RhjiesNq2fK+bY54NLZ1WwACd2FN7qhyeUP6/457JPmHrQAH8wkLg9x/UA7WECg==";
        };
        _M3MdnkBA = {
            "id" = "M3MdnkBA";
            "file" = "s-lib-fabric-1.0.4+1.20.1.jar";
            "hash" = "sha512-PhgM6TrA7Ncgjg88mL3mm5l+5CFSQ9DItUQiHnT+OGJ/x3xdjfwCdtFSmvqYvIUTC1EnsaCJtkIKA/oMOnfI3A==";
        };
        _ZQCagsYl = {
            "id" = "ZQCagsYl";
            "file" = "s-lib-forge-1.0.4+1.20.1.jar";
            "hash" = "sha512-uGPakDS4YOgfgVGYSzmmKkcUBk9JrHmQWVawK3EjRl7Jt9MZ9Rd2LoxWTO74iVxgukioY/Av8S07n5AhcEwheQ==";
        };
        _mPijdjlj = {
            "id" = "mPijdjlj";
            "file" = "s-lib-neoforge-1.0.4+1.21.1.jar";
            "hash" = "sha512-8fsdUn3eBayyB8ze31tVk5e2/ha7op1qFSTdhgh7s7EK28UfuONBpWvTUCNSkpPZUYGU0HYlTgsYCyJ6avF+Lg==";
        };
        _VKpcDHHk = {
            "id" = "VKpcDHHk";
            "file" = "s-lib-fabric-1.0.4+1.21.1.jar";
            "hash" = "sha512-aIxeLOhfkDoRncxQ7/2ruZsGeydpHpxeXZUHxjU8440t+7hu4L2cgqbayBeN2nlArg+PIsQXkaRAraKqEB1Lxw==";
        };
        _JOt56NDs = {
            "id" = "JOt56NDs";
            "file" = "s-lib-fabric-1.0.5+1.20.1.jar";
            "hash" = "sha512-/1/BFXCwojnT9OOOkXy4ScGALee7qM0nox04AJWbufT6qpNAd1tAxJiyPQdAZXIIi0AWunTiSVBrJgEfA+4WYQ==";
        };
        _COqBJ22x = {
            "id" = "COqBJ22x";
            "file" = "s-lib-forge-1.0.5+1.20.1.jar";
            "hash" = "sha512-FMRK2dSCfh+mO47G0LSmz2hZDWuqMGQ/5fFkhXgIeguIwwgHm/B6LgZM7VQMJ1Q7BhrGyQDDChNeLNM8m2Pcjg==";
        };
        _6bEEgBxW = {
            "id" = "6bEEgBxW";
            "file" = "s-lib-neoforge-1.0.5+1.21.1.jar";
            "hash" = "sha512-RcCSOhqXADTwFzjSh1gyby+ETTMINT7KfrffdX8nmcunH0bpxPjRv9HnAp0Cna92hI1GJonxgJoq4y3GL4EY/Q==";
        };
        _pk2Oea4C = {
            "id" = "pk2Oea4C";
            "file" = "s-lib-fabric-1.0.5+1.21.1.jar";
            "hash" = "sha512-zA9pL5b3D5XMh7bd+R7oU2h5+M08ZUhyKi5riHBhZod7Jon/ZI1izUXkO/KeVtbDsKMmYmFi0FsfOt96yLtP6A==";
        };
        _jCtUIrvG = {
            "id" = "jCtUIrvG";
            "file" = "s-lib-fabric-1.0.6+1.20.1.jar";
            "hash" = "sha512-jb296IlGqiJwhgToxI5oKPZqV+xb5XFGWSuSGVnwJDfNbA1b+VHGIMXmNFCt9vyC+6EM+JRugwAhp281tEpR1Q==";
        };
        _yjibZtFB = {
            "id" = "yjibZtFB";
            "file" = "s-lib-forge-1.0.6+1.20.1.jar";
            "hash" = "sha512-PepxDTsNV/DaA2V7V7NajMRjoQGDV0+/ZsR3/gygPwnTn0khk6wA5neig0cDtbjuG8YHc4bX4Pafpa2WV+f5vw==";
        };
        _xLST1vTd = {
            "id" = "xLST1vTd";
            "file" = "s-lib-fabric-1.0.6+1.21.1.jar";
            "hash" = "sha512-TlPX9GethmhnvQ/a+R3bmUNprW9xGrQONSOdPSOlnzPXbwpLLNh8mh1WhtSMb/GUzOOxzaFUD6AbXBhuggKMkA==";
        };
        _9dGU8IK5 = {
            "id" = "9dGU8IK5";
            "file" = "s-lib-neoforge-1.0.6+1.21.1.jar";
            "hash" = "sha512-Xnr9FejR+o9viLLPppePxtIpmwWm+MX9bl1rvLOTbhqBuXWdRuGMSsNxL/DROZf1Brr8OWt/ikqJO4Yg2FpXuA==";
        };
        _tQovOyuN = {
            "id" = "tQovOyuN";
            "file" = "s-lib-forge-2.0.0+1.20.1.jar";
            "hash" = "sha512-ucTCqn0aVMbBx/VePaOwPGWiSdlDbwOOEh7GnLk+8QFhkAs7NI++vHAgYAQwFK57/TjgB3NHOJZ2eqD2/hE0jg==";
        };
        _T8XcOqzG = {
            "id" = "T8XcOqzG";
            "file" = "s-lib-fabric-2.0.0+1.20.1.jar";
            "hash" = "sha512-DBXMsgxf5vh7qHs6ci3Oqqzt45SYK7OmCm0ta3RUvmEVy9//DHzaI5XHnT3oVBObq8uFM4o7TpYhHiOv1Tliig==";
        };
        _6bYE4wAp = {
            "id" = "6bYE4wAp";
            "file" = "s-lib-fabric-2.0.0+1.21.1.jar";
            "hash" = "sha512-/EI8Wt3/OdyMX1zCuCSSRQotQ+kqfi/atypWoKS/RXbod/GaGQhqsvYM0W/W6krskxTBO1iUvJmdndrAev9wkg==";
        };
        _NpzBYZ8p = {
            "id" = "NpzBYZ8p";
            "file" = "s-lib-neoforge-2.0.0+1.21.1.jar";
            "hash" = "sha512-z2t0XiRXYbwhMtBINefOshnYioZSJkghI/14ByIHy+bevXADIjgwRJsUjCzgy/h1GozRymF0coAoACqBpHGf0g==";
        };
        _mO2QNAQI = {
            "id" = "mO2QNAQI";
            "file" = "s-lib-fabric-2.0.1+1.20.1.jar";
            "hash" = "sha512-ZHK/GdAR5/rtICjyKxHMNd621DZBOeWcVZEMS8kcXIPNvp/68+qCzGPcUxapkDoMybzDEAO+yl9Ffg/unsCQmA==";
        };
        _wulSDtnJ = {
            "id" = "wulSDtnJ";
            "file" = "s-lib-forge-2.0.1+1.20.1.jar";
            "hash" = "sha512-QWkp/2kAKqeTiLJb/zsn2O8kxiCYHq4Tk4Q5X4G/gxUL68Yll6PcFHLqcBMxSgvDYyUiR6J4MyT5VAubD7VQFg==";
        };
        _D2h8MT9C = {
            "id" = "D2h8MT9C";
            "file" = "s-lib-neoforge-2.0.1+1.21.1.jar";
            "hash" = "sha512-lXF71GXgUDcUz3aaYb960DSa/j5l2HC+TuPB1MB66Y2TgEfPApn4ij3Fo4HZ9e2wU27Rye2i+OCxZIt2z29PiA==";
        };
        _aCJuVHIr = {
            "id" = "aCJuVHIr";
            "file" = "s-lib-fabric-2.0.1+1.21.1.jar";
            "hash" = "sha512-0Kbr5VAmY69tHmjVgTGHoYfaS9vSDmdFp0rGktiov5HBX0e8hG8TgTm161ddwXvtcdwczgSlAmOJJo69EG1vDA==";
        };
        _NyhuvDDq = {
            "id" = "NyhuvDDq";
            "file" = "s-lib-forge-2.1.0+1.20.1.jar";
            "hash" = "sha512-2P8rN4ahCaE2TpiObFhUYgVHlPnv/pqBkiwQYb76wtVUKhVMqcXWs0B16V3wNCi986X4QjYPcYSENcS+1pe2Aw==";
        };
        _qf2mIL1z = {
            "id" = "qf2mIL1z";
            "file" = "s-lib-fabric-2.1.0+1.20.1.jar";
            "hash" = "sha512-+DAKEbuJX0wqTOZut5bplxJ6xZBRcZORXxIHrxJZvHQEoOkmtEAkGljSjdklmWXZcayA1EP+NVhXw0xfkDsqEw==";
        };
        _la6irDKy = {
            "id" = "la6irDKy";
            "file" = "s-lib-neoforge-2.1.0+1.21.1.jar";
            "hash" = "sha512-9FDcqSrEp0t+hoOaoPmmCiyNodG9ikXH1pVxawNaii8kjuRNx+QdZJ4DxSkWHi1jharKCY5RR748RPnX2wzwbw==";
        };
        _f9ghZfOx = {
            "id" = "f9ghZfOx";
            "file" = "s-lib-fabric-2.1.0+1.21.1.jar";
            "hash" = "sha512-B9xmVjhVzsNxm4O22VWSDzthMQFUwEL8DcHHJnDZckuNq4thPzYuUmAwF/LbdVcNNJqFrly7D2WpMJQqiRmjAg==";
        };
        _8AH9MnhS = {
            "id" = "8AH9MnhS";
            "file" = "s-lib-forge-2.1.1+1.20.1.jar";
            "hash" = "sha512-APuPxCHGBmjPAe46cG5L+XKZkLG2+Ids3JwI0lyOSc3WlvELPCYfeVO42FZ4DlAPM/O2hJFMJqKRmLkd/AueAg==";
        };
        _2RkUIA2N = {
            "id" = "2RkUIA2N";
            "file" = "s-lib-fabric-2.1.1+1.20.1.jar";
            "hash" = "sha512-KA5HiLxE0zL2VDwpJkN0d0GpsJHKM8cqlSF8MBOqyBNXWGRnNkVu24oRJujVgpMeleQkGmTxGo3S/8NHIaQZjw==";
        };
        _YPtQtypY = {
            "id" = "YPtQtypY";
            "file" = "s-lib-fabric-2.1.1+1.21.1.jar";
            "hash" = "sha512-zW9cJeVlZ6ZwUzVeqy2q58a1an8xJZGPdiwl3QDPHqwy6vE0aWzDdHPFOfYZdn97/jnpzhyYcjMo1ECRwmX5Pw==";
        };
        _E4XCgnd1 = {
            "id" = "E4XCgnd1";
            "file" = "s-lib-neoforge-2.1.1+1.21.1.jar";
            "hash" = "sha512-vmYr1w6+9kj6z0i0S000RHEG5FyO4BrdY8Qwk8Q7OW8Qx2MkSD95jFUrViK/ge6b5MXooI4gV0kDb7UF9k8c4g==";
        };
        _W5R5mJYQ = {
            "id" = "W5R5mJYQ";
            "file" = "s-lib-forge-3.0.0+1.20.1.jar";
            "hash" = "sha512-+1DnWF1OCLXTLySRSLxHeMdsyatx9uBAFCpUu/jMcBlKLWxIe3OoC7cZMxDzDWgafjnya0YU8mMfZN1py0oBKQ==";
        };
        _eQA1d8Bw = {
            "id" = "eQA1d8Bw";
            "file" = "s-lib-fabric-3.0.0+1.20.1.jar";
            "hash" = "sha512-TyP0pAA3/pcbQNSyZ5W6vo3sdJlzxZe+WjmJq+7engOVWvfXXiIudfkRWFuAHVZ7qfzqI2Cn0Looy5uEoZH/zw==";
        };
        _wC78VMII = {
            "id" = "wC78VMII";
            "file" = "s-lib-neoforge-3.0.0+1.21.1.jar";
            "hash" = "sha512-7lhBGRsIOSVaxQ7DgRiaxG0JZRFTX74WKgrVrEV0gV5DVQRs4R82WTZpWtUe+AoVfMNWzngl1TM2cWxQgAokZA==";
        };
        _jMpUZiHv = {
            "id" = "jMpUZiHv";
            "file" = "s-lib-fabric-3.0.0+1.21.1.jar";
            "hash" = "sha512-zWXA2bHzdudUWvK/SczdH4t6TqoCJvgAEx82DhWEZQDoTWvBj/CEqq4Ia2fgSct0hHxdBadN/s3kmJlwwOAiCw==";
        };
        _KF5g0EEM = {
            "id" = "KF5g0EEM";
            "file" = "s-lib-forge-3.0.1+1.20.1.jar";
            "hash" = "sha512-dxlZOQ5vBh3C/PIkni1ycNf+NReI1TTMybTR1pveME6y8OI7omSGF4KhBTbVDHO3xwN4LozkjpkVBtmuFNTjfQ==";
        };
        _5qeVCCtb = {
            "id" = "5qeVCCtb";
            "file" = "s-lib-fabric-3.0.1+1.20.1.jar";
            "hash" = "sha512-e1MuL1N/3ACuIjSdlASq+ylHHrHjRy0RY3CBEELI7l6PTr1+7R+oMAU46rG4Sfwf5agU0jB+KHBQQv77a9vkZg==";
        };
        _NzIuDdqU = {
            "id" = "NzIuDdqU";
            "file" = "s-lib-neoforge-3.0.1+1.21.1.jar";
            "hash" = "sha512-YlvAGuSAXandeX4O9cWHLXSVw+q1G3OwskJEpQRALQFJBArTkAXkSpwuwRqJboeOXu/HpuC+i3uQNC5+ddi7Kg==";
        };
        _gV8kiya1 = {
            "id" = "gV8kiya1";
            "file" = "s-lib-fabric-3.0.1+1.21.1.jar";
            "hash" = "sha512-LaD7Aszt0Otj4J0NadG2rqvoUoecLXte4WeAk6OC8G/w9SpKaonsAfYZM636l8Ryt9iNyyh6TmTzKhR1gA/ITw==";
        };
        _94H7wPSR = {
            "id" = "94H7wPSR";
            "file" = "s-lib-fabric-4.0.0+1.21.1.jar";
            "hash" = "sha512-AfipXL2NV0cQ1OpXwyjLwMRBPABpoF2PRcq5lrll0FdgDbaqrTqf2kYDlJQ+TLtD+10QLtSip1mQjlip95WK8g==";
        };
        _hPWWw7lZ = {
            "id" = "hPWWw7lZ";
            "file" = "s-lib-fabric-4.0.0+1.20.1.jar";
            "hash" = "sha512-TJ5tEJ+A5WTV2IFT9khiDIn/mlQBLK+MFdFFOTITfj3wi7SzqjXUBHyhHi6QT2kD5TBvM/isi1zYxFuLCcndRw==";
        };
        _dW39jX2c = {
            "id" = "dW39jX2c";
            "file" = "s-lib-fabric-4.0.0+1.20.4.jar";
            "hash" = "sha512-oz7NrJDFSoWA4EalipjYTi89WVnAjS4jgRT1vcy3vBVUExH0rWHLShqPvvPZj7RKFxvJc6TIjNNl6K5g/zoKpQ==";
        };
        _6gfjUtgM = {
            "id" = "6gfjUtgM";
            "file" = "s-lib-fabric-4.0.0+1.21.10.jar";
            "hash" = "sha512-oxiWjV9dDNGaOhz1c4dU2NasitaUeGQskrcwD5tDKNihzp900G//WfZuN//97lysc3q/D8O3x4k36EoLMdAtCA==";
        };
        _20LWXrCp = {
            "id" = "20LWXrCp";
            "file" = "s-lib-fabric-4.0.0+1.20.6.jar";
            "hash" = "sha512-Ehs5taMfo9KaykecmRxUVUUhjukucP0JpBgjWBpSGs88R+XnTBnBoYYE5zNb4LrcW6zubs+H41P23z7op29LgA==";
        };
        _8MtK10C1 = {
            "id" = "8MtK10C1";
            "file" = "s-lib-forge-4.0.0+1.20.1.jar";
            "hash" = "sha512-r7+mrNZRrg/7MScgcD1HY/hG8K77qq6enfbX1a3WpYynp9K9VBPB19ft3Il4n9s/8qVSh0YBB2cZDVxrRAa0sw==";
        };
        _Gbiq0Qy5 = {
            "id" = "Gbiq0Qy5";
            "file" = "s-lib-neoforge-4.0.0+1.20.4.jar";
            "hash" = "sha512-KTY9vshVGNhlCFsrox5Dx79tkxiNCQlXt8jNRlls0WVzuY67y/tEey2KIGNSnMq8OoVqqVFSoahRC6PUddl41w==";
        };
        _BxzYXUjx = {
            "id" = "BxzYXUjx";
            "file" = "s-lib-neoforge-4.0.0+1.20.6.jar";
            "hash" = "sha512-fdZCDKoct5CVuynw31NDAJLkvf3URIGwftVTvYdpRJ9utnk9PPnFWYR2uUCkFlpQj6uYF+iRGUSuXgmb/XyizQ==";
        };
        _ZSZRYfvE = {
            "id" = "ZSZRYfvE";
            "file" = "s-lib-neoforge-4.0.0+1.21.1.jar";
            "hash" = "sha512-DlFPfcTtnVDspo/cU6LVFtBVc3xaIZk6GgVELeWuPgKMVWVo6FxiKS5eIqjdyQtD2+LV4pzEb++tFJYkYbpztA==";
        };
        _zQXQCpx2 = {
            "id" = "zQXQCpx2";
            "file" = "s-lib-neoforge-4.0.0+1.21.10.jar";
            "hash" = "sha512-mMYFELT5hiHs/FaI1fLS4qpb03D+MwyyqlQaHVBXggfHB1RLNOYKL/LEQ3CBZQ78EAjkHl5CrC7OveBAcWeSvw==";
        };
        _MsfwyoNf = {
            "id" = "MsfwyoNf";
            "file" = "s-lib-neoforge-4.0.0+1.21.11.jar";
            "hash" = "sha512-MYXtU1yeK4nqPkGak8pQQfDIOMIq3TP/n61enLJ4ibFnqH1ehUHl5fAE1yiQjPP4GkXyXd5nQX+lde4ioGGrWA==";
        };
        _K7qm99P7 = {
            "id" = "K7qm99P7";
            "file" = "s-lib-fabric-4.0.0+1.21.11.jar";
            "hash" = "sha512-4cJ9hH/0HXeWevt/kVns5P7yoJciDxBHOZeTRK1cluD9XP6Pu+/0qICn1K0tABhB0maUvFytVQjwqzmPUAc7EQ==";
        };
        _3oTaquTA = {
            "id" = "3oTaquTA";
            "file" = "s-lib-neoforge-4.0.0+1.21.4.jar";
            "hash" = "sha512-3XAGMr5PGgIkskTZCFmSewjrRQmSncMf0Cb1Bzzn5VbO6Y+duVnWQl0yBaKyAPimT3R9gPTJ2wCUXlYZyaLlXA==";
        };
        _hF1QJeW5 = {
            "id" = "hF1QJeW5";
            "file" = "s-lib-fabric-4.0.0+1.21.4.jar";
            "hash" = "sha512-5e+7NlnDQQjqux6h/mc//6SH+bDRzsWSQR2cvo49Xy8U0AlUwTx2HJgjWrbtuGHVeUEYJii9TSU7dyWef+XS/A==";
        };
        _oFZtqNzV = {
            "id" = "oFZtqNzV";
            "file" = "s-lib-neoforge-4.0.0+1.21.5.jar";
            "hash" = "sha512-mL4t1OoAmGQIzD/BQRyxncKwP6sIgtkvFRPs+fouMwAMh9WV1CFGh3DFUoQIfFNk9lH22tNufZNrmRlZ/9D5mA==";
        };
        _kvEKJA3B = {
            "id" = "kvEKJA3B";
            "file" = "s-lib-fabric-4.0.0+1.21.5.jar";
            "hash" = "sha512-gtfZbU/h0Di2Q+O/rGm+g4F+VRveTsHPDxz51bRZ5r/5pawoYhJATOInkKQw87JOFqZBSU/EfD8VJK3TKPKVEQ==";
        };
        _V3wC20h2 = {
            "id" = "V3wC20h2";
            "file" = "s-lib-neoforge-4.0.0+1.21.6.jar";
            "hash" = "sha512-dg/f2yPnU5xVenh0P7tcnMz32MKvFJh6dpX7mfyfwzO8I87pAaxNXKUmcmWuCuBhxCr/Yhmqj7qIjeeA5qEEVA==";
        };
        _d6WUtYsf = {
            "id" = "d6WUtYsf";
            "file" = "s-lib-neoforge-4.0.0+1.21.8.jar";
            "hash" = "sha512-BxJEIoyGIR91BV6zriHSU1xJ3QQC+Te5gx/Giby4PIFUSeVCRfOmo+huD+QWhYgcZOyd5zvzUvWtfpSxTvKvmg==";
        };
        _N7pMmePC = {
            "id" = "N7pMmePC";
            "file" = "s-lib-fabric-4.0.0+1.21.8.jar";
            "hash" = "sha512-KtX2go0H64Guj5fISANQ6e3NxfOxDyN9OAcwXqn0jh281F5hOoOu1ptSLk5+KzaW4pDX883hLHp9+qgvFQfZ0w==";
        };
        _R0qScQms = {
            "id" = "R0qScQms";
            "file" = "s-lib-fabric-4.0.0+26.1.jar";
            "hash" = "sha512-MmtNy/xc4lFhagV5yHSsO3oQgz0jSHaE1BBrnGIHd0E8hVwLFz30dHBGh+fFkUVQ4gHMk5PKXgEV9K+VSRHulg==";
        };
        _SQPDRUoV = {
            "id" = "SQPDRUoV";
            "file" = "s-lib-neoforge-4.0.0+26.1.jar";
            "hash" = "sha512-hN8UjAvMTKJilwwTZYTiHO8Y10kXSYa8TE3KtVcWPYUePwp0uTrxezB4xH8p1Buh8bn5enugzcu34V1N4TXppg==";
        };
        _4zAHEJma = {
            "id" = "4zAHEJma";
            "file" = "s-lib-neoforge-4.0.0+26.2.jar";
            "hash" = "sha512-2Ag4ZsRcQePIzVYuKiSKZt4xhjNojiyq3XpR4WQ30Ln0dY/g+giJaSYy3S4zAl2OnTYSanMl27K+Z6MTpkg/hQ==";
        };
        _iE7ikXSD = {
            "id" = "iE7ikXSD";
            "file" = "s-lib-fabric-4.0.0+26.2.jar";
            "hash" = "sha512-EnKgJjW9eN5C5arWRG+UOoNXdCuAugOQwChJP+EVFl4bsrb1GXHpwVYiSJ72upM73LA0xXMAHPEIXsO4Pp4GUQ==";
        };
        _m1FDZXf1 = {
            "id" = "m1FDZXf1";
            "file" = "s-lib-neoforge-4.0.0+26.3.jar";
            "hash" = "sha512-oQkfXIwYNRdhHLP17mRoZeVxUA4PFHriY54leYYc/TNIJ/gEuSwVlDt5bMJEJTvtIjQZtwu1lREMeHDZDV7NFw==";
        };
        _FuQG1560 = {
            "id" = "FuQG1560";
            "file" = "s-lib-fabric-4.0.0+26.3.jar";
            "hash" = "sha512-lp1AXGFM8ccHEWZVAQT7k2DrJBB7OMqqowWBoIqcGFaSIKdWiq7S5SiLy9dPxIZKGuN1vc236rBKYjbJNBzsDw==";
        };
        _xp1PF2pl = {
            "id" = "xp1PF2pl";
            "file" = "s-lib-neoforge-4.0.1+1.21.1.jar";
            "hash" = "sha512-r2jxUKNqrCRDhPa7ij3CMUIzMGUrD9CduGnFji3hGR+UaD0FxZm1JIRpCC4n/O2ntHwD5XOe6HUskD3u+qLn/w==";
        };
        _auQ9UMUU = {
            "id" = "auQ9UMUU";
            "file" = "s-lib-forge-4.0.1+1.20.1.jar";
            "hash" = "sha512-fmq+81+rwVbzARvorY1qZAJhW1vdYS5/zC3ygrDEe0Ujh+j4LiJq+O73SG0S6sIz+kbx/Cl2qdyumoeC6VkTwA==";
        };
        _uEVaHmUk = {
            "id" = "uEVaHmUk";
            "file" = "s-lib-neoforge-4.0.1+1.20.4.jar";
            "hash" = "sha512-AKAVL1b4sEZKfmry1UiKdk2xyzGwiHRTWhLT3mBd9A7BlY48yyH4zTX0m0bgXVMwktzujAsWgcwTjd3mQonKZQ==";
        };
        _c8kImNvq = {
            "id" = "c8kImNvq";
            "file" = "s-lib-fabric-4.0.1+1.20.4.jar";
            "hash" = "sha512-Ldt8Eyb2y77KDcJi8cscc5uSXae2LJ9dBuWr8su9rSN1jzwNA7789Y9vFntA5vi6ET32q2Lw/APdca7zF1gA+w==";
        };
        _FUmceyta = {
            "id" = "FUmceyta";
            "file" = "s-lib-fabric-4.0.1+1.20.1.jar";
            "hash" = "sha512-CqdRXZJV0Yn01qT6G+VM9mhzlNSYQNU5LL8nXLfOSs8qyaG+YPi+HKFWH0YWhgPHxYz7AJY5A90tiImDrc/jtw==";
        };
        _BUpVPNr9 = {
            "id" = "BUpVPNr9";
            "file" = "s-lib-fabric-4.0.1+1.21.1.jar";
            "hash" = "sha512-aRsuy0RQgYE2T4zZGERi17O3IV94FK9Qh2TaeH1RA99Mj6ff+lLBOoIUa66KQQo1HYO3wRdXp294T+8h9sKxkA==";
        };
        _kLjkiufw = {
            "id" = "kLjkiufw";
            "file" = "s-lib-fabric-4.0.1+1.20.6.jar";
            "hash" = "sha512-DnNNsulLTGZbpfvuUxYC4mcwevuBPpRWWVDjTeLjfNpleEd8T/7ZsOWhH8h/W8bASTIp6zA5bWk8glBdtE6QCg==";
        };
        _7HIciEqD = {
            "id" = "7HIciEqD";
            "file" = "s-lib-neoforge-4.0.1+1.20.6.jar";
            "hash" = "sha512-8GDXWrrSFUZ0SE9sk6vqiPLB7bRs1/Whx6FrolaFwycaa0Uu0e/oLHf3H6hrUEA5GDlCBgTFhdQ82FFagFwK5g==";
        };
        _lmXmNc4D = {
            "id" = "lmXmNc4D";
            "file" = "s-lib-neoforge-4.0.1+1.21.10.jar";
            "hash" = "sha512-ibs+O/p8nNx3++fhEZA3nAlqPRx0d3/OcIMQ7pFy+PiSJQy7k85R0ij5foAJ80JrTJu+d1EX3P1IoOqvUUepDg==";
        };
        _DOESJbVN = {
            "id" = "DOESJbVN";
            "file" = "s-lib-fabric-4.0.1+1.21.10.jar";
            "hash" = "sha512-VPhBqrXqzz2DV2WjrIjsQmNwj+jlbtT0eB5TKqV1aJ6us8Hfv2VCDueNo73QWc/D62JfPqwGk8AFbFg09EaXkQ==";
        };
        _eIg93BrF = {
            "id" = "eIg93BrF";
            "file" = "s-lib-fabric-4.0.1+1.21.11.jar";
            "hash" = "sha512-q/LAalfDetyNdn0U3rrYBwyhcOVvdNQugm18sk2S1bXajrWJOHIB3Mwu61WobNcnfMxhPebwhlnpQ8D/D4Xx+A==";
        };
        _12AU79nq = {
            "id" = "12AU79nq";
            "file" = "s-lib-neoforge-4.0.1+1.21.11.jar";
            "hash" = "sha512-v11lEnyO+GW0TyKIBQwyIxLciLrhHzLoBF4c2okE1xaMIAyHuSUzTFWFXpqcj+nkAFOIv7Ej9f7QzbMPzXFk7A==";
        };
        _s3pUGv08 = {
            "id" = "s3pUGv08";
            "file" = "s-lib-fabric-4.0.1+1.21.4.jar";
            "hash" = "sha512-FITXyUiH1xTsu2GHlllXoDx9NMa0dW63xoo1vrPtN2OUrsfcrRP5XHxUVa3kqHT1TQtcDUWdFxW7zo+7F/MkCw==";
        };
        _AUpxCZ90 = {
            "id" = "AUpxCZ90";
            "file" = "s-lib-neoforge-4.0.1+1.21.4.jar";
            "hash" = "sha512-X10Auiwz4YN+2w5yGyMBlJ/NtZz/m/Z3XrzTg+QRx2BWcclVZqzFsAu8WbwUgSIi2OfMV3bChCW39XBJ2oXmYw==";
        };
        _waeXAfY2 = {
            "id" = "waeXAfY2";
            "file" = "s-lib-neoforge-4.0.1+1.21.5.jar";
            "hash" = "sha512-poDZVUmptV3oL8NfUtTRMAKWwdlkMOki04z+vRVKvyuXGNI0ZO4EMJkJnyzu/nXpkgfhQ6Z7YAK7dIAAsFIj4Q==";
        };
        _sEaMEqzX = {
            "id" = "sEaMEqzX";
            "file" = "s-lib-fabric-4.0.1+1.21.5.jar";
            "hash" = "sha512-hrp4urU/Op3/Wr9ASJtFOxLgsLoB4Z2eeG3XNjE+MxhxzlZzGNUJ1sW5PUcUSkCqj+YubMwYrW1NGnaWHqPSow==";
        };
        _QkrTkbB1 = {
            "id" = "QkrTkbB1";
            "file" = "s-lib-neoforge-4.0.1+1.21.6.jar";
            "hash" = "sha512-oTT0PQXbOX7asr5cIhGicYnalDrseiw+a69t9JvGzsF1Yh/SJDSxkBj+wwFRJMbsGLyFiD2MtnGZLuXyg6Ttkg==";
        };
        _vIb5S6IE = {
            "id" = "vIb5S6IE";
            "file" = "s-lib-fabric-4.0.1+1.21.8.jar";
            "hash" = "sha512-EFxHjmpYTWTsg0Is6sdrT7/VFPxN7VRBPw0ckykpUp2fwvns06ehiqcML79c+PqfWo9o0RwRnxXmHv/kkAGlaA==";
        };
        _kZWcwTWF = {
            "id" = "kZWcwTWF";
            "file" = "s-lib-neoforge-4.0.1+1.21.8.jar";
            "hash" = "sha512-taGsw00Jz6oBBXdg4HIHR3DnCEtMDMO98IGSV5XEK6c5BU1SECi3dCcsWc1dcWfcawoqPCN6jZhCaik4HF3dzw==";
        };
        _KRyaOkv2 = {
            "id" = "KRyaOkv2";
            "file" = "s-lib-neoforge-4.0.1+26.1.jar";
            "hash" = "sha512-MCNA+tCnzUQ0OLLB5gQzhOnDaDHRv5GfHApLEuiklnkOW1UL9n3+GdQcWf3yMUyoWKroTUtrYTyscP8+djzBuw==";
        };
        _4AHYdIvb = {
            "id" = "4AHYdIvb";
            "file" = "s-lib-fabric-4.0.1+26.1.jar";
            "hash" = "sha512-AfHs1/CW47ZBwQrgmjlpFa/WhnI+8cnfVG/EaMNz9wwOTU/A1EmMLF93WHGh46o7j7ZmeDo15u/qQxeHK/dgGQ==";
        };
        _CJCmkQPk = {
            "id" = "CJCmkQPk";
            "file" = "s-lib-fabric-4.0.1+26.2.jar";
            "hash" = "sha512-jXPxSue6HC7zT06PD6bQWXNwrJDdmDTW1HqSULAhBgFOQcCKJEGX4pvvqBh1E81tPEO4oHrpN6bM7iwAisyZdQ==";
        };
        _8OLzsOZ0 = {
            "id" = "8OLzsOZ0";
            "file" = "s-lib-neoforge-4.0.1+26.2.jar";
            "hash" = "sha512-kHneT6k0CC5feOaRZXZD7g+EjMJ2KidUUymckVak6Q6Ned9xNMBgcsRyBJpPdPzu5FQwayUI2ynFnsWjTBzlDg==";
        };
        _QJsZjeHa = {
            "id" = "QJsZjeHa";
            "file" = "s-lib-neoforge-4.0.1+26.3.jar";
            "hash" = "sha512-jks4mIwjvQHdLrluRV8ydPIaDpUo6MwBhKa/6+Cc+N0SzQxEpgI6ydJwzuPkAjR/VgUCshyr7JBOiw3rCCExyA==";
        };
        _bFtcqx1U = {
            "id" = "bFtcqx1U";
            "file" = "s-lib-fabric-4.0.1+26.3.jar";
            "hash" = "sha512-Wwv/qjgzsJoItGU5NZAvBtYKL3DHNQ6RVSovwfQjIBGcLOkYtSQZUroSluLLKXwQ2WLr9KJxUUWuPT7iKtNxsw==";
        };
        _wVrCP0BM = {
            "id" = "wVrCP0BM";
            "file" = "s-lib-fabric-4.1.0+1.20.4.jar";
            "hash" = "sha512-bbHczylYwHjh1DiQNXNj9HHxg7p+Xt0Ug8Y5I8/DtXf4QeNeJi2DcYRkBoN8gF/smx0SYxcTWkpl1W0V2REUDw==";
        };
        _ts7EFr9I = {
            "id" = "ts7EFr9I";
            "file" = "s-lib-neoforge-4.1.0+1.20.4.jar";
            "hash" = "sha512-F+gSCJZfw0u7eQYZiw/nBslY+vAcwq1wWbjF8pk4H5LQw1FzJqujlmrrco3T0KiSdejxeGZAk7sKNe9sL/EAcw==";
        };
        _QvVzRMPe = {
            "id" = "QvVzRMPe";
            "file" = "s-lib-fabric-4.1.0+1.20.1.jar";
            "hash" = "sha512-pgjkhUcGp126vjHdjTgxu3gVJP7gTmNKh4F7c/uGWS4ByBxm/UV5TGSgB22SWvmWJkbraNdr2fQe9VxLW/NnIA==";
        };
        _szfucg5U = {
            "id" = "szfucg5U";
            "file" = "s-lib-fabric-4.1.0+1.20.6.jar";
            "hash" = "sha512-+Dm74SJHU9hNy8y28ZYnQ/8JKrkbTWb9JCBmiFJfj+6DElNh/coM6uMKo5euJkbIxqDIIzGVcNEia/5KGY0zkQ==";
        };
        _kBjEBUbh = {
            "id" = "kBjEBUbh";
            "file" = "s-lib-neoforge-4.1.0+1.20.6.jar";
            "hash" = "sha512-F14ooy4yhdLecyJj1vYqgIH25iMJpkaquqNH4C9j+l3ch3oz9q2wFrSgqvH5B7IbFbu0y7sTRMUC6mrGzdCxYg==";
        };
        _yb6DNYxb = {
            "id" = "yb6DNYxb";
            "file" = "s-lib-neoforge-4.1.0+1.21.10.jar";
            "hash" = "sha512-vXq7ycbcj4XevOPrqaoTLoEncuxZIsb1q7IFtLA0xpHif07BXBkYDTuj0HWeiC1FjXsQ4zjSZ/XpI78bC+xltA==";
        };
        _WtSuuNCl = {
            "id" = "WtSuuNCl";
            "file" = "s-lib-fabric-4.1.0+1.21.1.jar";
            "hash" = "sha512-O4Hj9sf9LVtaJTTssETUtVGpm3t7JViHpBNvrkJh/V3I0Y3wPdjtaacYGJLiShHbzoFYvI1RRLXggQ77hK9CgA==";
        };
        _BhtHpQdI = {
            "id" = "BhtHpQdI";
            "file" = "s-lib-neoforge-4.1.0+1.21.1.jar";
            "hash" = "sha512-7eZePp/o5zTRtcG+SPAoQsNi23uU+LCwTbe6XKca5kqKD/WqEqjfajCqrh2jBe5m/w076K6mZNpAHZ8L/1igLw==";
        };
        _DPOGGWlO = {
            "id" = "DPOGGWlO";
            "file" = "s-lib-neoforge-4.1.0+1.21.11.jar";
            "hash" = "sha512-YWMNVW9UxKzA/XGqtXg2XFyOj0c43bIA/dG+jpPS5kwvjb6L4bOzaS7wvX3tPyp1kwlgdZwHVnbV+lFWj/w1XA==";
        };
        _thz6Whxw = {
            "id" = "thz6Whxw";
            "file" = "s-lib-forge-4.1.0+1.20.1.jar";
            "hash" = "sha512-3x4ZqacoKYBD1F8u/QojXPRj5aRA5N/qKLGDzjtsw8m46kjew4yyy+a2NTWpgMznbmtFvHfQysha/vHz1+1xyw==";
        };
        _Q3nbDjN2 = {
            "id" = "Q3nbDjN2";
            "file" = "s-lib-fabric-4.1.0+1.21.10.jar";
            "hash" = "sha512-A4ydAlZMtmOmItOcPZxtTQuWyO0gL0ew4wkKs8911NGtJlyWyDRF+uKdeCXWi6QHGo2Lya1fLSCwTjXKGv0YQA==";
        };
        _I72zoKTY = {
            "id" = "I72zoKTY";
            "file" = "s-lib-neoforge-4.1.0+1.21.3.jar";
            "hash" = "sha512-IIaoxyeTGeg/2OZX781CJueYGEDyro0b29ao1zNq68LOCaCDx6Uwr+70OasEOr5lCcX1Fubpd+rW1+h6iiZp4g==";
        };
        _i0gLRgTu = {
            "id" = "i0gLRgTu";
            "file" = "s-lib-fabric-4.1.0+1.21.3.jar";
            "hash" = "sha512-b5HqgsiFaULVZe7xpa2SkDhBsRumaEw2SzS3B7d4Zey5rppAIG4ktW+cvoMBsTp/Bz9VAHTNpvSnS+VBYl0Now==";
        };
        _OutxbRgw = {
            "id" = "OutxbRgw";
            "file" = "s-lib-fabric-4.1.0+1.21.11.jar";
            "hash" = "sha512-7I7QzJ7LmXFqW4kRkI3f0HmTq3mFz1/q6kEB3f7RzIGtgzek9MccMMdbIS0M1pg9mgERlo4dVskIdg4FFY5dGg==";
        };
        _JstwWi0y = {
            "id" = "JstwWi0y";
            "file" = "s-lib-fabric-4.1.0+1.21.4.jar";
            "hash" = "sha512-a7EQqnXtaxJKLuzznaFBgtOOKnpbB+GXep4FWJPw/1rUDalkNVzmx34JxJZ+UTvZLCyW74dvxlH23ycfz0n1Yg==";
        };
        _EKzCtYdC = {
            "id" = "EKzCtYdC";
            "file" = "s-lib-neoforge-4.1.0+1.21.5.jar";
            "hash" = "sha512-SpFDnwpWIF2Xc9VIf4lHviDlYQ9fJCNOiByApzyPGRkXlyVpz4jBNB+R14xolG/wW/kivvyKqvuozRhU3z2TWw==";
        };
        _9tZzuJVA = {
            "id" = "9tZzuJVA";
            "file" = "s-lib-neoforge-4.1.0+1.21.4.jar";
            "hash" = "sha512-JKTOrwRqUc+sd974rMTzW5ZHBruxVGxXp+Rj/fIM1JX41fzUNO7Z6NKlT+7Igarv+LT7RZF8D5T2jz4ztQX1Wg==";
        };
        _tmMESIrH = {
            "id" = "tmMESIrH";
            "file" = "s-lib-fabric-4.1.0+1.21.5.jar";
            "hash" = "sha512-Bxl7azGarurO4nRkrKdXW6pQzkzqu340E7PS+Qx76cP5xf3FG9wEgIbakCEX49gPIJF+ZWtQnPf+K7I82DJmYA==";
        };
        _dfIN3Gxv = {
            "id" = "dfIN3Gxv";
            "file" = "s-lib-neoforge-4.1.0+1.21.8.jar";
            "hash" = "sha512-hzcz3HyIWuwNgZXQtyESvAFAbl8/upFDUv++aBpR6ZnzTOfaZV1E8VjbxV06CFKbC8wuarWl2dijIWsv+HvCeA==";
        };
        _rxdMBdbl = {
            "id" = "rxdMBdbl";
            "file" = "s-lib-fabric-4.1.0+1.21.8.jar";
            "hash" = "sha512-ufRF0UMZrHOlX13tNAYrgXK20w78UzCsY+uVXg99X+jV0RiH/RPlMhdRzvY36fLV5zYKEl6HKysNUmgmf16i3A==";
        };
        _Yg7yB2Y6 = {
            "id" = "Yg7yB2Y6";
            "file" = "s-lib-fabric-4.1.0+26.1.jar";
            "hash" = "sha512-yqWQKBfLrRk79L0hOfnaxEAXe6APmf04p8XpksP46+hKuqNxAnUSaVYMlzx9FYy91Zaf0gJG5MFOtTuO/LZvCQ==";
        };
        _NECkGtWU = {
            "id" = "NECkGtWU";
            "file" = "s-lib-neoforge-4.1.0+1.21.6.jar";
            "hash" = "sha512-8bqSiudIcbxKTizDPJgqNCec0k+yQTuufziPx66mbFkFxGyk4L89qkvZ3DvR8m2WngRN+KKYqWz8gPaHYVP1uw==";
        };
        _RDdGHfh0 = {
            "id" = "RDdGHfh0";
            "file" = "s-lib-fabric-4.1.0+26.2.jar";
            "hash" = "sha512-ovoCXF70/NAbdpKi/K6ZqFlbzbzrAVFABAzDUoJOYXUFXYcIfw0JlHPJhNf1rdJkaetXgBIuf8xUZhNWjWaDqw==";
        };
        _QMb3qyQV = {
            "id" = "QMb3qyQV";
            "file" = "s-lib-neoforge-4.1.0+26.3.jar";
            "hash" = "sha512-Xn7YNo6LC7wCKb1cLDgzRncR/5q12nA5JCzYYtiB+LJ+5k7rU14QSRrAyJfM7omv6WFMZ8TkmLxlJj4cPDoprA==";
        };
        _ehaUewxE = {
            "id" = "ehaUewxE";
            "file" = "s-lib-fabric-4.1.0+26.3.jar";
            "hash" = "sha512-o1JhYMKay4ssAHnGsv4QFdIEbnzumtnvfTprnTKbhRFX5XO/hTpji0HYpi3N6zn0gsBRDyVNDPI+EBrfwUfRvg==";
        };
        _XDuQGIM9 = {
            "id" = "XDuQGIM9";
            "file" = "s-lib-neoforge-4.1.0+26.1.jar";
            "hash" = "sha512-oyCzndA6Ry4VinxLKYaOMvbpDeetUYDmOnNNC8HT1I13Ulb12Gg6Z6486L6HOa/+cowRY/EiA86psrsErSH8AA==";
        };
        _fsK5J9tL = {
            "id" = "fsK5J9tL";
            "file" = "s-lib-neoforge-4.1.0+26.2.jar";
            "hash" = "sha512-/vYoPEWmtbYGvd/VoF12ToDa7Y82EHFiaHeo6ydOmTDOSnYQ6INjaaYyjX/8jTBCuQutLVVDUulV8N+m0AysvQ==";
        };
        _FQtJEZMY = {
            "id" = "FQtJEZMY";
            "file" = "s-lib-neoforge-4.1.1+1.20.4.jar";
            "hash" = "sha512-q6B5obbxBWjvUS3RSDyx9bz2QChrejLbaGMls+0W2bTtop/gCQHoSxPrlT9TAysWaUAKMWjGgMX3QGVmQyW19A==";
        };
        _Fym645p8 = {
            "id" = "Fym645p8";
            "file" = "s-lib-fabric-4.1.1+1.20.4.jar";
            "hash" = "sha512-fkqUoZXkEZ39h/mRMLHhdzp5P1k9AWetPDArY+Mnxb6tXjTe7iVxfLLj4LkKH4AMnOSC5jzjDi4X0Up8r6Cu1g==";
        };
        _zFU5KNUz = {
            "id" = "zFU5KNUz";
            "file" = "s-lib-fabric-4.1.1+1.21.1.jar";
            "hash" = "sha512-fbBhx5p1dYq3Dpe5l+FFcrYQphtlxOzvKri3J3C/a0HSnZgNH1pHzNH2MlNJCTiF9MH4pjo6rWDR+Zo8iAnf2w==";
        };
        _Gm1uGpQC = {
            "id" = "Gm1uGpQC";
            "file" = "s-lib-fabric-4.1.1+1.21.11.jar";
            "hash" = "sha512-lZHzqtc3WXaczat7pziDoxsR0eGidHgSqcB3eIFlFgfEywjy6VsZgQI9Jb19V39fUMGJq1QSOhgipfC4TJVPkg==";
        };
        _jZEz0N5z = {
            "id" = "jZEz0N5z";
            "file" = "s-lib-fabric-4.1.1+1.20.1.jar";
            "hash" = "sha512-8q/qAwt2bfLZTWa96lw9kUgAr4AQ4OmlGR5MZKhiwgnOUjWX0zNUg2I3159kXINNbrfxJa1KFhSNQ+hqtjdl5w==";
        };
        _yP9wMyUv = {
            "id" = "yP9wMyUv";
            "file" = "s-lib-fabric-4.1.1+1.20.6.jar";
            "hash" = "sha512-v8AKCLGBvZO5gbsZy6xQIwGhM1NvoTH/NVngBTdZiuSosNN3vDgMtFyNrq5pZEDyxyvJEmAHqKzcfQHEcSz8oA==";
        };
        _swMYXEaK = {
            "id" = "swMYXEaK";
            "file" = "s-lib-fabric-4.1.1+1.21.10.jar";
            "hash" = "sha512-XfBn5EDdWCgdsanhFXNlvs7i43zOItyOkzkV9mv20OOsXSChla7jojN0OtqGxyT2u0WQGJTdmjvy56g9NKU9Bw==";
        };
        _rqnJ5Ef3 = {
            "id" = "rqnJ5Ef3";
            "file" = "s-lib-forge-4.1.1+1.20.1.jar";
            "hash" = "sha512-rN//tKEoug6i14yceoaI8a9aQMvYCiVy+jyQhwtDje5eBfwn/Y6fbg/WDODw5d55Tdj4aoOVg1nzjpKoaiyn1Q==";
        };
        _zI5oUo3S = {
            "id" = "zI5oUo3S";
            "file" = "s-lib-neoforge-4.1.1+1.20.6.jar";
            "hash" = "sha512-D0TkrXEHR4A8CUeMuehji70Gx0KeVJpKhYvkFgIZdmWVrNCTWY60csMPMKQ98zayZ8RyzQ/EZDt+tQ9TL2orzA==";
        };
        _BSTD58DB = {
            "id" = "BSTD58DB";
            "file" = "s-lib-neoforge-4.1.1+1.21.1.jar";
            "hash" = "sha512-HY15sgj2ANBk9ZwaIjtvedFYBPm8q8aMerLJV/VRsDRtGCzH7/0YmNfw5E239/f5l4qaDeQTZGbFnTy01Ppwyw==";
        };
        _PK2e2v85 = {
            "id" = "PK2e2v85";
            "file" = "s-lib-neoforge-4.1.1+1.21.10.jar";
            "hash" = "sha512-0sNLdkr5Fqes/NVRYOKIntapDw1DBVRo5low75korgI53/UyGvYq5KYHbAbEBcJqQ2i/kYAG+3n5v/PtsAPQGQ==";
        };
        _yE2w7akP = {
            "id" = "yE2w7akP";
            "file" = "s-lib-neoforge-4.1.1+1.21.11.jar";
            "hash" = "sha512-vQf4BuGlgy8kOhbdn3bbtD/3gQpL54OU/AZY9rFotm7nh6EAoIB+QnFq3yhTxpFJ53gIU7LAPq1S7AHNUO0PmQ==";
        };
        _jXkdl6Io = {
            "id" = "jXkdl6Io";
            "file" = "s-lib-neoforge-4.1.1+1.21.3.jar";
            "hash" = "sha512-eNmXcIY2RQ1wtekwI5eQ3vS2ELxjHXwuVEsw0CdXhuqQM/DOLUZSQqw8f3ooI2tlE0uoufQGfpfl6n+IE9wd3w==";
        };
        _SMT4W26i = {
            "id" = "SMT4W26i";
            "file" = "s-lib-neoforge-4.1.1+1.21.5.jar";
            "hash" = "sha512-8lHqlggvgD2dONgHbnv6sZsseLSQGcYOyvIQk6ETa0km3opAcvfEF0ydgObNK79bToeQTLBc8+1pLiojsf149A==";
        };
        _8ZnrGXry = {
            "id" = "8ZnrGXry";
            "file" = "s-lib-neoforge-4.1.1+1.21.4.jar";
            "hash" = "sha512-QeSTXo4TD7oDFj1lncKCKgqfzOUCUfdMFl1aRCF6G7yfbG7K4F+V/uBMgdCQXs0A+HWB+Dsd1H+KhTgedybUNQ==";
        };
        _lcIxHSBl = {
            "id" = "lcIxHSBl";
            "file" = "s-lib-neoforge-4.1.1+1.21.6.jar";
            "hash" = "sha512-hmsQ9oY7RGcbAMf0ZdnBaVrJb7b+G5ta+HOd+0WiQBoxn5H0j6OJ4K2Va5HQMKgIUcTimXsJb2QUKVSKWG93Ug==";
        };
        _3dc12znb = {
            "id" = "3dc12znb";
            "file" = "s-lib-fabric-4.1.1+1.21.3.jar";
            "hash" = "sha512-oSESQHOQ7QciXTjboIr+slB11dMyUv6GoVHmQ71gAJh13Qo/RiPB0nP3pivTRsw/6nkPJpg+aVNN0oJ5eOjTAg==";
        };
        _K2kEAJEu = {
            "id" = "K2kEAJEu";
            "file" = "s-lib-neoforge-4.1.1+1.21.8.jar";
            "hash" = "sha512-q+aRE8jS9+vYcX8hud0oC450EA38kCfAxV9RxKKjt1IlBJs0wwtiIGA7AvHXgOFGkdy4nT5MfeXm/aGBywlqvQ==";
        };
        _fWZ9y6Jc = {
            "id" = "fWZ9y6Jc";
            "file" = "s-lib-fabric-4.1.1+1.21.8.jar";
            "hash" = "sha512-9DS3+MwREg4P/Jgq1yjwX2rlHsWscPHtwX9PsPREx+N77UluxQSb9iTpXwytRuJgu0biMbLRBmkayD9wkNSmMA==";
        };
        _dwMtapBU = {
            "id" = "dwMtapBU";
            "file" = "s-lib-neoforge-4.1.1+26.1.jar";
            "hash" = "sha512-FX8PHtqAoTpwRGFW9MxR+aLRGzzUqCQYp+1S64XyC4c8+7IMZE13cXxn6t2pBAFRrose4Cs3cbCwvBBBsUn/LQ==";
        };
        _MyfmI9ER = {
            "id" = "MyfmI9ER";
            "file" = "s-lib-fabric-4.1.1+26.2.jar";
            "hash" = "sha512-Okv48o5TtUfnE2rmCdUNKUyM9w0JpMIZVms8ufqNdTfcRfD7N39VldYEKYhOVgd6Q6U7BsDcqDNwALPg6RnPEQ==";
        };
        _viisgdtQ = {
            "id" = "viisgdtQ";
            "file" = "s-lib-neoforge-4.1.1+26.3.jar";
            "hash" = "sha512-2oUdKFl42RvG7ZkVIXHWqCa6s+DEU83SXodT2VSrV9C3t0pCPLmvLcqnrI7buiGZd4YaNjWmU5iWu13qFElsWg==";
        };
        _KEh99HuU = {
            "id" = "KEh99HuU";
            "file" = "s-lib-fabric-4.1.1+26.3.jar";
            "hash" = "sha512-Y0L3SzIuE0IrHiYr+DevaShVh48uYhozWvrNXzJSXdS2CI74X233s7MOmPUq+tMxak3JN7Ne0LJFm6zE0cJn3A==";
        };
        _tJkhhf72 = {
            "id" = "tJkhhf72";
            "file" = "s-lib-fabric-4.1.1+1.21.4.jar";
            "hash" = "sha512-ntfFATdTNjkBrnxx3lHGIUwaLfINOqmdYdjK+KViX5lXg/tDU2tLQN+ZAjOO29/HOyUta9LsUVWUzJeLUqla9w==";
        };
        _RBHXCPCX = {
            "id" = "RBHXCPCX";
            "file" = "s-lib-neoforge-4.1.1+26.2.jar";
            "hash" = "sha512-ait3r1NdJDjvbZLcNRO/lpWt5OmI/5tT8O6Cg5ziX9rcCwfgrgOhVSQ6E2uKDdNBWgiCtgMjBfYWpcFtkzyXpQ==";
        };
        _4lxjC21c = {
            "id" = "4lxjC21c";
            "file" = "s-lib-fabric-4.1.1+26.1.jar";
            "hash" = "sha512-VLuzkgmS1nVCff0n3aVEHYRXp5+lNF1BeoNcFvyzgkeG1LgCSx6EIIR6S3LrAvO+s9P0dQScMNQ6kq+r8DCcsA==";
        };
        _7ZUxvyrQ = {
            "id" = "7ZUxvyrQ";
            "file" = "s-lib-fabric-4.1.1+1.21.5.jar";
            "hash" = "sha512-MWhyeRL/D2nRIN+LQbg/u4sOw4vksvRgBOjPTah3UhSC00m3gC7qGPcMmziKJTflfHsaIo3BHeB3xrIc3qYE5g==";
        };
    in {
        "4wZ9gbon" = _4wZ9gbon;
        "Ncl5BskH" = _Ncl5BskH;
        "V9Ms09s4" = _V9Ms09s4;
        "2fivwnR6" = _2fivwnR6;
        "Nha6A82K" = _Nha6A82K;
        "YvtlqlWu" = _YvtlqlWu;
        "PrCOMzX7" = _PrCOMzX7;
        "moS3248U" = _moS3248U;
        "3RQwBbRP" = _3RQwBbRP;
        "RFc5UurR" = _RFc5UurR;
        "WZLi2DYR" = _WZLi2DYR;
        "IridHrEk" = _IridHrEk;
        "u6oBdr49" = _u6oBdr49;
        "7EgysbcZ" = _7EgysbcZ;
        "M3MdnkBA" = _M3MdnkBA;
        "ZQCagsYl" = _ZQCagsYl;
        "mPijdjlj" = _mPijdjlj;
        "VKpcDHHk" = _VKpcDHHk;
        "JOt56NDs" = _JOt56NDs;
        "COqBJ22x" = _COqBJ22x;
        "6bEEgBxW" = _6bEEgBxW;
        "pk2Oea4C" = _pk2Oea4C;
        "jCtUIrvG" = _jCtUIrvG;
        "yjibZtFB" = _yjibZtFB;
        "xLST1vTd" = _xLST1vTd;
        "9dGU8IK5" = _9dGU8IK5;
        "tQovOyuN" = _tQovOyuN;
        "T8XcOqzG" = _T8XcOqzG;
        "6bYE4wAp" = _6bYE4wAp;
        "NpzBYZ8p" = _NpzBYZ8p;
        "mO2QNAQI" = _mO2QNAQI;
        "wulSDtnJ" = _wulSDtnJ;
        "D2h8MT9C" = _D2h8MT9C;
        "aCJuVHIr" = _aCJuVHIr;
        "NyhuvDDq" = _NyhuvDDq;
        "qf2mIL1z" = _qf2mIL1z;
        "la6irDKy" = _la6irDKy;
        "f9ghZfOx" = _f9ghZfOx;
        "8AH9MnhS" = _8AH9MnhS;
        "2RkUIA2N" = _2RkUIA2N;
        "YPtQtypY" = _YPtQtypY;
        "E4XCgnd1" = _E4XCgnd1;
        "W5R5mJYQ" = _W5R5mJYQ;
        "eQA1d8Bw" = _eQA1d8Bw;
        "wC78VMII" = _wC78VMII;
        "jMpUZiHv" = _jMpUZiHv;
        "KF5g0EEM" = _KF5g0EEM;
        "5qeVCCtb" = _5qeVCCtb;
        "NzIuDdqU" = _NzIuDdqU;
        "gV8kiya1" = _gV8kiya1;
        "94H7wPSR" = _94H7wPSR;
        "hPWWw7lZ" = _hPWWw7lZ;
        "dW39jX2c" = _dW39jX2c;
        "6gfjUtgM" = _6gfjUtgM;
        "20LWXrCp" = _20LWXrCp;
        "8MtK10C1" = _8MtK10C1;
        "Gbiq0Qy5" = _Gbiq0Qy5;
        "BxzYXUjx" = _BxzYXUjx;
        "ZSZRYfvE" = _ZSZRYfvE;
        "zQXQCpx2" = _zQXQCpx2;
        "MsfwyoNf" = _MsfwyoNf;
        "K7qm99P7" = _K7qm99P7;
        "3oTaquTA" = _3oTaquTA;
        "hF1QJeW5" = _hF1QJeW5;
        "oFZtqNzV" = _oFZtqNzV;
        "kvEKJA3B" = _kvEKJA3B;
        "V3wC20h2" = _V3wC20h2;
        "d6WUtYsf" = _d6WUtYsf;
        "N7pMmePC" = _N7pMmePC;
        "R0qScQms" = _R0qScQms;
        "SQPDRUoV" = _SQPDRUoV;
        "4zAHEJma" = _4zAHEJma;
        "iE7ikXSD" = _iE7ikXSD;
        "m1FDZXf1" = _m1FDZXf1;
        "FuQG1560" = _FuQG1560;
        "xp1PF2pl" = _xp1PF2pl;
        "auQ9UMUU" = _auQ9UMUU;
        "uEVaHmUk" = _uEVaHmUk;
        "c8kImNvq" = _c8kImNvq;
        "FUmceyta" = _FUmceyta;
        "BUpVPNr9" = _BUpVPNr9;
        "kLjkiufw" = _kLjkiufw;
        "7HIciEqD" = _7HIciEqD;
        "lmXmNc4D" = _lmXmNc4D;
        "DOESJbVN" = _DOESJbVN;
        "eIg93BrF" = _eIg93BrF;
        "12AU79nq" = _12AU79nq;
        "s3pUGv08" = _s3pUGv08;
        "AUpxCZ90" = _AUpxCZ90;
        "waeXAfY2" = _waeXAfY2;
        "sEaMEqzX" = _sEaMEqzX;
        "QkrTkbB1" = _QkrTkbB1;
        "vIb5S6IE" = _vIb5S6IE;
        "kZWcwTWF" = _kZWcwTWF;
        "KRyaOkv2" = _KRyaOkv2;
        "4AHYdIvb" = _4AHYdIvb;
        "CJCmkQPk" = _CJCmkQPk;
        "8OLzsOZ0" = _8OLzsOZ0;
        "QJsZjeHa" = _QJsZjeHa;
        "bFtcqx1U" = _bFtcqx1U;
        "wVrCP0BM" = _wVrCP0BM;
        "ts7EFr9I" = _ts7EFr9I;
        "QvVzRMPe" = _QvVzRMPe;
        "szfucg5U" = _szfucg5U;
        "kBjEBUbh" = _kBjEBUbh;
        "yb6DNYxb" = _yb6DNYxb;
        "WtSuuNCl" = _WtSuuNCl;
        "BhtHpQdI" = _BhtHpQdI;
        "DPOGGWlO" = _DPOGGWlO;
        "thz6Whxw" = _thz6Whxw;
        "Q3nbDjN2" = _Q3nbDjN2;
        "I72zoKTY" = _I72zoKTY;
        "i0gLRgTu" = _i0gLRgTu;
        "OutxbRgw" = _OutxbRgw;
        "JstwWi0y" = _JstwWi0y;
        "EKzCtYdC" = _EKzCtYdC;
        "9tZzuJVA" = _9tZzuJVA;
        "tmMESIrH" = _tmMESIrH;
        "dfIN3Gxv" = _dfIN3Gxv;
        "rxdMBdbl" = _rxdMBdbl;
        "Yg7yB2Y6" = _Yg7yB2Y6;
        "NECkGtWU" = _NECkGtWU;
        "RDdGHfh0" = _RDdGHfh0;
        "QMb3qyQV" = _QMb3qyQV;
        "ehaUewxE" = _ehaUewxE;
        "XDuQGIM9" = _XDuQGIM9;
        "fsK5J9tL" = _fsK5J9tL;
        "FQtJEZMY" = _FQtJEZMY;
        "Fym645p8" = _Fym645p8;
        "zFU5KNUz" = _zFU5KNUz;
        "Gm1uGpQC" = _Gm1uGpQC;
        "jZEz0N5z" = _jZEz0N5z;
        "yP9wMyUv" = _yP9wMyUv;
        "swMYXEaK" = _swMYXEaK;
        "rqnJ5Ef3" = _rqnJ5Ef3;
        "zI5oUo3S" = _zI5oUo3S;
        "BSTD58DB" = _BSTD58DB;
        "PK2e2v85" = _PK2e2v85;
        "yE2w7akP" = _yE2w7akP;
        "jXkdl6Io" = _jXkdl6Io;
        "SMT4W26i" = _SMT4W26i;
        "8ZnrGXry" = _8ZnrGXry;
        "lcIxHSBl" = _lcIxHSBl;
        "3dc12znb" = _3dc12znb;
        "K2kEAJEu" = _K2kEAJEu;
        "fWZ9y6Jc" = _fWZ9y6Jc;
        "dwMtapBU" = _dwMtapBU;
        "MyfmI9ER" = _MyfmI9ER;
        "viisgdtQ" = _viisgdtQ;
        "KEh99HuU" = _KEh99HuU;
        "tJkhhf72" = _tJkhhf72;
        "RBHXCPCX" = _RBHXCPCX;
        "4lxjC21c" = _4lxjC21c;
        "7ZUxvyrQ" = _7ZUxvyrQ;
        "fabric-1.20.1" = _jZEz0N5z;
        "fabric-1.21.1" = _zFU5KNUz;
        "fabric-1.21" = _zFU5KNUz;
        "fabric-1.20" = _jZEz0N5z;
        "fabric-1.20.2" = _Fym645p8;
        "fabric-1.20.3" = _Fym645p8;
        "fabric-1.20.4" = _Fym645p8;
        "fabric-1.21.9" = _swMYXEaK;
        "fabric-1.21.10" = _swMYXEaK;
        "fabric-1.20.5" = _yP9wMyUv;
        "fabric-1.20.6" = _yP9wMyUv;
        "fabric-1.21.11" = _Gm1uGpQC;
        "fabric-1.21.2" = _3dc12znb;
        "fabric-1.21.3" = _3dc12znb;
        "fabric-1.21.4" = _tJkhhf72;
        "fabric-1.21.5" = _7ZUxvyrQ;
        "fabric-1.21.6" = _fWZ9y6Jc;
        "fabric-1.21.7" = _fWZ9y6Jc;
        "fabric-1.21.8" = _fWZ9y6Jc;
        "fabric-26.1" = _4lxjC21c;
        "fabric-26.2" = _MyfmI9ER;
        "fabric-26.3" = _KEh99HuU;
        "fabric-26.1.1" = _4lxjC21c;
        "fabric-26.1.2" = _4lxjC21c;
        "forge-1.20.1" = _rqnJ5Ef3;
        "forge-1.20" = _rqnJ5Ef3;
        "neoforge-1.21.1" = _BSTD58DB;
        "neoforge-1.20.4" = _FQtJEZMY;
        "neoforge-1.20.5" = _zI5oUo3S;
        "neoforge-1.20.6" = _zI5oUo3S;
        "neoforge-1.21" = _BSTD58DB;
        "neoforge-1.21.9" = _PK2e2v85;
        "neoforge-1.21.10" = _PK2e2v85;
        "neoforge-1.21.11" = _yE2w7akP;
        "neoforge-1.21.2" = _jXkdl6Io;
        "neoforge-1.21.3" = _jXkdl6Io;
        "neoforge-1.21.4" = _8ZnrGXry;
        "neoforge-1.21.5" = _SMT4W26i;
        "neoforge-1.21.6" = _lcIxHSBl;
        "neoforge-1.21.7" = _K2kEAJEu;
        "neoforge-1.21.8" = _K2kEAJEu;
        "neoforge-26.1" = _dwMtapBU;
        "neoforge-26.2" = _RBHXCPCX;
        "neoforge-26.3" = _viisgdtQ;
        "neoforge-26.1.1" = _dwMtapBU;
        "neoforge-26.1.2" = _dwMtapBU;
        "pkg-1.0.0" = _Ncl5BskH;
        "pkg-1.0.0+1.21.1" = _2fivwnR6;
        "pkg-1.0.1+1.21.1" = _YvtlqlWu;
        "pkg-1.0.2+1.20.1" = _moS3248U;
        "pkg-1.0.2+1.21.1" = _RFc5UurR;
        "pkg-1.0.3+1.21.1" = _IridHrEk;
        "pkg-1.0.3+1.20.1" = _7EgysbcZ;
        "pkg-1.0.4+1.20.1" = _ZQCagsYl;
        "pkg-1.0.4+1.21.1" = _VKpcDHHk;
        "pkg-1.0.5+1.20.1" = _COqBJ22x;
        "pkg-1.0.5+1.21.1" = _pk2Oea4C;
        "pkg-1.0.6+1.20.1" = _yjibZtFB;
        "pkg-1.0.6+1.21.1" = _9dGU8IK5;
        "pkg-2.0.0+1.20.1" = _T8XcOqzG;
        "pkg-2.0.0+1.21.1" = _NpzBYZ8p;
        "pkg-2.0.1+1.20.1" = _wulSDtnJ;
        "pkg-2.0.1+1.21.1" = _aCJuVHIr;
        "pkg-2.1.0+1.20.1" = _qf2mIL1z;
        "pkg-2.1.0+1.21.1" = _f9ghZfOx;
        "pkg-2.1.1+1.20.1" = _2RkUIA2N;
        "pkg-2.1.1+1.21.1" = _E4XCgnd1;
        "pkg-3.0.0+1.20.1" = _eQA1d8Bw;
        "pkg-3.0.0+1.21.1" = _jMpUZiHv;
        "pkg-3.0.1+1.20.1" = _5qeVCCtb;
        "pkg-3.0.1+1.21.1" = _gV8kiya1;
        "pkg-4.0.0+1.21.1-fabric" = _94H7wPSR;
        "pkg-4.0.0+1.20.1-fabric" = _hPWWw7lZ;
        "pkg-4.0.0+1.20.4-fabric" = _dW39jX2c;
        "pkg-4.0.0+1.21.10-fabric" = _6gfjUtgM;
        "pkg-4.0.0+1.20.6-fabric" = _20LWXrCp;
        "pkg-4.0.0+1.20.1-forge" = _8MtK10C1;
        "pkg-4.0.0+1.20.4-neoforge" = _Gbiq0Qy5;
        "pkg-4.0.0+1.20.6-neoforge" = _BxzYXUjx;
        "pkg-4.0.0+1.21.1-neoforge" = _ZSZRYfvE;
        "pkg-4.0.0+1.21.10-neoforge" = _zQXQCpx2;
        "pkg-4.0.0+1.21.11-neoforge" = _MsfwyoNf;
        "pkg-4.0.0+1.21.11-fabric" = _K7qm99P7;
        "pkg-4.0.0+1.21.4-neoforge" = _3oTaquTA;
        "pkg-4.0.0+1.21.4-fabric" = _hF1QJeW5;
        "pkg-4.0.0+1.21.5-neoforge" = _oFZtqNzV;
        "pkg-4.0.0+1.21.5-fabric" = _kvEKJA3B;
        "pkg-4.0.0+1.21.6-neoforge" = _V3wC20h2;
        "pkg-4.0.0+1.21.8-neoforge" = _d6WUtYsf;
        "pkg-4.0.0+1.21.8-fabric" = _N7pMmePC;
        "pkg-4.0.0+26.1-fabric" = _R0qScQms;
        "pkg-4.0.0+26.1-neoforge" = _SQPDRUoV;
        "pkg-4.0.0+26.2-neoforge" = _4zAHEJma;
        "pkg-4.0.0+26.2-fabric" = _iE7ikXSD;
        "pkg-4.0.0+26.3-neoforge" = _m1FDZXf1;
        "pkg-4.0.0+26.3-fabric" = _FuQG1560;
        "pkg-4.0.1+1.21.1-neoforge" = _xp1PF2pl;
        "pkg-4.0.1+1.20.1-forge" = _auQ9UMUU;
        "pkg-4.0.1+1.20.4-neoforge" = _uEVaHmUk;
        "pkg-4.0.1+1.20.4-fabric" = _c8kImNvq;
        "pkg-4.0.1+1.20.1-fabric" = _FUmceyta;
        "pkg-4.0.1+1.21.1-fabric" = _BUpVPNr9;
        "pkg-4.0.1+1.20.6-fabric" = _kLjkiufw;
        "pkg-4.0.1+1.20.6-neoforge" = _7HIciEqD;
        "pkg-4.0.1+1.21.10-neoforge" = _lmXmNc4D;
        "pkg-4.0.1+1.21.10-fabric" = _DOESJbVN;
        "pkg-4.0.1+1.21.11-fabric" = _eIg93BrF;
        "pkg-4.0.1+1.21.11-neoforge" = _12AU79nq;
        "pkg-4.0.1+1.21.4-fabric" = _s3pUGv08;
        "pkg-4.0.1+1.21.4-neoforge" = _AUpxCZ90;
        "pkg-4.0.1+1.21.5-neoforge" = _waeXAfY2;
        "pkg-4.0.1+1.21.5-fabric" = _sEaMEqzX;
        "pkg-4.0.1+1.21.6-neoforge" = _QkrTkbB1;
        "pkg-4.0.1+1.21.8-fabric" = _vIb5S6IE;
        "pkg-4.0.1+1.21.8-neoforge" = _kZWcwTWF;
        "pkg-4.0.1+26.1-neoforge" = _KRyaOkv2;
        "pkg-4.0.1+26.1-fabric" = _4AHYdIvb;
        "pkg-4.0.1+26.2-fabric" = _CJCmkQPk;
        "pkg-4.0.1+26.2-neoforge" = _8OLzsOZ0;
        "pkg-4.0.1+26.3-neoforge" = _QJsZjeHa;
        "pkg-4.0.1+26.3-fabric" = _bFtcqx1U;
        "pkg-4.1.0+1.20.4-fabric" = _wVrCP0BM;
        "pkg-4.1.0+1.20.4-neoforge" = _ts7EFr9I;
        "pkg-4.1.0+1.20.1-fabric" = _QvVzRMPe;
        "pkg-4.1.0+1.20.6-fabric" = _szfucg5U;
        "pkg-4.1.0+1.20.6-neoforge" = _kBjEBUbh;
        "pkg-4.1.0+1.21.10-neoforge" = _yb6DNYxb;
        "pkg-4.1.0+1.21.1-fabric" = _WtSuuNCl;
        "pkg-4.1.0+1.21.1-neoforge" = _BhtHpQdI;
        "pkg-4.1.0+1.21.11-neoforge" = _DPOGGWlO;
        "pkg-4.1.0+1.20.1-forge" = _thz6Whxw;
        "pkg-4.1.0+1.21.10-fabric" = _Q3nbDjN2;
        "pkg-4.1.0+1.21.3-neoforge" = _I72zoKTY;
        "pkg-4.1.0+1.21.3-fabric" = _i0gLRgTu;
        "pkg-4.1.0+1.21.11-fabric" = _OutxbRgw;
        "pkg-4.1.0+1.21.4-fabric" = _JstwWi0y;
        "pkg-4.1.0+1.21.5-neoforge" = _EKzCtYdC;
        "pkg-4.1.0+1.21.4-neoforge" = _9tZzuJVA;
        "pkg-4.1.0+1.21.5-fabric" = _tmMESIrH;
        "pkg-4.1.0+1.21.8-neoforge" = _dfIN3Gxv;
        "pkg-4.1.0+1.21.8-fabric" = _rxdMBdbl;
        "pkg-4.1.0+26.1-fabric" = _Yg7yB2Y6;
        "pkg-4.1.0+1.21.6-neoforge" = _NECkGtWU;
        "pkg-4.1.0+26.2-fabric" = _RDdGHfh0;
        "pkg-4.1.0+26.3-neoforge" = _QMb3qyQV;
        "pkg-4.1.0+26.3-fabric" = _ehaUewxE;
        "pkg-4.1.0+26.1-neoforge" = _XDuQGIM9;
        "pkg-4.1.0+26.2-neoforge" = _fsK5J9tL;
        "pkg-4.1.1+1.20.4-neoforge" = _FQtJEZMY;
        "pkg-4.1.1+1.20.4-fabric" = _Fym645p8;
        "pkg-4.1.1+1.21.1-fabric" = _zFU5KNUz;
        "pkg-4.1.1+1.21.11-fabric" = _Gm1uGpQC;
        "pkg-4.1.1+1.20.1-fabric" = _jZEz0N5z;
        "pkg-4.1.1+1.20.6-fabric" = _yP9wMyUv;
        "pkg-4.1.1+1.21.10-fabric" = _swMYXEaK;
        "pkg-4.1.1+1.20.1-forge" = _rqnJ5Ef3;
        "pkg-4.1.1+1.20.6-neoforge" = _zI5oUo3S;
        "pkg-4.1.1+1.21.1-neoforge" = _BSTD58DB;
        "pkg-4.1.1+1.21.10-neoforge" = _PK2e2v85;
        "pkg-4.1.1+1.21.11-neoforge" = _yE2w7akP;
        "pkg-4.1.1+1.21.3-neoforge" = _jXkdl6Io;
        "pkg-4.1.1+1.21.5-neoforge" = _SMT4W26i;
        "pkg-4.1.1+1.21.4-neoforge" = _8ZnrGXry;
        "pkg-4.1.1+1.21.6-neoforge" = _lcIxHSBl;
        "pkg-4.1.1+1.21.3-fabric" = _3dc12znb;
        "pkg-4.1.1+1.21.8-neoforge" = _K2kEAJEu;
        "pkg-4.1.1+1.21.8-fabric" = _fWZ9y6Jc;
        "pkg-4.1.1+26.1-neoforge" = _dwMtapBU;
        "pkg-4.1.1+26.2-fabric" = _MyfmI9ER;
        "pkg-4.1.1+26.3-neoforge" = _viisgdtQ;
        "pkg-4.1.1+26.3-fabric" = _KEh99HuU;
        "pkg-4.1.1+1.21.4-fabric" = _tJkhhf72;
        "pkg-4.1.1+26.2-neoforge" = _RBHXCPCX;
        "pkg-4.1.1+26.1-fabric" = _4lxjC21c;
        "pkg-4.1.1+1.21.5-fabric" = _7ZUxvyrQ;
        "default" = _7ZUxvyrQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "s-lib";
        id = "VtMfe1Va";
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