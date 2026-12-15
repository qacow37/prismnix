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
        "forge-1.21.1" = _qwglY96Z;
        "forge-1.21.11" = _vE0xWDJf;
        "forge-26.1.2" = _TK6z3W3M;
        "forge-26.2" = _3twCk5nr;
        "forge-26.3" = _Q2Ej7PQH;
        "fabric-1.20.1" = _3WxuuUBH;
        "fabric-1.21.1" = _XOhLbHmj;
        "fabric-1.21.11" = _EgSTCuJD;
        "fabric-26.1.2" = _xBBLFTeR;
        "fabric-26.2" = _tRCHGNSL;
        "fabric-26.3" = _ghOw4hYb;
        "quilt-1.20.1" = _3WxuuUBH;
        "quilt-1.21.1" = _XOhLbHmj;
        "quilt-1.21.11" = _EgSTCuJD;
        "quilt-26.1.2" = _xBBLFTeR;
        "quilt-26.2" = _tRCHGNSL;
        "quilt-26.3" = _ghOw4hYb;
        "neoforge-1.20.1" = _2rtWAXIZ;
        "neoforge-1.21.1" = _B5NvlQJd;
        "neoforge-1.21.11" = _jxCykC3c;
        "neoforge-26.1.2" = _VdHAgchB;
        "neoforge-26.2" = _qfMBrjFZ;
        "neoforge-26.3" = _5j0jVlmz;
        "pkg-1.4.0" = _GC953co6;
        "pkg-1.0.0" = _LV8ZXIZX;
        "pkg-3.8.0" = _4oF0tdsv;
        "pkg-4.4.0" = _yO66SXo1;
        "pkg-4.5.0" = _UhavaI8E;
        "pkg-5.3.0" = _4SgYfQ5H;
        "pkg-5.3.1" = _uABu9yno;
        "pkg-6.0.0" = _ghOw4hYb;
        "pkg-6.1.0" = _3WxuuUBH;
        "default" = _3WxuuUBH;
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