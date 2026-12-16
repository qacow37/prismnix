{lib, callPackage, ...}:
let
    versions = (let
        _8nN2qK8H = {
            "id" = "8nN2qK8H";
            "file" = "Beecraft-1.0.7-Fabric-1.21.4.jar";
            "hash" = "sha512-fZ/uPGrGLuwNGrzRDuPJNG7dHg0kLiTLzJ3b994I1ehP5sTjGxcJi1iVk5qH79b5C3I+OmdetJvkHUsBOxpzdw==";
        };
        _1kCqEH8o = {
            "id" = "1kCqEH8o";
            "file" = "Beecraft-1.1.3-Fabric-1.21.4.jar";
            "hash" = "sha512-tuM9DFjIwmG+7ZDLyMJmGFtXEwx8RLm47mOWheQ+iKcVFDxU3ns0ScTIMiDXHwLUr1OJqQRz6l1zi9PwR3kEHQ==";
        };
        _b66Qtm1X = {
            "id" = "b66Qtm1X";
            "file" = "Beecraft-1.1.4-Fabric-1.21.4.jar";
            "hash" = "sha512-RxNJmb+ph4++PCojnvcnWAyYnU9tSpqP0Djq1OgqYQFlRbGxwhRyr6K1GYbLm0UJg23i7H78oT2/uOmbdjg9kQ==";
        };
        _ffz8CBAL = {
            "id" = "ffz8CBAL";
            "file" = "Beecraft-1.1.6-Fabric-1.21.4.jar";
            "hash" = "sha512-eBP2gVLtoa7w390S/KJDvtpRjbDLVMb9zMSOnoAYbrVnY4m49whp4qPuU5v7nBsnT4qmbL9OasJT4oxL8y731Q==";
        };
        _NVhIlOlu = {
            "id" = "NVhIlOlu";
            "file" = "Beecraft-1.1.7-Fabric-1.21.4.jar";
            "hash" = "sha512-vtiHllwJMBhQFcDaKLvXDUdQ4LxE6Ho5fi3tkg8HA41/o0I6scNYA72T6TJ+hYddJcmr3SzdmyCRwRgZCL4ALw==";
        };
        _Jqzue6Bw = {
            "id" = "Jqzue6Bw";
            "file" = "Beecraft-1.1.8-Fabric-1.21.4.jar";
            "hash" = "sha512-E4dOSB/+Zkh94ecoEbMYjAgac4YXhua03iTAQPj7c8G7VxZTzWvunyhiSx7tUR5SjDuI8e/+ACHMVF3/ftrr8w==";
        };
        _rXwlJ9P4 = {
            "id" = "rXwlJ9P4";
            "file" = "Beecraft-1.1.9-Fabric-1.21.4.jar";
            "hash" = "sha512-MWsGdsz6wr72T89IVBCfFXjcJ/1M2hXWix8rxW5gBXgWA+Z9jZkea/tl0Om0Ljaw5ejgb39JQ5T/v78VHGllCQ==";
        };
        _te204l7F = {
            "id" = "te204l7F";
            "file" = "Beecraft-1.1.10-Fabric-1.21.4.jar";
            "hash" = "sha512-CAs8wPPsHqqOgZ1c5sMLQo4EmPVERh58BFO9ylp4CWKCgx2UrfgloNSPsqgU6PrXCE9N+VO7ZXR9yDe8DWnI9w==";
        };
        _OH5lMclY = {
            "id" = "OH5lMclY";
            "file" = "Beecraft-1.1.11-Fabric-1.21.4.jar";
            "hash" = "sha512-oyxXpxeKuUXDz3PNUNZnmOwGbiJB9NAXKodmcCXrdlECFGjfh/Al8MH2I392T08dE7+Nke7XLlt0XEUAbufnyA==";
        };
        _f4IGXWp1 = {
            "id" = "f4IGXWp1";
            "file" = "Beecraft-1.2.5-Fabric-1.21.4.jar";
            "hash" = "sha512-1Lrf8BSY+HnabFYugutX3cmugYVJFxJ33bJL+Lx73DZNWi3pNeCCExYMtpeXYmynU+cIXfmsqCO5UW5mx6hVaw==";
        };
        _I6TIwz0Y = {
            "id" = "I6TIwz0Y";
            "file" = "Beecraft-1.2.6-Fabric-1.21.4.jar";
            "hash" = "sha512-CS7jP5vlvQ0xMCm6+w0bApOSFfQQ8cNnSkF842oWHm7A8qh6J4Hml/lVQ9WzkzPXFICu9lChLb7QofWRvKlKUQ==";
        };
        _nUEgHRul = {
            "id" = "nUEgHRul";
            "file" = "Beecraft-1.2.7-Fabric-1.21.4.jar";
            "hash" = "sha512-NZ5tbUbx/niK0+5tTsIyQGJXGj+SjNKraAdbU60w4CBA8XcxUEc+evlXghDO2ktyrmn0NWs1HoaEME2txgh6Jw==";
        };
        _8FlFcYug = {
            "id" = "8FlFcYug";
            "file" = "Beecraft-1.2.8-Fabric-1.21.4.jar";
            "hash" = "sha512-aE79Kfx6Nccm50y7RyohMU4D9rcL411i6cITpHzmBDBouyipFL2MDusW1R+10YXyjXfZHo59DqXsQKz3W3GUWg==";
        };
        _M56H4WCr = {
            "id" = "M56H4WCr";
            "file" = "Beecraft-1.2.9-Fabric-1.21.4.jar";
            "hash" = "sha512-laBy10xTvlj9aXhxafVGtyDt2mq8/OGh9YHFcTSgkmPRpYkU/LAW59CvRYYn2SEt7bGGSkZRaf+qjvFr0a76wA==";
        };
        _KrlpqrnE = {
            "id" = "KrlpqrnE";
            "file" = "Beecraft-1.2.10-Fabric-1.21.4.jar";
            "hash" = "sha512-9SXthEuUv6GSVGu23292V6MkBGwpn5WlzJQeoogRhRQIYltwt7BMxfxmcLRbNPF4AdwPKQUlv9nuxYlILdJXLg==";
        };
        _yUNIWJcm = {
            "id" = "yUNIWJcm";
            "file" = "Beecraft-1.3.0-Fabric-1.21.4.jar";
            "hash" = "sha512-xpeEUpH4A5AT/ekTGh7kXcpq2YqR5UW451R4Blmx2Ye9RN0ihxpkhWE2/gf8lU79dEsHTKH9tJ2Pik7BPjIKCw==";
        };
        _eNAKokjw = {
            "id" = "eNAKokjw";
            "file" = "Beecraft-1.4.0-Fabric-1.21.4.jar";
            "hash" = "sha512-hVMSk9I+zCsuNakUqPCo8xvvIjbaacGKVSmSjAuxvzxinLYmlgrggxguS6Rdypxw/hw2HdFr7PmcBkFlJV9s+g==";
        };
        _Z7IZ7mWc = {
            "id" = "Z7IZ7mWc";
            "file" = "Beecraft-1.4.1-Fabric-1.21.4.jar";
            "hash" = "sha512-MNaV/s7Rmy5urMTYj27W7GpLjlLqXFuRmJJ6HVbhAotRV+napk0dA2hZRiLXQRIsInm2F8tMQj8k3ib/MSEj5A==";
        };
        _4bgTEqzE = {
            "id" = "4bgTEqzE";
            "file" = "Beecraft-2.0.0-Fabric-1.21.11.jar";
            "hash" = "sha512-NuMOaAQEhMLrxdb3+Zfr2zDfPDDW1toHN82xEplurXWOG2BnonwF4D+tb2qO0c38OYITCa193WbyQYB18WTasQ==";
        };
        _d9x65AGr = {
            "id" = "d9x65AGr";
            "file" = "Beecraft-2.0.1-Fabric-1.21.11.jar";
            "hash" = "sha512-UJTODJCTHSycYYSU6406IBZ5ZBXusBgT5gisauEkvdWTuBtEZfIlNtJyiSQPbOPhntWeCnEuXzU57+pITYZ7eA==";
        };
        _3YNJNSSd = {
            "id" = "3YNJNSSd";
            "file" = "Beecraft-2.0.2-Fabric-1.21.11.jar";
            "hash" = "sha512-wJYhTANdJUxLW5c1qpSU1SUXf+cRdgjiQR/nHiQrgg+lW0/Tboq15J1gjrVjZEDd8J9qQjKJN+SlVxocsYWXgQ==";
        };
        _USznYGMv = {
            "id" = "USznYGMv";
            "file" = "Beecraft-2.0.3-Fabric-1.21.11.jar";
            "hash" = "sha512-RV/72rJCfasXWk3Sai3ySf3MSPEfXPktRBQyll1Gh/8jXqqBPbsdRs9DqfhLke6Omnc8dPU+kZ3sd7JdUlDdiA==";
        };
        _VqMNI63d = {
            "id" = "VqMNI63d";
            "file" = "Beecraft-2.0.4-Fabric-1.21.11.jar";
            "hash" = "sha512-ZpRbJnCUeB7ZyvRaN9T3X5R9B6Hbq8ZkPOkqLLR2nBtTceRXrRseU+lGY19ucWKiBeDPzdmNCexz2GvOfTIjAQ==";
        };
        _IsBym4Cy = {
            "id" = "IsBym4Cy";
            "file" = "Beecraft-2.0.5-Fabric-1.21.11.jar";
            "hash" = "sha512-CAeZmMYGSyP2oldcpb/ZrH657I8FViL/kC2Qo+7uQOzhd6cCWLa3lS+EW8ZYgvhAoZO2ZdRG1Chqx/yMMknkGg==";
        };
        _1m35AECO = {
            "id" = "1m35AECO";
            "file" = "Beecraft-2.0.6-Fabric-1.21.11.jar";
            "hash" = "sha512-BuKaUOFWgr7EimxU5FvJC/k9igdRMFmoLUk9PuHIiW8JI0wBZjCMwQTi0ePXEDM907CBY40uTkWCTjngUzpbPw==";
        };
        _43sRNInD = {
            "id" = "43sRNInD";
            "file" = "Beecraft-2.0.7-Fabric-1.21.11.jar";
            "hash" = "sha512-0cxYCO+YQfWREpZmiifDD70b5mF+bRDrqBCz6E9qrNb+nIqkzlGDdQAO5oD7xpuwh22GVDSAu6K+HggIGZd4Wg==";
        };
        _5MK269ai = {
            "id" = "5MK269ai";
            "file" = "Beecraft-2.0.8-Fabric-1.21.11.jar";
            "hash" = "sha512-doqCde+ArqKJFsp0MrIem7r411GRSxIhc1TTZdGGLhA+r72XvraWaAYjMmuah5mUYqqyhGWZaY6aDJQSo27jIQ==";
        };
        _2WYeQRS0 = {
            "id" = "2WYeQRS0";
            "file" = "Beecraft-2.0.9-Fabric-1.21.11.jar";
            "hash" = "sha512-PBpNG5fq0VyzrlXKJXQgP/XPYR4S/AlTvl6dvYh91ossNRrCVGlSMXkjWHxDB+CEgm9T3AgMq7hivyYoxJ8jhw==";
        };
        _6gVrhUlb = {
            "id" = "6gVrhUlb";
            "file" = "Beecraft-2.0.10-Fabric-1.21.11.jar";
            "hash" = "sha512-5gOQIW/cxrmwxehLDQG8nTZa9JuCpsPjlcyETbTQc/AiUR11Zs1ZKn9TnW3l7HQ/0Gb6L/Ge9FS9MmsHVxl4eA==";
        };
        _Euy3zuKH = {
            "id" = "Euy3zuKH";
            "file" = "Beecraft-2.0.11-Fabric-1.21.11.jar";
            "hash" = "sha512-r9hTawy6eknOkly+g8YPm9PNQVujNB7xbPMe6GYuHm74ckj5VnN37bkKBJXNZ67Ad4SXB1eT50PXHfrXlJdDxA==";
        };
        _OBktpAum = {
            "id" = "OBktpAum";
            "file" = "Beecraft-2.1.0-Fabric-1.21.11.jar";
            "hash" = "sha512-pMw/0LabxmOkCMPn9qA6rUXu6ditKLYYpTckEay+3UekBdHzSDfLbLSOnpM2S3gQDdczb1prRyaI3G4yH7uvqw==";
        };
        _3dXYpV2Q = {
            "id" = "3dXYpV2Q";
            "file" = "Beecraft-2.1.1-Fabric-1.21.11.jar";
            "hash" = "sha512-YUu9XYpD+d2G9gfx/97Vdyb/pdTNki0yLrZLoleN2uemsrrkaHU1fGudE8wCedQAjYLkTloGgtzPZgaVpQGvRg==";
        };
        _KT84yk0w = {
            "id" = "KT84yk0w";
            "file" = "Beecraft-2.1.2-Fabric-1.21.11.jar";
            "hash" = "sha512-DlICdPMHR/UheDRgXficibYvYCu/LJvn9qzPV76dCmCCId3mmObCzHx0xtsJipsLD+WokqOjxLMuWGdU+ltxVA==";
        };
        _JrMPgWvx = {
            "id" = "JrMPgWvx";
            "file" = "Beecraft-2.1.3-Fabric-1.21.11.jar";
            "hash" = "sha512-uTn/M7IteceR18uMmXmcgMXUD7LzQj+je/thsDxvLUjwxe22B+deQ9AnM0CR4gf2Qwj8l2zTilklL+2FnA8qmQ==";
        };
        _Itf2rObY = {
            "id" = "Itf2rObY";
            "file" = "Beecraft-2.1.4-Fabric-1.21.11.jar";
            "hash" = "sha512-jqA3iiXW308i2YC/WSg94GKr00FHkz1+jm2PxDkb4R8k/7VLN5/rHYw0aVPnLK7Z7mPUKoGzn+oKryyQXrapIw==";
        };
        _Dz2zAIn4 = {
            "id" = "Dz2zAIn4";
            "file" = "Beecraft-2.1.5-Fabric-1.21.11.jar";
            "hash" = "sha512-JwB2pJY8lE7PEXftACs2D0EWjfI2gsPaeAo1Va+x3adIKyt2dPGqxddUp/WvQCxCkFommL62VA+1WXQisdEoew==";
        };
        _Y42ctzDt = {
            "id" = "Y42ctzDt";
            "file" = "Beecraft-2.2.0-Fabric-1.21.11.jar";
            "hash" = "sha512-o6rWr/Z71RKADA4lH8KtHqAHRIG/yJuKlkyNSe6SscsvQrPef5yd5AvH0iYdKDBYspJ7GXofP6aPP+KUAW55JA==";
        };
        _ENw9TXdk = {
            "id" = "ENw9TXdk";
            "file" = "Beecraft-2.2.1-Fabric-1.21.11.jar";
            "hash" = "sha512-mQADkK8icJ33UhbmuD9m1/o9dVIaQEL9wQhQCAb3WMvkt6PzjYrnDJUaxd/Namdo0V6oOoR5RFLK3gfwc+vXwQ==";
        };
        _Dqfpx5l1 = {
            "id" = "Dqfpx5l1";
            "file" = "Beecraft-2.2.2-Fabric-1.21.11.jar";
            "hash" = "sha512-CV7Jh0gLI1eToYbVmgVU1s1LRFxvcpFkWDYXHvHkWyEl+K4gwx/QJgkSc8KjhF+u0391W1R700k7qAXbPzYeeQ==";
        };
        _xylFmVFW = {
            "id" = "xylFmVFW";
            "file" = "Beecraft-2.2.3-Fabric-1.21.11.jar";
            "hash" = "sha512-rtCV1qfpDYCU6wKS2gDNhM9j6OejsAEXV6xJznspnrpYPYDedq4SYFO/jL5D6HwG93fKwihKLxN4wN2RVSKvvw==";
        };
        _ytsAPFNC = {
            "id" = "ytsAPFNC";
            "file" = "Beecraft-2.2.4-Fabric-1.21.11.jar";
            "hash" = "sha512-abyP/e6nkpH0Vqd4XIHA2sv9Hh3SYGpeLJBamn8POwAm4BTMnm6YgDbt8DKwJXsT+E29j7mXWh/mEnvHgzhwQQ==";
        };
        _3R0BHyes = {
            "id" = "3R0BHyes";
            "file" = "Beecraft-2.2.5-Fabric-1.21.11.jar";
            "hash" = "sha512-9qI5AqilNWOyKm9TdAyH9mniUwc1Rs0ZBIw3A8K390DvtOEfoa2zy5DaJGxLqcuDoR7Cm56lVX/uwd/uwnZBpA==";
        };
        _bnsUqXmo = {
            "id" = "bnsUqXmo";
            "file" = "Beecraft-2.2.6-Fabric-1.21.11.jar";
            "hash" = "sha512-VU0dvJJf1ihZWKy43IGXduJmHfs+oFHFMsgW+Dzvgwspu8UfkSbaLK/B/t0cob6UiHTsnx27uh2HNMTpW8YsrA==";
        };
        _Es3oSzOS = {
            "id" = "Es3oSzOS";
            "file" = "Beecraft-2.2.7-Fabric-1.21.11.jar";
            "hash" = "sha512-8sEodlB4BdvTCpE2Gd/7eBtYxr+FX+BqntQy4uWY8NAOdCJVT32zih80Nb/DIfl39GvBftjqZSH1hO5RriBeRA==";
        };
        _PaF9ZaXW = {
            "id" = "PaF9ZaXW";
            "file" = "Beecraft-2.2.8-Fabric-1.21.11.jar";
            "hash" = "sha512-z2U6e8syuVW4M7bskzKadXzV0YHrVAy8VfZtEtDHGjP3tDHeutanD9mmSsC5Mhkzr+CnRQuAfwxY//UtwBmZfA==";
        };
        _CAbL2kNp = {
            "id" = "CAbL2kNp";
            "file" = "Beecraft-2.2.9-Fabric-1.21.11.jar";
            "hash" = "sha512-5Q2Lx5IHpq6wNqei4zqsdZrW8Z5baMLqni5m1Fb1ovdvme5wcu9F3ISAWSqyG98J1U6dkz5ZcEIrVxR1Cjo2mw==";
        };
        _jI1unlDS = {
            "id" = "jI1unlDS";
            "file" = "Beecraft-2.2.10-Fabric-1.21.11.jar";
            "hash" = "sha512-Jz0U+X5NvC5jEJBmg18LsOOwXYxxqd9lqbTYe2ywc/G8Qnpq5QJUyGaDPU54NOzPm6Zk5OyJvMNjKyZ8Vq89ew==";
        };
        _W039Sl6W = {
            "id" = "W039Sl6W";
            "file" = "Beecraft-2.3.0-Fabric-1.21.11.jar";
            "hash" = "sha512-1Sw63BQE35giFpDM2hlSKM6xLZgut6CEZMZFD/Lupzs/zcyLnrT93WDo1R0CPzaj5Vk7WpnjsQ5vHcS4fOxfzQ==";
        };
        _gPzQIp7B = {
            "id" = "gPzQIp7B";
            "file" = "Beecraft-2.3.1-Fabric-1.21.11.jar";
            "hash" = "sha512-RK8dPnPN9CvU6YAGLoyDqqS17HsL2k0ZhJ/XCTZTv86NF/NiT2rHPngf4k35XTNzESHycKhv5QmIza6R5a/QAQ==";
        };
        _Jq9Tir5l = {
            "id" = "Jq9Tir5l";
            "file" = "Beecraft-2.3.2-Fabric-1.21.11.jar";
            "hash" = "sha512-JYd0ltLWiFq20VtjXIxbZigTVJhC1KeZAY39hs/i3wrevmhWI+qEwZYiDdRQyiLxJlF2XXDzvmnfVQdHbMrLNQ==";
        };
        _E9v0KWzx = {
            "id" = "E9v0KWzx";
            "file" = "Beecraft-2.3.3-Fabric-1.21.11.jar";
            "hash" = "sha512-TnRa73bK5emenuZ8RZqWhXDkiKbn9FGLyRqz+Mm+1GtV+dp24Jpj2a1HLeDm3deBtK9CXtqvoMXh2v7Bsik8Rg==";
        };
        _a7JwytDk = {
            "id" = "a7JwytDk";
            "file" = "Beecraft-2.3.4-Fabric-1.21.11.jar";
            "hash" = "sha512-CzVpKRy+Q3cWfZQZ8J5872aM8x5plGn5Z5s5b4kReI5UpyAr7o//CzIpweGB6thGiyqfz72qJOVlbjXsKqbvzg==";
        };
        _H7dUpASG = {
            "id" = "H7dUpASG";
            "file" = "Beecraft-2.3.5-Fabric-1.21.11.jar";
            "hash" = "sha512-KpRD6qKK+Wzml98qxCbP+Y877icQofDpCfhm9oL1KQkcN3ATw2FKFnXxm00fZO8hOT3Ohsmkzwyf/bNWvToS3A==";
        };
    in {
        "8nN2qK8H" = _8nN2qK8H;
        "1kCqEH8o" = _1kCqEH8o;
        "b66Qtm1X" = _b66Qtm1X;
        "ffz8CBAL" = _ffz8CBAL;
        "NVhIlOlu" = _NVhIlOlu;
        "Jqzue6Bw" = _Jqzue6Bw;
        "rXwlJ9P4" = _rXwlJ9P4;
        "te204l7F" = _te204l7F;
        "OH5lMclY" = _OH5lMclY;
        "f4IGXWp1" = _f4IGXWp1;
        "I6TIwz0Y" = _I6TIwz0Y;
        "nUEgHRul" = _nUEgHRul;
        "8FlFcYug" = _8FlFcYug;
        "M56H4WCr" = _M56H4WCr;
        "KrlpqrnE" = _KrlpqrnE;
        "yUNIWJcm" = _yUNIWJcm;
        "eNAKokjw" = _eNAKokjw;
        "Z7IZ7mWc" = _Z7IZ7mWc;
        "4bgTEqzE" = _4bgTEqzE;
        "d9x65AGr" = _d9x65AGr;
        "3YNJNSSd" = _3YNJNSSd;
        "USznYGMv" = _USznYGMv;
        "VqMNI63d" = _VqMNI63d;
        "IsBym4Cy" = _IsBym4Cy;
        "1m35AECO" = _1m35AECO;
        "43sRNInD" = _43sRNInD;
        "5MK269ai" = _5MK269ai;
        "2WYeQRS0" = _2WYeQRS0;
        "6gVrhUlb" = _6gVrhUlb;
        "Euy3zuKH" = _Euy3zuKH;
        "OBktpAum" = _OBktpAum;
        "3dXYpV2Q" = _3dXYpV2Q;
        "KT84yk0w" = _KT84yk0w;
        "JrMPgWvx" = _JrMPgWvx;
        "Itf2rObY" = _Itf2rObY;
        "Dz2zAIn4" = _Dz2zAIn4;
        "Y42ctzDt" = _Y42ctzDt;
        "ENw9TXdk" = _ENw9TXdk;
        "Dqfpx5l1" = _Dqfpx5l1;
        "xylFmVFW" = _xylFmVFW;
        "ytsAPFNC" = _ytsAPFNC;
        "3R0BHyes" = _3R0BHyes;
        "bnsUqXmo" = _bnsUqXmo;
        "Es3oSzOS" = _Es3oSzOS;
        "PaF9ZaXW" = _PaF9ZaXW;
        "CAbL2kNp" = _CAbL2kNp;
        "jI1unlDS" = _jI1unlDS;
        "W039Sl6W" = _W039Sl6W;
        "gPzQIp7B" = _gPzQIp7B;
        "Jq9Tir5l" = _Jq9Tir5l;
        "E9v0KWzx" = _E9v0KWzx;
        "a7JwytDk" = _a7JwytDk;
        "H7dUpASG" = _H7dUpASG;
        "fabric-1.21.4" = _Z7IZ7mWc;
        "fabric-1.21.11" = _H7dUpASG;
        "pkg-1.0.7" = _8nN2qK8H;
        "pkg-1.1.3" = _1kCqEH8o;
        "pkg-1.1.4" = _b66Qtm1X;
        "pkg-1.1.6" = _ffz8CBAL;
        "pkg-1.1.7" = _NVhIlOlu;
        "pkg-1.1.8" = _Jqzue6Bw;
        "pkg-1.1.9" = _rXwlJ9P4;
        "pkg-1.1.10" = _te204l7F;
        "pkg-1.1.11" = _OH5lMclY;
        "pkg-1.2.5" = _f4IGXWp1;
        "pkg-1.2.6" = _I6TIwz0Y;
        "pkg-1.2.7" = _nUEgHRul;
        "pkg-1.2.8" = _8FlFcYug;
        "pkg-1.2.9" = _M56H4WCr;
        "pkg-1.2.10" = _KrlpqrnE;
        "pkg-1.3.0" = _yUNIWJcm;
        "pkg-1.4.0" = _eNAKokjw;
        "pkg-1.4.1" = _Z7IZ7mWc;
        "pkg-2.0.0" = _4bgTEqzE;
        "pkg-2.0.1" = _d9x65AGr;
        "pkg-2.0.2" = _3YNJNSSd;
        "pkg-2.0.3" = _USznYGMv;
        "pkg-2.0.4" = _VqMNI63d;
        "pkg-2.0.5" = _IsBym4Cy;
        "pkg-2.0.6" = _1m35AECO;
        "pkg-2.0.7" = _43sRNInD;
        "pkg-2.0.8" = _5MK269ai;
        "pkg-2.0.9" = _2WYeQRS0;
        "pkg-2.0.10" = _6gVrhUlb;
        "pkg-2.0.11" = _Euy3zuKH;
        "pkg-2.1.0" = _OBktpAum;
        "pkg-2.1.1" = _3dXYpV2Q;
        "pkg-2.1.2" = _KT84yk0w;
        "pkg-2.1.3" = _JrMPgWvx;
        "pkg-2.1.4" = _Itf2rObY;
        "pkg-2.1.5" = _Dz2zAIn4;
        "pkg-2.2.0" = _Y42ctzDt;
        "pkg-2.2.1" = _ENw9TXdk;
        "pkg-2.2.2" = _Dqfpx5l1;
        "pkg-2.2.3" = _xylFmVFW;
        "pkg-2.2.4" = _ytsAPFNC;
        "pkg-2.2.5" = _3R0BHyes;
        "pkg-2.2.6" = _bnsUqXmo;
        "pkg-2.2.7" = _Es3oSzOS;
        "pkg-2.2.8" = _PaF9ZaXW;
        "pkg-2.2.9" = _CAbL2kNp;
        "pkg-2.2.10" = _jI1unlDS;
        "pkg-2.3.0" = _W039Sl6W;
        "pkg-2.3.1" = _gPzQIp7B;
        "pkg-2.3.2" = _Jq9Tir5l;
        "pkg-2.3.3" = _E9v0KWzx;
        "pkg-2.3.4" = _a7JwytDk;
        "pkg-2.3.5" = _H7dUpASG;
        "default" = _H7dUpASG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bee-craft";
        id = "aJ1NKJQ8";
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