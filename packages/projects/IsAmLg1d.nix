{lib, callPackage, ...}:
let
    versions = (let
        _GC953co6 = {
            "id" = "GC953co6";
            "file" = "daily_rewards_1.18.2-1.4.0.jar";
            "hash" = "sha512-dnKndMaW8t5BqwS3OLY/zxgGJEkvuIVUo0N+YG/0v1GV3sO0gABY/QR2EVyhIPRBgZXV5I/OBHi/8mHSKnO+ug==";
        };
        _LV8ZXIZX = {
            "id" = "LV8ZXIZX";
            "file" = "daily_rewards_1.16.5-1.0.0.jar";
            "hash" = "sha512-JVlosC4BFW0yMcRnIA8+VeyImY8UF2bItVz+JEBa4ksskJ1M6H81Pv3pURPlAu3popgfdaNPpBip01RP7t+cBA==";
        };
        _4oF0tdsv = {
            "id" = "4oF0tdsv";
            "file" = "daily_rewards_1.19.2-3.8.0.jar";
            "hash" = "sha512-+3OZA/a608INWJNQnPyBDHtF9I89AQ4Ve9Pn2MJE9pPwd+9wahAu02zs2KLI9PoDOTblVrgAxun5TsYM2SEROw==";
        };
        _mo7ZUaTk = {
            "id" = "mo7ZUaTk";
            "file" = "daily_rewards_1.19.3-4.4.0.jar";
            "hash" = "sha512-J/P7yELe0wWJnCnkj/Or4ymE741da3xsnKrpXC7XO6OK9tLVrX1ItNETelic5uNzaGnFlyQqzFI+gINTlo7GFg==";
        };
        _yO66SXo1 = {
            "id" = "yO66SXo1";
            "file" = "daily_rewards_1.19.4-4.4.0.jar";
            "hash" = "sha512-ZppQXQNkpZySDfw+LmdlBTWRTWgqsaWO9mBJbUXZ325jB9/Qz0wMdd8tNd/xVzkP9nVawyy2+4IB48zzir2Mkw==";
        };
        _5mzj2fXS = {
            "id" = "5mzj2fXS";
            "file" = "daily_rewards_1.19.4-4.5.0.jar";
            "hash" = "sha512-LuxxSrYdjYbmY+dpEia+aluBNBF+8qXd9Y7A9rJ4pf3dsxoOzwcnfEjj/6SzX0ytBh7wM9XJIsvMG6zBfZTnXw==";
        };
        _62zvUNCF = {
            "id" = "62zvUNCF";
            "file" = "daily_rewards_1.20-4.5.0.jar";
            "hash" = "sha512-Jj0B/SaYns6VTcWbUN0QMS1Y5shGreytA5De4sglvKD2RqWduNc7rMDdZYdP1QrVG1uabeab/KjELDrJXp3wwA==";
        };
        _UhavaI8E = {
            "id" = "UhavaI8E";
            "file" = "daily_rewards_1.20.1-4.5.0.jar";
            "hash" = "sha512-z0ibCGZ/SzNZj1tSlIObGh56RBIYA+oK4XJUqaGOkpzG76qAbUM6T256Lv9CcN+4aoB9yXJE3lYnC6CBQoAk1A==";
        };
        _cnm6Rlj3 = {
            "id" = "cnm6Rlj3";
            "file" = "daily_rewards_1.18.2-5.3.0.jar";
            "hash" = "sha512-x9fmBUEzqWFcMnp4UX0tVxvpADIXQn5oSDJN9CvF+CvdbvA0jOK8Rj7LC30fpXO+UNKpgRvZna9wzZQ3xU/2qQ==";
        };
        _lrCQjTHn = {
            "id" = "lrCQjTHn";
            "file" = "daily_rewards_1.19-5.3.0.jar";
            "hash" = "sha512-QW14Suhlgpte1D1YNGt2AYRuzD09sGhWATAVG92d/sTP7olx9c3aM6UcQPgrSyXp/RQ/VqKZUsY19UlzKslZYw==";
        };
        _TXYJQeX3 = {
            "id" = "TXYJQeX3";
            "file" = "daily_rewards_1.18.2-5.3.1.jar";
            "hash" = "sha512-NRGne/mKFMw7a7EpLGV1Nzia9Y7HoyvV66fWg+HjBpzmMpj8O4pyyO0P0j48Dnb7PkDz9ZUf7MHc4Gl8/d9NDw==";
        };
        _mKA4NjRe = {
            "id" = "mKA4NjRe";
            "file" = "daily_rewards_1.19.1-5.3.0.jar";
            "hash" = "sha512-QaAB8bW9RBXKeQic6XrM4C/PXyEie7Az4K9OkIRTZM6dTAo3VKtAg8z3zDmvaGhNnz1t2Fd6AHmrV9uoBewZlg==";
        };
        _v22LecXG = {
            "id" = "v22LecXG";
            "file" = "daily_rewards_1.19.2-5.3.0.jar";
            "hash" = "sha512-rkVbfPLBNVU4waowW03AfQ/jTd4QDQ+G9TrVHPSbbZXXL4sJstavc2GO1eEAguuhYiEo4YDvYKt2hpT8b+IPiw==";
        };
        _SpFn7WL6 = {
            "id" = "SpFn7WL6";
            "file" = "daily_rewards_1.19.3-5.3.0.jar";
            "hash" = "sha512-VWzJ0sr72ipmK/Sjuf2mRdhXePgBDks2dMh8FV7kgJtK2YHKxqKw0CdDwjAhY7ySxqnjuUejomHeJ++lDWAOZA==";
        };
        _PWTvZ0Ik = {
            "id" = "PWTvZ0Ik";
            "file" = "daily_rewards_1.19.4-5.3.0.jar";
            "hash" = "sha512-1gqy24vxYpSR+IYi3KbIGUMAOYRZ8Z0orOY9GHm40I5jjU6rfFecR10ZGvhPpy46VS62kNU8G2X15OsijT+Yng==";
        };
        _p8bXIZx6 = {
            "id" = "p8bXIZx6";
            "file" = "daily_rewards_1.20-5.3.0.jar";
            "hash" = "sha512-w647h+vkdYNrqkDaa1zFkQEJcdh1kSM7KytqfzRAgTvJoqcYSFexIyRUehMHOGC0OJWwCbmasLoswhnLqdVoOA==";
        };
        _B0rNBvSG = {
            "id" = "B0rNBvSG";
            "file" = "daily_rewards_1.20.1-5.3.0.jar";
            "hash" = "sha512-o1sQMo8Qgeuczpz+xyuo93ExA/yFTa1MMiCPM/ENbGHSefcirOqNDCV1gPw8tjEaLg6TLMjXd1OAEonS0KikgQ==";
        };
        _8v4mTX86 = {
            "id" = "8v4mTX86";
            "file" = "daily_rewards_1.20.2-5.3.0.jar";
            "hash" = "sha512-mQNK7tOJaEH8Z72oEcbjVpF6HA61FC1USZxqdXX9s3h8l417mLW4lZz2TbUZ2GqpWClwV1P7RelV/j/RqpLciQ==";
        };
        _jvzDjfE8 = {
            "id" = "jvzDjfE8";
            "file" = "daily_rewards_1.20.4-5.3.0.jar";
            "hash" = "sha512-VNvDb2j7vbEQ7Qm/S61C9jdIz57TStGjcMXqMIOhqSem3aka6ZMS05IfwJnEZxLA/5tbxRGYkvkTqepKE4hDPA==";
        };
        _4SgYfQ5H = {
            "id" = "4SgYfQ5H";
            "file" = "daily_rewards-1.20.1-5.3.0.jar";
            "hash" = "sha512-m7dPQXIa/uzmhsXF8MxJDDdYqM5+j5Bw1xFa9DZKJYJWs8mwBLrL/aU4BxWOOjClryHXiVN/YgAEA0+g/QqEVQ==";
        };
        _uABu9yno = {
            "id" = "uABu9yno";
            "file" = "daily_rewards-1.20.1-5.3.1.jar";
            "hash" = "sha512-4qvc0kUX3VFMCIwFRgZD0aFYa30B2J144uE9VGyn0DepCMo8Z5MCD8SQvZ2VyR0d86khws9ongTCxq2O68ZCRg==";
        };
        _zlIvzGJ3 = {
            "id" = "zlIvzGJ3";
            "file" = "daily_rewards-forge-1.20.1-6.0.0.jar";
            "hash" = "sha512-w74rEnTbyIT+aDQKdhthNt+PuztCFHp7dFzpwh8HXu5Q/vrUxp3BiFZ3GqMazqO3E8ZONC/4pTHl1wqKPS2iGQ==";
        };
        _H5iuWWci = {
            "id" = "H5iuWWci";
            "file" = "daily_rewards-fabric-1.20.1-6.0.0.jar";
            "hash" = "sha512-mpDAy5xS3wapsd8j7P7ngMcvIgD8ZcblkCDrdMuy07my00Q06rbLct7il+GNRtYUlUtlXzp6d+BnpAcTQdKCWg==";
        };
        _J67LiPjn = {
            "id" = "J67LiPjn";
            "file" = "daily_rewards-neoforge-1.21.1-6.0.0.jar";
            "hash" = "sha512-wZziP3ADm6PLM6qSgQuZUKvvF4O4vIK8sVGeiJ1pXwe139puB0k4RbAUWpTrE3qeGGkUMAx9prHLltSrPcvJJA==";
        };
        _RXP98Tdt = {
            "id" = "RXP98Tdt";
            "file" = "daily_rewards-forge-1.21.1-6.0.0.jar";
            "hash" = "sha512-Bj0u+JmasVABhggEcfOOkgN0QJn/7rjrViH5YpS8gJHXvGFdaQ3B7o2I1VV3KbFJBZXSWGu2vjNKfCuFayy6pw==";
        };
        _DsiPGnwc = {
            "id" = "DsiPGnwc";
            "file" = "daily_rewards-fabric-1.21.1-6.0.0.jar";
            "hash" = "sha512-XIoJv4nWepO0cAOiq7jijBuQw5cJbVDcdmHNhpoV8kQzlA7+zWqNXctMKOKVD5cIzNv3eP2ej6qN5tAzr1OocQ==";
        };
        _jxCykC3c = {
            "id" = "jxCykC3c";
            "file" = "daily_rewards-neoforge-1.21.11-6.0.0.jar";
            "hash" = "sha512-J0gCj5TKllwX10KRfyCQ8Mc9H3iMisYFbcyCaLiFoeW2ZVF1EUbvowqOlEXQTp9WRcw7cniRjnAERSxYpD3K+Q==";
        };
        _vE0xWDJf = {
            "id" = "vE0xWDJf";
            "file" = "daily_rewards-forge-1.21.11-6.0.0.jar";
            "hash" = "sha512-cuusIoWSVjuf5yll/bY8Z4q+/ElL2pbl2OT1EKMtda370dflQ3coCFOY02fTEIdSN7UfnBnhO3cC9BaAoTAWJg==";
        };
        _EgSTCuJD = {
            "id" = "EgSTCuJD";
            "file" = "daily_rewards-fabric-1.21.11-6.0.0.jar";
            "hash" = "sha512-0IO6iUvWTSLfYz8yWjRbFqllR7gbBXsVis1whJPHDk+mt3rCd0VCHcpUOdFfpt0yCnJxoD8ohd7xlO9FRJprqQ==";
        };
        _VdHAgchB = {
            "id" = "VdHAgchB";
            "file" = "daily_rewards-neoforge-26.1.2-6.0.0.jar";
            "hash" = "sha512-93Q3uYiJR1iARP6RusIfkQPOlWJRQVGWqMnDRsM5l4Q5E9UDHH4qI0PCzP88JUpmX/YEtk2HdrJ6bMp2XfMbGA==";
        };
        _TK6z3W3M = {
            "id" = "TK6z3W3M";
            "file" = "daily_rewards-forge-26.1.2-6.0.0.jar";
            "hash" = "sha512-SSp431+/7lxkX4+jdrKzFOEOZWtqbYLmtEpyL85T/JeMdc6qZHRlXekNUa5lhMHRJGfOdW3KMfSMLRg1At4LPA==";
        };
        _xBBLFTeR = {
            "id" = "xBBLFTeR";
            "file" = "daily_rewards-fabric-26.1.2-6.0.0.jar";
            "hash" = "sha512-SI2dRuTuKHzyU/ciyWPcLh4r/tf3m5MXEKuvnS4s1OmKCTB1p6Fv3F9905HjsTkcGdTuDNa+q6YpbYNcIn/vXg==";
        };
        _qfMBrjFZ = {
            "id" = "qfMBrjFZ";
            "file" = "daily_rewards-neoforge-26.2-6.0.0.jar";
            "hash" = "sha512-5PEP+Ed5oAa+jDGLN5pRhc2cbCOpGMRF1qd6Zr0AbYdaXDlzS4vAa7CmYbICQt+MbmZNAckhsdZAO0Ypt6TXdA==";
        };
        _tRCHGNSL = {
            "id" = "tRCHGNSL";
            "file" = "daily_rewards-fabric-26.2-6.0.0.jar";
            "hash" = "sha512-X/y9SWPG/AUmSOZVLyA10uSTdz/NCwZ+wGK+pthPraZp5ZPuP5TGGPKXzO5a2vo+gDM1jHPLsp9fvitHLFlWoQ==";
        };
        _3twCk5nr = {
            "id" = "3twCk5nr";
            "file" = "daily_rewards-forge-26.2-6.0.0.jar";
            "hash" = "sha512-qPv82fTcx54HNCuluUGU9K6ljUFruL3qun1sJGSeAxqFtQP4k1D4WnAEUOt4/XdrDtknBgf9X1jU4uuRODRmPA==";
        };
        _5j0jVlmz = {
            "id" = "5j0jVlmz";
            "file" = "daily_rewards-neoforge-26.3-6.0.0.jar";
            "hash" = "sha512-zAdTQnp/C0Tu0e1U9QpOdALsnrKzn2OHIsgrBaEWmdV+3bh84Fq1FPN/lZqPWDgqp37chOwzv1FqufnJpWOK2Q==";
        };
        _Q2Ej7PQH = {
            "id" = "Q2Ej7PQH";
            "file" = "daily_rewards-forge-26.3-6.0.0.jar";
            "hash" = "sha512-Q5ZlMwPuGAUFaluL3bHBPmgVv54ydcpT68T3IlduFYEz3luO31XD8ngIB5qzjmK1hA/GXsnns0W6hh3N/7S3tA==";
        };
        _ghOw4hYb = {
            "id" = "ghOw4hYb";
            "file" = "daily_rewards-fabric-26.3-6.0.0.jar";
            "hash" = "sha512-kHZgvGe6OX/AW20dg6YkEFNpsMAvHtrXqvwi0/oAy2q1gPUXJnzorrFEJAm6TJDBBghKTD0MftIL35Kj7zBVlQ==";
        };
        _Srx4yVGi = {
            "id" = "Srx4yVGi";
            "file" = "daily_rewards-forge-1.20.1-6.1.0.jar";
            "hash" = "sha512-T+rCL6OBMa9IniPAf62o84zuWsZhzlPvuaeIM/YpZT2UpOkNIkV5MsBqY4uE843/7fHZvMV471fbWcMjG+temg==";
        };
        _u7n5quA1 = {
            "id" = "u7n5quA1";
            "file" = "daily_rewards-fabric-1.20.1-6.1.0.jar";
            "hash" = "sha512-8aBi5vKKDZomiO1FMTwEN972rP5ETbaV7jsm5R69fq8tS3HUQrt1p86TUa+wFf89aOv0mIW/yI6UUrJH7+9y+g==";
        };
        _qwglY96Z = {
            "id" = "qwglY96Z";
            "file" = "daily_rewards-forge-1.21.1-6.1.0.jar";
            "hash" = "sha512-7O3EN0TFEjBwRh8qvKwqUiAphv4+SbZqfC3gganRvbfSYZ7IRQ4GTp2NjOLgVNmjf7Q/3FQAo9UQeUR6iDWuLQ==";
        };
        _B5NvlQJd = {
            "id" = "B5NvlQJd";
            "file" = "daily_rewards-neoforge-1.21.1-6.1.0.jar";
            "hash" = "sha512-sAmKcB0L14d7ct5d0AzgRMHAE30eZ8m6KojE448r4HBKRGl228H7/zph5noCcX2gUDPniDSAwsxJfcqQo+O+Dg==";
        };
        _XOhLbHmj = {
            "id" = "XOhLbHmj";
            "file" = "daily_rewards-fabric-1.21.1-6.1.0.jar";
            "hash" = "sha512-Zug1cxe2vFXhOVOZ2/i+Agdx+gnT+dQHH17IWq+9zPXoD0xFcUUFf+OuJ1gr20K0I8K9R4hM97f+cml6voRzIg==";
        };
        _2rtWAXIZ = {
            "id" = "2rtWAXIZ";
            "file" = "daily_rewards-forge-1.20.1-6.1.0.jar";
            "hash" = "sha512-fqF2PJkMU5k3wFSTGCr6c12mrTJPpN2J/TgzIlL8glwQyThQvGjp203DKsu8ONwjnGnV9655WHHsO9ukRKj9ng==";
        };
        _3WxuuUBH = {
            "id" = "3WxuuUBH";
            "file" = "daily_rewards-fabric-1.20.1-6.1.0.jar";
            "hash" = "sha512-wz3aTkr8jdu3AwhYTQdS5XXqCYXryy3nfKvfI6L8wLS9WmgOYVVagA73iaYHJml6dD/gfgzCzrjostEmXkU8bQ==";
        };
        _q3NrGctt = {
            "id" = "q3NrGctt";
            "file" = "daily_rewards-forge-1.21.1-6.1.0.jar";
            "hash" = "sha512-+RklDUWXBGErm2IOKjiPC6E7ZlIbcGYVwdI3AdJAbfic4Z/BUzGtFfleDHIVEa4NbHgK9rV+DcpH/a+KwG3g+A==";
        };
        _yikE0hex = {
            "id" = "yikE0hex";
            "file" = "daily_rewards-fabric-1.21.1-6.1.0.jar";
            "hash" = "sha512-F1N7Zyw3lMWRY7hePIEhIWNEnNsFNmvs6qaqQ46ffpBoAAXB08L3o/YWPI9F57eBcF3BA2/3QYkItY+DehdZlQ==";
        };
        _W2SwfeT2 = {
            "id" = "W2SwfeT2";
            "file" = "daily_rewards-neoforge-1.21.1-6.1.0.jar";
            "hash" = "sha512-+yWV+UMk3SIlXd3XKzgd5MNdCejcnUvYq76OS2C3C1RK7SK6XT9hienM+i1E+a8IunFkn0d3TS5iNNV+gY8CSg==";
        };
        _ap4BPCco = {
            "id" = "ap4BPCco";
            "file" = "daily_rewards-neoforge-1.21.11-6.1.0.jar";
            "hash" = "sha512-M4FAXsL5JQK6559MtSnYBd4hoVWW5I4Kw0umhFAdcmdULtytaFV16YMpthLyj8fXxXhkrUgKnw/nrUgQaMkYvg==";
        };
        _1Gvp0fOA = {
            "id" = "1Gvp0fOA";
            "file" = "daily_rewards-forge-1.21.11-6.1.0.jar";
            "hash" = "sha512-UUuoxtWsXbjzRGhwcaaaADJ78naivDGIsQnjrQLRXR211c2LRec6vOgdxd/1+bXbrexFTWDICQv/5SIZ7suewQ==";
        };
        _8zxNRrOk = {
            "id" = "8zxNRrOk";
            "file" = "daily_rewards-fabric-1.21.11-6.1.0.jar";
            "hash" = "sha512-WE+uvS8KERMCkzIlUCJygQhncRmFvLwqU/owmFDeZ+0yCdQ4av4ND3fSdOoy1EaHZJfyCJpNltZLIWB/nGwe6Q==";
        };
        _qdl9ghqg = {
            "id" = "qdl9ghqg";
            "file" = "daily_rewards-neoforge-26.1.2-6.1.0.jar";
            "hash" = "sha512-NTAZbvWzDpXjpt8AaOESGjFeiE/BpKZOVSP9yLHrWxJ2M29Q9zQt2bCC8v2P9oarwsOJSwplHijjL0cR5/F2nw==";
        };
        _fDbSOSvO = {
            "id" = "fDbSOSvO";
            "file" = "daily_rewards-forge-26.1.2-6.1.0.jar";
            "hash" = "sha512-MpTzY/CDPzlFua2nF1/b5fhNRWHbl4FoNK0KV663p8SiKaLDOJsJM+d2lDAhsdkJ3z2uk7Yqcmk74g/CR4t0iw==";
        };
        _QScXwh3w = {
            "id" = "QScXwh3w";
            "file" = "daily_rewards-fabric-26.1.2-6.1.0.jar";
            "hash" = "sha512-wKQSMC+3NQ72pBZSX0R6vHZoL0Am6BcTBmKXcDL4GmX1hd6zPa26cTCZN0JXkXIUc4REmxYslvd0shMX9er6nA==";
        };
        _V9C27VDA = {
            "id" = "V9C27VDA";
            "file" = "daily_rewards-neoforge-26.2-6.1.0.jar";
            "hash" = "sha512-2HkQuoPhV99Tht5RYJZr9DODOOj9M/aw22yAiH9ZyCAnqGuRWOZd3s4135Nyn4zxR73Ag2UKC6tdrP/0dZyJwQ==";
        };
        _jol4w7xC = {
            "id" = "jol4w7xC";
            "file" = "daily_rewards-fabric-26.2-6.1.0.jar";
            "hash" = "sha512-awatUZOZJ3+SZvqseGO7Ug0QLGYL+z5h67EUpZOjpKlqGcW9X4f0ndrWbIcEnIRwdG+3FyMiA4wihPGIqYKh3A==";
        };
        _aUNB7UOI = {
            "id" = "aUNB7UOI";
            "file" = "daily_rewards-forge-26.2-6.1.0.jar";
            "hash" = "sha512-zuNo3+7AEAAjgCA2yhiGvgK6nGPDD8D6tSD7XHmP8gGx9DQiYLzPmZtfB/AIHRKurdz2xreybfTgRAPD2fEMvw==";
        };
        _8XII2vFw = {
            "id" = "8XII2vFw";
            "file" = "daily_rewards-forge-26.3-6.1.0.jar";
            "hash" = "sha512-fw94IAvAMhBTC7QxDJCKsaLVlIfZrWEyaTjcZm5bULOFbwJ3h69TAFLtvqY5BM+uI2tYuSccPDjjAEENPWGABA==";
        };
        _ecEUB4kC = {
            "id" = "ecEUB4kC";
            "file" = "daily_rewards-fabric-26.3-6.1.0.jar";
            "hash" = "sha512-pc1DOnmnt/zqMOgziDER6nfdahfLug5iiCcmmgMbLemvYUJTj9N8jzsraJwzYniiOj7CRZnBOYFxIS6L2ZHtvw==";
        };
        _mkI7E9aU = {
            "id" = "mkI7E9aU";
            "file" = "daily_rewards-neoforge-26.3-6.1.0.jar";
            "hash" = "sha512-TbH9XmuAW18mhBThisWclp1BjcY1K3MLb7Gfi9yl47IWjgK7wsll4V5C0vJpoNAWeytxPuRdn/Xfv2bnCJfD+w==";
        };
        _TAA9a4Zc = {
            "id" = "TAA9a4Zc";
            "file" = "daily_rewards-neoforge-26.4-6.1.0.jar";
            "hash" = "sha512-Pxa1tAHGzzJSAeX28vyQ5UuSsnwK2VxkPnbd2fVrKcvfhwKK6mbFXftl/CJTNrxi7SQljOG/BcyCfOeuWO3fYQ==";
        };
        _60rOLdyi = {
            "id" = "60rOLdyi";
            "file" = "daily_rewards-forge-26.4-6.1.0.jar";
            "hash" = "sha512-DO6SjFz/fmWdFbBz/3rTY6JLJ+vfx66JWtvz/LM6VtlfSVzVY2vpSwRrAao0+Gp77hSB5Po26gA1j3Q8paPuxw==";
        };
        _XZWiDpPv = {
            "id" = "XZWiDpPv";
            "file" = "daily_rewards-fabric-26.4-6.1.0.jar";
            "hash" = "sha512-D8YNchbZXwdMG4F1vfs5LLuYRdQcO0rs4oKNbQ1oyo/VjYrRlo22gK7nPncXQjyTF8ArU7bYUO34XEuLJJ7Kdw==";
        };
    in {
        "GC953co6" = _GC953co6;
        "LV8ZXIZX" = _LV8ZXIZX;
        "4oF0tdsv" = _4oF0tdsv;
        "mo7ZUaTk" = _mo7ZUaTk;
        "yO66SXo1" = _yO66SXo1;
        "5mzj2fXS" = _5mzj2fXS;
        "62zvUNCF" = _62zvUNCF;
        "UhavaI8E" = _UhavaI8E;
        "cnm6Rlj3" = _cnm6Rlj3;
        "lrCQjTHn" = _lrCQjTHn;
        "TXYJQeX3" = _TXYJQeX3;
        "mKA4NjRe" = _mKA4NjRe;
        "v22LecXG" = _v22LecXG;
        "SpFn7WL6" = _SpFn7WL6;
        "PWTvZ0Ik" = _PWTvZ0Ik;
        "p8bXIZx6" = _p8bXIZx6;
        "B0rNBvSG" = _B0rNBvSG;
        "8v4mTX86" = _8v4mTX86;
        "jvzDjfE8" = _jvzDjfE8;
        "4SgYfQ5H" = _4SgYfQ5H;
        "uABu9yno" = _uABu9yno;
        "zlIvzGJ3" = _zlIvzGJ3;
        "H5iuWWci" = _H5iuWWci;
        "J67LiPjn" = _J67LiPjn;
        "RXP98Tdt" = _RXP98Tdt;
        "DsiPGnwc" = _DsiPGnwc;
        "jxCykC3c" = _jxCykC3c;
        "vE0xWDJf" = _vE0xWDJf;
        "EgSTCuJD" = _EgSTCuJD;
        "VdHAgchB" = _VdHAgchB;
        "TK6z3W3M" = _TK6z3W3M;
        "xBBLFTeR" = _xBBLFTeR;
        "qfMBrjFZ" = _qfMBrjFZ;
        "tRCHGNSL" = _tRCHGNSL;
        "3twCk5nr" = _3twCk5nr;
        "5j0jVlmz" = _5j0jVlmz;
        "Q2Ej7PQH" = _Q2Ej7PQH;
        "ghOw4hYb" = _ghOw4hYb;
        "Srx4yVGi" = _Srx4yVGi;
        "u7n5quA1" = _u7n5quA1;
        "qwglY96Z" = _qwglY96Z;
        "B5NvlQJd" = _B5NvlQJd;
        "XOhLbHmj" = _XOhLbHmj;
        "2rtWAXIZ" = _2rtWAXIZ;
        "3WxuuUBH" = _3WxuuUBH;
        "q3NrGctt" = _q3NrGctt;
        "yikE0hex" = _yikE0hex;
        "W2SwfeT2" = _W2SwfeT2;
        "ap4BPCco" = _ap4BPCco;
        "1Gvp0fOA" = _1Gvp0fOA;
        "8zxNRrOk" = _8zxNRrOk;
        "qdl9ghqg" = _qdl9ghqg;
        "fDbSOSvO" = _fDbSOSvO;
        "QScXwh3w" = _QScXwh3w;
        "V9C27VDA" = _V9C27VDA;
        "jol4w7xC" = _jol4w7xC;
        "aUNB7UOI" = _aUNB7UOI;
        "8XII2vFw" = _8XII2vFw;
        "ecEUB4kC" = _ecEUB4kC;
        "mkI7E9aU" = _mkI7E9aU;
        "TAA9a4Zc" = _TAA9a4Zc;
        "60rOLdyi" = _60rOLdyi;
        "XZWiDpPv" = _XZWiDpPv;
        "forge-1.18.2" = _TXYJQeX3;
        "forge-1.16.5" = _LV8ZXIZX;
        "forge-1.19.2" = _v22LecXG;
        "forge-1.19.3" = _SpFn7WL6;
        "forge-1.19.4" = _PWTvZ0Ik;
        "forge-1.20" = _p8bXIZx6;
        "forge-1.20.1" = _2rtWAXIZ;
        "forge-1.19" = _lrCQjTHn;
        "forge-1.19.1" = _mKA4NjRe;
        "forge-1.20.2" = _8v4mTX86;
        "forge-1.20.4" = _jvzDjfE8;
        "forge-1.21.1" = _q3NrGctt;
        "forge-1.21.11" = _1Gvp0fOA;
        "forge-26.1.2" = _fDbSOSvO;
        "forge-26.2" = _aUNB7UOI;
        "forge-26.3" = _8XII2vFw;
        "forge-26.4" = _60rOLdyi;
        "fabric-1.20.1" = _3WxuuUBH;
        "fabric-1.21.1" = _yikE0hex;
        "fabric-1.21.11" = _8zxNRrOk;
        "fabric-26.1.2" = _QScXwh3w;
        "fabric-26.2" = _jol4w7xC;
        "fabric-26.3" = _ecEUB4kC;
        "fabric-26.4" = _XZWiDpPv;
        "quilt-1.20.1" = _3WxuuUBH;
        "quilt-1.21.1" = _yikE0hex;
        "quilt-1.21.11" = _8zxNRrOk;
        "quilt-26.1.2" = _QScXwh3w;
        "quilt-26.2" = _jol4w7xC;
        "quilt-26.3" = _ecEUB4kC;
        "quilt-26.4" = _XZWiDpPv;
        "neoforge-1.20.1" = _2rtWAXIZ;
        "neoforge-1.21.1" = _W2SwfeT2;
        "neoforge-1.21.11" = _ap4BPCco;
        "neoforge-26.1.2" = _qdl9ghqg;
        "neoforge-26.2" = _V9C27VDA;
        "neoforge-26.3" = _mkI7E9aU;
        "neoforge-26.4" = _TAA9a4Zc;
        "pkg-1.4.0" = _GC953co6;
        "pkg-1.0.0" = _LV8ZXIZX;
        "pkg-3.8.0" = _4oF0tdsv;
        "pkg-4.4.0" = _yO66SXo1;
        "pkg-4.5.0" = _UhavaI8E;
        "pkg-5.3.0" = _4SgYfQ5H;
        "pkg-5.3.1" = _uABu9yno;
        "pkg-6.0.0" = _ghOw4hYb;
        "pkg-6.1.0" = _XZWiDpPv;
        "default" = _XZWiDpPv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "daily-rewards";
        id = "IsAmLg1d";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/MarkusBordihn/BOs-Daily-Rewards/blob/1.18.2/LICENSE.md";
            };
        };
    };
in callPackage fn {}