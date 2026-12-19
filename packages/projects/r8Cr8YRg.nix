{lib, callPackage, ...}:
let
    versions = (let
        _1YxktDLt = {
            "id" = "1YxktDLt";
            "file" = "PolyWeather-1.8.9-forge-1.0.0.jar";
            "hash" = "sha512-OEDKxQH8LB1e2JaTQCS5yZxfWifty7X1lsCMCTkWQWFl7razOMPFGLWQG7MlVL2tDlr8AkKnfX/mcCK05M4B3A==";
        };
        _CBoX2isF = {
            "id" = "CBoX2isF";
            "file" = "PolyWeather-1.12.2-forge-1.0.0.jar";
            "hash" = "sha512-Rfw3EQi5IY5T+TasqoCqEU+WDvIWOwKHMRWt/0GemJwrcT3tWUIp+lGGbOEYcXnXuE3Rya6pFH8iPWDuYtzEEg==";
        };
        _gkXeMLVJ = {
            "id" = "gkXeMLVJ";
            "file" = "PolyWeather-1.1.0-alpha.2+1.21.1.jar";
            "hash" = "sha512-wZwWQ4VY8VAlX7mJBC8T422lNUk00qINfcreBnM/I1ruCNb/VtiotWTycYIa417qH4zijqY5QHg73uDLQMfOfQ==";
        };
        _IHDr0BbU = {
            "id" = "IHDr0BbU";
            "file" = "PolyWeather-1.1.0-alpha.2+1.21.4.jar";
            "hash" = "sha512-Bsk/yUxnpKSb2NRtGR8+V1VE3Fijf/uILpQJ8KbAhclzCfxH3xqzZu5yk3pupk8klsUxBhjh2M51zbwcBWrBpg==";
        };
        _4PabmLHM = {
            "id" = "4PabmLHM";
            "file" = "PolyWeather-1.1.0-alpha.2+1.21.5.jar";
            "hash" = "sha512-3XPNjxI00uD9Ei7z4a+HEpPr0CvpLGsQ96vhuVzxNlYOAES0JxifW5Rp4kuk3/tc337n0dnH1YTBZFenWO6vlQ==";
        };
        _Zm6OsWY9 = {
            "id" = "Zm6OsWY9";
            "file" = "PolyWeather-1.1.0-alpha.2+1.21.8.jar";
            "hash" = "sha512-sRXMrf6s8JwVEJB1GD1LuIQDTXrKEBFsFB6rqcjRy4mt4DhY1gDv5iOOk+uFuqcGRfko2UKQN28c8KXs807ZMw==";
        };
        _JC59K8Ss = {
            "id" = "JC59K8Ss";
            "file" = "PolyWeather-1.1.0-alpha.2+1.21.10.jar";
            "hash" = "sha512-/jR2NFHwcK5ptBEuVG5UQUEkDcKZNfOxdiNxBOmQBcdAfNcf4SqXYPvu/xRi4JF++uyVvz5pwt/TjisDJWmfow==";
        };
        _QcP2zy9R = {
            "id" = "QcP2zy9R";
            "file" = "PolyWeather-1.1.0-alpha.2+1.21.11.jar";
            "hash" = "sha512-uY6sTPMceq4e4PNv5VJajMr4RhsCekUTAIZegvHqBPS45FgRGjGMp4llggekBxjGJK1W6oDY0aE/uQHhkCoUuA==";
        };
        _al0EQCpz = {
            "id" = "al0EQCpz";
            "file" = "PolyWeather-1.1.0-alpha.2+26.1.jar";
            "hash" = "sha512-hg9b3j9Cv6UXtE31J2Hd3gEQgYaOxActUBv1uSki9KMOJQzkffuNCJfHmFP8EHI8maOLTrfkcZ/xz4mYorXKUg==";
        };
        _GJEmzwuq = {
            "id" = "GJEmzwuq";
            "file" = "PolyWeather-1.1.1-beta.1+1.21.1.jar";
            "hash" = "sha512-VYvSVduzawN//0CZFabpgg4OtpxfLBYQTmw0MzSiIjfy8eM9OWPrHYj1N/qPZOU62bWKYQhXmNXx8afG4QoLJw==";
        };
        _kIKXQu2K = {
            "id" = "kIKXQu2K";
            "file" = "PolyWeather-1.1.1-beta.1+26.1.jar";
            "hash" = "sha512-zgATNrUqZynOvxfwCoII7LR7myO/soHFiWfU4/qsH87GcXY8YCK7doaogAXp787teZHzNFmLxqVUEnpJwE//3g==";
        };
        _W5KoAMVs = {
            "id" = "W5KoAMVs";
            "file" = "PolyWeather-1.1.1-beta.1+1.21.4.jar";
            "hash" = "sha512-Q37yT1HRg3JWKhqHQwg6Sj5kbylYGIzKFS8itpYlLsKR3x/FJpQ2fIRWPwddi0+4GZT89Ipahf6Y3KWMka5Vow==";
        };
        _qVJBf5vt = {
            "id" = "qVJBf5vt";
            "file" = "PolyWeather-1.1.1-beta.1+1.21.5.jar";
            "hash" = "sha512-/EdZ+BSkkgE3fz+sQx47kHoPX+6iFoScgT68yH5F8aJ2JV6TwH7q5hCCfbvW0BV+8LpDiXf/F9QLSqjVcSTOhQ==";
        };
        _RWGaMPcN = {
            "id" = "RWGaMPcN";
            "file" = "PolyWeather-1.1.1-beta.1+1.21.8.jar";
            "hash" = "sha512-GgcWLQYq1GK1MOcPYv4mCr1huMhgjHUqDnsoa2l5U7uYfV8Rt7vooyYJ/+hRkBebUeEL4xRUReUz0lU0Tr5ovw==";
        };
        _YTJolD5V = {
            "id" = "YTJolD5V";
            "file" = "PolyWeather-1.1.1-beta.1+1.21.10.jar";
            "hash" = "sha512-oQICholpQ06iOFkIXWdGZFClQrClGJ7xzpFd64LlypTKVxVmgOfj1ErKORGsiQh87tR88GNQj+9wD2yS8+gfSg==";
        };
        _Yaw9JA7Q = {
            "id" = "Yaw9JA7Q";
            "file" = "PolyWeather-1.1.1-beta.1+1.21.11.jar";
            "hash" = "sha512-8sLewn5XrV6ZXXgsu6oz+cvt5WkDG5pzhU4Hbr4VLBHGdz9eC+2p/3GHSwuTlZdbHKfydW5x0m/M4NX9j7BSxA==";
        };
        _ypRlqPQp = {
            "id" = "ypRlqPQp";
            "file" = "PolyWeather-1.2.0+26.1.jar";
            "hash" = "sha512-3ad5SlN5V4CywGml1qLt2WGirVXcEQKkGb9Cr6+hsM0qY0//A5lwj7BBBMLeJvs3a0mH0xPGh9mk8zQu3dJgCg==";
        };
        _zbohNNFp = {
            "id" = "zbohNNFp";
            "file" = "PolyWeather-1.2.0+26.2.jar";
            "hash" = "sha512-ZKuUmJDHJmyMF3gCs2MTLM3LmYynUfFJ8F2RI7juIdsACyZgkUgkcH/hxfZy6Swl9iK12px1PgDoHnxv63G3nQ==";
        };
        _r4tbtFe7 = {
            "id" = "r4tbtFe7";
            "file" = "PolyWeather-1.2.0+1.21.1.jar";
            "hash" = "sha512-LCVyZszNQ1d3EiKGwEcNMI1D9ZgaQArHP0+aEJDMOajG5Cr8mFqfyAkAqz+2Ik2KYekzWFQ6tcaREbUFJBi/7w==";
        };
        _1zxaezIH = {
            "id" = "1zxaezIH";
            "file" = "PolyWeather-1.2.0+1.21.4.jar";
            "hash" = "sha512-e94gxD5mc2wEZybqYLpypPnjTNT3urhLoykeqWMRM3mv6wzVuTgoW21eraoOtJeaCwVrVXk7Vp5/7/DqEO1cGA==";
        };
        _HEd2JN5c = {
            "id" = "HEd2JN5c";
            "file" = "PolyWeather-1.2.0+1.21.5.jar";
            "hash" = "sha512-r5/kHRueHuRp53ufvXuXaoWKP8SF9oO9m5bJ0WKvejxDfmSk9iOEXYCBy5/Ev3hmBA0mtx2qnMhvhOnf8uHDbQ==";
        };
        _JphQv58V = {
            "id" = "JphQv58V";
            "file" = "PolyWeather-1.2.0+1.21.8.jar";
            "hash" = "sha512-904ohm5h6k20qjxZQOdSL3wdM2E93TJrufK6eD7STc1ddD5Bp5pWfp7lDUWiuXrXyn7rJQnFFLnqoyEK5Fj+hA==";
        };
        _b2Iplc5N = {
            "id" = "b2Iplc5N";
            "file" = "PolyWeather-1.2.0+1.21.10.jar";
            "hash" = "sha512-+cB2pOxU/VkVyh6hAgGcaANt/amTHmqYynkZqCgkc/ZmqYvzz5T060UxH0PaqzBLZfmnFSG//yFC5qrMmZ8F2A==";
        };
        _wvrXgnKD = {
            "id" = "wvrXgnKD";
            "file" = "PolyWeather-1.2.0+1.21.11.jar";
            "hash" = "sha512-ACRmOzGRNFPuebUu9SLRhqWRipNc+iDEg9HNnaScFbs6nogS0IyTltIXPTH9NqixeAeekpGjobXqEFVZi+YZAg==";
        };
        _pfN4DmSz = {
            "id" = "pfN4DmSz";
            "file" = "PolyWeather-1.2.1+26.2.jar";
            "hash" = "sha512-YstziLfc9vknCxYxCEoPh2ViayEklOQ5JpRt0waRwa8kMZw1CTgOn0k4K1kOR8/Af+A7+8cQ6DziGyFvYshf4g==";
        };
        _rMTm6puR = {
            "id" = "rMTm6puR";
            "file" = "PolyWeather-1.2.1+26.1.jar";
            "hash" = "sha512-PJV/lxaO1pud2BCsJeo0IvQIe5Loquop4Pj4DMAaY/nq7EWzpd88P585ch4xiOMP6b49DqfnQPfyMx4FRnkZSw==";
        };
        _2ZMjvCsy = {
            "id" = "2ZMjvCsy";
            "file" = "PolyWeather-1.2.1+26.2.jar";
            "hash" = "sha512-YstziLfc9vknCxYxCEoPh2ViayEklOQ5JpRt0waRwa8kMZw1CTgOn0k4K1kOR8/Af+A7+8cQ6DziGyFvYshf4g==";
        };
        _dWsu7tYm = {
            "id" = "dWsu7tYm";
            "file" = "PolyWeather-1.2.1+1.21.5.jar";
            "hash" = "sha512-K93+I3JrNAJAZneMB5aJx7h426CLxYjXmABxwGyZPli/NZU9C+W2LdNakdvNDu/8pXO9SSK1eqe/pUjr4+sOfg==";
        };
        _JXZV6gc1 = {
            "id" = "JXZV6gc1";
            "file" = "PolyWeather-1.2.1+26.1.jar";
            "hash" = "sha512-PJV/lxaO1pud2BCsJeo0IvQIe5Loquop4Pj4DMAaY/nq7EWzpd88P585ch4xiOMP6b49DqfnQPfyMx4FRnkZSw==";
        };
        _ZIcAh5Xj = {
            "id" = "ZIcAh5Xj";
            "file" = "PolyWeather-1.2.1+1.21.10.jar";
            "hash" = "sha512-H5+6uQKihOgbF7VHpipKfLr2BHxIjWskPcM4UwWxUnrPsFwGypbQuIySdPqGwNJGoQTFlDoWxI70jAJNkzH3ew==";
        };
        _ImQYtP7e = {
            "id" = "ImQYtP7e";
            "file" = "PolyWeather-1.2.1+1.21.1.jar";
            "hash" = "sha512-QZ4Y3jHWOg9ZxTZLoZujVETesJt74sBNKb6zpl8NA0MHNqF2SligepcT512JyTIKdBJV1KFqj6xVxP6q8MOwDw==";
        };
        _PvTSQXWx = {
            "id" = "PvTSQXWx";
            "file" = "PolyWeather-1.2.1+1.21.4.jar";
            "hash" = "sha512-j/V0xYVyHRGLgaFc9qZRPVLb386D1YwX9mLo92zN1Xu86f+Utd+VCtV3PHuZbFbeqp4bbtOfcWRrIrUXJjpAew==";
        };
        _zbA0cv8Y = {
            "id" = "zbA0cv8Y";
            "file" = "PolyWeather-1.2.1+1.21.8.jar";
            "hash" = "sha512-RRy8AMC/4oexjCS139DYlD7iKRfOJfu/hze49Ejljn7d8BFWPqGVq7n2V/ur5s8WQ2rGiwW77/Fot892ThMdOQ==";
        };
        _DmLG0Lqm = {
            "id" = "DmLG0Lqm";
            "file" = "PolyWeather-1.2.1+1.21.11.jar";
            "hash" = "sha512-xkK1vHOJtQx0xYFSn1t5EGLDk2ZWJc49ctgX5xxmeJtBs1lN3xQg6VT2WqxWu/+U906U5TISCeApZxSvjsyU3g==";
        };
        _H5rt7rZh = {
            "id" = "H5rt7rZh";
            "file" = "PolyWeather-1.2.2+1.21.4.jar";
            "hash" = "sha512-s1DCPLUQ7YaCWdTWI2PyqXq2aX6CJNn4TH8TksgJ0pbr+hMQfqfvVzqhKj+tsaQUXO1yibLSDY7MLNeW9yS+DQ==";
        };
        _UzCcFiCS = {
            "id" = "UzCcFiCS";
            "file" = "PolyWeather-1.2.2+1.21.1.jar";
            "hash" = "sha512-spLrwz6LDAwroiBKzhtq3q4NpZ+L0c/MlAakgJWRqTYV3p3ZwR9pZ8TWDago+4RJ59Pm633y0iCd43qG2885Rw==";
        };
        _VzZl5SN6 = {
            "id" = "VzZl5SN6";
            "file" = "PolyWeather-1.2.2+1.21.5.jar";
            "hash" = "sha512-b8FbjHzPOrfA2+Nxwz7lzG4P0UxV3K+MEyj9UIIe6hQCNOF1roQc6rYREG3VtLTke6PNTGOvWqzhsdKOWx2uIA==";
        };
        _1woDhM59 = {
            "id" = "1woDhM59";
            "file" = "PolyWeather-1.2.2+1.21.8.jar";
            "hash" = "sha512-/Sq5L9V0zHTEE26Po2BAE8w4WsP8HN1fkfGxeGx8CfIfF9kG9kyIH64r5gZ6coIDxN+2bZFsOC+ptlnHCgyYpw==";
        };
        _CSJX9A23 = {
            "id" = "CSJX9A23";
            "file" = "PolyWeather-1.2.2+1.21.10.jar";
            "hash" = "sha512-VGD36knmFiYT1dht4Te5sjM+26uhlfroGIoyb2vA2jO2+/0Prd8FYJtTyYPGBALrsZgwmGgy8Z5lNI7fonprbw==";
        };
        _E1Yn7y2D = {
            "id" = "E1Yn7y2D";
            "file" = "PolyWeather-1.2.2+1.21.11.jar";
            "hash" = "sha512-RttdKMlXrV6qfWIi4QvuGk5lO4M8/hXP40OSJj84kVixVLbEtLttNcb60/DBQjk5v2B5oGBwjZgLyBQcI/vZVA==";
        };
        _Pd3VrHXm = {
            "id" = "Pd3VrHXm";
            "file" = "PolyWeather-1.2.2+26.1.jar";
            "hash" = "sha512-GeK8CmM9jNEYncQM2gVE3kDAfhaTLoH0/+cVcQzqx7wHcfX8VGY38MkV/w+u+dVFGmzCPCPpcFkyZyaD/9eOLA==";
        };
        _9u4pjuw1 = {
            "id" = "9u4pjuw1";
            "file" = "PolyWeather-1.2.2+26.2.jar";
            "hash" = "sha512-fCacCiBHgsHrJLMyJZ39szqbTtJHJXHpU4Kg/75SX8jt/CX4tTsKdruLyXaptivkVqshdRyquWJiuiEaXCoSrg==";
        };
        _zLi2HoPZ = {
            "id" = "zLi2HoPZ";
            "file" = "PolyWeather-1.2.3+1.21.1.jar";
            "hash" = "sha512-Hs/e9X9s9O65ICdfQo8v/ONjO/W0NAa3+lKUqBt4Dd6xqiJcFgxmAKKVlbFUWqKIL/tqVzRLXlJAKzqI1en/cA==";
        };
        _5pxLL2zP = {
            "id" = "5pxLL2zP";
            "file" = "PolyWeather-1.2.3+1.21.5.jar";
            "hash" = "sha512-h+D68tZdZ8Pvupm1rJZ0QaZs9ACB4zte9DRkii0nEBlUFC5geDtY8R0i7Yokx3H6tNX+MHEg7RZ6ZyUihHfR7Q==";
        };
        _3UiZNy8E = {
            "id" = "3UiZNy8E";
            "file" = "PolyWeather-1.2.3+1.21.4.jar";
            "hash" = "sha512-AASlnY17cC1nKO5KO1S0ois/l3eG+yP88UtW2yAD0KpZQ1ixr5PfpCnoUJYHmGQ5o8tB/9r1KL8kzchW1+q50A==";
        };
        _GiJPB3PP = {
            "id" = "GiJPB3PP";
            "file" = "PolyWeather-1.2.3+1.21.8.jar";
            "hash" = "sha512-x2f8SicI+KTa7li/ElahDXIBnakOPQNpJmeMOcXeViOeSNw7tmRSBC3xCTCDCugy/CuUdw0eI6CmW/KwCyH9Zw==";
        };
        _9mnSZrhL = {
            "id" = "9mnSZrhL";
            "file" = "PolyWeather-1.2.3+26.2.jar";
            "hash" = "sha512-fqtNamvl+W/CBwKQhcSApoXy7sW2IwCBJ3Xi4VAcPurM15h7ZlqqNaMtxsgfpiZrYJqKIgcNfTQftWQNPmdOrw==";
        };
        _pdxjizt0 = {
            "id" = "pdxjizt0";
            "file" = "PolyWeather-1.2.3+26.1.jar";
            "hash" = "sha512-k2jtdoZxk2NMEwx1MWeY01YN+zT1XYbB+tbPFvyHzcaFYDnXNCPpQz+oMyeI3DNs2CLXvKr/5bRqjXrHClobEw==";
        };
        _a5MEYNgQ = {
            "id" = "a5MEYNgQ";
            "file" = "PolyWeather-1.2.3+1.21.11.jar";
            "hash" = "sha512-AP7R+nAMYA3jsPpavmjCZeNRNt4mjAVNnLXc0ddszTJOR0K2bFccCDpf5AgRmzfsdN4d+cmIFetK7wx2Oqo65A==";
        };
        _wOQkAmjT = {
            "id" = "wOQkAmjT";
            "file" = "PolyWeather-1.2.3+1.21.10.jar";
            "hash" = "sha512-EvbOiYGi+Z6C/avGEc5pNTNjrhM+WWW+O8A1od+Jmt+UajOFo+z3u8Re/ehlHAJmGXkJXlt5ntcK3SWVRtxCZQ==";
        };
        _O3jphyvi = {
            "id" = "O3jphyvi";
            "file" = "polyweather-1.3.0+1.21.1.jar";
            "hash" = "sha512-Rub+I4PS01sJ/gG00dKdFv8IxlvV8J1O38scd1fB/e2vZRUo5PADF2+PQ3LAZC0u2AX/uWE0pzTtFODzVCas3A==";
        };
        _5jf7RCrh = {
            "id" = "5jf7RCrh";
            "file" = "polyweather-1.3.0+1.21.4.jar";
            "hash" = "sha512-yGdIOKva/i4G9+OKSK+4za3k3dQVj4+tPlpcV+17qbfi1OVJAtyLw6ES1nKUt/4jCLvEMc7xPNFmbGRbK4WFPQ==";
        };
        _eHwJZqXj = {
            "id" = "eHwJZqXj";
            "file" = "polyweather-1.3.0+1.21.5.jar";
            "hash" = "sha512-EJLHX9H0wiI8qMbKdfmgvMctfJjT3LZhUezueO7J6+nqaaE9Fhhez9tGj9bsSVqzRLE1IF6bOQmYycthqj6PCQ==";
        };
        _DUhHYiim = {
            "id" = "DUhHYiim";
            "file" = "polyweather-1.3.0+1.21.8.jar";
            "hash" = "sha512-EjSPitKQS6L61F+MaQ6V3kW7X14hxy37bL2XrecOTNVPwzvQScEqPZzHKeuMneMGgiWGmEg6sUfYpz3zlX2vWQ==";
        };
        _pSaSpu2w = {
            "id" = "pSaSpu2w";
            "file" = "polyweather-1.3.0+1.21.10.jar";
            "hash" = "sha512-HY1tA1f0l8vxL1fAKfq9937G6GWoVTJBAgbIFE+OB/fCNKOjAvdZ5aQwjpWvE6bcnJSkjv9OuwHxa7EeCh0zNQ==";
        };
        _AKMdEANH = {
            "id" = "AKMdEANH";
            "file" = "polyweather-1.3.0+1.21.11.jar";
            "hash" = "sha512-erIWo81TuEnHiRv1epNedHq8S1z8g3n8i5DmyrULEEn4mMuBO9RIxWl5kNoGz4COByuoYmIiaIURDQPuHS/KMA==";
        };
        _x2THenPv = {
            "id" = "x2THenPv";
            "file" = "polyweather-1.3.0+26.1.jar";
            "hash" = "sha512-sJDb0LVdf9oE5qSTkeKxzuNw0lwXAnfIN6OxlfDr5VJFKZ7Uc0Y7pHNZ1WbWEaUZyHQ7ioMpzX/yp0qrstB80g==";
        };
        _YrRzLhqR = {
            "id" = "YrRzLhqR";
            "file" = "polyweather-1.3.0+26.2.jar";
            "hash" = "sha512-QvaoFHcwNtMRpVnKw41+ZaOhtMFkjFfsAEOXy6ZJOFvjHaVp6QZpDCYMXfZmtnnpMiHu2DK0vCgI3SnEv+F8RA==";
        };
        _IOWTUTef = {
            "id" = "IOWTUTef";
            "file" = "polyweather-1.3.0+26.3.jar";
            "hash" = "sha512-K9ZqOk7xJXH26j9c+UvG7nDOnmQi+vXq3nGmHOMPsVzNZkE2hSplfyg0/knneYBV0/krx5xJjI7D67nDaQT0aA==";
        };
        _KymIUFkz = {
            "id" = "KymIUFkz";
            "file" = "polyweather-1.3.0+1.8.9.jar";
            "hash" = "sha512-qo3ZamQW8zgQx0GwQN5RQDGwq04zf8uLbBCZrlF/ejiAXRInWD+SjORUBSRFv5ni6hTgOhmIPtXigulYd5U5WQ==";
        };
        _pcpwpp5l = {
            "id" = "pcpwpp5l";
            "file" = "polyweather-1.3.1+1.8.9.jar";
            "hash" = "sha512-VUawvZZLR/tgZdDXThKWVEFOPMEk+W+Mhhr8YPccuB4cYUbUNWVcVNeouQOuqrdPpgEeBT2btaGg9iha0IwP+g==";
        };
        _xWcaFDJR = {
            "id" = "xWcaFDJR";
            "file" = "polyweather-1.3.1+1.21.1.jar";
            "hash" = "sha512-fAWy6MPjhDUFPZSl20F/4KF02uNAgDnW/hiE2QKzcy6CMfclYlF0CZdTHOB8eonOYUz1r5hnkRazG50UVAMBHg==";
        };
        _MPNKhLNY = {
            "id" = "MPNKhLNY";
            "file" = "polyweather-1.3.1+1.21.4.jar";
            "hash" = "sha512-0uocl/zDwArgI9g+LcZjuZzJu412FuZmLAAofasdAucSasrM8xTfh/msehaVdynlL8HIDWH8uzGjclb4fev5lw==";
        };
        _dFIrNOk4 = {
            "id" = "dFIrNOk4";
            "file" = "polyweather-1.3.1+1.21.5.jar";
            "hash" = "sha512-EuvcYQawud6DN98zl+bYy6pHBFVfLBpcMqbfP8w5ydp2dcY8hd0OS4sTZiPoyzb3U2yjbDKpzpyyBFWdY7dXVw==";
        };
        _SgHtWwWI = {
            "id" = "SgHtWwWI";
            "file" = "polyweather-1.3.1+1.21.8.jar";
            "hash" = "sha512-RrqLFOoUKW82o2qKIlv0i3Lt+nJuBwZdro6YNKMQU+C4OJpeklbs35fMZjC2q9dSDIovq2yRiF0nEnuMhDeAQw==";
        };
        _6iRH1fOV = {
            "id" = "6iRH1fOV";
            "file" = "polyweather-1.3.1+1.21.10.jar";
            "hash" = "sha512-7UQd4YG2PJYiyNmZGvy4B3sgFisX+UsZHjCwlWXgWi2MbIH9UjsWOl2eceNmtyJGwO16DACApbjErKlR1q187A==";
        };
        _9jzZWfPc = {
            "id" = "9jzZWfPc";
            "file" = "polyweather-1.3.1+1.21.11.jar";
            "hash" = "sha512-oYG8PjACEhydZwLe3mrh6DuTjDItcUn45N1Dnh/gCAJYOTKQ86cUTFVv3KFQbO77tnZtMB5wLG7tn/pSvAyfmQ==";
        };
        _Z17cvu77 = {
            "id" = "Z17cvu77";
            "file" = "polyweather-1.3.1+26.1.jar";
            "hash" = "sha512-UP8/Mw6b4s3g5iCVugj/qclJf7aJlZo34izuzutfOVCecM2ioW4Ot8maamTh1mbnwS4IKpmTNYLx5FG7RYV/tw==";
        };
        _TuVANCIA = {
            "id" = "TuVANCIA";
            "file" = "polyweather-1.3.1+26.2.jar";
            "hash" = "sha512-2fGeOC+AAOIQUkDo3CB+2FZk+R0ovcVClEbzFTgQWViGIGgu0wMqMVlNCzAgdalZoT/PWLR3yQuK8lHUfhS71g==";
        };
        _LpClQLUs = {
            "id" = "LpClQLUs";
            "file" = "polyweather-1.3.1+26.3.jar";
            "hash" = "sha512-veQTt0og95dLrwmGYRh71NWLluCW7xCFfXKFvZMFKhmoGJCl2ZAkaQAvDFDzVc0HIuq9nCiIud0zar1iQ2/Hrg==";
        };
        _I2XTVZ46 = {
            "id" = "I2XTVZ46";
            "file" = "polyweather-1.3.2+1.8.9.jar";
            "hash" = "sha512-cC0LZzzTiBastEsWAWQLghGlxMSBTfy8H45RuFt/owrpiU1jHRxfG/mqwngS9Oyloa0K7QikABslWGpBau6jYw==";
        };
        _uQR11GUq = {
            "id" = "uQR11GUq";
            "file" = "polyweather-1.3.2+1.21.1.jar";
            "hash" = "sha512-g3K/a00NdRWRnaiFwxVVMfG+fuDbKX2aX8jYD2cLQZSY+DEPT+Xb/OtQ0f/MC+5DROGVDbuBzs2neslqUmqoWw==";
        };
        _ekYs5dhz = {
            "id" = "ekYs5dhz";
            "file" = "polyweather-1.3.2+1.21.4.jar";
            "hash" = "sha512-WKGcgYFo+ULORDyeagGE66zrZG0N+Pr13LyEONEIzxZLA8gDL1yzRKn8jQkwduJfiYysdn6nM3gf137ybXv+ig==";
        };
        _ydOPHDSF = {
            "id" = "ydOPHDSF";
            "file" = "polyweather-1.3.2+1.21.5.jar";
            "hash" = "sha512-xskxU16pmcuYRnlTex9VgP33IVu5ePSICZMc4hDx1YnC0uA76NRTUlxYmIRwvwcprM6tWeyLQPXSWPYSrUqx9w==";
        };
        _8vC56gPz = {
            "id" = "8vC56gPz";
            "file" = "polyweather-1.3.2+1.21.8.jar";
            "hash" = "sha512-hZ2B2fCl2i7KXu0jVlxPxidpsIIFxjjHGXQBQJD1SEqai8HbZazz7YCeVgxhB+L6Sj1ant1Xpf6JLs4G1xV4eA==";
        };
        _ZcvIj4dd = {
            "id" = "ZcvIj4dd";
            "file" = "polyweather-1.3.2+1.21.10.jar";
            "hash" = "sha512-+Dc0X75ANDZjir0BoXKf6oOLjNYjMPDzjMRrtImFVErThK1oCPjXx4UigsCelTq/sF0TGoWbgBgujJGSD3WrHg==";
        };
        _7caftfqi = {
            "id" = "7caftfqi";
            "file" = "polyweather-1.3.2+1.21.11.jar";
            "hash" = "sha512-gJKpRtGqrhovvrbiFDD8YiBJNBsACctp5te1MkTXbf0oQZb1TPO/7vRkpk70KnFCPUrXp6iy8lgud9+ZHkCiOQ==";
        };
        _zvh7xJfq = {
            "id" = "zvh7xJfq";
            "file" = "polyweather-1.3.2+26.1.jar";
            "hash" = "sha512-bNtZhP4OXhWVVNbHMrgmvszB0G8qAAlR2ovZc5/l9NHds8btKa9QyTep+/YmJkvZWKw7U+5IVbYo4F3hJwZWsA==";
        };
        _6jlBOH3w = {
            "id" = "6jlBOH3w";
            "file" = "polyweather-1.3.2+26.2.jar";
            "hash" = "sha512-ATpkuKBKauyHAYpzZMbp8fzER+cEb5/FuE720UNhaQZCiR2ntneBCYL+93AGMOxRTaZna83IS1eU2nOC9td1MA==";
        };
        _cfdEEODP = {
            "id" = "cfdEEODP";
            "file" = "polyweather-1.3.2+26.3.jar";
            "hash" = "sha512-VgjF7BV4QEAdgmahQDsUInTuccQwNyteVHyWLYbc91g/oXXyXF5sLBkFqkt+Q461g3RmN/2DNXbjlmlNMZ7AIw==";
        };
        _TxT0Q1dk = {
            "id" = "TxT0Q1dk";
            "file" = "polyweather-1.3.3+1.8.9.jar";
            "hash" = "sha512-CyfLL1dwFSsro7/z9Iqzz8ggJtYyqPnkNynvPbOo2r8tlaxQS0v3befFbRJHDndwopZNvIHHnVA5QXq9chvKWQ==";
        };
        _IcVR4RZp = {
            "id" = "IcVR4RZp";
            "file" = "polyweather-1.3.3+1.21.1.jar";
            "hash" = "sha512-K4nuLNujDJ9pqzT+zJiJZojJhGg9WmB2TzIwoN+tzXDrb56Xeny6LlAkXXcelRC14HerS8aP+mQzszD8YkvTJQ==";
        };
        _HQpMWJeX = {
            "id" = "HQpMWJeX";
            "file" = "polyweather-1.3.3+1.21.4.jar";
            "hash" = "sha512-wgpDChEkxMVnNdM0ieh7Ul3Op4PDUf8r7Xt7w8W17wjUMnpQngfFtKLjOCf7o0QKw4u0lqQm+x7ScH99tvnL+w==";
        };
        _MHSoNtT5 = {
            "id" = "MHSoNtT5";
            "file" = "polyweather-1.3.3+1.21.5.jar";
            "hash" = "sha512-zZQf5eoUa3uPvk5yfwXgnFqBmLu1L7dBaA1bBNROUazukqKu6hNEt43z3aTHwMO6G9fnZSeVTqLynBxlyze7/Q==";
        };
        _qOgppyIL = {
            "id" = "qOgppyIL";
            "file" = "polyweather-1.3.3+1.21.8.jar";
            "hash" = "sha512-eS+yK/DlvvYzNabS9B6V8zyPdA/w98WNGWpDr/hDNA7DkdwDxlfYboBXSHxEB6MJjFELBieGpxCHeIriYufDjQ==";
        };
        _CqpxdITN = {
            "id" = "CqpxdITN";
            "file" = "polyweather-1.3.3+1.21.10.jar";
            "hash" = "sha512-NA4Bf9wbCTdCyX44PjDbeqn7zPc6G1Ckiv8Pn4PPYlBkLdxMFgotXZKA3J3ZehiPveKoCITeg/eaGVCcUKSCig==";
        };
        _3aT4eGb6 = {
            "id" = "3aT4eGb6";
            "file" = "polyweather-1.3.3+1.21.11.jar";
            "hash" = "sha512-n+qkEaMzW5JwBvcivGc83erbioJV/M7ZBaCVLBxEB9DSl/0BOhg7qiRZu9EsBwdL8J/zrfSsv1AXe6LGV5zlAw==";
        };
        _LPrmiOnZ = {
            "id" = "LPrmiOnZ";
            "file" = "polyweather-1.3.3+26.1.jar";
            "hash" = "sha512-oo05qQDExWJiMu/smdShtxUN2j+ah8laqmH0z+21lhvGJdBe5v5bWSheNmzm7qp3/yIsP729ao4HcFCbsP/eww==";
        };
        _pe9ou1pZ = {
            "id" = "pe9ou1pZ";
            "file" = "polyweather-1.3.3+26.2.jar";
            "hash" = "sha512-2UlYkxHlVQKNiE5tFjl9QZW5HUT3vgGj5AkYLMp90nE1uwUZVnk3JbCWxZ/Fn9XtYMV7gOGfTyjvulhPRfKQ3g==";
        };
        _mgHbOoyo = {
            "id" = "mgHbOoyo";
            "file" = "polyweather-1.3.3+26.3.jar";
            "hash" = "sha512-Pl4Gd/tmrY6FojTVdcQobZZ7J7mRbAGFczN9g1eOLHh2acRrBdoslz1v2ZCQLt9/uoJQCVREXOjjV5WTpANkxQ==";
        };
        _BRWqfFHO = {
            "id" = "BRWqfFHO";
            "file" = "polyweather-1.3.4+26.4.jar";
            "hash" = "sha512-cHjIXnd10q9rcqsK3/gFpNMC30vr9yarWEKaWunTbB4waEel1kW6mPVXV2Mu4zR6PNVdFVlJSbO4t/b175Artg==";
        };
        _s20DxqJ4 = {
            "id" = "s20DxqJ4";
            "file" = "polyweather-1.3.5+1.8.9.jar";
            "hash" = "sha512-QAWfmadB2VOmg0zujvz94YjbuIrEo1dBo1YUq8Kes0DIOvEnxwfnw/HyjVYjRWOPrVrjb2+0UpEQq884cl7pEg==";
        };
        _AIWFVmtR = {
            "id" = "AIWFVmtR";
            "file" = "polyweather-1.3.5+1.21.1.jar";
            "hash" = "sha512-uWLuaMTBfY3cSi5mJHtgAvPP+W/270Sr5LS1PLoIKa/N1Zeyg4Js/khOwnZvDtN0e6/YVpEXmnS0XIDGE6jOjg==";
        };
        _NYivBbXj = {
            "id" = "NYivBbXj";
            "file" = "polyweather-1.3.5+1.21.11.jar";
            "hash" = "sha512-JxHEUsQCvv0FvUnBaotw5PMzBG5PiVmqcMKl8eFPlAvDr9rHtOH5ee88F39wTKQbpDjySttYQEiU9caz48kaMA==";
        };
        _eVtJscwb = {
            "id" = "eVtJscwb";
            "file" = "polyweather-1.3.5+26.1.jar";
            "hash" = "sha512-F16LuC67biFe4gO5FZ5ZyZZm+iq+FrSkCW61LcEMiz7jNXpu8CUGCXJmKyQFuFYJqCoRlLI7KdCz+XlBRllVEw==";
        };
        _d6lZlNb7 = {
            "id" = "d6lZlNb7";
            "file" = "polyweather-1.3.5+26.2.jar";
            "hash" = "sha512-RN6DNjHGzIC0nqxW6rsKFhvevmKz9FdIU7+W38KC0KiXRus61pGFzCCzknNxw7Vd2lTSbCP1C84FMj9ke//Lcg==";
        };
        _n9ewIlV9 = {
            "id" = "n9ewIlV9";
            "file" = "polyweather-1.3.5+26.3.jar";
            "hash" = "sha512-40SeYu78GHKMi9npnV71mdt4aaD9yTBho6cmPG23aapl2khpIJD1w0wKEVwZ77uiJ1cilzdwrcDqjIn+XRN+8Q==";
        };
        _GxVsAE31 = {
            "id" = "GxVsAE31";
            "file" = "polyweather-1.3.5+26.4.jar";
            "hash" = "sha512-M00GRZvyRqIlds123sUucWyuClND6En9JYO5UqxUwErYKAGFLtK/pi0jUjx4DAXscFLV3FDFsCkQK/wyGdPqRA==";
        };
    in {
        "1YxktDLt" = _1YxktDLt;
        "CBoX2isF" = _CBoX2isF;
        "gkXeMLVJ" = _gkXeMLVJ;
        "IHDr0BbU" = _IHDr0BbU;
        "4PabmLHM" = _4PabmLHM;
        "Zm6OsWY9" = _Zm6OsWY9;
        "JC59K8Ss" = _JC59K8Ss;
        "QcP2zy9R" = _QcP2zy9R;
        "al0EQCpz" = _al0EQCpz;
        "GJEmzwuq" = _GJEmzwuq;
        "kIKXQu2K" = _kIKXQu2K;
        "W5KoAMVs" = _W5KoAMVs;
        "qVJBf5vt" = _qVJBf5vt;
        "RWGaMPcN" = _RWGaMPcN;
        "YTJolD5V" = _YTJolD5V;
        "Yaw9JA7Q" = _Yaw9JA7Q;
        "ypRlqPQp" = _ypRlqPQp;
        "zbohNNFp" = _zbohNNFp;
        "r4tbtFe7" = _r4tbtFe7;
        "1zxaezIH" = _1zxaezIH;
        "HEd2JN5c" = _HEd2JN5c;
        "JphQv58V" = _JphQv58V;
        "b2Iplc5N" = _b2Iplc5N;
        "wvrXgnKD" = _wvrXgnKD;
        "pfN4DmSz" = _pfN4DmSz;
        "rMTm6puR" = _rMTm6puR;
        "2ZMjvCsy" = _2ZMjvCsy;
        "dWsu7tYm" = _dWsu7tYm;
        "JXZV6gc1" = _JXZV6gc1;
        "ZIcAh5Xj" = _ZIcAh5Xj;
        "ImQYtP7e" = _ImQYtP7e;
        "PvTSQXWx" = _PvTSQXWx;
        "zbA0cv8Y" = _zbA0cv8Y;
        "DmLG0Lqm" = _DmLG0Lqm;
        "H5rt7rZh" = _H5rt7rZh;
        "UzCcFiCS" = _UzCcFiCS;
        "VzZl5SN6" = _VzZl5SN6;
        "1woDhM59" = _1woDhM59;
        "CSJX9A23" = _CSJX9A23;
        "E1Yn7y2D" = _E1Yn7y2D;
        "Pd3VrHXm" = _Pd3VrHXm;
        "9u4pjuw1" = _9u4pjuw1;
        "zLi2HoPZ" = _zLi2HoPZ;
        "5pxLL2zP" = _5pxLL2zP;
        "3UiZNy8E" = _3UiZNy8E;
        "GiJPB3PP" = _GiJPB3PP;
        "9mnSZrhL" = _9mnSZrhL;
        "pdxjizt0" = _pdxjizt0;
        "a5MEYNgQ" = _a5MEYNgQ;
        "wOQkAmjT" = _wOQkAmjT;
        "O3jphyvi" = _O3jphyvi;
        "5jf7RCrh" = _5jf7RCrh;
        "eHwJZqXj" = _eHwJZqXj;
        "DUhHYiim" = _DUhHYiim;
        "pSaSpu2w" = _pSaSpu2w;
        "AKMdEANH" = _AKMdEANH;
        "x2THenPv" = _x2THenPv;
        "YrRzLhqR" = _YrRzLhqR;
        "IOWTUTef" = _IOWTUTef;
        "KymIUFkz" = _KymIUFkz;
        "pcpwpp5l" = _pcpwpp5l;
        "xWcaFDJR" = _xWcaFDJR;
        "MPNKhLNY" = _MPNKhLNY;
        "dFIrNOk4" = _dFIrNOk4;
        "SgHtWwWI" = _SgHtWwWI;
        "6iRH1fOV" = _6iRH1fOV;
        "9jzZWfPc" = _9jzZWfPc;
        "Z17cvu77" = _Z17cvu77;
        "TuVANCIA" = _TuVANCIA;
        "LpClQLUs" = _LpClQLUs;
        "I2XTVZ46" = _I2XTVZ46;
        "uQR11GUq" = _uQR11GUq;
        "ekYs5dhz" = _ekYs5dhz;
        "ydOPHDSF" = _ydOPHDSF;
        "8vC56gPz" = _8vC56gPz;
        "ZcvIj4dd" = _ZcvIj4dd;
        "7caftfqi" = _7caftfqi;
        "zvh7xJfq" = _zvh7xJfq;
        "6jlBOH3w" = _6jlBOH3w;
        "cfdEEODP" = _cfdEEODP;
        "TxT0Q1dk" = _TxT0Q1dk;
        "IcVR4RZp" = _IcVR4RZp;
        "HQpMWJeX" = _HQpMWJeX;
        "MHSoNtT5" = _MHSoNtT5;
        "qOgppyIL" = _qOgppyIL;
        "CqpxdITN" = _CqpxdITN;
        "3aT4eGb6" = _3aT4eGb6;
        "LPrmiOnZ" = _LPrmiOnZ;
        "pe9ou1pZ" = _pe9ou1pZ;
        "mgHbOoyo" = _mgHbOoyo;
        "BRWqfFHO" = _BRWqfFHO;
        "s20DxqJ4" = _s20DxqJ4;
        "AIWFVmtR" = _AIWFVmtR;
        "NYivBbXj" = _NYivBbXj;
        "eVtJscwb" = _eVtJscwb;
        "d6lZlNb7" = _d6lZlNb7;
        "n9ewIlV9" = _n9ewIlV9;
        "GxVsAE31" = _GxVsAE31;
        "forge-1.8.9" = _1YxktDLt;
        "forge-1.12.2" = _CBoX2isF;
        "fabric-1.21.1" = _AIWFVmtR;
        "fabric-1.21.4" = _HQpMWJeX;
        "fabric-1.21.5" = _MHSoNtT5;
        "fabric-1.21.8" = _qOgppyIL;
        "fabric-1.21.10" = _CqpxdITN;
        "fabric-1.21.11" = _NYivBbXj;
        "fabric-26.1" = _eVtJscwb;
        "fabric-26.1.1" = _eVtJscwb;
        "fabric-26.1.2" = _eVtJscwb;
        "fabric-26.2" = _d6lZlNb7;
        "fabric-26.3" = _n9ewIlV9;
        "fabric-26.4" = _GxVsAE31;
        "fabric-26.4.1" = _GxVsAE31;
        "ornithe-1.8.9" = _s20DxqJ4;
        "pkg-v1.0.0" = _CBoX2isF;
        "pkg-1.1.0-alpha.2" = _al0EQCpz;
        "pkg-v1.1.1-beta.1" = _Yaw9JA7Q;
        "pkg-v1.2.0" = _wvrXgnKD;
        "pkg-v1.2.1" = _DmLG0Lqm;
        "pkg-v1.2.2" = _9u4pjuw1;
        "pkg-v1.2.3" = _wOQkAmjT;
        "pkg-v1.3.0" = _KymIUFkz;
        "pkg-v1.3.1" = _LpClQLUs;
        "pkg-v1.3.2" = _cfdEEODP;
        "pkg-v1.3.3" = _mgHbOoyo;
        "pkg-v1.3.4" = _BRWqfFHO;
        "pkg-v1.3.5" = _GxVsAE31;
        "default" = _GxVsAE31;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "polyweather";
        id = "r8Cr8YRg";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                shortName = "LicenseRef-GPL-3.0-with-Minecraft-Linking-Exception";
                url = "https://raw.githubusercontent.com/Polyfrost/PolyWeather/main/LICENSE";
            };
        };
    };
in callPackage fn {}