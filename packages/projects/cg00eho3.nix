{lib, callPackage, ...}:
let
    versions = (let
        _5CkTYrGd = {
            "id" = "5CkTYrGd";
            "file" = "BuildCraft-all-1.21.11-8.0.0.jar";
            "hash" = "sha512-WcR2nIRxnr9GQ1YPfTZa/tbHmZ2/nuRcpJIFonhbxf83ffQ7KgwTf/6z5bXcPeTRzHnCrWIEtg0p88WJgyF4Sg==";
        };
        _f88TyvZ3 = {
            "id" = "f88TyvZ3";
            "file" = "BuildCraft-all-1.21.11-8.0.0.jar";
            "hash" = "sha512-fRsQikMaFdZmfl/en867t0/gDB8JJkWbR5d74uM8LJ27essfc5Rkj79UFyqjMI0qkiBMIBMh+ZyLBYJUrNwg0Q==";
        };
        _Q839ADRU = {
            "id" = "Q839ADRU";
            "file" = "BuildCraft-all-26.1-8.0.0.jar";
            "hash" = "sha512-fdgOTgW4dWHXmZIcAWjLocza/uRA4pNtvzLWfmQ9bCM+3VVrF/kqhBR7m94tu2gFRClSexAZr+z+YZhczm4MDA==";
        };
        _ptY8Q3om = {
            "id" = "ptY8Q3om";
            "file" = "BCunofficial-26.1_8.0.0-br2.jar";
            "hash" = "sha512-ow3g5VjmdgDUYrn/caPRLrof0MW72JYb4KEtQLWbeBKIaIOfFLvrq6B8Rm9KnjiY62MwF5Mdi+SuYyIG8kQceg==";
        };
        _xmZLC2rX = {
            "id" = "xmZLC2rX";
            "file" = "BCunofficial-26.1.1_8.0.0-br3.jar";
            "hash" = "sha512-XLe+2x70qJDM5yc/DRDSoEZHOiq0BKFMQ1+QZPNqaxzQHnfXk+S+w6R9HsGigSfTIjUTatYXSovfRDd6IjDwPw==";
        };
        _Hsk5yX5d = {
            "id" = "Hsk5yX5d";
            "file" = "BCunofficial-26.1.1_8.0.0-br4.jar";
            "hash" = "sha512-pPpdERnNQ2iA+Z48YihgsxxFigS1u5W44eu3FFImtoDtH7zlLQ6Q3KmUX3QRobFMN9pMGNTtNV3mXNRKbxbqTg==";
        };
        _ifTVotjl = {
            "id" = "ifTVotjl";
            "file" = "BCunofficial-1.21.11_8.0.0-br2.jar";
            "hash" = "sha512-t9ZNewcFMszAViDUGsTUJ5BbhEiQZ7xgYBGo6vCNLj7kOQeRlmQhQWvXoZIZWXoxP4i+PHoDeCBQuOHDX6g/aw==";
        };
        _k5XT9H23 = {
            "id" = "k5XT9H23";
            "file" = "BCunofficial-26.1.1_8.0.0-br5.jar";
            "hash" = "sha512-bgCZghmCxGqpKP2YV6AYkm5t4rf/kiNnJzIpMghJ37m8hVKQc5t4MllsDT1op1Hn4o6Zjb8MPBmNWw6p7Lhoaw==";
        };
        _4QhzIJ4c = {
            "id" = "4QhzIJ4c";
            "file" = "BCunofficial-26.1.2_8.0.0-br6.jar";
            "hash" = "sha512-iPPuuHginmYI+JBt/TJ7ZPHRNIT/qs5wllGcQC4XzaTQKJzcbJxawqtI4k3pdr4PIY2RwdpMNUOyRHSyEIkbkg==";
        };
        _oJSpmoOg = {
            "id" = "oJSpmoOg";
            "file" = "BCunofficial-2026.1.0-rc1+mc26.1.2.jar";
            "hash" = "sha512-cfZma/35cDKBp6Je+w/gqTemuLgBiHpzDLiPGZZO85BvN8ia6LieNCjKxlFO9hvAfud5ScFwf9uWBMpXVpGhHA==";
        };
        _eORHqNCm = {
            "id" = "eORHqNCm";
            "file" = "BCunofficial-2026.1.0-rc1+mc26.1.1.jar";
            "hash" = "sha512-bpIu1GO1vDrI/UJ/U9ttdadwyAZt3W1GCncWR3Pn6iB/UBOnhOCbYcz2A3ohf32vYXbmgYyhreBMD0lDM9YZVA==";
        };
        _EWAbzrgl = {
            "id" = "EWAbzrgl";
            "file" = "BCunofficial-2026.1.0-rc2+mc26.1.2.jar";
            "hash" = "sha512-48hSPGA4OKXzmdEk/AoYzmN5hPwucEH936YWR4e9lTh4q0axLzOZMvhZ79LLXZ14G+2btP2TTGqEJtycyeos1g==";
        };
        _JclqoRwj = {
            "id" = "JclqoRwj";
            "file" = "BCunofficial-2026.1.0-rc2+mc26.1.1.jar";
            "hash" = "sha512-5MYNae40vzuz00cPuU8oL+aknUwO90ZSWIutktLs4LxJGaDxfHia2j8UJRhtrqn+75ljEGbkpxbnY/glj+aXFw==";
        };
        _eXypQlq0 = {
            "id" = "eXypQlq0";
            "file" = "BCunofficial-2026.1.0-rc3+mc26.1.jar";
            "hash" = "sha512-YSAbIv8Do+MZCkG/jHJ6nG9YdC8l43H1YvdcYLdLD5KJ/ZlSl4xsIBmOlJoallnhFGhXhhq8+KcYm+5FuMGz5Q==";
        };
        _53IyIrtm = {
            "id" = "53IyIrtm";
            "file" = "BCunofficial-2026.1.0-rc3+mc1.21.11.jar";
            "hash" = "sha512-cIyJxHKFvfdBDm2FRSRUwEhIdl86hChvsMmI9MKWGreIuS9L4FsMIIJEL7adC12hNd/BM2yTAlzLl1cp9i4EAQ==";
        };
        _EFTjo1Xi = {
            "id" = "EFTjo1Xi";
            "file" = "BCunofficial-2026.1.0-rc4+mc1.21.1.jar";
            "hash" = "sha512-zxwXrT1DRPxdk71Fg8oRyQI5pxnL0NIUTFqxpsFpqIm080bz0qvDs+8a96fuYurQyXwbcFj3NGqDvPDkG1LF1w==";
        };
        _1aqmhvU7 = {
            "id" = "1aqmhvU7";
            "file" = "BCunofficial-2026.1.0-rc4+mc1.21.10.jar";
            "hash" = "sha512-n5geS1rQ+QuO226P2uvCmxcqTUu4UzkEqkPWuIM6mBfxRrhSMZXhawL7926mj7d+diXA6pddi9NmjS9AS7Cl2w==";
        };
        _gLJpdW7g = {
            "id" = "gLJpdW7g";
            "file" = "BCunofficial-2026.1.0-rc4+mc1.21.11.jar";
            "hash" = "sha512-LIp1QCLnj9rnyZUc0eJm+29aC1UiSYFFCLJfgS5FIajlDSrSmU+pDbHjHXEUaTwIHQCRNofD+jgVoAceaGBzAg==";
        };
        _Rr0lsUhZ = {
            "id" = "Rr0lsUhZ";
            "file" = "BCunofficial-2026.1.0-rc4+mc26.1.2.jar";
            "hash" = "sha512-OD/9C8q8A7sRa3g/7KkKzrmKC4aoiNWqs+BzF5aZIeNn2MjDAT8RfBmyep4IVx419gl3y4mBGxbm6qT8eiRsvQ==";
        };
        _HJUsbaO2 = {
            "id" = "HJUsbaO2";
            "file" = "BCunofficial-2026.1.0+mc1.21.1.jar";
            "hash" = "sha512-+vNPXDYQpuGnSp458P67rBT9uQiU9DxsxhG1wXtFSfBVXdVsCJpu26KJBRuLB/rCPaTLqOwru1sXcQ+m5+nDQQ==";
        };
        _WbgEpzJt = {
            "id" = "WbgEpzJt";
            "file" = "BCunofficial-2026.1.0+mc1.21.10.jar";
            "hash" = "sha512-TglcH7R2mV1DQC8lmNQxpk/56ssyr/TELtJRYEsJzYgzHfw6KJYSOZk2OdztKeFXKeDUFdTmcLJ55OuuBD32Uw==";
        };
        _TQSw9luX = {
            "id" = "TQSw9luX";
            "file" = "BCunofficial-2026.1.0+mc1.21.11.jar";
            "hash" = "sha512-C/2EMYWLHkrwtecAW9B5EGn25OvTCwXcR8Wq0CJIbZl+YrH9t+81hFlt4iv9Yg/pMq2btSRwHWc9AnwfL7tFTw==";
        };
        _wwyQbZtP = {
            "id" = "wwyQbZtP";
            "file" = "BCunofficial-2026.1.0+mc26.1.2.jar";
            "hash" = "sha512-rsMSPzKC51Tb8fOaBU76h4O41ledFUNKH98a3JySh2C6EVvzNEWclsqG9Ao7BmrYPKay7U2Gdhl3/TtpcbWfNw==";
        };
        _MbxRGfRQ = {
            "id" = "MbxRGfRQ";
            "file" = "BCunofficial-2026.1.1+mc1.21.1.jar";
            "hash" = "sha512-N15gXZMjy5QvesjcyyM+LqKZxpqzqUYnMnzDStK7mS4ELRfSGRZF9F6Wuhste689d+JtsPh/M0MqDr4F7TGdRg==";
        };
        _fctFGGko = {
            "id" = "fctFGGko";
            "file" = "BCunofficial-2026.1.1+mc1.21.10.jar";
            "hash" = "sha512-Vg1ZMQ7jMjdHA+EPZXaBv3B3wGxPgZSJg3HCSfBy2sOzaqv22fYFhuhfVRDTBAUG8NUm/9LQFFiEPHrztbAwew==";
        };
        _OelAhO23 = {
            "id" = "OelAhO23";
            "file" = "BCunofficial-2026.1.1+mc1.21.11.jar";
            "hash" = "sha512-1P6FHxx4vw2Q6sKQbZ6m5+qtzSwhDk/QjYT7ihZWrJeIaTbQbfBROPi50J91MjO3U5Ba6FsVTeXHKnGN9bYQoA==";
        };
        _XIWB0ikS = {
            "id" = "XIWB0ikS";
            "file" = "BCunofficial-2026.1.1+mc26.1.2.jar";
            "hash" = "sha512-U7SQqSklwD/YelcGUFT6Z9x+ZYVAz6xfrVECvhuoc26Wq8zFqrfVmifTOSepCU4uMU/qJIHOxgKv8bhjJMj1Jw==";
        };
        _SEDNLSZG = {
            "id" = "SEDNLSZG";
            "file" = "BCunofficial-2026.1.1+mc26.2.jar";
            "hash" = "sha512-G1Nrz/xDQ0+gZVFh99EY0kVrQN4T55JFgdKKe8Bes7EVq+woJ1YX4uZtNBCtN5zV+IC0YpNQ/jwrjZJRhsOHUQ==";
        };
        _KyD8QAPb = {
            "id" = "KyD8QAPb";
            "file" = "BCunofficial-2026.2.0-br1+mc1.21.1.jar";
            "hash" = "sha512-142CL4p2h6OrBoF8GI6hA0w67kjyhz9oUWOQfobTS/t3/3hKOcBpSjpt8frLe8VH/2kdqBY9duytelkjuDUeEQ==";
        };
        _qIiqMKBh = {
            "id" = "qIiqMKBh";
            "file" = "BCunofficial-2026.2.0-br1+mc1.21.10.jar";
            "hash" = "sha512-thBw+4KeoAEfW7WcO93brjlpjt+6ttdbK72d6IhxswgS4+mXem3X5naVxgjVUS87VOCa8TUD4dxnuqZaU9RaGw==";
        };
        _fZaqdzOf = {
            "id" = "fZaqdzOf";
            "file" = "BCunofficial-2026.2.0-br1+mc1.21.11.jar";
            "hash" = "sha512-sJxhfDAhJkZBKWynAUpUFpA1D3plEzehuMPYCYdaurhh24szB5h60g+ks1D/pC1fWe7tRWETrrIfMSOAqxDotA==";
        };
        _La50xMbP = {
            "id" = "La50xMbP";
            "file" = "BCunofficial-2026.2.0-br1+mc26.1.2.jar";
            "hash" = "sha512-ZitmE5nSw+wGvKwB7xR200MaZv/qZhuAz/EI0iF822We/dKROCLyMnWxV/LFeCPjsSgl1ogfQDc5XTWIV+N26Q==";
        };
        _5PCEPvRh = {
            "id" = "5PCEPvRh";
            "file" = "BCunofficial-2026.2.0-br1+mc26.2.jar";
            "hash" = "sha512-BxHvdWXayWc8AsB1l/RP0WWJngie+Txu+8T2lVqa3xcJqqwBjz94uhnb65PWFOgRno/ctvnPHHe9sKdg89D+7g==";
        };
        _7tlLMT1o = {
            "id" = "7tlLMT1o";
            "file" = "BCunofficial-2026.2.0-br2+mc1.21.1.jar";
            "hash" = "sha512-6eTNpYIaEcDnzEB5uz9dz4v13OeXCqDodGTHRnGvbvK0rB2o71AC3fTvQAfZ30Ms8moBi9x4wUSWhxvASGFGuQ==";
        };
        _1hCGLD0R = {
            "id" = "1hCGLD0R";
            "file" = "BCunofficial-2026.2.0-br2+mc1.21.10.jar";
            "hash" = "sha512-8B3MN+LmExLlAs2JizRlfBgDG4WD4hA6PxkPeleKOkspbQbdpOptiTyUwHcfPTFPq4UiaiFxjrkYM9d4pNkoQw==";
        };
        _CrmMJnxJ = {
            "id" = "CrmMJnxJ";
            "file" = "BCunofficial-2026.2.0-br2+mc1.21.11.jar";
            "hash" = "sha512-ynBWJLVFQDmLjqwTv2SpiF/klcAYY10BZ+qrSJLn9QZhOuyTICouiFiLVSsK9WOCjFOxJz26KvKCe0hnb4OiOg==";
        };
        _hf52zKZd = {
            "id" = "hf52zKZd";
            "file" = "BCunofficial-2026.2.0-br2+mc26.1.2.jar";
            "hash" = "sha512-qop+1T6gYHA3zQvxlHVi9hsrt0ImTMSyp+biGElu1NutihI2NLYZ323aaw/vcmaMFBTUAOygk35L90fz0g9gIg==";
        };
        _lGrZ7KBE = {
            "id" = "lGrZ7KBE";
            "file" = "BCunofficial-2026.2.0-br2+mc26.2.jar";
            "hash" = "sha512-cEx2gS9i92qH5JpnAR6L+c8pqbfIQIF3NPLdzLiPycp2xXUe+22aS46kIRHy2LPGWVSowIU6WYEn3aQ0A+DdHw==";
        };
        _tvXuFIxH = {
            "id" = "tvXuFIxH";
            "file" = "BCunofficial-2026.2.0+mc1.21.1.jar";
            "hash" = "sha512-abwFXbO+2j5BceITw5sTebIoP1ho1XUWG3b4hmUigYLq1/HxraNEjkhUuQVzK95tPehlKQkn7qVvzDPtxJ7EkA==";
        };
        _Ve8qsIew = {
            "id" = "Ve8qsIew";
            "file" = "BCunofficial-2026.2.0+mc1.21.10.jar";
            "hash" = "sha512-i7uWvj8YAkSrpbZhyPT9skagzqarzUOtcz29yJzCTlKMUlmI5QY/a6wv46+LGuxqiHoyfWIc/4NMwbznS08TZw==";
        };
        _Z3q2VAru = {
            "id" = "Z3q2VAru";
            "file" = "BCunofficial-2026.2.0+mc1.21.11.jar";
            "hash" = "sha512-vBKJip3eBzudfdkQPgHVuJZDsv4GA83knCNBHhSGMd8a0conRKJ7N1jA/cakGSccAJvrEKhtWeZKaR2tcRw6/g==";
        };
        _xdxmh0oR = {
            "id" = "xdxmh0oR";
            "file" = "BCunofficial-2026.2.0+mc26.1.2.jar";
            "hash" = "sha512-eCTcmRtuprOcss3D80iQb4tDouCZk4rU7s2VanE+Awq0nUcxn43o9qM/6yiWZZy1ZKf5Qvtkz6SMdR/dg8azeQ==";
        };
        _g1jpAr2C = {
            "id" = "g1jpAr2C";
            "file" = "BCunofficial-2026.2.0+mc26.2.jar";
            "hash" = "sha512-M0jHxRX2FZn48ayPeHKbILJb4zHtkHJ+rGHEn1h8SmwzbA4btXevpuKHM2JWr3Yj9eSGuZM6VlG2Mp7tuykiTw==";
        };
        _6M3mCebT = {
            "id" = "6M3mCebT";
            "file" = "BCunofficial-2026.2.1+mc26.3.jar";
            "hash" = "sha512-w2ivmdD0+UhVGSfhoaEdJW/sT7ulI4j4UgSuGiY2hcnuNAqE7/wL7d7Z143eScXtsilEHqVDhx5ShRk5AQ3rNg==";
        };
        _lwrR6tLk = {
            "id" = "lwrR6tLk";
            "file" = "BCunofficial-2026.2.1+mc1.21.1.jar";
            "hash" = "sha512-KmfSQlC6Xbj9ny07y9/eGum3GKvm820zA3lVw2SBIVfkD6TfsrH5BWbfYrVf10WjOGjSm+S/ps06eu1jW+A7/g==";
        };
        _u6r1FNpF = {
            "id" = "u6r1FNpF";
            "file" = "BCunofficial-2026.2.1+mc1.21.10.jar";
            "hash" = "sha512-WakpM9ewV5wbUg+JDJyiFV/ZTzJd/KEWgltUi18TIA9TSJXHHtn+4pVkTz5QWzNXZMIJ4Kv5HBlh/v5qlFDieQ==";
        };
        _l9IYkgIC = {
            "id" = "l9IYkgIC";
            "file" = "BCunofficial-2026.2.1+mc1.21.11.jar";
            "hash" = "sha512-2c7PHlBQtEq6M4qlTLxg0ZP7AB4kROKYLA6dYK+fi2CNN/7bCntNSJOYgkhoTMFkyy2wIzMClTZrL2P9y3nbiA==";
        };
        _AELYdQGt = {
            "id" = "AELYdQGt";
            "file" = "BCunofficial-2026.2.1+mc26.1.2.jar";
            "hash" = "sha512-DKDoNie7XOsItVSNU0JtAxSXzsTl3Mfpn/CVrb/hV6ecDbcIxlfCxYY7CvCypA6b+5tMKVDmrz3GmHmrcBg73g==";
        };
        _PQRVd92Q = {
            "id" = "PQRVd92Q";
            "file" = "BCunofficial-2026.2.1+mc26.2.jar";
            "hash" = "sha512-8i//tkQuZ0ofslBMNZmPuvw6iG4lr37lHqgz59ZdKZKh9j52ET4frCSKpKd8UTIXF0oj2VAenpXtsx2wykB9cg==";
        };
        _PIYBugxq = {
            "id" = "PIYBugxq";
            "file" = "BCunofficial-2026.2.1-hf1+mc26.3.jar";
            "hash" = "sha512-V/2uM6/o/Nf9EziAlZYUsykR8C2qgIa5aOP2VDfJo40OxzuROuGBf+jmTjacFIDwiR8Y7WRE0fQIaCaN3IH80g==";
        };
        _ATSGEBQU = {
            "id" = "ATSGEBQU";
            "file" = "BuildCraftRedux-2026.3.0+mc26.3.jar";
            "hash" = "sha512-IIhVJGjxPrpzUUAYW3nv1ko/NSL3hBFhVABw0xC+VmcLfj3KBcXnP/CDn6f7Y1+RVDFWbUSyBQsq5Qiru6T4vQ==";
        };
        _LwWUx5oG = {
            "id" = "LwWUx5oG";
            "file" = "BuildCraftRedux-2026.3.0+mc1.21.1.jar";
            "hash" = "sha512-klIcJwPUo45JXuTDrt0hp4p2NB/aGJRywyot9ZCMZnKGcF6t88cn4glcA5j8kuY0JC2f5pI2DFtYjFgDGAZQDg==";
        };
        _NNNKaIdm = {
            "id" = "NNNKaIdm";
            "file" = "BuildCraftRedux-2026.3.0+mc1.21.10.jar";
            "hash" = "sha512-6VE429Agys0sjSuUtbgmSea6ysyVn/JKjiXvI5twsRVJe0XSz9hRKCJ2ZsqqlhB+Nw+W5ndBdrlsf/kvIaFXsw==";
        };
        _6Hw2Soiz = {
            "id" = "6Hw2Soiz";
            "file" = "BuildCraftRedux-2026.3.0+mc1.21.11.jar";
            "hash" = "sha512-lUernGKdX2rfswrQdPeXZK4MhYKvL4WMymu1V1kKOuaIuh7DoMjn5lUlxc40GOxTxUQ+d/BptJSHz43cGD6PKA==";
        };
        _m6bquFxs = {
            "id" = "m6bquFxs";
            "file" = "BuildCraftRedux-2026.3.0+mc26.1.2.jar";
            "hash" = "sha512-jVvRn5lNoRSLFirXX22fCI+7r4zeicflDWNao7OQL1s7aVOCJ1BLit2G0CIIUhF/1nRQ7IK8mCdealJAzU33Cg==";
        };
        _fzD4bkSE = {
            "id" = "fzD4bkSE";
            "file" = "BuildCraftRedux-2026.3.0+mc26.2.jar";
            "hash" = "sha512-mOnanZ2npJbJ3hA2NzwXDPdGkFbfLuBz7mRMXtaIqzXDx9kKDyXjvWTE/TSaU9nKNxu2WqnFDEXS8HpOAZqFAg==";
        };
        _8pL3c0ol = {
            "id" = "8pL3c0ol";
            "file" = "BuildCraftRedux-2026.3.1+mc26.3.jar";
            "hash" = "sha512-9ls4b+vg9TD+0PQ3hiT7RFlyLZj9waaccNiJJVt7X1UWcm1af6Fv0Gbfpy7F7NuZy8nKz3/fw4ur2AIMyW2yOQ==";
        };
        _FY7CoBIF = {
            "id" = "FY7CoBIF";
            "file" = "BuildCraftRedux-2026.3.1+mc1.21.1.jar";
            "hash" = "sha512-NGmLMJtRx4HR/MLF+z0GbjGZJlgBmU4Ae2s+98h0eYzNxlSN4l4fSJiXQHUnp+hwZljisMzW+AewYL66MD0zdw==";
        };
        _i61sdlvy = {
            "id" = "i61sdlvy";
            "file" = "BuildCraftRedux-2026.3.1+mc1.21.10.jar";
            "hash" = "sha512-BXHhK2R1/oSq+fhzCkIn4GOqmzWKX7fqEQmdb9hb3CyK1w1Xq8lrYMOkt7t82DDzkyKi/9KTp3FSWoBJdMpGZw==";
        };
        _7FTdfARR = {
            "id" = "7FTdfARR";
            "file" = "BuildCraftRedux-2026.3.1+mc1.21.11.jar";
            "hash" = "sha512-UgQnmYC6alDnvKNIacondckG3gbiWv7LxQu8xsiNUcpt5LvLuMVT/B8p2dn8aoYm6jWgp3shJwPRdGJbXwQ+hg==";
        };
        _q48azFVK = {
            "id" = "q48azFVK";
            "file" = "BuildCraftRedux-2026.3.1+mc26.1.2.jar";
            "hash" = "sha512-WWbwWWHapRRnRYINsOuK5MjPPxQYgIqe4kRP0vonI4sL4zxxY0IBq7bD1XD/XJty3v7pq+9AsDVmdq6TXUIT2g==";
        };
        _ysozmhRC = {
            "id" = "ysozmhRC";
            "file" = "BuildCraftRedux-2026.3.1+mc26.2.jar";
            "hash" = "sha512-kJsssoUxJFd4BywCMlIlRKyZlukb81zk3N8HmUbZEXdiLyGOcvwZ17+0xnBf8hhR8dI7xT1KK7bQ/eVkawHFaw==";
        };
        _JW1tYY5T = {
            "id" = "JW1tYY5T";
            "file" = "BuildCraftRedux-2026.3.2+mc26.3.jar";
            "hash" = "sha512-N/weJ6z6FBP2aFuf84fCHKtQ+gbfr7QqWl4r5AmvfyAisMasXJF60cDc78OjdVAKSXo1wUiBgtAeu8s+vv/Ylw==";
        };
        _4CcN2EBb = {
            "id" = "4CcN2EBb";
            "file" = "BuildCraftRedux-2026.3.2+mc1.21.1.jar";
            "hash" = "sha512-DkCHcCAecAJNehkr9Z2VF0uCcPK80XZtLye+bD3UANooWZYDBMlGqLNOuy4EtrgnqjqoFOBhUsWgNVI3coR6wQ==";
        };
        _jmvbCK1q = {
            "id" = "jmvbCK1q";
            "file" = "BuildCraftRedux-2026.3.2+mc1.21.10.jar";
            "hash" = "sha512-s92CSnL7GKlY2UAfTZSk1/PWm9Azzqv00XcHdPIMOXUqZFKFn2Wz/JVryvkDK+uE1SGhyW27h1xnjRQmOsKwcg==";
        };
        _hRp8ug4G = {
            "id" = "hRp8ug4G";
            "file" = "BuildCraftRedux-2026.3.2+mc1.21.11.jar";
            "hash" = "sha512-ZiWyF04CUZv0XyfRIGPYjMXRhU7MMTzs/GOm1V+GWTqPuU/4D4MWXyH2wm9ayGIs1kBfPJMVSWv0ZXpJnozdRw==";
        };
        _KzLxUx2y = {
            "id" = "KzLxUx2y";
            "file" = "BuildCraftRedux-2026.3.2+mc26.1.2.jar";
            "hash" = "sha512-j2ebg2aRHwFOpJjEgHTch960KSmWuAq3vtJ1e5woJ+R2NJ9J91c1PsmUkFKSgeFlPDkIXuzz5HLOOLm03UCd0Q==";
        };
        _5XUrrpDA = {
            "id" = "5XUrrpDA";
            "file" = "BuildCraftRedux-2026.3.2+mc26.2.jar";
            "hash" = "sha512-0QkP76bvNBdBbh3eBncNTdY+R/sHMhnrdxkz/fsnV+UNaEPQk7Mq274xgFXilEps/sSdAyygEu9fLTtUwjPoFw==";
        };
        _272d5zuB = {
            "id" = "272d5zuB";
            "file" = "BuildCraftRedux-2026.4.0+mc26.3.jar";
            "hash" = "sha512-r2gVJOQYAb4FbDNzT9wcaAMvjecEOmSQaNY5ZcFBo7zLxVyOKNsPylmf92gIpcQvip0oAoxu4x6XnqHegNfVQg==";
        };
        _o9MQbMiH = {
            "id" = "o9MQbMiH";
            "file" = "BuildCraftRedux-2026.4.0+mc1.21.1.jar";
            "hash" = "sha512-VzWP5RocjVx8mxn/TQ3kangGcvlzDxG46E4hoUoAbKXIsFAP5RLhS5CI6SzL0NW2oQUY+q5taDgx9bf0LhDdmw==";
        };
        _DbuJoMB0 = {
            "id" = "DbuJoMB0";
            "file" = "BuildCraftRedux-2026.4.0+mc1.21.1-fabric.jar";
            "hash" = "sha512-aSm+q5PN6a4fIaGsi8idmZXgRTA8/Z5lDf228JU+Etb1osyTAgrRTCQevdgk4xg9O1j+hmaed6F8czyDLcdpmQ==";
        };
        _5Ll5fXps = {
            "id" = "5Ll5fXps";
            "file" = "BuildCraftRedux-2026.4.0+mc1.21.10.jar";
            "hash" = "sha512-uDJBXb2uK88OncY19Lt+UFdFVzMQvi2qoHBsiAPeJBxMViC/O8mFCCMDJWn1VW+yWrSg1UeNIbiEGdACDlhYGA==";
        };
        _IYJJvZnO = {
            "id" = "IYJJvZnO";
            "file" = "BuildCraftRedux-2026.4.0+mc1.21.10-fabric.jar";
            "hash" = "sha512-6TlIvi7wA0mShtyP0WBirnpL/1rIrQ69QSxes+1PcFJzmjArrTIvKg00FfqwnV+hTnisEsghM8P5dHcevsg5Xw==";
        };
        _5eVYWKH6 = {
            "id" = "5eVYWKH6";
            "file" = "BuildCraftRedux-2026.4.0+mc1.21.11.jar";
            "hash" = "sha512-ITSVq9DhqDMzLkzwyWr5sx07026WhfawuWspOCk4+PUN/y/C90/fdo7N4YTp9jz0g02QVqwvMqBvUoIxRnDt4w==";
        };
        _Twaicxox = {
            "id" = "Twaicxox";
            "file" = "BuildCraftRedux-2026.4.0+mc1.21.11-fabric.jar";
            "hash" = "sha512-9TXqKoC4yq5A/GqE3e6fiIWPC1Zcn1IK76K6TGWkk4AwXeDLNYa1DFWnAPxFzpRenKSp73Ml6+X2wJLQtpNijg==";
        };
        _BRNTK0pF = {
            "id" = "BRNTK0pF";
            "file" = "BuildCraftRedux-2026.4.0+mc26.1.2.jar";
            "hash" = "sha512-36V5Tk1xdPNHPWtfR5QuepC61cfprnC3rJSxDP+PIB0P5fd+unYVbQ/Lwiv+QIbXwodsa8e9tLg2ewb3qVyDzA==";
        };
        _a9u47SoX = {
            "id" = "a9u47SoX";
            "file" = "BuildCraftRedux-2026.4.0+mc26.1.2-fabric.jar";
            "hash" = "sha512-dQERBeL0qxxT+vg5vu5xnXh0+zmcfJriblHyHAlhCyNOMNc8CfHtKNsBaJl9lDiQWraBnmMFKioxsX8TDgFbvQ==";
        };
        _NkOHe05A = {
            "id" = "NkOHe05A";
            "file" = "BuildCraftRedux-2026.4.0+mc26.2.jar";
            "hash" = "sha512-vcDQXCsTY7/911s952DFusFLeB/J7zQfI6Yva595jeD02sz1sN3zCjLPxSWjhJ0Qgtkk7QG16hxzU6BFYyMFzQ==";
        };
        _fqkLm4Z1 = {
            "id" = "fqkLm4Z1";
            "file" = "BuildCraftRedux-2026.4.0+mc26.2-fabric.jar";
            "hash" = "sha512-ThC/7dHPGJjcz+xiejMgZnYuLHG6cAGQMIXbDN81FHKIQLynbf20ioZem11KpykYkHoeLE5UsWPAUsZpt9YxsQ==";
        };
        _1Gt6NOPz = {
            "id" = "1Gt6NOPz";
            "file" = "BuildCraftRedux-2026.4.0+mc26.3-fabric.jar";
            "hash" = "sha512-v7rLsI5+nkpyLrFt8YjZXKIMvjBqSjju+HSLjWBR6BzK8Ohf09/hgUwndXZ+P6Nb/S3l143szoH1dLtOsHLDFg==";
        };
        _cKQ9OsTW = {
            "id" = "cKQ9OsTW";
            "file" = "BuildCraftRedux-2026.5.0+mc26.3.jar";
            "hash" = "sha512-EOQRNBA7n56GEq0VmvyLQtyKRosm+JlSl3bpQT3elqgk9POCKeR5/hz6oBhESaCveHZ/JkzCriEwTYI16EiuYA==";
        };
        _n4sYrT2R = {
            "id" = "n4sYrT2R";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.1.jar";
            "hash" = "sha512-7ytpMCTmENSX37wNTwG2Gra/u162cFLhpgfSil2MQ7pdQ2d7gdNnRkqnKGaSWMId3XKsLBeyAfybidYGw9qvTA==";
        };
        _gtq4dvy9 = {
            "id" = "gtq4dvy9";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.1-fabric.jar";
            "hash" = "sha512-VhgXzhhkHMey7q051usM7FzD0ChKisndV15q3nJhVvECfJo3DpTZWEY2+ge955Oi4Zh5OWxsTgzWi9n65kPhug==";
        };
        _GJ9TCEDY = {
            "id" = "GJ9TCEDY";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.1-forge.jar";
            "hash" = "sha512-km8MDHTNDHP4LDUcfzal1Ag5xqa6steb2YBN5xqHLf1gyoUR1UO4jpLjj3LEuKWZldz0RQi52r3CxsTme67PaQ==";
        };
        _IYWByLUp = {
            "id" = "IYWByLUp";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.10.jar";
            "hash" = "sha512-xM/y4U9dXQsWkJcPZICc2zU4BxO64cyNrfvCh/zyV5nDsZioBOd9gZKmYCJ8ZS2TmSops/7EM+G3plmglUN63A==";
        };
        _sdK0ddX1 = {
            "id" = "sdK0ddX1";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.10-fabric.jar";
            "hash" = "sha512-r/k+4YqHonupgcO6tw8/+27F15RL3QLnU8knMr88yFTRFqz35XXSG6jf8nHNpdNZnRZZPUpmgL6McXwgDoU4hw==";
        };
        _vRtgORei = {
            "id" = "vRtgORei";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.11.jar";
            "hash" = "sha512-snV45XTSCc6nfEkwTobo+m2aHER1KHn//GcfeL8aoqDRD8FGVtUirA2g+tjJ2DNMKjo/dN/abjCGxPTxXUIGQA==";
        };
        _hOyjFiod = {
            "id" = "hOyjFiod";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.11-fabric.jar";
            "hash" = "sha512-vet1BVyJ700VziEgWRv6/N4QWB5DZugcJLZTUQ+Ia5sHVXXLhHI8Z8ieOyQdJOeTxlZkn4nBhyDXGALijG75nA==";
        };
        _LfF6QIYn = {
            "id" = "LfF6QIYn";
            "file" = "BuildCraftRedux-2026.5.0+mc1.21.11-forge.jar";
            "hash" = "sha512-Zm39WMLDtaAyytp1PMJXBb+DEutpYpmOaVCwFYvg2LXCrHbCr8nF12ON/jdT6ZZx0UX2Y8dNl/bHSuEaTQkG5Q==";
        };
        _PWfU6SXk = {
            "id" = "PWfU6SXk";
            "file" = "BuildCraftRedux-2026.5.0+mc26.1.2.jar";
            "hash" = "sha512-z4OTj0vDGrpwArj+Yi3SMAUiGOTcZ5peAW06c+xT0xgVGwRhmQPXNEOu3faOx6lJuxtW9ocR8Vd6FOJzc5uugA==";
        };
        _KMdGqDpM = {
            "id" = "KMdGqDpM";
            "file" = "BuildCraftRedux-2026.5.0+mc26.1.2-fabric.jar";
            "hash" = "sha512-DmgbWj1joUPGYc9I+aIS5xKfQox5OKvO+cGZE37oW3vFDs4sl38owuPRkObKcxgrDJM/MwZ8EQno4jPGZ/+3wA==";
        };
        _JEdDQRh6 = {
            "id" = "JEdDQRh6";
            "file" = "BuildCraftRedux-2026.5.0+mc26.1.2-forge.jar";
            "hash" = "sha512-oQebMzljPwpMicAXBun6QRC6cVDsGieNYV5InQwhwPecBxcNmh3qojH+8QOr3DlDuUkmxZdQjsX4rfp2lk+z4Q==";
        };
        _jJBiBgII = {
            "id" = "jJBiBgII";
            "file" = "BuildCraftRedux-2026.5.0+mc26.2.jar";
            "hash" = "sha512-YJsDwvUnLOvxTF9DAg+9mkiY7+eJHnGViiL5a8XP/psU87k0Jq9lsyIi/mZ/1nhiwk0wLb76Y0juX/xyVCvltA==";
        };
        _r1PUJPwv = {
            "id" = "r1PUJPwv";
            "file" = "BuildCraftRedux-2026.5.0+mc26.2-fabric.jar";
            "hash" = "sha512-lvQu0Ak+jmKlUzcxV/Um7WCmwutDZIeuZvQ5AZQdqBqxRy17XosLzO6KR2z0wkRBWPffFn/2PSsaHBIt7FkmYA==";
        };
        _Zgj7oara = {
            "id" = "Zgj7oara";
            "file" = "BuildCraftRedux-2026.5.0+mc26.2-forge.jar";
            "hash" = "sha512-ozsX2W2paN6FnXFOqI56+SGTmtleAmh7In8s/a5kIS6Dr2jG86SfD4oLFRl3Wuqicmz1kVwgrQQnSp40nAxZCQ==";
        };
        _v6pHRgx5 = {
            "id" = "v6pHRgx5";
            "file" = "BuildCraftRedux-2026.5.0+mc26.3-fabric.jar";
            "hash" = "sha512-U+U1PHCZJDIJ7ngAbJLezUJFV9k47hiG9tjhtIYDwlSjNeAYMJcdGASWEXC7WXREbToRm6N1U1f96seqAqmeXw==";
        };
        _syqkQ17F = {
            "id" = "syqkQ17F";
            "file" = "BuildCraftRedux-2026.5.0+mc26.3-forge.jar";
            "hash" = "sha512-kCgDOvDtATd1/eT2gLzjWO07FomEn88gf9WdTSsP9jkzTnS9d9QHusLIuZgreoVLA64V4ok/2zyfI22nfaIZYw==";
        };
        _HyDggn2O = {
            "id" = "HyDggn2O";
            "file" = "BuildCraftRedux-2026.5.1+mc26.3.jar";
            "hash" = "sha512-XsSu+pcIHWa+TpAZ74KG9Ag2g7BroLB54HMTZJulRaPfIkQHkjGGbJLuhw4hM3syV260evvJcn372mC1eQBLRA==";
        };
        _hQO6YkM6 = {
            "id" = "hQO6YkM6";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.1.jar";
            "hash" = "sha512-gawIKq/3CIpd0xrHx83DGaI8mJXNR9yB9OXBNbzHT1W9lbCOKOSJnBfwzQISnHySkOGsUIaKTZSNmNj8r7Cqkg==";
        };
        _sbq0oWGy = {
            "id" = "sbq0oWGy";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.1-fabric.jar";
            "hash" = "sha512-8By7bkQN2+2Yp360h+o8QbPSOSDwlocIIvca8tH1/o0PokbCgSpz5mGbOErYMBedQCX3MgH5Ota/MjXldL2utg==";
        };
        _95BzzWhr = {
            "id" = "95BzzWhr";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.1-forge.jar";
            "hash" = "sha512-ptnoJJJEzIJXEL8uHNoxEPEIJdIRdwSLAGsDHgP48DwrE5Y0X4Yr6j/9CZUHjU0QE3hfR9B8rG/jeXb92JizFw==";
        };
        _kcEDOdAJ = {
            "id" = "kcEDOdAJ";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.10.jar";
            "hash" = "sha512-uyxVOne9rzHIqMhCqL0Ta/LN/WeymE7bPjXRRFQUD4INva4gKeAdXZ4WaxNze08CLXbBgVHJOefPjABZoYvBww==";
        };
        _Y38gsr5C = {
            "id" = "Y38gsr5C";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.10-fabric.jar";
            "hash" = "sha512-+KjUWWQ/JGVx2mcHJvR0uDaq+MluF07Aer9MjOv1miCKpkeI4taS5/mzD/HMPNGfi/2ZxCTpQuwUC73NHMZ6/A==";
        };
        _XrTfay29 = {
            "id" = "XrTfay29";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.11.jar";
            "hash" = "sha512-DYK/r/kFc5z7cHoTM7ndDX30o/cetpBwEOLrRykd87sdnqT55rkpZmUaFapk1oIHyIkVn+NgEET8z6i4Vh/Ahg==";
        };
        _5nh66z0W = {
            "id" = "5nh66z0W";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.11-fabric.jar";
            "hash" = "sha512-8SXg1AvqwZoldUWMixspel8vVmILkXOz3Bz7Uve1Z+J/wKViB9nTc369wCEqEX5VKg+fe3/lgithF38pKS/xDg==";
        };
        _ODxAm2zL = {
            "id" = "ODxAm2zL";
            "file" = "BuildCraftRedux-2026.5.1+mc1.21.11-forge.jar";
            "hash" = "sha512-vpSVCZEFZQ17rjZLvmnsNWtAEo/9VymtlgEGQQgWIeRWMq28jeP5l0yDpUwFlRKX7QLTdEcOM+d0oqrRj84lJg==";
        };
        _PrpJh6RJ = {
            "id" = "PrpJh6RJ";
            "file" = "BuildCraftRedux-2026.5.1+mc26.1.2.jar";
            "hash" = "sha512-Qaf1mFiHEPU9C55mRERp31G9HOHqLYaCNmpZ5EWsTfEkHh+k5geHFg+pi9Qq/gv8kp/QUNBiIK9dJUK8Pbxp9A==";
        };
        _gqIcNqQA = {
            "id" = "gqIcNqQA";
            "file" = "BuildCraftRedux-2026.5.1+mc26.1.2-fabric.jar";
            "hash" = "sha512-rkHXLct0gsHlvJNmoWNPXY4AMoc1E9ywtBDM4chSdhZF/UGAL5qrUWKjEp3tSe/qxmrfue5xl+JXXux7AwoWCA==";
        };
        _WJTr9m5z = {
            "id" = "WJTr9m5z";
            "file" = "BuildCraftRedux-2026.5.1+mc26.1.2-forge.jar";
            "hash" = "sha512-QmXPueRjAw81B/phbOhyLtumVgB9HavUYTnCrKzMkZ2FmVV6G93QgKNN7fQ+1JUDMXiMtYG+9UukwbF5kLB9Qw==";
        };
        _RWdvm6PO = {
            "id" = "RWdvm6PO";
            "file" = "BuildCraftRedux-2026.5.1+mc26.2.jar";
            "hash" = "sha512-/81plHgfGXeqKMolj3A3NgDag+tJbb3ztUZEyRO+ErCMPY+lGITQ8u0MaNV6ARmPY7emmEPZ9U37qB8bWyPiTA==";
        };
        _lEs6iEk0 = {
            "id" = "lEs6iEk0";
            "file" = "BuildCraftRedux-2026.5.1+mc26.2-fabric.jar";
            "hash" = "sha512-krQqyhU1fpzsmBifMdSY6rsnV4CS6Acp8SZzgrvOyr2lxTX2BO5anp+ontAHAaiVwX5J1SYzVvg+iz6Op6S7wg==";
        };
        _3ZXaXgv8 = {
            "id" = "3ZXaXgv8";
            "file" = "BuildCraftRedux-2026.5.1+mc26.2-forge.jar";
            "hash" = "sha512-IhpUFMfkss01OuBUP1x1q0N42XW3NCX4sPYWqeV1C8uNflvDjAQjLUgLdK/jCoeTrz/7uUOfLHs0krAugwbnQA==";
        };
        _SgCDy58q = {
            "id" = "SgCDy58q";
            "file" = "BuildCraftRedux-2026.5.1+mc26.3-fabric.jar";
            "hash" = "sha512-Q6uJoCGKJKaEGkeM0P6z5nBzIuSQjfWpfTbLFXMVqqj+Flq9Cey75RIQN7/7s3jE8B0Gjir3IrEo21yWjgqI7A==";
        };
        _KEZEJScX = {
            "id" = "KEZEJScX";
            "file" = "BuildCraftRedux-2026.5.1+mc26.3-forge.jar";
            "hash" = "sha512-2mifSzMcZSiYgh8mhuLU4N1r6vSryn2zZu/9EHYxgmsNte31ugGlOB7OnCG6KYEs8TN5Le4O+Mz6aK3bvOO7qg==";
        };
    in {
        "5CkTYrGd" = _5CkTYrGd;
        "f88TyvZ3" = _f88TyvZ3;
        "Q839ADRU" = _Q839ADRU;
        "ptY8Q3om" = _ptY8Q3om;
        "xmZLC2rX" = _xmZLC2rX;
        "Hsk5yX5d" = _Hsk5yX5d;
        "ifTVotjl" = _ifTVotjl;
        "k5XT9H23" = _k5XT9H23;
        "4QhzIJ4c" = _4QhzIJ4c;
        "oJSpmoOg" = _oJSpmoOg;
        "eORHqNCm" = _eORHqNCm;
        "EWAbzrgl" = _EWAbzrgl;
        "JclqoRwj" = _JclqoRwj;
        "eXypQlq0" = _eXypQlq0;
        "53IyIrtm" = _53IyIrtm;
        "EFTjo1Xi" = _EFTjo1Xi;
        "1aqmhvU7" = _1aqmhvU7;
        "gLJpdW7g" = _gLJpdW7g;
        "Rr0lsUhZ" = _Rr0lsUhZ;
        "HJUsbaO2" = _HJUsbaO2;
        "WbgEpzJt" = _WbgEpzJt;
        "TQSw9luX" = _TQSw9luX;
        "wwyQbZtP" = _wwyQbZtP;
        "MbxRGfRQ" = _MbxRGfRQ;
        "fctFGGko" = _fctFGGko;
        "OelAhO23" = _OelAhO23;
        "XIWB0ikS" = _XIWB0ikS;
        "SEDNLSZG" = _SEDNLSZG;
        "KyD8QAPb" = _KyD8QAPb;
        "qIiqMKBh" = _qIiqMKBh;
        "fZaqdzOf" = _fZaqdzOf;
        "La50xMbP" = _La50xMbP;
        "5PCEPvRh" = _5PCEPvRh;
        "7tlLMT1o" = _7tlLMT1o;
        "1hCGLD0R" = _1hCGLD0R;
        "CrmMJnxJ" = _CrmMJnxJ;
        "hf52zKZd" = _hf52zKZd;
        "lGrZ7KBE" = _lGrZ7KBE;
        "tvXuFIxH" = _tvXuFIxH;
        "Ve8qsIew" = _Ve8qsIew;
        "Z3q2VAru" = _Z3q2VAru;
        "xdxmh0oR" = _xdxmh0oR;
        "g1jpAr2C" = _g1jpAr2C;
        "6M3mCebT" = _6M3mCebT;
        "lwrR6tLk" = _lwrR6tLk;
        "u6r1FNpF" = _u6r1FNpF;
        "l9IYkgIC" = _l9IYkgIC;
        "AELYdQGt" = _AELYdQGt;
        "PQRVd92Q" = _PQRVd92Q;
        "PIYBugxq" = _PIYBugxq;
        "ATSGEBQU" = _ATSGEBQU;
        "LwWUx5oG" = _LwWUx5oG;
        "NNNKaIdm" = _NNNKaIdm;
        "6Hw2Soiz" = _6Hw2Soiz;
        "m6bquFxs" = _m6bquFxs;
        "fzD4bkSE" = _fzD4bkSE;
        "8pL3c0ol" = _8pL3c0ol;
        "FY7CoBIF" = _FY7CoBIF;
        "i61sdlvy" = _i61sdlvy;
        "7FTdfARR" = _7FTdfARR;
        "q48azFVK" = _q48azFVK;
        "ysozmhRC" = _ysozmhRC;
        "JW1tYY5T" = _JW1tYY5T;
        "4CcN2EBb" = _4CcN2EBb;
        "jmvbCK1q" = _jmvbCK1q;
        "hRp8ug4G" = _hRp8ug4G;
        "KzLxUx2y" = _KzLxUx2y;
        "5XUrrpDA" = _5XUrrpDA;
        "272d5zuB" = _272d5zuB;
        "o9MQbMiH" = _o9MQbMiH;
        "DbuJoMB0" = _DbuJoMB0;
        "5Ll5fXps" = _5Ll5fXps;
        "IYJJvZnO" = _IYJJvZnO;
        "5eVYWKH6" = _5eVYWKH6;
        "Twaicxox" = _Twaicxox;
        "BRNTK0pF" = _BRNTK0pF;
        "a9u47SoX" = _a9u47SoX;
        "NkOHe05A" = _NkOHe05A;
        "fqkLm4Z1" = _fqkLm4Z1;
        "1Gt6NOPz" = _1Gt6NOPz;
        "cKQ9OsTW" = _cKQ9OsTW;
        "n4sYrT2R" = _n4sYrT2R;
        "gtq4dvy9" = _gtq4dvy9;
        "GJ9TCEDY" = _GJ9TCEDY;
        "IYWByLUp" = _IYWByLUp;
        "sdK0ddX1" = _sdK0ddX1;
        "vRtgORei" = _vRtgORei;
        "hOyjFiod" = _hOyjFiod;
        "LfF6QIYn" = _LfF6QIYn;
        "PWfU6SXk" = _PWfU6SXk;
        "KMdGqDpM" = _KMdGqDpM;
        "JEdDQRh6" = _JEdDQRh6;
        "jJBiBgII" = _jJBiBgII;
        "r1PUJPwv" = _r1PUJPwv;
        "Zgj7oara" = _Zgj7oara;
        "v6pHRgx5" = _v6pHRgx5;
        "syqkQ17F" = _syqkQ17F;
        "HyDggn2O" = _HyDggn2O;
        "hQO6YkM6" = _hQO6YkM6;
        "sbq0oWGy" = _sbq0oWGy;
        "95BzzWhr" = _95BzzWhr;
        "kcEDOdAJ" = _kcEDOdAJ;
        "Y38gsr5C" = _Y38gsr5C;
        "XrTfay29" = _XrTfay29;
        "5nh66z0W" = _5nh66z0W;
        "ODxAm2zL" = _ODxAm2zL;
        "PrpJh6RJ" = _PrpJh6RJ;
        "gqIcNqQA" = _gqIcNqQA;
        "WJTr9m5z" = _WJTr9m5z;
        "RWdvm6PO" = _RWdvm6PO;
        "lEs6iEk0" = _lEs6iEk0;
        "3ZXaXgv8" = _3ZXaXgv8;
        "SgCDy58q" = _SgCDy58q;
        "KEZEJScX" = _KEZEJScX;
        "neoforge-1.21.11" = _XrTfay29;
        "neoforge-26.1" = _eXypQlq0;
        "neoforge-26.1.1" = _eXypQlq0;
        "neoforge-26.1.2" = _PrpJh6RJ;
        "neoforge-1.21.1" = _hQO6YkM6;
        "neoforge-1.21.10" = _kcEDOdAJ;
        "neoforge-26.2" = _RWdvm6PO;
        "neoforge-26.3" = _HyDggn2O;
        "fabric-1.21.1" = _sbq0oWGy;
        "fabric-1.21.10" = _Y38gsr5C;
        "fabric-1.21.11" = _5nh66z0W;
        "fabric-26.1.2" = _gqIcNqQA;
        "fabric-26.2" = _lEs6iEk0;
        "fabric-26.3" = _SgCDy58q;
        "quilt-1.21.1" = _sbq0oWGy;
        "quilt-1.21.10" = _Y38gsr5C;
        "quilt-1.21.11" = _5nh66z0W;
        "quilt-26.1.2" = _gqIcNqQA;
        "quilt-26.2" = _lEs6iEk0;
        "quilt-26.3" = _SgCDy58q;
        "forge-1.21.1" = _95BzzWhr;
        "forge-1.21.11" = _ODxAm2zL;
        "forge-26.1.2" = _WJTr9m5z;
        "forge-26.2" = _3ZXaXgv8;
        "forge-26.3" = _KEZEJScX;
        "pkg-1.21.11-8.0.0-ar1" = _5CkTYrGd;
        "pkg-1.21.11_8.0.0-FINAL" = _f88TyvZ3;
        "pkg-26.1_8.0.0-br1" = _Q839ADRU;
        "pkg-26.1_8.0.0-br2" = _ptY8Q3om;
        "pkg-26.1.1_8.0.0-br3" = _xmZLC2rX;
        "pkg-26.1.1_8.0.0-br4" = _Hsk5yX5d;
        "pkg-1.12.11_8.0.0-br2" = _ifTVotjl;
        "pkg-26.1.1_8.0.0-br5" = _k5XT9H23;
        "pkg-26.1.2_8.0.0-br6" = _4QhzIJ4c;
        "pkg-2026.1.0-rc1+mc26.1.2" = _oJSpmoOg;
        "pkg-2026.1.0-rc1+mc26.1.x" = _eORHqNCm;
        "pkg-2026.1.0-rc2+mc26.1.2" = _EWAbzrgl;
        "pkg-2026.1.0-rc2+mc26.1.x" = _JclqoRwj;
        "pkg-2026.1.0-rc3+mc26.1" = _eXypQlq0;
        "pkg-2026.1.0-rc3+mc1.21.11" = _53IyIrtm;
        "pkg-2026.1.0-rc4+mc1.21.1" = _EFTjo1Xi;
        "pkg-2026.1.0-rc4+mc1.21.10" = _1aqmhvU7;
        "pkg-2026.1.0-rc4+mc1.21.11" = _gLJpdW7g;
        "pkg-2026.1.0-rc4+mc26.1.2" = _Rr0lsUhZ;
        "pkg-2026.1.0+mc1.21.1" = _HJUsbaO2;
        "pkg-2026.1.0+mc1.21.10" = _WbgEpzJt;
        "pkg-2026.1.0+mc1.21.11" = _TQSw9luX;
        "pkg-2026.1.0+mc26.1.2" = _wwyQbZtP;
        "pkg-2026.1.1+mc1.21.1" = _MbxRGfRQ;
        "pkg-2026.1.1+mc1.21.10" = _fctFGGko;
        "pkg-2026.1.1+mc1.21.11" = _OelAhO23;
        "pkg-2026.1.1+mc26.1.2" = _XIWB0ikS;
        "pkg-2026.1.1+mc26.2" = _SEDNLSZG;
        "pkg-2026.2.0-br1+mc1.21.1" = _KyD8QAPb;
        "pkg-2026.2.0-br1+mc1.21.10" = _qIiqMKBh;
        "pkg-2026.2.0-br1+mc1.21.11" = _fZaqdzOf;
        "pkg-2026.2.0-br1+mc26.1.2" = _La50xMbP;
        "pkg-2026.2.0-br1+mc26.2" = _5PCEPvRh;
        "pkg-2026.2.0-br2+mc1.21.1" = _7tlLMT1o;
        "pkg-2026.2.0-br2+mc1.21.10" = _1hCGLD0R;
        "pkg-2026.2.0-br2+mc1.21.11" = _CrmMJnxJ;
        "pkg-2026.2.0-br2+mc26.1.2" = _hf52zKZd;
        "pkg-2026.2.0-br2+mc26.2" = _lGrZ7KBE;
        "pkg-2026.2.0+mc1.21.1" = _tvXuFIxH;
        "pkg-2026.2.0+mc1.21.10" = _Ve8qsIew;
        "pkg-2026.2.0+mc1.21.11" = _Z3q2VAru;
        "pkg-2026.2.0+mc26.1.2" = _xdxmh0oR;
        "pkg-2026.2.0+mc26.2" = _g1jpAr2C;
        "pkg-2026.2.1+mc26.3" = _6M3mCebT;
        "pkg-2026.2.1+mc1.21.1" = _lwrR6tLk;
        "pkg-2026.2.1+mc1.21.10" = _u6r1FNpF;
        "pkg-2026.2.1+mc1.21.11" = _l9IYkgIC;
        "pkg-2026.2.1+mc26.1.2" = _AELYdQGt;
        "pkg-2026.2.1+mc26.2" = _PQRVd92Q;
        "pkg-2026.2.1-hf1+mc26.3" = _PIYBugxq;
        "pkg-2026.3.0+mc26.3" = _ATSGEBQU;
        "pkg-2026.3.0+mc1.21.1" = _LwWUx5oG;
        "pkg-2026.3.0+mc1.21.10" = _NNNKaIdm;
        "pkg-2026.3.0+mc1.21.11" = _6Hw2Soiz;
        "pkg-2026.3.0+mc26.1.2" = _m6bquFxs;
        "pkg-2026.3.0+mc26.2" = _fzD4bkSE;
        "pkg-2026.3.1+mc26.3" = _8pL3c0ol;
        "pkg-2026.3.1+mc1.21.1" = _FY7CoBIF;
        "pkg-2026.3.1+mc1.21.10" = _i61sdlvy;
        "pkg-2026.3.1+mc1.21.11" = _7FTdfARR;
        "pkg-2026.3.1+mc26.1.2" = _q48azFVK;
        "pkg-2026.3.1+mc26.2" = _ysozmhRC;
        "pkg-2026.3.2+mc26.3" = _JW1tYY5T;
        "pkg-2026.3.2+mc1.21.1" = _4CcN2EBb;
        "pkg-2026.3.2+mc1.21.10" = _jmvbCK1q;
        "pkg-2026.3.2+mc1.21.11" = _hRp8ug4G;
        "pkg-2026.3.2+mc26.1.2" = _KzLxUx2y;
        "pkg-2026.3.2+mc26.2" = _5XUrrpDA;
        "pkg-2026.4.0+mc26.3" = _272d5zuB;
        "pkg-2026.4.0+mc1.21.1" = _o9MQbMiH;
        "pkg-2026.4.0+mc1.21.1-fabric" = _DbuJoMB0;
        "pkg-2026.4.0+mc1.21.10" = _5Ll5fXps;
        "pkg-2026.4.0+mc1.21.10-fabric" = _IYJJvZnO;
        "pkg-2026.4.0+mc1.21.11" = _5eVYWKH6;
        "pkg-2026.4.0+mc1.21.11-fabric" = _Twaicxox;
        "pkg-2026.4.0+mc26.1.2" = _BRNTK0pF;
        "pkg-2026.4.0+mc26.1.2-fabric" = _a9u47SoX;
        "pkg-2026.4.0+mc26.2" = _NkOHe05A;
        "pkg-2026.4.0+mc26.2-fabric" = _fqkLm4Z1;
        "pkg-2026.4.0+mc26.3-fabric" = _1Gt6NOPz;
        "pkg-2026.5.0+mc26.3" = _cKQ9OsTW;
        "pkg-2026.5.0+mc1.21.1" = _n4sYrT2R;
        "pkg-2026.5.0+mc1.21.1-fabric" = _gtq4dvy9;
        "pkg-2026.5.0+mc1.21.1-forge" = _GJ9TCEDY;
        "pkg-2026.5.0+mc1.21.10" = _IYWByLUp;
        "pkg-2026.5.0+mc1.21.10-fabric" = _sdK0ddX1;
        "pkg-2026.5.0+mc1.21.11" = _vRtgORei;
        "pkg-2026.5.0+mc1.21.11-fabric" = _hOyjFiod;
        "pkg-2026.5.0+mc1.21.11-forge" = _LfF6QIYn;
        "pkg-2026.5.0+mc26.1.2" = _PWfU6SXk;
        "pkg-2026.5.0+mc26.1.2-fabric" = _KMdGqDpM;
        "pkg-2026.5.0+mc26.1.2-forge" = _JEdDQRh6;
        "pkg-2026.5.0+mc26.2" = _jJBiBgII;
        "pkg-2026.5.0+mc26.2-fabric" = _r1PUJPwv;
        "pkg-2026.5.0+mc26.2-forge" = _Zgj7oara;
        "pkg-2026.5.0+mc26.3-fabric" = _v6pHRgx5;
        "pkg-2026.5.0+mc26.3-forge" = _syqkQ17F;
        "pkg-2026.5.1+mc26.3" = _HyDggn2O;
        "pkg-2026.5.1+mc1.21.1" = _hQO6YkM6;
        "pkg-2026.5.1+mc1.21.1-fabric" = _sbq0oWGy;
        "pkg-2026.5.1+mc1.21.1-forge" = _95BzzWhr;
        "pkg-2026.5.1+mc1.21.10" = _kcEDOdAJ;
        "pkg-2026.5.1+mc1.21.10-fabric" = _Y38gsr5C;
        "pkg-2026.5.1+mc1.21.11" = _XrTfay29;
        "pkg-2026.5.1+mc1.21.11-fabric" = _5nh66z0W;
        "pkg-2026.5.1+mc1.21.11-forge" = _ODxAm2zL;
        "pkg-2026.5.1+mc26.1.2" = _PrpJh6RJ;
        "pkg-2026.5.1+mc26.1.2-fabric" = _gqIcNqQA;
        "pkg-2026.5.1+mc26.1.2-forge" = _WJTr9m5z;
        "pkg-2026.5.1+mc26.2" = _RWdvm6PO;
        "pkg-2026.5.1+mc26.2-fabric" = _lEs6iEk0;
        "pkg-2026.5.1+mc26.2-forge" = _3ZXaXgv8;
        "pkg-2026.5.1+mc26.3-fabric" = _SgCDy58q;
        "pkg-2026.5.1+mc26.3-forge" = _KEZEJScX;
        "default" = _KEZEJScX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "buildcraft-unofficial";
        id = "cg00eho3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Mozilla Public License 2.0";
                shortName = "MPL-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}