{lib, callPackage, ...}:
let
    versions = (let
        _qOWRbIDR = {
            "id" = "qOWRbIDR";
            "file" = "1.19.x.data-bubblellaneous-v1.2b.zip";
            "hash" = "sha512-WCOXEtmIscwug8EC+4qoNd081qMRt71J9F4ODZRh8Az6vmN7cx+Zf8xsGSmo2+l42zMVQpNzs46dmYM6ASyaJQ==";
        };
        _TaFHfkDN = {
            "id" = "TaFHfkDN";
            "file" = "1.18.2.data-bubblellaneous-v1.2b.zip";
            "hash" = "sha512-TJLMc4xfiA231dlep16/YsumMJR6UvVc1038st9l+rJNz0yXMRunGrHuokX7lxzPp9ktzH300DWmAqBE4jrOtA==";
        };
        _3gybK3w8 = {
            "id" = "3gybK3w8";
            "file" = "1.17.-.1.18.1.data-bubblellaneous-v1.2b.zip";
            "hash" = "sha512-28wMvK54NRfJeVej/3Ko+gpC0vWxL275nSrdU/Q3WRm3f0h0wKgF12S8fuBq4nDLwkwOqqBmbnhAvJZrOxs4zg==";
        };
        _8AzOBOxK = {
            "id" = "8AzOBOxK";
            "file" = "1.19.x.data-bubblellaneous-v1.2c.zip";
            "hash" = "sha512-WCOXEtmIscwug8EC+4qoNd081qMRt71J9F4ODZRh8Az6vmN7cx+Zf8xsGSmo2+l42zMVQpNzs46dmYM6ASyaJQ==";
        };
        _RkHktKea = {
            "id" = "RkHktKea";
            "file" = "bubblellaneous_2.0.0_data_pack.zip";
            "hash" = "sha512-sEc4TAqI8+oy1l7NcnFXucu3Uny3yAOMaSP53yh8TBMqbZsUY63QwfEO6qYIQyUSq16d1dvzUMkwXaVfQxMxfg==";
        };
        _Hn4HVpck = {
            "id" = "Hn4HVpck";
            "file" = "bubblellaneous_2-1-0_data_pack.zip";
            "hash" = "sha512-4AgaLIJBzpam8BZlz0bI++Ur8G7OJDzVYsUhQBaLoBUd+ULcpqMUmrAcGPzStjjhN+ZH7SsYXYnoTYPQf5f/xw==";
        };
        _OZtUFpc4 = {
            "id" = "OZtUFpc4";
            "file" = "bubblellaneous_2-1-1_data_pack.zip";
            "hash" = "sha512-ymnC7zTfqNAW+3GY5Iv1Yzi8h/JUK/a17hIXVOcWmkQNRNnDaqhkcL1jqAG3cgqqGVMtLjh+uL927PSkIjuszg==";
        };
        _4amQHmwr = {
            "id" = "4amQHmwr";
            "file" = "bubblellaneous_2-1-2_data_pack.zip";
            "hash" = "sha512-MmitiIeyVMYneg8+BVlJPOkx8rBPW6uiM2vGK3gyo3ca0Fbx/HXwIFggHab4r7/OzyueLHNrtzWR3szGVgmD2A==";
        };
        _vPH53Qg6 = {
            "id" = "vPH53Qg6";
            "file" = "bubblellaneous_2-1-3_data_pack.zip";
            "hash" = "sha512-UGfmzruNgYmbbIWRuc2L32YVUF/zuXNTCD1w662qC1yJiXDxHdyatMKjzU+30MbKZrrg+c6sz88HfdQcNC2hPA==";
        };
        _ON5ufv9g = {
            "id" = "ON5ufv9g";
            "file" = "bubblellaneous_2-1-4_data_pack.zip";
            "hash" = "sha512-C+3ykuYOydXJ7xmE7FTbGyHd7DGIWGtQSsA8ih+z6slEwfdeEpebIWkntE+WCH1WzYTZEZbtQJOIW1yfy/hczA==";
        };
        _DcCEW5f2 = {
            "id" = "DcCEW5f2";
            "file" = "bubblellaneous_2-1-5_data_pack.zip";
            "hash" = "sha512-N4F54+eWHiMAyYx6GYJFwm64fPsjcFieZrPI5J7PDeE/se3HUDlTi3mpn2I+3K6r8jXcfb4KUYnlVUHrB8vXAA==";
        };
        _KZgWOupz = {
            "id" = "KZgWOupz";
            "file" = "bubblellaneous_2-1-6_data_pack.zip";
            "hash" = "sha512-DduiupYkaLr62hxjaRRG+giwOmgiREWE8ffWlfNzM5bOrXK4QBEYyiRef6fJmKcbsO/I3hIy+jm/iLEUMq2DzQ==";
        };
        _FAXxTj9C = {
            "id" = "FAXxTj9C";
            "file" = "bubblellaneous_2-2-0_data_pack.zip";
            "hash" = "sha512-S92gn7v998vnAtHvGNG89hImX22WtrYbN5RQY9/AX+kABbqQmy1e540TmtWskgl+6hQtwd14qpCpBRIDsGY4YQ==";
        };
        _WnjjUJcn = {
            "id" = "WnjjUJcn";
            "file" = "bubblellaneous_2-2-1_data_pack.zip";
            "hash" = "sha512-GM1JciNvueru12XHu97NCv83NZYRAsNA5cnYsdrBJu4777mFkWiemors7LY4XVyUmStsipwoy54n42mNJd1X1A==";
        };
        _Fi3lygAf = {
            "id" = "Fi3lygAf";
            "file" = "bubblellaneous_2-2-2_data_pack.zip";
            "hash" = "sha512-JOJw+ruDdQGTTYndquztkp7Dq0X2Q3uaMQlJTV/P29Zy1gJqEtGDeyOd49V40feMkoeGavhIJ3lgZV5hHVTL8g==";
        };
        _4tjfOD6y = {
            "id" = "4tjfOD6y";
            "file" = "bubblellaneous_2-2-3_data_pack.zip";
            "hash" = "sha512-WbTqAPYG2NWN0PfiXyOnG7QbNMpaK+fbpGy84/oa7TmyaKfaG4N2+VZ0SjV3VkTR3a+7D7MT/D8B/lfcTJAPkw==";
        };
        _otUarZdT = {
            "id" = "otUarZdT";
            "file" = "Bubblellaneous_DP_v3-0-0_1-21-11.zip";
            "hash" = "sha512-D/4w2L+Dt/jpjn/IgkGbNdCSPctVUCQ6jybIOnGAlR0QyGTSozYQQjyU/7YgXwJBG6gvKpW3geQ41FOy4QQgqA==";
        };
        _X01SxZ2n = {
            "id" = "X01SxZ2n";
            "file" = "Bubblellaneous_DP_v3-0-1_1-21-11.zip";
            "hash" = "sha512-nWJy54CP1lVK7SVosnNSd2DMUedh6B1UM6VmG6RnmK2gGrqkYkeESufyZtgrOxMHb+cKx3B59eEerpV2vAl2lg==";
        };
        _tTPthjLw = {
            "id" = "tTPthjLw";
            "file" = "bubblellaneous_DP_v3-0-2.zip";
            "hash" = "sha512-nkmAC1nY3sNMo5YBiGr1Z8gz0KfjTo5QRXRO1kv4cKsPzjeeksRUKsWz7YWbckpnViMo8Y1k1Abhc9lXJsnRow==";
        };
        _B9ygT2rM = {
            "id" = "B9ygT2rM";
            "file" = "bubblellaneous-3.0.2.jar";
            "hash" = "sha512-eGfAm2KMofA+rNPJq7OY6oR7u6Hni0WAix8rLY2/7AaJ8ug9lIqOkPh6QSXle8KM2wdJZH3ktOIINtiS3J6Dig==";
        };
        _u97pa2fJ = {
            "id" = "u97pa2fJ";
            "file" = "bubblellaneous_DP_v3-0-2-hotfix-1.zip";
            "hash" = "sha512-DeOW9zkoc0LN8VuPOQeRR8JpgZrP6ZioolQdvR17VinoNR2I5icoNGptw6N7n5mcoQG+HPwm+68uqfOPU0GKkw==";
        };
        _LaxwVsFL = {
            "id" = "LaxwVsFL";
            "file" = "bubblellaneous-3.0.2-hotfix.1.jar";
            "hash" = "sha512-MLEORp4CtrMVXSopUidndJfMgXevS6E3KLLbKy+UW8+RgK6o2TwM2zMOkJ2LL9taTYViMLDIG311KJad0RS6yg==";
        };
        _IoTpAe5i = {
            "id" = "IoTpAe5i";
            "file" = "bubblellaneous_DP_v3-0-3.zip";
            "hash" = "sha512-RJLvEO3sE8BYLSONgpz0g8Rbipd2COr6St5wK/kuy4EWunHYj3qItY1Fw6fVyMQS/Q4zP51sGFwLOiGQY7cALA==";
        };
        _AA1N2Eb9 = {
            "id" = "AA1N2Eb9";
            "file" = "bubblellaneous_RP_v3-0-3.zip";
            "hash" = "sha512-8ZMrUiqNo1TJg8kTkIn9d7ii7lUgsn3QmL+BSQ2iNjeOl12/63BgK9hQTFqldODq3jyFVlR3vA05yj9pmjWG4w==";
        };
        _x8ZQ7W3e = {
            "id" = "x8ZQ7W3e";
            "file" = "bubblellaneous-3.0.3.jar";
            "hash" = "sha512-VNBL1ztOrJQPqhg+VYTJZe0c4awrtfyKFL69F+UINMt3wxAx99gZI7vQQbBFGyP616jKjweUflgO9mCs695THw==";
        };
        _2Tnc3ase = {
            "id" = "2Tnc3ase";
            "file" = "bubblellaneous_DP_v3-0-4.zip";
            "hash" = "sha512-TlpVU9YmbBuIZ4VSI08LG8FahI/RC5xKOb8YCrj+gH93ih5yB4Cz4h7nnwKkhK+m6jJQDRKxj5gXNOeOojAxFA==";
        };
        _5F53Wsaf = {
            "id" = "5F53Wsaf";
            "file" = "bubblellaneous-3.0.4.jar";
            "hash" = "sha512-JHmoA6MU0muxUMstjwzAnwTpkPGVKMuXSC9I/7PYLeHiWbPk24F/oyK/B2pAsAZChI2FSPVSGMcKibootRHCGg==";
        };
        _12XjC9Jd = {
            "id" = "12XjC9Jd";
            "file" = "bubblellaneous_RP_v3-0-4.zip";
            "hash" = "sha512-lk3/lK3sMj4mSA2hlpThm7B+VYt/Or5OFBhUDXe3O07+351P+/yPJe84gy1rlKeUd9x4Nblwdd8X83luQHzAlQ==";
        };
        _mLLZuR0C = {
            "id" = "mLLZuR0C";
            "file" = "bubblellaneous_DP_v3-0-5.zip";
            "hash" = "sha512-Fd56Rcq6ce+STOwVA7WS53MB7H8vHvZPCdQ8i9bu+8iBFesp4gyhwkPQyUU/jIAP0X+3fCQptNnV6xs7A3NWEg==";
        };
        _n33tnB8w = {
            "id" = "n33tnB8w";
            "file" = "bubblellaneous-3.0.5.jar";
            "hash" = "sha512-RKbsYa/VQ4Yno7iEB0jTTSdktjdOVokDJMeHh2iHpQMyR7ZnWS38Lr9t4u5r66Cdfo3dCSHcDZQcT20njuYzfA==";
        };
        _ReS135jo = {
            "id" = "ReS135jo";
            "file" = "bubblellaneous_RP_v3-0-5.zip";
            "hash" = "sha512-ywV//FVFdYtKth0rwghPBZ29E0DUEHH1z/uslvOWSkKmBXiufKZsbodZVvKQiZGf0R/aMla25QEMj/KEXvbPSw==";
        };
        _iXYmta12 = {
            "id" = "iXYmta12";
            "file" = "bubblellaneous_DP_v3-0-6.zip";
            "hash" = "sha512-CoX4x+kjaEcaOETfAWNCjdzsHerUjhi1hbZ/un1GprY3qiJ+rw67Au+ZmrIo7wUhYQ2Hbd0MikikYhd1pNjzJw==";
        };
        _guLo8Ip4 = {
            "id" = "guLo8Ip4";
            "file" = "bubblellaneous-3.0.6.jar";
            "hash" = "sha512-cV4F2ppf7NZwHbiqkJC2OUTrDtFFubjaekRbTpI6kKOvXLxL7rDOOPnV2L/MZjax5D0KprGP5hQCwz4N++zUng==";
        };
        _YTtzBpQ0 = {
            "id" = "YTtzBpQ0";
            "file" = "bubblellaneous_RP_v3-0-6.zip";
            "hash" = "sha512-5y6AM/Y0huLFwQFEg6tI9JXkBfL5ccEHRqB/q3sMjUytBZChvrCb04aMUV2jw9j3oFfVpU0WtpEMUmifB1CAXg==";
        };
        _c9LbW4oP = {
            "id" = "c9LbW4oP";
            "file" = "bubblellaneous_DP_v3-0-6+papermc.zip";
            "hash" = "sha512-WNMimthdsytEbguRtGFixood7N3B4i3UoJzlxvU3ec8BFLTn55+0dKnS9BffJ7c73E6QQxC4S7clBvlyMtTLIg==";
        };
        _SkYmYstB = {
            "id" = "SkYmYstB";
            "file" = "bubblellaneous_DP_v3-0-8.zip";
            "hash" = "sha512-sNr91/M4MuxVaauqrSjTpsuKRFgyM5zcNE1vt6ooI3etThUhzAp4AzHZfpoU91v6ZaabKhO71xcJdWEWOCoqiA==";
        };
        _reGSV1s3 = {
            "id" = "reGSV1s3";
            "file" = "bubblellaneous_DP_v3-0-8+papermc.zip";
            "hash" = "sha512-X6RTlmigYxoCzK6evKH/RYIS5B0HhQNnr74KrUSc+wkUc4dNfdNyJNVc4g2W9YH0dW64Gigd2Uj5w+OODFgvvw==";
        };
        _mKdN91ng = {
            "id" = "mKdN91ng";
            "file" = "bubblellaneous_RP_v3-0-8.zip";
            "hash" = "sha512-iLZHJ1GTIuSZ0/AWFTX33WCrAETWl+XWWFJPwxqeqpkNAMK3ZtVGDDQrSbvhjK4ueGPRUW7YElx5++49c56g+A==";
        };
        _bpxW6fVi = {
            "id" = "bpxW6fVi";
            "file" = "bubblellaneous-3.0.8.jar";
            "hash" = "sha512-6ydnFZTQofWpd9POr+D2k11pxGDfuUpHM1k6pR7uof8qEoHKGgo0ZYxS9KYaJUI4+Gionf3nwCGXh9eU+dfifw==";
        };
        _YsKHLZjy = {
            "id" = "YsKHLZjy";
            "file" = "bubblellaneous_DP_v3-0-9.zip";
            "hash" = "sha512-YWzAHKSwvBQQGwZ/e6fRVnr2TMvR5hLKY41DAxm8MBd32zar8sbDzxMeKvfxiBQfMxBIagilorI4SMgzJGYKUw==";
        };
        _11rUPfVK = {
            "id" = "11rUPfVK";
            "file" = "bubblellaneous_RP_v3-0-9.zip";
            "hash" = "sha512-2Ubci1VoO/W8m0NcbG9ISoGP3FKFEYNHbXmjgITWVsbLOLQ53c3aVRKTEUFpDc6IKO4w4pcHqFrt7BkriU6w+A==";
        };
        _wPVnsTZu = {
            "id" = "wPVnsTZu";
            "file" = "bubblellaneous_DP_v3-0-9+papermc.zip";
            "hash" = "sha512-/10SxN6tCa1QiAU1mW6+zG1jfH4Fp7JEQddKhhuc1bbcO5CViCNWYQi4Bw5cfan5ermKdMqxfuV6VurlbtMHEA==";
        };
        _zYB4E5PJ = {
            "id" = "zYB4E5PJ";
            "file" = "bubblellaneous-3.0.9.jar";
            "hash" = "sha512-fY2H20jyOOynyY3geub6oxOrBuYujh5R9/2zwuy9cBw4FYb7VqsKEni/ws/NxhBQ19GosegN1Xbla5ZG3I/y7g==";
        };
        _BW6O93aC = {
            "id" = "BW6O93aC";
            "file" = "bubblellaneous_DP_v3-1-0.zip";
            "hash" = "sha512-Ppv34eMaBL+egqQoZ/HiPke3T75fzf7asjTC97f8e6flY5nC43TSiDWN0oX/vk+BLJDHdzdbXy8mtv+yx7aUEw==";
        };
        _uLDCqmjN = {
            "id" = "uLDCqmjN";
            "file" = "bubblellaneous_DP_v3-1-0+papermc.zip";
            "hash" = "sha512-OOMnGeUoO4AZfbrOezFo3kbz1zpvVYTOaMd0kf5qeT4Ei9HtsaptsxODDJHAUuW8kxaRXL9Jyg4soc1wBhZImQ==";
        };
        _j4IYDKQ3 = {
            "id" = "j4IYDKQ3";
            "file" = "bubblellaneous_RP_v3-1-0.zip";
            "hash" = "sha512-T7gA/Goo6hU7toIObQLsDyhVf7GSftU0JlFEIG6lARjFGokS4UhLHVY9WCigBzhNZQ/bstOPmUWChVzK3PiTuQ==";
        };
        _b4doQ5N3 = {
            "id" = "b4doQ5N3";
            "file" = "bubblellaneous-3.1.0.jar";
            "hash" = "sha512-s55fsqP+VM5kk3HoYRCAICbYfJLIa66LQCvRHMdbrhGESw4PjYvsCl8G1rCreVz/azTB4SzIyOaUgzXu9mML1w==";
        };
    in {
        "qOWRbIDR" = _qOWRbIDR;
        "TaFHfkDN" = _TaFHfkDN;
        "3gybK3w8" = _3gybK3w8;
        "8AzOBOxK" = _8AzOBOxK;
        "RkHktKea" = _RkHktKea;
        "Hn4HVpck" = _Hn4HVpck;
        "OZtUFpc4" = _OZtUFpc4;
        "4amQHmwr" = _4amQHmwr;
        "vPH53Qg6" = _vPH53Qg6;
        "ON5ufv9g" = _ON5ufv9g;
        "DcCEW5f2" = _DcCEW5f2;
        "KZgWOupz" = _KZgWOupz;
        "FAXxTj9C" = _FAXxTj9C;
        "WnjjUJcn" = _WnjjUJcn;
        "Fi3lygAf" = _Fi3lygAf;
        "4tjfOD6y" = _4tjfOD6y;
        "otUarZdT" = _otUarZdT;
        "X01SxZ2n" = _X01SxZ2n;
        "tTPthjLw" = _tTPthjLw;
        "B9ygT2rM" = _B9ygT2rM;
        "u97pa2fJ" = _u97pa2fJ;
        "LaxwVsFL" = _LaxwVsFL;
        "IoTpAe5i" = _IoTpAe5i;
        "AA1N2Eb9" = _AA1N2Eb9;
        "x8ZQ7W3e" = _x8ZQ7W3e;
        "2Tnc3ase" = _2Tnc3ase;
        "5F53Wsaf" = _5F53Wsaf;
        "12XjC9Jd" = _12XjC9Jd;
        "mLLZuR0C" = _mLLZuR0C;
        "n33tnB8w" = _n33tnB8w;
        "ReS135jo" = _ReS135jo;
        "iXYmta12" = _iXYmta12;
        "guLo8Ip4" = _guLo8Ip4;
        "YTtzBpQ0" = _YTtzBpQ0;
        "c9LbW4oP" = _c9LbW4oP;
        "SkYmYstB" = _SkYmYstB;
        "reGSV1s3" = _reGSV1s3;
        "mKdN91ng" = _mKdN91ng;
        "bpxW6fVi" = _bpxW6fVi;
        "YsKHLZjy" = _YsKHLZjy;
        "11rUPfVK" = _11rUPfVK;
        "wPVnsTZu" = _wPVnsTZu;
        "zYB4E5PJ" = _zYB4E5PJ;
        "BW6O93aC" = _BW6O93aC;
        "uLDCqmjN" = _uLDCqmjN;
        "j4IYDKQ3" = _j4IYDKQ3;
        "b4doQ5N3" = _b4doQ5N3;
        "datapack-1.19" = _qOWRbIDR;
        "datapack-1.19.1" = _qOWRbIDR;
        "datapack-1.19.2" = _qOWRbIDR;
        "datapack-1.19.3" = _8AzOBOxK;
        "datapack-1.18.2" = _TaFHfkDN;
        "datapack-1.17" = _3gybK3w8;
        "datapack-1.17.1" = _3gybK3w8;
        "datapack-1.18" = _3gybK3w8;
        "datapack-1.18.1" = _3gybK3w8;
        "datapack-1.20.3" = _RkHktKea;
        "datapack-1.20.4" = _RkHktKea;
        "datapack-1.21" = _KZgWOupz;
        "datapack-1.21.1" = _KZgWOupz;
        "datapack-1.21.5" = _Fi3lygAf;
        "datapack-1.21.10" = _4tjfOD6y;
        "datapack-1.21.11" = _uLDCqmjN;
        "datapack-26.1" = _uLDCqmjN;
        "datapack-26.1.1" = _uLDCqmjN;
        "datapack-26.1.2" = _uLDCqmjN;
        "datapack-26.2" = _uLDCqmjN;
        "datapack-26.3" = _uLDCqmjN;
        "datapack-26.4" = _uLDCqmjN;
        "minecraft-1.21.11" = _j4IYDKQ3;
        "minecraft-26.1" = _j4IYDKQ3;
        "minecraft-26.1.1" = _j4IYDKQ3;
        "minecraft-26.1.2" = _j4IYDKQ3;
        "minecraft-26.2" = _j4IYDKQ3;
        "minecraft-26.3" = _j4IYDKQ3;
        "minecraft-26.4" = _j4IYDKQ3;
        "fabric-1.21.11" = _b4doQ5N3;
        "fabric-26.1" = _b4doQ5N3;
        "fabric-26.1.1" = _b4doQ5N3;
        "fabric-26.1.2" = _b4doQ5N3;
        "fabric-26.2" = _b4doQ5N3;
        "fabric-26.3" = _b4doQ5N3;
        "fabric-26.4" = _b4doQ5N3;
        "forge-1.21.11" = _b4doQ5N3;
        "forge-26.1" = _b4doQ5N3;
        "forge-26.1.1" = _b4doQ5N3;
        "forge-26.1.2" = _b4doQ5N3;
        "forge-26.2" = _b4doQ5N3;
        "forge-26.3" = _b4doQ5N3;
        "forge-26.4" = _b4doQ5N3;
        "neoforge-1.21.11" = _b4doQ5N3;
        "neoforge-26.1" = _b4doQ5N3;
        "neoforge-26.1.1" = _b4doQ5N3;
        "neoforge-26.1.2" = _b4doQ5N3;
        "neoforge-26.2" = _b4doQ5N3;
        "neoforge-26.3" = _b4doQ5N3;
        "neoforge-26.4" = _b4doQ5N3;
        "quilt-1.21.11" = _b4doQ5N3;
        "quilt-26.1" = _b4doQ5N3;
        "quilt-26.1.1" = _b4doQ5N3;
        "quilt-26.1.2" = _b4doQ5N3;
        "quilt-26.2" = _b4doQ5N3;
        "quilt-26.3" = _b4doQ5N3;
        "quilt-26.4" = _b4doQ5N3;
        "pkg-1.2b" = _3gybK3w8;
        "pkg-1.2c" = _8AzOBOxK;
        "pkg-2.0.0" = _RkHktKea;
        "pkg-2.1.0" = _Hn4HVpck;
        "pkg-2.1.1" = _OZtUFpc4;
        "pkg-2.1.2" = _4amQHmwr;
        "pkg-2.1.3" = _vPH53Qg6;
        "pkg-2.1.4" = _ON5ufv9g;
        "pkg-2.1.5" = _DcCEW5f2;
        "pkg-2.1.6" = _KZgWOupz;
        "pkg-2.2.0" = _FAXxTj9C;
        "pkg-2.2.1" = _WnjjUJcn;
        "pkg-2.2.2" = _Fi3lygAf;
        "pkg-2.2.3" = _4tjfOD6y;
        "pkg-3.0.0" = _otUarZdT;
        "pkg-3.0.1" = _X01SxZ2n;
        "pkg-3.0.2" = _tTPthjLw;
        "pkg-3.0.2+mod" = _B9ygT2rM;
        "pkg-3.0.2-hotfix.1" = _u97pa2fJ;
        "pkg-3.0.2-hotfix.1+mod" = _LaxwVsFL;
        "pkg-3.0.3" = _AA1N2Eb9;
        "pkg-3.0.3+mod" = _x8ZQ7W3e;
        "pkg-3.0.4" = _12XjC9Jd;
        "pkg-3.0.4+mod" = _5F53Wsaf;
        "pkg-3.0.5" = _mLLZuR0C;
        "pkg-3.0.5+mod" = _n33tnB8w;
        "pkg-3.0.5+rp" = _ReS135jo;
        "pkg-3.0.6" = _iXYmta12;
        "pkg-3.0.6+mod" = _guLo8Ip4;
        "pkg-3.0.6+rp" = _YTtzBpQ0;
        "pkg-3.0.6+papermc" = _c9LbW4oP;
        "pkg-3.0.8" = _SkYmYstB;
        "pkg-3.0.8+papermc" = _reGSV1s3;
        "pkg-3.0.8+rp" = _mKdN91ng;
        "pkg-3.0.8+mod" = _bpxW6fVi;
        "pkg-3.0.9" = _YsKHLZjy;
        "pkg-3.0.9+rp" = _11rUPfVK;
        "pkg-3.0.9+papermc" = _wPVnsTZu;
        "pkg-3.0.9+mod" = _zYB4E5PJ;
        "pkg-3.1.0" = _BW6O93aC;
        "pkg-3.1.0+papermc" = _uLDCqmjN;
        "pkg-3.1.0+rp" = _j4IYDKQ3;
        "pkg-3.1.0+mod" = _b4doQ5N3;
        "default" = _b4doQ5N3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bubblellaneous";
        id = "jDGGUJ9V";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = "https://github.com/bbfh-dev/bubblellaneous-pack/blob/main/src/LICENSE";
            };
        };
    };
in callPackage fn {}