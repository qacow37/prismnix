{lib, callPackage, ...}:
let
    versions = (let
        _nCAnIz4M = {
            "id" = "nCAnIz4M";
            "file" = "voice-mouth-1.0.0.jar";
            "hash" = "sha512-nAQ1NtBMRDaz47mCcCbfHudTdsWf+2dLZmlRWkqtDOLc4/TtWEqI3QDtaDHRdl5km/1pTrHI9NcoUH/PHN4Omg==";
        };
        _dGNVrWat = {
            "id" = "dGNVrWat";
            "file" = "voice-mouth-1.0.0-1.21.9.jar";
            "hash" = "sha512-Oz4om+tAMWTItEUA4mLClxIDdaD694ZCMXkZWeHbtUoq+hw5qCHEvpkZbOf5UF5oHgPs3UeH4zhsJgRPhhOE/A==";
        };
        _ps0yz0UZ = {
            "id" = "ps0yz0UZ";
            "file" = "voice-mouth-1.0.0-1.21.11.jar";
            "hash" = "sha512-MG1h7GRguooH0YMxlaKG+Ij5NAPTVE+5V7Mzd2/GqrTOwz9oMSo4u6DP1GCOFkAdoroMnDAJyzwtv8cXS1Pa8g==";
        };
        _UUDcpyw6 = {
            "id" = "UUDcpyw6";
            "file" = "voice-mouth-1.0.0-1.21.8.jar";
            "hash" = "sha512-SEyWN+D+cLcMfsJFMSlWr/DxayBvuaKPI21wz4CxYrfCR3nEip02tI1ECEWWhFU8K2pyydkuaZNLCuWEtlpJFg==";
        };
        _GQaRYJ1J = {
            "id" = "GQaRYJ1J";
            "file" = "voice-mouth-1.0.0-1.21.7.jar";
            "hash" = "sha512-ha+0WwgPPNMzNJz4wkUSxXD6RrGEB+oM9Q8+F8+Roef80q0D+S7DSynBeAXiJkLV84lyo4h6lTFRR1CMtZun/g==";
        };
        _IY2oarsg = {
            "id" = "IY2oarsg";
            "file" = "voice-mouth-1.0.0-1.21.6.jar";
            "hash" = "sha512-mUiNwRfehXqRmVp7waPV92lyl6rZgy/4ZqJ2QEEoFnKlWYzZSWVpscDp33TUcWHIL6J1rX7p3198Rg5+C5ikFw==";
        };
        _NkKhOj8O = {
            "id" = "NkKhOj8O";
            "file" = "voice-mouth-1.0.0-1.21.jar";
            "hash" = "sha512-pPASgzOZ8eeW7ksqnQL/iElW02Emr7TvhHLzjU52xm+eX3w0Z2b+mT73PU9CCd8RHoOrCP0XnCMzLja06wfmCQ==";
        };
        _R3RRBLeW = {
            "id" = "R3RRBLeW";
            "file" = "voice-mouth-1.0.0-1.21.1.jar";
            "hash" = "sha512-pPASgzOZ8eeW7ksqnQL/iElW02Emr7TvhHLzjU52xm+eX3w0Z2b+mT73PU9CCd8RHoOrCP0XnCMzLja06wfmCQ==";
        };
        _NVFzSDMv = {
            "id" = "NVFzSDMv";
            "file" = "voice-mouth-1.0.0-1.21.2.jar";
            "hash" = "sha512-dExG9EgSEmXN5qY8eupqYNQ3reMkBl33GV5V+1eUd04x8/tXxgSb+4DbCTrno71rdsZq9LMnPJR9BzcJJ5DZug==";
        };
        _odqsggT3 = {
            "id" = "odqsggT3";
            "file" = "voice-mouth-1.0.0-1.21.3.jar";
            "hash" = "sha512-x3mZLUgbS9Ft3a5uIJA2HtXZoaOPs+/f9q3qi4FzWTzyirtiZ/NgI3CZj8sjCJXvry+U80n7L07G6+gD0UF8uQ==";
        };
        _Omprd326 = {
            "id" = "Omprd326";
            "file" = "voice-mouth-1.0.0-1.21.4.jar";
            "hash" = "sha512-O/79Vn3r1C9aJsELgB3MIlDPV1UbLiNs0XVRzCrLGEXsEcTjGXqHdhdgdGJ2H5CqFsgQ1k7ZmPigk4Rwkfk4rQ==";
        };
        _10OboiRz = {
            "id" = "10OboiRz";
            "file" = "voice-mouth-1.0.0-1.21.5.jar";
            "hash" = "sha512-F6mXK6SJ9AYdRhfZloIoOx60dW8MAEsuS93H/bHanVKreWWU1AmMAEthUMjGc+JYUjHoxNvKzsWnc23zET8/0Q==";
        };
        _mMD9LVAe = {
            "id" = "mMD9LVAe";
            "file" = "voice-mouth-1.0.1-1.21.11.jar";
            "hash" = "sha512-UerD0ZKV5WJO0uL/JnLND4E6RPaoV8rI2tCyzv8lAukpQhAgFi43jo8H3s/xEq6V0hIlKPDbR68gaczNvixnlQ==";
        };
        _1KLZ7fCd = {
            "id" = "1KLZ7fCd";
            "file" = "voice-mouth-1.0.1-1.21.10.jar";
            "hash" = "sha512-EKvYm9fFSfBRQnS85cLWuMO2eg9IgvYg8z+dYUG1hgnf+YSu97D46bs7HMQuP1J4EkZmMSa+xg3xS5I7h/f9ug==";
        };
        _1zqay2Me = {
            "id" = "1zqay2Me";
            "file" = "voice-mouth-1.0.1-1.21.9.jar";
            "hash" = "sha512-OsymfUmCG+3vAJHSaxbR+WGM7DpamR4DwMPJ7cFUQV6NxP7jB9n0fQMHiOaULHj/CKBSWsy/9Zgh7+LDhunXXQ==";
        };
        _VfGO8Hq7 = {
            "id" = "VfGO8Hq7";
            "file" = "voice-mouth-1.0.1-1.21.8.jar";
            "hash" = "sha512-sVBnz1Hk1UewyEuYZKnI7SAXYJGsDqhjIPipt0nh45Lj3JY+l31Y+1dxGX6EAdIwdYz/3gzW1FizGC3NwvOMpA==";
        };
        _JrwyUpvL = {
            "id" = "JrwyUpvL";
            "file" = "voice-mouth-1.0.1-1.21.7.jar";
            "hash" = "sha512-9ln2aBoOSPesTRfwsvc2BzSXjxm2v515miJ74QoZ/AkVlsL0RzsNRbmD61GRf+BTOv9jrc8lxK0UZHsDvoZKGw==";
        };
        _iDPfkMgR = {
            "id" = "iDPfkMgR";
            "file" = "voice-mouth-1.0.1-1.21.6.jar";
            "hash" = "sha512-74zMdA9+tqoIK6uX1SNIgJa2DisSX0l/Kf7zEe+l1ANYiOsw44MVFc12XhzRzTlrVqNlo/kvMV9EpLB0nNkY7Q==";
        };
        _Zvjt7sk8 = {
            "id" = "Zvjt7sk8";
            "file" = "voice-mouth-1.0.1-1.21.5.jar";
            "hash" = "sha512-niur0IZKeW0DHShlG6XRu+xfzmOZl1cZKkIY+UB+8S3HDCYf/QdfLt4FsjPBNCNxrclsbwDUl28r1DwY09AWAw==";
        };
        _7tC9c5Ji = {
            "id" = "7tC9c5Ji";
            "file" = "voice-mouth-1.0.1-1.21.4.jar";
            "hash" = "sha512-+ILlIBQmJFthKua88IbvWOvJI/hABsc30LynXss5gR4rl4SeZYM8xClPKj3UHlXai328g72AFcBGp/+i3fazZg==";
        };
        _h0MfvczO = {
            "id" = "h0MfvczO";
            "file" = "voice-mouth-1.0.1-1.21.3.jar";
            "hash" = "sha512-28gQQAPbtBLpXZNXwFFXYyNkMz5aFZxVh29IbLq44h8Cy7JRq1mzONmuUuZqyAxExDOX3AUmpTb7iCVkjSntGg==";
        };
        _SwSTGXEP = {
            "id" = "SwSTGXEP";
            "file" = "voice-mouth-1.0.1-1.21.2.jar";
            "hash" = "sha512-AwCUu/dS8Y5Snfc79ONlyN10+t3Re42iYJtwv2tbPgWwQ0eX2QS2oZQhW6vWKnZ9XEu9nIIeqpSwm4XobZd6CA==";
        };
        _QZBVaaVH = {
            "id" = "QZBVaaVH";
            "file" = "voice-mouth-1.0.1-1.21.1.jar";
            "hash" = "sha512-ILLJkuII/P8kZP03lfbDaY09hg25IqiuP64Gn8+kHJHSz0EzBrhhjfu3txE1x9NkU5jFMQp5kjgzqATfBE5Elg==";
        };
        _xXImTb2z = {
            "id" = "xXImTb2z";
            "file" = "voice-mouth-1.0.1-1.21.jar";
            "hash" = "sha512-AqRBMV6d64pO0lWm823vnfhBofou/1b6jfgykFKHJgpJ9RnVp1ZBiqYuESvy4VTow2XCsTvtc8uMR7FoEo9VwQ==";
        };
        _Nb6js0qN = {
            "id" = "Nb6js0qN";
            "file" = "voice-mouth-1.0.1-26.1.jar";
            "hash" = "sha512-ItzxOiDF4HIYlGNo2BI6hF27nNbobh7XvMxhQfGz16Mq2Z1W9wgT2VDcklYAwqEmEA/rbUuh3rvPWgBzp7r/PA==";
        };
        _QSmpeM2y = {
            "id" = "QSmpeM2y";
            "file" = "VoiceMouth-1.0.1.jar";
            "hash" = "sha512-HFX/tHPZSh+1K8naQkXgDKIJ83x3fIMu291f3CMz2QQyhU2UsJQrggFrUnJ8wyZYAetvr3HGD+Vu4U9My63h7Q==";
        };
        _mx2A7Ff6 = {
            "id" = "mx2A7Ff6";
            "file" = "voice-mouth-1.0.2.jar";
            "hash" = "sha512-6nySDX0CQew/NcFQrkC2vprJSHF4gJ9N7c8vBoPEErxMZVt+pJzCHic6bLUsQrruwKlWDXU8i8DiB1R87+l0zQ==";
        };
        _MGMPjM1K = {
            "id" = "MGMPjM1K";
            "file" = "voice-mouth-1.1.0-1.21.jar";
            "hash" = "sha512-+VpAKXB33EjZYcgPQHL3BHLwaZnkUMTtb/UPfnwGxvuq8VrX4EVDC22ECGe4mbp/G/yPlHO9qqlFcyTPS5/ODg==";
        };
        _WA5JDP9P = {
            "id" = "WA5JDP9P";
            "file" = "voice-mouth-1.1.0-1.21.1.jar";
            "hash" = "sha512-9v7A/bPTXyXrnD8ZkuMcgcxPGY92ZC9ph6ml7pbmt91VKx7+WzP/2kCE0ZLEXQx+ERM/MYaNkr7RxSkj9BLUFw==";
        };
        _EFdBAGHo = {
            "id" = "EFdBAGHo";
            "file" = "voice-mouth-1.1.0-1.21.2.jar";
            "hash" = "sha512-mlMgl3qaUjHmLDLyW71qzU1lctlBkxXED40sRpgdrpeU8v765DfZp6WZDFK892WyrLnmC0RqqiaMDt02pBt7zA==";
        };
        _hsc9J9tz = {
            "id" = "hsc9J9tz";
            "file" = "voice-mouth-1.1.0-1.21.3.jar";
            "hash" = "sha512-sGfk0xfD5dqrbEJP3B5NipMGcY0oa4HvaTdHkakBwJULOydigd1saA2C9kcvaEZt5nBnfDRkTCUcuqY2RHNdiA==";
        };
        _b4xK8C05 = {
            "id" = "b4xK8C05";
            "file" = "voice-mouth-1.1.0-1.21.4.jar";
            "hash" = "sha512-lYOTJPbWgyiwqVRXioTWcWzqx7hDffvcYoGfIQyAODBuoPUbOPA4NPZtxZI+9trgeJXAa8FQ9iIn/3oP7Y8W1g==";
        };
        _Y1ZIiCLx = {
            "id" = "Y1ZIiCLx";
            "file" = "voice-mouth-1.1.0-1.21.5.jar";
            "hash" = "sha512-x97cAyXlUX9cOCVnAAoZEov9gY1/Jwf2QY4zc+ujpHcsurdYoiLgjan3k10efWu5eMoKg8p1w5CWBn79Vekv5Q==";
        };
        _tSly1BzE = {
            "id" = "tSly1BzE";
            "file" = "voice-mouth-1.1.0-1.21.6.jar";
            "hash" = "sha512-CKc9qE/+Ie5VGYlolYxNeNgg0cejzhTHtu8VdFW4aO5K3qqfD6uAu38ouAMxQVBoA4++Enw2Unf4WksmuVKgxQ==";
        };
        _JM1pie7e = {
            "id" = "JM1pie7e";
            "file" = "voice-mouth-1.1.0-1.21.7.jar";
            "hash" = "sha512-5AMfhEhvEeQm0KXcxN0c7I0eb0igLerJWVZD20RFfa4NV0PDyCBbItQNEaM2BItYk3b7l6oU+cpMM3wwbkYRiw==";
        };
        _Zngn2OdL = {
            "id" = "Zngn2OdL";
            "file" = "voice-mouth-1.1.0-1.21.8.jar";
            "hash" = "sha512-GmUJRQ9ejqRXV8OWsro5+8UARrb8Z2ttxGN/2Dj4AhrCIz8C8AACfYp8WVzkQmNNScmFpY7st1yUvhTrt4AA3Q==";
        };
        _ibPEz8SX = {
            "id" = "ibPEz8SX";
            "file" = "voice-mouth-1.1.0-1.21.9.jar";
            "hash" = "sha512-hnTn+D2SfDq2+LrULF5Nand2jqeXf/9teE9YLHa5MKlkMppTbEfinR9iRhbmQ7CguNWpnwo5F6gsO9LV+Gz8Ow==";
        };
        _qcEfAXqP = {
            "id" = "qcEfAXqP";
            "file" = "voice-mouth-1.1.0-1.21.10.jar";
            "hash" = "sha512-wEf4OVCY0wqyKigHryZ6RRmos48fsUDkVKzWjkQ3pkvbskWiW5fb3mQ1jbg87tEjQb0YU+0yn5fsNzP2oxmYuA==";
        };
        _I6NfdPHH = {
            "id" = "I6NfdPHH";
            "file" = "voice-mouth-1.1.0-1.21.10.jar";
            "hash" = "sha512-wEf4OVCY0wqyKigHryZ6RRmos48fsUDkVKzWjkQ3pkvbskWiW5fb3mQ1jbg87tEjQb0YU+0yn5fsNzP2oxmYuA==";
        };
        _NkcxK8mA = {
            "id" = "NkcxK8mA";
            "file" = "voice-mouth-1.1.0-1.21.11.jar";
            "hash" = "sha512-FjkAmJeG/aIg/q3iLRMYf6tsMoI40FRhpiis4WSdYPnmMc9FnHbocnBSPCdlEzDsywHQaU+wSBsjagX3WernKg==";
        };
        _NHSrHeYR = {
            "id" = "NHSrHeYR";
            "file" = "voice-mouth-1.1.0-26.1.jar";
            "hash" = "sha512-VMMzAV/qJN3BGOYa9SgSzGY7SECV/SNkvsZehrzAwd2EMoaL8JUNB/DMAM8rBuhHWhFqPzrfgijsR4Nqi70/Ug==";
        };
        _QMW3xQNt = {
            "id" = "QMW3xQNt";
            "file" = "voice-mouth-1.1.0-26.2.jar";
            "hash" = "sha512-1Pvqf1ZuY0z1hoRyk9YQg/AfRy1t8Fh3WBbQRDp/NxY3UXX0wvkDqrtS1jD9P9ntk3y99qbmkBWS7yxJg8Uufw==";
        };
        _bfPdK0DU = {
            "id" = "bfPdK0DU";
            "file" = "voice-mouth-1.1.0-26.3.jar";
            "hash" = "sha512-KTtW79sXWjfAsFHYkbRYDuWFFUdl2DK4WGN3oOmtYD8+gWJnVSvubdrgrioMkTZ3E72VmsD/DNWLghbWvWF/hg==";
        };
        _zHjdSgCW = {
            "id" = "zHjdSgCW";
            "file" = "voice-mouth-1.2.0-1.20.1-fabric.jar";
            "hash" = "sha512-I+ekIMCH5z4HycQysWdKUY5WavObb7KQK7G4vach5cdlpdodWaN+5SmesfP9MKOW3kToRbK4ULx8L/+wwqDFEg==";
        };
        _U30GOiRT = {
            "id" = "U30GOiRT";
            "file" = "voice-mouth-1.2.0-1.20.1-forge.jar";
            "hash" = "sha512-8vipgx2HoNBRQc0NV1NcKyZ6nGqEs4CfLTB6r7JOvWv1l+NtznTHUhj88VjtybvJ4BMend61I0A2VvKwczt+cQ==";
        };
        _78UKWfc0 = {
            "id" = "78UKWfc0";
            "file" = "voice-mouth-1.2.0-1.21.1-fabric.jar";
            "hash" = "sha512-DxKQxENgRLtkPj9vLgNqgBoY+ccPUObQ5T2+gOXea/5A+zG9AA9muFXzDj2URo22fgr+fEsf4NVeU/wqFJUdnQ==";
        };
        _lZDXKnos = {
            "id" = "lZDXKnos";
            "file" = "voice-mouth-1.2.0-1.21.1-forge.jar";
            "hash" = "sha512-QTBqr8SGEPnEehhPAQJo9Rs87ttpR1hJek6GvvqDeL2x0LK8HBb+0u/7iTWBVPQdP4mBUOs5oWAyycbCSKDZPg==";
        };
        _tR9kLUlG = {
            "id" = "tR9kLUlG";
            "file" = "voice-mouth-1.2.0-1.21.1-neoforge.jar";
            "hash" = "sha512-b1HRm+Q5jEhv+XV2j4KUPpf5FZfm38wqdrLf5aqo2aImuEGLQsSmqsWd2exgvATUtQ30nNW44RrSqBGz9zD3UQ==";
        };
        _zhfyX1BH = {
            "id" = "zhfyX1BH";
            "file" = "voice-mouth-1.2.0-1.21.10-fabric.jar";
            "hash" = "sha512-tjVOTI0acUVaVBURCPTkLQFcrTKO7Lvrfrq+cKluUsTXAoDeqhm6YJPeKW76bGIM+wb0qN/QmyBW+NHQeTSv8w==";
        };
        _XbKigNN5 = {
            "id" = "XbKigNN5";
            "file" = "voice-mouth-1.2.0-1.21.10-forge.jar";
            "hash" = "sha512-0Tk17B3606Sh6kcEAJXVpABEeEIkhAzibcyOZ8UAzTrc6npZepafsN/dyOHESUGaE5CCJbNr6eaXgquos/ek6Q==";
        };
        _KZOjom1c = {
            "id" = "KZOjom1c";
            "file" = "voice-mouth-1.2.0-1.21.10-neoforge.jar";
            "hash" = "sha512-TbyzvuI6hkd5PJrvCSuuOHP6wfccBjQRG3Zc+Y3B0oIOMxpvVhBcOjbaqv4P4e0Bw5QvrAQiHclF7DYkksVlvA==";
        };
        _DrtI9P3T = {
            "id" = "DrtI9P3T";
            "file" = "voice-mouth-1.2.0-1.21.11-fabric.jar";
            "hash" = "sha512-2UBK22dP0mLXo5jwXtE0hQEsF3uIKlm1i0ig5UIChyRXsUBJ8xb5ZN+OgJIsDvoTPhytXXrO1frqzKO5iwVbpg==";
        };
        _mPtZfhV8 = {
            "id" = "mPtZfhV8";
            "file" = "voice-mouth-1.2.0-1.21.11-forge.jar";
            "hash" = "sha512-hdeZw/K0psrIxbDzTMNJvDo5nC6P3Q7DQUFJaV7yTbbCSP43ra3YbyRmpOx91u31U8HIqoewwIchexSBtCdWWA==";
        };
        _WLvJFqCw = {
            "id" = "WLvJFqCw";
            "file" = "voice-mouth-1.2.0-1.21.11-neoforge.jar";
            "hash" = "sha512-Q0nyt5K6jIKyXC6M2ti51f+PAJ1dy68g7NmO3DUZnCN02G9ye4oKSCrz1nOXEdiSpz0GWmoXWWt2xc1YGoWWLA==";
        };
        _cpDpwVVt = {
            "id" = "cpDpwVVt";
            "file" = "voice-mouth-1.2.0-1.21.2-fabric.jar";
            "hash" = "sha512-/4U8CkxhjWijz6ZgDhM8RPJozMvlphE7drhQPr+rxnZybEVo/f7nah3TsBvhLJGmZUIYuOrhXpXw5i39O7BtdA==";
        };
        _AGTnzXtT = {
            "id" = "AGTnzXtT";
            "file" = "voice-mouth-1.2.0-1.21.2-neoforge.jar";
            "hash" = "sha512-wT+By04vjd/WBSQS5GIi9mqqXvBIhEAgimm1+bOf5qW7q2Vo0WLV5/WMlA1D5K0xb8CyDy3nfInb065CmJzkVg==";
        };
        _3PgCGRg9 = {
            "id" = "3PgCGRg9";
            "file" = "voice-mouth-1.2.0-1.21.3-fabric.jar";
            "hash" = "sha512-fMlL7f5qLSjMpIfKdBPgkh1FFbNVTw+Fee7rqMfDyD/cr177vTB8mUNDScGUfL1TFLYFgR8vDoTuby9crSRsXw==";
        };
        _qUA58t5C = {
            "id" = "qUA58t5C";
            "file" = "voice-mouth-1.2.0-1.21.3-forge.jar";
            "hash" = "sha512-cIkSp8U1AR4cnv3TX3YO2uUWFiqeFljUKA19AGz5I3aNPBh4xPIlk7+5Ncw8fhJDPNOkj408FlbhfQPzSPk22A==";
        };
        _U2YqMYZk = {
            "id" = "U2YqMYZk";
            "file" = "voice-mouth-1.2.0-1.21.3-neoforge.jar";
            "hash" = "sha512-MU+rG56wxTrizynNmnHhSnpswqyOZ9lQG+NMAfZPnFHG8f8MBJID/TKMuKGxeNHY4vqgrq+KtnZkRsvtqRi9YA==";
        };
        _KpRD67kH = {
            "id" = "KpRD67kH";
            "file" = "voice-mouth-1.2.0-1.21.4-fabric.jar";
            "hash" = "sha512-6yrke1MU3j1OGR3uGtyFeB9H7uAd3y3REwVSZ9Z3snjP+F/XGNfseu07D0fGuYe3J1CHGyXEpKO+b74hqDb7rg==";
        };
        _PeKQqdQG = {
            "id" = "PeKQqdQG";
            "file" = "voice-mouth-1.2.0-1.21.4-forge.jar";
            "hash" = "sha512-TcXqgkjCLkkPQH+o0OmxYpeQjUcaUtQrvKxteWs9pqtpYZmHGIg3LwQNz41RPBOOrmrl63fUhxsMK2JRxfez0A==";
        };
        _2n3J6ENr = {
            "id" = "2n3J6ENr";
            "file" = "voice-mouth-1.2.0-1.21.4-neoforge.jar";
            "hash" = "sha512-ymwzS76XfNpPj0bVQVVC973bbiZGM/7hsf8Tsr5ZdqEG1BidqY52y/tockRgeQRK5LVPZa5AAFMhvEERWsSFGw==";
        };
        _3yi4sf4o = {
            "id" = "3yi4sf4o";
            "file" = "voice-mouth-1.2.0-1.21.5-fabric.jar";
            "hash" = "sha512-d9JK1aYTr+1Y0pmg3ZLCdqToCEAMroPaAhew7cI0umRqlg4iqiGY5X90XyEHxT9+QzNXwzDV4mqBq8BMuq3aZQ==";
        };
        _nplQ40cd = {
            "id" = "nplQ40cd";
            "file" = "voice-mouth-1.2.0-1.21.5-forge.jar";
            "hash" = "sha512-VHCHLWbSNcIE1CQ5qtmNDYFI8/tviZiK47Lcf7S6NgPkbsPolXpunITCTGp41XvmdcAw47CDFUaiELLYAns6uw==";
        };
        _4BFbTzDK = {
            "id" = "4BFbTzDK";
            "file" = "voice-mouth-1.2.0-1.21.5-neoforge.jar";
            "hash" = "sha512-Stlt9kdYm9Jn6XjuPatGd+aDWybAhJXT8WaA0b/DhoStAPNXMkUpK/lF3Snsgr9JUkMk9XZKZ7F50QRApeK18g==";
        };
        _HYfpHZTn = {
            "id" = "HYfpHZTn";
            "file" = "voice-mouth-1.2.0-1.21.6-fabric.jar";
            "hash" = "sha512-j59alWEo23eQE6wAY30P5Oq5a6/PKSktJRo52WzMfW60kLTc2FAgrN/bfkUup1ZB6by3fEg/eX3iE5Bay8Xqqw==";
        };
        _uuDi1Q9N = {
            "id" = "uuDi1Q9N";
            "file" = "voice-mouth-1.2.0-1.21.6-forge.jar";
            "hash" = "sha512-WfD23u9YizbJ9oGLl6wme1J88FVryWx8ADnjA1qO6RgYnZwSc6qMhPxvaSTNbMn+qi0LL094tTqtW+m7JfjlUg==";
        };
        _E43zN4t4 = {
            "id" = "E43zN4t4";
            "file" = "voice-mouth-1.2.0-1.21.6-neoforge.jar";
            "hash" = "sha512-aZOpojQcv84r0IJE+dD4dvxEAEhLBDtqHxMytOzpHDHXrcFeyCWXsxfBuCIwnh6+/QeT8Tbk7xOPK4rvrPru0Q==";
        };
        _hkSAgPEg = {
            "id" = "hkSAgPEg";
            "file" = "voice-mouth-1.2.0-1.21.7-fabric.jar";
            "hash" = "sha512-ejqQmeoe2H6cUmURxW+z0TcFdW3TyZAtaKLtR94LolY8T8ifpbwP/SlUQ9S4lMfCsxcMGlDVjK/nTfZnHSRjvw==";
        };
        _bwxs8x3p = {
            "id" = "bwxs8x3p";
            "file" = "voice-mouth-1.2.0-1.21.7-forge.jar";
            "hash" = "sha512-iNTnF7XXRYYGrVuoYhW/pC3KdTdiPZ/pBKEQztNVp0ZOPVv6tlHyArH6gUCVaRJI9jSsIVEzdDXr+tR0ZyJOWQ==";
        };
        _loSSP92W = {
            "id" = "loSSP92W";
            "file" = "voice-mouth-1.2.0-1.21.7-neoforge.jar";
            "hash" = "sha512-SZKl7VdgRXD3Eap3itPn9XhhHo+riosvCbzNBkXWuNqRcgOovaHc6pEFWCj8ImfjcTlv8M0FgIJsuPm/YQA4bA==";
        };
        _GxC6aAst = {
            "id" = "GxC6aAst";
            "file" = "voice-mouth-1.2.0-1.21.8-fabric.jar";
            "hash" = "sha512-9X77jgnCotYbkxJdTo2htTM+kaxIGRqRiCqDvZlOpHpqX61DV1TsrbsMIVIJVFw7xZwHk1vqmbwE5x2Xg4pT7A==";
        };
        _Am7HIOWf = {
            "id" = "Am7HIOWf";
            "file" = "voice-mouth-1.2.0-1.21.8-forge.jar";
            "hash" = "sha512-53bawCtrq0ZYDBv/yFfZXwpJixdJZ8U03E6Blj4dV3re9+QVIKzDgJfLSVn6SF3x/kZxePv2su0qXi6FkKViQw==";
        };
        _iCDnzeB4 = {
            "id" = "iCDnzeB4";
            "file" = "voice-mouth-1.2.0-1.21.8-neoforge.jar";
            "hash" = "sha512-itt/oCRye58Wu331SXVIB92t7PyuodCxjXWOYFqX3UQ/p5jPqm6O30vAYsu3R1T8sfWFqm77rXCaUK48OW+ZPQ==";
        };
        _naxhzOGs = {
            "id" = "naxhzOGs";
            "file" = "voice-mouth-1.2.0-1.21.9-fabric.jar";
            "hash" = "sha512-a5RQmTA/yQ+LjoFoQc3Dx7PdylrSPWxmzb7ysqUbxsrLvCMwS6Uod6/5a9djvIzFMS69eFe+g+NucDf9we9Iwg==";
        };
        _gf5W9LWn = {
            "id" = "gf5W9LWn";
            "file" = "voice-mouth-1.2.0-1.21.9-forge.jar";
            "hash" = "sha512-bo2RYhJa/tMmlR5J4zHDL4Ri+AyWSwZt1yYPeTkstr6mVO6cVu4ggD/2nMFQnf4KzrSQcPUy6MADLIJLb0dywQ==";
        };
        _CSfFr77C = {
            "id" = "CSfFr77C";
            "file" = "voice-mouth-1.2.0-1.21.9-neoforge.jar";
            "hash" = "sha512-ExfO9UMO9w/SYDkohgg12Ef5TU438nood9g84PpHtzTO7ogx97fe2TOnJGTSzhkmMvhQPck4RFmtCKYi6hwlxw==";
        };
        _GYWMY6Qy = {
            "id" = "GYWMY6Qy";
            "file" = "voice-mouth-1.2.0-1.21-fabric.jar";
            "hash" = "sha512-CJS02EiubEh18ij0jWF0wHOP6Hyx2NKBqxTnyV+ykccYBFHG8Y7dqmvuUlhdoj9DgIJNc5UEPygSbHDMVJBzHw==";
        };
        _TdvYf63U = {
            "id" = "TdvYf63U";
            "file" = "voice-mouth-1.2.0-1.21-forge.jar";
            "hash" = "sha512-L5CbFsno33eSH5AegGIr/tFiTIphCwEIfaUm73XMNK3VdMCnZ05/cVx4CqJiuvIqJR0q1bddmTma2EanOkw3wg==";
        };
        _ifgDTYNp = {
            "id" = "ifgDTYNp";
            "file" = "voice-mouth-1.2.0-1.21-neoforge.jar";
            "hash" = "sha512-UjZGj54kEbOSFYa9lglvNFZAih8mvREJi5SpmH41+itRg7pK6HeoArOBO/KBTBp3r9s3n2ChLRAuhVAngW52Fw==";
        };
        _AUNrMw7O = {
            "id" = "AUNrMw7O";
            "file" = "voice-mouth-1.2.0-26.1-fabric.jar";
            "hash" = "sha512-ZU8OggXC8/JPXrdAcAKQ93IArub3xLL7IngmSgyGlDr6S6jPaDBnFtO8DSFX0WcuhOFrgZ0TI+xWJSg+PwS9kA==";
        };
        _gDE3cEz0 = {
            "id" = "gDE3cEz0";
            "file" = "voice-mouth-1.2.0-26.1-forge.jar";
            "hash" = "sha512-fO5gzJzIDIjhUngq3/vqy3eVXt2Tx50q0qFnsn7MBi+J9YQ4H+rBSIGcCsgIFeAK0roqyCKm1QumN4az5WzSKA==";
        };
        _qgU0472t = {
            "id" = "qgU0472t";
            "file" = "voice-mouth-1.2.0-26.1-neoforge.jar";
            "hash" = "sha512-p/tjD/8JAs9Z2PW/V7BnnQeqXfCdcz9FEv+FJ34vHHONzHM9JTP6i7CfvqCGZtC7smNcJwnbRODM2fpwQoXtcg==";
        };
        _ZKhm9URC = {
            "id" = "ZKhm9URC";
            "file" = "voice-mouth-1.2.0-26.2-fabric.jar";
            "hash" = "sha512-b1d0MjzRwVv5+FkYIrIMQnblli6EMVBeZiJlldVMqQwK5zgAx0vENVoMsFejiEh1sZUJqUFT+qNsG0xkPk77pA==";
        };
        _gcWj4UXS = {
            "id" = "gcWj4UXS";
            "file" = "voice-mouth-1.2.0-26.2-forge.jar";
            "hash" = "sha512-+BUVSJ6ld2SOYL+nRXovDpIu5T54JRtiDf3xQmTHtw2zwt6Hp7a4cSvqamUQwv/aTUiL5+t9weVBI9vAXxZPqg==";
        };
        _bFTgm5PM = {
            "id" = "bFTgm5PM";
            "file" = "voice-mouth-1.2.0-26.2-neoforge.jar";
            "hash" = "sha512-0Nc1LJtgPAZz6lGr7dmI/wSXw+RH4QQ+p+ATkxfgynLTqqNDp83Rb+7xhPYVP1xRwGNXUUAFeFWl/jyVNnBxrA==";
        };
        _EDZ2OsWA = {
            "id" = "EDZ2OsWA";
            "file" = "voice-mouth-1.2.0-26.3-fabric.jar";
            "hash" = "sha512-SN38idgQ7pm64AWrqRvZejyHe6ut5EcJwjpGKqGknI4+cJxLvQTlQOl3z8HIOCAr/lH/379KOLktL7nklAYWkg==";
        };
        _n37UaSwV = {
            "id" = "n37UaSwV";
            "file" = "voice-mouth-1.2.0-26.3-forge.jar";
            "hash" = "sha512-fXeBxL5CBpyttScx1Y5dqEKVpo2HljgIcqc+Gwq5U4qZDKvSEcbNjYNx9q/96djq45CW3eZkT7L1VbQY7fBdzQ==";
        };
        _NHCabAH7 = {
            "id" = "NHCabAH7";
            "file" = "voice-mouth-1.2.0-26.3-neoforge.jar";
            "hash" = "sha512-aoqsZllhsXNEjGpBWrxcP0ofAsw1dNgYexk4okVNMYf3ajUtYeGZAklEhZKPxMYz0qUEQQS/oJnkH16pbWj8Qg==";
        };
    in {
        "nCAnIz4M" = _nCAnIz4M;
        "dGNVrWat" = _dGNVrWat;
        "ps0yz0UZ" = _ps0yz0UZ;
        "UUDcpyw6" = _UUDcpyw6;
        "GQaRYJ1J" = _GQaRYJ1J;
        "IY2oarsg" = _IY2oarsg;
        "NkKhOj8O" = _NkKhOj8O;
        "R3RRBLeW" = _R3RRBLeW;
        "NVFzSDMv" = _NVFzSDMv;
        "odqsggT3" = _odqsggT3;
        "Omprd326" = _Omprd326;
        "10OboiRz" = _10OboiRz;
        "mMD9LVAe" = _mMD9LVAe;
        "1KLZ7fCd" = _1KLZ7fCd;
        "1zqay2Me" = _1zqay2Me;
        "VfGO8Hq7" = _VfGO8Hq7;
        "JrwyUpvL" = _JrwyUpvL;
        "iDPfkMgR" = _iDPfkMgR;
        "Zvjt7sk8" = _Zvjt7sk8;
        "7tC9c5Ji" = _7tC9c5Ji;
        "h0MfvczO" = _h0MfvczO;
        "SwSTGXEP" = _SwSTGXEP;
        "QZBVaaVH" = _QZBVaaVH;
        "xXImTb2z" = _xXImTb2z;
        "Nb6js0qN" = _Nb6js0qN;
        "QSmpeM2y" = _QSmpeM2y;
        "mx2A7Ff6" = _mx2A7Ff6;
        "MGMPjM1K" = _MGMPjM1K;
        "WA5JDP9P" = _WA5JDP9P;
        "EFdBAGHo" = _EFdBAGHo;
        "hsc9J9tz" = _hsc9J9tz;
        "b4xK8C05" = _b4xK8C05;
        "Y1ZIiCLx" = _Y1ZIiCLx;
        "tSly1BzE" = _tSly1BzE;
        "JM1pie7e" = _JM1pie7e;
        "Zngn2OdL" = _Zngn2OdL;
        "ibPEz8SX" = _ibPEz8SX;
        "qcEfAXqP" = _qcEfAXqP;
        "I6NfdPHH" = _I6NfdPHH;
        "NkcxK8mA" = _NkcxK8mA;
        "NHSrHeYR" = _NHSrHeYR;
        "QMW3xQNt" = _QMW3xQNt;
        "bfPdK0DU" = _bfPdK0DU;
        "zHjdSgCW" = _zHjdSgCW;
        "U30GOiRT" = _U30GOiRT;
        "78UKWfc0" = _78UKWfc0;
        "lZDXKnos" = _lZDXKnos;
        "tR9kLUlG" = _tR9kLUlG;
        "zhfyX1BH" = _zhfyX1BH;
        "XbKigNN5" = _XbKigNN5;
        "KZOjom1c" = _KZOjom1c;
        "DrtI9P3T" = _DrtI9P3T;
        "mPtZfhV8" = _mPtZfhV8;
        "WLvJFqCw" = _WLvJFqCw;
        "cpDpwVVt" = _cpDpwVVt;
        "AGTnzXtT" = _AGTnzXtT;
        "3PgCGRg9" = _3PgCGRg9;
        "qUA58t5C" = _qUA58t5C;
        "U2YqMYZk" = _U2YqMYZk;
        "KpRD67kH" = _KpRD67kH;
        "PeKQqdQG" = _PeKQqdQG;
        "2n3J6ENr" = _2n3J6ENr;
        "3yi4sf4o" = _3yi4sf4o;
        "nplQ40cd" = _nplQ40cd;
        "4BFbTzDK" = _4BFbTzDK;
        "HYfpHZTn" = _HYfpHZTn;
        "uuDi1Q9N" = _uuDi1Q9N;
        "E43zN4t4" = _E43zN4t4;
        "hkSAgPEg" = _hkSAgPEg;
        "bwxs8x3p" = _bwxs8x3p;
        "loSSP92W" = _loSSP92W;
        "GxC6aAst" = _GxC6aAst;
        "Am7HIOWf" = _Am7HIOWf;
        "iCDnzeB4" = _iCDnzeB4;
        "naxhzOGs" = _naxhzOGs;
        "gf5W9LWn" = _gf5W9LWn;
        "CSfFr77C" = _CSfFr77C;
        "GYWMY6Qy" = _GYWMY6Qy;
        "TdvYf63U" = _TdvYf63U;
        "ifgDTYNp" = _ifgDTYNp;
        "AUNrMw7O" = _AUNrMw7O;
        "gDE3cEz0" = _gDE3cEz0;
        "qgU0472t" = _qgU0472t;
        "ZKhm9URC" = _ZKhm9URC;
        "gcWj4UXS" = _gcWj4UXS;
        "bFTgm5PM" = _bFTgm5PM;
        "EDZ2OsWA" = _EDZ2OsWA;
        "n37UaSwV" = _n37UaSwV;
        "NHCabAH7" = _NHCabAH7;
        "fabric-1.21.10" = _zhfyX1BH;
        "fabric-1.21.9" = _naxhzOGs;
        "fabric-1.21.11" = _DrtI9P3T;
        "fabric-1.21.8" = _GxC6aAst;
        "fabric-1.21.7" = _hkSAgPEg;
        "fabric-1.21.6" = _HYfpHZTn;
        "fabric-1.21" = _GYWMY6Qy;
        "fabric-1.21.1" = _78UKWfc0;
        "fabric-1.21.2" = _cpDpwVVt;
        "fabric-1.21.3" = _3PgCGRg9;
        "fabric-1.21.4" = _KpRD67kH;
        "fabric-1.21.5" = _3yi4sf4o;
        "fabric-26.1" = _AUNrMw7O;
        "fabric-26.1.1" = _NHSrHeYR;
        "fabric-26.1.2" = _NHSrHeYR;
        "fabric-26.2" = _ZKhm9URC;
        "fabric-26.3" = _EDZ2OsWA;
        "fabric-1.20.1" = _zHjdSgCW;
        "forge-1.20.1" = _U30GOiRT;
        "forge-1.21.1" = _lZDXKnos;
        "forge-1.21.10" = _XbKigNN5;
        "forge-1.21.11" = _mPtZfhV8;
        "forge-1.21.3" = _qUA58t5C;
        "forge-1.21.4" = _PeKQqdQG;
        "forge-1.21.5" = _nplQ40cd;
        "forge-1.21.6" = _uuDi1Q9N;
        "forge-1.21.7" = _bwxs8x3p;
        "forge-1.21.8" = _Am7HIOWf;
        "forge-1.21.9" = _gf5W9LWn;
        "forge-1.21" = _TdvYf63U;
        "forge-26.1" = _gDE3cEz0;
        "forge-26.2" = _gcWj4UXS;
        "forge-26.3" = _n37UaSwV;
        "neoforge-1.21.1" = _tR9kLUlG;
        "neoforge-1.21.10" = _KZOjom1c;
        "neoforge-1.21.11" = _WLvJFqCw;
        "neoforge-1.21.2" = _AGTnzXtT;
        "neoforge-1.21.3" = _U2YqMYZk;
        "neoforge-1.21.4" = _2n3J6ENr;
        "neoforge-1.21.5" = _4BFbTzDK;
        "neoforge-1.21.6" = _E43zN4t4;
        "neoforge-1.21.7" = _loSSP92W;
        "neoforge-1.21.8" = _iCDnzeB4;
        "neoforge-1.21.9" = _CSfFr77C;
        "neoforge-1.21" = _ifgDTYNp;
        "neoforge-26.1" = _qgU0472t;
        "neoforge-26.2" = _bFTgm5PM;
        "neoforge-26.3" = _NHCabAH7;
        "pkg-1.0.0" = _10OboiRz;
        "pkg-1.0.1-1.21.11" = _mMD9LVAe;
        "pkg-1.0.1-1.21.10" = _1KLZ7fCd;
        "pkg-1.0.1-1.21.9" = _1zqay2Me;
        "pkg-1.0.1-1.21.8" = _VfGO8Hq7;
        "pkg-1.0.1-1.21.7" = _JrwyUpvL;
        "pkg-1.0.1-1.21.6" = _iDPfkMgR;
        "pkg-1.0.1-1.21.5" = _Zvjt7sk8;
        "pkg-1.0.1-1.21.4" = _7tC9c5Ji;
        "pkg-1.0.1-1.21.3" = _h0MfvczO;
        "pkg-1.0.1-1.21.2" = _SwSTGXEP;
        "pkg-1.0.1-1.21.1" = _QZBVaaVH;
        "pkg-1.0.1-1.21" = _xXImTb2z;
        "pkg-1.0.1-26.1" = _Nb6js0qN;
        "pkg-1.0.1-26.2" = _QSmpeM2y;
        "pkg-1.0.2-1.21.11" = _mx2A7Ff6;
        "pkg-1.1.0" = _bfPdK0DU;
        "pkg-1.2.0+mc1.20.1-fabric" = _zHjdSgCW;
        "pkg-1.2.0+mc1.20.1-forge" = _U30GOiRT;
        "pkg-1.2.0+mc1.21.1-fabric" = _78UKWfc0;
        "pkg-1.2.0+mc1.21.1-forge" = _lZDXKnos;
        "pkg-1.2.0+mc1.21.1-neoforge" = _tR9kLUlG;
        "pkg-1.2.0+mc1.21.10-fabric" = _zhfyX1BH;
        "pkg-1.2.0+mc1.21.10-forge" = _XbKigNN5;
        "pkg-1.2.0+mc1.21.10-neoforge" = _KZOjom1c;
        "pkg-1.2.0+mc1.21.11-fabric" = _DrtI9P3T;
        "pkg-1.2.0+mc1.21.11-forge" = _mPtZfhV8;
        "pkg-1.2.0+mc1.21.11-neoforge" = _WLvJFqCw;
        "pkg-1.2.0+mc1.21.2-fabric" = _cpDpwVVt;
        "pkg-1.2.0+mc1.21.2-neoforge" = _AGTnzXtT;
        "pkg-1.2.0+mc1.21.3-fabric" = _3PgCGRg9;
        "pkg-1.2.0+mc1.21.3-forge" = _qUA58t5C;
        "pkg-1.2.0+mc1.21.3-neoforge" = _U2YqMYZk;
        "pkg-1.2.0+mc1.21.4-fabric" = _KpRD67kH;
        "pkg-1.2.0+mc1.21.4-forge" = _PeKQqdQG;
        "pkg-1.2.0+mc1.21.4-neoforge" = _2n3J6ENr;
        "pkg-1.2.0+mc1.21.5-fabric" = _3yi4sf4o;
        "pkg-1.2.0+mc1.21.5-forge" = _nplQ40cd;
        "pkg-1.2.0+mc1.21.5-neoforge" = _4BFbTzDK;
        "pkg-1.2.0+mc1.21.6-fabric" = _HYfpHZTn;
        "pkg-1.2.0+mc1.21.6-forge" = _uuDi1Q9N;
        "pkg-1.2.0+mc1.21.6-neoforge" = _E43zN4t4;
        "pkg-1.2.0+mc1.21.7-fabric" = _hkSAgPEg;
        "pkg-1.2.0+mc1.21.7-forge" = _bwxs8x3p;
        "pkg-1.2.0+mc1.21.7-neoforge" = _loSSP92W;
        "pkg-1.2.0+mc1.21.8-fabric" = _GxC6aAst;
        "pkg-1.2.0+mc1.21.8-forge" = _Am7HIOWf;
        "pkg-1.2.0+mc1.21.8-neoforge" = _iCDnzeB4;
        "pkg-1.2.0+mc1.21.9-fabric" = _naxhzOGs;
        "pkg-1.2.0+mc1.21.9-forge" = _gf5W9LWn;
        "pkg-1.2.0+mc1.21.9-neoforge" = _CSfFr77C;
        "pkg-1.2.0+mc1.21-fabric" = _GYWMY6Qy;
        "pkg-1.2.0+mc1.21-forge" = _TdvYf63U;
        "pkg-1.2.0+mc1.21-neoforge" = _ifgDTYNp;
        "pkg-1.2.0+mc26.1-fabric" = _AUNrMw7O;
        "pkg-1.2.0+mc26.1-forge" = _gDE3cEz0;
        "pkg-1.2.0+mc26.1-neoforge" = _qgU0472t;
        "pkg-1.2.0+mc26.2-fabric" = _ZKhm9URC;
        "pkg-1.2.0+mc26.2-forge" = _gcWj4UXS;
        "pkg-1.2.0+mc26.2-neoforge" = _bFTgm5PM;
        "pkg-1.2.0+mc26.3-fabric" = _EDZ2OsWA;
        "pkg-1.2.0+mc26.3-forge" = _n37UaSwV;
        "pkg-1.2.0+mc26.3-neoforge" = _NHCabAH7;
        "default" = _NHCabAH7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "voicemouth";
        id = "LTL1puzn";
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