{lib, callPackage, ...}:
let
    versions = (let
        _XWAmMszH = {
            "id" = "XWAmMszH";
            "file" = "azis-fem-model-1.1+1.21.11-fabric.jar";
            "hash" = "sha512-/7pgCm9ytaNOpSf6KAMIIyglcs6mZI/JV/RxWIGgJfjnrX9c+HMMCHtdXidsFXnQvrUkCg9yAWEP/XNEfAMQiw==";
        };
        _EGDV4OKg = {
            "id" = "EGDV4OKg";
            "file" = "azis-fem-model-1.1+1.18.2-fabric.jar";
            "hash" = "sha512-HRqaStPTuWLj4MgMyzsuqZ6z7rvNwzU9S1sKqMu3h/2HbXB8TEEsK0StGmW5j8IU+jNGhJdISh05Xn0JAsT09w==";
        };
        _WMu84J4l = {
            "id" = "WMu84J4l";
            "file" = "azis-fem-model-1.1+1.19-fabric.jar";
            "hash" = "sha512-mKRGghuDohqiGripLdlDNNOQPfqF1ZcoKvjar04qPmesdsJooC+2hJTbpdxKrR5XcIvQ0GnQ9RdspttYm5TjUQ==";
        };
        _uGw1ZrLV = {
            "id" = "uGw1ZrLV";
            "file" = "azis-fem-model-1.1+1.19.1-fabric.jar";
            "hash" = "sha512-r/ic4P6Vlt5plMpPG+C0uBjZJNbuLUP2qgW+HkLyxt4RAYcJdYqk2IUg5t8MjXqBHS442RIgbJnXSL8m5VWwBA==";
        };
        _taWy9EFi = {
            "id" = "taWy9EFi";
            "file" = "azis-fem-model-1.1+1.19.2-fabric.jar";
            "hash" = "sha512-n/koOCee8f7xmdPYGG3KgQ5CzmEOe+n+dohUGczVnyMtIH5mFWWIpTsyjN6H+NS408arSpYvBGZgN7CYwI3rDA==";
        };
        _dSlQ7Y2n = {
            "id" = "dSlQ7Y2n";
            "file" = "azis-fem-model-1.1+1.19.3-fabric.jar";
            "hash" = "sha512-GP1RMshH15sf+LelAQESrlGo5HEE33oXJxXISGAbqF9e9/G2Wpcphx0IWeJMU8BXK7lMfu3YfrtHMvOTbAwR1Q==";
        };
        _Mpkfo6yx = {
            "id" = "Mpkfo6yx";
            "file" = "azis-fem-model-1.1+1.19.4-fabric.jar";
            "hash" = "sha512-jnvdwTQ3sQaSWmgOqkOteZ2BQmNiwUZWtP+hKJGR2DrD7+YhJb8I/czXrzZjRcYSkKtVFiTLeYu0nWlO36jWFA==";
        };
        _2nUTp6M6 = {
            "id" = "2nUTp6M6";
            "file" = "azis-fem-model-1.1+1.20-fabric.jar";
            "hash" = "sha512-J1iBeTSlhxoLGXUnHLYubcYtTQBJnnPqlcl2ADvCRyCMjQyjTs2l2FV8VS9AtwbAelMyqni/rbpjUS/CRG+hbQ==";
        };
        _5mYqHtCL = {
            "id" = "5mYqHtCL";
            "file" = "azis-fem-model-1.1+1.20.1-fabric.jar";
            "hash" = "sha512-E6TSZNjYgTfQEluTiDttzXdSEZnqKhp9x+T9c8B3YKHhQaBVJAwYoRKPPYgvCl1iWBPfDcL9Oflw1ZRk6jjoLg==";
        };
        _3WUFZzhy = {
            "id" = "3WUFZzhy";
            "file" = "azis-fem-model-1.1+1.20.2-fabric.jar";
            "hash" = "sha512-A4QIXIKMewp3F4auH2JWmEW1iVEdU4tyLFu4IFizHNyGDwh+w8FFsw+4H8rD0Cg2GOTsuaZodZ4mvhHnmHsoDQ==";
        };
        _txMJw9Rp = {
            "id" = "txMJw9Rp";
            "file" = "azis-fem-model-1.1+1.20.3-fabric.jar";
            "hash" = "sha512-P6SJw2AjqdDdM6myUbQbuu+NATC9rT0kyAlbjTlnCvYCWYqq4cVY9wD/Jk39oKYDZZaPh+72iW3imi/95iFJYw==";
        };
        _kcWf02eG = {
            "id" = "kcWf02eG";
            "file" = "azis-fem-model-1.1+1.20.4-fabric.jar";
            "hash" = "sha512-bx5axaeInGYJDZhKaaJs1zJldOJKVaI5s4Lz/Hz1VoA33LC/YWF0SePmnwESDus3usiloPCNvIj5OQP3pbJa5A==";
        };
        _M9VE7gsr = {
            "id" = "M9VE7gsr";
            "file" = "azis-fem-model-1.1+1.20.5-fabric.jar";
            "hash" = "sha512-0GzRMu1EAtvK8dZeefj6nF98YSIcWAa0QmztghqwUs34tHigrHVU+cnkFaDEEP3XGfLFB2zbsb04AUEGES/ePQ==";
        };
        _hlgR8m2D = {
            "id" = "hlgR8m2D";
            "file" = "azis-fem-model-1.1+1.20.6-fabric.jar";
            "hash" = "sha512-/xl2B9bbd1u/k75QZekAVcMN9LFHafisCp0rMApI2NAFrgUIojMm1I34BEsS2GtJpnwx0zl4smkt4azQoQ8lXQ==";
        };
        _DY14HJVi = {
            "id" = "DY14HJVi";
            "file" = "azis-fem-model-1.1+1.21-fabric.jar";
            "hash" = "sha512-hl+9yWJR3b92gWOMdv+YF//OUKkmCStTCnqd0TBtiDTC+bHqYHbBdPn4qgR/BuYgOsIMkdbzrl1aT3AE1ZqXAQ==";
        };
        _iOWj5ppV = {
            "id" = "iOWj5ppV";
            "file" = "azis-fem-model-1.1+1.21.1-fabric.jar";
            "hash" = "sha512-OmoNS5tdNxLsxwAC/YfZp7PvIPmxO+P6nKfzZyvO8fKmZKdWA+aU3h3C0Vh9VyJtFnzywJj2yZ6p481f3dNKHA==";
        };
        _PxMl0nf1 = {
            "id" = "PxMl0nf1";
            "file" = "azis-fem-model-1.1+1.21.10-fabric.jar";
            "hash" = "sha512-zUB0/HXlgAFxZzmg7kMcxDdlSaC9B2oUcEPdsUxHhV8xhbl0+C64q3KlhJrTWBtVDr/IvmZuNXP6DfubY8UJQw==";
        };
        _1GKfiTJH = {
            "id" = "1GKfiTJH";
            "file" = "azis-fem-model-1.1+1.21.2-fabric.jar";
            "hash" = "sha512-L2gr640xIOYTHZDRTE7G3j6zCy3TtNjh1mZvL/io/Ojlhp9ldQRUIpliajmhyV3YbRPAXgh+hTsKZiJKmwepXQ==";
        };
        _wCIusmIb = {
            "id" = "wCIusmIb";
            "file" = "azis-fem-model-1.1+1.21.3-fabric.jar";
            "hash" = "sha512-E7duZAynjgq22gM2EkO6xzgxgLvy16tZOfGbeY5fUuIWq1JrPrmwwH3Ia67iIjdnqo0dH4O3gW76WK/rgBA9rw==";
        };
        _krwnvENK = {
            "id" = "krwnvENK";
            "file" = "azis-fem-model-1.1+1.21.4-fabric.jar";
            "hash" = "sha512-9LHBAkuWGRKsFvVpSZa7uFtKsBGZSmr3EphN7xQLVvb9pt1M9dOH3KHT9E0ymjz3yqOCxNxK+7mV6bz9S1vTuw==";
        };
        _8l8Qd24h = {
            "id" = "8l8Qd24h";
            "file" = "azis-fem-model-1.1+1.21.5-fabric.jar";
            "hash" = "sha512-lZ48NWoUcdlmvlx4YJSrhR8QvdWsNbWX+1BWIJKA+dE4dv7EzflzavYCfOz3DFYTE0afMxHXUIz+P67OXm8eZg==";
        };
        _RjfRUqCe = {
            "id" = "RjfRUqCe";
            "file" = "azis-fem-model-1.1+1.21.6-fabric.jar";
            "hash" = "sha512-EVlxH51/9GwVQ0Ye7MjNwiMuXs6O6wJGK4JJhN+LyBPWzvlafdwajliyNYHLDVznQyJlFM8WRXPXgf1rwCeZag==";
        };
        _6oaNUpga = {
            "id" = "6oaNUpga";
            "file" = "azis-fem-model-1.1+1.21.7-fabric.jar";
            "hash" = "sha512-b/2FwnMuMAyxMV/Le105IBkOJ/N83TVIwmFht6KQCnGf2VQN5xvlx1HgVPgR/7RiZtJUC/V/X9SiofXz1T8gNw==";
        };
        _N1yCHtyx = {
            "id" = "N1yCHtyx";
            "file" = "azis-fem-model-1.1+1.21.8-fabric.jar";
            "hash" = "sha512-k0LPmulorEUANT9kIrqNBWOnD8LISjMYgvDjTh2dnaXNiyLcNAPFVqSs3yzPwzrsBsHcjWry0j5md/ISqfexWA==";
        };
        _jstYOhKg = {
            "id" = "jstYOhKg";
            "file" = "azis-fem-model-1.1+1.21.9-fabric.jar";
            "hash" = "sha512-T/iLHlYmjHISQQJZt722zKIz/u1hh4J2yomYXI+J3KYqMUsc/lIatcbqEbK3CkYis/hiNwT/XLQx0e+kr6SvYg==";
        };
        _X6qVvmHh = {
            "id" = "X6qVvmHh";
            "file" = "azis-fem-model-1.1+26.1-fabric.jar";
            "hash" = "sha512-H5EljyENDJQCiBFsMnkHO8mLpSfWRNFIZtJwiKDhkJOrCNHDjyXl8epqGl+jXn9Q5i6tgQxJ8B9VjzOySykv1w==";
        };
        _gUP2yEWD = {
            "id" = "gUP2yEWD";
            "file" = "azis-fem-model-1.1+26.1.1-fabric.jar";
            "hash" = "sha512-vOC7zQGvPWgPbBw5hKJaGs9MqkKETvqHpvtnbYhxtbiJdm8YAAqgYoSKEqhT+p5f++erpcrjEgmvsjz/F/iOeQ==";
        };
        _KWqHZDzP = {
            "id" = "KWqHZDzP";
            "file" = "azis-fem-model-1.1+26.1.2-fabric.jar";
            "hash" = "sha512-/yVhS0Co+b1fE+9BvPEC/BtYVksvOV/2CUvLbHgqpxZ6eByn8i6Q8qUXI7zTEP2+f669uqJWj2+6Y+FTiLf5Vw==";
        };
        _1sR0Iu48 = {
            "id" = "1sR0Iu48";
            "file" = "azis-fem-model-1.1+26.2-fabric.jar";
            "hash" = "sha512-i8C29Wo5EBPebXbgiX/wqwrqKzgQcResE32Tb5+FOmbKTwZ5kqCuQ5uf8rl5NUd5o7mUu+oFbg/UIzrB+1QIjw==";
        };
        _LN9mN81h = {
            "id" = "LN9mN81h";
            "file" = "azis-fem-model-1.1+26.3-fabric.jar";
            "hash" = "sha512-BlIcM5ypBngpbXl9JyIFFdGfT67DuW07abNFZgIMSnzqauUrS/96I6+xH9+hKvG/yJFcPPZt+O50zierGWteDQ==";
        };
        _GuySurn2 = {
            "id" = "GuySurn2";
            "file" = "azis-fem-model-1.1+1.18.2-forge.jar";
            "hash" = "sha512-8SlgY9ezCwDyzH6TtQR2zGV9nZwTXE99Rwi71iJgM05vKwpkYm7WxrFHRknyIN7gexRLTwWpyTYjnYIUPL53Gg==";
        };
        _k4Thw4JL = {
            "id" = "k4Thw4JL";
            "file" = "azis-fem-model-1.1+1.19-forge.jar";
            "hash" = "sha512-NcsZYJJyRe059JdfZ+y41fkIVzg9DP7qvXdrRSkfx7nkNceQCWrVIUko2vas8imxLMVl1z8I8F0DP0w+Vvh67w==";
        };
        _8Wt4Rw48 = {
            "id" = "8Wt4Rw48";
            "file" = "azis-fem-model-1.1+1.19.1-forge.jar";
            "hash" = "sha512-jMovGkBb39lqKMaw/hI0sx8T9yc1wOzHRj6e/k4c6eo1mcgh0bMTJaTtCnguiGYfnru5mB0/LD3Yh68hF9vaPA==";
        };
        _EmPlrvcT = {
            "id" = "EmPlrvcT";
            "file" = "azis-fem-model-1.1+1.19.2-forge.jar";
            "hash" = "sha512-UwLtji9e+9m4gGXDtnEpzRWYorWdfbYpL2ndBl0L8uMc4gW68e6hlOAWp5+PfRERAus9y5YtdIksZlHuNZEG1Q==";
        };
        _Laxovr5p = {
            "id" = "Laxovr5p";
            "file" = "azis-fem-model-1.1+1.19.3-forge.jar";
            "hash" = "sha512-uiXCPKYf3PolS8dmcR6VcxAxANsY46MwHhcd7G07KMCxv1+LT8jQPAHOl4wBx4/nakBJpbLZqs5MZlqlw+8/Cg==";
        };
        _KHdusfAo = {
            "id" = "KHdusfAo";
            "file" = "azis-fem-model-1.1+1.19.4-forge.jar";
            "hash" = "sha512-YVkfd3hd+yA9U70+cG/yOwg6iuL3pYCY+UZ7nHBQ7BJ4FI9NBLbKJlVfGbtaBeB4z6n1ulUyUiwzCJJCwuiiqA==";
        };
        _eB5kJpYM = {
            "id" = "eB5kJpYM";
            "file" = "azis-fem-model-1.1+1.20-forge.jar";
            "hash" = "sha512-WZFT8mIIYlozNS1O+6rMKjMgr00vWg1w2FVFTrSeR7mk8wkczkVY7GeJ3QmcEbhWcgCyNYMpB91wIWf4U/f/Gg==";
        };
        _bfpPfxmN = {
            "id" = "bfpPfxmN";
            "file" = "azis-fem-model-1.1+1.20.1-forge.jar";
            "hash" = "sha512-aqqJI6zTxveGjew3jQJWPYDWvQswTD+PqtMp4485e5OfglFVPAXv3t54wEoFyWS7JhZaFVgjcn2Et/s7suaeNw==";
        };
        _xROSLelG = {
            "id" = "xROSLelG";
            "file" = "azis-fem-model-1.1+1.20.2-forge.jar";
            "hash" = "sha512-prJQi9n3bDEuNfIAR99systXgZa5bHUSKGfat7prEvrmmdlyfGZE6bObYJmJHAb71GFeZitwQqt8TEtDgH+WbQ==";
        };
        _4CBz4sD4 = {
            "id" = "4CBz4sD4";
            "file" = "azis-fem-model-1.1+1.20.3-forge.jar";
            "hash" = "sha512-uSCwWT9SfM/MOm5KGvePjRZboUKwaChWNJyrtKGyZV+pQ2x5fxb0NHMA6RpgM4bEjrXEXO9BA61ZXsHswftZvw==";
        };
        _WnKHanAu = {
            "id" = "WnKHanAu";
            "file" = "azis-fem-model-1.1+1.20.4-forge.jar";
            "hash" = "sha512-lN5KSDQh69ulRjmVIR184U3fPhbmrTV9LTPeATbANbWI+0cxcIm19Xz3z5qjQTBkpCl+ef3QXfqYpYPdUlDU6g==";
        };
        _igFdCdS9 = {
            "id" = "igFdCdS9";
            "file" = "azis-fem-model-1.1+1.20.6-forge.jar";
            "hash" = "sha512-jVBm7dtT4g6ei2XIykNEE8t1fUOVVg3/ZihYmswvCml/8QUYM3N7rjg4GL00+Ca0FDJRK12S+a70+mUueeJmUA==";
        };
        _lNdnQGXd = {
            "id" = "lNdnQGXd";
            "file" = "azis-fem-model-1.1+1.21-forge.jar";
            "hash" = "sha512-c9sw3kAk2ucT0A4we0v1UdekFi05cwzsxACTQCcDCDnvyqv0mxPlLCefMsMBokGLWvh+/fcX6QAxyllcbqYsGw==";
        };
        _VWGpCU21 = {
            "id" = "VWGpCU21";
            "file" = "azis-fem-model-1.1+1.21.1-forge.jar";
            "hash" = "sha512-c9sw3kAk2ucT0A4we0v1UdekFi05cwzsxACTQCcDCDnvyqv0mxPlLCefMsMBokGLWvh+/fcX6QAxyllcbqYsGw==";
        };
        _T5t3CnQ5 = {
            "id" = "T5t3CnQ5";
            "file" = "azis-fem-model-1.1+1.21.10-forge.jar";
            "hash" = "sha512-HFb6YXWzh84ejaI2jhGzeCOrNBqVR+Z9NZyhDujPfB7NUeEVKyuNNGAZ8lAMmMouoz5IqwT9Y+eHU23Fgyq5FA==";
        };
        _CbMsodGw = {
            "id" = "CbMsodGw";
            "file" = "azis-fem-model-1.1+1.21.11-forge.jar";
            "hash" = "sha512-zi92FnD7la8GPkRqeQd4CyJmwFSpCNdWTISNe7gIIOZtY2UBVYVCVfG4uV9eoPXWv71EyL+Ee6K3GMDBf0+56g==";
        };
        _hhXE9ZbT = {
            "id" = "hhXE9ZbT";
            "file" = "azis-fem-model-1.1+1.21.3-forge.jar";
            "hash" = "sha512-Q98nNlg5PY2c3bf0wdiEWh+TEoLvCuhRisuxO2NB72ca7ccY1HT0i5fOFETRAClwAB8mDMefJrT6D/818v86QA==";
        };
        _3ZTqbxWR = {
            "id" = "3ZTqbxWR";
            "file" = "azis-fem-model-1.1+1.21.4-forge.jar";
            "hash" = "sha512-Q98nNlg5PY2c3bf0wdiEWh+TEoLvCuhRisuxO2NB72ca7ccY1HT0i5fOFETRAClwAB8mDMefJrT6D/818v86QA==";
        };
        _CsgRXPyg = {
            "id" = "CsgRXPyg";
            "file" = "azis-fem-model-1.1+1.21.5-forge.jar";
            "hash" = "sha512-sl0l89UhEZuLmV44itQg/COKkAWp14Mwkv93ejxKL++BgxNF5hCh0tdyitKXhy6Vs3hUAQFwiFkkIuGgHYZvlg==";
        };
        _1H30TrYq = {
            "id" = "1H30TrYq";
            "file" = "azis-fem-model-1.1+1.21.6-forge.jar";
            "hash" = "sha512-Cq8ct/HuuOR4jFpuDq5H4CBbDZ7F4K1p5wRB0zLzX+WCJ2DVZmHO8HchrGHXCag5yuCsMlscfrkmfdYsGXSsNw==";
        };
        _km0bkXbo = {
            "id" = "km0bkXbo";
            "file" = "azis-fem-model-1.1+1.21.7-forge.jar";
            "hash" = "sha512-Cq8ct/HuuOR4jFpuDq5H4CBbDZ7F4K1p5wRB0zLzX+WCJ2DVZmHO8HchrGHXCag5yuCsMlscfrkmfdYsGXSsNw==";
        };
        _mc6zNamV = {
            "id" = "mc6zNamV";
            "file" = "azis-fem-model-1.1+1.21.8-forge.jar";
            "hash" = "sha512-Cq8ct/HuuOR4jFpuDq5H4CBbDZ7F4K1p5wRB0zLzX+WCJ2DVZmHO8HchrGHXCag5yuCsMlscfrkmfdYsGXSsNw==";
        };
        _UYSBWNi4 = {
            "id" = "UYSBWNi4";
            "file" = "azis-fem-model-1.1+1.21.9-forge.jar";
            "hash" = "sha512-HFb6YXWzh84ejaI2jhGzeCOrNBqVR+Z9NZyhDujPfB7NUeEVKyuNNGAZ8lAMmMouoz5IqwT9Y+eHU23Fgyq5FA==";
        };
        _RyRPPHy5 = {
            "id" = "RyRPPHy5";
            "file" = "azis-fem-model-1.1+26.1-forge.jar";
            "hash" = "sha512-dwP/VmgmWxmsGii9Y5jjmGxrd5dLfnnyAf7P+uBKq/PSjLejP4XfN5I/k7fIhWZKDb1mM+52t/sLZPxvK6X6VQ==";
        };
        _ayxXWUW2 = {
            "id" = "ayxXWUW2";
            "file" = "azis-fem-model-1.1+26.1.1-forge.jar";
            "hash" = "sha512-dwP/VmgmWxmsGii9Y5jjmGxrd5dLfnnyAf7P+uBKq/PSjLejP4XfN5I/k7fIhWZKDb1mM+52t/sLZPxvK6X6VQ==";
        };
        _pvvNfH7D = {
            "id" = "pvvNfH7D";
            "file" = "azis-fem-model-1.1+26.1.2-forge.jar";
            "hash" = "sha512-dwP/VmgmWxmsGii9Y5jjmGxrd5dLfnnyAf7P+uBKq/PSjLejP4XfN5I/k7fIhWZKDb1mM+52t/sLZPxvK6X6VQ==";
        };
        _eTsJjIyM = {
            "id" = "eTsJjIyM";
            "file" = "azis-fem-model-1.1+26.2-forge.jar";
            "hash" = "sha512-RjUaAUZExvv5crUHAJEEaMa6yR5mQgxm44oisiKIQT7K3aOTZMJWQRmbl233svaKTh4ke51clw2WaZ1HcXBW7g==";
        };
        _a1FqPd7w = {
            "id" = "a1FqPd7w";
            "file" = "azis-fem-model-1.1+26.3-forge.jar";
            "hash" = "sha512-RjUaAUZExvv5crUHAJEEaMa6yR5mQgxm44oisiKIQT7K3aOTZMJWQRmbl233svaKTh4ke51clw2WaZ1HcXBW7g==";
        };
        _CneuLtyK = {
            "id" = "CneuLtyK";
            "file" = "azis-fem-model-1.1+1.20.2-neoforge.jar";
            "hash" = "sha512-WO+qK9/NUMxrE9RBVjnPq64gd6hVDLgPDYZB8Lio4Tx8t3kIqdXog3Pckc/MnzYDE036cgkn9f6JtGzPDH/kEw==";
        };
        _yQgQcOYZ = {
            "id" = "yQgQcOYZ";
            "file" = "azis-fem-model-1.1+1.20.3-neoforge.jar";
            "hash" = "sha512-WtbBt2NCe78CmOqBHl36ilF4SJETFKVRO0Fbf8hgq/RTgTNa8gBvbjvjpM3jUWRTfJAiFUPJ9dJDNd24PJtkIQ==";
        };
        _FgAmbm5I = {
            "id" = "FgAmbm5I";
            "file" = "azis-fem-model-1.1+1.20.4-neoforge.jar";
            "hash" = "sha512-bpRjuwum8puzUkp5XJTNm1bzFtqE+51WtdMSWqP7BNTxuADDpAVyrNUuWXJ/E2rwzoj4oVkcn8P3jPUEugpNMg==";
        };
        _p7k1xJlP = {
            "id" = "p7k1xJlP";
            "file" = "azis-fem-model-1.1+1.20.5-neoforge.jar";
            "hash" = "sha512-MMnKzM5kPX0zYvkVZgvPmKCTvGLnIodjDfH2JXwNOuisB1upzvcqktv9lh6TkwL/ebU0BTNIHt9ioBmTAaqutw==";
        };
        _Kr9x2MNl = {
            "id" = "Kr9x2MNl";
            "file" = "azis-fem-model-1.1+1.20.6-neoforge.jar";
            "hash" = "sha512-/7Am3SwDMi6oB4OEfUztQubE23QiB+utLHvo25GNHU1fNn0+Tfer7qoHn4yEXo71k2B4k2WnLtpmPb1dAOPfxQ==";
        };
        _TbjjnAL3 = {
            "id" = "TbjjnAL3";
            "file" = "azis-fem-model-1.1+1.21-neoforge.jar";
            "hash" = "sha512-RlrpL5UI4ockLWKfMaqmlVyqK6XUH1y0htP4cHQgp/jDIJz55FrKig7U5BfJZfHTjRykmfeBzFUKY+kHW3q/DQ==";
        };
        _Xw0PhIe2 = {
            "id" = "Xw0PhIe2";
            "file" = "azis-fem-model-1.1+1.21.1-neoforge.jar";
            "hash" = "sha512-KaDy51x2RbnepsOHOncXHHRausGnZ0RwQisAL22jqZS1Ul8fNSQJCH1/lYKirJmg4xLwMFzmODIe/0EJGlpijQ==";
        };
        _o6qXQWfA = {
            "id" = "o6qXQWfA";
            "file" = "azis-fem-model-1.1+1.21.10-neoforge.jar";
            "hash" = "sha512-zgBPxFXvifZga4pJJKsnOwzxLAhpFQAO9TSxxLbTUPLtj420eEyEBlT4KKm9caFEzig9Ofo5762pok7eumtgBA==";
        };
        _Ii34tsPi = {
            "id" = "Ii34tsPi";
            "file" = "azis-fem-model-1.1+1.21.11-neoforge.jar";
            "hash" = "sha512-9234jquy4DlUDOOQG1JjdVMuhIO1x+jSm8Ey2umGkM0UkAqKe0QWkpWs/Mj2TR6AO8JBnB6Y+3oxF4FjBwvR9g==";
        };
        _qYnAPiqd = {
            "id" = "qYnAPiqd";
            "file" = "azis-fem-model-1.1+1.21.2-neoforge.jar";
            "hash" = "sha512-MBY5x/8crphRPdKrc241kHXBeFk6Ab9FD7dAVxoef0x6F/3lkOxay8YPTj/QzRNwNAXNNL1msSZ+mlBDkC1dnA==";
        };
        _uDlBuR7B = {
            "id" = "uDlBuR7B";
            "file" = "azis-fem-model-1.1+1.21.3-neoforge.jar";
            "hash" = "sha512-a6lqR7rKB1ytqXD664MzQc/YcB42MAvKAzI/Pr3415P4Sp6ZYTpGIDwZQ4/hqqbRbJtjZkOncThUbZzrW3IWvg==";
        };
        _abftvR2t = {
            "id" = "abftvR2t";
            "file" = "azis-fem-model-1.1+1.21.4-neoforge.jar";
            "hash" = "sha512-FD42iA8wMCYcA8WjYuKBeVrvMtD7WbXmfOxDCqaTohM4x6lRlctxMblKxOqnDatz3NKU9M7VWsIZfORl2Yzz4g==";
        };
        _9OeJmsN4 = {
            "id" = "9OeJmsN4";
            "file" = "azis-fem-model-1.1+1.21.5-neoforge.jar";
            "hash" = "sha512-u8W3uvIMJbdE3FbPdtdlmBxXoxX6uExy7r2ZKncL0wC+RRe8xdTPsFwFyLLSVE59mMgfEfn0+YNk21SfknXWVg==";
        };
        _XsL2ZGUO = {
            "id" = "XsL2ZGUO";
            "file" = "azis-fem-model-1.1+1.21.6-neoforge.jar";
            "hash" = "sha512-XAWLKMOjs2nelBXVg9hLEgJDxKmICXsOjsxZTzGUSD1/lxHYwFk6YeyHJh5xRgpmNe9NlvnI1ti3TNOywEtDKw==";
        };
        _K7etQbd3 = {
            "id" = "K7etQbd3";
            "file" = "azis-fem-model-1.1+1.21.7-neoforge.jar";
            "hash" = "sha512-JaSmv2gdfJ2i6dxU5TuDFZ+y4AekZz7IXC4setV+AtGp7iZ9EVQySFyJ98Uuv8DUwnVutCeZZZV+inTADvRuhw==";
        };
        _WoHsjwf6 = {
            "id" = "WoHsjwf6";
            "file" = "azis-fem-model-1.1+1.21.8-neoforge.jar";
            "hash" = "sha512-mEyf/EwnU5NUgpwqw6GLnba+D7aXC50ZC4BcJd5u2GZgga2qe6aQ+LY08APzl8QPwPT1NqdHm7hiDLSS31AnOA==";
        };
        _JFw71ZVk = {
            "id" = "JFw71ZVk";
            "file" = "azis-fem-model-1.1+1.21.9-neoforge.jar";
            "hash" = "sha512-Hfd1U/Js2qiP5dDspjLNTf4h7W4jv7zLP8CTil6diz35qQ4X1BNlafPdXd5iVzGOHM69np+3Xt2gkoiWLGQIIQ==";
        };
        _aVvipVc4 = {
            "id" = "aVvipVc4";
            "file" = "azis-fem-model-1.1+26.1-neoforge.jar";
            "hash" = "sha512-yJg9wefrAdofcPs2idKX8QFD5XbgZ1BtCBmTK9caZ7BX7bvO9s85ESbixKD82/KB0put+3iaES7fRonmrQoeNg==";
        };
        _bp6PsK7M = {
            "id" = "bp6PsK7M";
            "file" = "azis-fem-model-1.1+26.1.1-neoforge.jar";
            "hash" = "sha512-Nkren7i5xS2DAyIOz4+tXNdrk9BspZd5CZw7l2r4tWUapMJPdDETyCjoPZKXlwU09ij5hnqaqU9rUo3salvWUQ==";
        };
        _voIEUN1a = {
            "id" = "voIEUN1a";
            "file" = "azis-fem-model-1.1+26.1.2-neoforge.jar";
            "hash" = "sha512-mir8h1N1OZBfj35laKGb6b1L1Sg9qQbwqUwYD9NrZ47tIC3/i31FJ81DME+obAqIaOh+sFo02NIcRURLErmb/w==";
        };
        _RFCRghA3 = {
            "id" = "RFCRghA3";
            "file" = "azis-fem-model-1.1+26.2-neoforge.jar";
            "hash" = "sha512-7YV7Wu6PwQRKPaxa84Jl4DJWlTcbT4/uoUqwrLn8+xiiNmIO0a16q/kGQs/M2QPKs8nQXkunKAsoVztUwWI1QQ==";
        };
        _ZNTAeZAI = {
            "id" = "ZNTAeZAI";
            "file" = "azis-fem-model-1.1+26.3-neoforge.jar";
            "hash" = "sha512-0sx7Kx5ecHoCorKH2ApE6HyePSXfeJ+Qec2A3HQ/2yErrLiGBJaSrL95E30A0TGqynYZWBNrZZQP6xcZLgr7WA==";
        };
    in {
        "XWAmMszH" = _XWAmMszH;
        "EGDV4OKg" = _EGDV4OKg;
        "WMu84J4l" = _WMu84J4l;
        "uGw1ZrLV" = _uGw1ZrLV;
        "taWy9EFi" = _taWy9EFi;
        "dSlQ7Y2n" = _dSlQ7Y2n;
        "Mpkfo6yx" = _Mpkfo6yx;
        "2nUTp6M6" = _2nUTp6M6;
        "5mYqHtCL" = _5mYqHtCL;
        "3WUFZzhy" = _3WUFZzhy;
        "txMJw9Rp" = _txMJw9Rp;
        "kcWf02eG" = _kcWf02eG;
        "M9VE7gsr" = _M9VE7gsr;
        "hlgR8m2D" = _hlgR8m2D;
        "DY14HJVi" = _DY14HJVi;
        "iOWj5ppV" = _iOWj5ppV;
        "PxMl0nf1" = _PxMl0nf1;
        "1GKfiTJH" = _1GKfiTJH;
        "wCIusmIb" = _wCIusmIb;
        "krwnvENK" = _krwnvENK;
        "8l8Qd24h" = _8l8Qd24h;
        "RjfRUqCe" = _RjfRUqCe;
        "6oaNUpga" = _6oaNUpga;
        "N1yCHtyx" = _N1yCHtyx;
        "jstYOhKg" = _jstYOhKg;
        "X6qVvmHh" = _X6qVvmHh;
        "gUP2yEWD" = _gUP2yEWD;
        "KWqHZDzP" = _KWqHZDzP;
        "1sR0Iu48" = _1sR0Iu48;
        "LN9mN81h" = _LN9mN81h;
        "GuySurn2" = _GuySurn2;
        "k4Thw4JL" = _k4Thw4JL;
        "8Wt4Rw48" = _8Wt4Rw48;
        "EmPlrvcT" = _EmPlrvcT;
        "Laxovr5p" = _Laxovr5p;
        "KHdusfAo" = _KHdusfAo;
        "eB5kJpYM" = _eB5kJpYM;
        "bfpPfxmN" = _bfpPfxmN;
        "xROSLelG" = _xROSLelG;
        "4CBz4sD4" = _4CBz4sD4;
        "WnKHanAu" = _WnKHanAu;
        "igFdCdS9" = _igFdCdS9;
        "lNdnQGXd" = _lNdnQGXd;
        "VWGpCU21" = _VWGpCU21;
        "T5t3CnQ5" = _T5t3CnQ5;
        "CbMsodGw" = _CbMsodGw;
        "hhXE9ZbT" = _hhXE9ZbT;
        "3ZTqbxWR" = _3ZTqbxWR;
        "CsgRXPyg" = _CsgRXPyg;
        "1H30TrYq" = _1H30TrYq;
        "km0bkXbo" = _km0bkXbo;
        "mc6zNamV" = _mc6zNamV;
        "UYSBWNi4" = _UYSBWNi4;
        "RyRPPHy5" = _RyRPPHy5;
        "ayxXWUW2" = _ayxXWUW2;
        "pvvNfH7D" = _pvvNfH7D;
        "eTsJjIyM" = _eTsJjIyM;
        "a1FqPd7w" = _a1FqPd7w;
        "CneuLtyK" = _CneuLtyK;
        "yQgQcOYZ" = _yQgQcOYZ;
        "FgAmbm5I" = _FgAmbm5I;
        "p7k1xJlP" = _p7k1xJlP;
        "Kr9x2MNl" = _Kr9x2MNl;
        "TbjjnAL3" = _TbjjnAL3;
        "Xw0PhIe2" = _Xw0PhIe2;
        "o6qXQWfA" = _o6qXQWfA;
        "Ii34tsPi" = _Ii34tsPi;
        "qYnAPiqd" = _qYnAPiqd;
        "uDlBuR7B" = _uDlBuR7B;
        "abftvR2t" = _abftvR2t;
        "9OeJmsN4" = _9OeJmsN4;
        "XsL2ZGUO" = _XsL2ZGUO;
        "K7etQbd3" = _K7etQbd3;
        "WoHsjwf6" = _WoHsjwf6;
        "JFw71ZVk" = _JFw71ZVk;
        "aVvipVc4" = _aVvipVc4;
        "bp6PsK7M" = _bp6PsK7M;
        "voIEUN1a" = _voIEUN1a;
        "RFCRghA3" = _RFCRghA3;
        "ZNTAeZAI" = _ZNTAeZAI;
        "fabric-1.21.11" = _XWAmMszH;
        "fabric-1.18.2" = _EGDV4OKg;
        "fabric-1.19" = _WMu84J4l;
        "fabric-1.19.1" = _uGw1ZrLV;
        "fabric-1.19.2" = _taWy9EFi;
        "fabric-1.19.3" = _dSlQ7Y2n;
        "fabric-1.19.4" = _Mpkfo6yx;
        "fabric-1.20" = _2nUTp6M6;
        "fabric-1.20.1" = _5mYqHtCL;
        "fabric-1.20.2" = _3WUFZzhy;
        "fabric-1.20.3" = _txMJw9Rp;
        "fabric-1.20.4" = _kcWf02eG;
        "fabric-1.20.5" = _M9VE7gsr;
        "fabric-1.20.6" = _hlgR8m2D;
        "fabric-1.21" = _DY14HJVi;
        "fabric-1.21.1" = _iOWj5ppV;
        "fabric-1.21.10" = _PxMl0nf1;
        "fabric-1.21.2" = _1GKfiTJH;
        "fabric-1.21.3" = _wCIusmIb;
        "fabric-1.21.4" = _krwnvENK;
        "fabric-1.21.5" = _8l8Qd24h;
        "fabric-1.21.6" = _RjfRUqCe;
        "fabric-1.21.7" = _6oaNUpga;
        "fabric-1.21.8" = _N1yCHtyx;
        "fabric-1.21.9" = _jstYOhKg;
        "fabric-26.1" = _X6qVvmHh;
        "fabric-26.1.1" = _gUP2yEWD;
        "fabric-26.1.2" = _KWqHZDzP;
        "fabric-26.2" = _1sR0Iu48;
        "fabric-26.3" = _LN9mN81h;
        "forge-1.18.2" = _GuySurn2;
        "forge-1.19" = _k4Thw4JL;
        "forge-1.19.1" = _8Wt4Rw48;
        "forge-1.19.2" = _EmPlrvcT;
        "forge-1.19.3" = _Laxovr5p;
        "forge-1.19.4" = _KHdusfAo;
        "forge-1.20" = _eB5kJpYM;
        "forge-1.20.1" = _bfpPfxmN;
        "forge-1.20.2" = _xROSLelG;
        "forge-1.20.3" = _4CBz4sD4;
        "forge-1.20.4" = _WnKHanAu;
        "forge-1.20.6" = _igFdCdS9;
        "forge-1.21" = _lNdnQGXd;
        "forge-1.21.1" = _VWGpCU21;
        "forge-1.21.10" = _T5t3CnQ5;
        "forge-1.21.11" = _CbMsodGw;
        "forge-1.21.3" = _hhXE9ZbT;
        "forge-1.21.4" = _3ZTqbxWR;
        "forge-1.21.5" = _CsgRXPyg;
        "forge-1.21.6" = _1H30TrYq;
        "forge-1.21.7" = _km0bkXbo;
        "forge-1.21.8" = _mc6zNamV;
        "forge-1.21.9" = _UYSBWNi4;
        "forge-26.1" = _RyRPPHy5;
        "forge-26.1.1" = _ayxXWUW2;
        "forge-26.1.2" = _pvvNfH7D;
        "forge-26.2" = _eTsJjIyM;
        "forge-26.3" = _a1FqPd7w;
        "neoforge-1.20.2" = _CneuLtyK;
        "neoforge-1.20.3" = _yQgQcOYZ;
        "neoforge-1.20.4" = _FgAmbm5I;
        "neoforge-1.20.5" = _p7k1xJlP;
        "neoforge-1.20.6" = _Kr9x2MNl;
        "neoforge-1.21" = _TbjjnAL3;
        "neoforge-1.21.1" = _Xw0PhIe2;
        "neoforge-1.21.10" = _o6qXQWfA;
        "neoforge-1.21.11" = _Ii34tsPi;
        "neoforge-1.21.2" = _qYnAPiqd;
        "neoforge-1.21.3" = _uDlBuR7B;
        "neoforge-1.21.4" = _abftvR2t;
        "neoforge-1.21.5" = _9OeJmsN4;
        "neoforge-1.21.6" = _XsL2ZGUO;
        "neoforge-1.21.7" = _K7etQbd3;
        "neoforge-1.21.8" = _WoHsjwf6;
        "neoforge-1.21.9" = _JFw71ZVk;
        "neoforge-26.1" = _aVvipVc4;
        "neoforge-26.1.1" = _bp6PsK7M;
        "neoforge-26.1.2" = _voIEUN1a;
        "neoforge-26.2" = _RFCRghA3;
        "neoforge-26.3" = _ZNTAeZAI;
        "pkg-1.1+1.21.11" = _Ii34tsPi;
        "pkg-1.1+1.18.2" = _GuySurn2;
        "pkg-1.1+1.19" = _k4Thw4JL;
        "pkg-1.1+1.19.1" = _8Wt4Rw48;
        "pkg-1.1+1.19.2" = _EmPlrvcT;
        "pkg-1.1+1.19.3" = _Laxovr5p;
        "pkg-1.1+1.19.4" = _KHdusfAo;
        "pkg-1.1+1.20" = _eB5kJpYM;
        "pkg-1.1+1.20.1" = _bfpPfxmN;
        "pkg-1.1+1.20.2" = _CneuLtyK;
        "pkg-1.1+1.20.3" = _yQgQcOYZ;
        "pkg-1.1+1.20.4" = _FgAmbm5I;
        "pkg-1.1+1.20.5" = _p7k1xJlP;
        "pkg-1.1+1.20.6" = _Kr9x2MNl;
        "pkg-1.1+1.21" = _TbjjnAL3;
        "pkg-1.1+1.21.1" = _Xw0PhIe2;
        "pkg-1.1+1.21.10" = _o6qXQWfA;
        "pkg-1.1+1.21.2" = _qYnAPiqd;
        "pkg-1.1+1.21.3" = _uDlBuR7B;
        "pkg-1.1+1.21.4" = _abftvR2t;
        "pkg-1.1+1.21.5" = _9OeJmsN4;
        "pkg-1.1+1.21.6" = _XsL2ZGUO;
        "pkg-1.1+1.21.7" = _K7etQbd3;
        "pkg-1.1+1.21.8" = _WoHsjwf6;
        "pkg-1.1+1.21.9" = _JFw71ZVk;
        "pkg-1.1+26.1" = _aVvipVc4;
        "pkg-1.1+26.1.1" = _bp6PsK7M;
        "pkg-1.1+26.1.2" = _voIEUN1a;
        "pkg-1.1+26.2" = _RFCRghA3;
        "pkg-1.1+26.3" = _ZNTAeZAI;
        "default" = _ZNTAeZAI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "azis-fem-model";
        id = "GW2wDt7l";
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