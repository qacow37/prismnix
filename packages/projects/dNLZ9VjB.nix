{lib, callPackage, ...}:
let
    versions = (let
        _woCcKFwG = {
            "id" = "woCcKFwG";
            "file" = "xaeros-playerposition-1.0.0.jar";
            "hash" = "sha512-ovZR7oHO4330QsgXHzhXIVypJ5OE1BxU229g+1tpSzyMGN8U2LPHR1PySKxJkeEI2hpP/vtVlR97P3osrdMIYQ==";
        };
        _eapbgnCH = {
            "id" = "eapbgnCH";
            "file" = "xaeros-playerposition-fabric-1.20.1.jar";
            "hash" = "sha512-hwxeMjrUj3W9RofzOLboPdLUGYMOmKkYjWlm2jAhbdh3nXtjfZZ3SvPBCGncqT70jiFPG8P66m8kLMfXGjIJGA==";
        };
        _RyyM9dm3 = {
            "id" = "RyyM9dm3";
            "file" = "xaeros-playerposition-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-IYLk87qllVDGrDXTI04i2Jw++mRArEdt9kMfGHnBU8IKLtGNcS2aLlSs+zXRFZj4S2j+BCk2VJ0HBFOE7fFKbw==";
        };
        _eXCAfYwg = {
            "id" = "eXCAfYwg";
            "file" = "xaeros-playerposition-1.0.0.jar";
            "hash" = "sha512-yhxm72nnipAK3BkDonoJYkT3GmOK2CnpvF5VZe57LvSMn9c9jNnP/FfQrgp/UwfP7XmjCRWMixAyh3TeeqUH0A==";
        };
        _dzKq7BLH = {
            "id" = "dzKq7BLH";
            "file" = "xaeros-playerposition-1.0.0.jar";
            "hash" = "sha512-kJ4Xeen+VtwBx5cdX/90MblGA5rpCePxFqWUvPq+C1iOhVQDRZhyywOybJvINsFh1Pi5jT2vGfk18tGh2F5QfA==";
        };
        _PEuki118 = {
            "id" = "PEuki118";
            "file" = "xaeros-playerposition-fabric-1.19.1.jar";
            "hash" = "sha512-AAu2JQ/wcJ9wzwZRzC2wgCoe90357tOj2Aszns43tP6NEujHy6CFBB/VMznAwk4wQmanXI6jMFVz2QEd6yRvpw==";
        };
        _GNOar9ud = {
            "id" = "GNOar9ud";
            "file" = "xaeros-playerposition-fabric-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-2uYPLFkzJE5rOyqDF9Dki9B8cL4ZSjaiAyK+DkGbI5NDHFOwscURIlpqAebCm3BN80NTsIeZdt3V5y9aeQ8MYQ==";
        };
        _5bXbq1oW = {
            "id" = "5bXbq1oW";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc1.21.1.jar";
            "hash" = "sha512-bJOE0pmozlecK1cFXu0n6eZ0iHXLi0oFdBWo4Z0Xh2zY2h5qmv79osFdcNp6NL7Sq9JLt+u3RNSUM0WVq3I9zg==";
        };
        _rf6ZVyrO = {
            "id" = "rf6ZVyrO";
            "file" = "xaeros_playerposition-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-z4xqi6ypf1oHYuVlvvgOe6zAQQ9eChbJyKcGhSLDnOJaQDO9z1YwFiKxTPdxVfUJENkzCCSvKcJpGYAXoN+66A==";
        };
        _57XFPfa9 = {
            "id" = "57XFPfa9";
            "file" = "xaeros_playerposition-1.0.1.jar";
            "hash" = "sha512-2bclKfrEJ28uCo34sZ2GvG2pcXWSWLTfgv85myq7Pa3BhfAzy7Ygo717DpagM2gSofzpdGkgloSXinZumww1Ow==";
        };
        _utTXpylj = {
            "id" = "utTXpylj";
            "file" = "xaeros-playerposition-1.18.2-1.0.0.jar";
            "hash" = "sha512-sUISAi0UH2jZ+JtD9Qx0C5qMuVBImTLE1j9QGArbQMAUQiQphPQVkhfeXwlNTJl0pUMPI9apblc/C10WXC23rw==";
        };
        _VskQ23Uj = {
            "id" = "VskQ23Uj";
            "file" = "xaeros-playerposition-26.1.2-1.0.0.jar";
            "hash" = "sha512-O07iqH6br2mXqp6bpLvU0Sft5/kyiVGv1qSn2j/YmxGxowRCIYrw/asRNAKENWmQE/4duOYIV7/sXEIFuU4ekA==";
        };
        _nOO156Rw = {
            "id" = "nOO156Rw";
            "file" = "xaeros-playerposition-1.0.0-mc1.16.5.jar";
            "hash" = "sha512-637LZVS4G4Dw6aiScdi8oGFU8pwuapd17xS8o658mpnQUwlIaqI6OtSa3ic8kYUHeK1o5YVgy+/9OH7XF65L0Q==";
        };
        _eJ33GKSt = {
            "id" = "eJ33GKSt";
            "file" = "xaeros-playerposition-fabric-1.0.0-26.1.1.jar";
            "hash" = "sha512-qVcug2Fxkr6keRpiUa1BZ0PcmpbQTYXIrdQv2fwVr7yZ20CXYLTJlCi+jwzCejH0j40Trwyb7e7aXGDd31XH7A==";
        };
        _vKxzYPZo = {
            "id" = "vKxzYPZo";
            "file" = "xaeros-playerposition-fabric-1.0.0-26.1.jar";
            "hash" = "sha512-Qq6hMxZYNGDeG1JULzxuA2LdTOpJ9CjPpdyQLOCIpTEtTaDIfErlBZFO5Rzm88CyN2Qhx7QYhsauUmjfejO+/g==";
        };
        _2lvuf2An = {
            "id" = "2lvuf2An";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.21.10.jar";
            "hash" = "sha512-f9vSfRVR58GAF0dQK5IyqguXeyMl85w3bOZaRfX68UgTg9a1wRa0kKROgXbv/FWVqvPnBUBt8GVTZ58TBuSPag==";
        };
        _fDA63Xsn = {
            "id" = "fDA63Xsn";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.21.9.jar";
            "hash" = "sha512-2kdqtRlWi9lHMC58oJuHxUHsW0RL2wTeTjnZpyXTlV4sud8unRJLnGg9amvsuFo3t1fnBKr5CXYdns8XOv0Ozw==";
        };
        _onXCzLP7 = {
            "id" = "onXCzLP7";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.21.7.jar";
            "hash" = "sha512-pT/Eoz/QsXqPzla0ZvJVkWFxQYYDXxzqSoOivZbyghx2E2d77pO8sB9PndUhmnD/QaZ6oGcfWUX/ShQbV3Q0vQ==";
        };
        _UxxVDx4V = {
            "id" = "UxxVDx4V";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.21.6.jar";
            "hash" = "sha512-nNRJO4E6jqIZ+P/ZjJ4YH6P+NbvZK6X2OsFgp44oy//8RyA9y4Nm9paR0fEhk3QKjGTsPeUZXEUw/ICn8ngERA==";
        };
        _mcb5bTf8 = {
            "id" = "mcb5bTf8";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.21.5.jar";
            "hash" = "sha512-HrTXy1QGnNIUykqBviMu7dFrex+s9MQIx6pvYHgsIAPtACwthiH4xRpdFTPJqWmrhHA+9rXHn8RBHN0OtwopZQ==";
        };
        _Mg1A4mG9 = {
            "id" = "Mg1A4mG9";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-FpOs58/MzGWXhOwmtqfoozcjobADrZV9TeQAqt3kD6fTIiQIwsP3NJfCFbE37P8ZpT2XAG2xX2Fbp3cCkINTxw==";
        };
        _uFvsbMxw = {
            "id" = "uFvsbMxw";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.21.3.jar";
            "hash" = "sha512-Rd+6XtZLbr4qr0yJ/J4jEX+9/uAhT4qrFLbJDHYq8BWiiKq7YwesajUNji0hBy6z7fjuFuZRXyHcNu5lLFmJfQ==";
        };
        _xbzOBtL2 = {
            "id" = "xbzOBtL2";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.20.6.jar";
            "hash" = "sha512-BRYlUTGVB6Vl+w8NpqN9Va3euFc8v4WUAniy6NzQ2ea7QJVZoWXpHE+MBwqtneiTf19o2tSshkZMI0EIwHpm3A==";
        };
        _PFtNfgaO = {
            "id" = "PFtNfgaO";
            "file" = "xaeros-playerposition-fabric-1.0.0-1.20.4.jar";
            "hash" = "sha512-I38IdWu6r8IyLMmSinyNfp+owhdSAFPfVdRYv+tpKWJl3W1Y7GK+MiZRE2RdKViFv27GzTc5qpoezkKmpJwiXw==";
        };
        _zLOLXUQi = {
            "id" = "zLOLXUQi";
            "file" = "xaeros-playerposition-fabric-1.0.0-26.3.jar";
            "hash" = "sha512-KQuTDaVZ9d+supC2VMKOYo5knf68Tq1FaKAHX6UhJS34uCaxJ9DkKROC5CF2Gk7t+uusTjgFJfs0ltZhuhQb/g==";
        };
        _RP0O7GYx = {
            "id" = "RP0O7GYx";
            "file" = "xaeros-playerpositionfabric-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-1ofo7e3klxHXqH7FR/3ePyXUhCrBKThxu1HpeRDLD4UHzKRxBdgP/tLL6C1fTZD4VAEsahY21fWMwg4zKmOqQA==";
        };
        _esBEpaqg = {
            "id" = "esBEpaqg";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc26.3.jar";
            "hash" = "sha512-ibrKwIlaNmmh0zEizyTwLidEnHnF4iKXuku5s9zX6tKPU5qKNbOTma6/OL7QCOORN27kkCg9/4J0H7guQ/Fwbg==";
        };
        _ptp2VjDW = {
            "id" = "ptp2VjDW";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc26.2.jar";
            "hash" = "sha512-192sda8M1qRY9QVm2FFrXd2VkoBtQ8EX/YyLmJ1OU6VxqG/zpPGixXl5cT108O3KQhiXL8LjQRU1kpWC9bcZGw==";
        };
        _bXIH5pKS = {
            "id" = "bXIH5pKS";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc26.1.2.jar";
            "hash" = "sha512-gEyXC2NXWA8LFjPRyT/xxAdsvGXckvUt0g6n0sLJxySsqpFG7HuFK+o/nVuZFHRJZsxTUTjg8oafpziioFgieg==";
        };
        _vk3J1BmG = {
            "id" = "vk3J1BmG";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc26.1.1.jar";
            "hash" = "sha512-K2B3Cv1qFyKwrNvPlc4HL3hUSMVqxccxcYjOJQArzRMu9S+LXkn3lHFTcNVG0vZVjyezgPTNraPhOy9PdyNUWg==";
        };
        _CiqRBVVX = {
            "id" = "CiqRBVVX";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc26.1.jar";
            "hash" = "sha512-ixlRACJSUAaDCXTnux4gyGhwmi5JDvV9iQSMYKJonP97SZtrcQuvyEW7RY+RP/cuWYObmL1czZTovBcxwRiZiw==";
        };
        _kSfCeTzU = {
            "id" = "kSfCeTzU";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc1.21.11.jar";
            "hash" = "sha512-Yxbapf1m2eE8fNzNZfFDx9UTkcRwHIW67MAXfCclyqVKJFrdPCBcTSz6b5MOHoB1gslQctj9hNaOp/VNWGdZLA==";
        };
        _1k6NRhUL = {
            "id" = "1k6NRhUL";
            "file" = "xaeros-playerposition-fabric-1.1.0+mc1.21.10.jar";
            "hash" = "sha512-GITdWFnYXNV4QfRW1Wpmy9nDNYFPeFi81inKZal5bGwOWiHgNpFUbQrdsdz83jop3vCYy9TOEUXptG14hO0Vmw==";
        };
        _mnAZbnFL = {
            "id" = "mnAZbnFL";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.18.2.jar";
            "hash" = "sha512-yReJd8L3jOefz4eVUZmD8THw4ben7BJfTAH3jv5PvR6Ov7qwyY5rk0oRUtlegR/vXFTSWOGzs7egYa0uBbPrDw==";
        };
        _UTaxBGo2 = {
            "id" = "UTaxBGo2";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.20.1.jar";
            "hash" = "sha512-vSfwdS0V1kfFFfqZojhJKx0XyTFgPP4Sy2efPSlwpKMq7/TJ+bRcRdon1FnKywTx20kmGF0G0nEnYEqf0Xtpiw==";
        };
        _hJGiMKF2 = {
            "id" = "hJGiMKF2";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.16.5.jar";
            "hash" = "sha512-pWzGebbqZYA3q++sLfk857wfCBg1uuOA+G43FAHrv2a87Sk0I0x6dtl3MxxSpkM9bHZdi6Doq3AzOqyRyGv47g==";
        };
        _LkuaHOv9 = {
            "id" = "LkuaHOv9";
            "file" = "xaeros-playerposition-1.3.0-1.19.1-beta.jar";
            "hash" = "sha512-ksIU0qwJ8ADVr+/5hPqcMr2cHUOKjpy4Vw4olqkocWhH7PYiKaNkewPzAaKFoVNZqgBtZ4XtXzJd8ooksGW94g==";
        };
        _rDsXKCAL = {
            "id" = "rDsXKCAL";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.20.4.jar";
            "hash" = "sha512-zfb+Ln88z5ywtJ8JIgMXZ94W77V93eRR5eVR8+04FcOmcRh7VA4ZYqYiNOe1NrQ1lm4+HTIaeVpKDVanZsaqyA==";
        };
        _1FZuz2QE = {
            "id" = "1FZuz2QE";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.20.6.jar";
            "hash" = "sha512-hgzsfZSTm09+6WmScMn3823YDffktd22Yp/BQsGVggLRfKT1drxX0LgNf+6yEJG0Nwo9dY/VKS5wp2RX6FxkfA==";
        };
        _uVJqdPNT = {
            "id" = "uVJqdPNT";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.jar";
            "hash" = "sha512-w3ke/E2kYO+HOR+PCv/qbIJrFYEj4vNx8d3EiOZf3PSMWAsAYfJQyj+hMhDvzQg54cAv+GetDP4cWx6uQ9nNaA==";
        };
        _Ud4u9mp8 = {
            "id" = "Ud4u9mp8";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.1.jar";
            "hash" = "sha512-CWj5cWyio4mdgg/oIm4iI2/HPUOZqPiswyMeOfXNCbh5e3GmYiQzU0JvdKC126UVr+RvzX5TQF+cCyEccewOig==";
        };
        _yjkB6IMR = {
            "id" = "yjkB6IMR";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.3.jar";
            "hash" = "sha512-BuOYZgECOowcQ76DdWbSnP/avz4kSdpP8mOscC0a2El1vQAUkBMU23glDv62fSbjeBHspRkHVqp5PLTWmLHA9Q==";
        };
        _j7f10XXs = {
            "id" = "j7f10XXs";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.4.jar";
            "hash" = "sha512-Cbj1tGYmWn8UDEUvIYBaZWMJzMUzs3yp1IJfqSYyGRBWnevKA2UUeExmfrhOJwYq2x6SRaYelcGuT9LytJ8EGA==";
        };
        _srhJvCWi = {
            "id" = "srhJvCWi";
            "file" = "xaeros-playerposition-1.3.0-1.19.1-beta.jar";
            "hash" = "sha512-ksIU0qwJ8ADVr+/5hPqcMr2cHUOKjpy4Vw4olqkocWhH7PYiKaNkewPzAaKFoVNZqgBtZ4XtXzJd8ooksGW94g==";
        };
        _tYCXWSAC = {
            "id" = "tYCXWSAC";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.16.5.jar";
            "hash" = "sha512-pWzGebbqZYA3q++sLfk857wfCBg1uuOA+G43FAHrv2a87Sk0I0x6dtl3MxxSpkM9bHZdi6Doq3AzOqyRyGv47g==";
        };
        _fSNnobo7 = {
            "id" = "fSNnobo7";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.18.2.jar";
            "hash" = "sha512-yReJd8L3jOefz4eVUZmD8THw4ben7BJfTAH3jv5PvR6Ov7qwyY5rk0oRUtlegR/vXFTSWOGzs7egYa0uBbPrDw==";
        };
        _NrSAwxwa = {
            "id" = "NrSAwxwa";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.20.1.jar";
            "hash" = "sha512-vSfwdS0V1kfFFfqZojhJKx0XyTFgPP4Sy2efPSlwpKMq7/TJ+bRcRdon1FnKywTx20kmGF0G0nEnYEqf0Xtpiw==";
        };
        _JZYAEhcc = {
            "id" = "JZYAEhcc";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.20.4.jar";
            "hash" = "sha512-zfb+Ln88z5ywtJ8JIgMXZ94W77V93eRR5eVR8+04FcOmcRh7VA4ZYqYiNOe1NrQ1lm4+HTIaeVpKDVanZsaqyA==";
        };
        _mkvwJrax = {
            "id" = "mkvwJrax";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.20.6.jar";
            "hash" = "sha512-hgzsfZSTm09+6WmScMn3823YDffktd22Yp/BQsGVggLRfKT1drxX0LgNf+6yEJG0Nwo9dY/VKS5wp2RX6FxkfA==";
        };
        _YpObEOyW = {
            "id" = "YpObEOyW";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.1.jar";
            "hash" = "sha512-CWj5cWyio4mdgg/oIm4iI2/HPUOZqPiswyMeOfXNCbh5e3GmYiQzU0JvdKC126UVr+RvzX5TQF+cCyEccewOig==";
        };
        _c3TuOKXS = {
            "id" = "c3TuOKXS";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.10.jar";
            "hash" = "sha512-mxsXJvI+juFE1o8Wovmnw3dwL6e/38I1zEq2eQXXQ3wsfjdKRG5cKO8ZwKN13md9KKjN42vjirC395NDjgwhLw==";
        };
        _66qOnfpj = {
            "id" = "66qOnfpj";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.11.jar";
            "hash" = "sha512-5OL5s15qXw+5a42gJ542a6jCxTtItr/Stzj7UxYHEx53JqJPzuHmdw2MSWiXZ/BGNdQomIms0CjCJ2hRs67zcg==";
        };
        _4WfM4qg9 = {
            "id" = "4WfM4qg9";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.3.jar";
            "hash" = "sha512-BuOYZgECOowcQ76DdWbSnP/avz4kSdpP8mOscC0a2El1vQAUkBMU23glDv62fSbjeBHspRkHVqp5PLTWmLHA9Q==";
        };
        _D2eTG8Fv = {
            "id" = "D2eTG8Fv";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.5.jar";
            "hash" = "sha512-BTW9M+cuPBErmUFTDpyBswoDtAT9vUNRwi+TkVS8NYbZLJBw2xgGin+ZId8+1KgJxRUikK5ndQmxIbMQslD5pw==";
        };
        _7CB1Pfwf = {
            "id" = "7CB1Pfwf";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.6.jar";
            "hash" = "sha512-1gATHy8ufzHLWanvA3gBg7ailw31+1eFprGv8tp3xz2se3E1zOwkCOwMaiqzD7ncMx/iZ/e8b3DenBLWRdTviQ==";
        };
        _PKYSNkwS = {
            "id" = "PKYSNkwS";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.7.jar";
            "hash" = "sha512-fwAj72xp1vi+ihW66MR7ux0gHTC4kKclhbX5z4Mv/dEsaZb+CfcQ4Vvd518OrHWOdEbtuej8A3KiGLRoEtTtFA==";
        };
        _VAoBM2HG = {
            "id" = "VAoBM2HG";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.8.jar";
            "hash" = "sha512-nosAhLgZFPfIHu9D7JPJnwqSP+msDp3eD1ERp+SIROYUWwXeGaOOHTk7k/MI6mS7aP0mO75h+82GNAg8DE1v8g==";
        };
        _pr2ArBLj = {
            "id" = "pr2ArBLj";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.9.jar";
            "hash" = "sha512-8swofjzYQjZHQ6h5HlV/tPf06rVS+Gvw2YqhXYquBismoC4i7qTwQokSWS8Wyj/5zK/NCVwrFnCA2TtKf2EqVg==";
        };
        _P0j7wvZO = {
            "id" = "P0j7wvZO";
            "file" = "xaeros-playerposition-fabric-1.3.0-1.21.jar";
            "hash" = "sha512-w3ke/E2kYO+HOR+PCv/qbIJrFYEj4vNx8d3EiOZf3PSMWAsAYfJQyj+hMhDvzQg54cAv+GetDP4cWx6uQ9nNaA==";
        };
        _HpjWUfLq = {
            "id" = "HpjWUfLq";
            "file" = "xaeros-playerposition-fabric-1.3.0-26.1.1.jar";
            "hash" = "sha512-eEGiBAzndiD9Nz6lq0MhGYlBUwF2rqIrW9tCFxQzw7WyawigUgd6z73RfD9EWWnuI8BknNeHwhFlV+XxzYSWzg==";
        };
        _sS9bY0RN = {
            "id" = "sS9bY0RN";
            "file" = "xaeros-playerposition-fabric-1.3.0-26.1.2.jar";
            "hash" = "sha512-cvoHoQas0R9hO2ZzRKOR+Jt9EksUt2KuJXcfJbV6u7T57J0S6p0Vm8Csr0f3vxIFu85P6C8S1GIShqAEWaHgTw==";
        };
        _afMFiFYx = {
            "id" = "afMFiFYx";
            "file" = "xaeros-playerposition-fabric-1.3.0-26.1.jar";
            "hash" = "sha512-uLchXLaa4CujyA0M8wmZrqhy+1AGAH9+uKZPRSPFKSL9k9lEtd37h/bU41vzF5OyuRE2+XLnAX8AFM6awzj9oA==";
        };
        _tinmPwEu = {
            "id" = "tinmPwEu";
            "file" = "xaeros-playerposition-fabric-1.3.0-26.2.jar";
            "hash" = "sha512-5LcImE0X4snq0APN7owhMEcm7cFBu9wzGZ2s6CnnpzEo4ZU3iGG/MfoyVSpbES4cUirgA6n4efJ6MnzgSNjVFQ==";
        };
        _eqPXgC9I = {
            "id" = "eqPXgC9I";
            "file" = "xaeros-playerposition-fabric-1.3.0-26.3.jar";
            "hash" = "sha512-newuVfuF9zF2y5HzCQlKCmF0dUR4RVbdfsohOwhTBKBtodxOr9KLEWQAO4J9Jik46uh1PdQKckM7MaKuzRdxJg==";
        };
        _9l79Icyl = {
            "id" = "9l79Icyl";
            "file" = "xaeros-playerposition-forge-1.21-1.3.0.jar";
            "hash" = "sha512-XSUtw4ouvkWTfzh/6PIoS4QLxIF+/htAoTbi1DK64WmxsaqsY9h6O6lGeZe8dgXSIzX+cbojxhEgXH0y9f3wOw==";
        };
        _470wyRWp = {
            "id" = "470wyRWp";
            "file" = "xaeros-playerposition-forge-1.21.10-1.3.0.jar";
            "hash" = "sha512-3s0UhXltcRqNHc5pHyD45z+RE2rJd32MLqEOgmd6VFz0QRmfWgZmbRbpNdaGOKbJeqbavS6IxGhyQN3y72KAow==";
        };
        _i9PfcYzq = {
            "id" = "i9PfcYzq";
            "file" = "xaeros-playerposition-forge-1.21.11-1.3.0.jar";
            "hash" = "sha512-sbGkhR3AEldo8LEgBpYl8mFeTqJ4dtalzcOW2dn0tPbwhRJ8+MJ8W7NNaSZe+1gddeAZL4gZqxQulCK32iiQXw==";
        };
        _ZHVHrCMP = {
            "id" = "ZHVHrCMP";
            "file" = "xaeros-playerposition-forge-1.21.3-1.3.0.jar";
            "hash" = "sha512-Oc3VNlINPsohvHImaILkp+69ui42ZaKW8zv0DbtG5G5x4QCXAkhd3+TOtzD0PQAbB5RFSso25KIFUluQN2bUPg==";
        };
        _wmbUSmok = {
            "id" = "wmbUSmok";
            "file" = "xaeros-playerposition-forge-1.21.4-1.3.0.jar";
            "hash" = "sha512-DCiEDFXvSFz8VXOk5UB79iKEn34zPZtlGhEj4cN6Omz4gj0BjRAW24otVxSuMXZ6lPLmIpWTHybqlObIU1r4cA==";
        };
        _sVWYeSG0 = {
            "id" = "sVWYeSG0";
            "file" = "xaeros-playerposition-forge-1.21.5-1.3.0.jar";
            "hash" = "sha512-VAJNW/8ghetJzidJ814ghHp0cGlLIH0ATyNlJGzBXk77vjzYnsKiYTdVz5dx7XkTkv3GNonMFwnmRilITgYXHQ==";
        };
        _vLZ76PvD = {
            "id" = "vLZ76PvD";
            "file" = "xaeros-playerposition-forge-1.21.7-1.3.0.jar";
            "hash" = "sha512-q9cWnzCgIy4u/CJj0XlYMAhvOWdPMwK6BE69w4Nc/YoUX6GAtXe8pQl/AtC6YP++ZWbuF2isqLWa+mJdeS3n+g==";
        };
        _ickZ8JK3 = {
            "id" = "ickZ8JK3";
            "file" = "xaeros-playerposition-forge-1.21.8-1.3.0.jar";
            "hash" = "sha512-laupZbRcCWwQSLiztm+z6LdCbwzWaubyRib4omQG2kFSJOTC32S6oOdSX9n/ettYocQr5mJJ+P1zPSbwQGa1aA==";
        };
        _5OsBTw2r = {
            "id" = "5OsBTw2r";
            "file" = "xaeros-playerposition-forge-1.21.9-1.3.0.jar";
            "hash" = "sha512-glJU7z6gaa/TjiQ63alhRoCReIJpsv8M4bEqAHUvYxFAhsTRAKtp7/e9TjQkvpHa7vGJOvEPBsqbUiy6/w+Jxg==";
        };
        _THZYXtKv = {
            "id" = "THZYXtKv";
            "file" = "xaeros-playerposition-forge-1.3.0+mc1.20.1.jar";
            "hash" = "sha512-Ts+7SiFu+aA8WxwddjD35ZiqcXP3RThabq67N7pSs9hCtTkbSn34MavwjlRnabLlrw5jHS9GLXTsKgOgzeVIZg==";
        };
        _ucwPuKpk = {
            "id" = "ucwPuKpk";
            "file" = "xaeros-playerposition-forge-1.3.0+mc1.20.2.jar";
            "hash" = "sha512-I53LBfUdmu47HFGhbrGr05eISkv+wNe/86nQFuByYGSzZbkWLhyKrSQTK8jRcgb3IeUNoUi5uZgEsUfAnTnKrw==";
        };
        _ItnQj1Th = {
            "id" = "ItnQj1Th";
            "file" = "xaeros-playerposition-forge-1.3.0+mc1.20.4.jar";
            "hash" = "sha512-mr6RAKICfwIFl+X7JH5GAqZfKRgVBPNWgyBC6MwENTsLguQc8Bphs5OiIZoaHmwa+XDdhOZP4au6wm2IkEw0kg==";
        };
        _zCRXLL8Q = {
            "id" = "zCRXLL8Q";
            "file" = "xaeros-playerposition-forge-1.3.0+mc1.20.6.jar";
            "hash" = "sha512-Zn5y7A0MkGPn1oTvuN3tJbaS/zCGIwB8OSOJtiHSUgeEutGhtsfK6doiVtMFHHAsuYNgSkoeuBLzfiAIrJWYgw==";
        };
        _fwfW3Ofn = {
            "id" = "fwfW3Ofn";
            "file" = "xaeros-playerposition-forge-1.3.0+mc1.21.1.jar";
            "hash" = "sha512-mLOKZIUIBTQGxH/0ePvdIrXj8oYE/T0nlZgpRU5mCj93+eYfDukGnVjAdW7zmRuqW7CPKKowtWkfio8oDbMRLw==";
        };
        _3ggBMmot = {
            "id" = "3ggBMmot";
            "file" = "xaeros-playerposition-forge-26.1.2-1.3.0.jar";
            "hash" = "sha512-vsoeAih/xjX19nVdrEmbwlixTwMe18ZBDOSgDnmopl50w5Imd8jkw5NyHmQiRya21zBqBwtnqku3AC/cVA5HRA==";
        };
        _5dCx7STx = {
            "id" = "5dCx7STx";
            "file" = "xaeros-playerposition-forge-26.2-1.3.0.jar";
            "hash" = "sha512-/OypY6RkHbre4ESfrQ48qf/GNfZ160Oq9GVxQ3VwKk3RfRa5yr+TUfmufGmMipryVyT2YHSXWg1LoCFhTGIqaA==";
        };
        _xNB5s6CD = {
            "id" = "xNB5s6CD";
            "file" = "xaeros-playerposition-forge-26.3-1.3.0.jar";
            "hash" = "sha512-dnhGHbvBBjxwfRKRR0cPKEV//kHJcyxAkKEZNMUVEhFCFvKjm8ogDMs7CN2nPAO0P88q4W/SmJRIs0URm68Vyg==";
        };
        _X7r0eiiN = {
            "id" = "X7r0eiiN";
            "file" = "xaeros-playerposition-fabric-26.4-1.0.0.jar";
            "hash" = "sha512-Yh6M0MQYT28fM1zgl1kqC/18a7zWmaKl1wpLcWNkK3zZpoCV56SV7Hslpzfgr4SBIhkn+2n7qy+Pwt6wKasR4A==";
        };
        _lrFyemxq = {
            "id" = "lrFyemxq";
            "file" = "xaeros-playerposition-forge-1.12.2-1.0.0.jar";
            "hash" = "sha512-/PAcMwQOAM1w9x8hbGkKBxVGojpPaSEynpNkCICM4lQ4BXA1G1r0ZlYLFoDHYxJi5RGWdf5wCMkQJNSArdrXig==";
        };
        _JAFG4w33 = {
            "id" = "JAFG4w33";
            "file" = "xaeros-playerposition-fabric-26.4.1-1.0.0.jar";
            "hash" = "sha512-Xix/blFnVbtjMCV6Joo8wKbYrbsWCZr03taJsXm1E7lUEdn2DeMiWnj9bgoqdTwK8Vi80epPg5lJ8XXTxyBblw==";
        };
        _P4f4p82H = {
            "id" = "P4f4p82H";
            "file" = "xaeros-playerposition-forge-26.4-1.0.0.jar";
            "hash" = "sha512-8frbVLvftGTzJ9zqLUgMSwapjlaOIPEFb+k1DcrHW9E3jyT+tPxjzAapXupP7s3jU+cqbQM1b6hTLo5/aKOm4A==";
        };
        _awns96G3 = {
            "id" = "awns96G3";
            "file" = "xaeros-playerposition-1.0.0-forge-26.4.1.jar";
            "hash" = "sha512-Mcj2g7OS6udMmkLixfBdbLvk1IMTkDLG6nZGVYnFa/a0OIQOz9jiNSYozZs8kELOmPsdZYPFEV36BRcmzyO9qg==";
        };
    in {
        "woCcKFwG" = _woCcKFwG;
        "eapbgnCH" = _eapbgnCH;
        "RyyM9dm3" = _RyyM9dm3;
        "eXCAfYwg" = _eXCAfYwg;
        "dzKq7BLH" = _dzKq7BLH;
        "PEuki118" = _PEuki118;
        "GNOar9ud" = _GNOar9ud;
        "5bXbq1oW" = _5bXbq1oW;
        "rf6ZVyrO" = _rf6ZVyrO;
        "57XFPfa9" = _57XFPfa9;
        "utTXpylj" = _utTXpylj;
        "VskQ23Uj" = _VskQ23Uj;
        "nOO156Rw" = _nOO156Rw;
        "eJ33GKSt" = _eJ33GKSt;
        "vKxzYPZo" = _vKxzYPZo;
        "2lvuf2An" = _2lvuf2An;
        "fDA63Xsn" = _fDA63Xsn;
        "onXCzLP7" = _onXCzLP7;
        "UxxVDx4V" = _UxxVDx4V;
        "mcb5bTf8" = _mcb5bTf8;
        "Mg1A4mG9" = _Mg1A4mG9;
        "uFvsbMxw" = _uFvsbMxw;
        "xbzOBtL2" = _xbzOBtL2;
        "PFtNfgaO" = _PFtNfgaO;
        "zLOLXUQi" = _zLOLXUQi;
        "RP0O7GYx" = _RP0O7GYx;
        "esBEpaqg" = _esBEpaqg;
        "ptp2VjDW" = _ptp2VjDW;
        "bXIH5pKS" = _bXIH5pKS;
        "vk3J1BmG" = _vk3J1BmG;
        "CiqRBVVX" = _CiqRBVVX;
        "kSfCeTzU" = _kSfCeTzU;
        "1k6NRhUL" = _1k6NRhUL;
        "mnAZbnFL" = _mnAZbnFL;
        "UTaxBGo2" = _UTaxBGo2;
        "hJGiMKF2" = _hJGiMKF2;
        "LkuaHOv9" = _LkuaHOv9;
        "rDsXKCAL" = _rDsXKCAL;
        "1FZuz2QE" = _1FZuz2QE;
        "uVJqdPNT" = _uVJqdPNT;
        "Ud4u9mp8" = _Ud4u9mp8;
        "yjkB6IMR" = _yjkB6IMR;
        "j7f10XXs" = _j7f10XXs;
        "srhJvCWi" = _srhJvCWi;
        "tYCXWSAC" = _tYCXWSAC;
        "fSNnobo7" = _fSNnobo7;
        "NrSAwxwa" = _NrSAwxwa;
        "JZYAEhcc" = _JZYAEhcc;
        "mkvwJrax" = _mkvwJrax;
        "YpObEOyW" = _YpObEOyW;
        "c3TuOKXS" = _c3TuOKXS;
        "66qOnfpj" = _66qOnfpj;
        "4WfM4qg9" = _4WfM4qg9;
        "D2eTG8Fv" = _D2eTG8Fv;
        "7CB1Pfwf" = _7CB1Pfwf;
        "PKYSNkwS" = _PKYSNkwS;
        "VAoBM2HG" = _VAoBM2HG;
        "pr2ArBLj" = _pr2ArBLj;
        "P0j7wvZO" = _P0j7wvZO;
        "HpjWUfLq" = _HpjWUfLq;
        "sS9bY0RN" = _sS9bY0RN;
        "afMFiFYx" = _afMFiFYx;
        "tinmPwEu" = _tinmPwEu;
        "eqPXgC9I" = _eqPXgC9I;
        "9l79Icyl" = _9l79Icyl;
        "470wyRWp" = _470wyRWp;
        "i9PfcYzq" = _i9PfcYzq;
        "ZHVHrCMP" = _ZHVHrCMP;
        "wmbUSmok" = _wmbUSmok;
        "sVWYeSG0" = _sVWYeSG0;
        "vLZ76PvD" = _vLZ76PvD;
        "ickZ8JK3" = _ickZ8JK3;
        "5OsBTw2r" = _5OsBTw2r;
        "THZYXtKv" = _THZYXtKv;
        "ucwPuKpk" = _ucwPuKpk;
        "ItnQj1Th" = _ItnQj1Th;
        "zCRXLL8Q" = _zCRXLL8Q;
        "fwfW3Ofn" = _fwfW3Ofn;
        "3ggBMmot" = _3ggBMmot;
        "5dCx7STx" = _5dCx7STx;
        "xNB5s6CD" = _xNB5s6CD;
        "X7r0eiiN" = _X7r0eiiN;
        "lrFyemxq" = _lrFyemxq;
        "JAFG4w33" = _JAFG4w33;
        "P4f4p82H" = _P4f4p82H;
        "awns96G3" = _awns96G3;
        "fabric-1.21.11" = _66qOnfpj;
        "fabric-1.20.1" = _NrSAwxwa;
        "fabric-26.2" = _tinmPwEu;
        "fabric-1.21.8" = _VAoBM2HG;
        "fabric-1.19.1" = _srhJvCWi;
        "fabric-1.21.1" = _YpObEOyW;
        "fabric-1.18.2" = _fSNnobo7;
        "fabric-26.1.2" = _sS9bY0RN;
        "fabric-1.16.5" = _tYCXWSAC;
        "fabric-26.1.1" = _HpjWUfLq;
        "fabric-26.1" = _afMFiFYx;
        "fabric-1.21.10" = _c3TuOKXS;
        "fabric-1.21.9" = _pr2ArBLj;
        "fabric-1.21.7" = _PKYSNkwS;
        "fabric-1.21.6" = _7CB1Pfwf;
        "fabric-1.21.5" = _D2eTG8Fv;
        "fabric-1.21.4" = _j7f10XXs;
        "fabric-1.21.3" = _4WfM4qg9;
        "fabric-1.20.6" = _mkvwJrax;
        "fabric-1.20.4" = _JZYAEhcc;
        "fabric-26.3" = _eqPXgC9I;
        "fabric-1.21" = _P0j7wvZO;
        "fabric-26.4" = _X7r0eiiN;
        "fabric-26.4.1" = _JAFG4w33;
        "neoforge-1.21.1" = _rf6ZVyrO;
        "forge-1.20.1" = _THZYXtKv;
        "forge-1.21" = _9l79Icyl;
        "forge-1.21.10" = _470wyRWp;
        "forge-1.21.11" = _i9PfcYzq;
        "forge-1.21.3" = _ZHVHrCMP;
        "forge-1.21.4" = _wmbUSmok;
        "forge-1.21.5" = _sVWYeSG0;
        "forge-1.21.7" = _vLZ76PvD;
        "forge-1.21.8" = _ickZ8JK3;
        "forge-1.21.9" = _5OsBTw2r;
        "forge-1.20.2" = _ucwPuKpk;
        "forge-1.20.4" = _ItnQj1Th;
        "forge-1.20.6" = _zCRXLL8Q;
        "forge-1.21.1" = _fwfW3Ofn;
        "forge-26.1.2" = _3ggBMmot;
        "forge-26.2" = _5dCx7STx;
        "forge-26.3" = _xNB5s6CD;
        "forge-1.12.2" = _lrFyemxq;
        "forge-26.4" = _P4f4p82H;
        "forge-26.4.1" = _awns96G3;
        "pkg-fabric-1.0.0+mc1.21.11" = _woCcKFwG;
        "pkg-fabric-1.0.0+mc1.20.1" = _eapbgnCH;
        "pkg-neoforge-1.0.0+mc1.21.1" = _RyyM9dm3;
        "pkg-fabric-1.0.0+mc26.2" = _eXCAfYwg;
        "pkg-fabric-1.0.0+mc1.21.8" = _dzKq7BLH;
        "pkg-fabric-1.0.0+mc1.19.1" = _PEuki118;
        "pkg-fabric-1.0.0+mc1.21.1" = _GNOar9ud;
        "pkg-fabric-1.1.0+mc1.21.1" = _5bXbq1oW;
        "pkg-neoforge-1.1.0+mc1.21.1" = _rf6ZVyrO;
        "pkg-forge-1.0.0+mc1.20.1" = _57XFPfa9;
        "pkg-fabric-1.0.0+mc1.18.2" = _utTXpylj;
        "pkg-fabric-1.0.0+mc26.1.2" = _VskQ23Uj;
        "pkg-fabric-1.0.0+mc1.16.5" = _nOO156Rw;
        "pkg-fabric-1.0.0+mc26.1.1" = _eJ33GKSt;
        "pkg-fabric-1.0.0+mc26.1" = _vKxzYPZo;
        "pkg-fabric-1.0.0+mc1.21.10" = _2lvuf2An;
        "pkg-fabric-1.0.0+mc1.21.9" = _fDA63Xsn;
        "pkg-fabric-1.0.0+mc1.21.7" = _onXCzLP7;
        "pkg-fabric-1.0.0+mc1.21.6" = _UxxVDx4V;
        "pkg-fabric-1.0.0+mc1.21.5" = _mcb5bTf8;
        "pkg-fabric-1.0.0+mc1.21.4" = _Mg1A4mG9;
        "pkg-fabric-1.0.0+mc1.21.3" = _uFvsbMxw;
        "pkg-fabric-1.0.0+mc1.20.6" = _xbzOBtL2;
        "pkg-fabric-1.0.0+mc1.20.4" = _PFtNfgaO;
        "pkg-fabric-1.0.0+mc26.3" = _zLOLXUQi;
        "pkg-fabric-1.2.0+mc1.21.1" = _RP0O7GYx;
        "pkg-fabric-1.1.0+mc26.3" = _esBEpaqg;
        "pkg-fabric-1.1.0+mc26.2" = _ptp2VjDW;
        "pkg-fabric-1.1.0+mc26.1.2" = _bXIH5pKS;
        "pkg-fabric-1.1.0+mc26.1.1" = _vk3J1BmG;
        "pkg-fabric-1.1.0+mc26.1" = _CiqRBVVX;
        "pkg-fabric-1.1.0+mc1.21.11" = _kSfCeTzU;
        "pkg-fabric-1.1.0+mc1.21.10" = _1k6NRhUL;
        "pkg-fabric-1.3.0+mc1.18.2" = _fSNnobo7;
        "pkg-fabric-1.3.0+mc1.20.1" = _NrSAwxwa;
        "pkg-fabric-1.3.0+mc1.16.5" = _tYCXWSAC;
        "pkg-fabric-1.3.0+mc1.19.1" = _srhJvCWi;
        "pkg-fabric-1.3.0+mc1.20.4" = _JZYAEhcc;
        "pkg-fabric-13.0+mc1.20.6" = _1FZuz2QE;
        "pkg-fabric-1.3.0+mc1.21" = _P0j7wvZO;
        "pkg-fabric-1.3.0+mc1.21.1" = _YpObEOyW;
        "pkg-fabric-1.3.0+mc1.21.3" = _4WfM4qg9;
        "pkg-fabric-1.3.0+mc1.21.4" = _j7f10XXs;
        "pkg-fabric-1.3.0+mc1.20.6" = _mkvwJrax;
        "pkg-fabric-1.3.0+mc1.21.10" = _c3TuOKXS;
        "pkg-fabric-1.3.0+mc1.21.11" = _66qOnfpj;
        "pkg-fabric-1.3.0+mc1.21.5" = _D2eTG8Fv;
        "pkg-fabric-1.3.0+mc1.21.6" = _7CB1Pfwf;
        "pkg-fabric-1.3.0+mc1.21.7" = _PKYSNkwS;
        "pkg-fabric-1.3.0+mc1.21.8" = _VAoBM2HG;
        "pkg-fabric-1.3.0+mc1.21.9" = _pr2ArBLj;
        "pkg-fabric-1.3.0+mc26.1.1" = _HpjWUfLq;
        "pkg-fabric-1.3.0+mc26.1.2" = _sS9bY0RN;
        "pkg-fabric-1.3.0+mc26.1" = _afMFiFYx;
        "pkg-fabric-1.3.0+mc26.2" = _tinmPwEu;
        "pkg-fabric-1.3.0+mc26.3" = _eqPXgC9I;
        "pkg-forge-1.3.0+mc1.21" = _9l79Icyl;
        "pkg-forge-1.3.0+mc1.21.10" = _470wyRWp;
        "pkg-forge-1.3.0+mc1.21.11" = _i9PfcYzq;
        "pkg-forge-1.3.0+mc1.21.3" = _ZHVHrCMP;
        "pkg-forge-1.3.0+mc1.21.4" = _wmbUSmok;
        "pkg-forge-1.3.0+mc1.21.5" = _sVWYeSG0;
        "pkg-forge-1.3.0+mc1.21.7" = _vLZ76PvD;
        "pkg-forge-1.3.0+mc1.21.8" = _ickZ8JK3;
        "pkg-forge-1.3.0+mc1.21.9" = _5OsBTw2r;
        "pkg-forge-1.3.0+mc1.20.1" = _THZYXtKv;
        "pkg-forge-1.3.0+mc1.20.2" = _ucwPuKpk;
        "pkg-forge-1.3.0+mc1.20.4" = _ItnQj1Th;
        "pkg-forge-1.3.0+mc1.20.6" = _zCRXLL8Q;
        "pkg-forge-1.3.0+mc1.21.1" = _fwfW3Ofn;
        "pkg-forge-1.3.0+mc26.1.2" = _3ggBMmot;
        "pkg-forge-1.3.0+mc26.2" = _5dCx7STx;
        "pkg-forge-1.3.0+mc26.3" = _xNB5s6CD;
        "pkg-fabric-1.0.0+mc26.4" = _X7r0eiiN;
        "pkg-forge-1.0.0+mc1.12.2" = _lrFyemxq;
        "pkg-fabric-1.0.0+mc26.4.1" = _JAFG4w33;
        "pkg-forge-1.0.0+mc26.4" = _P4f4p82H;
        "pkg-forge-1.0.0+mc26.4.1" = _awns96G3;
        "default" = _awns96G3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "xaeros-playerposition";
        id = "dNLZ9VjB";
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