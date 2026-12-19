{lib, callPackage, ...}:
let
    versions = (let
        _rF83906A = {
            "id" = "rF83906A";
            "file" = "MineAuth-core_v0.2.0.jar";
            "hash" = "sha512-PQ9Z/MWY14sAeGAlwGI3+1uQPmZyIvHQG6Cd9PpaYKKoGDECsH1Kd078f/eZeywmLRpKahKuyNrKQ15uStuFfg==";
        };
        _9c4FpJQf = {
            "id" = "9c4FpJQf";
            "file" = "MineAuth-core_v0.2.3.jar";
            "hash" = "sha512-0IOzMx+iTr1DvKkh6sdFdmKcJ/IdIKsSTdO0FBt9upisDQ3DOiaR4HJ9Fw6w6BUsm8MhgJF/93ErO+SFRS1ErA==";
        };
        _Ed02ULOa = {
            "id" = "Ed02ULOa";
            "file" = "MineAuth-core_v0.2.4.jar";
            "hash" = "sha512-Dnrhj4FIOZBi3RQVdUSyJSZjoBo0oDEI2CduCwTTzLsfSt4ZC6s+rOCz0ZeNFEwFGZ12amEwe93cmnLNArtiIA==";
        };
        _n209D4a9 = {
            "id" = "n209D4a9";
            "file" = "MineAuth-core_v0.2.5.jar";
            "hash" = "sha512-Yows37QXiNAGmRDdpWj3AGrbacYSdTnZLlLqyotl6AHCtvkaNfqG8XEivL9PPzQTAwAZBBAjDAKmXofmUMVN3g==";
        };
        _oPIrWfMa = {
            "id" = "oPIrWfMa";
            "file" = "MineAuth-core_v0.2.6.jar";
            "hash" = "sha512-IoSsYIIuuLptze3Cb52nr7bHfJV2yUDvSdZu7CKVD9ZNsfK9wzIOWs0MqvwqMadrVlpLnhs3qPN7yG25k3HkDA==";
        };
        _DCDRZcLh = {
            "id" = "DCDRZcLh";
            "file" = "MineAuth-core_v0.2.7.jar";
            "hash" = "sha512-cZktCVOqsSXKLfXC/M5qN0Sp4pWXUIGnPq+3guIMOyeeHNLIDR+awnbAo9MN8iRhKyK+rWiccprh9qJUN1F1wg==";
        };
        _6PxSGNQQ = {
            "id" = "6PxSGNQQ";
            "file" = "MineAuth-core_v0.2.8.jar";
            "hash" = "sha512-v6tRipi37tFQCmhwZKd35AOKAV9IK9Bzr9akbzyhR+MSUEtlxjrOlUSO8dadNb6iwnw1tNXDszADQDTkuCB0wg==";
        };
        _wS2JQFj1 = {
            "id" = "wS2JQFj1";
            "file" = "MineAuth-core-35b2545.jar";
            "hash" = "sha512-ZdW6a3nTlcpas/QFpzbNlqDpYoH835KZ8QLAAQYpnRIMuZcIqY+cXjUrmQdXxCm+qooycj5wadeyJKbS8P1YtQ==";
        };
        _T4VPjPI4 = {
            "id" = "T4VPjPI4";
            "file" = "MineAuth-core_0.2.11.jar";
            "hash" = "sha512-Vjug27Bw3ltLwkvsUG6TkrP2Dg+kMt9mekjnuKTCKzT47W28yxYbkdl336/CrJet4xvlYFZtHZDV98KOO/YVAQ==";
        };
        _lDTNy245 = {
            "id" = "lDTNy245";
            "file" = "MineAuth-core_0.2.12.jar";
            "hash" = "sha512-+e96iek58djGXPMsLHcodMvaLrELYWVRD/GPomOp2RCbgwcvjE6KCbYfApmdvGr9bVO6dSyFPPQPz94pSSef5g==";
        };
        _6vTWPyAg = {
            "id" = "6vTWPyAg";
            "file" = "MineAuth-core_0.2.13.jar";
            "hash" = "sha512-xU5JmegfMfg7WKdT/7cErSLv8v+EEdj2cbQI3R882aMwqQPTnPc6Ta53ACPHFKdQgoy2+PQOhHgcFchDgZJ5kA==";
        };
        _1HIoxkLN = {
            "id" = "1HIoxkLN";
            "file" = "MineAuth-core_0.2.14.jar";
            "hash" = "sha512-FWXWkAsqmlyXgN6QEq0RFeDF2sk50uGBfzKdjvz8LSN9yflNZY0nHG+DLhQtlmNzytBSFxuauXvHF22H0EDRCg==";
        };
        _IWzDkHMk = {
            "id" = "IWzDkHMk";
            "file" = "MineAuth-core_0.2.15.jar";
            "hash" = "sha512-z+BsupxJl1DOF7cxM8MXF25rcCsC+TyniYliahYStX7UmzWdfEi2x9mHws7yZiYS7ZhUn6q44zLijSn13KF4hA==";
        };
        _NpNHDvJU = {
            "id" = "NpNHDvJU";
            "file" = "MineAuth-core_0.2.16.jar";
            "hash" = "sha512-Ct8bAVxgxhj+a6WBj9STy51c4di7n8Z/gH6lPkOPUQLT+93/voK+24S0vqnwTiVPjMCS5CRhcfVMGI8tMImjiw==";
        };
        _4Si1JdBU = {
            "id" = "4Si1JdBU";
            "file" = "MineAuth-core_0.2.17.jar";
            "hash" = "sha512-AZ3w0LDkwcB+q84lcPeQMqZBvVB8bzcZlEC+vDHD7zamfdaAaAjrmw3u7A118kSgxO7e8X61IINiAe3ErBwdAA==";
        };
        _s5mn8Vp1 = {
            "id" = "s5mn8Vp1";
            "file" = "MineAuth-core_0.2.18.jar";
            "hash" = "sha512-aM5aknjV2g848qDZ/QspGF0717bAknYvCxoAAQD2Fi97CV2zptNMkNfmlMKiAoxBmKAVGPQF1m33yfFZbkorNw==";
        };
        _W8zcNbEl = {
            "id" = "W8zcNbEl";
            "file" = "MineAuth-core_0.2.19.jar";
            "hash" = "sha512-3G47tICl8VZDLmiBTivpez1O5femqltLlS+P05W13ubWlAUIaVNGCTmbSzmDa7bkybwHtaZxNk5cHonCSjF60w==";
        };
        _LUfRTd0R = {
            "id" = "LUfRTd0R";
            "file" = "MineAuth-core_0.2.20.jar";
            "hash" = "sha512-toNJ74q4F5qph2NUtZjHF+sEz8KS8dVpwduulcqtZTLPvVWVKIGYyJb6ZLyRNNt784zYPi/ClP5aEnsCWZhp3A==";
        };
        _B2VG1q8o = {
            "id" = "B2VG1q8o";
            "file" = "MineAuth-core_0.2.21.jar";
            "hash" = "sha512-rmEmr4i4GnYFqgGjf3hBVCa4B0HfVUANsCsMVNlN4sHdaDohPkHC+pGRIWrF2PSmGN/YwF5VvOk6pbPWzGRWAA==";
        };
        _vjMwzZpj = {
            "id" = "vjMwzZpj";
            "file" = "MineAuth-core_0.2.22.jar";
            "hash" = "sha512-50XKPTfkroMfZhsRu6r3fTXukWNHZriGBSiGxbU2frZ+zQf5fUyq3Cm/+MZt6ajRwi1PKY+eo+FIJfuo5QPBLg==";
        };
        _yVlD0JDw = {
            "id" = "yVlD0JDw";
            "file" = "MineAuth-core_0.2.23.jar";
            "hash" = "sha512-tYzS2b54bVkY3Iijoznq3gQ58+ft+s//UdMRpU+9uTmWdERqDNEzOsBhN6AvpXdJAsRRPHda1gMABQvd+IU1cg==";
        };
        _xRmHbBEE = {
            "id" = "xRmHbBEE";
            "file" = "MineAuth-core_0.2.24.jar";
            "hash" = "sha512-H9s7Inragku23jCS1/4Vg5jQSucRtGyPGu9U1Y5K90sBlH3HOfvWXS4S+n9YRuokuFMQnC7D8k38Zq548h6HKg==";
        };
        _weYj3kBb = {
            "id" = "weYj3kBb";
            "file" = "MineAuth-core_0.2.25.jar";
            "hash" = "sha512-Y9AQC9yMY2qK1aP+B5VDql5TzXklvcb/9pV4fsJ5duC+kQ1gBEkiCJzSwkT9pAYQLARO/tgtYjLxo10n/Qys8Q==";
        };
        _kcnDlrP9 = {
            "id" = "kcnDlrP9";
            "file" = "MineAuth-core_0.2.26.jar";
            "hash" = "sha512-6clN9LEtoy+3i0BNnfESERJJJPDLOmyuXs1r5I/dvnGsnaQOZge49yf5wvBlCNPoUVv37fjnc95qlDWQ/OrDeQ==";
        };
        _zoNxEy1b = {
            "id" = "zoNxEy1b";
            "file" = "MineAuth-core_0.2.27.jar";
            "hash" = "sha512-l4K2cMecV7nMsca0Val48sVwwScdUrGYFfV2h2rhic82zPaubQBz0gwfuXxdmhgqWGEgCRxdys+IMRhaziVe+w==";
        };
        _e72FrqPH = {
            "id" = "e72FrqPH";
            "file" = "MineAuth-core_0.2.28.jar";
            "hash" = "sha512-W656cIFK3NGc0xbCxVWAtkZtWxdNI70RxJUa1jC1kF9UeTtr/4HI3SSypnzsLkIxAp/gdmcM11N/RHDytaqCLg==";
        };
        _EcrTOeVn = {
            "id" = "EcrTOeVn";
            "file" = "MineAuth-core_0.2.29.jar";
            "hash" = "sha512-zqwWRYeRcreJhvjm4kpCdsqPprcDnc9XE2h0gnImPQIreR0n0TvxIMUN4Azl2ySVZnIi24LgyoWUA7NTl9tuZA==";
        };
        _7helkWms = {
            "id" = "7helkWms";
            "file" = "MineAuth-core_0.2.30.jar";
            "hash" = "sha512-V2agIIblNhsDDU5N0yvinlOVJl+66ixJl9G56gJWOD3DJ1UsF0d23xeuYJJd2t1Y4PmbuIz8XXctbOjURZkjIA==";
        };
        _BBjxZYqE = {
            "id" = "BBjxZYqE";
            "file" = "MineAuth-core_0.2.31.jar";
            "hash" = "sha512-yXq4c086YLGxowpvxuDip1ZtMebZdchUeQ+JT0h9iLcoLMTVMZ7L72/AFiTcLmiSeZlwDIG4uYGUNrqd90hZ8g==";
        };
        _Rh6k1O1K = {
            "id" = "Rh6k1O1K";
            "file" = "MineAuth-core_0.2.32.jar";
            "hash" = "sha512-+LLFQw9GnWeFdEMx1OqjdByGSG/xRyWESy6/Ofb8WTtl8mRc/cstpvw/Xijmv+QzcQvx/h3kyINqS1KYl/Gd3g==";
        };
        _Mi0haMeU = {
            "id" = "Mi0haMeU";
            "file" = "MineAuth-core_0.2.33.jar";
            "hash" = "sha512-j2qFRKdNaw0htN3nkNS4kSwFk4NLmdZKZfNQntJcVODCNImgppsZOgKUPtQWrIu/bFGDQdOEiLclfAEiNuoDqw==";
        };
        _tHkMNl5o = {
            "id" = "tHkMNl5o";
            "file" = "MineAuth-core_0.3.0.jar";
            "hash" = "sha512-5l9qv9GVmDKrTtoEnPzpAIHLFB2h3YrlrQu9oIY2guhdOktoG/mpJT2OtWRvzWQvr06/sWj5Un85ouJ6zLynBw==";
        };
        _o4qaCuJw = {
            "id" = "o4qaCuJw";
            "file" = "MineAuth-core_0.3.1.jar";
            "hash" = "sha512-Grh/G/MCzLnbrv9wGPIM6yF7JrdXrbWuRRJMBl60ZxbkJpbpztgZNGgIJRIJKrmjdDvdWmGS2GYTDiHrAKSYLg==";
        };
        _erMvXYov = {
            "id" = "erMvXYov";
            "file" = "MineAuth-core_0.3.2.jar";
            "hash" = "sha512-APYlc4uVSHGNkEnR1aQee4OEb5EiRXQHiGd+3OYvH+22l4kyHRl608EmSz/I/yin/6I2z90nqfTjJ6YPQafqxw==";
        };
        _c4jXEr2b = {
            "id" = "c4jXEr2b";
            "file" = "MineAuth-core_0.3.3.jar";
            "hash" = "sha512-DcGL0FftpHPkWHvVTL7hxsuGgXkSJg2wA7TROCYdlkk3tWdQLVKuvTZtsLEvHWSm4SrcJIbgwejz5FdbAWIH7Q==";
        };
        _KnCWPYCb = {
            "id" = "KnCWPYCb";
            "file" = "MineAuth-core_0.3.4.jar";
            "hash" = "sha512-V+N7BYtmq4UArj6fZeQdM2ONinC3nt/73pdclKGm8l0PA5nrSk41PV9ICiSiSzz/tiBhv6m5IbcYQe7XiBB55g==";
        };
        _2J9xjYnd = {
            "id" = "2J9xjYnd";
            "file" = "MineAuth-core_0.3.5.jar";
            "hash" = "sha512-jm+/bhUGaYptP5Xy6DZpyjpuCQp572ApxjfC1Q2glJgsUkRtUlg2RqsALLGo/+vBMFV//WTC1dW2AqqJlRvczA==";
        };
        _N081HA3h = {
            "id" = "N081HA3h";
            "file" = "MineAuth-core_0.3.6.jar";
            "hash" = "sha512-BkuQg6pkQsnnNBEmDzF5HPshUQojBoRPtktifPF73Pl8rVMkDhIuy5VnY2oTgZFwhWgOhtFmKYX3uNhx8kRs1w==";
        };
        _SMAo4rpB = {
            "id" = "SMAo4rpB";
            "file" = "MineAuth-core_0.3.7.jar";
            "hash" = "sha512-rFwDttPIh0JyUq8ZRtMqwyxddLL7/Y+ZB7o5RxzuEAZ+5VxpbkCoGsiGKWKkSHWSudcEzmZWDpXAAsg0J18JSQ==";
        };
        _euRocShZ = {
            "id" = "euRocShZ";
            "file" = "MineAuth-core_0.3.8.jar";
            "hash" = "sha512-cCKYXzWfPmuDRpan2St/h4vMtHoFhGThsrEc8+O4ixPOhml8sek1QBkYaYcaym0+Kcp85TO6w4ROWpoyL1BDkg==";
        };
        _mKSAcSRX = {
            "id" = "mKSAcSRX";
            "file" = "MineAuth-core_0.3.9.jar";
            "hash" = "sha512-EBvJMQeDY4BvLQGOBp1Z50Jh6um5NR0ZRh2a6ru1wTLeu3PVtYbeHdtfSehcz+Lb/ZuZP2xAaSTAQxauLE2cAQ==";
        };
        _9PMUHoWe = {
            "id" = "9PMUHoWe";
            "file" = "MineAuth-core_0.3.10.jar";
            "hash" = "sha512-rqqvVS4xmNPP9sitaBFWC+5Btbi+VKwqEeD4bSFM/qhOpfnzE09zvNy9BlA8qtlupr2ZtCGYS4/ddLkibCQ/MQ==";
        };
        _dstP9cxq = {
            "id" = "dstP9cxq";
            "file" = "MineAuth-core_0.3.11.jar";
            "hash" = "sha512-ly5MqzOffsjiNXMVISfRPWqIdNXTOFMC9zuX+tLhN3oi52RxkMYmpwr0hzyCYhYiZu8rf7jTyZnurnBdpfHxqA==";
        };
        _fsg4ArW1 = {
            "id" = "fsg4ArW1";
            "file" = "MineAuth-core_0.3.12.jar";
            "hash" = "sha512-U5bjTAEcav5pm58F9EedH+VTMnnlD2mDFojgKZDKwI4kdAXZTwhR2QaRlmypSUdp3dovGBeNM/kUxSR2sB3lUw==";
        };
        _2JLuf59Z = {
            "id" = "2JLuf59Z";
            "file" = "MineAuth-core_0.3.13.jar";
            "hash" = "sha512-ZT/wgMpmuDWdUkm2eIjyxHrVj1JXgqm2HDcBlQaHZP6fFzi8iVWQ8ml6UA2Ef5vIvQLx4VKO8BECt1aKqpMWdQ==";
        };
        _mwMMnFaS = {
            "id" = "mwMMnFaS";
            "file" = "MineAuth-core_0.3.14.jar";
            "hash" = "sha512-wrespkF6PH4R+LwGEtiMTfiQklqAeoZJvQCKy7Enk+uH87X3PYC6VsWz+DQCnoYOtvSDBBKE0A0U+Ip2AMgjbA==";
        };
        _jPCjnRHF = {
            "id" = "jPCjnRHF";
            "file" = "MineAuth-core_0.4.0.jar";
            "hash" = "sha512-IM+63HR++DslSO393lW8Sl9dU88Gcms8WdIfypb4tVLa1+c7vR6vzkBvC3TO9vpNq5xB9llXTRvIBCiF1m/Usw==";
        };
        _HoDH0Fuq = {
            "id" = "HoDH0Fuq";
            "file" = "MineAuth-core_0.5.0.jar";
            "hash" = "sha512-EcSHOE1Jldl5pTWfUTPJmIQdL8/BfylrXvkUXVqY88kR1zNRxXQmLvFLg4sPpYMdfpgL6CHePQ7+Bk0HXV41PA==";
        };
        _l9YMhlXG = {
            "id" = "l9YMhlXG";
            "file" = "MineAuth-core_0.5.1.jar";
            "hash" = "sha512-4vxPAy6E0xsZlX4JRUPgoXwJBo04sy8U5vxN1HnVc1IBQcmV4Tq5X+O2aK7bAL3sNX7wvHy9xshowkVwuiMJ+g==";
        };
        _i3Z9jS2T = {
            "id" = "i3Z9jS2T";
            "file" = "MineAuth-core_0.6.0.jar";
            "hash" = "sha512-sOFkI7yVSpTSGgcyAPO9Pzl+fY6qGEMjGRwxvZMrZ+yo/kHa6sL6DNADLOIIYYb7UoVC5ASbUkmqhHZk7A+YQw==";
        };
        _pljycEvR = {
            "id" = "pljycEvR";
            "file" = "MineAuth-core_0.7.0.jar";
            "hash" = "sha512-RO4s0sMg+sDWirPFic8c6KTAEn6K+bZQGBhShJt4ugDhmx6FLmrLKVDeQQaDyI9Sts97okblVrDevC2dUaBNjQ==";
        };
        _y9YR6L8I = {
            "id" = "y9YR6L8I";
            "file" = "MineAuth-core_0.7.1.jar";
            "hash" = "sha512-+yI3s30PADbC9X+/VNTSd3yq6lgczaWER+JWm8TPoOBTKU2W5B466M0f5xKnaybcC6b/8GLfJFAOXaHJDBpMLA==";
        };
        _ctSBhGFP = {
            "id" = "ctSBhGFP";
            "file" = "MineAuth-core_0.7.2.jar";
            "hash" = "sha512-9J3xryRWGDo7O7SISFxgI3vF8punyBLPtG67ea2lvMmHbI80lchtmD5UXJW6iVEuAZlNC/HVOtIDWdCSkfxYkA==";
        };
        _QYTT2CFh = {
            "id" = "QYTT2CFh";
            "file" = "MineAuth-core_0.8.0.jar";
            "hash" = "sha512-Lv8x1oTIAByhjNsqhoFpNGgIU+cXFMO2s40V/tPqKaLB54L/CPDblIUkb5ucafMaad1Q/4s0ob+rs0Lte4fYiQ==";
        };
        _kNhBSTsf = {
            "id" = "kNhBSTsf";
            "file" = "MineAuth-core_0.8.1.jar";
            "hash" = "sha512-t6jmUYaETpcJ3mSCof3TyEJD3x0AZMdVgQ7UjHlMpV8rwX9EPKOUpWulrKbJJQw60MMMt4TGjwZByoocfji3HQ==";
        };
        _9M7Bbkfe = {
            "id" = "9M7Bbkfe";
            "file" = "MineAuth-core_0.8.2.jar";
            "hash" = "sha512-U3YJfDefD52XiADIl6yO1aCMJZF+zbPm0oi7ELLQNxTOmfN2OlbHB2/O4RMxHVK3aHOaH1PYm+Hptq0yfmQZrw==";
        };
        _DkqaNMmx = {
            "id" = "DkqaNMmx";
            "file" = "MineAuth-core_1.0.0.jar";
            "hash" = "sha512-2GwKeTNuHooVK2P3edWB0io2HzJdVflVUJCrU9iyX3bsjRLOBPr6ffZLGv7rivX/hTXLne+GiNmIfRX2qm8k9Q==";
        };
        _8kvBsDEE = {
            "id" = "8kvBsDEE";
            "file" = "MineAuth-core_1.0.1.jar";
            "hash" = "sha512-xw9rJKbTbZdXXIt68xyJG7EUtFtqcSj/QzZXKbkXzn2SeJ4ehgEJtuWEWlj9l4BpBM9QgEKvU5wlp1ErpMsEUQ==";
        };
        _xENZ20DL = {
            "id" = "xENZ20DL";
            "file" = "MineAuth-core_1.0.2.jar";
            "hash" = "sha512-KFdxqNajjF/8LE/y8WY7SLsV2j/6VFdOEnxcL4/qhHAfrIkSypfzNrXSAUNAjsYUOW1uHVJCH7MIE/qo3RaFrg==";
        };
        _3IDy0iMS = {
            "id" = "3IDy0iMS";
            "file" = "MineAuth-core_1.0.3.jar";
            "hash" = "sha512-VHqsdpoe0D4FuKjlKX2FY0M/4Hkx/es0MWeaxupRYTwREq0PA6mIh5Pn2HQHEpSdqNMrpT0+WEZf8Qw7PJo1vw==";
        };
        _leRX3Ecz = {
            "id" = "leRX3Ecz";
            "file" = "MineAuth-core_1.1.0.jar";
            "hash" = "sha512-FmgkpLChtxfnxkT1y63kzBjzwp1x0LDw7RJAxQRLWRNbI27MwSZZ3cMSpxwd9/Qv8BTWAm/pFaAENiNWB1QuLw==";
        };
        _kyBvd7Bt = {
            "id" = "kyBvd7Bt";
            "file" = "MineAuth-core_1.1.1.jar";
            "hash" = "sha512-x+QGjUZqK9LXxY+heMePlvbSYlu4p9ZSQGrLbuEr9xB7Tvo0t11osSxfBt/9lanUiciTC4fQ6FugBNknU10idw==";
        };
        _iz1ICr2O = {
            "id" = "iz1ICr2O";
            "file" = "MineAuth-core_1.1.2.jar";
            "hash" = "sha512-H7zxpJv+pRijyh8tmkyzo+EUlCVAuWojLr+NKHZWlpbQ5xpzBr2aLm4tao6ldnuD1OxTqI5gVX37VZsBCHVI2w==";
        };
        _nMLHUAQ4 = {
            "id" = "nMLHUAQ4";
            "file" = "MineAuth-core_1.1.3.jar";
            "hash" = "sha512-VaDSgKsKqI60hdrwfLK8FgmGs4OnYHzk/vwN2WFGm4OlMAuux1XEByWizIXIAPgGnYjjFwQaepLE7efIwsB+fQ==";
        };
        _q5R10xHT = {
            "id" = "q5R10xHT";
            "file" = "MineAuth-core_1.1.4.jar";
            "hash" = "sha512-HCFVXQz0wYL1xs0sbqTU4hjqadj6hqmaP2FAk2o03oK9eMJuMPb7VkQEvNzLs1qK6UYdGfQ1TItQHubYwtaN7A==";
        };
    in {
        "rF83906A" = _rF83906A;
        "9c4FpJQf" = _9c4FpJQf;
        "Ed02ULOa" = _Ed02ULOa;
        "n209D4a9" = _n209D4a9;
        "oPIrWfMa" = _oPIrWfMa;
        "DCDRZcLh" = _DCDRZcLh;
        "6PxSGNQQ" = _6PxSGNQQ;
        "wS2JQFj1" = _wS2JQFj1;
        "T4VPjPI4" = _T4VPjPI4;
        "lDTNy245" = _lDTNy245;
        "6vTWPyAg" = _6vTWPyAg;
        "1HIoxkLN" = _1HIoxkLN;
        "IWzDkHMk" = _IWzDkHMk;
        "NpNHDvJU" = _NpNHDvJU;
        "4Si1JdBU" = _4Si1JdBU;
        "s5mn8Vp1" = _s5mn8Vp1;
        "W8zcNbEl" = _W8zcNbEl;
        "LUfRTd0R" = _LUfRTd0R;
        "B2VG1q8o" = _B2VG1q8o;
        "vjMwzZpj" = _vjMwzZpj;
        "yVlD0JDw" = _yVlD0JDw;
        "xRmHbBEE" = _xRmHbBEE;
        "weYj3kBb" = _weYj3kBb;
        "kcnDlrP9" = _kcnDlrP9;
        "zoNxEy1b" = _zoNxEy1b;
        "e72FrqPH" = _e72FrqPH;
        "EcrTOeVn" = _EcrTOeVn;
        "7helkWms" = _7helkWms;
        "BBjxZYqE" = _BBjxZYqE;
        "Rh6k1O1K" = _Rh6k1O1K;
        "Mi0haMeU" = _Mi0haMeU;
        "tHkMNl5o" = _tHkMNl5o;
        "o4qaCuJw" = _o4qaCuJw;
        "erMvXYov" = _erMvXYov;
        "c4jXEr2b" = _c4jXEr2b;
        "KnCWPYCb" = _KnCWPYCb;
        "2J9xjYnd" = _2J9xjYnd;
        "N081HA3h" = _N081HA3h;
        "SMAo4rpB" = _SMAo4rpB;
        "euRocShZ" = _euRocShZ;
        "mKSAcSRX" = _mKSAcSRX;
        "9PMUHoWe" = _9PMUHoWe;
        "dstP9cxq" = _dstP9cxq;
        "fsg4ArW1" = _fsg4ArW1;
        "2JLuf59Z" = _2JLuf59Z;
        "mwMMnFaS" = _mwMMnFaS;
        "jPCjnRHF" = _jPCjnRHF;
        "HoDH0Fuq" = _HoDH0Fuq;
        "l9YMhlXG" = _l9YMhlXG;
        "i3Z9jS2T" = _i3Z9jS2T;
        "pljycEvR" = _pljycEvR;
        "y9YR6L8I" = _y9YR6L8I;
        "ctSBhGFP" = _ctSBhGFP;
        "QYTT2CFh" = _QYTT2CFh;
        "kNhBSTsf" = _kNhBSTsf;
        "9M7Bbkfe" = _9M7Bbkfe;
        "DkqaNMmx" = _DkqaNMmx;
        "8kvBsDEE" = _8kvBsDEE;
        "xENZ20DL" = _xENZ20DL;
        "3IDy0iMS" = _3IDy0iMS;
        "leRX3Ecz" = _leRX3Ecz;
        "kyBvd7Bt" = _kyBvd7Bt;
        "iz1ICr2O" = _iz1ICr2O;
        "nMLHUAQ4" = _nMLHUAQ4;
        "q5R10xHT" = _q5R10xHT;
        "paper-1.20" = _rF83906A;
        "paper-1.20.1" = _rF83906A;
        "paper-1.20.2" = _rF83906A;
        "paper-1.20.3" = _rF83906A;
        "paper-1.20.4" = _rF83906A;
        "paper-1.20.5" = _rF83906A;
        "paper-1.20.6" = _oPIrWfMa;
        "paper-1.21" = _wS2JQFj1;
        "paper-1.21.1" = _wS2JQFj1;
        "paper-1.21.2" = _wS2JQFj1;
        "paper-1.21.3" = _wS2JQFj1;
        "paper-1.21.4" = _wS2JQFj1;
        "paper-1.21.10" = _q5R10xHT;
        "paper-1.21.11" = _q5R10xHT;
        "paper-1.21.5" = _wS2JQFj1;
        "paper-1.21.6" = _wS2JQFj1;
        "paper-1.21.7" = _wS2JQFj1;
        "paper-1.21.8" = _q5R10xHT;
        "paper-1.21.9" = _q5R10xHT;
        "paper-26.1" = _q5R10xHT;
        "paper-26.1.1" = _q5R10xHT;
        "paper-26.1.2" = _q5R10xHT;
        "paper-26.2" = _q5R10xHT;
        "paper-26.3" = _q5R10xHT;
        "paper-26.4" = _q5R10xHT;
        "paper-26.4.1" = _q5R10xHT;
        "purpur-1.20.6" = _oPIrWfMa;
        "purpur-1.21" = _wS2JQFj1;
        "purpur-1.21.1" = _wS2JQFj1;
        "purpur-1.21.2" = _wS2JQFj1;
        "purpur-1.21.3" = _wS2JQFj1;
        "purpur-1.21.4" = _wS2JQFj1;
        "purpur-1.21.10" = _q5R10xHT;
        "purpur-1.21.11" = _q5R10xHT;
        "purpur-1.21.5" = _wS2JQFj1;
        "purpur-1.21.6" = _wS2JQFj1;
        "purpur-1.21.7" = _wS2JQFj1;
        "purpur-1.21.8" = _q5R10xHT;
        "purpur-1.21.9" = _q5R10xHT;
        "purpur-26.1" = _q5R10xHT;
        "purpur-26.1.1" = _q5R10xHT;
        "purpur-26.1.2" = _q5R10xHT;
        "purpur-26.2" = _q5R10xHT;
        "purpur-26.3" = _q5R10xHT;
        "purpur-26.4" = _q5R10xHT;
        "purpur-26.4.1" = _q5R10xHT;
        "pkg-0.2.0" = _rF83906A;
        "pkg-0.2.3" = _9c4FpJQf;
        "pkg-0.2.4" = _Ed02ULOa;
        "pkg-0.2.5" = _n209D4a9;
        "pkg-0.2.6" = _oPIrWfMa;
        "pkg-0.2.7" = _DCDRZcLh;
        "pkg-0.2.8" = _6PxSGNQQ;
        "pkg-0.2.9" = _wS2JQFj1;
        "pkg-0.2.11" = _T4VPjPI4;
        "pkg-0.2.12" = _lDTNy245;
        "pkg-0.2.13" = _6vTWPyAg;
        "pkg-0.2.14" = _1HIoxkLN;
        "pkg-0.2.15" = _IWzDkHMk;
        "pkg-0.2.16" = _NpNHDvJU;
        "pkg-0.2.17" = _4Si1JdBU;
        "pkg-0.2.18" = _s5mn8Vp1;
        "pkg-0.2.19" = _W8zcNbEl;
        "pkg-0.2.20" = _LUfRTd0R;
        "pkg-0.2.21" = _B2VG1q8o;
        "pkg-0.2.22" = _vjMwzZpj;
        "pkg-0.2.23" = _yVlD0JDw;
        "pkg-0.2.24" = _xRmHbBEE;
        "pkg-0.2.25" = _weYj3kBb;
        "pkg-0.2.26" = _kcnDlrP9;
        "pkg-0.2.27" = _zoNxEy1b;
        "pkg-0.2.28" = _e72FrqPH;
        "pkg-0.2.29" = _EcrTOeVn;
        "pkg-0.2.30" = _7helkWms;
        "pkg-0.2.31" = _BBjxZYqE;
        "pkg-0.2.32" = _Rh6k1O1K;
        "pkg-0.2.33" = _Mi0haMeU;
        "pkg-0.3.0" = _tHkMNl5o;
        "pkg-0.3.1" = _o4qaCuJw;
        "pkg-0.3.2" = _erMvXYov;
        "pkg-0.3.3" = _c4jXEr2b;
        "pkg-0.3.4" = _KnCWPYCb;
        "pkg-0.3.5" = _2J9xjYnd;
        "pkg-0.3.6" = _N081HA3h;
        "pkg-0.3.7" = _SMAo4rpB;
        "pkg-0.3.8" = _euRocShZ;
        "pkg-0.3.9" = _mKSAcSRX;
        "pkg-0.3.10" = _9PMUHoWe;
        "pkg-0.3.11" = _dstP9cxq;
        "pkg-0.3.12" = _fsg4ArW1;
        "pkg-0.3.13" = _2JLuf59Z;
        "pkg-0.3.14" = _mwMMnFaS;
        "pkg-0.4.0" = _jPCjnRHF;
        "pkg-0.5.0" = _HoDH0Fuq;
        "pkg-0.5.1" = _l9YMhlXG;
        "pkg-0.6.0" = _i3Z9jS2T;
        "pkg-0.7.0" = _pljycEvR;
        "pkg-0.7.1" = _y9YR6L8I;
        "pkg-0.7.2" = _ctSBhGFP;
        "pkg-0.8.0" = _QYTT2CFh;
        "pkg-0.8.1" = _kNhBSTsf;
        "pkg-0.8.2" = _9M7Bbkfe;
        "pkg-1.0.0" = _DkqaNMmx;
        "pkg-1.0.1" = _8kvBsDEE;
        "pkg-1.0.2" = _xENZ20DL;
        "pkg-1.0.3" = _3IDy0iMS;
        "pkg-1.1.0" = _leRX3Ecz;
        "pkg-1.1.1" = _kyBvd7Bt;
        "pkg-1.1.2" = _iz1ICr2O;
        "pkg-1.1.3" = _nMLHUAQ4;
        "pkg-1.1.4" = _q5R10xHT;
        "default" = _q5R10xHT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mineauth";
        id = "9LoU3yUC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}