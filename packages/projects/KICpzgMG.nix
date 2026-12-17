{lib, callPackage, ...}:
let
    versions = (let
        _cKmbsWr4 = {
            "id" = "cKmbsWr4";
            "file" = "notenoughpots-1.21-fabric-1.0.jar";
            "hash" = "sha512-pkI/lp8H8lGkAESmddfv737pOLwnrVZWfxWMu0X8912ejhh2vzmhdNKa3vXlZYl35EpDT1nMWtQ9yP1l8mYdxQ==";
        };
        _1WgGsd9t = {
            "id" = "1WgGsd9t";
            "file" = "notenoughpots-1.21-forge-1.0.jar";
            "hash" = "sha512-kgeXTK/rZbu6y+P89yyM3orivZWNepVv89LlIaluK/jyKG7IqBsbD8dWDKqmD8LXEg3s3LsxUAIamg9qRU/9sA==";
        };
        _XBfHW5mS = {
            "id" = "XBfHW5mS";
            "file" = "notenoughpots-1.21-neoforge-1.0.jar";
            "hash" = "sha512-GgOR1k7dd6pZldL6vUjQZuvYMF20tmq+mOLv34DjgyeH9Vc1eUEigiI94DUngL1kAXYUEfQp0mShZwli0GPiVg==";
        };
        _pDT4RJS7 = {
            "id" = "pDT4RJS7";
            "file" = "notenoughpots-1.21-neoforge-1.1.jar";
            "hash" = "sha512-0+QzdHVADnFvhLMSHwFUYdN5HOdRxsWJ9oL/2EsWkwkb7q1VLkXjmhF3w7ZvfZPJM3LXWCtFxF8XCDlrklLIbg==";
        };
        _O4N2Rxup = {
            "id" = "O4N2Rxup";
            "file" = "notenoughpots-1.21-forge-1.1.jar";
            "hash" = "sha512-+Xr4mo98fq0EjnIPKyUb05oUM4qddOkN9IGzmym+QYjp6QbxZWMNFh7lxGOo7E8rzikmTJfpI07Zy0VCSGovRA==";
        };
        _mNY1qcKc = {
            "id" = "mNY1qcKc";
            "file" = "notenoughpots-1.21-fabric-1.1.jar";
            "hash" = "sha512-JD4AteCN7gdB0CmbcUJntIqTaGClMzn2LB5AxFVZxqDjXOboptvZiUHVAm9r2x/EPbxC4xwWe4kH9pt+IQXdrA==";
        };
        _kcrE91f3 = {
            "id" = "kcrE91f3";
            "file" = "notenoughpots-1.21.3-neoforge-1.1.jar";
            "hash" = "sha512-UBRre9teZx7U/qbkc7sZjXydlGmY3VUCWjPCgyPZ/8XdZooLStVl2DBBDcPZgtFQe0r/vgVMAwloUkDWO+Gb5A==";
        };
        _U7W6Uvmx = {
            "id" = "U7W6Uvmx";
            "file" = "notenoughpots-1.21.3-forge-1.1-sources.jar";
            "hash" = "sha512-N/X78ICBVroLSRON1vvrB8Uaj4VpStGXGxTtk8SVUhsVgem3/U7WRstyMshMijLHG/91fxM+oZ8vjbqhe6nvuw==";
        };
        _2CMWv32Z = {
            "id" = "2CMWv32Z";
            "file" = "notenoughpots-1.21.3-fabric-1.1.jar";
            "hash" = "sha512-L21BP9ZEI+kZdT6bxyPYEeS9BJJ00vEjoqeSeUsY6igLZtrdFS+RabFvrucU05ms0dpdDgBRDXOeg0DtrxszEg==";
        };
        _k4BkZxlf = {
            "id" = "k4BkZxlf";
            "file" = "notenoughpots-1.21.4-neoforge-1.1.1.jar";
            "hash" = "sha512-f4yAlZdJB1bgcZ37cMQFOqcgzSGPVqQLVYVyHSb4rtSs82nRCuxMXB+wPkZ8TiYqeIR/nDOaIAJTpMLFWH0jrA==";
        };
        _sonoFYxY = {
            "id" = "sonoFYxY";
            "file" = "notenoughpots-1.21.4-forge-1.1.1.jar";
            "hash" = "sha512-jf6B9peKZ+1uEejXdnNChXJC4c10jUqDZ+MOzVf523PeVHr6A0aIMqfXMx4du9+TetopOmkrysaYUYWJ1t5zYg==";
        };
        _ojTBvdxk = {
            "id" = "ojTBvdxk";
            "file" = "notenoughpots-1.21.4-fabric-1.1.1.jar";
            "hash" = "sha512-KQ77IXm5C+4jtiIU32/qXriYc+Y+63jsQGAu6dRF7TJXZQfj7kggUGGHXgwjjtbGc/WrVAtRcNoHbW2sj/i1Wg==";
        };
        _KrTJ6Zmh = {
            "id" = "KrTJ6Zmh";
            "file" = "notenoughpots-1.21.4-neoforge-1.2.jar";
            "hash" = "sha512-czTX+z8N/1o02vv0uvpBonrFiWGTgwQhWDSGPHXc2TGOCEgAM5XZcXoKOBeSwTvdoCov6z/LFvHoB3qftCk6xQ==";
        };
        _9W63gqyT = {
            "id" = "9W63gqyT";
            "file" = "notenoughpots-1.21.4-forge-1.2.jar";
            "hash" = "sha512-X7NE4byftXp0j1iq4obdATtpU0+dxdsILmc6ZR6eingYk5kwFsaCZGGOkp9Vj+M3ekxuOzhZdTUxXiuqx9Ed1A==";
        };
        _9ZAwQkUW = {
            "id" = "9ZAwQkUW";
            "file" = "notenoughpots-1.21.4-fabric-1.2.jar";
            "hash" = "sha512-0kGdbC2RJGJUfyJ1eUCCCDBTTUsKzt5pu/iZM+i11V0KzkqoP/hoVHRuB4oaLTsih/6cjlmwcak7z4OCpC+ygw==";
        };
        _Ejkdo6pp = {
            "id" = "Ejkdo6pp";
            "file" = "notenoughpots-1.21-neoforge-1.2.jar";
            "hash" = "sha512-ynvSebcMkYyOnCOEuEv6TcIeYdrLU8e66xhbYU6c9BbPl9sannYyhvmCN82YoYnSvUvWvGKaTZjRabaqUPpH0w==";
        };
        _7dPcsK1T = {
            "id" = "7dPcsK1T";
            "file" = "notenoughpots-1.21-forge-1.2.jar";
            "hash" = "sha512-fBS7fXQsR+GEUvsgLcAR4HM1XURZt0TLl6VXzxDpOmsu4SZDZ+RBiawraHmjg96oUtNrJItSCYHTjumZxR1NKg==";
        };
        _a63KH5FD = {
            "id" = "a63KH5FD";
            "file" = "notenoughpots-1.21-fabric-1.2.jar";
            "hash" = "sha512-WScSpl+vG2R1Tf0utcmCDkWH/Oxdo+qWIJK75RLx/UE81eCjWGqpmuwG70SuqOaueS8+Nddj9p/cgKEcTDNqNg==";
        };
        _MU5mAuJO = {
            "id" = "MU5mAuJO";
            "file" = "notenoughpots-1.21-fabric-1.3.jar";
            "hash" = "sha512-9nvYIymwd50dBYx2Qj7H6/oFxp7io50+TqnCI/JY+NTNIYPK7GIp1KoYPgswXEsUxFkdB7fYP6HKRlJfw4poqQ==";
        };
        _7rzkInGh = {
            "id" = "7rzkInGh";
            "file" = "notenoughpots-1.21.4-fabric-1.3.jar";
            "hash" = "sha512-MlsaPPTLi4UZZ5UDq5t4q0UMrh/11ZnpcnR5pd7ajKtMUps9mvuTimFLLbk407Turv+qRW8GDuAgdMkIcamitw==";
        };
        _jLYkECBw = {
            "id" = "jLYkECBw";
            "file" = "notenoughpots-1.21-forge-1.3.jar";
            "hash" = "sha512-FcRFLKpEHgBPNgPSzVYi1zMuXHA3P2zshchIiLOsrU/luPQZYspr5GEBiqAWfz/akizHcG3WAmiTO5tApr95+g==";
        };
        _5rG4QjQ4 = {
            "id" = "5rG4QjQ4";
            "file" = "notenoughpots-1.21.4-forge-1.3.jar";
            "hash" = "sha512-kMHMS7mNX8MvKymhXgK/oHNcYQhKW760mKYYVpyn4i1OG+3WbohaHXVHiJsJUL0LKlGn6QM+hm2xcocPXQ3rUg==";
        };
        _qcXkQI4G = {
            "id" = "qcXkQI4G";
            "file" = "notenoughpots-1.21-neoforge-1.3.jar";
            "hash" = "sha512-hNqCY4/dmrWgewhE1XVLAQZpi0dyGHjcde7Omdv27u20lQ4CubRFhzQA8xCeb2Oe4nXiA/kbl+qhmlCuFsJdDw==";
        };
        _AZTCOz4Q = {
            "id" = "AZTCOz4Q";
            "file" = "notenoughpots-1.21.4-neoforge-1.3.jar";
            "hash" = "sha512-YVfp6Et0buMjbpaE0H+HD1CqZ+d9DH5c2Z58nb3KGK4Yv7HmbwNG9lIiH3jdb1o43j2VFj0QdoMNi5wq/lHwwQ==";
        };
        _QzyaLuEV = {
            "id" = "QzyaLuEV";
            "file" = "notenoughpots-1.21.5-fabric-1.4.jar";
            "hash" = "sha512-1pEbfY4vqdes23ULxq7VwJLcYPN72LBnheHSz8fbnGoWIFa7Zq3QW96NDEy6zoKlOmhf+V8TIhT26nC5HSRvIw==";
        };
        _uaiWJ9sd = {
            "id" = "uaiWJ9sd";
            "file" = "notenoughpots-1.21.5-forge-1.4.jar";
            "hash" = "sha512-mfVkytL+lw91UsIAPoJX3M7wJA116J9eg6KKxqXHOwgUAnYz9IVM/m66n8LoTdpJyXsqQF93m8/XPY8NUjQmzA==";
        };
        _oPyJRk7o = {
            "id" = "oPyJRk7o";
            "file" = "notenoughpots-1.21.5-neoforge-1.4.jar";
            "hash" = "sha512-xHwY3lmxsjTMO6PRPr4qHIIj7wOt/uQjbVVX6QW9785cFtlltBCn/o8Zzru3s/eT6/urruGTRjgxtLnV7NlTrA==";
        };
        _hZwlTRmk = {
            "id" = "hZwlTRmk";
            "file" = "notenoughpots-1.21.5-neoforge-1.4.1.jar";
            "hash" = "sha512-mOGbg6F7ln9OAN2WWk7WAGlhg7/AmfDR89Aj34wsT1AxIjvqBKHwpUZO1VuOVDBl6sPhpbdFajmOuKM1K+/WNw==";
        };
        _8Uyeeomw = {
            "id" = "8Uyeeomw";
            "file" = "notenoughpots-1.21.5-fabric-1.4.1.jar";
            "hash" = "sha512-f++a7/BiDj38YaBgVVBPzS5k2nFAgTnYmV+/dfuE8CsXGaTNWT9nBU8nHOy592vB/oTLlpIZo7dwTSrEsbsfWw==";
        };
        _rHDAZHBI = {
            "id" = "rHDAZHBI";
            "file" = "notenoughpots-1.21.5-forge-1.4.1.jar";
            "hash" = "sha512-LDACDIQOQPGVReq8Xwcjl8MS9d076P4mi/7fSzx964GeiyHBKEVDRQH6XazcBFLl3Ri4/ustq++DjUvemriFyQ==";
        };
        _dFMIte4b = {
            "id" = "dFMIte4b";
            "file" = "notenoughpots-fabric-1.19.2-1.5.jar";
            "hash" = "sha512-EjvJuf/xF484+NHUJTVya8FfZFSEBkvw1HLJyklTNNWOSr1U4E0h+TyCRNz9Yf1f4CYfLY3VRNLmT4Wq+mi0SQ==";
        };
        _AWx2Dd0N = {
            "id" = "AWx2Dd0N";
            "file" = "notenoughpots-forge-1.19.2-1.5.jar";
            "hash" = "sha512-kYnu0/raE6o6PP24YTSgybxBYbcACtsO4MchDVFpbqSQAQkKB7TKf5wThxpZSkPY6Lb6rDtcMyvmUkTs7l9mVQ==";
        };
        _jd56bxdM = {
            "id" = "jd56bxdM";
            "file" = "notenoughpots-forge-1.18.2-1.5.jar";
            "hash" = "sha512-s24V1TtkBQzs66gX1EQeqvKJyxiXaf0VIfa7OwPKp0utGEzUNUJ0QAF+fmmp8wz5HaC7YDVSBasiBicloxNoQQ==";
        };
        _PYRKNWZi = {
            "id" = "PYRKNWZi";
            "file" = "notenoughpots-fabric-1.18.2-1.5.jar";
            "hash" = "sha512-tXTGklOwW9QpqeQnjvZPg65QVcGrX2gJwaia97hSTAxptutLbBenll+XpqLtQDS6rcN8z423s7dwrYOfUf9H/A==";
        };
        _Sp9Vpaq5 = {
            "id" = "Sp9Vpaq5";
            "file" = "notenoughpots-fabric-1.17.1-1.5.jar";
            "hash" = "sha512-A8FYQQYLTYmDwokkjC4gsAg2zOAeF8YYRrSi5ZK0U0VWM+FxmRdr+QEhT2HG7lbCJoMhzjRLlbPMBpBsaNF3JA==";
        };
        _63mRb3cu = {
            "id" = "63mRb3cu";
            "file" = "notenoughpots-1.21-fabric-1.5.jar";
            "hash" = "sha512-/GY5VFH6DzPrmch9jeGBx2mpKQFgDz2p7eQ0i57/jjuzYpVa3ndrKmMVoFA9zmWx9qqgZ/wfTI35HHcjuqLwQw==";
        };
        _jiCZTByG = {
            "id" = "jiCZTByG";
            "file" = "notenoughpots-1.21-neoforge-1.5.jar";
            "hash" = "sha512-ucr8vTO8LCsPPVJzFDeYoQwZl/4lJnlP4fJH8RHxcynPy3QjTWLdVlj9vqgJWqXCdtCYqPeSM9jM9YWmY30LvA==";
        };
        _MeHXXuUB = {
            "id" = "MeHXXuUB";
            "file" = "notenoughpots-1.21-forge-1.5.jar";
            "hash" = "sha512-Iil/Vf3FAe4GQm+xgkNIxgMHYkIEdzvoQaNoMARt2XrFsKtkgK6pjRRc1F/z+KAXM3262HnIuuPaLIb+loZuLg==";
        };
        _vfF5DYQ7 = {
            "id" = "vfF5DYQ7";
            "file" = "notenoughpots-26.1.2-fabric-1.5.jar";
            "hash" = "sha512-ubmKu22toheDCgHY4hzUpKXm3muMO70IoiCW2AGyvedRTAI6s9hq9r6VSF/3br+aY6doU6jH3p/jBZV7ukKqJw==";
        };
        _fPtU4FZw = {
            "id" = "fPtU4FZw";
            "file" = "notenoughpots-26.1.2-neoforge-1.5.jar";
            "hash" = "sha512-OXED2ClW06HQ+XGExF3Grv/jhFrFvQn25YvbOIHLE1EAQYCzmxDJvPp8HRzdc8ZeFaiGxVhSz1Ejf0BXdE4YVg==";
        };
        _M3oS74JH = {
            "id" = "M3oS74JH";
            "file" = "notenoughpots-26.1.2-forge-1.5.jar";
            "hash" = "sha512-MMjZ9jMRXcRbgR/50kr5qE/XiGPou328PWKSXr+69W5vpR889a+o6kDVNFKzyn+9TDvWwf8W1mDERflFJuO/Ew==";
        };
        _Mgn6Bkdo = {
            "id" = "Mgn6Bkdo";
            "file" = "notenoughpots-26.2-forge-1.5.jar";
            "hash" = "sha512-p44QNYV0XJz7dk7L3qaPR6itVFJqQuCIDROIpFU5RJCQHR19vS5UTsmk/B8qz71kf6Jq94j0xHvecYePSyqR8w==";
        };
        _QvQSqLWw = {
            "id" = "QvQSqLWw";
            "file" = "notenoughpots-26.2-neoforge-1.5.jar";
            "hash" = "sha512-p3uFCc3NcvWXtj77g+ik7IY7uJwrcDuo1Hs7bQknHeZzW1jscjchx1Hu3n64onc424KAMqdeLkwfdXhG78l0TQ==";
        };
        _ajf8hmHw = {
            "id" = "ajf8hmHw";
            "file" = "notenoughpots-26.2-fabric-1.5.jar";
            "hash" = "sha512-kJWXkBRUcTCzGU6GsU2JB94rdajSVmPMfR/lRqkB0hLdxbEc/H6r9HDT0Q5LTv30HmXwA2RP8bk6Rma6BqThNw==";
        };
        _yYffNRXW = {
            "id" = "yYffNRXW";
            "file" = "notenoughpots-forge-1.17.1-1.5.jar";
            "hash" = "sha512-PNh4buVQTVopwXYOCQE3eeQ5Z7+EVGWKPR497pgK5/1hutCvgDySlIbp6oAnB1ywAZcxfRITtTvyfGW0Q+zRsw==";
        };
        _8NKkfNoK = {
            "id" = "8NKkfNoK";
            "file" = "notenoughpots-fabric-1.16.5-1.5.jar";
            "hash" = "sha512-qAvyr6L4LRYASZw56MYc/Q0dVyIAWCcaGTm33Vg5qwtaI+v7b/lGPcZG1lHtu01XyqwELUvnd5/eE0nXhdh6xw==";
        };
        _1wPT8pvo = {
            "id" = "1wPT8pvo";
            "file" = "notenoughpots-forge-1.16.5-1.5.jar";
            "hash" = "sha512-C8n3bs05Stf5qfuKrKdrjVzFDwAh+rNEWhQqCdviAn/p+TGjw4EhqQNBmcU17MY3+4zvi27vuZmJtDHwyx7X7g==";
        };
        _OoGu5mBa = {
            "id" = "OoGu5mBa";
            "file" = "notenoughpots-forge-1.12.2-1.5.jar";
            "hash" = "sha512-jgEQvHVZ+/Qp3bkGcDngYCvabW19Gu16nOppMDBzy/a0JDtGhT5syuZygJW7KUOpgIF/KY8PNVaZDQdoZxPbSQ==";
        };
        _IhEjcubs = {
            "id" = "IhEjcubs";
            "file" = "notenoughpots-forge-1.14.4-1.5.jar";
            "hash" = "sha512-B91zK8pLYFUjeNMRMCRBWtAFsrBjkiE0Y3CmiL5dzqFMJ0jG5/osmivQq3FmWI7abiZFRUDV257A/kwZ4TXF6g==";
        };
        _P8MrPAl3 = {
            "id" = "P8MrPAl3";
            "file" = "notenoughpots-forge-1.15.2-1.5.jar";
            "hash" = "sha512-BAqaPe7n66Yfja0R4mQd6LhJV3sgOmompcu5eFkt1M276cRFX8bnbgn2NWJCo6ynfNjiiS+JzONm4POx5EEhVg==";
        };
        _qGYoct0K = {
            "id" = "qGYoct0K";
            "file" = "notenoughpots-fabric-1.14.4-1.5.jar";
            "hash" = "sha512-vS6RtSfa1RBQ9O2aYs3l2CYSw0W0xPnvhfaEnRZVs28lCqJ4d7/AZlc31bcqwCW1q0ZYhy5WYXl4adEzQHMFzQ==";
        };
        _JLieLMnZ = {
            "id" = "JLieLMnZ";
            "file" = "notenoughpots-fabric-1.15.2-1.5.jar";
            "hash" = "sha512-PQCN7cIZ36a5272zCKBNn3UzBpPJ98RSrmXy+gurIwb1rXcG2Ky8Ulai5kC9AZ0i3wJk8ftSem1NHakkx+E8ew==";
        };
        _OJtctBBy = {
            "id" = "OJtctBBy";
            "file" = "notenoughpots-forge-1.13.2-1.5.jar";
            "hash" = "sha512-6/LtyVLT4Cls4FT0shZO6tOlmRWN75Oi/Qr5JnWh5k8ajkAQfuxvxrDErpuZhRKywu3m4SdX224xNZL4WeSYQQ==";
        };
        _MffuVQ4e = {
            "id" = "MffuVQ4e";
            "file" = "notenoughpots-1.20.1-fabric-1.5.jar";
            "hash" = "sha512-UvlNnFnxNa86onrmXVDk2GY4WokgcEGT5ZlhzSOTfOGhOAsrjoPrMVepkjlExtlO2F3/10E5ht+uETjs8C1tCg==";
        };
        _xeBm6Ecw = {
            "id" = "xeBm6Ecw";
            "file" = "notenoughpots-1.20.1-forge-1.5.jar";
            "hash" = "sha512-DZzwXWZecAXNKqsIxCe1I36ZuXwzBVO3m8dilD87g8iGRahmyZHSUVJllLmSbnjct/QUbCFZbIKUq2gBkn17Dw==";
        };
        _qRpzNtmZ = {
            "id" = "qRpzNtmZ";
            "file" = "notenoughpots-26.3-fabric-1.5.1.jar";
            "hash" = "sha512-xOfZxQqncmwO7NNYx1vJ+OQEaN7Z6G12Asdw4NNtx5mG5IImtwUN+Xpy+C8L2TXCpCT0ZfFoxJAZbPi39rZ8Ig==";
        };
        _r1YTRAPC = {
            "id" = "r1YTRAPC";
            "file" = "notenoughpots-26.3-forge-1.5.1.jar";
            "hash" = "sha512-OvxNwN/JjhhlvBvIqs+YOPLKWthZgVIV6KzTBXV2R0mqwm+LRX+MusFNIi9tXEDsObSQ5WUS1fn0Kvso1kWAbQ==";
        };
        _X5j9Rzaf = {
            "id" = "X5j9Rzaf";
            "file" = "notenoughpots-26.3-neoforge-1.5.1.jar";
            "hash" = "sha512-JhqJNFVEpQUgzHXgDmvDeyZtDtUoR69gZRukuX6f5h5gnuQsnnc68u2OLStyvVx1CJFYmnESLFnLwh7K5JuTJg==";
        };
        _ZaQPNSQh = {
            "id" = "ZaQPNSQh";
            "file" = "notenoughpots-26.4-fabric-1.6.jar";
            "hash" = "sha512-QgP8KWBsy+BRazub6WL4qPEeGEhBKIdzBwYlMIp+scO1mNxQ6mhJovckDBRgQumyD5uLYzn6gRvIMLUsxeEdlg==";
        };
        _yY3yrgvJ = {
            "id" = "yY3yrgvJ";
            "file" = "notenoughpots-26.4-neoforge-1.6.jar";
            "hash" = "sha512-iMfqBtWCg/1t3shUBOFKFQawll0/8MGV9Qvp4iywsArdZt/ku43a+u1DB5FlB5oJijsn2WAvGa+CFNfKvrFAlg==";
        };
        _muPH8J53 = {
            "id" = "muPH8J53";
            "file" = "notenoughpots-forge-1.12.2-1.6.jar";
            "hash" = "sha512-tlEvW53FN55i7Zdbcr0HSulnQtKJttAGhIrkbMOJiEJZbEopbF56ufeg98sQ7UgoMAtvdD51MsUYFZD8CoS/VQ==";
        };
        _m1vp4Jui = {
            "id" = "m1vp4Jui";
            "file" = "notenoughpots-forge-1.13.2-1.6.jar";
            "hash" = "sha512-rk9ob1+zqSZlyqVqTqMDBa7lUP+AHeJ779miYzGywmSww7ReiSAn57XO3s7SkWSeXBU3/gFNl1LPjd7yVuGpAw==";
        };
        _1M3C2pTZ = {
            "id" = "1M3C2pTZ";
            "file" = "notenoughpots-forge-1.14.4-1.6.jar";
            "hash" = "sha512-BxSBUEgy/xM27ORR9NURvltrwjDY14ZkQ0QF9O/Si+5CBUIRsLUZGyclC/rXgZ0mDwC+hUb0edH28PjjSwTeuA==";
        };
        _6vEFifUQ = {
            "id" = "6vEFifUQ";
            "file" = "notenoughpots-fabric-1.14.4-1.6.jar";
            "hash" = "sha512-3LlQAbYJUDxnN9+3spZtrNlLsMdNxy8QOmrTHLVZ+gP/vviV9A8/Zy92+DB9hWLq92MSYj3e3ExYF1YsmvT67g==";
        };
        _75zx5MwQ = {
            "id" = "75zx5MwQ";
            "file" = "notenoughpots-forge-1.15.2-1.6.jar";
            "hash" = "sha512-uOpQfV6H2eUDYdrJcVWzBJQd1UGRois+eiBzkkv+Wek13tZyjpdqNePqVvugJ7pc0tZz2YM+fmGW0J0hJSewGg==";
        };
        _C42q70na = {
            "id" = "C42q70na";
            "file" = "notenoughpots-fabric-1.15.2-1.6.jar";
            "hash" = "sha512-X5z6lxNcT6CeZQBW5AJoSOv0jnkUUJizOEEhcR8qaw3miRCYTX5r9begSzrXOvhQ74HTALdZAfPRIQwAPMLtUA==";
        };
        _MUvr7kxB = {
            "id" = "MUvr7kxB";
            "file" = "notenoughpots-forge-1.16.5-1.6.jar";
            "hash" = "sha512-ftH6PsqJwlWcwOAgMMxKpn1p5O3LZNcGyIDYavurEZMnsQ9WOcHLLMj60nKDoH2IwO2Mt+PHFDXpFq3L8HLeDg==";
        };
        _v5omT173 = {
            "id" = "v5omT173";
            "file" = "notenoughpots-fabric-1.16.5-1.6.jar";
            "hash" = "sha512-g9amz+bpUzQDikcfNcVRvqmGX04DfO2MBqL422kuMLZK6DYVarnxVexCflJJNQHSUybyevHBEJiw2elSFGnXRA==";
        };
        _iDhx3RWH = {
            "id" = "iDhx3RWH";
            "file" = "notenoughpots-forge-1.17.1-1.6.jar";
            "hash" = "sha512-0Sw2PlBkXHXf51GY4zY2Nq1fiEsv6hJGmLjy1L9mhKD0u4/MPopBsF7XMLiqC6QB5W8DuF7KqwiulOYLR3AL0w==";
        };
        _7Z7DZpI1 = {
            "id" = "7Z7DZpI1";
            "file" = "notenoughpots-fabric-1.17.1-1.6.jar";
            "hash" = "sha512-8DpnhpOqiga6qJwvTjloWXwLLCkbxb0FEFydTm3nupaKAzuiHqiDFwrioOqECs/kZPd7gYZve2tS1JrsaBHf5g==";
        };
        _3FedPevk = {
            "id" = "3FedPevk";
            "file" = "notenoughpots-forge-1.18.2-1.6.jar";
            "hash" = "sha512-ZipRKT6NzWv/sFtfoOLtjHlxn4pGOwrnG/hcnwRhBfMZCLkn2MkTeShimMUeSPdgLvybnA092jHkK8YfarBVZQ==";
        };
        _q9DAunV6 = {
            "id" = "q9DAunV6";
            "file" = "notenoughpots-fabric-1.18.2-1.6.jar";
            "hash" = "sha512-g9yACcRuokkxb09dUwmJKJL20jmlsF4IdAEDpJZn6QB2bIQXooQVw+wX87ypHCNK5eqrx7MCbBSHWNaGHljrTw==";
        };
        _tfn5g4dM = {
            "id" = "tfn5g4dM";
            "file" = "notenoughpots-forge-1.19.2-1.6.jar";
            "hash" = "sha512-GcuATiV5l7fKChCiZxNvifr103UTlv4kDLRCPAbLA9IbMGUjnJbm0QmulZc/PPy7EVs5tah23dm19KHGmc43TQ==";
        };
        _fahNh8VR = {
            "id" = "fahNh8VR";
            "file" = "notenoughpots-fabric-1.19.2-1.6.jar";
            "hash" = "sha512-iX7HkpfMpV2FzY3MJXFO5StT7AUqXZTVCatrIMFjdOGLCXR40CKvEROHkuJNudBXNRfNpyJwuNMX7k4hNwWKpg==";
        };
        _GgAAQdez = {
            "id" = "GgAAQdez";
            "file" = "notenoughpots-1.20.1-forge-1.6.jar";
            "hash" = "sha512-fkxL3VIFfw45k8d+DYxKlVZ8pO8/8PsJBl0SRzmaIZou7lymlRa+W+bbtyGUuOaSXUtUbuifsfUe9UQq4GSW0w==";
        };
        _k2pM9UCw = {
            "id" = "k2pM9UCw";
            "file" = "notenoughpots-1.20.1-fabric-1.6.jar";
            "hash" = "sha512-s1Hg+h1VdN7AoD0+UfW91YGeUJNsHnO6qwhmXXSacc8+ECCAEC9AAHk/L2tFH9a3atmCFuFMAgNDUVNoZMpBqQ==";
        };
        _HOD6BoFe = {
            "id" = "HOD6BoFe";
            "file" = "notenoughpots-1.21-forge-1.6.jar";
            "hash" = "sha512-npgnhm0DEADZwciAoue0JKD1PwNWRlQNyHNq/vH4n1nG9lKRIy45Vpy3AoQKw8gcM/IldzRLB8/CJ++kbSoXMg==";
        };
        _xkxJoTuE = {
            "id" = "xkxJoTuE";
            "file" = "notenoughpots-1.21-neoforge-1.6.jar";
            "hash" = "sha512-37IAX+pmn9ivwpMuo7hD8OdQqTKmom0oMQERT5M9UACxzgDZYQNmo4MpDbGI7fVJVT80ze+MhhSMaoU5MedfQA==";
        };
        _iavkxjxV = {
            "id" = "iavkxjxV";
            "file" = "notenoughpots-1.21-fabric-1.6.jar";
            "hash" = "sha512-IbgwxfGmQg/th7Kwvs71R9eWh/m7IQeMX4IF3mulOtpxW6Kg6TEQelCrYdGjSGjCv9I6dpr8Mqmis/esIsfi3A==";
        };
        _grOQaqL1 = {
            "id" = "grOQaqL1";
            "file" = "notenoughpots-1.21.5-forge-1.6.jar";
            "hash" = "sha512-6Eah2yRXS52gpstOBR8FLgye0SW4+yYFv01B0wiSheLFYVysikXWqJLQFIf/VmXAv96yHft1rfD5qTTzD5mevw==";
        };
        _aRaj0wZo = {
            "id" = "aRaj0wZo";
            "file" = "notenoughpots-1.21.5-neoforge-1.6.jar";
            "hash" = "sha512-TtVcBVz4LMCKJYlRwVkIcBGaFjYm9V/Z1jSWYp4otLOcO7jJ/t5ANtutqMYIbaBSXZpuOkr2C1eHzJxZao9vaw==";
        };
        _Ar0wP1mq = {
            "id" = "Ar0wP1mq";
            "file" = "notenoughpots-1.21.5-fabric-1.6.jar";
            "hash" = "sha512-AVx1pr0Vxi6CodYdp0fcKbr2J6W9odtxvDdn5F+jJRtGmbqDFPxg+fHeIZ6n0RbRajZ3BuD35mehjAnqe9UA9g==";
        };
        _k48zdMq9 = {
            "id" = "k48zdMq9";
            "file" = "notenoughpots-26.1.2-forge-1.6.jar";
            "hash" = "sha512-N/M6l7AVzcV5z5+EsJT1u1f9KBqPuxzCw+8lPD+kVLGxGPNYVN9bWZtQ/mUsSd45xI/++Kk8LqjOBn6SOGMTIg==";
        };
        _63WFcDQK = {
            "id" = "63WFcDQK";
            "file" = "notenoughpots-26.1.2-neoforge-1.6.jar";
            "hash" = "sha512-0NcD7n1R+c5PYuFKQFcKAeZQcIFnvLGz/UIn4w93Q/O4ZRVp5iocEK8P1u2cpCKrmYP8Xgy40brao7+E1oKnuQ==";
        };
        _AXu88p4h = {
            "id" = "AXu88p4h";
            "file" = "notenoughpots-26.1.2-fabric-1.6.jar";
            "hash" = "sha512-/gnuIyvSCIunn4ikmd8BCbsJsnyq4XFfUOGjOKHForrDxHE41rheSf5N/qgdKZLWR+RG8ifHN61MxpwVtLeFqw==";
        };
        _rwlP6Ep6 = {
            "id" = "rwlP6Ep6";
            "file" = "notenoughpots-26.2-forge-1.6.jar";
            "hash" = "sha512-JfkMZUqKxfT2wq8UwRJ4Ub5aOz7kF56X00fCQOpiRNxFtbO50HSmTjko97MiLrQ6Pl0t/jWhIeeKrwIqe9Jbvg==";
        };
        _zjsBZgB7 = {
            "id" = "zjsBZgB7";
            "file" = "notenoughpots-26.2-neoforge-1.6.jar";
            "hash" = "sha512-1AJfF/s9O0PFLCNQLG9sIO2uyIZ33qCup+vFH6/8hRxWiBoOT8BEnN5b8dupJ7hHIMyhVpMc0tYg2zUUFKm33w==";
        };
        _wGo6qlR8 = {
            "id" = "wGo6qlR8";
            "file" = "notenoughpots-26.2-fabric-1.6.jar";
            "hash" = "sha512-qBbwvQGPkTNAHe9haGlk1cwd0M2T0fttN30SH3XzlLMOOHJMmlagEG1GcqIje+nfqNS4pKCAouRTzLUNvJnmBQ==";
        };
        _JTnt5e9h = {
            "id" = "JTnt5e9h";
            "file" = "notenoughpots-26.3-forge-1.6.jar";
            "hash" = "sha512-cUtEccDY7ACU/0RCGhFSOh5AsvXKJi7I11rWJtdtiFhOQBHtkhrfX7dOzsY9dri4It88Xx9zj3P+lfJhx4+tXw==";
        };
        _6wEFAZbu = {
            "id" = "6wEFAZbu";
            "file" = "notenoughpots-26.3-neoforge-1.6.jar";
            "hash" = "sha512-Hi2HcTs6WtbXxP0+wL4acH/Y8sasl5QQM8jKdqmcwhbKfQDaIMUl/w2U5P4hZzmrs5xhJJIQxxXvkfwxSPtcWQ==";
        };
        _N7Pi6QCg = {
            "id" = "N7Pi6QCg";
            "file" = "notenoughpots-26.3-fabric-1.6.jar";
            "hash" = "sha512-Nl71lwSm94ILoNvLjt5D5sK31+aiPkquGSyJaWXekPQhYcWjq0FvU3wHMw87f+v0lEby+7YpVN8As26t1YL2AA==";
        };
        _bGodjXJq = {
            "id" = "bGodjXJq";
            "file" = "notenoughpots-26.4-forge-1.6.jar";
            "hash" = "sha512-Tyq2Z3QkFCv6+borBBrtt6rO7BrtpXedHv8ejf6eq5Ta4jBRCbHsE/nmb2tGBJgxO0IXSDvQAb4s7HLUvEVEYw==";
        };
    in {
        "cKmbsWr4" = _cKmbsWr4;
        "1WgGsd9t" = _1WgGsd9t;
        "XBfHW5mS" = _XBfHW5mS;
        "pDT4RJS7" = _pDT4RJS7;
        "O4N2Rxup" = _O4N2Rxup;
        "mNY1qcKc" = _mNY1qcKc;
        "kcrE91f3" = _kcrE91f3;
        "U7W6Uvmx" = _U7W6Uvmx;
        "2CMWv32Z" = _2CMWv32Z;
        "k4BkZxlf" = _k4BkZxlf;
        "sonoFYxY" = _sonoFYxY;
        "ojTBvdxk" = _ojTBvdxk;
        "KrTJ6Zmh" = _KrTJ6Zmh;
        "9W63gqyT" = _9W63gqyT;
        "9ZAwQkUW" = _9ZAwQkUW;
        "Ejkdo6pp" = _Ejkdo6pp;
        "7dPcsK1T" = _7dPcsK1T;
        "a63KH5FD" = _a63KH5FD;
        "MU5mAuJO" = _MU5mAuJO;
        "7rzkInGh" = _7rzkInGh;
        "jLYkECBw" = _jLYkECBw;
        "5rG4QjQ4" = _5rG4QjQ4;
        "qcXkQI4G" = _qcXkQI4G;
        "AZTCOz4Q" = _AZTCOz4Q;
        "QzyaLuEV" = _QzyaLuEV;
        "uaiWJ9sd" = _uaiWJ9sd;
        "oPyJRk7o" = _oPyJRk7o;
        "hZwlTRmk" = _hZwlTRmk;
        "8Uyeeomw" = _8Uyeeomw;
        "rHDAZHBI" = _rHDAZHBI;
        "dFMIte4b" = _dFMIte4b;
        "AWx2Dd0N" = _AWx2Dd0N;
        "jd56bxdM" = _jd56bxdM;
        "PYRKNWZi" = _PYRKNWZi;
        "Sp9Vpaq5" = _Sp9Vpaq5;
        "63mRb3cu" = _63mRb3cu;
        "jiCZTByG" = _jiCZTByG;
        "MeHXXuUB" = _MeHXXuUB;
        "vfF5DYQ7" = _vfF5DYQ7;
        "fPtU4FZw" = _fPtU4FZw;
        "M3oS74JH" = _M3oS74JH;
        "Mgn6Bkdo" = _Mgn6Bkdo;
        "QvQSqLWw" = _QvQSqLWw;
        "ajf8hmHw" = _ajf8hmHw;
        "yYffNRXW" = _yYffNRXW;
        "8NKkfNoK" = _8NKkfNoK;
        "1wPT8pvo" = _1wPT8pvo;
        "OoGu5mBa" = _OoGu5mBa;
        "IhEjcubs" = _IhEjcubs;
        "P8MrPAl3" = _P8MrPAl3;
        "qGYoct0K" = _qGYoct0K;
        "JLieLMnZ" = _JLieLMnZ;
        "OJtctBBy" = _OJtctBBy;
        "MffuVQ4e" = _MffuVQ4e;
        "xeBm6Ecw" = _xeBm6Ecw;
        "qRpzNtmZ" = _qRpzNtmZ;
        "r1YTRAPC" = _r1YTRAPC;
        "X5j9Rzaf" = _X5j9Rzaf;
        "ZaQPNSQh" = _ZaQPNSQh;
        "yY3yrgvJ" = _yY3yrgvJ;
        "muPH8J53" = _muPH8J53;
        "m1vp4Jui" = _m1vp4Jui;
        "1M3C2pTZ" = _1M3C2pTZ;
        "6vEFifUQ" = _6vEFifUQ;
        "75zx5MwQ" = _75zx5MwQ;
        "C42q70na" = _C42q70na;
        "MUvr7kxB" = _MUvr7kxB;
        "v5omT173" = _v5omT173;
        "iDhx3RWH" = _iDhx3RWH;
        "7Z7DZpI1" = _7Z7DZpI1;
        "3FedPevk" = _3FedPevk;
        "q9DAunV6" = _q9DAunV6;
        "tfn5g4dM" = _tfn5g4dM;
        "fahNh8VR" = _fahNh8VR;
        "GgAAQdez" = _GgAAQdez;
        "k2pM9UCw" = _k2pM9UCw;
        "HOD6BoFe" = _HOD6BoFe;
        "xkxJoTuE" = _xkxJoTuE;
        "iavkxjxV" = _iavkxjxV;
        "grOQaqL1" = _grOQaqL1;
        "aRaj0wZo" = _aRaj0wZo;
        "Ar0wP1mq" = _Ar0wP1mq;
        "k48zdMq9" = _k48zdMq9;
        "63WFcDQK" = _63WFcDQK;
        "AXu88p4h" = _AXu88p4h;
        "rwlP6Ep6" = _rwlP6Ep6;
        "zjsBZgB7" = _zjsBZgB7;
        "wGo6qlR8" = _wGo6qlR8;
        "JTnt5e9h" = _JTnt5e9h;
        "6wEFAZbu" = _6wEFAZbu;
        "N7Pi6QCg" = _N7Pi6QCg;
        "bGodjXJq" = _bGodjXJq;
        "fabric-1.21" = _iavkxjxV;
        "fabric-1.21.1" = _iavkxjxV;
        "fabric-1.21.3" = _2CMWv32Z;
        "fabric-1.21.4" = _7rzkInGh;
        "fabric-1.21.5" = _Ar0wP1mq;
        "fabric-1.19" = _fahNh8VR;
        "fabric-1.19.1" = _fahNh8VR;
        "fabric-1.19.2" = _fahNh8VR;
        "fabric-1.18" = _q9DAunV6;
        "fabric-1.18.1" = _q9DAunV6;
        "fabric-1.18.2" = _q9DAunV6;
        "fabric-1.17" = _7Z7DZpI1;
        "fabric-1.17.1" = _7Z7DZpI1;
        "fabric-26.1" = _AXu88p4h;
        "fabric-26.1.1" = _AXu88p4h;
        "fabric-26.1.2" = _AXu88p4h;
        "fabric-26.2" = _wGo6qlR8;
        "fabric-1.16.2" = _v5omT173;
        "fabric-1.16.3" = _v5omT173;
        "fabric-1.16.4" = _v5omT173;
        "fabric-1.16.5" = _v5omT173;
        "fabric-1.14" = _6vEFifUQ;
        "fabric-1.14.1" = _6vEFifUQ;
        "fabric-1.14.2" = _6vEFifUQ;
        "fabric-1.14.3" = _6vEFifUQ;
        "fabric-1.14.4" = _6vEFifUQ;
        "fabric-1.15" = _C42q70na;
        "fabric-1.15.1" = _C42q70na;
        "fabric-1.15.2" = _C42q70na;
        "fabric-1.20.1" = _k2pM9UCw;
        "fabric-26.3" = _N7Pi6QCg;
        "fabric-26.4" = _ZaQPNSQh;
        "forge-1.21" = _HOD6BoFe;
        "forge-1.21.1" = _HOD6BoFe;
        "forge-1.21.3" = _U7W6Uvmx;
        "forge-1.21.4" = _5rG4QjQ4;
        "forge-1.21.5" = _grOQaqL1;
        "forge-1.19" = _tfn5g4dM;
        "forge-1.19.1" = _tfn5g4dM;
        "forge-1.19.2" = _tfn5g4dM;
        "forge-1.19.3" = _tfn5g4dM;
        "forge-1.19.4" = _tfn5g4dM;
        "forge-1.18" = _3FedPevk;
        "forge-1.18.1" = _3FedPevk;
        "forge-1.18.2" = _3FedPevk;
        "forge-26.1" = _k48zdMq9;
        "forge-26.1.1" = _k48zdMq9;
        "forge-26.1.2" = _k48zdMq9;
        "forge-26.2" = _rwlP6Ep6;
        "forge-1.17" = _iDhx3RWH;
        "forge-1.17.1" = _iDhx3RWH;
        "forge-1.16.2" = _MUvr7kxB;
        "forge-1.16.3" = _MUvr7kxB;
        "forge-1.16.4" = _MUvr7kxB;
        "forge-1.16.5" = _MUvr7kxB;
        "forge-1.12.2" = _muPH8J53;
        "forge-1.14.4" = _1M3C2pTZ;
        "forge-1.15.2" = _75zx5MwQ;
        "forge-1.13.2" = _m1vp4Jui;
        "forge-1.20.1" = _GgAAQdez;
        "forge-26.3" = _JTnt5e9h;
        "forge-26.4" = _bGodjXJq;
        "neoforge-1.21" = _xkxJoTuE;
        "neoforge-1.21.1" = _xkxJoTuE;
        "neoforge-1.21.3" = _kcrE91f3;
        "neoforge-1.21.4" = _AZTCOz4Q;
        "neoforge-1.21.5" = _aRaj0wZo;
        "neoforge-1.21.6" = _aRaj0wZo;
        "neoforge-1.21.7" = _aRaj0wZo;
        "neoforge-1.21.8" = _aRaj0wZo;
        "neoforge-1.21.9" = _aRaj0wZo;
        "neoforge-1.21.10" = _aRaj0wZo;
        "neoforge-26.1" = _63WFcDQK;
        "neoforge-26.1.1" = _63WFcDQK;
        "neoforge-26.1.2" = _63WFcDQK;
        "neoforge-26.2" = _zjsBZgB7;
        "neoforge-1.20.1" = _GgAAQdez;
        "neoforge-26.3" = _6wEFAZbu;
        "neoforge-26.4" = _yY3yrgvJ;
        "pkg-1.0" = _XBfHW5mS;
        "pkg-1.1" = _mNY1qcKc;
        "pkg-1.1.1" = _ojTBvdxk;
        "pkg-1.2" = _a63KH5FD;
        "pkg-1.3" = _AZTCOz4Q;
        "pkg-1.4" = _oPyJRk7o;
        "pkg-1.4.1" = _rHDAZHBI;
        "pkg-1.5" = _xeBm6Ecw;
        "pkg-1.5.1" = _X5j9Rzaf;
        "pkg-1.6" = _bGodjXJq;
        "default" = _bGodjXJq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "not-enough-pots";
        id = "KICpzgMG";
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