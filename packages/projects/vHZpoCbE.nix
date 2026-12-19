{lib, callPackage, ...}:
let
    versions = (let
        _5QvRrcDo = {
            "id" = "5QvRrcDo";
            "file" = "ascendant-arcana-0.8.jar";
            "hash" = "sha512-P3MIEcYsRlgVnVcOCaqPFHYlvnlEpDcnAC1dRP4gcLqJ47rmk1AAb0TWBNs3bzBGCxUeaoVqxYCV1wEApc4JvQ==";
        };
        _kLJooZuN = {
            "id" = "kLJooZuN";
            "file" = "ascendant-arcana-0.8.1.jar";
            "hash" = "sha512-1Vb8Ah7uLJPbO7RKyKPNzAq21m0iCAEXyKeb5XF+QS8rwkk99sySQVi9jKuInM2K6VlJetePI1UiT0X55na2Vw==";
        };
        _zBh9QXIx = {
            "id" = "zBh9QXIx";
            "file" = "ascendant-arcana-0.8.2.jar";
            "hash" = "sha512-8PtqOLsE70HykvlYIGHPMHGOhL2Tg09P/eGJkY6pqeeqqzw8jxLsBWh84UhCnByN0JX2nDOz1tMjN1TshthdkQ==";
        };
        _1dtQdlId = {
            "id" = "1dtQdlId";
            "file" = "ascendant-arcana-0.8.3.jar";
            "hash" = "sha512-F9pXRlPsTzjxyZ93USCXQwb8dw42R4WSRCSLkikBRB78XQNcb3rL/37w/CQn4DSh7p5YWqX4ZVPueuIAEyHILQ==";
        };
        _301DYYZq = {
            "id" = "301DYYZq";
            "file" = "ascendant-arcana-0.9.jar";
            "hash" = "sha512-GrLUVSK2zVll7T6TKrbN4hvqSagk4dUgopwHyxdt/rpgGQjQiJ7CYHVAWlRgXarP9V7UAnle04UvOI72zLqmLw==";
        };
        _EURj8jAZ = {
            "id" = "EURj8jAZ";
            "file" = "ascendant-arcana-0.9.1.jar";
            "hash" = "sha512-wjEPcJufNS+ZrFrWLhDAzlqO0/BCUV2HQSQgRA0oXYotMU6hYU+YTOQdX+AJZctomu+aczMM1Tm6UL274xiJ/A==";
        };
        _WKcmzYYR = {
            "id" = "WKcmzYYR";
            "file" = "ascendant-arcana-0.9.2.jar";
            "hash" = "sha512-dKLbkmo0iwMDaF8TFjBufNMOpKAyw3qvi8jIweKHTqK4bGr87KO4tPYQVoTI1Cqd6l8jCct0RjyNAI/ps3Aitw==";
        };
        _NzvC0TQy = {
            "id" = "NzvC0TQy";
            "file" = "ascendant_arcana-forge-0.10-snapshot3.jar";
            "hash" = "sha512-h34hiYl8J5v5oLr/d1Elkhj2mC/yG94KbUEcCBvniHrmXzjRht5mEAtpMlz2ExVo0roluJ9lwa2pd3JQGr+rPQ==";
        };
        _BXZMM6UZ = {
            "id" = "BXZMM6UZ";
            "file" = "ascendant_arcana-fabric-0.10-snapshot5.jar";
            "hash" = "sha512-I/SskxkJINLjailSJxDONY3C9W76j82lVRewBu11xn0HzSCBeYOot2vqY5iYVuzo0q5kp4TqeqOt56KqfFeQww==";
        };
        _2LBnjP6j = {
            "id" = "2LBnjP6j";
            "file" = "ascendant_arcana-forge-0.10-snapshot5.jar";
            "hash" = "sha512-SOjw2KOU/9ZRq/obcytuhQOUW4tIWfzpNIc0LfRN6Z5YqJy20Sq3qixkYyESLY44d2kkn1QPDnbnE21MDSYbLg==";
        };
        _gHoout55 = {
            "id" = "gHoout55";
            "file" = "ascendant_arcana-fabric-0.10.jar";
            "hash" = "sha512-XDHaJZwgbMLiF1G9OuIle5ppz02Dm9Rv139fPx+V3Fq+qXntnlxqX99WCY9tinLqskR1MCeNmnj0kstE6ImuLQ==";
        };
        _Rf7Z3NUR = {
            "id" = "Rf7Z3NUR";
            "file" = "ascendant_arcana-forge-0.10.jar";
            "hash" = "sha512-Yur1Yg7qipepzsGe4ZJpd2H5y6jWti9AhwxaCf5bzVMqCilKyhVHm0BRfBFAhuLxeKeu2gzoQsqsTrGDNOILFg==";
        };
        _cVNBwF6i = {
            "id" = "cVNBwF6i";
            "file" = "ascendant_arcana-forge-0.10.1.jar";
            "hash" = "sha512-gKh9SqvcL3s4EAui3dV2JE3S0jo2qwcBqcPbujMdmpe+SziYVABU3zMjNzsx+tjORTY+2bFvDMhCYWs8k2spLA==";
        };
        _CRteKdMd = {
            "id" = "CRteKdMd";
            "file" = "ascendant_arcana-fabric-0.10.1.jar";
            "hash" = "sha512-Jp+58R1ZZ/NE66avvInKMlWJU/LYX/GLtzntY8+wCnqCPLTrg2VULBkGdNiqBEVHrOzpl/zLGF7rp3nOG/goeA==";
        };
        _OmBga8he = {
            "id" = "OmBga8he";
            "file" = "ascendant_arcana-forge-0.11.jar";
            "hash" = "sha512-L0yWbU6u8fDbyj79tee0ShNpMDb3Ete/jF3bl62Jzelcqa1r/zEcySvaDoLU+b1YSHbMDKTYM6TgRUYEShsZMw==";
        };
        _pvMLuSoG = {
            "id" = "pvMLuSoG";
            "file" = "ascendant_arcana-fabric-0.11.jar";
            "hash" = "sha512-blZSYME3HCCtQBote2xSw9QHweT54GTAdP2qDAuaZBrQPa/ZhEtZBeGmHhBYO2b4it0mi4xb0Zz2bmBHgZxAzA==";
        };
        _ebBNrI7v = {
            "id" = "ebBNrI7v";
            "file" = "ascendant_arcana-fabric-0.11.1.jar";
            "hash" = "sha512-nmnjo9FpTBsdaghEfLTPpNaXVujNgl4FNdZEKFIVx1m8p4Xnk7PoACXJhFlac5n1Gxsh5k3yAH1G8Z6UcX93Ug==";
        };
        _Fz2qL9lI = {
            "id" = "Fz2qL9lI";
            "file" = "ascendant_arcana-forge-0.11.1.jar";
            "hash" = "sha512-tUPOrnV+qIzMr6VyA/bBgBAxejMBua8xWUs3eivaRBWuIZp/UBsO35QnvvpnuIIy5/PZCHacG0DzQnOiRibIJg==";
        };
        _RNpZG0JT = {
            "id" = "RNpZG0JT";
            "file" = "ascendant_arcana-fabric-0.11.2.jar";
            "hash" = "sha512-/qZ2+REoMgr0W6NfXdd46F0lm6+Uxfhc2nNVjRayXlR8HKkf77tX1TwBCautekMVkqGcgRb1Un3kB8jxnD8BaQ==";
        };
        _UihkTe8i = {
            "id" = "UihkTe8i";
            "file" = "ascendant_arcana-forge-0.11.2.jar";
            "hash" = "sha512-Ojz9To3CKqrAJulormSXpeXcWf4qnFjz/TGJivdRAUTyb2Mam/QDeJPFW40j4qJ5kvjQN5JgO8qLQmm4+Ei0cw==";
        };
        _mHpZvBJh = {
            "id" = "mHpZvBJh";
            "file" = "ascendant_arcana-forge-0.11.3.jar";
            "hash" = "sha512-Ngj7Q7FDRsWWb1sflkNxyJmU7lgVZfYKOzdf26oxXyNwCtERCZFfecbpG9IoySjHsty/FAjdrVAVp1DqhccK0w==";
        };
        _i5ZUJxeB = {
            "id" = "i5ZUJxeB";
            "file" = "ascendant_arcana-fabric-0.11.3.jar";
            "hash" = "sha512-0mw9eug91Zkgvefz/7dy5zZw4dVnSoJ2dAgzK6rem/GkbAHJF6IpMQ83IRp4FODcCVlW8GO1iaw2LqA6bHw8sA==";
        };
        _AkL3rPWF = {
            "id" = "AkL3rPWF";
            "file" = "ascendant_arcana-fabric-0.11.4.jar";
            "hash" = "sha512-CtHrOSXkCM3n47TUJF6BM562OG/1w4Zgph7PkJvhm2cRIw3y+QdDSl28RruLwJw+r/oP4KOkQlJ3m7wagdCdWg==";
        };
        _Xxjaw9JL = {
            "id" = "Xxjaw9JL";
            "file" = "ascendant_arcana-forge-0.11.4.jar";
            "hash" = "sha512-n8ynbloXlkAuIBkUSDcQyDhJo+TCpRPY5CvMKkP+OOu4iD9F62f6HrcwsS7RWRdTm5S9iMgKLJdyLmRJUch1WQ==";
        };
        _5w82kfod = {
            "id" = "5w82kfod";
            "file" = "ascendant_arcana-forge-0.11.5.jar";
            "hash" = "sha512-0nGrXGywY4hidnOzA/ieP96W46+tjBMj7rButaoJBQI1GGHELacKsq/Cv+u50jzqjOfruZOsglCFhF9hlOAEoA==";
        };
        _ktHuxJwQ = {
            "id" = "ktHuxJwQ";
            "file" = "ascendant_arcana-fabric-0.11.5.jar";
            "hash" = "sha512-wYfFdHvcf+B6ekmJe+F1Bq04kvfTmaTlx+by6k2I9xhtoYDU4oqBzxWnwPGcVPmOTYW200/rLh6qkPkQXR01RQ==";
        };
        _ZLHnrMMG = {
            "id" = "ZLHnrMMG";
            "file" = "ascendant_arcana-forge-0.12.jar";
            "hash" = "sha512-xbLwAQOTtuGFwt50bBXzAX7g0IrLJpt38vFiCOJlDQjhWuq6ItAyZF9nP1yMU4t9dIo9CvUNzzXgD8HVUjqQjQ==";
        };
        _1Z3nAN0e = {
            "id" = "1Z3nAN0e";
            "file" = "ascendant_arcana-fabric-0.12.jar";
            "hash" = "sha512-Or9nXOUkTpkeu6NY2xYTBcV4A+X2xSAGse45WA2HQRvtpNjNzEqjZXG+AnLHfyGO8oV0x7/rHOgI1GuHL65MJQ==";
        };
        _paozO7MH = {
            "id" = "paozO7MH";
            "file" = "ascendant_arcana-fabric-0.12.1.jar";
            "hash" = "sha512-4Z2IO72xgcbegOZRdcRpwaAgFIQpIgXZu+nx6izU4Gbh95fG0VxhHorVuJxKZKxW9TNVSsb2QsybyAPbCPJ2Yw==";
        };
        _7sCje9dJ = {
            "id" = "7sCje9dJ";
            "file" = "ascendant_arcana-forge-0.12.1.jar";
            "hash" = "sha512-JxIFbF7BauOxomkM1eA/xMIwx5IRglbrfxIXz3svYL8aNnfSM0UkOvD3dx5RJcuy2PkQSVNcap/47t/JAXsb4Q==";
        };
        _cjW7mqDS = {
            "id" = "cjW7mqDS";
            "file" = "ascendant_arcana-fabric-0.13.jar";
            "hash" = "sha512-Ggk5fQB5gDTffcrp/U7ohtCp1g7B7lT6Cqv611LT1hyfUzUPHYs8dBFLLd6bdxpluajQ8UWJc6LDCQtdgxzc6g==";
        };
        _EsXPemxm = {
            "id" = "EsXPemxm";
            "file" = "ascendant_arcana-forge-0.13.jar";
            "hash" = "sha512-bTupGPBHxYv57OOqX1ttfWYWTPn0TlelnIuxlz63XNINN3zwh7y+duZ7mX44p8cluNerJE+ThOyB+VrvfijJsw==";
        };
        _gddz4A27 = {
            "id" = "gddz4A27";
            "file" = "ascendant_arcana-forge-0.13.1.jar";
            "hash" = "sha512-J1ufY69QPr1ILaL/RFLycsTH2PAbwCRu+gCOHGkg3Ojc+QdXoT9RImYU+9jfHyurKEA2ZzHT1ZSFfFB7uCuLEg==";
        };
        _57czcwRJ = {
            "id" = "57czcwRJ";
            "file" = "ascendant_arcana-fabric-0.13.1.jar";
            "hash" = "sha512-2qNRXCbyqanJXNvEJQbiOj3BbzYf47dsOrsD+M0Kwu7tmhnVtYvok0RXmEVIjLdT6U9O0wOsSv87TP+KEyFlfQ==";
        };
        _dOHJgDGH = {
            "id" = "dOHJgDGH";
            "file" = "ascendant_arcana-forge-0.13.2.jar";
            "hash" = "sha512-+EpjFwOUDfWFOyKv8sSjtLOKTGAKrscAH65rnusLdadIL4T+BpGmoF8/qAmeX5Y/LiEwUx8PtEewFJPaaprEOg==";
        };
        _QL0qAqKX = {
            "id" = "QL0qAqKX";
            "file" = "ascendant_arcana-fabric-0.13.2.jar";
            "hash" = "sha512-2YZisl0xwjT0LJrHqsjMgCX+3p0J4ytWPC2T7Xl8tWIjxsHt9cbp9kPG9/itBdVD7UKEs7R4c2tQywIQ4XEpww==";
        };
        _IKlNWVTj = {
            "id" = "IKlNWVTj";
            "file" = "ascendant_arcana-fabric-0.13.3.jar";
            "hash" = "sha512-xCeDUj4e3/GeQolL2S03O6kwWTz2nXv41NtxW9tw4je5BTYTUyHNL1cg4UGGtF68YEAWjV8W9jT2hJAZ6YHIuw==";
        };
        _bbGuFmSy = {
            "id" = "bbGuFmSy";
            "file" = "ascendant_arcana-forge-0.13.3.jar";
            "hash" = "sha512-szh41Ys7Ozu0Dx58iM7QyLFOb+dV8cuf0LDsMgDAL4ex6FXmhmZsQgXeWhwWKJEoTZSBVCp/fQ7c/Zw1Pmnegw==";
        };
        _fBgYU6Ww = {
            "id" = "fBgYU6Ww";
            "file" = "ascendant_arcana-forge-0.13.4.jar";
            "hash" = "sha512-B6x5zJpqPXAuwREOO6YKJ4AQ9+EOcrx4Fc3hb9Pmtx+SaU1KZCNJ+n0fIaeO0JmPH++Ixx+w08/y+omOIngp/g==";
        };
        _rJis3fmi = {
            "id" = "rJis3fmi";
            "file" = "ascendant_arcana-fabric-0.13.4.jar";
            "hash" = "sha512-At/scXX6NGRN0JHi/v+XEalo2IYXIIN+zt2Iyj5vvbKMggHrnZIAZyjP+tqf+O3Tj9vdyOxYM7hcIZ/FaeCi0A==";
        };
        _cFejM17O = {
            "id" = "cFejM17O";
            "file" = "ascendant_arcana-forge-0.13.5.jar";
            "hash" = "sha512-pEbOJHEp9Xn8OVARJXB5XuvK32kA5ENZgqc0V+zPNGtyz3IYUPiS669TJ9QmXYetvBGNISJ8zegX/QN0mfLl0Q==";
        };
        _bgbRteiz = {
            "id" = "bgbRteiz";
            "file" = "ascendant_arcana-fabric-0.13.5.jar";
            "hash" = "sha512-dnrrx0FucGwg+7AuUqXTvHBSIAz8soRJW8EV/zlU5ryZCmAtXomGr7BU4I7yDqc7aIoEopxpP4N48/Qeza7OXA==";
        };
        _GlkakL0n = {
            "id" = "GlkakL0n";
            "file" = "ascendant_arcana-forge-0.13.6.jar";
            "hash" = "sha512-5vaHt+8+OHJhBWN3xzdX/FzEdQ4g1HTRoufYebcGKO93nndN8NIMAmNtKDNXVnA66lMz/mrLdy26X51CILSV6A==";
        };
        _9KUSvDEZ = {
            "id" = "9KUSvDEZ";
            "file" = "ascendant_arcana-fabric-0.13.6.jar";
            "hash" = "sha512-pQgv8/yxY1/wBGNLn0rvClW2H2JZVvfqk229mJo0NbFnO3+myi6fbH6Mtkt9z2kUvQsmJxF0hzplfh/lBkVY8w==";
        };
        _en1KZK1r = {
            "id" = "en1KZK1r";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-1.jar";
            "hash" = "sha512-r/BmYD5kMOZ8M1npgPbfJnsr5m7UXGZTZGzyVCtQAYWbVmxVADurBo3DACj4C0Zz/g+Z0WgWmNWipmn/c/JXVw==";
        };
        _8aTfdx52 = {
            "id" = "8aTfdx52";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-1.jar";
            "hash" = "sha512-lurmw8OK1gcNtSWx3VUx2zOEdGZSJRetqcQdO1YpMzt9kvKm8Y/IDZLlyzkFXu0+YBlJSqNwnrOVumY8eHuYRw==";
        };
        _w47948XI = {
            "id" = "w47948XI";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-2.jar";
            "hash" = "sha512-0DxUCUuXsBdHO4eErHp/L+Am23BLFU1fcUqhNCa6+9EwuvdRIbmoULdbApjdFVfcjV2FmWGwMwtORL3PVANY8A==";
        };
        _SGbXxxzX = {
            "id" = "SGbXxxzX";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-2.jar";
            "hash" = "sha512-IZ+/WQflTKbY0GRE3OrW5vdo3P3GbDUB1hLKp9UUmza8ECmXYOFAX75no5LZkyf92i5FhEz0S5djFblFRfDiQw==";
        };
        _2J4idMwN = {
            "id" = "2J4idMwN";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-3.jar";
            "hash" = "sha512-FAwNlTRnVfcW+APDYlKhLkOvp6uOfEL3SokWC8JMlPJg4M7ahYD5KuXdVUaJr2iVm6NkriYxKEEQvi+8URXr4g==";
        };
        _wS5Bj26T = {
            "id" = "wS5Bj26T";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-3.jar";
            "hash" = "sha512-2g/NqXCQqAAa7CazYzav+PyimWP0BrZwoAq3d5AC3V633Af+BcQi2ryxb0BSPEuIslMGPLL2Y6Tx76niMhSTVg==";
        };
        _yc3Cr1Ji = {
            "id" = "yc3Cr1Ji";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-4.jar";
            "hash" = "sha512-WJUqseqQUZJL+NoagnwIGm3uXm2D8VqoMVXeZfm0gbNtn+zjfyfddceFUwSof2MKJV0v68WpTFfINNmHKZlQUw==";
        };
        _xH3d9Hjx = {
            "id" = "xH3d9Hjx";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-4.jar";
            "hash" = "sha512-/ai6WzVau5e6w//KaFailX6h9eYOn5x4tLeUAqCNkzWjqjDRwCnMuPVzAC/jXrX25jhM1pl4fpbCbM2AgVyh1A==";
        };
        _rm2bUlqw = {
            "id" = "rm2bUlqw";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-5.jar";
            "hash" = "sha512-+ZCf68aPWmQAlIJIxSVoQHMi3AVjnkQGKP2iuiOc6JTmt11TOXJ4BIFXInJWXd38yjsGwCoyqwan59N/Bfvsdg==";
        };
        _BOH7n6w7 = {
            "id" = "BOH7n6w7";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-5.jar";
            "hash" = "sha512-XK4hsXqADAf5KCuXnphYiHnWuxiLqxEv+TxVao8Zs29Tdx3VcS5XnXOv9Ytr9DUCM6Jo4sIHvL45Y0HlcOngqQ==";
        };
        _kYrxVhnj = {
            "id" = "kYrxVhnj";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-6.jar";
            "hash" = "sha512-em3LdWBC5waYaJ5Nd2T1OMhboFgXxhzsmnWzP5NkYKt9MNeDwkgi+tD+kN9Z98RU6Mlj2suVb/QQI4iGrcbg2w==";
        };
        _La834kXl = {
            "id" = "La834kXl";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-6.jar";
            "hash" = "sha512-QoIwBOpAlM3FzRP73cj2KtUU5TNRa0Etf3utbhdrJUokLtgQG+f6zkz9m3OUU/JBdA41qMs5dXqk0TGUj5odIg==";
        };
        _ivQ88y2m = {
            "id" = "ivQ88y2m";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-7.jar";
            "hash" = "sha512-1XZWCKFnGdB8D8FkOBmXSwSPptb3gdD7huQ5fhTlwLx1sQanUAmdeA32B1MQg+Io3mQIPzhp6GL5W1E++BgRCQ==";
        };
        _rsVXMR1e = {
            "id" = "rsVXMR1e";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-7.jar";
            "hash" = "sha512-/HDKYEYAJ+Z9He1gCRXB9CmmfRin/OZSY/SDrjL9ZluXOpd+sPmGGCTZ8WgCz23cFhzQRj/IvkiRIVDWeaPYiQ==";
        };
        _Uja8rXkl = {
            "id" = "Uja8rXkl";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-8.jar";
            "hash" = "sha512-a8al+nVYRgBZPGf2qKso/TfjtpwveMtKAuT8lEcKReor8qJslJPWRdtHtEx9VVGpJ40Xj7hz8FxEpuJqcWIoCA==";
        };
        _NPeqzej5 = {
            "id" = "NPeqzej5";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-8.jar";
            "hash" = "sha512-P5El8Wdm/0/70zVcGddhKmJiR5n6zAXZjuPAzaRGfv5MJKonxM23N09mb4XDY5KZTlHX4f/Fk9GCiFHB7wAM+w==";
        };
        _BDBFjQJC = {
            "id" = "BDBFjQJC";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-9.jar";
            "hash" = "sha512-XqsXWSucO4G7crtn/T4W23assu5PV0fozdEDvcaUEoFzV6005JA9y5kOkhSWtQXl799TSn+EXj5NupoPJ35JJQ==";
        };
        _4ysIkeh3 = {
            "id" = "4ysIkeh3";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-9.jar";
            "hash" = "sha512-5g9LKQc+CX+Lnz4K71oJgnnUHNvRAU28rLuPdO108WIq6N8wdF9sSOG31voyHO39ndtWElpZHWclCrpC1rzD+g==";
        };
        _H4zITCKm = {
            "id" = "H4zITCKm";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-10.jar";
            "hash" = "sha512-aCy8qV/rF5U+CIFrHGGfIUBQShnHYQazJxMfUTftoi8aP8ekiXPJm0oZkclZfXuExq5BfhziudhmHK5+1XlImA==";
        };
        _sjvDjlH4 = {
            "id" = "sjvDjlH4";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-10.jar";
            "hash" = "sha512-4vP6nB4fjIaNdn7W38fdA3Tkrb/mfQwRKQ50Ug4w44Wm6pOZOWlXd+T9baC/weSNPBgQThVYmC7bcy/CN9J2TQ==";
        };
        _ZqEnl3A4 = {
            "id" = "ZqEnl3A4";
            "file" = "ascendant_arcana-fabric-0.14-SNAPSHOT-11.jar";
            "hash" = "sha512-l52tHcTzw4TFsUGMQUeXhEM+8+t3NqV+N0Bni5CPI2BToLHdhp6Q3ATneOIqx/aoFpmREDJ8tqwKnWFhzMjcwg==";
        };
        _7UEvSo4s = {
            "id" = "7UEvSo4s";
            "file" = "ascendant_arcana-neoforge-0.14-SNAPSHOT-11.jar";
            "hash" = "sha512-WNaltA5KFHVlOOiA+3uaAA8h+MZpNS/Rf0l64z9OYV7bOW16XhdT8+Phx60Uz4TVsphgNb9YAdVIM/o0iEc+sg==";
        };
    in {
        "5QvRrcDo" = _5QvRrcDo;
        "kLJooZuN" = _kLJooZuN;
        "zBh9QXIx" = _zBh9QXIx;
        "1dtQdlId" = _1dtQdlId;
        "301DYYZq" = _301DYYZq;
        "EURj8jAZ" = _EURj8jAZ;
        "WKcmzYYR" = _WKcmzYYR;
        "NzvC0TQy" = _NzvC0TQy;
        "BXZMM6UZ" = _BXZMM6UZ;
        "2LBnjP6j" = _2LBnjP6j;
        "gHoout55" = _gHoout55;
        "Rf7Z3NUR" = _Rf7Z3NUR;
        "cVNBwF6i" = _cVNBwF6i;
        "CRteKdMd" = _CRteKdMd;
        "OmBga8he" = _OmBga8he;
        "pvMLuSoG" = _pvMLuSoG;
        "ebBNrI7v" = _ebBNrI7v;
        "Fz2qL9lI" = _Fz2qL9lI;
        "RNpZG0JT" = _RNpZG0JT;
        "UihkTe8i" = _UihkTe8i;
        "mHpZvBJh" = _mHpZvBJh;
        "i5ZUJxeB" = _i5ZUJxeB;
        "AkL3rPWF" = _AkL3rPWF;
        "Xxjaw9JL" = _Xxjaw9JL;
        "5w82kfod" = _5w82kfod;
        "ktHuxJwQ" = _ktHuxJwQ;
        "ZLHnrMMG" = _ZLHnrMMG;
        "1Z3nAN0e" = _1Z3nAN0e;
        "paozO7MH" = _paozO7MH;
        "7sCje9dJ" = _7sCje9dJ;
        "cjW7mqDS" = _cjW7mqDS;
        "EsXPemxm" = _EsXPemxm;
        "gddz4A27" = _gddz4A27;
        "57czcwRJ" = _57czcwRJ;
        "dOHJgDGH" = _dOHJgDGH;
        "QL0qAqKX" = _QL0qAqKX;
        "IKlNWVTj" = _IKlNWVTj;
        "bbGuFmSy" = _bbGuFmSy;
        "fBgYU6Ww" = _fBgYU6Ww;
        "rJis3fmi" = _rJis3fmi;
        "cFejM17O" = _cFejM17O;
        "bgbRteiz" = _bgbRteiz;
        "GlkakL0n" = _GlkakL0n;
        "9KUSvDEZ" = _9KUSvDEZ;
        "en1KZK1r" = _en1KZK1r;
        "8aTfdx52" = _8aTfdx52;
        "w47948XI" = _w47948XI;
        "SGbXxxzX" = _SGbXxxzX;
        "2J4idMwN" = _2J4idMwN;
        "wS5Bj26T" = _wS5Bj26T;
        "yc3Cr1Ji" = _yc3Cr1Ji;
        "xH3d9Hjx" = _xH3d9Hjx;
        "rm2bUlqw" = _rm2bUlqw;
        "BOH7n6w7" = _BOH7n6w7;
        "kYrxVhnj" = _kYrxVhnj;
        "La834kXl" = _La834kXl;
        "ivQ88y2m" = _ivQ88y2m;
        "rsVXMR1e" = _rsVXMR1e;
        "Uja8rXkl" = _Uja8rXkl;
        "NPeqzej5" = _NPeqzej5;
        "BDBFjQJC" = _BDBFjQJC;
        "4ysIkeh3" = _4ysIkeh3;
        "H4zITCKm" = _H4zITCKm;
        "sjvDjlH4" = _sjvDjlH4;
        "ZqEnl3A4" = _ZqEnl3A4;
        "7UEvSo4s" = _7UEvSo4s;
        "fabric-1.20.1" = _9KUSvDEZ;
        "fabric-1.21.1" = _ZqEnl3A4;
        "forge-1.20.1" = _GlkakL0n;
        "neoforge-1.21.1" = _7UEvSo4s;
        "pkg-0.8" = _5QvRrcDo;
        "pkg-0.8.1" = _kLJooZuN;
        "pkg-0.8.2" = _zBh9QXIx;
        "pkg-0.8.3" = _1dtQdlId;
        "pkg-0.9" = _301DYYZq;
        "pkg-0.9.1" = _EURj8jAZ;
        "pkg-0.9.2" = _WKcmzYYR;
        "pkg-0.10-snapshot3" = _NzvC0TQy;
        "pkg-0.10-snapshot5" = _2LBnjP6j;
        "pkg-0.10" = _Rf7Z3NUR;
        "pkg-0.10.1" = _CRteKdMd;
        "pkg-0.11" = _pvMLuSoG;
        "pkg-0.11.1" = _Fz2qL9lI;
        "pkg-0.11.2" = _UihkTe8i;
        "pkg-0.11.3" = _i5ZUJxeB;
        "pkg-0.11.4" = _Xxjaw9JL;
        "pkg-0.11.5" = _ktHuxJwQ;
        "pkg-0.12" = _1Z3nAN0e;
        "pkg-0.12.1" = _7sCje9dJ;
        "pkg-0.13" = _EsXPemxm;
        "pkg-0.13.1" = _57czcwRJ;
        "pkg-0.13.2" = _QL0qAqKX;
        "pkg-0.13.3" = _bbGuFmSy;
        "pkg-0.13.4" = _rJis3fmi;
        "pkg-0.13.5" = _bgbRteiz;
        "pkg-0.13.6" = _9KUSvDEZ;
        "pkg-0.14-SNAPSHOT-1" = _8aTfdx52;
        "pkg-0.14-SNAPSHOT-2" = _SGbXxxzX;
        "pkg-0.14-SNAPSHOT-3" = _wS5Bj26T;
        "pkg-0.14-SNAPSHOT-4" = _xH3d9Hjx;
        "pkg-0.14-SNAPSHOT-5" = _BOH7n6w7;
        "pkg-0.14-SNAPSHOT-6" = _La834kXl;
        "pkg-0.14-SNAPSHOT-7" = _rsVXMR1e;
        "pkg-0.14-SNAPSHOT-8" = _NPeqzej5;
        "pkg-0.14-SNAPSHOT-9" = _4ysIkeh3;
        "pkg-0.14-SNAPSHOT-10" = _sjvDjlH4;
        "pkg-0.14-SNAPSHOT-11" = _7UEvSo4s;
        "default" = _7UEvSo4s;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ascendant-arcana";
        id = "vHZpoCbE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}