{lib, callPackage, ...}:
let
    versions = (let
        _8H38ugGW = {
            "id" = "8H38ugGW";
            "file" = "mtr-rail-works-forge-0.2.1+1.20.4.jar";
            "hash" = "sha512-rNM87tmrk9O7XuBoxI9q9JcCe4jhj/iTyVQzY9CLG+78bGZ7GKJQX3lu6vyEX1VoGyEIyVEAlg+6J4/UgGsqGw==";
        };
        _O2ZQSfVQ = {
            "id" = "O2ZQSfVQ";
            "file" = "mtr-rail-works-forge-0.2.1+1.20.1.jar";
            "hash" = "sha512-8dfElAjhxdRyZY1GhQAm4WvZ+c67edWigiM+MYxwm781hiymsvAhYeW2w3KXeYdsxSKw2O/FrE34AMttoULptQ==";
        };
        _aiNLt7w5 = {
            "id" = "aiNLt7w5";
            "file" = "mtr-rail-works-forge-0.2.1+1.19.4.jar";
            "hash" = "sha512-NIWKn8msY/Z25V7tbC5fIyHldfKN77bRv44lTGsCVXxBinGdXRu727TwSl9014D5cB7aKF2QkvzWUghAj9Thjg==";
        };
        _Ow7cZq1l = {
            "id" = "Ow7cZq1l";
            "file" = "mtr-rail-works-forge-0.2.1+1.19.2.jar";
            "hash" = "sha512-dKltwI23OVMNMTB/MIns579g4jvW1ebPsS26Z2pLxGo9QccmKPC/Z2kY/8I6/H7fYdzTbEsHjmHKQ6hHxhzzFQ==";
        };
        _fcvCr4fa = {
            "id" = "fcvCr4fa";
            "file" = "mtr-rail-works-forge-0.2.1+1.18.2.jar";
            "hash" = "sha512-08/TXtnOJOh4RkslZEKJW+F8ocrBsf51hd9JPAmwDG6wm3SFMekY8fDU3Px5Y1lAxtVA1bMsiYNp7TTTho1qZg==";
        };
        _vRk3xUhG = {
            "id" = "vRk3xUhG";
            "file" = "mtr-rail-works-forge-0.2.1+1.17.1.jar";
            "hash" = "sha512-c/hJZil9zex/tmk5B3wYFhNm9zQ2b32tJ1aAn0KPYEy9rwRyXFGR87DBwfavKQpmDnaZdTHJTWROTiSXIJhSZg==";
        };
        _AkKpBL9a = {
            "id" = "AkKpBL9a";
            "file" = "mtr-rail-works-fabric-0.2.1+1.20.4.jar";
            "hash" = "sha512-DiF6ZUNmY9z2G0oMX3iMGC6Rh06T2sBl74tnjAiCw9jjmPe9Zv5Y/5liWCrG1stF3jFqVDbZ/zo4pSRZjFsQIw==";
        };
        _1QcwUmey = {
            "id" = "1QcwUmey";
            "file" = "mtr-rail-works-fabric-0.2.1+1.20.1.jar";
            "hash" = "sha512-ILA5jd8M7nhXC9G6KzV2giI2Nz7iA/muvBgI4iI+yO/tagW94x1htfYJjp8dPQd8oUzmpQA0Tr+rrmfBQFympA==";
        };
        _p8a3X7E2 = {
            "id" = "p8a3X7E2";
            "file" = "mtr-rail-works-fabric-0.2.1+1.19.4.jar";
            "hash" = "sha512-M7tpIIobCi/dVpDppE1HC/tmrZoPG7lBZpFxPRPEZXXDhiT7Set6laT6rUMpBJfd99tvhligF+8ZAbypkExB4g==";
        };
        _1VjGeDAW = {
            "id" = "1VjGeDAW";
            "file" = "mtr-rail-works-fabric-0.2.1+1.19.2.jar";
            "hash" = "sha512-bLQODmuf4LN6pLXmli7ttXFwwg5AQ7bMXoi0ivG6ehtb2QlBjuVj3GMgtImo3biH5q4oXWrNfG24nzE3cqZ/jg==";
        };
        _EwG3ldtq = {
            "id" = "EwG3ldtq";
            "file" = "mtr-rail-works-fabric-0.2.1+1.18.2.jar";
            "hash" = "sha512-aVLLh+5uzQoRyPOusqH/Yi/PXWxs/C0GQOuexE2Ot+IB+wJBjMMJEDJynw6/15Fr0ANnQTuaqkH7JYmOP+3Pxw==";
        };
        _Lc2krJnj = {
            "id" = "Lc2krJnj";
            "file" = "mtr-rail-works-fabric-0.2.1+1.17.1.jar";
            "hash" = "sha512-xlRmAql0AzSR4a1vzkBQQge4Wj10uoRmU5wcD1VhG+P6mz7oKKhg/wi9UbL8J+g+UDd3zem0NRag3RuJVR1PEg==";
        };
        _WpsEyD9z = {
            "id" = "WpsEyD9z";
            "file" = "mtr-rail-works-fabric-0.2.2+1.19.4.jar";
            "hash" = "sha512-W/rq6f66etmx62PT6y7xn8VAPYC5ssCgNnbxjRCB+qXcfkLSpPStV9FLFmX/RnKFG2HJDtxbmgg8Iz9I7AdKMw==";
        };
        _wqSXw3QY = {
            "id" = "wqSXw3QY";
            "file" = "mtr-rail-works-forge-0.2.2+1.19.2.jar";
            "hash" = "sha512-5K8jjfA9niQsFVxCFWWnvsdN+c8LIY52+VXiR4P1tm8+UqMNXDNjuAa2mRTr3VQBTjj1zbupYfDLv6iVU43sVQ==";
        };
        _MeTOlx7J = {
            "id" = "MeTOlx7J";
            "file" = "mtr-rail-works-fabric-0.2.2+1.19.2.jar";
            "hash" = "sha512-3yQYQAKnNHwDjjO8EZ/lfrkbFE7nA6J+xdNU6l2xTaIh4c+iT4DBtJDUwfwINA+l/dkGwkd2QwQiA0OeEcTwHQ==";
        };
        _IpVJAh3s = {
            "id" = "IpVJAh3s";
            "file" = "mtr-rail-works-fabric-0.2.2+1.17.1.jar";
            "hash" = "sha512-rFD43YpZ6kDeRRnt4jnbCmsHfgLLXMneURM9T5d3FUe8zP4ZF+nTw4dP8cdXHalHMuhiZqzbZ9KQDrBWztOu+w==";
        };
        _cPq4h6DD = {
            "id" = "cPq4h6DD";
            "file" = "mtr-rail-works-forge-0.2.2+1.17.1.jar";
            "hash" = "sha512-ytJPUyNcx2yCJgpUJF8of/5A9SNzIqkvijfoX/xIWORrnhHO6mJoeYeJWyjtW82cEqxxPOczX4VLhCSC8/xsZw==";
        };
        _W5oBUZ8y = {
            "id" = "W5oBUZ8y";
            "file" = "mtr-rail-works-fabric-0.2.2+1.18.2.jar";
            "hash" = "sha512-/krDv96zaCMpzcIKuGkTmhuHCqEw03Ya5ouD9uUnQpnRTLAfvVVENeqiczCYDflCc6H0BUtSOTTut7SjghpuZA==";
        };
        _sqXUuNXX = {
            "id" = "sqXUuNXX";
            "file" = "mtr-rail-works-forge-0.2.2+1.18.2.jar";
            "hash" = "sha512-+ozg9vjBtk+vdGqDWCsWWBkxSIi3rIeJ3l4+6ilrGbHaCoT5CSlfKdqL3Lk45W5R+kejPGgc2z6ibE9HXp64+g==";
        };
        _zKnTi0vh = {
            "id" = "zKnTi0vh";
            "file" = "mtr-rail-works-fabric-0.2.2+1.20.4.jar";
            "hash" = "sha512-kJfLvi2d5nOLVNs6hJpOlzHj10SB8EoKf9oQggebWcJrhPqP1aSG0bRuKEpauRcnnkEpecYwdKuoM5MVor8w0w==";
        };
        _zUjgxz18 = {
            "id" = "zUjgxz18";
            "file" = "mtr-rail-works-forge-0.2.2+1.20.1.jar";
            "hash" = "sha512-Y5+bCIobB6c6pl5u6vsO4PmHZ+S67TqvZ1XITL0pZmkn9FCPjrvnn5XwOa4i9IuzU9JUKS/SfkBQCPyWUqxZHg==";
        };
        _eFSVPsKM = {
            "id" = "eFSVPsKM";
            "file" = "mtr-rail-works-forge-0.2.2+1.20.4.jar";
            "hash" = "sha512-+4tKrG9LhSSOANQeuMfYXPZeACwudR4COtn1gSkHl03OmZ1QI8Y9V/yWO4n1YCZQqQl6QoDFfGBmE4AQrpnh7Q==";
        };
        _YiZ9PLAh = {
            "id" = "YiZ9PLAh";
            "file" = "mtr-rail-works-fabric-0.2.2+1.20.1.jar";
            "hash" = "sha512-Gq8+optoYWPOc4gH95v767CDGnkPb5DFMQgp9tgE4b2sx648H6IwLQuuOcVdrdviE8+UjflNmVwgRmOxF9e7lA==";
        };
        _SqgTkmaj = {
            "id" = "SqgTkmaj";
            "file" = "mtr-rail-works-forge-0.2.2+1.19.4.jar";
            "hash" = "sha512-NdGcHD1yXNVZ7j19lXjDT9fKFCbCtt4qZ85wdcyzZFsoZfTbKMQ2R6Z1BbwTvRgEMW1lxDQGIIqSlQ7PR6RcLQ==";
        };
        _lMRLuD2g = {
            "id" = "lMRLuD2g";
            "file" = "mtr-rail-works-fabric-0.2.3+1.17.1.jar";
            "hash" = "sha512-+uGBatDKknnKkOHTyJ1/p/iNIJ+lDXJwev8tAQEvWyCpeIi7MvNGl0yWLkghbT/Rlme3VIdRitz8ji74mYkGzg==";
        };
        _Dx8n9YWl = {
            "id" = "Dx8n9YWl";
            "file" = "mtr-rail-works-forge-0.2.3+1.19.4.jar";
            "hash" = "sha512-Maqu23xDTrJFpY8kQQpvGHIA0DYjGg8AQg4/aAW5Cq/YVb+LbWbmXyrGbdRXlu8gGp/byKmVw0N634zCP90Wvw==";
        };
        _3dQvqTjK = {
            "id" = "3dQvqTjK";
            "file" = "mtr-rail-works-fabric-0.2.3+1.18.2.jar";
            "hash" = "sha512-tFWJTniCXUGg/4XvNl7zOpWWJupzFbIZyP7bFmGN6OeUXtx5edDrkckhzt97AITEgTlJyhYsi2IwJGXvCJM+IQ==";
        };
        _9Ncx8xvZ = {
            "id" = "9Ncx8xvZ";
            "file" = "mtr-rail-works-forge-0.2.3+1.20.4.jar";
            "hash" = "sha512-O/U+ATfZDYChhVOpjX7u+kUx4abzrxw78AD2TJNZ8Z27UaHh1FmITn73vinBxcsRlOyvtj35nQgiNvGLxNJmjw==";
        };
        _UF43DMTn = {
            "id" = "UF43DMTn";
            "file" = "mtr-rail-works-fabric-0.2.3+1.20.4.jar";
            "hash" = "sha512-eZH9uobN4dm57/BHsTvW97vB4Nw10v5nDwm3uBwxoilCLlPnrHgP4D97wvgKxg0ADs5Ts8cFE7/U6E5SddeO5g==";
        };
        _H86rKPzR = {
            "id" = "H86rKPzR";
            "file" = "mtr-rail-works-forge-0.2.3+1.17.1.jar";
            "hash" = "sha512-NumP1RQQIuVk3aOvk3dW9xntlYslh1FcMPSTeEapqBqOhgwufl/YEi7xB4+ygJQUrzKBopi0/K9gAwXQQ70p3w==";
        };
        _JrdQ7Zf5 = {
            "id" = "JrdQ7Zf5";
            "file" = "mtr-rail-works-forge-0.2.3+1.19.2.jar";
            "hash" = "sha512-8NqaVP09WlrkCSH5Z2S3og7CyxUgNxBtCixkN/AY4iXp8TprwP6O3YsHWzi6jalKJyv0jhoQp0XWlGffqwJ+zw==";
        };
        _gH1ND7Tr = {
            "id" = "gH1ND7Tr";
            "file" = "mtr-rail-works-fabric-0.2.3+1.20.1.jar";
            "hash" = "sha512-kHQctuoekaqiUSbunfPiS/INg1yuzj3rC8Yhe3VkYN0QWuS8seWWqKTeg3XWdT3I+Xxw0Py0zSun6O+g1pVrpQ==";
        };
        _OzkjDGRp = {
            "id" = "OzkjDGRp";
            "file" = "mtr-rail-works-forge-0.2.3+1.18.2.jar";
            "hash" = "sha512-uK9nAZ06ZrYklIGPOouuhRZcaeHhvoV7KUUmVHgMdyZJHot3SYeAvrn+S/0CibhbP1kjfQUp4Ebf95RqO1XOUQ==";
        };
        _5toca2Hh = {
            "id" = "5toca2Hh";
            "file" = "mtr-rail-works-fabric-0.2.3+1.19.2.jar";
            "hash" = "sha512-5lYmyk1jS8BFNF1w5ll/FpgXbx+He17kiABzOeMidQ2+1jS5iNi2lZsk2rfVtiwrs82taXjKcpMYggPCnY0oMQ==";
        };
        _cSP1pqwS = {
            "id" = "cSP1pqwS";
            "file" = "mtr-rail-works-fabric-0.2.3+1.19.4.jar";
            "hash" = "sha512-Q6K+7Q4VDXnmXldiUxMToY35d07z1MDebUsk6GMzYfrDNOGCIZZJpcrg2DK9RMH4TliGIRvwSk6Zx1n+w/f3Fg==";
        };
        _s4WZBYV6 = {
            "id" = "s4WZBYV6";
            "file" = "mtr-rail-works-forge-0.2.3+1.20.1.jar";
            "hash" = "sha512-sVBNh+t/zjUA5kv2spRbGGaqWEzfXOb/MGeX5nKwBxKsc3t5FaVUJeGIEKHG2XSHbpIcUeG6ux6FsHNWe8dqhQ==";
        };
        _CMDwC6pj = {
            "id" = "CMDwC6pj";
            "file" = "mtr-rail-works-forge-0.2.3+1.20.1.jar";
            "hash" = "sha512-bhgagIDheriGOCbnXjiAghqI8yoItT5Q3ZmL+/yDZcwqrm2eO3exb42VD44pcUn6ffFl4QVUPsF2EwikSMAgqw==";
        };
        _CSasncqP = {
            "id" = "CSasncqP";
            "file" = "mtr-rail-works-fabric-0.2.3+1.19.2.jar";
            "hash" = "sha512-wCATXI7W5faokn/kQ4x1Ny/hBm++I5n8Hjw1iGblq0heQtUr4va9ER+3TO7pTLCmZkmxAyRRSiYXZJ1IiioHMw==";
        };
        _BLQgLYFM = {
            "id" = "BLQgLYFM";
            "file" = "mtr-rail-works-fabric-0.2.3+1.20.1.jar";
            "hash" = "sha512-UDdQ2ROpbm7aTbdC441Kxw5ChgsBCywjzkllH8camy9gX+ZlTh7Xbauh8M2+2tQPKTBKjpl2zcE9PiYE/p9XEA==";
        };
        _Q9E7VttT = {
            "id" = "Q9E7VttT";
            "file" = "mtr-rail-works-forge-0.2.3+1.19.2.jar";
            "hash" = "sha512-rMGt4WX1+v1Wt/sGDfL+SWH/nF7ml/JN/7YmxvyMWKa/fxmloG01i0u+E9AVOvCfqcU0qAhsejmCrE5+Mwxgxw==";
        };
        _neX0UlMa = {
            "id" = "neX0UlMa";
            "file" = "mtr-rail-works-fabric-0.2.3+1.18.2.jar";
            "hash" = "sha512-no/E+NiRSYjOJrTKmdxAOdzLptv5ZBKFgq0D/e7BJLOvAI5FHeSjRAfjP6zVkrM6WNstKXjhGuB4pHU8Humzdw==";
        };
        _jXcah4Vp = {
            "id" = "jXcah4Vp";
            "file" = "mtr-rail-works-fabric-0.2.3+1.20.4.jar";
            "hash" = "sha512-CyWf7ajpFFTcrMDm2WFV1UAhO3EmtRCCSChmOL/6T1sEHJCPfbQB5dFHwjbjPyKv+bCVGpS/C4Ehnu4EbvmTvQ==";
        };
        _QDglG3kE = {
            "id" = "QDglG3kE";
            "file" = "mtr-rail-works-fabric-0.2.3+1.19.4.jar";
            "hash" = "sha512-k6hjUusCvK+/i/wXxULyRqENPF/aKexfSVz5Coem+0N/UuqVSImMj+AWq3CefHIQcZztP7nmeOTNCIARLKWIAg==";
        };
        _HZWNJ9Ub = {
            "id" = "HZWNJ9Ub";
            "file" = "mtr-rail-works-forge-0.2.3+1.19.4.jar";
            "hash" = "sha512-V4uXTkBa+H1FYH6KdX3EON9rWtPvbHdbTN4yiqzFL4W28/uAi2G4ROKGM/CeCog/biuoDbAVa81Fc1qwAq6KtA==";
        };
        _ptJoXrnc = {
            "id" = "ptJoXrnc";
            "file" = "mtr-rail-works-forge-0.2.3+1.18.2.jar";
            "hash" = "sha512-tAs/B3Ru1ZJg+khdxxvQlkvu0TbAZSpF9EL2567foNrnNAt8L/JPe+MIAS4bMPOHBX+Zb0YXb0vDkTtxTGct4w==";
        };
        _CWX7ADac = {
            "id" = "CWX7ADac";
            "file" = "mtr-rail-works-forge-0.2.3+1.17.1.jar";
            "hash" = "sha512-gD8vuhGKkbFerkQZuo9W5n2zvP5/qYs9gt3WJgQxlPyiRq89+rJHRHiSBwbrI3Ozw3Ily+06HeOfYlyzpOfnKg==";
        };
        _omYCJKRL = {
            "id" = "omYCJKRL";
            "file" = "mtr-rail-works-fabric-0.2.3+1.17.1.jar";
            "hash" = "sha512-RFQ3pTghdMiYjKznRc6d3mLQ5ZJLk08eWbdhazUqzjobytd//Moi9cp7OzdaUdAIog+e2siQABEzrgeXtaFvtA==";
        };
        _2kJtYCFO = {
            "id" = "2kJtYCFO";
            "file" = "mtr-rail-works-forge-0.2.3+1.20.4.jar";
            "hash" = "sha512-jjc4dXGKgRMG7fPR/J+GT4TwZv5CnKamL11BqepIlwzorfZ0jCxr8cdHP7ZLeQ7iWG2RnIBxJ2gahJExc0OMMA==";
        };
        _4oD7pzEf = {
            "id" = "4oD7pzEf";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.1+1.19.2.jar";
            "hash" = "sha512-GTwnTzKMSfWjy77iDVp22/MYzm1MMnNrzzfBpm/CYrW8Rt44vKYwCbC/ZtBKkSOlzIoRdC7ldMBXQ7hdZV9twA==";
        };
        _IMsXQUzs = {
            "id" = "IMsXQUzs";
            "file" = "mtr-rail-works-forge-0.3.0-beta.1+1.20.1.jar";
            "hash" = "sha512-hGfkm9V7PnXwDvIQv+ePE+BRQ/HjVdNdext5Is6YdgKzuXevjvm4U/eRg8dpeGXPa7OkGqvoJG2ilCZieRGgGw==";
        };
        _RzV7K4j9 = {
            "id" = "RzV7K4j9";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.1+1.18.2.jar";
            "hash" = "sha512-JDfSAYU1O7fOmqoEyNikeofxP41YYPKlbaurXpAivfPHNSoc1kQMZrprnw3wifh7MSq6MWHw5Fcldsmnu6C5Xg==";
        };
        _jL63kQqH = {
            "id" = "jL63kQqH";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.1+1.20.1.jar";
            "hash" = "sha512-WDAqe0dRBpq8bJwRAAoVEcdsgvEgyb8fF5zokSFq110vc/O0Q62OrT0U0bY6cYG+pedunx32SX8t+BWxyCHmyQ==";
        };
        _npZm04KP = {
            "id" = "npZm04KP";
            "file" = "mtr-rail-works-forge-0.3.0-beta.1+1.17.1.jar";
            "hash" = "sha512-zp5mU3SG/36XlO8wXQ+oipEzKEI2/JGB8SWgkoJbW/eKtLTO0CfWYMuIWMpl7dkhsmQI9prGlbyzhxFeixyP4g==";
        };
        _qsMRqfbx = {
            "id" = "qsMRqfbx";
            "file" = "mtr-rail-works-forge-0.3.0-beta.1+1.18.2.jar";
            "hash" = "sha512-x5ZYZXNTvbV24EU1AilVtglT1XrwXBIUcEnLEAku8LlZqwx+h+CHV7R8HztBHARlBWnbG5tmxHG/wNF2tnv16w==";
        };
        _PMtIxNLT = {
            "id" = "PMtIxNLT";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.1+1.19.4.jar";
            "hash" = "sha512-GkYrRVHMOUlAGnWAzU5bvjQJdckuo0J3HDoxk0O8UlnlHArdqr2gXkpSy3RI/FzQNtQpCixaXgXPbkmzeZGnqw==";
        };
        _LfjQMZKh = {
            "id" = "LfjQMZKh";
            "file" = "mtr-rail-works-forge-0.3.0-beta.1+1.19.4.jar";
            "hash" = "sha512-hgI9//tGMaDN52/jI/EKKlLOYSzniU4C+guMPf9b90hTiR1wjyYULihJSudnd5j6AwGxFnn9Jzk8xH+PbMqDBQ==";
        };
        _8IW4GSpn = {
            "id" = "8IW4GSpn";
            "file" = "mtr-rail-works-forge-0.3.0-beta.1+1.19.2.jar";
            "hash" = "sha512-cEPthww2bSdfDWUriTn5vKL6OD2VlZ74gkzcdVW2HDSn89KzU+JuSPl7X13tERYo55VbXNqN0vE7CnoqUsQzjA==";
        };
        _guZ8WH33 = {
            "id" = "guZ8WH33";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.1+1.20.4.jar";
            "hash" = "sha512-e5CLlqXA7trYkf+dUB8zefW+Ma3PpvRHMsokyUjfiqwCHTjFTWdlq2q2Ma4aNO/q+V0jhYEswr4VrQIfUI5RNQ==";
        };
        _JS979Z59 = {
            "id" = "JS979Z59";
            "file" = "mtr-rail-works-forge-0.3.0-beta.1+1.20.4.jar";
            "hash" = "sha512-NaJkoYPXOqRcKm/CLH1K+KXCSchS0JbiPG4rBnrxIHXWCPSFw3mwQESgO+L6oLAG9xolB1Hec2kNDcTnrKwLfg==";
        };
        _vUcpAeQY = {
            "id" = "vUcpAeQY";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.1+1.17.1.jar";
            "hash" = "sha512-Hyf1FgvA31g0wadaYhwhLeecgQ+6Lejy1BfjxmCsOOfZ7e25/Ip2GPjO+by16FwlSawPWaEX7GhRDzLj2lV+KQ==";
        };
        _TEFkNFn4 = {
            "id" = "TEFkNFn4";
            "file" = "mtr-rail-works-forge-0.3.0-beta.2+1.20.1.jar";
            "hash" = "sha512-H7pOUeWQ4VhNZ6ZioSKPeRRb/5k5eKSMYBuZv52iyFwfQnQX9Q0WKYK8Rg5XOSyfN8doPZNr1ZdzhamwyrZUeg==";
        };
        _7l91VJGU = {
            "id" = "7l91VJGU";
            "file" = "mtr-rail-works-forge-0.3.0-beta.2+1.19.4.jar";
            "hash" = "sha512-t9Z8NMsVRtHBxWRnffgfPbC0NpEGbgpBguxUZg2hNGYa+sQgT10E5IKELb9rmW/zVX8LOarao2D3j8JERxisjQ==";
        };
        _IE7gP5Y6 = {
            "id" = "IE7gP5Y6";
            "file" = "mtr-rail-works-forge-0.3.0-beta.2+1.18.2.jar";
            "hash" = "sha512-fOL6YlQ0EIxkDTVMsmCXesh92rY8X3F/G/MKX3n4CS4fBpwk/HduhGBqOsxaJ8F5AoCnbdx8T5SevtR2hvxqOw==";
        };
        _I9EWsgJ2 = {
            "id" = "I9EWsgJ2";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.2+1.17.1.jar";
            "hash" = "sha512-v7gKGX3d/AwqCm+3gIeUK7pcv+kAgSSX86dflOOcoW6KLM8hgFILVS2GX9J9fiMt8TKTF/fotpgXutzesNcn9w==";
        };
        _gCVYuVNx = {
            "id" = "gCVYuVNx";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.2+1.19.4.jar";
            "hash" = "sha512-UeXv6wbZLZHo9s2KfyvfiYUKsIcJGVhy92phPMGzfwFn9/HH5s8NJkjvT5xGqWODB7J7MbPUiYnr7hG7jMy9pg==";
        };
        _k0ZD4SD9 = {
            "id" = "k0ZD4SD9";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.2+1.20.4.jar";
            "hash" = "sha512-LTTX6giLX+fm/rhEq34GAC44rr0SVDJFSJEk1OhjHCefDfvpboZH3xLkaryjB3lDGbPG/z0h8AgwFH/vbywfjg==";
        };
        _13X7iQG0 = {
            "id" = "13X7iQG0";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.2+1.19.2.jar";
            "hash" = "sha512-q14p8Wquaom5ftEzAmvCiGwxsKuDjkq+fG43p09B4yy25+oXZxnL9rDtQk14oOKJFgwWQGX+aQADKZh2pB/Fmw==";
        };
        _LCLjnrQ7 = {
            "id" = "LCLjnrQ7";
            "file" = "mtr-rail-works-forge-0.3.0-beta.2+1.17.1.jar";
            "hash" = "sha512-WePXZCHq4KB4thlXzpfvKbpPjdG1isSGx938Gj8VVEzlhm8H4sGOf9MCk6PoDSFKBc3JSHy5Bxzn4I5ffTR4lw==";
        };
        _9ncA2o08 = {
            "id" = "9ncA2o08";
            "file" = "mtr-rail-works-forge-0.3.0-beta.2+1.19.2.jar";
            "hash" = "sha512-aAz15PAYO6E8jTiF9eoqu6+e+hGgs4QvO+qyZwpVC6NsmG22ReFiE6odbMb9DaRy1/IVqnAv35XZZrkDns+mLw==";
        };
        _1AFOMJRQ = {
            "id" = "1AFOMJRQ";
            "file" = "mtr-rail-works-forge-0.3.0-beta.2+1.20.4.jar";
            "hash" = "sha512-shlC4lS2G7zgrPiJSI+T21dl7A7qQea2FYiucMX2s2khmwtehkx8KSEtZKEjgvRkkbIjqvtYHwmv4hHsuPW5bA==";
        };
        _SWMpGGno = {
            "id" = "SWMpGGno";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.2+1.20.1.jar";
            "hash" = "sha512-m5OHt9jViNCR1bOLORaYAE5AlahPd5sxEhp6sruVHevpFLJM16//beZLzOr4MzVwpbmiFuRx0lHduq5MT8Fy3Q==";
        };
        _UHozPd5z = {
            "id" = "UHozPd5z";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.2+1.18.2.jar";
            "hash" = "sha512-lFJY/9kvaC0W9PUbAnwEF3tVFVi1aoI9yX+QlnJ6xuW1oMxrvGzzBKJzHqjuPWtLy3ki7V1jyIIva/bdpUkaDA==";
        };
        _7gQHe65A = {
            "id" = "7gQHe65A";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.3+1.18.2.jar";
            "hash" = "sha512-gqjEejRewmfu8BoJCwO5Js/xtcX7WI0VSa2MIHRZx+QHB2IdXG3+d59MMrcE3m/qnP7/VLHpovNdGKK57yInEA==";
        };
        _HiY7On97 = {
            "id" = "HiY7On97";
            "file" = "mtr-rail-works-forge-0.3.0-beta.3+1.19.4.jar";
            "hash" = "sha512-q3MOutXcrmqk0MkPcTbw5tMpT4Uejrop7/9sYtB9EklSauceDKC6Lh3UL1iSYuKDsjrsS5LzjurWQMbIiwC3Aw==";
        };
        _I74m4lN1 = {
            "id" = "I74m4lN1";
            "file" = "mtr-rail-works-forge-0.3.0-beta.3+1.17.1.jar";
            "hash" = "sha512-MoBPtbqiXuUgbdmYz8uGeFxAckmlduJHLK9ovVWFNJ5l2SOCaKTt/fXvRmojR+jSLA87jbA52Q5v70g8vT8iqg==";
        };
        _Yz8y7gU7 = {
            "id" = "Yz8y7gU7";
            "file" = "mtr-rail-works-forge-0.3.0-beta.3+1.19.2.jar";
            "hash" = "sha512-XRhgkd5+bMaMLPmxQUEitEebmlKrvLrGbMD7SsziLp2R4QxJ1rJnjLzjCAUm0z0qtlzbdG6EuKSFEBiR/kd4Sw==";
        };
        _GhCkthnH = {
            "id" = "GhCkthnH";
            "file" = "mtr-rail-works-forge-0.3.0-beta.3+1.20.1.jar";
            "hash" = "sha512-LOVCArCIF4jYotYuo4WBa6pzq5WkF65s3qDT7FSf3DmpSgHLQLnly3GSqyQFxf9YvjQnoDhU5DgqlYE1dZyA2w==";
        };
        _pqmpQK4h = {
            "id" = "pqmpQK4h";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.3+1.19.2.jar";
            "hash" = "sha512-EntvlwkeXPRvdiDRgDd7tqmUjJvgNLL2u7j+/V73D3nROXqG+qa+h13wc7gJ/gWbLC2nT969uIy7EdTfe2TcYQ==";
        };
        _aIe5KAfr = {
            "id" = "aIe5KAfr";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.3+1.17.1.jar";
            "hash" = "sha512-CAdN3ZYLjc9JkX3J6xFkKBFk2m7fLS/NAtZKGGHuZYumI6jenvjmNfrErnOLtjnr4B5+oPj08c0VqKeOl9GvXw==";
        };
        _n0FlYTrA = {
            "id" = "n0FlYTrA";
            "file" = "mtr-rail-works-forge-0.3.0-beta.3+1.18.2.jar";
            "hash" = "sha512-K3btxq4o3QYtUMuIe3yXEnY85pXpTO5RPeZ/S3lpvVmQFVk0bMI7ieN39UL2VNUXT/EF2/aaNnNY8kxsFmXFvQ==";
        };
        _n2Ixw144 = {
            "id" = "n2Ixw144";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.3+1.19.4.jar";
            "hash" = "sha512-zXPIqFKL6PoImXd/lt2XZEdWSCuFua31QEawyedT/dHGfAkPWpeV13VjcejCyB86hWxsVcvy3yVmupKBVceQVA==";
        };
        _m8bzwNei = {
            "id" = "m8bzwNei";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.3+1.20.4.jar";
            "hash" = "sha512-PQGFzfGPinOv8krvkZCbWuUX6b50/c11gv9h6KQEYEBd7L1b0oY3R+bF/TDgtqckIgB3QpBqrqKpiiRzJUzPAA==";
        };
        _JUYgAkL0 = {
            "id" = "JUYgAkL0";
            "file" = "mtr-rail-works-forge-0.3.0-beta.3+1.20.4.jar";
            "hash" = "sha512-dzIQ6RSkDBZoV5XZvhTLH9hJ7uzcEPMlQnzVT9UHM/VWDxntuVVrT83694xqTchyuT6gMTUA3EA6qNEtrcC8uw==";
        };
        _RTGtrgWK = {
            "id" = "RTGtrgWK";
            "file" = "mtr-rail-works-fabric-0.3.0-beta.3+1.20.1.jar";
            "hash" = "sha512-GbuGA1PRWcybmsZILWE8QRFvIFmxXA+PN+PwNL2comNLujH1+89/d60ogS4w9q7DdcRSLSU1k9kiTHxrGbL/Rg==";
        };
    in {
        "8H38ugGW" = _8H38ugGW;
        "O2ZQSfVQ" = _O2ZQSfVQ;
        "aiNLt7w5" = _aiNLt7w5;
        "Ow7cZq1l" = _Ow7cZq1l;
        "fcvCr4fa" = _fcvCr4fa;
        "vRk3xUhG" = _vRk3xUhG;
        "AkKpBL9a" = _AkKpBL9a;
        "1QcwUmey" = _1QcwUmey;
        "p8a3X7E2" = _p8a3X7E2;
        "1VjGeDAW" = _1VjGeDAW;
        "EwG3ldtq" = _EwG3ldtq;
        "Lc2krJnj" = _Lc2krJnj;
        "WpsEyD9z" = _WpsEyD9z;
        "wqSXw3QY" = _wqSXw3QY;
        "MeTOlx7J" = _MeTOlx7J;
        "IpVJAh3s" = _IpVJAh3s;
        "cPq4h6DD" = _cPq4h6DD;
        "W5oBUZ8y" = _W5oBUZ8y;
        "sqXUuNXX" = _sqXUuNXX;
        "zKnTi0vh" = _zKnTi0vh;
        "zUjgxz18" = _zUjgxz18;
        "eFSVPsKM" = _eFSVPsKM;
        "YiZ9PLAh" = _YiZ9PLAh;
        "SqgTkmaj" = _SqgTkmaj;
        "lMRLuD2g" = _lMRLuD2g;
        "Dx8n9YWl" = _Dx8n9YWl;
        "3dQvqTjK" = _3dQvqTjK;
        "9Ncx8xvZ" = _9Ncx8xvZ;
        "UF43DMTn" = _UF43DMTn;
        "H86rKPzR" = _H86rKPzR;
        "JrdQ7Zf5" = _JrdQ7Zf5;
        "gH1ND7Tr" = _gH1ND7Tr;
        "OzkjDGRp" = _OzkjDGRp;
        "5toca2Hh" = _5toca2Hh;
        "cSP1pqwS" = _cSP1pqwS;
        "s4WZBYV6" = _s4WZBYV6;
        "CMDwC6pj" = _CMDwC6pj;
        "CSasncqP" = _CSasncqP;
        "BLQgLYFM" = _BLQgLYFM;
        "Q9E7VttT" = _Q9E7VttT;
        "neX0UlMa" = _neX0UlMa;
        "jXcah4Vp" = _jXcah4Vp;
        "QDglG3kE" = _QDglG3kE;
        "HZWNJ9Ub" = _HZWNJ9Ub;
        "ptJoXrnc" = _ptJoXrnc;
        "CWX7ADac" = _CWX7ADac;
        "omYCJKRL" = _omYCJKRL;
        "2kJtYCFO" = _2kJtYCFO;
        "4oD7pzEf" = _4oD7pzEf;
        "IMsXQUzs" = _IMsXQUzs;
        "RzV7K4j9" = _RzV7K4j9;
        "jL63kQqH" = _jL63kQqH;
        "npZm04KP" = _npZm04KP;
        "qsMRqfbx" = _qsMRqfbx;
        "PMtIxNLT" = _PMtIxNLT;
        "LfjQMZKh" = _LfjQMZKh;
        "8IW4GSpn" = _8IW4GSpn;
        "guZ8WH33" = _guZ8WH33;
        "JS979Z59" = _JS979Z59;
        "vUcpAeQY" = _vUcpAeQY;
        "TEFkNFn4" = _TEFkNFn4;
        "7l91VJGU" = _7l91VJGU;
        "IE7gP5Y6" = _IE7gP5Y6;
        "I9EWsgJ2" = _I9EWsgJ2;
        "gCVYuVNx" = _gCVYuVNx;
        "k0ZD4SD9" = _k0ZD4SD9;
        "13X7iQG0" = _13X7iQG0;
        "LCLjnrQ7" = _LCLjnrQ7;
        "9ncA2o08" = _9ncA2o08;
        "1AFOMJRQ" = _1AFOMJRQ;
        "SWMpGGno" = _SWMpGGno;
        "UHozPd5z" = _UHozPd5z;
        "7gQHe65A" = _7gQHe65A;
        "HiY7On97" = _HiY7On97;
        "I74m4lN1" = _I74m4lN1;
        "Yz8y7gU7" = _Yz8y7gU7;
        "GhCkthnH" = _GhCkthnH;
        "pqmpQK4h" = _pqmpQK4h;
        "aIe5KAfr" = _aIe5KAfr;
        "n0FlYTrA" = _n0FlYTrA;
        "n2Ixw144" = _n2Ixw144;
        "m8bzwNei" = _m8bzwNei;
        "JUYgAkL0" = _JUYgAkL0;
        "RTGtrgWK" = _RTGtrgWK;
        "forge-1.20.4" = _JUYgAkL0;
        "forge-1.20.1" = _GhCkthnH;
        "forge-1.19.4" = _HiY7On97;
        "forge-1.19.2" = _Yz8y7gU7;
        "forge-1.18.2" = _n0FlYTrA;
        "forge-1.17.1" = _I74m4lN1;
        "fabric-1.20.4" = _m8bzwNei;
        "fabric-1.20.1" = _RTGtrgWK;
        "fabric-1.19.4" = _n2Ixw144;
        "fabric-1.19.2" = _pqmpQK4h;
        "fabric-1.18.2" = _7gQHe65A;
        "fabric-1.17.1" = _aIe5KAfr;
        "pkg-0.2.1+1.20.4" = _AkKpBL9a;
        "pkg-0.2.1+1.20.1" = _1QcwUmey;
        "pkg-0.2.1+1.19.4" = _p8a3X7E2;
        "pkg-0.2.1+1.19.2" = _1VjGeDAW;
        "pkg-0.2.1+1.18.2" = _EwG3ldtq;
        "pkg-0.2.1+1.17.1" = _Lc2krJnj;
        "pkg-0.2.2" = _SqgTkmaj;
        "pkg-0.2.3-beta.1" = _s4WZBYV6;
        "pkg-0.2.3" = _2kJtYCFO;
        "pkg-0.3.0-beta.1" = _vUcpAeQY;
        "pkg-0.3.0-beta.2" = _UHozPd5z;
        "pkg-0.3.0-beta.3" = _RTGtrgWK;
        "default" = _RTGtrgWK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mrw";
        id = "xqd2bMI8";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/x341dev/MTR-Rail-Works/blob/main/LICENSE.txt";
            };
        };
    };
in callPackage fn {}