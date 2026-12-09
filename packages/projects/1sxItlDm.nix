{lib, callPackage, ...}:
let
    versions = (let
        _76KXJXZ4 = {
            "id" = "76KXJXZ4";
            "file" = "podzol_lower-1.0.0-mc1.8.9.zip";
            "hash" = "sha512-dr+M51WXiPd2QevUsaovB6DSAHSxeYDQzIBsT6PdjHJlkScxAlQv1llrxWuHHyrIQ4ITsePqxqw6fzUkFwLvog==";
        };
        _LTANU0yN = {
            "id" = "LTANU0yN";
            "file" = "podzol_lower-1.0.0-mc1.9.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _QyM3etlQ = {
            "id" = "QyM3etlQ";
            "file" = "podzol_lower-1.0.0-mc1.9.1.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _3B8Yiguw = {
            "id" = "3B8Yiguw";
            "file" = "podzol_lower-1.0.0-mc1.9.2.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _qtUiohi7 = {
            "id" = "qtUiohi7";
            "file" = "podzol_lower-1.0.0-mc1.9.3.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _se0lj6oo = {
            "id" = "se0lj6oo";
            "file" = "podzol_lower-1.0.0-mc1.9.4.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _b3cAY9lt = {
            "id" = "b3cAY9lt";
            "file" = "podzol_lower-1.0.0-mc1.10.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _tWf3l3aB = {
            "id" = "tWf3l3aB";
            "file" = "podzol_lower-1.0.0-mc1.10.1.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _N0125aNt = {
            "id" = "N0125aNt";
            "file" = "podzol_lower-1.0.0-mc1.10.2.zip";
            "hash" = "sha512-VbKQ6wJN6VYJJL1VC63txPEEpT05Xenzv1LdOQul2kg0P/MQH1Wr7sqxiKiBfnyuNJbyfu+98mLLWZ4TxYxDeg==";
        };
        _Ysht37ri = {
            "id" = "Ysht37ri";
            "file" = "podzol_lower-1.0.0-mc1.11.zip";
            "hash" = "sha512-r1ONL3Qme82cGHkLMB8CbkO4RGiWVOESnjYvzL6Q9FPczoEL6QUi/lSuF78yWPcR/iWm2ffEzK4fM0+d6CMJAA==";
        };
        _jsvuQBhS = {
            "id" = "jsvuQBhS";
            "file" = "podzol_lower-1.0.0-mc1.11.1.zip";
            "hash" = "sha512-r1ONL3Qme82cGHkLMB8CbkO4RGiWVOESnjYvzL6Q9FPczoEL6QUi/lSuF78yWPcR/iWm2ffEzK4fM0+d6CMJAA==";
        };
        _oxfy5zis = {
            "id" = "oxfy5zis";
            "file" = "podzol_lower-1.0.0-mc1.11.2.zip";
            "hash" = "sha512-r1ONL3Qme82cGHkLMB8CbkO4RGiWVOESnjYvzL6Q9FPczoEL6QUi/lSuF78yWPcR/iWm2ffEzK4fM0+d6CMJAA==";
        };
        _AVZnoR7T = {
            "id" = "AVZnoR7T";
            "file" = "podzol_lower-1.0.0-mc1.12.zip";
            "hash" = "sha512-r1ONL3Qme82cGHkLMB8CbkO4RGiWVOESnjYvzL6Q9FPczoEL6QUi/lSuF78yWPcR/iWm2ffEzK4fM0+d6CMJAA==";
        };
        _EHfkVPnN = {
            "id" = "EHfkVPnN";
            "file" = "podzol_lower-1.0.0-mc1.12.1.zip";
            "hash" = "sha512-r1ONL3Qme82cGHkLMB8CbkO4RGiWVOESnjYvzL6Q9FPczoEL6QUi/lSuF78yWPcR/iWm2ffEzK4fM0+d6CMJAA==";
        };
        _fAqB0EID = {
            "id" = "fAqB0EID";
            "file" = "podzol_lower-1.0.0-mc1.12.2.zip";
            "hash" = "sha512-r1ONL3Qme82cGHkLMB8CbkO4RGiWVOESnjYvzL6Q9FPczoEL6QUi/lSuF78yWPcR/iWm2ffEzK4fM0+d6CMJAA==";
        };
        _toodcOyS = {
            "id" = "toodcOyS";
            "file" = "podzol_lower-1.0.0-mc1.13.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _e2azVfEg = {
            "id" = "e2azVfEg";
            "file" = "podzol_lower-1.0.0-mc1.13.1.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _Nr3nX8kH = {
            "id" = "Nr3nX8kH";
            "file" = "podzol_lower-1.0.0-mc1.13.2.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _49q21gL7 = {
            "id" = "49q21gL7";
            "file" = "podzol_lower-1.0.0-mc1.14.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _oetBGjJm = {
            "id" = "oetBGjJm";
            "file" = "podzol_lower-1.0.0-mc1.14.1.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _bz3hIp3T = {
            "id" = "bz3hIp3T";
            "file" = "podzol_lower-1.0.0-mc1.14.2.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _YZT5JKqA = {
            "id" = "YZT5JKqA";
            "file" = "podzol_lower-1.0.0-mc1.14.3.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _qCHEzio9 = {
            "id" = "qCHEzio9";
            "file" = "podzol_lower-1.0.0-mc1.14.4.zip";
            "hash" = "sha512-Zry08Bq1pW8gb2wfQaHr4vSOtYVTje5okKB398m3ICxLx6RzvKP3xyV3KK+YWHVHqa/ZqeW92kKUqYd6oOaJ1g==";
        };
        _LNNgwmCD = {
            "id" = "LNNgwmCD";
            "file" = "podzol_lower-1.0.0-mc1.15.zip";
            "hash" = "sha512-cn8j1zyisBMnsYy5v6bjpIGQj77Rm5z33gSvjZBbBc2kXu33XsW70rGuj3GtDdgokl5e9ucGvfmkvHs7CuhNRg==";
        };
        _mNjjhdTp = {
            "id" = "mNjjhdTp";
            "file" = "podzol_lower-1.0.0-mc1.15.1.zip";
            "hash" = "sha512-cn8j1zyisBMnsYy5v6bjpIGQj77Rm5z33gSvjZBbBc2kXu33XsW70rGuj3GtDdgokl5e9ucGvfmkvHs7CuhNRg==";
        };
        _uVCXS0gW = {
            "id" = "uVCXS0gW";
            "file" = "podzol_lower-1.0.0-mc1.15.2.zip";
            "hash" = "sha512-cn8j1zyisBMnsYy5v6bjpIGQj77Rm5z33gSvjZBbBc2kXu33XsW70rGuj3GtDdgokl5e9ucGvfmkvHs7CuhNRg==";
        };
        _xqyEhKgD = {
            "id" = "xqyEhKgD";
            "file" = "podzol_lower-1.0.0-mc1.16.zip";
            "hash" = "sha512-cn8j1zyisBMnsYy5v6bjpIGQj77Rm5z33gSvjZBbBc2kXu33XsW70rGuj3GtDdgokl5e9ucGvfmkvHs7CuhNRg==";
        };
        _rraTFjng = {
            "id" = "rraTFjng";
            "file" = "podzol_lower-1.0.0-mc1.16.1.zip";
            "hash" = "sha512-cn8j1zyisBMnsYy5v6bjpIGQj77Rm5z33gSvjZBbBc2kXu33XsW70rGuj3GtDdgokl5e9ucGvfmkvHs7CuhNRg==";
        };
        _sZcu8TED = {
            "id" = "sZcu8TED";
            "file" = "podzol_lower-1.0.0-mc1.16.2.zip";
            "hash" = "sha512-lFCAF4qAN3gKFyI9t3qb9AYqlB7nj064fpjdzHKzwOH0NjNaX3Rgaptxj6mtbWSSYjSMTX6J1b4N5PIOhX9qeg==";
        };
        _d7fANJbD = {
            "id" = "d7fANJbD";
            "file" = "podzol_lower-1.0.0-mc1.16.3.zip";
            "hash" = "sha512-lFCAF4qAN3gKFyI9t3qb9AYqlB7nj064fpjdzHKzwOH0NjNaX3Rgaptxj6mtbWSSYjSMTX6J1b4N5PIOhX9qeg==";
        };
        _JGgJUGJw = {
            "id" = "JGgJUGJw";
            "file" = "podzol_lower-1.0.0-mc1.16.4.zip";
            "hash" = "sha512-lFCAF4qAN3gKFyI9t3qb9AYqlB7nj064fpjdzHKzwOH0NjNaX3Rgaptxj6mtbWSSYjSMTX6J1b4N5PIOhX9qeg==";
        };
        _jyCjuWNZ = {
            "id" = "jyCjuWNZ";
            "file" = "podzol_lower-1.0.0-mc1.16.5.zip";
            "hash" = "sha512-lFCAF4qAN3gKFyI9t3qb9AYqlB7nj064fpjdzHKzwOH0NjNaX3Rgaptxj6mtbWSSYjSMTX6J1b4N5PIOhX9qeg==";
        };
        _rV7WvTg0 = {
            "id" = "rV7WvTg0";
            "file" = "podzol_lower-1.0.0-mc1.17.zip";
            "hash" = "sha512-5d5fF4UaoOnKCzQNGb6oemIl10xAUNr31I6hQoOh4ehXK/oNfZM9yd+g1yAJJXdm7jaWk4yC1NCbOEuFSqJTwA==";
        };
        _TlzSt7Wu = {
            "id" = "TlzSt7Wu";
            "file" = "podzol_lower-1.0.0-mc1.17.1.zip";
            "hash" = "sha512-5d5fF4UaoOnKCzQNGb6oemIl10xAUNr31I6hQoOh4ehXK/oNfZM9yd+g1yAJJXdm7jaWk4yC1NCbOEuFSqJTwA==";
        };
        _u9XGHiKQ = {
            "id" = "u9XGHiKQ";
            "file" = "podzol_lower-1.0.0-mc1.18.zip";
            "hash" = "sha512-tT98lwoIAslU64y49m3leeTHIyy4K//efABGoFPMXqoNHkB6/Bd2hlXHDhZp0+ObA1vYyvd0y2ZUk0+LgAC4Hg==";
        };
        _cMs8XfhD = {
            "id" = "cMs8XfhD";
            "file" = "podzol_lower-1.0.0-mc1.18.1.zip";
            "hash" = "sha512-tT98lwoIAslU64y49m3leeTHIyy4K//efABGoFPMXqoNHkB6/Bd2hlXHDhZp0+ObA1vYyvd0y2ZUk0+LgAC4Hg==";
        };
        _8ISkNjWq = {
            "id" = "8ISkNjWq";
            "file" = "podzol_lower-1.0.0-mc1.18.2.zip";
            "hash" = "sha512-tT98lwoIAslU64y49m3leeTHIyy4K//efABGoFPMXqoNHkB6/Bd2hlXHDhZp0+ObA1vYyvd0y2ZUk0+LgAC4Hg==";
        };
        _zctZ2jp8 = {
            "id" = "zctZ2jp8";
            "file" = "podzol_lower-1.0.0-mc1.19.zip";
            "hash" = "sha512-1iSDNWPPAiGBbUxJM0azqKOclsfvn6jo3HWq/GhVHNHhrquPiZodLJ/nD+VA4UCm1+12WkF+lzVYPd0J2PJGmA==";
        };
        _laWgaV03 = {
            "id" = "laWgaV03";
            "file" = "podzol_lower-1.0.0-mc1.19.1.zip";
            "hash" = "sha512-1iSDNWPPAiGBbUxJM0azqKOclsfvn6jo3HWq/GhVHNHhrquPiZodLJ/nD+VA4UCm1+12WkF+lzVYPd0J2PJGmA==";
        };
        _h7HBVNT6 = {
            "id" = "h7HBVNT6";
            "file" = "podzol_lower-1.0.0-mc1.19.2.zip";
            "hash" = "sha512-1iSDNWPPAiGBbUxJM0azqKOclsfvn6jo3HWq/GhVHNHhrquPiZodLJ/nD+VA4UCm1+12WkF+lzVYPd0J2PJGmA==";
        };
        _GzMaBNNc = {
            "id" = "GzMaBNNc";
            "file" = "podzol_lower-1.0.0-mc1.19.3.zip";
            "hash" = "sha512-kKS0Lk1c/4Ibn0QsUum+TR+1pmaTdSecCdXkT566K6DCRxS5eQoBcVLCHzU9TVOQWe/oXNR5ekbTDt1VvXs29g==";
        };
        _meGNEvqm = {
            "id" = "meGNEvqm";
            "file" = "podzol_lower-1.0.0-mc1.19.4.zip";
            "hash" = "sha512-OHlmrmVeGpJ5EAT1e9qAif2asrL0XHK/USkF7GiiMGbG9iUWJM/7jZIeaIffmHKhc5kuL8IQWNRwqCEw4E2q0w==";
        };
        _7dk6fwgi = {
            "id" = "7dk6fwgi";
            "file" = "podzol_lower-1.0.0-mc1.20.zip";
            "hash" = "sha512-tbkA9SaazvVRIrHfnJDceJPvZ6EAyjwz3xjpFoW6H1EaLtNGJxbXCDJCMk/TKdfIaM8+RK+MzqYMdvnGlALf9A==";
        };
        _Dip4MCIQ = {
            "id" = "Dip4MCIQ";
            "file" = "podzol_lower-1.0.0-mc1.20.1.zip";
            "hash" = "sha512-tbkA9SaazvVRIrHfnJDceJPvZ6EAyjwz3xjpFoW6H1EaLtNGJxbXCDJCMk/TKdfIaM8+RK+MzqYMdvnGlALf9A==";
        };
        _gTeizy35 = {
            "id" = "gTeizy35";
            "file" = "podzol_lower-1.0.0-mc1.20.2.zip";
            "hash" = "sha512-G2ldeKVTCWg3qj0R5+PDWzrzOf65H3EAE64bAtaJrP5MNKMYoUZcF5xHQevj97+xw7no+mj8EJiBaioAoVMPKA==";
        };
        _kaJbr5SB = {
            "id" = "kaJbr5SB";
            "file" = "podzol_lower-1.0.0-mc1.20.3.zip";
            "hash" = "sha512-dWst3P9qHMex0UekpT73tGvrpBSGbxpqD2syAhlb3G8po/Ok3MkJ+mCsN5cGh1jno1dFhNCmVPWZ1Cr0qqkFvw==";
        };
        _1MsdHN7w = {
            "id" = "1MsdHN7w";
            "file" = "podzol_lower-1.0.0-mc1.20.4.zip";
            "hash" = "sha512-dWst3P9qHMex0UekpT73tGvrpBSGbxpqD2syAhlb3G8po/Ok3MkJ+mCsN5cGh1jno1dFhNCmVPWZ1Cr0qqkFvw==";
        };
        _PQvSH2WH = {
            "id" = "PQvSH2WH";
            "file" = "podzol_lower-1.0.0-mc1.20.5.zip";
            "hash" = "sha512-V4SREHrcCr3Csd9X6uYiatijAmBv/22TnD5QQRrAVZydWmNVbCNo9iHxJFirD9jqq7sd9V9UtUVrvDe9/fvnXg==";
        };
        _Sk0CnTh1 = {
            "id" = "Sk0CnTh1";
            "file" = "podzol_lower-1.0.0-mc1.20.6.zip";
            "hash" = "sha512-V4SREHrcCr3Csd9X6uYiatijAmBv/22TnD5QQRrAVZydWmNVbCNo9iHxJFirD9jqq7sd9V9UtUVrvDe9/fvnXg==";
        };
        _LpCi1raJ = {
            "id" = "LpCi1raJ";
            "file" = "podzol_lower-1.0.0-mc1.21.zip";
            "hash" = "sha512-vJO0odxAuZRQLic2O3iUcYrpx95dn4zTWRT76dKq7+x9HgvCQL4flKvVW9P88lnHa8rQM23xe3/MSpnWLS/g2g==";
        };
        _RXfmXuLI = {
            "id" = "RXfmXuLI";
            "file" = "podzol_lower-1.0.0-mc1.21.1.zip";
            "hash" = "sha512-vJO0odxAuZRQLic2O3iUcYrpx95dn4zTWRT76dKq7+x9HgvCQL4flKvVW9P88lnHa8rQM23xe3/MSpnWLS/g2g==";
        };
        _PjAnR01S = {
            "id" = "PjAnR01S";
            "file" = "podzol_lower-1.0.0-mc1.21.2.zip";
            "hash" = "sha512-WJP0SQ4iAFQp0b/jQcjd8VhhXmbePe0OmA5WT5wS54OrtQiq3jzZAM08l33tYNRjxUHAVtQDQysFj/5Ktkx0VQ==";
        };
        _PldFGOf0 = {
            "id" = "PldFGOf0";
            "file" = "podzol_lower-1.0.0-mc1.21.3.zip";
            "hash" = "sha512-WJP0SQ4iAFQp0b/jQcjd8VhhXmbePe0OmA5WT5wS54OrtQiq3jzZAM08l33tYNRjxUHAVtQDQysFj/5Ktkx0VQ==";
        };
        _L67hh3eQ = {
            "id" = "L67hh3eQ";
            "file" = "podzol_lower-1.0.0-mc1.21.4.zip";
            "hash" = "sha512-hvdfX7BOVJim4eiHg0jNGUCwwj5kmI8ASWi0qmKkYh0/nbas2Gn0L/q9ls6BEVgkMxoC46kFqHBtruJ9I3R6gg==";
        };
        _5SBLXlNk = {
            "id" = "5SBLXlNk";
            "file" = "podzol_lower-1.0.0-mc1.21.5.zip";
            "hash" = "sha512-/9E1Ru7LLSocaRWaSlO9E6mIXBo1pjXouT1oYrVsGN07pVbKlQs2Gpm0A02wzFStC0HL8hwhjJWRE5BqUcoKKQ==";
        };
        _HS1JYbAL = {
            "id" = "HS1JYbAL";
            "file" = "podzol_lower-1.0.0-mc1.21.6.zip";
            "hash" = "sha512-d1N4xpupFq7XM6py0fuybbDa5DjFP5+CgFuvqyZNhk3eEi1aiRQKPe9UfI1nG/m9pqIFaZ9X7hHkt/5zActCuQ==";
        };
        _ixHmIIYb = {
            "id" = "ixHmIIYb";
            "file" = "podzol_lower-1.0.0-mc1.21.7.zip";
            "hash" = "sha512-V399k0uLAWR+asFCC6BuGFaQKsQd4gJLgRwOLW+Uc4FBJ1VwP1+khRdkyuTzhPCp4xNMisZvDUbGe8q4aNEfSw==";
        };
        _jXzos2m2 = {
            "id" = "jXzos2m2";
            "file" = "podzol_lower-1.0.0-mc1.21.8.zip";
            "hash" = "sha512-5mHS08AQLkMhG5B/ks6KXAxTFSvnGNstTJiNm/VSuWEinaYodMO+QVhaa2oRAjiroOCue5UeVjiT2KwXiBhfng==";
        };
        _jwi4qObb = {
            "id" = "jwi4qObb";
            "file" = "podzol_lower-1.0.0-mc1.21.9.zip";
            "hash" = "sha512-cot7kTHlbJxvbsJOLfpoTMACS+XMzI4f2BeGzK5s+ROUULPxK1wGEuuiZEujHuzucuy42LqZI7gov+EJV1SWYg==";
        };
        _GtPLYeCx = {
            "id" = "GtPLYeCx";
            "file" = "podzol_lower-1.0.0-mc1.21.10.zip";
            "hash" = "sha512-iQote9txPSe+Y1ZQt5YgRfo7uONO3JUtOQq6nWuSnj5o39quKkypte3xrCRAx7a97exqvJ4cOMj6Djijjxxs9w==";
        };
        _qha1Um7v = {
            "id" = "qha1Um7v";
            "file" = "podzol_lower-1.0.1-mc1.8.9.zip";
            "hash" = "sha512-EAoid9desgtQMTVgYDFQ0CelMCY2cXAFkbKEgZi3BhRQtHUJxMzh0lLy89eErXhQ0hVgsWm/NWVx64nEI6mHvA==";
        };
        _1224V8sF = {
            "id" = "1224V8sF";
            "file" = "podzol_lower-1.0.1-mc1.9.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _iF5f8iYx = {
            "id" = "iF5f8iYx";
            "file" = "podzol_lower-1.0.1-mc1.9.1.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _EJdtavaU = {
            "id" = "EJdtavaU";
            "file" = "podzol_lower-1.0.1-mc1.9.2.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _k4UjobaT = {
            "id" = "k4UjobaT";
            "file" = "podzol_lower-1.0.1-mc1.9.3.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _awWBwGIj = {
            "id" = "awWBwGIj";
            "file" = "podzol_lower-1.0.1-mc1.9.4.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _HAQJebTX = {
            "id" = "HAQJebTX";
            "file" = "podzol_lower-1.0.1-mc1.10.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _vddNlQB5 = {
            "id" = "vddNlQB5";
            "file" = "podzol_lower-1.0.1-mc1.10.1.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _pgwiYxdo = {
            "id" = "pgwiYxdo";
            "file" = "podzol_lower-1.0.1-mc1.10.2.zip";
            "hash" = "sha512-9YgttqBNsh8xjOwzg3yZCNqXJzDZOsToCkkWyKY6n8cTBGgzNU+2IRDU1QevKbopBrIVh0cmdlvl9BDsPxOsKg==";
        };
        _Je2aygir = {
            "id" = "Je2aygir";
            "file" = "podzol_lower-1.0.1-mc1.11.zip";
            "hash" = "sha512-6t/VHYnEwG57eNay7pnNDIWCiebUH2M3k2wecDzO81zkHXCtqMJEhYScSL76MDJM9twnW6nn+HyvLPiQvcb1Ew==";
        };
        _ntrUxb80 = {
            "id" = "ntrUxb80";
            "file" = "podzol_lower-1.0.1-mc1.11.1.zip";
            "hash" = "sha512-6t/VHYnEwG57eNay7pnNDIWCiebUH2M3k2wecDzO81zkHXCtqMJEhYScSL76MDJM9twnW6nn+HyvLPiQvcb1Ew==";
        };
        _3ojpHbXq = {
            "id" = "3ojpHbXq";
            "file" = "podzol_lower-1.0.1-mc1.11.2.zip";
            "hash" = "sha512-6t/VHYnEwG57eNay7pnNDIWCiebUH2M3k2wecDzO81zkHXCtqMJEhYScSL76MDJM9twnW6nn+HyvLPiQvcb1Ew==";
        };
        _Bk0xtyLp = {
            "id" = "Bk0xtyLp";
            "file" = "podzol_lower-1.0.1-mc1.12.zip";
            "hash" = "sha512-6t/VHYnEwG57eNay7pnNDIWCiebUH2M3k2wecDzO81zkHXCtqMJEhYScSL76MDJM9twnW6nn+HyvLPiQvcb1Ew==";
        };
        _S8mT8DpV = {
            "id" = "S8mT8DpV";
            "file" = "podzol_lower-1.0.1-mc1.12.1.zip";
            "hash" = "sha512-6t/VHYnEwG57eNay7pnNDIWCiebUH2M3k2wecDzO81zkHXCtqMJEhYScSL76MDJM9twnW6nn+HyvLPiQvcb1Ew==";
        };
        _KpCkcXk6 = {
            "id" = "KpCkcXk6";
            "file" = "podzol_lower-1.0.1-mc1.12.2.zip";
            "hash" = "sha512-6t/VHYnEwG57eNay7pnNDIWCiebUH2M3k2wecDzO81zkHXCtqMJEhYScSL76MDJM9twnW6nn+HyvLPiQvcb1Ew==";
        };
        _x5CFOTwB = {
            "id" = "x5CFOTwB";
            "file" = "podzol_lower-1.0.1-mc1.13.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _ZoURPf0j = {
            "id" = "ZoURPf0j";
            "file" = "podzol_lower-1.0.1-mc1.13.1.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _fXchyNyk = {
            "id" = "fXchyNyk";
            "file" = "podzol_lower-1.0.1-mc1.13.2.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _MvriROPp = {
            "id" = "MvriROPp";
            "file" = "podzol_lower-1.0.1-mc1.14.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _fn4jFyND = {
            "id" = "fn4jFyND";
            "file" = "podzol_lower-1.0.1-mc1.14.1.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _dQZAKT7p = {
            "id" = "dQZAKT7p";
            "file" = "podzol_lower-1.0.1-mc1.14.2.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _MGKRkkl5 = {
            "id" = "MGKRkkl5";
            "file" = "podzol_lower-1.0.1-mc1.14.3.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _dtsgQXZT = {
            "id" = "dtsgQXZT";
            "file" = "podzol_lower-1.0.1-mc1.14.4.zip";
            "hash" = "sha512-X1EqeQPNbcm/Nv5QuuoZrhxLvv5CrRK+DcyyEIjladmDuedg4znjC6ilK+cSslwj6FKijl7WIa/372+vGNz4Hg==";
        };
        _ckqNMd0V = {
            "id" = "ckqNMd0V";
            "file" = "podzol_lower-1.0.1-mc1.15.zip";
            "hash" = "sha512-pckdHRcYBs1HeH48WxJHwQICSxGJmPLFJvJccTqY7YtqHKV4Y104IPmgKTVfY0JcwrdZTPD+r5kkplb6MfnA7Q==";
        };
        _TN2KxuRW = {
            "id" = "TN2KxuRW";
            "file" = "podzol_lower-1.0.1-mc1.15.1.zip";
            "hash" = "sha512-pckdHRcYBs1HeH48WxJHwQICSxGJmPLFJvJccTqY7YtqHKV4Y104IPmgKTVfY0JcwrdZTPD+r5kkplb6MfnA7Q==";
        };
        _NpZr8q4w = {
            "id" = "NpZr8q4w";
            "file" = "podzol_lower-1.0.1-mc1.15.2.zip";
            "hash" = "sha512-pckdHRcYBs1HeH48WxJHwQICSxGJmPLFJvJccTqY7YtqHKV4Y104IPmgKTVfY0JcwrdZTPD+r5kkplb6MfnA7Q==";
        };
        _4cxsKmrA = {
            "id" = "4cxsKmrA";
            "file" = "podzol_lower-1.0.1-mc1.16.zip";
            "hash" = "sha512-pckdHRcYBs1HeH48WxJHwQICSxGJmPLFJvJccTqY7YtqHKV4Y104IPmgKTVfY0JcwrdZTPD+r5kkplb6MfnA7Q==";
        };
        _KeYqxRBQ = {
            "id" = "KeYqxRBQ";
            "file" = "podzol_lower-1.0.1-mc1.16.1.zip";
            "hash" = "sha512-pckdHRcYBs1HeH48WxJHwQICSxGJmPLFJvJccTqY7YtqHKV4Y104IPmgKTVfY0JcwrdZTPD+r5kkplb6MfnA7Q==";
        };
        _ualy66Sg = {
            "id" = "ualy66Sg";
            "file" = "podzol_lower-1.0.1-mc1.16.2.zip";
            "hash" = "sha512-RHm8cWhiCa9uUmNaU+lnZQecqrb9DAZKNW85E43KfxM4DgcnnP0ZvBlWfmBy6xGT1FXhBTAWXrVqGrknCu/IqQ==";
        };
        _ZuBA3gMN = {
            "id" = "ZuBA3gMN";
            "file" = "podzol_lower-1.0.1-mc1.16.3.zip";
            "hash" = "sha512-RHm8cWhiCa9uUmNaU+lnZQecqrb9DAZKNW85E43KfxM4DgcnnP0ZvBlWfmBy6xGT1FXhBTAWXrVqGrknCu/IqQ==";
        };
        _b7tBlZQP = {
            "id" = "b7tBlZQP";
            "file" = "podzol_lower-1.0.1-mc1.16.4.zip";
            "hash" = "sha512-RHm8cWhiCa9uUmNaU+lnZQecqrb9DAZKNW85E43KfxM4DgcnnP0ZvBlWfmBy6xGT1FXhBTAWXrVqGrknCu/IqQ==";
        };
        _k6w052zJ = {
            "id" = "k6w052zJ";
            "file" = "podzol_lower-1.0.1-mc1.16.5.zip";
            "hash" = "sha512-RHm8cWhiCa9uUmNaU+lnZQecqrb9DAZKNW85E43KfxM4DgcnnP0ZvBlWfmBy6xGT1FXhBTAWXrVqGrknCu/IqQ==";
        };
        _gMsUAPwm = {
            "id" = "gMsUAPwm";
            "file" = "podzol_lower-1.0.1-mc1.17.zip";
            "hash" = "sha512-/wQ5dFi9Ezxq1JdOhCKW8EtSfnXYL3iPcxZSF92NsBAIAlgI80LjCqnjdK0AkvJ28tWBBzf+VoY5vHbHSJyBXg==";
        };
        _RXXz5Ndq = {
            "id" = "RXXz5Ndq";
            "file" = "podzol_lower-1.0.1-mc1.17.1.zip";
            "hash" = "sha512-/wQ5dFi9Ezxq1JdOhCKW8EtSfnXYL3iPcxZSF92NsBAIAlgI80LjCqnjdK0AkvJ28tWBBzf+VoY5vHbHSJyBXg==";
        };
        _1Zg9NwgK = {
            "id" = "1Zg9NwgK";
            "file" = "podzol_lower-1.0.1-mc1.18.zip";
            "hash" = "sha512-Crcfk45k9XQyFRc4JopwvsRMC8yyeh3c7FtvCzKS8km6aV44LORerNWE8gPi970U21Nz92ETjxjNVjifgRTa5A==";
        };
        _VXhsVqgU = {
            "id" = "VXhsVqgU";
            "file" = "podzol_lower-1.0.1-mc1.18.1.zip";
            "hash" = "sha512-Crcfk45k9XQyFRc4JopwvsRMC8yyeh3c7FtvCzKS8km6aV44LORerNWE8gPi970U21Nz92ETjxjNVjifgRTa5A==";
        };
        _Z61ByrcQ = {
            "id" = "Z61ByrcQ";
            "file" = "podzol_lower-1.0.1-mc1.18.2.zip";
            "hash" = "sha512-Crcfk45k9XQyFRc4JopwvsRMC8yyeh3c7FtvCzKS8km6aV44LORerNWE8gPi970U21Nz92ETjxjNVjifgRTa5A==";
        };
        _kqdsS4To = {
            "id" = "kqdsS4To";
            "file" = "podzol_lower-1.0.1-mc1.19.zip";
            "hash" = "sha512-xM6YKwzacmQX/NHh736iRjRLUXjGOyvnmvoSZIRtBA3Kesj/A+0KaThcE95nuhzJGUkWJEpMdeBpl91VxfRu7g==";
        };
        _RabKMiUy = {
            "id" = "RabKMiUy";
            "file" = "podzol_lower-1.0.1-mc1.19.1.zip";
            "hash" = "sha512-xM6YKwzacmQX/NHh736iRjRLUXjGOyvnmvoSZIRtBA3Kesj/A+0KaThcE95nuhzJGUkWJEpMdeBpl91VxfRu7g==";
        };
        _O4LegLaO = {
            "id" = "O4LegLaO";
            "file" = "podzol_lower-1.0.1-mc1.19.2.zip";
            "hash" = "sha512-xM6YKwzacmQX/NHh736iRjRLUXjGOyvnmvoSZIRtBA3Kesj/A+0KaThcE95nuhzJGUkWJEpMdeBpl91VxfRu7g==";
        };
        _2E0mrdRP = {
            "id" = "2E0mrdRP";
            "file" = "podzol_lower-1.0.1-mc1.19.3.zip";
            "hash" = "sha512-WdYbbnHdrqwcsdgmfclU5pmI7F8JPCxa/iRbRuQ1L2jeSCDF/FRAswMzCRapboXPPgYHlY52tkhdDG2sUodBQQ==";
        };
        _dOWK8OsN = {
            "id" = "dOWK8OsN";
            "file" = "podzol_lower-1.0.1-mc1.19.4.zip";
            "hash" = "sha512-Lvtcyn70Re1+f8F8dwvh+tSw/q2fUeXtDi2bLn3oqEYxmgQbH5v+JA1PcZoQGaPl8xvsVbaWnxbqpM8Eg8SS9Q==";
        };
        _vjrnCaa4 = {
            "id" = "vjrnCaa4";
            "file" = "podzol_lower-1.0.1-mc1.20.zip";
            "hash" = "sha512-bR+DIY5tQE2/DRqXoplJhl0ltoADueO6QvMcnYtrp0WxWddEun6ZNOq8k9OYayrzV3EIJkUYPLjvE9BVV6yjEw==";
        };
        _Kq06GbVi = {
            "id" = "Kq06GbVi";
            "file" = "podzol_lower-1.0.1-mc1.20.1.zip";
            "hash" = "sha512-bR+DIY5tQE2/DRqXoplJhl0ltoADueO6QvMcnYtrp0WxWddEun6ZNOq8k9OYayrzV3EIJkUYPLjvE9BVV6yjEw==";
        };
        _j6snSolD = {
            "id" = "j6snSolD";
            "file" = "podzol_lower-1.0.1-mc1.20.2.zip";
            "hash" = "sha512-KW98W6TAA/9wOv/zfaKlxoHi0AktGKD4vB7L2LNva4ZF68hXetnicU30Xl9mp42N0nJH0vKuZnbN1nzKwsMOHw==";
        };
        _UG0teVwN = {
            "id" = "UG0teVwN";
            "file" = "podzol_lower-1.0.1-mc1.20.3.zip";
            "hash" = "sha512-aYWk2Bosm+JCIT27HYz4N+IaDxqTYPPkFh/ro7k7ldsAh1rTQJJ8Y2hy0EtGyK/uk9ZA0SzY29pmg7rdzueS+A==";
        };
        _7OmMfQqB = {
            "id" = "7OmMfQqB";
            "file" = "podzol_lower-1.0.1-mc1.20.4.zip";
            "hash" = "sha512-aYWk2Bosm+JCIT27HYz4N+IaDxqTYPPkFh/ro7k7ldsAh1rTQJJ8Y2hy0EtGyK/uk9ZA0SzY29pmg7rdzueS+A==";
        };
        _bso3mH1x = {
            "id" = "bso3mH1x";
            "file" = "podzol_lower-1.0.1-mc1.20.5.zip";
            "hash" = "sha512-k4uOPsiIy88VReVR/zJD6kEkBsdcr0YkiIC912vKDvYyLgyDU1KJt+IJyneTXEIDcfRQAZkTqdro58OBWP/faA==";
        };
        _pcVbdGyJ = {
            "id" = "pcVbdGyJ";
            "file" = "podzol_lower-1.0.1-mc1.20.6.zip";
            "hash" = "sha512-k4uOPsiIy88VReVR/zJD6kEkBsdcr0YkiIC912vKDvYyLgyDU1KJt+IJyneTXEIDcfRQAZkTqdro58OBWP/faA==";
        };
        _uBxQy7Q9 = {
            "id" = "uBxQy7Q9";
            "file" = "podzol_lower-1.0.1-mc1.21.zip";
            "hash" = "sha512-XjSlZxlB8Nh2eZXrsF9aYXijGHxykJyHBhrwCrwWoRpDSJw9Jky7Fvz+eJaWE9wzjCkHK63MRSfe5WNSTftzAQ==";
        };
        _6jr8DtJz = {
            "id" = "6jr8DtJz";
            "file" = "podzol_lower-1.0.1-mc1.21.1.zip";
            "hash" = "sha512-XjSlZxlB8Nh2eZXrsF9aYXijGHxykJyHBhrwCrwWoRpDSJw9Jky7Fvz+eJaWE9wzjCkHK63MRSfe5WNSTftzAQ==";
        };
        _1LHlKDlQ = {
            "id" = "1LHlKDlQ";
            "file" = "podzol_lower-1.0.1-mc1.21.2.zip";
            "hash" = "sha512-TJdL+lMTouhAkuXlrq7gmV8wqWl8iYGT1FYB3rCXh6mnNKSR34AuKCn53CfHOWCi8UWLC6kQK9o4z0EBzGg7KA==";
        };
        _EydbgIfu = {
            "id" = "EydbgIfu";
            "file" = "podzol_lower-1.0.1-mc1.21.3.zip";
            "hash" = "sha512-TJdL+lMTouhAkuXlrq7gmV8wqWl8iYGT1FYB3rCXh6mnNKSR34AuKCn53CfHOWCi8UWLC6kQK9o4z0EBzGg7KA==";
        };
        _ShLjHax2 = {
            "id" = "ShLjHax2";
            "file" = "podzol_lower-1.0.1-mc1.21.4.zip";
            "hash" = "sha512-gMM6w+XaYq0Z9pRbTYUynjxWLScO+gktbU2n0OC0pkbjkRP8SwIJdKCfHnXGyRbYBwfL89LmIjn6W45h0UrfwQ==";
        };
        _jXYSoOpo = {
            "id" = "jXYSoOpo";
            "file" = "podzol_lower-1.0.1-mc1.21.5.zip";
            "hash" = "sha512-TPgD9nOOeAayExcENrV/i+DqdMOdxuFqDeNHue+MM0bivo+7+24DuBMByQsgfbfFD9ii6g6EE6WYgIYwDwCCGg==";
        };
        _voJQumOg = {
            "id" = "voJQumOg";
            "file" = "podzol_lower-1.0.1-mc1.21.6.zip";
            "hash" = "sha512-kUb+sY5JI0mhvj0//ow2BriAwBEMQC4z/gUMoQH4E/EME7a77+Q2lPDF4FZVkgIe3uRMGQ+blTUIZcY7mcUquA==";
        };
        _3sQSfq53 = {
            "id" = "3sQSfq53";
            "file" = "podzol_lower-1.0.1-mc1.21.7.zip";
            "hash" = "sha512-f/gAugSLt4YbdeWrZS+OGuUhF0eTdx6Nx9xP5TSFX4qlbws0V/lbCeDvmvOeValSmnhvdQN9n4DgBznG6dSCzA==";
        };
        _FtOWZM36 = {
            "id" = "FtOWZM36";
            "file" = "podzol_lower-1.0.1-mc1.21.8.zip";
            "hash" = "sha512-f/gAugSLt4YbdeWrZS+OGuUhF0eTdx6Nx9xP5TSFX4qlbws0V/lbCeDvmvOeValSmnhvdQN9n4DgBznG6dSCzA==";
        };
        _hVjKWuev = {
            "id" = "hVjKWuev";
            "file" = "podzol_lower-1.0.1-mc1.21.9.zip";
            "hash" = "sha512-kZOOS3oDvAsVdNNtT0kr4JbGAb44ToBdHbA/rH0yLw86n2N1wzNMB71T9GVM6bUxKQeqVrTEH5pJyu8FJ3RJjw==";
        };
        _bZIo3Jvh = {
            "id" = "bZIo3Jvh";
            "file" = "podzol_lower-1.0.1-mc1.21.10.zip";
            "hash" = "sha512-kZOOS3oDvAsVdNNtT0kr4JbGAb44ToBdHbA/rH0yLw86n2N1wzNMB71T9GVM6bUxKQeqVrTEH5pJyu8FJ3RJjw==";
        };
        _zIqQWEz9 = {
            "id" = "zIqQWEz9";
            "file" = "podzol_lower-1.0.1-mc1.21.11.zip";
            "hash" = "sha512-2YO/8rqmb81/96RRV0f/B9cZA+2jnEVnhEI/8INiGDP2H7CcmOXdpNj2Otl37FYyw+DbIvW7/FtamfGw6wUo3Q==";
        };
        _fmpNlEqB = {
            "id" = "fmpNlEqB";
            "file" = "podzol_lower-1.0.1-mc26.1.zip";
            "hash" = "sha512-/V/pry7yE10n3BT4TjpD5E4wYYx5cC3eyvuWmtY/q2qmA+lcXfvnnFy0LyU1a7lr0Z1QMs/AlgVFE98ON/8gvA==";
        };
        _RxTXgPry = {
            "id" = "RxTXgPry";
            "file" = "podzol_lower-1.0.1-mc26.2.zip";
            "hash" = "sha512-Up7/BL77Docb4769weYcaB2f/DPd7k2SFUOEwIDRvDu3zxOJeBoAjilO6FMxNDZmYYDXH61wnWVYwTDC8pEbsg==";
        };
        _wFMqnuIx = {
            "id" = "wFMqnuIx";
            "file" = "podzol_lower-1.0.1-mc26.1.1.zip";
            "hash" = "sha512-EqJQKxEtETZ3bzbnBTyG1fwnsqMt8SoeWxJeYowy3qd3JtOQIEsSqxeaV2nfy/E1Zt5HP+LibnOVhrhXf1mLvw==";
        };
        _Dmv4ixPU = {
            "id" = "Dmv4ixPU";
            "file" = "podzol_lower-1.0.1-mc26.1.2.zip";
            "hash" = "sha512-EqJQKxEtETZ3bzbnBTyG1fwnsqMt8SoeWxJeYowy3qd3JtOQIEsSqxeaV2nfy/E1Zt5HP+LibnOVhrhXf1mLvw==";
        };
        _SKysP8XB = {
            "id" = "SKysP8XB";
            "file" = "podzol_lower-1.0.1-mc26.3.zip";
            "hash" = "sha512-+E6jUHAMmjyrndp2jZ3khAYXq0ijRnatx32vVVXqrM+ckoKR3Liya0yFnsFpbzdOFv+RKvNtBE6Jmq0/lsehWg==";
        };
        _d3HlsfB4 = {
            "id" = "d3HlsfB4";
            "file" = "podzol_lower-1.0.1-mc26.4.zip";
            "hash" = "sha512-id1/5zx2/8MtxA8t6YAHI9lCPlhektfzuzScXQpLkkK+aVX65dWmyVEyklS0trz3UI1KGAqC8vtrMAmvEzPMWg==";
        };
    in {
        "76KXJXZ4" = _76KXJXZ4;
        "LTANU0yN" = _LTANU0yN;
        "QyM3etlQ" = _QyM3etlQ;
        "3B8Yiguw" = _3B8Yiguw;
        "qtUiohi7" = _qtUiohi7;
        "se0lj6oo" = _se0lj6oo;
        "b3cAY9lt" = _b3cAY9lt;
        "tWf3l3aB" = _tWf3l3aB;
        "N0125aNt" = _N0125aNt;
        "Ysht37ri" = _Ysht37ri;
        "jsvuQBhS" = _jsvuQBhS;
        "oxfy5zis" = _oxfy5zis;
        "AVZnoR7T" = _AVZnoR7T;
        "EHfkVPnN" = _EHfkVPnN;
        "fAqB0EID" = _fAqB0EID;
        "toodcOyS" = _toodcOyS;
        "e2azVfEg" = _e2azVfEg;
        "Nr3nX8kH" = _Nr3nX8kH;
        "49q21gL7" = _49q21gL7;
        "oetBGjJm" = _oetBGjJm;
        "bz3hIp3T" = _bz3hIp3T;
        "YZT5JKqA" = _YZT5JKqA;
        "qCHEzio9" = _qCHEzio9;
        "LNNgwmCD" = _LNNgwmCD;
        "mNjjhdTp" = _mNjjhdTp;
        "uVCXS0gW" = _uVCXS0gW;
        "xqyEhKgD" = _xqyEhKgD;
        "rraTFjng" = _rraTFjng;
        "sZcu8TED" = _sZcu8TED;
        "d7fANJbD" = _d7fANJbD;
        "JGgJUGJw" = _JGgJUGJw;
        "jyCjuWNZ" = _jyCjuWNZ;
        "rV7WvTg0" = _rV7WvTg0;
        "TlzSt7Wu" = _TlzSt7Wu;
        "u9XGHiKQ" = _u9XGHiKQ;
        "cMs8XfhD" = _cMs8XfhD;
        "8ISkNjWq" = _8ISkNjWq;
        "zctZ2jp8" = _zctZ2jp8;
        "laWgaV03" = _laWgaV03;
        "h7HBVNT6" = _h7HBVNT6;
        "GzMaBNNc" = _GzMaBNNc;
        "meGNEvqm" = _meGNEvqm;
        "7dk6fwgi" = _7dk6fwgi;
        "Dip4MCIQ" = _Dip4MCIQ;
        "gTeizy35" = _gTeizy35;
        "kaJbr5SB" = _kaJbr5SB;
        "1MsdHN7w" = _1MsdHN7w;
        "PQvSH2WH" = _PQvSH2WH;
        "Sk0CnTh1" = _Sk0CnTh1;
        "LpCi1raJ" = _LpCi1raJ;
        "RXfmXuLI" = _RXfmXuLI;
        "PjAnR01S" = _PjAnR01S;
        "PldFGOf0" = _PldFGOf0;
        "L67hh3eQ" = _L67hh3eQ;
        "5SBLXlNk" = _5SBLXlNk;
        "HS1JYbAL" = _HS1JYbAL;
        "ixHmIIYb" = _ixHmIIYb;
        "jXzos2m2" = _jXzos2m2;
        "jwi4qObb" = _jwi4qObb;
        "GtPLYeCx" = _GtPLYeCx;
        "qha1Um7v" = _qha1Um7v;
        "1224V8sF" = _1224V8sF;
        "iF5f8iYx" = _iF5f8iYx;
        "EJdtavaU" = _EJdtavaU;
        "k4UjobaT" = _k4UjobaT;
        "awWBwGIj" = _awWBwGIj;
        "HAQJebTX" = _HAQJebTX;
        "vddNlQB5" = _vddNlQB5;
        "pgwiYxdo" = _pgwiYxdo;
        "Je2aygir" = _Je2aygir;
        "ntrUxb80" = _ntrUxb80;
        "3ojpHbXq" = _3ojpHbXq;
        "Bk0xtyLp" = _Bk0xtyLp;
        "S8mT8DpV" = _S8mT8DpV;
        "KpCkcXk6" = _KpCkcXk6;
        "x5CFOTwB" = _x5CFOTwB;
        "ZoURPf0j" = _ZoURPf0j;
        "fXchyNyk" = _fXchyNyk;
        "MvriROPp" = _MvriROPp;
        "fn4jFyND" = _fn4jFyND;
        "dQZAKT7p" = _dQZAKT7p;
        "MGKRkkl5" = _MGKRkkl5;
        "dtsgQXZT" = _dtsgQXZT;
        "ckqNMd0V" = _ckqNMd0V;
        "TN2KxuRW" = _TN2KxuRW;
        "NpZr8q4w" = _NpZr8q4w;
        "4cxsKmrA" = _4cxsKmrA;
        "KeYqxRBQ" = _KeYqxRBQ;
        "ualy66Sg" = _ualy66Sg;
        "ZuBA3gMN" = _ZuBA3gMN;
        "b7tBlZQP" = _b7tBlZQP;
        "k6w052zJ" = _k6w052zJ;
        "gMsUAPwm" = _gMsUAPwm;
        "RXXz5Ndq" = _RXXz5Ndq;
        "1Zg9NwgK" = _1Zg9NwgK;
        "VXhsVqgU" = _VXhsVqgU;
        "Z61ByrcQ" = _Z61ByrcQ;
        "kqdsS4To" = _kqdsS4To;
        "RabKMiUy" = _RabKMiUy;
        "O4LegLaO" = _O4LegLaO;
        "2E0mrdRP" = _2E0mrdRP;
        "dOWK8OsN" = _dOWK8OsN;
        "vjrnCaa4" = _vjrnCaa4;
        "Kq06GbVi" = _Kq06GbVi;
        "j6snSolD" = _j6snSolD;
        "UG0teVwN" = _UG0teVwN;
        "7OmMfQqB" = _7OmMfQqB;
        "bso3mH1x" = _bso3mH1x;
        "pcVbdGyJ" = _pcVbdGyJ;
        "uBxQy7Q9" = _uBxQy7Q9;
        "6jr8DtJz" = _6jr8DtJz;
        "1LHlKDlQ" = _1LHlKDlQ;
        "EydbgIfu" = _EydbgIfu;
        "ShLjHax2" = _ShLjHax2;
        "jXYSoOpo" = _jXYSoOpo;
        "voJQumOg" = _voJQumOg;
        "3sQSfq53" = _3sQSfq53;
        "FtOWZM36" = _FtOWZM36;
        "hVjKWuev" = _hVjKWuev;
        "bZIo3Jvh" = _bZIo3Jvh;
        "zIqQWEz9" = _zIqQWEz9;
        "fmpNlEqB" = _fmpNlEqB;
        "RxTXgPry" = _RxTXgPry;
        "wFMqnuIx" = _wFMqnuIx;
        "Dmv4ixPU" = _Dmv4ixPU;
        "SKysP8XB" = _SKysP8XB;
        "d3HlsfB4" = _d3HlsfB4;
        "minecraft-1.8.9" = _qha1Um7v;
        "minecraft-1.9" = _1224V8sF;
        "minecraft-1.9.1" = _iF5f8iYx;
        "minecraft-1.9.2" = _EJdtavaU;
        "minecraft-1.9.3" = _k4UjobaT;
        "minecraft-1.9.4" = _awWBwGIj;
        "minecraft-1.10" = _HAQJebTX;
        "minecraft-1.10.1" = _vddNlQB5;
        "minecraft-1.10.2" = _pgwiYxdo;
        "minecraft-1.11" = _Je2aygir;
        "minecraft-1.11.1" = _ntrUxb80;
        "minecraft-1.11.2" = _3ojpHbXq;
        "minecraft-1.12" = _Bk0xtyLp;
        "minecraft-1.12.1" = _S8mT8DpV;
        "minecraft-1.12.2" = _KpCkcXk6;
        "minecraft-1.13" = _x5CFOTwB;
        "minecraft-1.13.1" = _ZoURPf0j;
        "minecraft-1.13.2" = _fXchyNyk;
        "minecraft-1.14" = _MvriROPp;
        "minecraft-1.14.1" = _fn4jFyND;
        "minecraft-1.14.2" = _dQZAKT7p;
        "minecraft-1.14.3" = _MGKRkkl5;
        "minecraft-1.14.4" = _dtsgQXZT;
        "minecraft-1.15" = _ckqNMd0V;
        "minecraft-1.15.1" = _TN2KxuRW;
        "minecraft-1.15.2" = _NpZr8q4w;
        "minecraft-1.16" = _4cxsKmrA;
        "minecraft-1.16.1" = _KeYqxRBQ;
        "minecraft-1.16.2" = _ualy66Sg;
        "minecraft-1.16.3" = _ZuBA3gMN;
        "minecraft-1.16.4" = _b7tBlZQP;
        "minecraft-1.16.5" = _k6w052zJ;
        "minecraft-1.17" = _gMsUAPwm;
        "minecraft-1.17.1" = _RXXz5Ndq;
        "minecraft-1.18" = _1Zg9NwgK;
        "minecraft-1.18.1" = _VXhsVqgU;
        "minecraft-1.18.2" = _Z61ByrcQ;
        "minecraft-1.19" = _kqdsS4To;
        "minecraft-1.19.1" = _RabKMiUy;
        "minecraft-1.19.2" = _O4LegLaO;
        "minecraft-1.19.3" = _2E0mrdRP;
        "minecraft-1.19.4" = _dOWK8OsN;
        "minecraft-1.20" = _vjrnCaa4;
        "minecraft-1.20.1" = _Kq06GbVi;
        "minecraft-1.20.2" = _j6snSolD;
        "minecraft-1.20.3" = _UG0teVwN;
        "minecraft-1.20.4" = _7OmMfQqB;
        "minecraft-1.20.5" = _bso3mH1x;
        "minecraft-1.20.6" = _pcVbdGyJ;
        "minecraft-1.21" = _uBxQy7Q9;
        "minecraft-1.21.1" = _6jr8DtJz;
        "minecraft-1.21.2" = _1LHlKDlQ;
        "minecraft-1.21.3" = _EydbgIfu;
        "minecraft-1.21.4" = _ShLjHax2;
        "minecraft-1.21.5" = _jXYSoOpo;
        "minecraft-1.21.6" = _voJQumOg;
        "minecraft-1.21.7" = _3sQSfq53;
        "minecraft-1.21.8" = _FtOWZM36;
        "minecraft-1.21.9" = _hVjKWuev;
        "minecraft-1.21.10" = _bZIo3Jvh;
        "minecraft-1.21.11" = _zIqQWEz9;
        "minecraft-26.1" = _fmpNlEqB;
        "minecraft-26.2" = _RxTXgPry;
        "minecraft-26.1.1" = _wFMqnuIx;
        "minecraft-26.1.2" = _Dmv4ixPU;
        "minecraft-26.3" = _SKysP8XB;
        "minecraft-26.4" = _d3HlsfB4;
        "pkg-1.0.0" = _GtPLYeCx;
        "pkg-1.0.1" = _d3HlsfB4;
        "default" = _d3HlsfB4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "vanilla-collective-lower-podzol";
        id = "1sxItlDm";
        type = "resourcepack";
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