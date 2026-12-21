{lib, callPackage, ...}:
let
    versions = (let
        _Q7ZCbZOa = {
            "id" = "Q7ZCbZOa";
            "file" = "ts_multitools-fabric-mc1.21.8-0.1.0.jar";
            "hash" = "sha512-7yesf6qCOIELg8TCN/dt85WBgrDsoV+s8+1WDs4msDS0xi5++6e2LxPa39IRz7yfuGGpb2vVhBXYWmexK77/bw==";
        };
        _K81cpHdj = {
            "id" = "K81cpHdj";
            "file" = "ts_multitools-fabric-mc1.21.9-0.2.0.jar";
            "hash" = "sha512-HNRSoe/MJqMemjFqJelPV0gtf4IJ9nzxrW/kVikhTMBpYJlcAkLuiBF+o/zcLHbqyuJaCFOucccEpys10p9Urg==";
        };
        _w0dqtpuI = {
            "id" = "w0dqtpuI";
            "file" = "ts_multitools-fabric-mc1.21.8-0.1.1.jar";
            "hash" = "sha512-cexSeCkC0iEUPoVxV2bnTFxnzPqgMHH6OV+xQ/tLajozz/I++j7BGS3GVKyfrJo3Od/IqpwEbKjFVeLeBtMUuA==";
        };
        _t9jAs2mo = {
            "id" = "t9jAs2mo";
            "file" = "ts_multitools-fabric-mc1.21.9-0.2.1.jar";
            "hash" = "sha512-SalTKUTpOVwpNAPGQuSRHx65H3HlJ/wU6zssEB4KSEIqhWwJVL1P1/7OCBqWTADsb5gStWv7geRHNKvBUuQP9Q==";
        };
        _9GB3jM15 = {
            "id" = "9GB3jM15";
            "file" = "ts_multitools-fabric-mc1.21.8-0.1.2.jar";
            "hash" = "sha512-lhZgu5VDDSlS1eo7AfnFdpuezUCrq8GXLGgD480AxSg9j5nxqfrP/j2fY4TErBQhunInPJsnvf132PfrJ/B3+w==";
        };
        _YgiMV7Hn = {
            "id" = "YgiMV7Hn";
            "file" = "ts_multitools-fabric-mc1.21.9-0.2.2.jar";
            "hash" = "sha512-mSS4sEnA3PMdAmSvXQz7uYgliRh82gOKoM5HCyQJy4rkC+lqVNnb/IK73q4cDZ9MIC2H78cSB0OwUdnpJhmxtg==";
        };
        _6FwgmSG7 = {
            "id" = "6FwgmSG7";
            "file" = "ts_multitools-fabric-mc1.21.8-0.1.3.jar";
            "hash" = "sha512-gzqJm+R/wiGK12TY09CkJFlxZKLEzA3jqof0jqMgjjJpqdyp4WzUMPfz+z9KX4Ks39oDnqjEQMSsEKzE4BvgLA==";
        };
        _GDkdtmYH = {
            "id" = "GDkdtmYH";
            "file" = "ts_multitools-fabric-mc1.21.9-0.2.3.jar";
            "hash" = "sha512-EGTD3blUpJSMxbKlrlUlOSk2yELcGrGS5kPe4dx63shvwwu93sg7WWFubLOx3DJjGSizTjIouJg4nkLR2oPH2A==";
        };
        _Hk22CF4z = {
            "id" = "Hk22CF4z";
            "file" = "ts_multitools-fabric-mc1.21.8-1.0.0.jar";
            "hash" = "sha512-RMhgTdRYNOGJVTpTtpF4CLi+ysmCw4tRvlu+EQ1K9wmvyKIi4SapTVym2JDpKG3J7D3iXgWogtGhcFx6XzNqvQ==";
        };
        _iBkkDFIL = {
            "id" = "iBkkDFIL";
            "file" = "ts_multitools-fabric-mc1.21.9-1.0.0.jar";
            "hash" = "sha512-EEQ/uu+0qplE3C7jU0KmS8GlsQTsq89AYlmNrPzwLCakCMKnKgaxjkmow7zGNZsg58QTpBxXSP2x1NUwuw30vQ==";
        };
        _Oq0TbgGA = {
            "id" = "Oq0TbgGA";
            "file" = "ts_multitools-fabric-mc1.21.8-1.0.1.jar";
            "hash" = "sha512-Y1/w3vb4VrLWEo5tcMATTluIv6CjoPuqruwH4Kxfx+tYuRkqIAQSa0+B0E8mQi8rHKcdJyMEJ8GUButOXOf7vg==";
        };
        _Fi0Pu61N = {
            "id" = "Fi0Pu61N";
            "file" = "ts_multitools-fabric-mc1.21.9-1.0.1.jar";
            "hash" = "sha512-0XpWYfja+ORLZA+GkVRfbIZ5SrgHtogLHFlQZpObsSJucLCQINUuPf/r2sBMIFGJdtIHTKqlKhaaiYhbJV889w==";
        };
        _DPkny4fF = {
            "id" = "DPkny4fF";
            "file" = "ts_multitools-fabric-mc1.21.11-1.0.1.jar";
            "hash" = "sha512-Ggu88qyZ1VGkudciPg7ZGZGsV2UcF1idbN6sQaAlnx/hKptbURbRuBAaQzeCmZ9Mo3qdCwCXlDFGhyMdiapgLg==";
        };
        _zuq0yBid = {
            "id" = "zuq0yBid";
            "file" = "ts_multitools-fabric-mc1.21.9-1.0.2.jar";
            "hash" = "sha512-0MU93aqJT2B2OWd7gZ3gJSKHf+UPkAbPEUWIGrrUonDGk9gUFxNIWyr9o7JSsj7LH0/pGeX4R/AjpMo7GosTaQ==";
        };
        _VQkbmTQx = {
            "id" = "VQkbmTQx";
            "file" = "ts_multitools-fabric-mc1.21.11-1.0.2.jar";
            "hash" = "sha512-JP1CJyslyVKoZhEdShcFFZr5ewBW5wL0zrEUKcBsJA1gnWcSEZ3BHsK1q2CZRcZNk9JHPgzerbW/WolxnpANgg==";
        };
        _3SXeWttK = {
            "id" = "3SXeWttK";
            "file" = "ts_multitools-fabric-mc26.1-1.0.3.jar";
            "hash" = "sha512-IYQfgF83Q6D46ZH6mJ64bOi5O74J+DIJ4v4qGbR3cHmseGUSjTLNy4o8iBLoNsLRczg+TJ6F4WymWlKuisHVtQ==";
        };
        _KVXuqfpo = {
            "id" = "KVXuqfpo";
            "file" = "ts_multitools-fabric-mc1.21.11-1.0.3.jar";
            "hash" = "sha512-LLXNHrjOI65WP6TiM9Dr+RMxwyM7PBTkNyX9tzoZXxT3McLmZf37SBeJbmNPV9M3Cpv4H/oZcApZxrTVK6DrsQ==";
        };
        _GL4T8ExD = {
            "id" = "GL4T8ExD";
            "file" = "ts_multitools-fabric-mc1.21.9-1.0.3.jar";
            "hash" = "sha512-fOEaAY9uq2WSdN7P4FoZpIJkWKukSqkHkrACaQNM18bwdzbc7U4IeZxDgevFiRJSwYBulCmrOWU6FkFfW3JFIA==";
        };
        _6yZRAQI5 = {
            "id" = "6yZRAQI5";
            "file" = "ts_multitools-fabric-mc1.21.8-1.0.3.jar";
            "hash" = "sha512-iTMlbMeVCqNB16DRLtAQsXS2tdghtsdc7EMHlSel7fHDPsw6pUiONWjWG18zQsiCep9npq/EJJhYSEkvp2nGeg==";
        };
        _QXHpZKRu = {
            "id" = "QXHpZKRu";
            "file" = "ts_multitools-fabric-mc26.1-1.0.4.jar";
            "hash" = "sha512-M813aB5QQ97IOjFcVPnsWCA7SRG4O7CdpMVwpeCAPoa6p+TBENishRTQAceA5Af1nxbHqSvKXcSEaatZ4vVqSw==";
        };
        _7kf7XJX0 = {
            "id" = "7kf7XJX0";
            "file" = "ts_multitools-neoforge-mc26.1-1.0.4.jar";
            "hash" = "sha512-LoSWeoAadjLiXiZZF32LDmAn2SQPfowXvMdOZ+7874TcjgWxDhXkzke3hnuoPt1f0xzs0oaaMLM2lw4hrNPJhw==";
        };
        _Pdrkvl1E = {
            "id" = "Pdrkvl1E";
            "file" = "ts_multitools-fabric-mc26.2-1.0.4.jar";
            "hash" = "sha512-tOKVH2i9XyFt7yIbZdRovTZ1SCkGUiJJNf9rDWPoZp/Bm2wfz/GvQX7Qxs12egNlPRl+3a299yi/aOH36QHomg==";
        };
        _HOEvdxZl = {
            "id" = "HOEvdxZl";
            "file" = "ts_multitools-neoforge-mc26.2-1.0.4.jar";
            "hash" = "sha512-W78o+jl4glvULGzoNMJtgLc4JiMiik16JJLwau0KNCNGn/byjWMkEZ33bi78nv/ZHbP+cjPO0ezCF1mNMwssLA==";
        };
        _2Ib848e1 = {
            "id" = "2Ib848e1";
            "file" = "ts_multitools-fabric-mc26.1-1.0.5.jar";
            "hash" = "sha512-LLcdtA4DdOrsDWi+qxoK5pNg0dz3dx2Uxk0VTA/LtEnP3l3GCDR82B6aFg7IROyK8BB4PU33nRcH6ZFQnWZk2A==";
        };
        _vjQWs57T = {
            "id" = "vjQWs57T";
            "file" = "ts_multitools-neoforge-mc26.1-1.0.5.jar";
            "hash" = "sha512-qZPtQPZ3a6/+mF/HpaSkZlPbynTvXRkQj4iQFjj1gQZVZgHaz3ZSpdkzJ7ZwPk0YDdSR7YllBMM3nYKFpDyykQ==";
        };
        _KSGJQQb0 = {
            "id" = "KSGJQQb0";
            "file" = "ts_multitools-fabric-mc26.2-1.0.5.jar";
            "hash" = "sha512-rbCHksOZkYfZueHumfLyPkzKk2Td6DOLL3AJm23s5xCxH3bOH8tJOSwuE3L7ChtTkzk0TSKRKgBYc/yVOs/NWA==";
        };
        _JyHqS72W = {
            "id" = "JyHqS72W";
            "file" = "ts_multitools-neoforge-mc26.2-1.0.5.jar";
            "hash" = "sha512-40URssQYltRz5+Ef67Z1t2+IQljPX0O1qWpyLe+iWDA7NaINdr468BFxqGe7M72Pa1MJsd2t4Qg4nURslR7M5g==";
        };
        _4zekU0Ls = {
            "id" = "4zekU0Ls";
            "file" = "ts_multitools-forge-mc1.20.1-1.0.5.jar";
            "hash" = "sha512-LNRwmhftGnfMPQWnt7BLENqqC9cvlrBobq3/p4DxPItdbb9G4oXnLQsKPY/M3mfwqGtjE1XSo5ZJM6SmznCT5w==";
        };
        _58m0KLav = {
            "id" = "58m0KLav";
            "file" = "ts_multitools-fabric-mc1.20.1-1.1.0.jar";
            "hash" = "sha512-4OX9I00W4OS3laaO58U9JIMGhGUhVtR1jURPg6L9sh5RA1PxWM+zRCa4qSPfXqBmFKVWVJWyI8A4AqJTi8tEMQ==";
        };
        _ZpVPUr3y = {
            "id" = "ZpVPUr3y";
            "file" = "ts_multitools-forge-mc1.20.1-1.1.0.jar";
            "hash" = "sha512-E9xX82Q8ZifRTTpbAem81Ae2cWWYYsvYWsMN8LzBAqou6KvlSngYK4WQ/opgWCDY0I20uDxGGk6kESlckK/j6A==";
        };
        _284pNF5o = {
            "id" = "284pNF5o";
            "file" = "ts_multitools-fabric-mc1.20.1-1.2.0.jar";
            "hash" = "sha512-bhZA4ztElusdp+pk9gQOYP/Z74OpK4lFhgY91Z8vxDiltxr8Q7LZvyAxbqxbuE/TZq1L9nZDrhuqodkRvtS8JQ==";
        };
        _uOjPsYps = {
            "id" = "uOjPsYps";
            "file" = "ts_multitools-forge-mc1.20.1-1.2.0.jar";
            "hash" = "sha512-LpU3WZJTXwGNyicm8pEZ3zSScwV2K+MibUQ1ivvDSxmUFFLT4v4iCRhIkwjfD4FW19JEHnClXpE5A0RNzpXNdA==";
        };
        _aaRBNQOr = {
            "id" = "aaRBNQOr";
            "file" = "ts_multitools-fabric-mc1.20.1-1.2.1.jar";
            "hash" = "sha512-cV5HXnF5rAEKQTNw3z4Pydd3dLjk9TQWDTu3J/ajWIbQecAPsRnEQL/KU1f63+p/+pkjPwBGWaWCnBtPL3G/jA==";
        };
        _afFduL3v = {
            "id" = "afFduL3v";
            "file" = "ts_multitools-forge-mc1.20.1-1.2.1.jar";
            "hash" = "sha512-VaTk6RdGCP3YByFKmi4gYW9E7K8YY5vi6SsyWBSDSbz3DO3S7DPnV22PWQ/lWssJruyNzdStb0UlCeMvYVe+qw==";
        };
        _c89MZHKa = {
            "id" = "c89MZHKa";
            "file" = "ts_multitools-fabric-mc26.1-1.2.0.jar";
            "hash" = "sha512-Jkte2j3jd6GFMQG/qFjdHJXgI/hBWNVQ5hPSlNxVjFUYhZftOrK2v311a+Wt9eB21soqI45kG3FnV13/z3rc8Q==";
        };
        _Q2aXDPaJ = {
            "id" = "Q2aXDPaJ";
            "file" = "ts_multitools-neoforge-mc26.1-1.2.0.jar";
            "hash" = "sha512-4hygLDSOrmBkNN1Rdds73/3pmg24hj1zWVwZtZeSD+RYP6EuFRDD+jScvsLW7tQnMDjI+R/H08E7zIS3AFPs6g==";
        };
        _eu9bZpD5 = {
            "id" = "eu9bZpD5";
            "file" = "ts_multitools-fabric-mc26.2-1.2.0.jar";
            "hash" = "sha512-F17bFisjeDZOkj63Ore3vmhF9ez9yP5MZ38y8QUDMngfuqcjQzf0L6TS5GXBAb5/MDwJjF/orlZPog/KOuS6ww==";
        };
        _2HAbFKOj = {
            "id" = "2HAbFKOj";
            "file" = "ts_multitools-neoforge-mc26.2-1.2.0.jar";
            "hash" = "sha512-jg/xOKbE5qtKRnUOwttLhq2ddUl/qcSiNaWYIUCv9p9p8ArEm8fWcWLbHi29po5j3HadvqWMH95QdCq+25j0FA==";
        };
        _Z6xYK3zA = {
            "id" = "Z6xYK3zA";
            "file" = "ts_multitools-fabric-mc1.21.1-1.2.0.jar";
            "hash" = "sha512-f87rHKVRO0K0DqFAFXGXhfQM1LSJXAp0SAm3ry4nIKkwhEBIhbJkJDz9xAZrFaYxqZZt0CgoNh+dmQHhFv9rwg==";
        };
        _Ss3B1u8T = {
            "id" = "Ss3B1u8T";
            "file" = "ts_multitools-neoforge-mc1.21.1-1.2.0.jar";
            "hash" = "sha512-Np0gPj6JLfqtQqepNyFKt90vzLEamHuzSSXc/Lapnp9Uy9+qh9OY550Q97pATS/vfyzjQ90hHut7IL9kZiXPkg==";
        };
        _SuB99IiO = {
            "id" = "SuB99IiO";
            "file" = "ts_multitools-neoforge-mc26.1-1.2.1.jar";
            "hash" = "sha512-cranwDji6WyebqDv+FimDcoZtA93ycZWTQxhqSC1mrDQJMSB2WEiKxhoGLndu/N1v/cNkH3CsRVjD5GEL1OZ6Q==";
        };
        _VI4HIYId = {
            "id" = "VI4HIYId";
            "file" = "ts_multitools-neoforge-mc26.2-1.2.1.jar";
            "hash" = "sha512-eCMwHuHPe4zisEj6hrQ7edu6FEXd+0b/nfw7mAD4Ms0XcZoBLQGnrZAvs+toGC2e3aFa2XGLDcobXgFMvQ6Y8A==";
        };
        _Hyl0ulGZ = {
            "id" = "Hyl0ulGZ";
            "file" = "ts_multitools-fabric-mc26.3-1.2.0.jar";
            "hash" = "sha512-U3Yq3yGIU9rhMgC5NpTKP6aATfzgeGkD863Eae4pSt3czCXBmFSmTn/r088x+9wi+oCKFJxVTMxlkTurDMDxyQ==";
        };
        _GVCxQr17 = {
            "id" = "GVCxQr17";
            "file" = "ts_multitools-neoforge-mc26.3-1.2.0.jar";
            "hash" = "sha512-xnhZ9vMDWujy4bz/IfKgUJo91gZE26S9stZoo3EtTl/Ssc+aVgTjatWupdBcPLoC9Qeu3pt9KmKxCSLH3VfVSg==";
        };
        _gwF40cBd = {
            "id" = "gwF40cBd";
            "file" = "ts_multitools-neoforge-mc26.1-1.2.2.jar";
            "hash" = "sha512-VXzmgbzd5Ced6KF3LFPW7msl/2GQy+zYbMEfP0wS4J0zDAPLMy4bq3XeGn62sIQih/Oet1usaIrUWFmHINNS2A==";
        };
        _u5uUZNzF = {
            "id" = "u5uUZNzF";
            "file" = "ts_multitools-neoforge-mc26.2-1.2.2.jar";
            "hash" = "sha512-j1YgwCb38M5XKus77bMA3NGZito/Wl1U40HNxCNPnUGWhskQggK6HuCD4LmFT9QEJvJ9Td5gvuigs5QSIneRrA==";
        };
        _Pp7LrTss = {
            "id" = "Pp7LrTss";
            "file" = "ts_multitools-neoforge-mc26.3-1.2.1.jar";
            "hash" = "sha512-ctUVQWnzYNyQshxyKNFkN0Tm7Ct2jdcBgy0alK1renPv0QT5pGsa+ZcaEa55LAsqzhBJYnOr2sipoCLG2z73iw==";
        };
        _2RuaSlG8 = {
            "id" = "2RuaSlG8";
            "file" = "ts_multitools-fabric-mc1.20.1-1.3.0.jar";
            "hash" = "sha512-2yah1dzTKL79l+qygy+em0zOiokWZ074hj5P5t/Re4ybKPWIpRnzQDnMN6GUFETuhhakGA9UtSaPaL/8RP8pZw==";
        };
        _BmvuDrFR = {
            "id" = "BmvuDrFR";
            "file" = "ts_multitools-forge-mc1.20.1-1.3.0.jar";
            "hash" = "sha512-Erbz3vSdq62kjWMw5AA1pOwgJRgDyh4NJqi+7hk/RBPbos5bQPugb1BfEC5ElTdf/lpMEoIqY/umFWTEY2FeVg==";
        };
        _QMN6axap = {
            "id" = "QMN6axap";
            "file" = "ts_multitools-fabric-mc1.21.1-1.3.0.jar";
            "hash" = "sha512-+k0lCkorPHN1Fgfoqv7OKnL1+XY/+I94R+fVb+sUZwKmd36aW9hrVA3NWn+13ZMDlafi2Cs/z8YC+MueavJd5A==";
        };
        _rGJtPo7i = {
            "id" = "rGJtPo7i";
            "file" = "ts_multitools-neoforge-mc1.21.1-1.3.0.jar";
            "hash" = "sha512-1WZEkIgIauZAvRMLDsNxtam99a0aixwGE9/9v7lMNwUqRg0ejLgOqO9HQxHHSyxpPuOOYVrgaaBbLiNdaMyCOQ==";
        };
        _KcJtYxko = {
            "id" = "KcJtYxko";
            "file" = "ts_multitools-fabric-mc26.1-1.3.0.jar";
            "hash" = "sha512-f13NMEBvDbF/asMpfdQQC6gUdzMHKu+I2iB9AYSlusQnIfd+VDQ+1hPCQ1SmSVvPdAfAXPtkIS5K4RzUrhAREg==";
        };
        _V9zqxZfB = {
            "id" = "V9zqxZfB";
            "file" = "ts_multitools-neoforge-mc26.1-1.3.0.jar";
            "hash" = "sha512-R7nl2qF4RYblE0Xxi3oQE65flrNjldIQlazW+2OJ22BhiUn549gHglbPvydl9G7w91AYmiVq6NkNdDubl6BZqw==";
        };
        _moMMX61B = {
            "id" = "moMMX61B";
            "file" = "ts_multitools-fabric-mc26.2-1.3.0.jar";
            "hash" = "sha512-d8Jnd7xcqp7OQ0pBpncKnYu2MTMkNPCqAMafxxf8+2Bb4EdwelSCu5XdCqh/tKeJlKr9aIRc4GiKBCl8r+Hrqg==";
        };
        _gQYAvI9q = {
            "id" = "gQYAvI9q";
            "file" = "ts_multitools-neoforge-mc26.2-1.3.0.jar";
            "hash" = "sha512-puT6cQ1YlY4Q4L/KCMgzDkSOrfMGqGhRxsipnxq0uoDX6hgGAT8bZkXdQGKfY0UhCbZyHd+1NnT5vpljtXBeCQ==";
        };
        _NZNf8hJC = {
            "id" = "NZNf8hJC";
            "file" = "ts_multitools-fabric-mc26.3-1.3.0.jar";
            "hash" = "sha512-T6axB7ZLKwhEHbXtUBPGW4EVt7lx/YPFdx1nuSsU+q/8rYpT9fFVPQeKH7vYrWw+6vDLytdFYjoSIzWN+aswUA==";
        };
        _XEQRO4xg = {
            "id" = "XEQRO4xg";
            "file" = "ts_multitools-neoforge-mc26.3-1.3.0.jar";
            "hash" = "sha512-DOjKkDBVSV2zlEnElFK6lFQNOl9lyzLusL0laATejbOR2kMjYaLE8IyMGVDIGw9Yve37uzLHT6cUjYgc2XTUKQ==";
        };
        _WXfnth5G = {
            "id" = "WXfnth5G";
            "file" = "ts_multitools-fabric-mc26.4-1.3.0.jar";
            "hash" = "sha512-RGMrtZ3bjscp/JuvL903YKgqZawMBVcvio87SgDwGsLhfKhsrlKX1W9yHkltdajLBsuahMrZWwg0ra+J3CTyAg==";
        };
        _p6QZpfqR = {
            "id" = "p6QZpfqR";
            "file" = "ts_multitools-neoforge-mc26.4-1.3.0.jar";
            "hash" = "sha512-QsUuYPMTU0b0Z4qhTmmjfNXQeuqtRNzDc6D5BWQUAzqhRkdUPOFui4chorNjJqPIoFs/eJNkyfLkxaNGLtG/FQ==";
        };
        _gGPv7CF9 = {
            "id" = "gGPv7CF9";
            "file" = "ts_multitools-neoforge-mc26.4-1.3.1.jar";
            "hash" = "sha512-nhATInJ4q5LKWLle957hPwjKTJ6smr6JQZUP2JZo8SQdH/i3t1NSjXNOP4iuWZITrz4L9SBHt7uFCg/NSwQOHQ==";
        };
    in {
        "Q7ZCbZOa" = _Q7ZCbZOa;
        "K81cpHdj" = _K81cpHdj;
        "w0dqtpuI" = _w0dqtpuI;
        "t9jAs2mo" = _t9jAs2mo;
        "9GB3jM15" = _9GB3jM15;
        "YgiMV7Hn" = _YgiMV7Hn;
        "6FwgmSG7" = _6FwgmSG7;
        "GDkdtmYH" = _GDkdtmYH;
        "Hk22CF4z" = _Hk22CF4z;
        "iBkkDFIL" = _iBkkDFIL;
        "Oq0TbgGA" = _Oq0TbgGA;
        "Fi0Pu61N" = _Fi0Pu61N;
        "DPkny4fF" = _DPkny4fF;
        "zuq0yBid" = _zuq0yBid;
        "VQkbmTQx" = _VQkbmTQx;
        "3SXeWttK" = _3SXeWttK;
        "KVXuqfpo" = _KVXuqfpo;
        "GL4T8ExD" = _GL4T8ExD;
        "6yZRAQI5" = _6yZRAQI5;
        "QXHpZKRu" = _QXHpZKRu;
        "7kf7XJX0" = _7kf7XJX0;
        "Pdrkvl1E" = _Pdrkvl1E;
        "HOEvdxZl" = _HOEvdxZl;
        "2Ib848e1" = _2Ib848e1;
        "vjQWs57T" = _vjQWs57T;
        "KSGJQQb0" = _KSGJQQb0;
        "JyHqS72W" = _JyHqS72W;
        "4zekU0Ls" = _4zekU0Ls;
        "58m0KLav" = _58m0KLav;
        "ZpVPUr3y" = _ZpVPUr3y;
        "284pNF5o" = _284pNF5o;
        "uOjPsYps" = _uOjPsYps;
        "aaRBNQOr" = _aaRBNQOr;
        "afFduL3v" = _afFduL3v;
        "c89MZHKa" = _c89MZHKa;
        "Q2aXDPaJ" = _Q2aXDPaJ;
        "eu9bZpD5" = _eu9bZpD5;
        "2HAbFKOj" = _2HAbFKOj;
        "Z6xYK3zA" = _Z6xYK3zA;
        "Ss3B1u8T" = _Ss3B1u8T;
        "SuB99IiO" = _SuB99IiO;
        "VI4HIYId" = _VI4HIYId;
        "Hyl0ulGZ" = _Hyl0ulGZ;
        "GVCxQr17" = _GVCxQr17;
        "gwF40cBd" = _gwF40cBd;
        "u5uUZNzF" = _u5uUZNzF;
        "Pp7LrTss" = _Pp7LrTss;
        "2RuaSlG8" = _2RuaSlG8;
        "BmvuDrFR" = _BmvuDrFR;
        "QMN6axap" = _QMN6axap;
        "rGJtPo7i" = _rGJtPo7i;
        "KcJtYxko" = _KcJtYxko;
        "V9zqxZfB" = _V9zqxZfB;
        "moMMX61B" = _moMMX61B;
        "gQYAvI9q" = _gQYAvI9q;
        "NZNf8hJC" = _NZNf8hJC;
        "XEQRO4xg" = _XEQRO4xg;
        "WXfnth5G" = _WXfnth5G;
        "p6QZpfqR" = _p6QZpfqR;
        "gGPv7CF9" = _gGPv7CF9;
        "fabric-1.21.8" = _6yZRAQI5;
        "fabric-1.21.9" = _GL4T8ExD;
        "fabric-1.21.10" = _GL4T8ExD;
        "fabric-1.21.11" = _KVXuqfpo;
        "fabric-26.1" = _KcJtYxko;
        "fabric-26.1.1" = _KcJtYxko;
        "fabric-26.1.2" = _KcJtYxko;
        "fabric-26.2" = _moMMX61B;
        "fabric-1.20.1" = _2RuaSlG8;
        "fabric-1.21.1" = _QMN6axap;
        "fabric-26.3" = _NZNf8hJC;
        "fabric-26.4" = _WXfnth5G;
        "neoforge-26.1" = _V9zqxZfB;
        "neoforge-26.1.1" = _V9zqxZfB;
        "neoforge-26.1.2" = _V9zqxZfB;
        "neoforge-26.2" = _gQYAvI9q;
        "neoforge-1.21.1" = _rGJtPo7i;
        "neoforge-26.3" = _XEQRO4xg;
        "neoforge-26.4" = _gGPv7CF9;
        "neoforge-26.4.1" = _gGPv7CF9;
        "forge-1.20.1" = _BmvuDrFR;
        "pkg-0.1.0" = _Q7ZCbZOa;
        "pkg-0.2.0" = _K81cpHdj;
        "pkg-0.1.1" = _w0dqtpuI;
        "pkg-0.2.1" = _t9jAs2mo;
        "pkg-0.1.2" = _9GB3jM15;
        "pkg-0.2.2" = _YgiMV7Hn;
        "pkg-0.1.3" = _6FwgmSG7;
        "pkg-0.2.3" = _GDkdtmYH;
        "pkg-1.0.0" = _iBkkDFIL;
        "pkg-1.0.1+mc1.21.8" = _Oq0TbgGA;
        "pkg-1.0.1" = _DPkny4fF;
        "pkg-1.0.2+mc1.21.9-10" = _zuq0yBid;
        "pkg-1.0.2+mc1.21.11" = _VQkbmTQx;
        "pkg-1.0.3+mc26.1.x" = _3SXeWttK;
        "pkg-1.0.3+mc1.21.11" = _KVXuqfpo;
        "pkg-1.0.3+mc1.21.9-10" = _GL4T8ExD;
        "pkg-1.0.3+mc1.21.8" = _6yZRAQI5;
        "pkg-1.0.4+26.1-fabric" = _QXHpZKRu;
        "pkg-1.0.4+26.1-neoforge" = _7kf7XJX0;
        "pkg-1.0.4+26.2-fabric" = _Pdrkvl1E;
        "pkg-1.0.4+26.2-neoforge" = _HOEvdxZl;
        "pkg-1.0.5+26.1-fabric" = _2Ib848e1;
        "pkg-1.0.5+26.1-neoforge" = _vjQWs57T;
        "pkg-1.0.5+26.2-fabric" = _KSGJQQb0;
        "pkg-1.0.5+26.2-neoforge" = _JyHqS72W;
        "pkg-1.0.5+1.20.1-forge" = _4zekU0Ls;
        "pkg-1.1.0+1.20.1-fabric" = _58m0KLav;
        "pkg-1.1.0+1.20.1-forge" = _ZpVPUr3y;
        "pkg-1.2.0+1.20.1-fabric" = _284pNF5o;
        "pkg-1.2.0+1.20.1-forge" = _uOjPsYps;
        "pkg-1.2.1+1.20.1-fabric" = _aaRBNQOr;
        "pkg-1.2.1+1.20.1-forge" = _afFduL3v;
        "pkg-1.2.0+26.1-fabric" = _c89MZHKa;
        "pkg-1.2.0+26.1-neoforge" = _Q2aXDPaJ;
        "pkg-1.2.0+26.2-fabric" = _eu9bZpD5;
        "pkg-1.2.0+26.2-neoforge" = _2HAbFKOj;
        "pkg-1.2.0+1.21.1-fabric" = _Z6xYK3zA;
        "pkg-1.2.0+1.21.1-neoforge" = _Ss3B1u8T;
        "pkg-1.2.1+26.1-neoforge" = _SuB99IiO;
        "pkg-1.2.1+26.2-neoforge" = _VI4HIYId;
        "pkg-1.2.0+26.3-fabric" = _Hyl0ulGZ;
        "pkg-1.2.0+26.3-neoforge" = _GVCxQr17;
        "pkg-1.2.2+26.1-neoforge" = _gwF40cBd;
        "pkg-1.2.2+26.2-neoforge" = _u5uUZNzF;
        "pkg-1.2.1+26.3-neoforge" = _Pp7LrTss;
        "pkg-1.3.0+1.20.1-fabric" = _2RuaSlG8;
        "pkg-1.3.0+1.20.1-forge" = _BmvuDrFR;
        "pkg-1.3.0+1.21.1-fabric" = _QMN6axap;
        "pkg-1.3.0+1.21.1-neoforge" = _rGJtPo7i;
        "pkg-1.3.0+26.1-fabric" = _KcJtYxko;
        "pkg-1.3.0+26.1-neoforge" = _V9zqxZfB;
        "pkg-1.3.0+26.2-fabric" = _moMMX61B;
        "pkg-1.3.0+26.2-neoforge" = _gQYAvI9q;
        "pkg-1.3.0+26.3-fabric" = _NZNf8hJC;
        "pkg-1.3.0+26.3-neoforge" = _XEQRO4xg;
        "pkg-1.3.0+26.4-fabric" = _WXfnth5G;
        "pkg-1.3.0+26.4-neoforge" = _p6QZpfqR;
        "pkg-1.3.1+26.4-neoforge" = _gGPv7CF9;
        "default" = _gGPv7CF9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ts-multitools";
        id = "TfvP0S5v";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-TSMultiTools-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-TSMultiTools-License";
                shortName = "LicenseRef-TSMultiTools-License";
                url = "https://github.com/kasaradanamo/TS-MultiTools/blob/fabric-1.21.11/LICENSE";
            };
        };
    };
in callPackage fn {}