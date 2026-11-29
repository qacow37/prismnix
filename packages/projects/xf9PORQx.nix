{lib, callPackage, ...}:
let
    versions = (let
        _AWJcQgYY = {
            "id" = "AWJcQgYY";
            "file" = "keyview-1.0.0.jar";
            "hash" = "sha512-5adfc/lLa1O7qOWwVcHIvS8usrKTOrBdGybpA/CaPsiUOMqppOrO6ysSliwsxQDnjl4WZuZkgwqV2qq9dPEDzg==";
        };
        _HMCFUzJY = {
            "id" = "HMCFUzJY";
            "file" = "viewboard-1.0.0.jar";
            "hash" = "sha512-9VkKf9Uahv2GsK2sbWuhd8vVxLBkp1ObGS4q9QMJNg3taPsENxgbNm+j+TzULDWmef2VwT8E7TNpWocHbf3MeA==";
        };
        _cSFW2r56 = {
            "id" = "cSFW2r56";
            "file" = "viewboard-neoforge-1.21.11-1.0.1.jar";
            "hash" = "sha512-ik0ZMndj1vqTIS+FHNRwuxgmALDmXMN1158wpZoFV7+W9reB2fIljPz959SP075IBW7xJ51Ju+TZMS8VaZTSsQ==";
        };
        _nxRexz0U = {
            "id" = "nxRexz0U";
            "file" = "viewboard-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-enUAQD6GIx+GX27qxMlxpi//MSDVCrqffVxTlVEfy4120fwKdvPs/tCPBTAZHOmfV0miz9xiCiFwjB5XsbuKyw==";
        };
        _45IxzfDc = {
            "id" = "45IxzfDc";
            "file" = "viewboard-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-/ww83OMM23wzu7o9+WaXjEV0yQ/Pphcm4BuCGrV3HbzD1LjmousWDHbLHWmr9bKxirbBd1Ewnl98jxbmI/bvFA==";
        };
        _6Lqy2uHS = {
            "id" = "6Lqy2uHS";
            "file" = "viewboard-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-NK2zYRTe8f+58H+rk7Mv3ttuGMCRjRWLKza5WQwZbnZH2zBQtbXjEnEHicMWR0NkApbsjbSX9X3aDy5Qnwn2vA==";
        };
        _Ssn9ZhoO = {
            "id" = "Ssn9ZhoO";
            "file" = "viewboard-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-5B5AM5zanrrN15o1Fzk2grA1IR7xWnk4WtPUWv25oK1QnkkZIn04td+oRLh/4AC7ZSQ6x6+/j3Plv7ZIn7Eebw==";
        };
        _rWCUK3IU = {
            "id" = "rWCUK3IU";
            "file" = "viewboard-neoforge-1.21.5-1.1.1.jar";
            "hash" = "sha512-gOiABO5hbD4NqyOzDRXUhQ7kozNQcm9TxBeXRs24Qq0CL4t+ky2fn9ePDw2FDqlMIhGADzkjnlShTQmE8PYvUA==";
        };
        _FKHBBT7D = {
            "id" = "FKHBBT7D";
            "file" = "viewboard-neoforge-1.21.11-1.1.1.jar";
            "hash" = "sha512-hqJwwGeXGdeSKkXaYOl+n5nKQ+EzOORNdme18tHjKL8y//DGKBu9XAyDvQ5FtblajE2/Nm0yCmsLHyk1xxaeMA==";
        };
        _uu0dJ3WZ = {
            "id" = "uu0dJ3WZ";
            "file" = "viewboard-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-UQx4MarWOHgxQquHmL2poxLVsPrJOfaPPCl5jZ3DJZj6DMKtHH+VTI+Db6Kfi0+B9R8Cs6UPCyql5syPkvfb5Q==";
        };
        _bOWsU71T = {
            "id" = "bOWsU71T";
            "file" = "viewboard-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-usznaQogkLaNOCJfM7a5FBUreQdYl/Emexy8ghmfv585G5GUv1lvlZvMDaCCDZ/BtFSNQVdM2edTenDc8huEuA==";
        };
        _gn4YzXqV = {
            "id" = "gn4YzXqV";
            "file" = "viewboard-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-nkDRtb30qmihqpHyqLcAAObBBg3/BFscaAwW/fjWm95+X1FBA0RFPPbC3SwpPkCMgxikVRiuNeZMvukbZYUgkw==";
        };
        _EgkRQkmW = {
            "id" = "EgkRQkmW";
            "file" = "viewboard-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-idZGvfbdHqzbxhJnKl7XqFqcuzZDTx9eG9qx1TyMjWIlLyLgrEFH7Kq2JpEcnwPuM2Hvq9p1AnNCzvOYBBhO5A==";
        };
        _AgaJECaf = {
            "id" = "AgaJECaf";
            "file" = "viewboard-neoforge-26.1.2-1.2.2.jar";
            "hash" = "sha512-s3lYA2c8H4d7V3Fl5oMAACbEbUcIOirBqHL/WqrLkuzK5hTIaAKp+DavNjmgnRLilUWiVuBc2dq8GEQ2LIIvHw==";
        };
        _Trv04kzG = {
            "id" = "Trv04kzG";
            "file" = "viewboard-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-tam9nF6YHHPTlQQ9wZHsCbkl3pytGveydoTMY/l167pZLRSvRczAf4UKRzm9tvbtfTrZSEbXOSVF6l59sxCwKQ==";
        };
        _wJpK0Lzt = {
            "id" = "wJpK0Lzt";
            "file" = "viewboard-neoforge-1.21.11-1.2.2.jar";
            "hash" = "sha512-n41fv1ufgPXQgwMOyJzcBPrineVkmV9JZsvI2qmy2mUmIre+3DgSUrOqQWulLUHYeyBmZzn83t9//9gfupqFcQ==";
        };
        _MZ22mBAi = {
            "id" = "MZ22mBAi";
            "file" = "viewboard-neoforge-1.21.5-1.2.2.jar";
            "hash" = "sha512-CUK5/zK6KrUxKIK9Xa7L2a66A7XelhCl8GDU1q/+Du7YyxHspm2We0+6sBUjBJWgA5JfXTQtOToF1SuYv5W32g==";
        };
        _MndLKabu = {
            "id" = "MndLKabu";
            "file" = "viewboard-fabric-1.20.1-1.2.2.jar";
            "hash" = "sha512-aslnzLgvDhrvqqwtwW62hEbZPJN+/ePUUSIsfMjHlV9rBj/5ytN/vsux5hD79/zm3RQkJ39eE36lext325Rg4A==";
        };
        _TjN0L8Me = {
            "id" = "TjN0L8Me";
            "file" = "viewboard-neoforge-1.20.1-1.2.2.jar";
            "hash" = "sha512-MKjFEjD8hy91BvB+MhUw/Nbw8Pwo9DCew97GFWpsOM0Ueh3JmgzQYksW0UwYYbKarIKUNmJ2WAZ5A5pa/Cn+iw==";
        };
        _bKKgNWaA = {
            "id" = "bKKgNWaA";
            "file" = "viewboard-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-xWiH6qddTmL+I0xhyO1Fjf79UM6l8PxfkD/HjcxAHflo8zx5iZMEFpbuk8N2dL3woC1E3o3YWg6ti2CZ6zIGYQ==";
        };
        _lrzMxoA8 = {
            "id" = "lrzMxoA8";
            "file" = "viewboard-neoforge-1.21.5-1.2.3.jar";
            "hash" = "sha512-vEbgd+FJkNG5tMylCVng8shnC1bQswyfRD4oNhsj61pzxTzM6eZhV6gLMruI1oyoq02+5GBPb6mACwb/z5yh1g==";
        };
        _HaIX6ul0 = {
            "id" = "HaIX6ul0";
            "file" = "viewboard-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-OQEzfZcGTFvMJiWTagBTd2KVgLkpMX+pu6En+4ywdRR/l4V2tj2bgDA9G/xgvVRC2XB62D/sXmNfB+tNO95PEQ==";
        };
        _cyMuUXo2 = {
            "id" = "cyMuUXo2";
            "file" = "viewboard-neoforge-1.21.11-1.2.3.jar";
            "hash" = "sha512-ZtE2tCeOYKTnE+MmB/BwBHO2d91Mb5x+0/B1voEco+O7sSPTw/waykpqaQW7RPQbSV9gweKy10be9mUqBXM9qA==";
        };
        _PsO30I2M = {
            "id" = "PsO30I2M";
            "file" = "viewboard-neoforge-1.20.1-1.2.3.jar";
            "hash" = "sha512-kqU67fqUD1/nqqA/ykMSjub1Y0TXag0jFLGr+blw33vqapXRwHJ9z136DP4XL3rwywPC7ZgBV5uKks4czGnCRg==";
        };
        _ebqBfTSn = {
            "id" = "ebqBfTSn";
            "file" = "viewboard-neoforge-26.1.2-1.2.3.jar";
            "hash" = "sha512-rV3Q5pDJuABofy0u0ooJIH+I5BQkK0VR38AhdBkn/lEnN0IBMPp/KzspwqtheKuePTCPeJxT0gJUioNtEnDW5g==";
        };
        _oNsT2xnP = {
            "id" = "oNsT2xnP";
            "file" = "viewboard-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-LPSkTqufRl/32vD2zHrCyPf5azK3pgkeOpGzCjXUNAREux5PvDYXAs+HGztHcoUNUu3pzifeQesPCFyfkjDl/g==";
        };
        _QzGZDyGt = {
            "id" = "QzGZDyGt";
            "file" = "viewboard-forge-1.20.1-1.2.3.jar";
            "hash" = "sha512-E7xOQfbuH7T6a1ro5VR2myp8ddM+2jM1XGDXNFSuodMTOKuwvsBybuNqVLX1YPtOSzkt5/SC+zggpRckL89okQ==";
        };
        _1cE4lIuE = {
            "id" = "1cE4lIuE";
            "file" = "viewboard-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-4sxBOtGcCkLzGO3F44ad+im+mXBt4S1/s3ifJ5/PaDw8fjEUgxhvUWHAb26wcbEqQQ/h8lySeHNyTGMu+4PdTQ==";
        };
        _MrVzzYAW = {
            "id" = "MrVzzYAW";
            "file" = "viewboard-neoforge-1.21.5-1.3.0.jar";
            "hash" = "sha512-63+++sc3++IOGqLdQZ6gp6CCrr4WhVOx4h6mFbfe8xydQIBvUn6NucOBTHt8AwqVI8w5Mc6+bp4rDSSS1wJxsw==";
        };
        _eaGJOXrp = {
            "id" = "eaGJOXrp";
            "file" = "viewboard-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-svXCByaQLG3Pcy7eMEvp30uCF6vleEbk0b5E/ALhObGKD6ankRiL/YYVrqXCeNjpCbwYO+9jH3gd697BvnJkPA==";
        };
        _AxK9ynBR = {
            "id" = "AxK9ynBR";
            "file" = "viewboard-neoforge-26.1.2-1.3.0.jar";
            "hash" = "sha512-spTWnMm2LnamnKhVMSDKbM5RDqx4Zquxv01s7LM0U0AGeJatR2ihVr3amAXBqlXM67SHmaCL+mYXQ2iJWnQc6g==";
        };
        _IJZBt9y0 = {
            "id" = "IJZBt9y0";
            "file" = "viewboard-fabric-1.21.11-1.3.0.jar";
            "hash" = "sha512-XTxjkBYBRcp7nUW9AX5keBxCyU60XJ/lWy/Ymh6XiiNOC3Vz7Bowd2sZ7wtec+lRjanxbEkMnSSQY94w3m4mGQ==";
        };
        _YPmQ3riI = {
            "id" = "YPmQ3riI";
            "file" = "viewboard-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-xXxemEHRR6vFWg/PcVgPjbE9x3NK4ZIiTdfYDW/3lo0kQtLWSg0r4YYYXT7YrvypJYeo48qeFd72r5TXtR18Vg==";
        };
        _w73W8naA = {
            "id" = "w73W8naA";
            "file" = "viewboard-neoforge-1.20.1-1.3.0.jar";
            "hash" = "sha512-wirFyzdQLJih6x7I/GUVBQ1ZCi9qUvc98LWc3AIsRFUwKfHI9PVEbhKPBapFlK9Eru1kAIYKkNTM3oNuuGd8Qw==";
        };
        _SJSciUio = {
            "id" = "SJSciUio";
            "file" = "viewboard-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-6p3zWokjpF0UThYzjynKDFhYwZrjXLF+38O0m73WCnxkB8bhmYE4MlIs/jYGzDPVgpmdaRE+hXDZWuAIAtkV6w==";
        };
        _MDB8IQkG = {
            "id" = "MDB8IQkG";
            "file" = "viewboard-fabric-1.21.5-1.3.0.jar";
            "hash" = "sha512-jb0F3ik6XGQrZpwjnx0cwQLTXuLc+4pwtqyeZUr7PuMOkqcFoZ0SECgTgMvMk0eRuuDhGsQAzbN/5SaFAPRtzw==";
        };
        _dTRRRmVk = {
            "id" = "dTRRRmVk";
            "file" = "viewboard-neoforge-1.21.11-1.3.0.jar";
            "hash" = "sha512-QaAWFMLlkm2miCatSIEQQbBpvcqCIqYIb/uxCJOls8Rly9GJYLbxWKDVLy0V1/ZBQ9u3/sDhADGMno3ENz1neg==";
        };
        _HmqtIOGh = {
            "id" = "HmqtIOGh";
            "file" = "viewboard-neoforge-26.3-1.3.0.jar";
            "hash" = "sha512-LRimhliKrWCVaX47Oc08LDBn1XKQyeFqDQerkon+9hOR3O/LWNNbeaesEmc4BNPBRCu9SvaHpMYRDC+MjEUz0g==";
        };
        _80qA5rhQ = {
            "id" = "80qA5rhQ";
            "file" = "viewboard-fabric-1.21.3-1.3.0.jar";
            "hash" = "sha512-sfCrwm0fvmQ62tX0LLeEeFcFJ8zZrJN7UfzDnb8HR05uGZu7d9/G9ks2myE+viI0vDl5lRJ+S38NgV/WeSuFVQ==";
        };
        _Cpyp75hD = {
            "id" = "Cpyp75hD";
            "file" = "viewboard-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-p4yOVDc8IYb2Qo+xORiqGAVe92UvqTzWuhIJDRrQ7gtoFhUHZOVOhKltjrwfiz98MYMnFt40ivpB3x2/jVDqVg==";
        };
        _4v1SnIjo = {
            "id" = "4v1SnIjo";
            "file" = "viewboard-fabric-1.21.2-1.3.0.jar";
            "hash" = "sha512-JUbLv0k0/SuFkIGDi1p7JP0MmY588kC0jBKZKX3SdkHPTojxcrjvf8B2rLwaEv49h+RCuf9yvXkNKFR8CiRvaw==";
        };
        _VqxamPEi = {
            "id" = "VqxamPEi";
            "file" = "viewboard-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-T4d90iIKFGvKnpYJBwdCF56FH5GLZ8YKBhpuEFmrHD/2QXEPxCQQSuCELGzTAa+QWG9gOtU7E4F1y8Vw8Kekww==";
        };
        _YlpVc2qs = {
            "id" = "YlpVc2qs";
            "file" = "viewboard-fabric-26.3-1.3.0.jar";
            "hash" = "sha512-6929CnD7G75CBNPAIf7K3SEPQ29tuL8a41DD9ErRRjmyv2cD9AC4XugLaKWgLPZ7p4rFPHbvdJoff2lZkyZfbw==";
        };
        _4WyRGWeH = {
            "id" = "4WyRGWeH";
            "file" = "viewboard-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-6G5uFB9t/LSyW3aFdPFybjfeu5u23ZWaJjJSavtccnDnjW0arzhQxtPUfbleI5MRCpU0/R80sxxZM+rFk6ETug==";
        };
        _VN4giDul = {
            "id" = "VN4giDul";
            "file" = "viewboard-neoforge-1.21.11-1.3.1.jar";
            "hash" = "sha512-99OtAyP+R/ZYPy/ThP/RUcydydHal1fDmPLg0XzSNkzvr6HVJAHidccVmjXAVrt9xerK3tzoTP9YKFZg7yZzvA==";
        };
        _L2YAxXTq = {
            "id" = "L2YAxXTq";
            "file" = "viewboard-fabric-26.2-1.3.1.jar";
            "hash" = "sha512-QNHnvvjcoEQ15vv08Hn+1o973Rx+m7g+kfEsWfX1HglKvmAma0TlYKPjt+8BparMTiwjlHFSx5dFx627ZJXXpA==";
        };
        _Kmcywxw1 = {
            "id" = "Kmcywxw1";
            "file" = "viewboard-fabric-26.3-1.3.1.jar";
            "hash" = "sha512-5qwxt9BsebnOinYUguDZqzGW2E/E3Qxu9N2IUwCY/DrtUQplT/BHDkkbN/LMYStgG3mLWeim5IXUjokAjqWqYQ==";
        };
        _1b2LmieY = {
            "id" = "1b2LmieY";
            "file" = "viewboard-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-0e62S1T24gV867vPRaFZ7/nNuX3TaW2V0QBRxxaEh7I/O/pJYyougyiXtZI9vwpA6olXL8ioEKo8wL5SqjOgHQ==";
        };
        _Oq1LKrxt = {
            "id" = "Oq1LKrxt";
            "file" = "viewboard-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-B3IsY9AyyotKALJq3BUnrcFCD5V46IWkMcGADuGCjPlYbSAIVaiIWcBHBOcVo5PZ4iFkyCB1k6RV8R7eHuli0g==";
        };
        _Bh9DQjLk = {
            "id" = "Bh9DQjLk";
            "file" = "viewboard-neoforge-26.2-1.3.1.jar";
            "hash" = "sha512-pY4z2YR8eu3v/qxZ4k12qADPWz/L02qJ4Awbr7jBJlXBQo58N5dhRMM3HaY6fYZwvVS7aqcAX/tvfmCnLhlu4A==";
        };
        _l9BQMGvL = {
            "id" = "l9BQMGvL";
            "file" = "viewboard-fabric-1.21.11-1.3.1.jar";
            "hash" = "sha512-mxNK1WERTav4oFuSXucnsIwaT20E02H5kSLqwAnhsluHX5tvALEftTRPiqdIME6NHBeTrx6GiSyF7nfunwYYSw==";
        };
        _NldCzTQv = {
            "id" = "NldCzTQv";
            "file" = "viewboard-fabric-1.21.3-1.3.1.jar";
            "hash" = "sha512-DJZz5zWBCl0Q0p2U94x1t6nuZ+x/vxm/rq6mrDwP+Cut6NGIDSaJ1oRB5BfwIir2DrLtaXA7CB++6pugM5fTQA==";
        };
        _gVfN07YC = {
            "id" = "gVfN07YC";
            "file" = "viewboard-neoforge-26.3-1.3.1.jar";
            "hash" = "sha512-YQ/e0NaiK+qWrBC789h7qSIZpPCpUiy4NoPaGRhS7qAzKVu/gPZQ74P4uTqkMD3PdG83chCm4k0Sy9bI94Q8Uw==";
        };
        _Yw2IejID = {
            "id" = "Yw2IejID";
            "file" = "viewboard-neoforge-1.20.1-1.3.1.jar";
            "hash" = "sha512-RJFu6dgD/djqOlkS6JxnMI6lOfPtKrIlkLcydgQmSVmnl+KvKt/AouiB6CnVpCqz6QqlqOUNancJyReJGdFzAg==";
        };
        _2AYyEzH2 = {
            "id" = "2AYyEzH2";
            "file" = "viewboard-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-DBAtRx8x4c7D3FuvCGRf4OmVB+j1LFj/s7tPi7A+MvKt1Gc12yJMdHtO7CEQjaTQH2nkTi9dCVV8ozqDOc4EKA==";
        };
        _iKzf2mLL = {
            "id" = "iKzf2mLL";
            "file" = "viewboard-neoforge-26.1.2-1.3.1.jar";
            "hash" = "sha512-zUriwHCDmWkaGyZdqvERCMmCArkYfhU4YzFtmDlic6FSRMBFl79nfBBFLgxneuk4+XHG98MHuwBUJzRXU9tZbw==";
        };
        _r4IxwWNp = {
            "id" = "r4IxwWNp";
            "file" = "viewboard-fabric-1.21.2-1.3.1.jar";
            "hash" = "sha512-sXe4bdMCiHJmBoQikv5jqZLX/qfhJ1lS43jwBhm5yCbZPJl+udrVzSsik+66yTpk121e5Rpsg3rJ8x9O0OQPow==";
        };
        _oZmdKAYE = {
            "id" = "oZmdKAYE";
            "file" = "viewboard-neoforge-1.21.5-1.3.1.jar";
            "hash" = "sha512-w5wxp+Rxr6UtLJYIvxzk8HvvBRjGPrcHQKKvKts/5m5IJGWEE3NbRfWsyEIULrx4kT9KcgDdd951nDPtHbFEmQ==";
        };
        _9exv7zxD = {
            "id" = "9exv7zxD";
            "file" = "viewboard-fabric-1.20.1-1.3.1.jar";
            "hash" = "sha512-R8DJdo8GNL8xXr8mxZbtMxz9TzwgvUSBC75j/FiPO6jWM1MUnyTQsVo7RiSD9uD4dK+gpC7oJ7max2YQ9BvjHQ==";
        };
        _3QpbEJ7q = {
            "id" = "3QpbEJ7q";
            "file" = "viewboard-fabric-1.21.5-1.3.1.jar";
            "hash" = "sha512-6Od4MKi7lx86tbQsMy6HUurbpv+zATdhjtXzIc5rqwsSeI1lRI8YqQkw660Lk2xL2pbqO2oexOedOr2C59inyQ==";
        };
        _S328qKMi = {
            "id" = "S328qKMi";
            "file" = "viewboard-fabric-26.1.2-1.3.1.jar";
            "hash" = "sha512-efmnQjYC2BBz5VvdQsaKFrj5AY3b5T112WnlLYXRR8E6FNmmfu8442GZTkwYkcneZjixuxSsCFzawDZ8PY5xag==";
        };
    in {
        "AWJcQgYY" = _AWJcQgYY;
        "HMCFUzJY" = _HMCFUzJY;
        "cSFW2r56" = _cSFW2r56;
        "nxRexz0U" = _nxRexz0U;
        "45IxzfDc" = _45IxzfDc;
        "6Lqy2uHS" = _6Lqy2uHS;
        "Ssn9ZhoO" = _Ssn9ZhoO;
        "rWCUK3IU" = _rWCUK3IU;
        "FKHBBT7D" = _FKHBBT7D;
        "uu0dJ3WZ" = _uu0dJ3WZ;
        "bOWsU71T" = _bOWsU71T;
        "gn4YzXqV" = _gn4YzXqV;
        "EgkRQkmW" = _EgkRQkmW;
        "AgaJECaf" = _AgaJECaf;
        "Trv04kzG" = _Trv04kzG;
        "wJpK0Lzt" = _wJpK0Lzt;
        "MZ22mBAi" = _MZ22mBAi;
        "MndLKabu" = _MndLKabu;
        "TjN0L8Me" = _TjN0L8Me;
        "bKKgNWaA" = _bKKgNWaA;
        "lrzMxoA8" = _lrzMxoA8;
        "HaIX6ul0" = _HaIX6ul0;
        "cyMuUXo2" = _cyMuUXo2;
        "PsO30I2M" = _PsO30I2M;
        "ebqBfTSn" = _ebqBfTSn;
        "oNsT2xnP" = _oNsT2xnP;
        "QzGZDyGt" = _QzGZDyGt;
        "1cE4lIuE" = _1cE4lIuE;
        "MrVzzYAW" = _MrVzzYAW;
        "eaGJOXrp" = _eaGJOXrp;
        "AxK9ynBR" = _AxK9ynBR;
        "IJZBt9y0" = _IJZBt9y0;
        "YPmQ3riI" = _YPmQ3riI;
        "w73W8naA" = _w73W8naA;
        "SJSciUio" = _SJSciUio;
        "MDB8IQkG" = _MDB8IQkG;
        "dTRRRmVk" = _dTRRRmVk;
        "HmqtIOGh" = _HmqtIOGh;
        "80qA5rhQ" = _80qA5rhQ;
        "Cpyp75hD" = _Cpyp75hD;
        "4v1SnIjo" = _4v1SnIjo;
        "VqxamPEi" = _VqxamPEi;
        "YlpVc2qs" = _YlpVc2qs;
        "4WyRGWeH" = _4WyRGWeH;
        "VN4giDul" = _VN4giDul;
        "L2YAxXTq" = _L2YAxXTq;
        "Kmcywxw1" = _Kmcywxw1;
        "1b2LmieY" = _1b2LmieY;
        "Oq1LKrxt" = _Oq1LKrxt;
        "Bh9DQjLk" = _Bh9DQjLk;
        "l9BQMGvL" = _l9BQMGvL;
        "NldCzTQv" = _NldCzTQv;
        "gVfN07YC" = _gVfN07YC;
        "Yw2IejID" = _Yw2IejID;
        "2AYyEzH2" = _2AYyEzH2;
        "iKzf2mLL" = _iKzf2mLL;
        "r4IxwWNp" = _r4IxwWNp;
        "oZmdKAYE" = _oZmdKAYE;
        "9exv7zxD" = _9exv7zxD;
        "3QpbEJ7q" = _3QpbEJ7q;
        "S328qKMi" = _S328qKMi;
        "neoforge-1.21.1" = _1b2LmieY;
        "neoforge-1.21.2" = _1b2LmieY;
        "neoforge-1.21.3" = _1b2LmieY;
        "neoforge-1.21.4" = _45IxzfDc;
        "neoforge-1.21.5" = _oZmdKAYE;
        "neoforge-1.21.11" = _VN4giDul;
        "neoforge-26.1.2" = _iKzf2mLL;
        "neoforge-1.20.1" = _Yw2IejID;
        "neoforge-26.2" = _Bh9DQjLk;
        "neoforge-26.3" = _gVfN07YC;
        "fabric-1.20.1" = _9exv7zxD;
        "fabric-1.21.11" = _l9BQMGvL;
        "fabric-1.21.5" = _3QpbEJ7q;
        "fabric-1.21.3" = _NldCzTQv;
        "fabric-1.21.1" = _Oq1LKrxt;
        "fabric-1.21.2" = _r4IxwWNp;
        "fabric-26.1.2" = _S328qKMi;
        "fabric-26.3" = _Kmcywxw1;
        "fabric-26.2" = _L2YAxXTq;
        "forge-1.20.1" = _2AYyEzH2;
        "pkg-1.0.0" = _AWJcQgYY;
        "pkg-1.0.1" = _nxRexz0U;
        "pkg-1.1.0" = _6Lqy2uHS;
        "pkg-1.1.1" = _FKHBBT7D;
        "pkg-1.2.0" = _uu0dJ3WZ;
        "pkg-1.2.1" = _EgkRQkmW;
        "pkg-1.2.2" = _bKKgNWaA;
        "pkg-1.2.3" = _QzGZDyGt;
        "pkg-1.3.0" = _4WyRGWeH;
        "pkg-1.3.1" = _S328qKMi;
        "default" = _S328qKMi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "viewboard";
        id = "xf9PORQx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}