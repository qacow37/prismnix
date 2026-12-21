{lib, callPackage, ...}:
let
    versions = (let
        _sewgt6QD = {
            "id" = "sewgt6QD";
            "file" = "handson_delight-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-5kmyAiVbI2CL6FtfkmU4Rr0tibbPCPi4vidq9yF5YXap8tVuuujQ/QKFJZM5s1WN5t55czjP1U0Sgwou0XV+bA==";
        };
        _UqRnCacs = {
            "id" = "UqRnCacs";
            "file" = "handson_delight-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-H9Jvn+lVq6mwIj6ak5JZQUaoNPGcXYrEv5INlvu62s/r/ffgJ7ojsio2xACvFlvlEl5iiDOB4TdFuLGud8vSJg==";
        };
        _hNFuJdDs = {
            "id" = "hNFuJdDs";
            "file" = "handson_delight-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-f6paN3buBCQqpVAaMc6kGgxVyVAIJirXvCLU2E8ICpfLUK9R/r1X0UM6M9CXo4OJz8HO2VgrSouNNVH06hEM+g==";
        };
        _MExuZng2 = {
            "id" = "MExuZng2";
            "file" = "handson_delight-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-wOIjzmdaKuQysJD639lK1Q17QCKsOyLU/JFsf1LnXt84nRUEUvgAFlGcszVkP6eL0QEG+z/m1BB3El84oSlYQg==";
        };
        _jccp7uUk = {
            "id" = "jccp7uUk";
            "file" = "handson_delight-forge-1.20.1-1.4.1.jar";
            "hash" = "sha512-dnVgfdFJTXdRt4GXIiUI2RXWM0Twc0HFqJtRIqqzxiH985nHVmJWO4vjT4EU/E7c8tZYv5n3jfstsObMAEy70w==";
        };
        _AxAStkd8 = {
            "id" = "AxAStkd8";
            "file" = "handson_delight-fabric-1.20.1-1.4.1.jar";
            "hash" = "sha512-9oqFXQn5d6GJU685NKOMb4x46NcNcMmGflplT+P0rA1gRigEIVf3ARpmVdZEj86Tequ0D6vOtNQsx0stRs+zrQ==";
        };
        _yaR1vIB3 = {
            "id" = "yaR1vIB3";
            "file" = "handson_delight-neoforge-1.21.1-1.4.1.jar";
            "hash" = "sha512-J+3wFw8rXu8DFNSLLwwLJoSeAx1ZR8dgoqP/zTL5t4Vosy+vP8xvJb/sNFjTK7g2i0YQtSry2N/cG9e7PXoRKg==";
        };
        _LzUBHdoh = {
            "id" = "LzUBHdoh";
            "file" = "handson_delight-fabric-1.21.1-1.4.1.jar";
            "hash" = "sha512-XefkcpfxQdwq2Z/2ZtDyxc4ptHdWZbEquMmJH6vlcdYriNgdm+WyMv3BQMuKn97lIAxfZOZnyUE2C4OojVueTw==";
        };
        _bzX6LGsw = {
            "id" = "bzX6LGsw";
            "file" = "handson_delight-forge-1.20.1-1.5.0.jar";
            "hash" = "sha512-EbduFxyKTgUwoZSvfEcJ1Td72/BMNXdILvcLB1/MedGKzCaBOtNJZ+AZI4wE9ICW6EbxGtismXCGg6DK1sL73Q==";
        };
        _WJdhy0Dh = {
            "id" = "WJdhy0Dh";
            "file" = "handson_delight-fabric-1.20.1-1.5.0.jar";
            "hash" = "sha512-JAb5rIfJAdJhJSFBLHNq/iDvKtpgqPWcZQWzUHufInpVT9J2p3lwnO//dAT99vVI9AYVHTKngG1z8Bpl68vGtw==";
        };
        _uwvww5nN = {
            "id" = "uwvww5nN";
            "file" = "handson_delight-neoforge-1.21.1-1.5.0.jar";
            "hash" = "sha512-ZtUqpkbR0sCuJnU2SNz/raQTxUz172rgoS9KkkqXOmk1wYmkW/cUFaxbefZvvZ+RMxoCEAg8dIVNbfsGYO6mtA==";
        };
        _pJHketm9 = {
            "id" = "pJHketm9";
            "file" = "handson_delight-fabric-1.21.1-1.5.0.jar";
            "hash" = "sha512-0eXtrGUwxhB7e6lTOaJYm61gL3Rhcmuk3itT0YPrMWAG+YR8jmTB9rFw5SPaPI81hUX+XppQjVtYEfcs4z/+ug==";
        };
        _OG12ZNHE = {
            "id" = "OG12ZNHE";
            "file" = "handson_delight-forge-1.20.1-1.6.0.jar";
            "hash" = "sha512-Kjy3UottAF2WmFWwLGynXFznygd5Fpl/SWjJ+vdH3js5q0+EXodTbYuIZ/DKZj5zgwzQ+02Mz46HBpmWA7uWFw==";
        };
        _zvQmRtPN = {
            "id" = "zvQmRtPN";
            "file" = "handson_delight-fabric-1.20.1-1.6.0.jar";
            "hash" = "sha512-v6/Lf/QJLS7g+rZHJ6l6Q8csWvY2jS9FqZ+Qo0xWubCmcyKJg5/KSXBrSo/cJoj+OO0XoKauKEtqyrMaF2yGZA==";
        };
        _3CCErDrF = {
            "id" = "3CCErDrF";
            "file" = "handson_delight-neoforge-1.21.1-1.6.0.jar";
            "hash" = "sha512-x3lgWAGbe6n5b/IqFBXDytcLLlbWy+jVZMoYNfkjo3Ic1X8u057BH6zdLUjVF6Tm9Vo+BvOwDP7Nq6MycIeVBw==";
        };
        _s9MIj4iY = {
            "id" = "s9MIj4iY";
            "file" = "handson_delight-fabric-1.21.1-1.6.0.jar";
            "hash" = "sha512-kW4yirxWRonwYT/YlZz27WpyoFB4JyzBo0K7pa5qpQuCv6buvh3IXgO/DRSAU96X5Zu/0Uv3lv0Q6J/5kmxvrQ==";
        };
        _x7Ey37RD = {
            "id" = "x7Ey37RD";
            "file" = "handson_delight-forge-1.20.1-1.6.1.jar";
            "hash" = "sha512-pzle5iUekBlqG0mRfTYFisBQUJvhc/LPe4vZhvqttnNSzm6+RXFIv0g1VqujA0C2jcHCNfRTkos0G8OHC8vVgA==";
        };
        _V4jzsdYD = {
            "id" = "V4jzsdYD";
            "file" = "handson_delight-fabric-1.20.1-1.6.1.jar";
            "hash" = "sha512-CjIRD1NSLq4Kn0StBbhmQppA9jR5ibx5dSZLiThSLL+WSwRhUaQ0lI393aELh6ze7iP4Tdi37sNZGyhkp8gnbA==";
        };
        _VJO4zGaI = {
            "id" = "VJO4zGaI";
            "file" = "handson_delight-neoforge-1.21.1-1.6.1.jar";
            "hash" = "sha512-rhuKyUbWclSNOsIs/joRap1E0hgBjC2NC5QAiD5DJkxRqnupj5QC1MgUKq2fch3rQ/Qg9Bqg0OpLLwme6DvKOQ==";
        };
        _RSBMmQNm = {
            "id" = "RSBMmQNm";
            "file" = "handson_delight-fabric-1.21.1-1.6.1.jar";
            "hash" = "sha512-J2WMUDpaG5RjvRfefuqP6raZjg8XVgNQeWjgNQNpnKNQXfYUJweRe7+esiHZ8xEa5Bc1P0iYbbekXxL2cRthuA==";
        };
        _ZFlx7Skh = {
            "id" = "ZFlx7Skh";
            "file" = "handson_delight-fabric-26.3-1.6.0.jar";
            "hash" = "sha512-r3lkiTIcO/PpC2KOAy1WSJjRt6/Zq98s13TNE1ZxcdgL/HG+Dgtd2WT3TKMGr0KUUzM4X9b+D9GNUKS+JOQ/AQ==";
        };
        _FCg8wHkb = {
            "id" = "FCg8wHkb";
            "file" = "handson_delight-fabric-26.3-1.6.1.jar";
            "hash" = "sha512-yMbGFdiriVcwwch07kDKpJKRvfuSPRjB5rrUAxM/xBjeqk1vQ8KGDkVsm1FrrAwUuIjasxD4BcqOJuky5m96Rg==";
        };
        _6vsetOJS = {
            "id" = "6vsetOJS";
            "file" = "handson_delight-fabric-26.3-1.6.2.jar";
            "hash" = "sha512-7uw4/JmWCmzzuKb53SC1rpHkPKWuV79ucxZOVjwmr94rg0LEqoSlIzeqBqWgdz3zGHPb0QeVy8lq73FSYAlyPA==";
        };
        _FuF2lhHZ = {
            "id" = "FuF2lhHZ";
            "file" = "handson_delight-neoforge-1.21.1-1.6.2.jar";
            "hash" = "sha512-HCCjr021KYLyJVbs6VIstfz29PIGG1bMK9B4iLjHs4/VDtEeH3zSRvCbjRQaDhoPZG6mwfFhTN8G3CnDQPU7EA==";
        };
        _72f4FaXR = {
            "id" = "72f4FaXR";
            "file" = "handson_delight-fabric-1.21.1-1.6.2.jar";
            "hash" = "sha512-AaOldmx2cc1wKDSEpeU9VGyqqdTKMIgn6fthotwnHK0ttJuMEjGbBxajtHL1XdQ2JU++1G93tri/eXRc9XZ0jw==";
        };
        _8Y1u8kSr = {
            "id" = "8Y1u8kSr";
            "file" = "handson_delight-forge-1.20.1-1.6.2.jar";
            "hash" = "sha512-jp6uWwSEBY4XYQr01K2hVO36+vp36pemAyW+2jutdAhQTMaBeecUDTMB7bmEfK2EDXNe/NQ6dBdkuqFsjwj6XQ==";
        };
        _3PPXA5jz = {
            "id" = "3PPXA5jz";
            "file" = "handson_delight-fabric-1.20.1-1.6.2.jar";
            "hash" = "sha512-eNfOjENs24Yto35u6tt7cbeotBTYeA/gzuyAYYsIToAY5itty2zrKlRze0zVIYHBLG6Ytp+dsHW0TTtlIdPdsA==";
        };
        _Sc0F4Efk = {
            "id" = "Sc0F4Efk";
            "file" = "handson_delight-neoforge-1.21.1-1.7.0.jar";
            "hash" = "sha512-nX+FUWpUcg+QPPah7CMbU6Arb6izosS+fCZH1J24iF/PlQRUGA4mXOJqWu+Fz2wadtb10OxCaGq8f8wvoZZd+w==";
        };
        _PAaSfqP8 = {
            "id" = "PAaSfqP8";
            "file" = "handson_delight-fabric-1.21.1-1.7.0.jar";
            "hash" = "sha512-AkUrCq6T4AiNtnRqFxvfAw2tApr7pbs+tXlTG3dNsnStn8M6qlrcILwOyWPdDKYM1r7GSPCcPAtvIRcR2rwe5A==";
        };
        _oek3wEFk = {
            "id" = "oek3wEFk";
            "file" = "handson_delight-fabric-26.3-1.6.3.jar";
            "hash" = "sha512-8U8ZLz+COHdmdZwKRkJKh8Vsa86C71AMCipaMiKRhAfXvhwLTdkHDNsWnZcigbjQlzEIZe9ApiJlKjdA5J+EKA==";
        };
        _IqWmJhXH = {
            "id" = "IqWmJhXH";
            "file" = "handson_delight-fabric-26.1.2-1.6.3.jar";
            "hash" = "sha512-dyqIvvdj7IMN0aw+vl4VG1Kfo/AxzGoP3gLLTvFNq0SVW9HMZzlD6NXt5m76ltuyW45V0WdNViVpMj+ZznW2nA==";
        };
        _uOhBqnHe = {
            "id" = "uOhBqnHe";
            "file" = "handson_delight-fabric-1.21.11-1.6.3.jar";
            "hash" = "sha512-LT9skfC6/GmgwYELZTdK/quroVTKF/iazjO53ettOfAqdOqS2HgiQ0oj6WYcC7EsA0hj3U5ww5aYZABpP7g+lw==";
        };
        _XOY9cZg2 = {
            "id" = "XOY9cZg2";
            "file" = "handson_delight-forge-1.20.1-1.7.0.jar";
            "hash" = "sha512-Y8qgKwcfB1UaK+wqtXVkbOm6m6Pm2wVMne468upD5Y8ms2F7a3kj3xTTA4RSZJEVKcr5s1I6ioKdjdigiEFCDA==";
        };
        _78pbXS0o = {
            "id" = "78pbXS0o";
            "file" = "handson_delight-fabric-1.20.1-1.7.0.jar";
            "hash" = "sha512-wn9jlO4LxtY1GiZLMWrhG/k9EvwJM8CGltOWcJAnpCLha8VErjqRpAsYK0ImgEclsSdDIKzkEgMRj6jMgD/2Bg==";
        };
        _QYD6Cuyd = {
            "id" = "QYD6Cuyd";
            "file" = "handson_delight-neoforge-1.21.1-1.7.1.jar";
            "hash" = "sha512-xyMxWRE1q88wbXQ/NST2r+sI2Y1XhZsNXOk/EyU14bXevLaRXYtxdcRf6rj5f9OTb77hxGLBOlRUV7sysPJx6Q==";
        };
        _74JNgffX = {
            "id" = "74JNgffX";
            "file" = "handson_delight-fabric-1.21.1-1.7.1.jar";
            "hash" = "sha512-2hVBVSf0Yp1sMfhhllPBp5qevd/Cs62d7c0PTHE+fqu3ZYdbXmUvY62gKNHgyeYOSL+25O6A2Mfmv2T7VjJpHA==";
        };
        _WiqUob1F = {
            "id" = "WiqUob1F";
            "file" = "handson_delight-fabric-26.3-1.6.4.jar";
            "hash" = "sha512-8F80Uflem7BubUFtrHNPcU15w8EjTOOylT7I2ceHiEUQFJFHkDyzTswK1CNXAxfV4B+zwxTh0qVgGNw313qxag==";
        };
        _tKSgE5fs = {
            "id" = "tKSgE5fs";
            "file" = "handson_delight-fabric-26.1.2-1.6.4.jar";
            "hash" = "sha512-XbG9fWd44O/TsxEOq/konpuCTcxDNSDCL21Kdp41YBudf9OiuIkkFGWHOyXAMz689VI6BQO1bOGy5Qbs6q+LSA==";
        };
        _GTNNZYMJ = {
            "id" = "GTNNZYMJ";
            "file" = "handson_delight-fabric-1.21.11-1.6.4.jar";
            "hash" = "sha512-XG+Y4jowhTubF5eqThAWqwo2ro+tKu6zp1lSHx8u9DzhoH64gGmBzuVQn4JKO+qUk1WwxKqwlZiesaz6/Rv2Hg==";
        };
        _YeyKY46N = {
            "id" = "YeyKY46N";
            "file" = "handson_delight-neoforge-1.21.1-1.7.2.jar";
            "hash" = "sha512-VhkuBhmCTg7JgF5CAzAXKPYpcJQ6+vUfKN8wL3XJ4cnNntoNUT8OuBEPI4Y7dj8WCYLT3OGd9t4ZhNdptnCzLw==";
        };
        _3JMJitzu = {
            "id" = "3JMJitzu";
            "file" = "handson_delight-fabric-1.21.1-1.7.2.jar";
            "hash" = "sha512-i8PtjyhV6LAD3Jue+wB3nGDFBUNpOj7AFaqq9ZUOKr6+yR2KTLD5vEdunrqngWLdjSr5bfgxwd4s9XZch/X73Q==";
        };
        _TkKtCCCY = {
            "id" = "TkKtCCCY";
            "file" = "handson_delight-forge-1.20.1-1.7.1.jar";
            "hash" = "sha512-IxMX1o8Lb1dAvN46DRkvM48EmVjFNESfGtSUUyGuxMxzG3DDUHJQbI3UD30T3/ENNRJb6qY/dSpuc4PM00FmRA==";
        };
        _nB9fTNQr = {
            "id" = "nB9fTNQr";
            "file" = "handson_delight-fabric-1.20.1-1.7.1.jar";
            "hash" = "sha512-I7T4bVVmvjItXqt21D7UfRTb+RGEsuTEzfGUWLvIOVd0kUiP0UpbCNwNAhtlSL4lmbHqnuEZbCmZcJ5h91dSqA==";
        };
        _afaHvoyQ = {
            "id" = "afaHvoyQ";
            "file" = "handson_delight-neoforge-1.21.1-1.8.0.jar";
            "hash" = "sha512-lECOdpT1q7e6Q7/HPONn/xKOSvO8Dai6yqhlURa5aA0KsmnG/QQzYMF2cKupTuwizdU8ki8FFbR8DTd4fb1QnQ==";
        };
        _rz8TkRye = {
            "id" = "rz8TkRye";
            "file" = "handson_delight-fabric-1.21.1-1.8.0.jar";
            "hash" = "sha512-7G/dNbXxPPXASpF/IdqQ0yo+aqnBFoFJh+yH5ay9U/iD2hjrZgdD/cHcSDEcGTQo7/yb7nbeXBwv2AvYU/8i+Q==";
        };
        _xsp2fG5r = {
            "id" = "xsp2fG5r";
            "file" = "handson_delight-fabric-1.21.11-1.7.0.jar";
            "hash" = "sha512-v9AMdAX3Zj4M2rzoNxHdUk+LJhx86pVnHmW1WUljfw5kZTeQz6Gv6nxhzIrazVtSZJreRTii03KgbeWe7it5LA==";
        };
        _5Iln1NaP = {
            "id" = "5Iln1NaP";
            "file" = "handson_delight-fabric-26.1.2-1.7.0.jar";
            "hash" = "sha512-XT8C1PXULHLsYJkPAjrn/UQPCc5Q3xJ6FD+9E62CjswUDtAeQFk6z8aM7grvtKVboZdzw+avv8Wx/5VbVQzC1A==";
        };
        _n3V4ybDq = {
            "id" = "n3V4ybDq";
            "file" = "handson_delight-fabric-26.3-1.7.0.jar";
            "hash" = "sha512-efHAjN9q1JvL+FpConYm5XCHFNZO5vYEwtWNCelUvGzUyyEm9brxfoxvqs/XclBceugF8gYNf8+QEQBFTWpyxw==";
        };
        _7bPMAtcO = {
            "id" = "7bPMAtcO";
            "file" = "handson_delight-fabric-26.2-1.7.0.jar";
            "hash" = "sha512-qngNSNt/2rmihevjSDQcDx89E/WsJUC+kQyt5wtZZEGFOvJeVY0PEGiFFpZsi7xzs3Bb5chSdK5f8QcfZlv09g==";
        };
        _MabNziFe = {
            "id" = "MabNziFe";
            "file" = "handson_delight-fabric-1.21.1-1.8.1.jar";
            "hash" = "sha512-oGdTfTUXXXf/VYnBoRfTFtR2btzsEIYBiYNODL4wClQfPTCpQ0rKPorjbpXTNaAGo+d/Y3b0TGDQgtDYARSNrw==";
        };
        _ZiB9EbBa = {
            "id" = "ZiB9EbBa";
            "file" = "handson_delight-forge-1.20.1-1.8.0.jar";
            "hash" = "sha512-+RVqu809cQE6rwkYmZ9weRKH1OfUFTZa9mUrSne7ovcE+gFneJlhX5kKUT/alZQnqFGhcQEyC9152VxnaSz60w==";
        };
        _QNb4cMGj = {
            "id" = "QNb4cMGj";
            "file" = "handson_delight-fabric-1.20.1-1.8.0.jar";
            "hash" = "sha512-KEwymEphZMMlXsodXAPeADTXJsmAJIUpWQNz1wFsDOPKttnu/aKjZM1NL1C7IgEvT0JQiY+ySFu6skfWsNMNUQ==";
        };
        _c4xEMHT4 = {
            "id" = "c4xEMHT4";
            "file" = "handson_delight-neoforge-1.21.1-1.9.0.jar";
            "hash" = "sha512-P28/RIHIk+h3XXN+Xt3MtekSlQePpxmFzwka4kveIuGCpySQS/8ln4nKkXFk9k9uT99Aq3WDTUh7jQ0GLFhy/A==";
        };
        _W9rYhe8e = {
            "id" = "W9rYhe8e";
            "file" = "handson_delight-fabric-1.21.1-1.9.0.jar";
            "hash" = "sha512-rGjb1RWw49URkKHlEzsnR5QyIj8ukGjzyUgdwjHtcn6Rn5I1mwVSfTJbiwYnY9nHJ2Olp/3LdEJxa7DXPfnQ3w==";
        };
        _pJJyl2PA = {
            "id" = "pJJyl2PA";
            "file" = "handson_delight-fabric-1.21.11-1.8.0.jar";
            "hash" = "sha512-4zWaweMgDuBEkB8yk8DYzHk67CXX0PG4daeysVkyQ+BTrla4j3iJHMQ/3iU/xKJNiFfguSY+4hsIWOdk8pzgJQ==";
        };
        _Bm2WWlZl = {
            "id" = "Bm2WWlZl";
            "file" = "handson_delight-fabric-26.1.2-1.8.0.jar";
            "hash" = "sha512-9Pkunuj9jXBlVs8YOAeI95Aws/jfAG/jboBI2+7iYfS4xiwbR9SHZlZMzjNJ4wn/78VLiRplGneAjWGcueakRA==";
        };
        _z2YPrxZQ = {
            "id" = "z2YPrxZQ";
            "file" = "handson_delight-fabric-26.2-1.8.0.jar";
            "hash" = "sha512-DsLAeIWp8bcqD4gZhvnTcQJ3yt5QXm/OdmWAFLoPLX6OM1GGOMZ6Fa9/mLdg2XNqOKLsczddt+gyWYKhcahTTQ==";
        };
        _qVeaZCkY = {
            "id" = "qVeaZCkY";
            "file" = "handson_delight-fabric-26.3-1.8.0.jar";
            "hash" = "sha512-WB9KuZXO4dVj9KaqF2kmkBKUexhhnNK/0Gwc2ZIq7qaOyMt7FOf9G21Yi6uEniXzIwXGcmIVmbXbpfSvgyqlZA==";
        };
        _I92eebMh = {
            "id" = "I92eebMh";
            "file" = "handson_delight-forge-1.20.1-1.8.1.jar";
            "hash" = "sha512-EjBChYxa2ST0PrnakgXVQPHIGJJmNjbvl05KNwBQ7n3BnZwul7QXmuLPedKK9uokvDb7NHVCwCce8a3H48h4XQ==";
        };
        _F5nmcvoa = {
            "id" = "F5nmcvoa";
            "file" = "handson_delight-fabric-1.20.1-1.8.1.jar";
            "hash" = "sha512-0+ixBpUAC84fPXUa0pASYLNc82LSquauFLIzjuBXFc2Dp1tkTU4jepQ6Wi3/ehvXbDzO49lJ7s/WKPbgKUF2dg==";
        };
        _z5FSufgp = {
            "id" = "z5FSufgp";
            "file" = "handson_delight-neoforge-1.21.1-1.9.1.jar";
            "hash" = "sha512-TKkvtcpr2xUcY+rJEisVrab07S1ky0/XcPb5FsXUSyKe/L9W2GU3dIeuCDUYuZOV7AuLfaFLfVIv2Lx2hHDARw==";
        };
        _dkiEcUyV = {
            "id" = "dkiEcUyV";
            "file" = "handson_delight-fabric-1.21.1-1.9.1.jar";
            "hash" = "sha512-d+ATzNFVrpiUpiyG47JCvbpBgIYFxcULlfiLfqaR4pPwBiK6XFFoM68M7lNY94+X1DDa4xreaYzOiSh2zZ3qRg==";
        };
        _WHApNUlS = {
            "id" = "WHApNUlS";
            "file" = "handson_delight-fabric-1.21.11-1.8.1.jar";
            "hash" = "sha512-SF7PaY88lJ8pjlj3nU8r+mh1wvQDA8rrKCnRa38r2vt8cnYhkAloFAk//YNDQrlqCcqO5p7eAv+XTrzjh6wMVg==";
        };
        _cdPITEje = {
            "id" = "cdPITEje";
            "file" = "handson_delight-fabric-26.1.2-1.8.1.jar";
            "hash" = "sha512-MPsxwMLVXXNDhsB9ZcZtuy32jiSuwpF55w2ogsvJbq4laio706o7oATJKaTta237N1rba3DZa9oHV+wgL/h/6w==";
        };
        _V23va6Zx = {
            "id" = "V23va6Zx";
            "file" = "handson_delight-fabric-26.2-1.8.1.jar";
            "hash" = "sha512-GOgLwm1Hm7CztVePRqO+23Wq2IdifbxJ9Z8rsVDjUhxw23jBOlcn/ahPW/rZTxXp459cfWRxtJDLpg8ylhp4Eg==";
        };
        _Oy9PJaZH = {
            "id" = "Oy9PJaZH";
            "file" = "handson_delight-fabric-26.3-1.8.1.jar";
            "hash" = "sha512-n/aNUX9Hq+YaZuebRbq3jEuJM199KilciqvTDJWZ77/06+LaWo+jtoL8Yo/inV5B7DrdCikODJ8nXWLaEuKOcA==";
        };
        _SiC0Ex9H = {
            "id" = "SiC0Ex9H";
            "file" = "handson_delight-forge-1.20.1-1.9.0.jar";
            "hash" = "sha512-XLwqqcz0V07/C34o/IdTOrmVaCie+qc83XBt5DTXelE1CRCECG8k97WXgeyIcmk3JeR3eUMuUskhekjxsP9upg==";
        };
        _F1E8kvHs = {
            "id" = "F1E8kvHs";
            "file" = "handson_delight-fabric-1.20.1-1.9.0.jar";
            "hash" = "sha512-umpMl+pRtmZ+gGC1TBJOcMKnnxnn3BLMTJkfXXAg5LbG/SIATIU2FKnB6NaBYC3J225tl0RY6+x7G2GRyGzmrA==";
        };
        _mpTc6u7q = {
            "id" = "mpTc6u7q";
            "file" = "handson_delight-neoforge-1.21.1-1.10.0.jar";
            "hash" = "sha512-weDd0+uECT3J9XaC9lUZpEQm6FnkY04U6d8geQlM7UOSZCVIGR4z6BNW64eKm15NQ1g4uIrpyiZNBQ6MIxG07w==";
        };
        _WEBtxVvQ = {
            "id" = "WEBtxVvQ";
            "file" = "handson_delight-fabric-1.21.1-1.10.0.jar";
            "hash" = "sha512-+5jHrq3tiRNDpwU6R4eHDFD5f9LqD0KMotpZVU0XB8hnNDEUcJKkCDIcHMkrdDiVvjDxIVNWgZNxdkNwoOldHA==";
        };
        _maCl27Q2 = {
            "id" = "maCl27Q2";
            "file" = "handson_delight-fabric-1.21.11-1.9.0.jar";
            "hash" = "sha512-wZmZ8zedbpK4pR168FDXOuxt/Jx76D28sA/NJCRQmJ9SYenrgtyofuH3XybT8wnHV6kUM7wtEIBFJ/0e/yAcbA==";
        };
        _STJUj4lc = {
            "id" = "STJUj4lc";
            "file" = "handson_delight-fabric-26.1.2-1.9.0.jar";
            "hash" = "sha512-8Wyt+dvmqJUs4voUO9xY/ToIEo/+r1Q3BkdN8rtIrZ+1VnTulDrgF3E51/evri+agYP3A4aJNUk0l2925LpbIA==";
        };
        _SRmSZPuE = {
            "id" = "SRmSZPuE";
            "file" = "handson_delight-fabric-26.2-1.9.0.jar";
            "hash" = "sha512-bsZYBIBTOlZfcFE+aMBemEaFji5/zhslpzeKjw2KUTCeWydX6H8qDMgT5FvxXX158FCHsQ8leV1QXCgVR8wR3A==";
        };
        _g0Y6lrF7 = {
            "id" = "g0Y6lrF7";
            "file" = "handson_delight-fabric-26.3-1.9.0.jar";
            "hash" = "sha512-imbqSZ3VN87NU1ycA+7ANAgRc7BHXR+6aEiPzPklKh6PAG5RhTwVewFoI1+NMd01CU52WoLbK8+M1mf7Y9rhzQ==";
        };
        _aO56WaxY = {
            "id" = "aO56WaxY";
            "file" = "handson_delight-forge-1.20.1-1.9.1.jar";
            "hash" = "sha512-ojJaieICAlx0lb6CCd4J8k+hm+WvxbCeElkPHrPXFGcJlWUW+ZL7wPUX3cphijexOpzobgZ1FGK7J6c7HgjLRw==";
        };
        _NUNaaV7v = {
            "id" = "NUNaaV7v";
            "file" = "handson_delight-fabric-1.20.1-1.9.1.jar";
            "hash" = "sha512-aJPz8Z9rvxkehhZZWzDDmgCHseEIkqTeD55QxsKGNTjp4I9c0tkR4qnmyRoPlyOd98kOfahQeemwz+ymRjs5Mw==";
        };
        _Kfwltz8C = {
            "id" = "Kfwltz8C";
            "file" = "handson_delight-neoforge-1.21.1-1.10.1.jar";
            "hash" = "sha512-yh203CAvogOmxjtnpfWJxX7pOgmz257OZMfs7RRG42jvTSZsyPzPrMB78D39Vp8e0yFjMac6zUY+v/lbZ7YxnA==";
        };
        _LfFEd2b8 = {
            "id" = "LfFEd2b8";
            "file" = "handson_delight-fabric-1.21.1-1.10.1.jar";
            "hash" = "sha512-K6f7ZcfNW9pTaPrgD7O8w1EGuMEGzC40bYWaNdaAkU0ik9malnf7wWnjJo46ruWpHH8RKQYw0BOQdnMvopcuPw==";
        };
        _OevaIdqG = {
            "id" = "OevaIdqG";
            "file" = "handson_delight-fabric-26.1.2-1.9.1.jar";
            "hash" = "sha512-fWk9SIu1foX8AKWFGTTva0zUu/E3sBXsjpIpduja3/j76K1ZHZ8MIqPn9dvn6OG1o9J+w4zyWk5eDikYEQFGVg==";
        };
        _FYzDIRf4 = {
            "id" = "FYzDIRf4";
            "file" = "handson_delight-fabric-26.2-1.9.1.jar";
            "hash" = "sha512-pq5IkC2/8V1Iin2E3POt2qBHXsWeUNyxJk5oP8xGQdB/N9HHM/1V7tf3bxkDyMo1ShKXWMfAxJ8eT3WCxwpwUg==";
        };
        _wO50S32m = {
            "id" = "wO50S32m";
            "file" = "handson_delight-fabric-26.3-1.9.1.jar";
            "hash" = "sha512-7ZixscXxzozYymVS0OtfsJPKXSE7sLwrkBSTTb+SONl0eRVTwPPrDZlrnaOjyghVERIAVyDpoIHxEt1A5aUnEg==";
        };
        _tGeuJI4G = {
            "id" = "tGeuJI4G";
            "file" = "handson_delight-fabric-26.4.1-1.9.1.jar";
            "hash" = "sha512-P/YTH08teHwfy1ktpFi2jIKbgahoASTQO3KQOJOlohQ1ZGYj5jJrAqtXh56ffW0EV3rf+nd5JNXlqkz7MDmXlg==";
        };
        _oCPIXFfk = {
            "id" = "oCPIXFfk";
            "file" = "handson_delight-fabric-26.4.1-1.9.2.jar";
            "hash" = "sha512-9+3zSvWq5RUq8r9O1RYBUalmzG9SxlIF0arsNlEK19qsaHL6ysgpX66tAZvPzKl26fAlyHAE+mw6Ch4rlKJuzg==";
        };
    in {
        "sewgt6QD" = _sewgt6QD;
        "UqRnCacs" = _UqRnCacs;
        "hNFuJdDs" = _hNFuJdDs;
        "MExuZng2" = _MExuZng2;
        "jccp7uUk" = _jccp7uUk;
        "AxAStkd8" = _AxAStkd8;
        "yaR1vIB3" = _yaR1vIB3;
        "LzUBHdoh" = _LzUBHdoh;
        "bzX6LGsw" = _bzX6LGsw;
        "WJdhy0Dh" = _WJdhy0Dh;
        "uwvww5nN" = _uwvww5nN;
        "pJHketm9" = _pJHketm9;
        "OG12ZNHE" = _OG12ZNHE;
        "zvQmRtPN" = _zvQmRtPN;
        "3CCErDrF" = _3CCErDrF;
        "s9MIj4iY" = _s9MIj4iY;
        "x7Ey37RD" = _x7Ey37RD;
        "V4jzsdYD" = _V4jzsdYD;
        "VJO4zGaI" = _VJO4zGaI;
        "RSBMmQNm" = _RSBMmQNm;
        "ZFlx7Skh" = _ZFlx7Skh;
        "FCg8wHkb" = _FCg8wHkb;
        "6vsetOJS" = _6vsetOJS;
        "FuF2lhHZ" = _FuF2lhHZ;
        "72f4FaXR" = _72f4FaXR;
        "8Y1u8kSr" = _8Y1u8kSr;
        "3PPXA5jz" = _3PPXA5jz;
        "Sc0F4Efk" = _Sc0F4Efk;
        "PAaSfqP8" = _PAaSfqP8;
        "oek3wEFk" = _oek3wEFk;
        "IqWmJhXH" = _IqWmJhXH;
        "uOhBqnHe" = _uOhBqnHe;
        "XOY9cZg2" = _XOY9cZg2;
        "78pbXS0o" = _78pbXS0o;
        "QYD6Cuyd" = _QYD6Cuyd;
        "74JNgffX" = _74JNgffX;
        "WiqUob1F" = _WiqUob1F;
        "tKSgE5fs" = _tKSgE5fs;
        "GTNNZYMJ" = _GTNNZYMJ;
        "YeyKY46N" = _YeyKY46N;
        "3JMJitzu" = _3JMJitzu;
        "TkKtCCCY" = _TkKtCCCY;
        "nB9fTNQr" = _nB9fTNQr;
        "afaHvoyQ" = _afaHvoyQ;
        "rz8TkRye" = _rz8TkRye;
        "xsp2fG5r" = _xsp2fG5r;
        "5Iln1NaP" = _5Iln1NaP;
        "n3V4ybDq" = _n3V4ybDq;
        "7bPMAtcO" = _7bPMAtcO;
        "MabNziFe" = _MabNziFe;
        "ZiB9EbBa" = _ZiB9EbBa;
        "QNb4cMGj" = _QNb4cMGj;
        "c4xEMHT4" = _c4xEMHT4;
        "W9rYhe8e" = _W9rYhe8e;
        "pJJyl2PA" = _pJJyl2PA;
        "Bm2WWlZl" = _Bm2WWlZl;
        "z2YPrxZQ" = _z2YPrxZQ;
        "qVeaZCkY" = _qVeaZCkY;
        "I92eebMh" = _I92eebMh;
        "F5nmcvoa" = _F5nmcvoa;
        "z5FSufgp" = _z5FSufgp;
        "dkiEcUyV" = _dkiEcUyV;
        "WHApNUlS" = _WHApNUlS;
        "cdPITEje" = _cdPITEje;
        "V23va6Zx" = _V23va6Zx;
        "Oy9PJaZH" = _Oy9PJaZH;
        "SiC0Ex9H" = _SiC0Ex9H;
        "F1E8kvHs" = _F1E8kvHs;
        "mpTc6u7q" = _mpTc6u7q;
        "WEBtxVvQ" = _WEBtxVvQ;
        "maCl27Q2" = _maCl27Q2;
        "STJUj4lc" = _STJUj4lc;
        "SRmSZPuE" = _SRmSZPuE;
        "g0Y6lrF7" = _g0Y6lrF7;
        "aO56WaxY" = _aO56WaxY;
        "NUNaaV7v" = _NUNaaV7v;
        "Kfwltz8C" = _Kfwltz8C;
        "LfFEd2b8" = _LfFEd2b8;
        "OevaIdqG" = _OevaIdqG;
        "FYzDIRf4" = _FYzDIRf4;
        "wO50S32m" = _wO50S32m;
        "tGeuJI4G" = _tGeuJI4G;
        "oCPIXFfk" = _oCPIXFfk;
        "fabric-1.20.1" = _NUNaaV7v;
        "fabric-1.21.1" = _LfFEd2b8;
        "fabric-26.3" = _wO50S32m;
        "fabric-26.1.2" = _OevaIdqG;
        "fabric-1.21.11" = _maCl27Q2;
        "fabric-26.2" = _FYzDIRf4;
        "fabric-26.4.1" = _oCPIXFfk;
        "fabric-26.4" = _oCPIXFfk;
        "forge-1.20.1" = _aO56WaxY;
        "neoforge-1.21.1" = _Kfwltz8C;
        "pkg-1.4.0-fabric" = _sewgt6QD;
        "pkg-1.4.0-forge" = _UqRnCacs;
        "pkg-1.4.0+1.21.1-fabric" = _hNFuJdDs;
        "pkg-1.4.0+1.21.1-neoforge" = _MExuZng2;
        "pkg-1.4.1-forge" = _jccp7uUk;
        "pkg-1.4.1-fabric" = _AxAStkd8;
        "pkg-1.4.1+1.21.1-neoforge" = _yaR1vIB3;
        "pkg-1.4.1+1.21.1-fabric" = _LzUBHdoh;
        "pkg-1.5.0-forge" = _bzX6LGsw;
        "pkg-1.5.0-fabric" = _WJdhy0Dh;
        "pkg-1.5.0+1.21.1-neoforge" = _uwvww5nN;
        "pkg-1.5.0+1.21.1-fabric" = _pJHketm9;
        "pkg-1.6.0-forge" = _OG12ZNHE;
        "pkg-1.6.0-fabric" = _zvQmRtPN;
        "pkg-1.6.0+1.21.1-neoforge" = _3CCErDrF;
        "pkg-1.6.0+1.21.1-fabric" = _s9MIj4iY;
        "pkg-1.6.1-forge" = _x7Ey37RD;
        "pkg-1.6.1-fabric" = _V4jzsdYD;
        "pkg-1.6.1+1.21.1-neoforge" = _VJO4zGaI;
        "pkg-1.6.1+1.21.1-fabric" = _RSBMmQNm;
        "pkg-1.6.0+26.3-fabric" = _ZFlx7Skh;
        "pkg-1.6.1+26.3-fabric" = _FCg8wHkb;
        "pkg-1.6.2+26.3-fabric" = _6vsetOJS;
        "pkg-1.6.2+1.21.1-neoforge" = _FuF2lhHZ;
        "pkg-1.6.2+1.21.1-fabric" = _72f4FaXR;
        "pkg-1.6.2-forge" = _8Y1u8kSr;
        "pkg-1.6.2-fabric" = _3PPXA5jz;
        "pkg-1.7.0+1.21.1-neoforge" = _Sc0F4Efk;
        "pkg-1.7.0+1.21.1-fabric" = _PAaSfqP8;
        "pkg-1.6.3+26.3-fabric" = _oek3wEFk;
        "pkg-1.6.3+26.1.2-fabric" = _IqWmJhXH;
        "pkg-1.6.3+1.21.11-fabric" = _uOhBqnHe;
        "pkg-1.7.0-forge" = _XOY9cZg2;
        "pkg-1.7.0-fabric" = _78pbXS0o;
        "pkg-1.7.1+1.21.1-neoforge" = _QYD6Cuyd;
        "pkg-1.7.1+1.21.1-fabric" = _74JNgffX;
        "pkg-1.6.4+26.3-fabric" = _WiqUob1F;
        "pkg-1.6.4+26.1.2-fabric" = _tKSgE5fs;
        "pkg-1.6.4+1.21.11-fabric" = _GTNNZYMJ;
        "pkg-1.7.2+1.21.1-neoforge" = _YeyKY46N;
        "pkg-1.7.2+1.21.1-fabric" = _3JMJitzu;
        "pkg-1.7.1-forge" = _TkKtCCCY;
        "pkg-1.7.1-fabric" = _nB9fTNQr;
        "pkg-1.8.0+1.21.1-neoforge" = _afaHvoyQ;
        "pkg-1.8.0+1.21.1-fabric" = _rz8TkRye;
        "pkg-1.7.0+1.21.11-fabric" = _xsp2fG5r;
        "pkg-1.7.0+26.1.2-fabric" = _5Iln1NaP;
        "pkg-1.7.0+26.3-fabric" = _n3V4ybDq;
        "pkg-1.7.0+26.2-fabric" = _7bPMAtcO;
        "pkg-1.8.1+1.21.1-fabric" = _MabNziFe;
        "pkg-1.8.0-forge" = _ZiB9EbBa;
        "pkg-1.8.0-fabric" = _QNb4cMGj;
        "pkg-1.9.0+1.21.1-neoforge" = _c4xEMHT4;
        "pkg-1.9.0+1.21.1-fabric" = _W9rYhe8e;
        "pkg-1.8.0+1.21.11-fabric" = _pJJyl2PA;
        "pkg-1.8.0+26.1.2-fabric" = _Bm2WWlZl;
        "pkg-1.8.0+26.2-fabric" = _z2YPrxZQ;
        "pkg-1.8.0+26.3-fabric" = _qVeaZCkY;
        "pkg-1.8.1-forge" = _I92eebMh;
        "pkg-1.8.1-fabric" = _F5nmcvoa;
        "pkg-1.9.1+1.21.1-neoforge" = _z5FSufgp;
        "pkg-1.9.1+1.21.1-fabric" = _dkiEcUyV;
        "pkg-1.8.1+1.21.11-fabric" = _WHApNUlS;
        "pkg-1.8.1+26.1.2-fabric" = _cdPITEje;
        "pkg-1.8.1+26.2-fabric" = _V23va6Zx;
        "pkg-1.8.1+26.3-fabric" = _Oy9PJaZH;
        "pkg-1.9.0-forge" = _SiC0Ex9H;
        "pkg-1.9.0-fabric" = _F1E8kvHs;
        "pkg-1.10.0+1.21.1-neoforge" = _mpTc6u7q;
        "pkg-1.10.0+1.21.1-fabric" = _WEBtxVvQ;
        "pkg-1.9.0+1.21.11-fabric" = _maCl27Q2;
        "pkg-1.9.0+26.1.2-fabric" = _STJUj4lc;
        "pkg-1.9.0+26.2-fabric" = _SRmSZPuE;
        "pkg-1.9.0+26.3-fabric" = _g0Y6lrF7;
        "pkg-1.9.1-forge" = _aO56WaxY;
        "pkg-1.9.1-fabric" = _NUNaaV7v;
        "pkg-1.10.1+1.21.1-neoforge" = _Kfwltz8C;
        "pkg-1.10.1+1.21.1-fabric" = _LfFEd2b8;
        "pkg-1.9.1+26.1.2-fabric" = _OevaIdqG;
        "pkg-1.9.1+26.2-fabric" = _FYzDIRf4;
        "pkg-1.9.1+26.3-fabric" = _wO50S32m;
        "pkg-1.9.1+26.4.1-fabric" = _tGeuJI4G;
        "pkg-1.9.2+26.4.1-fabric" = _oCPIXFfk;
        "default" = _oCPIXFfk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "handson-delight";
        id = "akw8BJFr";
        type = "mod";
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