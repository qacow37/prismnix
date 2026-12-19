{lib, callPackage, ...}:
let
    versions = (let
        _g2AxJKoK = {
            "id" = "g2AxJKoK";
            "file" = "5555ff-lib-v1.0.0.zip";
            "hash" = "sha512-hF0cUCPY1f2x51Mg0dtDk7j9HXjbGrw3M2Zie7CDUqbJHldH+L2q++yUhFT4avZnL9igvgCoBQzzn7V02zht+g==";
        };
        _Q7Y4IkAq = {
            "id" = "Q7Y4IkAq";
            "file" = "5555ff-lib-v1.0.0.zip";
            "hash" = "sha512-JoDWttsllUT9ybbynv4X6cQNrnxHwrPZBySY7J15Ff7q5dRfvGZFxKvjRtHNAdwMxBQ5soQ3sU/YeHV7Us3GLw==";
        };
        _8R8v7DWC = {
            "id" = "8R8v7DWC";
            "file" = "5555ff-lib-v1.0.0.jar";
            "hash" = "sha512-WHl+frzE4l10Bg+9R+ocoZ5ak4CK0sTBXVRDuWCxb9sa/ax90LbxQDfEBsomhEn89LqrGGjp5IntMqHqfOZYgA==";
        };
        _PAhSEHZC = {
            "id" = "PAhSEHZC";
            "file" = "5555ff-lib-v1.0.0.0.zip";
            "hash" = "sha512-elW410V9BqNtZbB3Ohv73eeQxfd5BYR/TynASM/qjdZ/ySLO79U5NK10Hu5y6F2AAwUIl0XJOiVLF3qlLkBjTQ==";
        };
        _Axl2zsYM = {
            "id" = "Axl2zsYM";
            "file" = "lib-5555ff-v1.0.0.0.jar";
            "hash" = "sha512-gMvVn182c6wHtAnXgIJYunjVlV1WKuWPpjAM6RswRTOnMevH3uGZzczD6je7+4kQOAq/iJEDtgkzOhQt1dExCQ==";
        };
        _VIpGQrHn = {
            "id" = "VIpGQrHn";
            "file" = "5555ff-lib-v1.0.1.zip";
            "hash" = "sha512-I5ATw2SXiNky4b0HBK5SFtzwmBkxfW/nkrShK4XmUkBrAD5DWlIuhWzDyxqdtQ1aIqjsRMEGmOeKHxux7yXqwg==";
        };
        _muxFAeTR = {
            "id" = "muxFAeTR";
            "file" = "lib-5555ff-v1.0.1.jar";
            "hash" = "sha512-oI/wI/jrVyQFJwJxZKv6KJj7o5a5Vv2vRdl92iX0IgzwAAwX0YcxmjLEhQ3WNN+Oay76hY4dVchyb3TGWB4yeA==";
        };
        _Ne9GReiz = {
            "id" = "Ne9GReiz";
            "file" = "5555ff-lib-v1.0.1.1.zip";
            "hash" = "sha512-tusJQ4KTzIsog13iqlHbVpvqwU9lfKOOFz/52mcpj5Fkqo6xTQpYG1GRRnF9cCQq3+Lz2V62yiEKMhDXxPaHZQ==";
        };
        _EDpvkiwS = {
            "id" = "EDpvkiwS";
            "file" = "lib-5555ff-v1.0.1.1.jar";
            "hash" = "sha512-eQYJaT83MvD6tCV+/ZLQAN8dHWkq7IGrf8so/nJTRK/TBDCYH2VT7FTi6bjuZZvMEeFN7aX/z1qwWlc484Yfug==";
        };
        _bmbocDqz = {
            "id" = "bmbocDqz";
            "file" = "lib-5555ff-v1.0.1.1.jar";
            "hash" = "sha512-v37c/nPUo8LqcfMy6jQy4hGBJiOCdxI76gfsXcZWt7/l5B68HgTgWjHk5cJIFX+V5IjhuLCUh8ep5n52d5Gcjw==";
        };
        _r1PrwcHS = {
            "id" = "r1PrwcHS";
            "file" = "5555ff-lib-v1.0.2.zip";
            "hash" = "sha512-DjwfgjFXJm2x/Ygz/wl+FC/2HwB0PNVgkSqpvf3FCml3L0fi38F0ktkn+GQBBSAbShHWp6He4F0QeBpU7kl2jg==";
        };
        _RoB6ZmEB = {
            "id" = "RoB6ZmEB";
            "file" = "lib-5555ff-v1.0.2.jar";
            "hash" = "sha512-7Fozf/Hhe4XU/MZAssON5ive9BXUFl6QFuR9G+B7MOh1sZZOjjFx8HprBkoHEz7m+NXZOtZOtfuZUWVWsNS8BQ==";
        };
        _f80OmAlR = {
            "id" = "f80OmAlR";
            "file" = "lib-5555ff-v1.0.2.jar";
            "hash" = "sha512-m4RQlvifn1WqeIIUH9lTOPOB/0MA6kZKoKae44rgb+Breyss5V2XRN9k0u9SuqBKqy9ta2+D5Pc+0adMeFcUhg==";
        };
        _CA98ZMGX = {
            "id" = "CA98ZMGX";
            "file" = "5555ff-lib-v1.0.3.zip";
            "hash" = "sha512-HZXThmnngEnmD6j3aTNYkjzyusSnYNffbJ7jgGurJFLhF6HYXaV3pIy7DRoidlfEDDw0mL6hi0YcvuQ6msT9kw==";
        };
        _IdkbNiUD = {
            "id" = "IdkbNiUD";
            "file" = "lib-5555ff-v1.0.3.jar";
            "hash" = "sha512-E0Ug+oqJjN997OWJ1hkgKsMpVvkIeqe7kxKW4Bb3Uj2Dv4UJiHqM2Gq+RbMGhpGwFXAK3pMwb7ugm91HYjQrOQ==";
        };
        _fUGsUzIP = {
            "id" = "fUGsUzIP";
            "file" = "5555ff-lib-v1.0.4.zip";
            "hash" = "sha512-SJ+WjW9PuO+kZFeiNOvyXrW6Gr0vBmVlh6y2pcD+2yLv0Ybr/nUXQInciQeUJRG3xtFBQdm6bapjPgjoVuuwLQ==";
        };
        _CkUaelI5 = {
            "id" = "CkUaelI5";
            "file" = "lib-5555ff-v1.0.4.jar";
            "hash" = "sha512-giGfC2McdgVLv6ieoX8LHsd5yiW3RB1FY/PiSIdkLg6jWU7NqV78MoDHZpU2dCssiZR5vDgm6m9GNdKva1gawA==";
        };
        _PRxE1mcS = {
            "id" = "PRxE1mcS";
            "file" = "5555ff-lib-v1.0.4.zip";
            "hash" = "sha512-uwYEuHCauKanqj2MXLfMWYk4gy1Y0EjZcRtoUpINIGH5ik7NcQWuCJXvIAaqfBdqGf9Macn3sO1eqEwhNPFzAg==";
        };
        _bmbO7kws = {
            "id" = "bmbO7kws";
            "file" = "lib-5555ff-v1.0.4.jar";
            "hash" = "sha512-r0njjnE9yutfNh5/I5CnMQAHZXAra8SYT6P7/Sx6wJJv3cldftUAlM9fB6coaedwnbyR4mhdRCu5zUhiy73iLg==";
        };
        _9AOPR0di = {
            "id" = "9AOPR0di";
            "file" = "5555ff-lib-v1.0.5.zip";
            "hash" = "sha512-pBzbGfF55J8CGgP4sixKWBCtugd6mKw70gqxOjxETRfIZPKeE+JtLAip9swggb+g6fBYKUYYAYtE3sYQmXm+DQ==";
        };
        _arfK4NaF = {
            "id" = "arfK4NaF";
            "file" = "lib-5555ff-v1.0.5.jar";
            "hash" = "sha512-1yawix3M9WOR9iAdM6Gpf2VBpWG9l9aQtrA1jKfAnhZQPEul21WbLjVH4mNWhRWH49QhedNJkXsek7LFM/AVqQ==";
        };
        _SZSbMyKl = {
            "id" = "SZSbMyKl";
            "file" = "5555ff-lib-v1.0.6.zip";
            "hash" = "sha512-A1xkKcjJd2p7ROfXFgaawJiIrsL/OdaBoaNyE+vH/oS8Otg78059EAQKSbqhCj/FHMjS4z4n91FYadKAwq2/wQ==";
        };
        _FWNKCLAF = {
            "id" = "FWNKCLAF";
            "file" = "lib-5555ff-v1.0.6.jar";
            "hash" = "sha512-Y1tnVxg7vb3snaDdhdm6Ewy8A4xkh+CejX7CTr8r+HkNeIMboTO/aLQ4saQ5sdTY0NO1eKGOcF34Ce2qjBf24w==";
        };
        _5Y5dIYQL = {
            "id" = "5Y5dIYQL";
            "file" = "5555ff-lib-v1.0.7.zip";
            "hash" = "sha512-iipZG2itIiU5EJYRKgCyR19fzxLa6mD0CqJXnqd2MT19r8ZzcUOLtvv2mtYq6ZgbiI39koBmKvzTz6lkuulJEQ==";
        };
        _xByBiBit = {
            "id" = "xByBiBit";
            "file" = "lib-5555ff-v1.0.7.jar";
            "hash" = "sha512-0BKhCEOhQjEWL+X6XhY2lIeHPqPMWTTICiuT0wLXM5X/s4t80h9FmL/dy/bQaLe1GuyeLCxoGBjC3jAa4w6tUA==";
        };
        _wjRc9lUA = {
            "id" = "wjRc9lUA";
            "file" = "5555ff-lib-v1.0.8.zip";
            "hash" = "sha512-KuqbjZMSzOtmo3hT///0VN74lkizNbqYa3JmMG11M+kGk6c+fcCqYamTd+RXeUbVALDnBffkwfPWJlZ5gc2Cew==";
        };
        _bLn5e70f = {
            "id" = "bLn5e70f";
            "file" = "lib-5555ff-v1.0.8.jar";
            "hash" = "sha512-/MapphmrgDJNF7ilKHSz8offQqUv7yIS6iZXL+U+gb5304NGjjjxsq3se4YkLsD5tOnbwmy4i9p9T5ENfLtWAg==";
        };
        _2soUfzJC = {
            "id" = "2soUfzJC";
            "file" = "5555ff-lib-v1.0.9.zip";
            "hash" = "sha512-jAIHOO0rtE8qWtnCWykRTEot6it7okYnrboo686HK74iVJu4PPNK3yZLnsrnW/E/hx8RVgEcoD7IKHXvuvWnng==";
        };
        _6aqw2njP = {
            "id" = "6aqw2njP";
            "file" = "lib-5555ff-v1.0.9.jar";
            "hash" = "sha512-gBE7+X0C5y68SX8pMQZZc5qEmiMoUGCa6HR4gYJ+QCYlow8TkrShSJGuuTkkrSkydHA4aSABiVfXud7kBnUBDQ==";
        };
        _iNteuglL = {
            "id" = "iNteuglL";
            "file" = "5555ff-lib-v1.0.10.zip";
            "hash" = "sha512-gSoUCNlC+TIHCmqb4cREYIQO7K/d7aGoQgVBp2rbpnvBkwheYEAVfTwz+ZOFZxom0FQY6syLb+wD/NOVd2gxLg==";
        };
        _upFOstK2 = {
            "id" = "upFOstK2";
            "file" = "lib-5555ff-v1.0.10.jar";
            "hash" = "sha512-w4tkOKgWtRiQhIXN2nZvEAWZnZcXR8c5wp5KhNd2OTaLUwIu279qQrvlt1rtlM+h+n497Rk15bri0mygBX9PJg==";
        };
        _yK0KLMYP = {
            "id" = "yK0KLMYP";
            "file" = "5555ff-lib-v1.1.0.zip";
            "hash" = "sha512-+5QxvMGEkXfcL5XzThoeVx+iQd2v3+YsHsouVBse6zm3RejQp3pJFztmZoJJG4Ksq40sIsefF2p4R2aVokOmXQ==";
        };
        _CuhmyYLJ = {
            "id" = "CuhmyYLJ";
            "file" = "lib-5555ff-v1.1.0.jar";
            "hash" = "sha512-OKeEPnHp545dVd6lnZwqxI+70aJ7+7hUEjakpBfaKgwVzX0LZJxmIVDCXb/yt1TbABeFFROqOImoCjn5i7zAYA==";
        };
        _GHmrXemY = {
            "id" = "GHmrXemY";
            "file" = "5555ff-lib-v1.1.1.zip";
            "hash" = "sha512-F3hyNj62qJTr12+V5MWecxirhYqqVlDsOKcd5yvyvCKH9M+mY8gZR7FXuULM8kQxnpiAV/wF5puzOlUJOxh/Og==";
        };
        _uKkF2WLQ = {
            "id" = "uKkF2WLQ";
            "file" = "lib-5555ff-v1.1.1.jar";
            "hash" = "sha512-YvosrS+N+m6oUfIQW+jkboknPqRkd0p+K7m0RUJOeIYxc/l9Uvbvbts6sYTBHkJJHuzBIO+8ulB+mtRdS58OSQ==";
        };
        _K7Yvxmrf = {
            "id" = "K7Yvxmrf";
            "file" = "5555ff-lib-v1.1.2.zip";
            "hash" = "sha512-N16n5b+Q7xV7OVeX4Sa+CThRV2sttkYFS+xh53ZB0WSBhVreDznm4SEODpVm204ZcnqRFMi4Dqvsjrgp7uEkbQ==";
        };
        _ddTCS7ws = {
            "id" = "ddTCS7ws";
            "file" = "lib-5555ff-v1.1.2.jar";
            "hash" = "sha512-PUfF6qnqwFc2DLhTEaV9AW6nOuObzCaXN2cN+eQxbXLr26teFSCsLhkIrfmrYeUKMGzGyriBq90aeRVR/XdDVw==";
        };
        _G8yiXV6f = {
            "id" = "G8yiXV6f";
            "file" = "5555ff-lib-v1.1.3.zip";
            "hash" = "sha512-/Tm0JagaQCgwuRZlHES7RAcBNrc58Jz8KsXrEPT8dsQx1h9k1mIX3zXDbEy6AzwOft4VTBeOT7173OH/N5M77g==";
        };
        _61rMpCsV = {
            "id" = "61rMpCsV";
            "file" = "lib-5555ff-v1.1.3.jar";
            "hash" = "sha512-jI2GEDDTMTme+Oyg8nMkXnXTalo2o9XNR/905XwIOSHzTx8s9F7H9/RURyL3SmI4CgFwBKZYkZzejk0o8i0y5A==";
        };
        _e05ffiqs = {
            "id" = "e05ffiqs";
            "file" = "5555ff-lib-v1.1.3.1.zip";
            "hash" = "sha512-b8oyXILygOyvxXGljoTcm4eZIjDZff/hfH3sa06PzW5GmiiiCk9dB1Wl+u+1eARkWOk8pBMSfU6wi/oflPmPmg==";
        };
        _xaLpYnz7 = {
            "id" = "xaLpYnz7";
            "file" = "lib-5555ff-v1.1.3.1.jar";
            "hash" = "sha512-UHLdK6Hqrge5AsbUSUUTRydFo69nkzlKg/ODOnGEDrnhoeFy7teGwX2rKF0KW+sVoXQj/NodeoNMOwZuWMU3/Q==";
        };
        _CGtn9TQ8 = {
            "id" = "CGtn9TQ8";
            "file" = "5555ff-lib-v1.1.4.zip";
            "hash" = "sha512-ZkEJQbIz2s9hSq3JK+HyYk3pGpsjb8hFkQLwnKsDX5I/jirAUxHCXKGzqZ3MiQ8rPmToa0RvzonUbvXW1wr2cA==";
        };
        _1Qt19x6c = {
            "id" = "1Qt19x6c";
            "file" = "lib-5555ff-v1.1.4.jar";
            "hash" = "sha512-0gPVrf1DBm9RwlHTmDl6yCZjeX3VTCs9cuGWcR3YXKKgjLlWBePEvdwxUmc1UnoCdOYxnglK1nlVO8KvF6hNEQ==";
        };
        _3FTwgY4W = {
            "id" = "3FTwgY4W";
            "file" = "5555ff-lib-v1.1.5.zip";
            "hash" = "sha512-5g0qMdVeoZsaJWoK9XLpzijwMCCiBUtwREnPM1rvI938dqKHenuzthNI5vjz+S/clwSKE24dsf84wXn1pdOhWA==";
        };
        _iZN9XNXQ = {
            "id" = "iZN9XNXQ";
            "file" = "lib-5555ff-v1.1.5.jar";
            "hash" = "sha512-m15zbEzVfuSWp8Wn6yThh7m5Tu4nlAOlbvnTCm6o44Chxe3bFRBLnUVmfkTvGO8jcgrYhGw4k9L43N0ZQiex+g==";
        };
        _POy5Cgkj = {
            "id" = "POy5Cgkj";
            "file" = "5555ff-lib-v1.2.0.zip";
            "hash" = "sha512-XPkDwKmTAap+p6ma/vkHgWMOZzUzGk5bpk6BVYu8oB/j1aydvdZRRqjjd0KmAUhgsO4n/dJNjOgJOzLuT9eb6g==";
        };
        _CXki9kwm = {
            "id" = "CXki9kwm";
            "file" = "lib-5555ff-v1.2.0.jar";
            "hash" = "sha512-/ATkzm8/sQay84sihkqC1x9GxJdDw/prOWoN1Ksa0fVmunewC4NCCIysiIpZA1naQsbR0dtUIzA2Jy3C3Tr6lw==";
        };
        _dF94ubUD = {
            "id" = "dF94ubUD";
            "file" = "5555ff-lib-v1.2.0.zip";
            "hash" = "sha512-WEeuehDT6lN+1rSqwzWuD3LVATuhrJ+p6Sb8MFmM66oAOcPJUW9TtLZnHv3Qb6aoEMeiQ55kuXcW7s5v7XjjwQ==";
        };
        _UuPCob3a = {
            "id" = "UuPCob3a";
            "file" = "lib-5555ff-v1.2.0.jar";
            "hash" = "sha512-fCeYU5i7HwJLFbWtw1yQkyPI2Zk6Ik2Osl1EHzt2JcvIFG3F/Qvy87ieehXudGWutXyf3DzeSAj1kwhh963wMQ==";
        };
        _V4fRqAfj = {
            "id" = "V4fRqAfj";
            "file" = "5555ff-lib-v1.2.1.zip";
            "hash" = "sha512-1qWapQE/VP/+9GTmNvR2FBW7M6KK6saC3QVu4JAI3L4g2a8esJzGG2NoCnXdqqvPG5DRpARTMNlut9XHfz06Iw==";
        };
        _a12S6j8Y = {
            "id" = "a12S6j8Y";
            "file" = "lib-5555ff-v1.2.1.jar";
            "hash" = "sha512-yXNJaRnefSaCFbDlkRTCE/N0Rx7kSgZHuyzNOR5Hx06HIeTSeRUGiInjXc1odP+gDK85af7FRvc/3NDBsrGUrQ==";
        };
        _g68BXBgl = {
            "id" = "g68BXBgl";
            "file" = "5555ff-lib-v1.2.1.0.zip";
            "hash" = "sha512-6nVQDfdZFJ5pEcGebMsgsDm6sSpG2CxZ8Af6DxGx4hL60lVFP9a5yjJ48cqgaDXrCQDTBkminAI1Ie7cSUyi4g==";
        };
        _50JmFkTv = {
            "id" = "50JmFkTv";
            "file" = "lib-5555ff-v1.2.1.0.jar";
            "hash" = "sha512-KbnPnT6mO7AocpA2W+rGtNd65cIe6dMDvsiyiqF0LbZtfmaS5fe+E95lOzYVscGijIbGkLVIdAXivnnveDSMdQ==";
        };
        _boYWAE9J = {
            "id" = "boYWAE9J";
            "file" = "5555ff-lib-v1.3.1.zip";
            "hash" = "sha512-qkpk1TEs5S+3Wg+we67oSnohuiKbdBOC33tKo93o7Cf2CV+pn06SNpNTG97ZEUj//yL6FSpnTUteuOSIZxBUPw==";
        };
        _6FKksbcJ = {
            "id" = "6FKksbcJ";
            "file" = "lib-5555ff-v1.3.1.jar";
            "hash" = "sha512-2+LcZurvL9AUH5pcQziMZM1uGqTYsOfBgrZhydnnZdwEw4fLUtjClhHIGqZmP6DtKUt2eNl+t/26L/krYlHjYQ==";
        };
        _v6KoxV9X = {
            "id" = "v6KoxV9X";
            "file" = "5555ff-lib-v1.3.2.zip";
            "hash" = "sha512-vbaGwRGXeADpo7vSnVjoREorDZAGhJ8KxcOdQP0uqNLEcnjMfB/LhNIYJmir7ZjokndXZIoAyAS0nhNmsN8n7w==";
        };
        _swXKVVC6 = {
            "id" = "swXKVVC6";
            "file" = "lib-5555ff-v1.3.2.jar";
            "hash" = "sha512-VI1RM8B+iR7eFyxsTn2eHnud8rVPCDxOUKNwnXn51Rl4nGYwHS0ZRwNrt5lX44dXwW3Qb3rBXdMmALON7jvakw==";
        };
        _7EYVSeoA = {
            "id" = "7EYVSeoA";
            "file" = "5555ff-lib-v1.3.3.0.zip";
            "hash" = "sha512-gfBPTo77Eu1PUv0z2rolmS/LhmLi2ZFIUe+mKz4ouM6mmuiyN8oSsskZNyxcr1slPB25d9APjEpGaBQPxCdcPg==";
        };
        _Q5zXonDs = {
            "id" = "Q5zXonDs";
            "file" = "lib-5555ff-v1.3.3.0.jar";
            "hash" = "sha512-Bsli+JVRF28bY+ME6+aGDX2n43PbQQJ4tE8qu/yePxt030c0iNvgqNfprZFNDSVKyFPUQAJ5/eYyQo8KWFO21g==";
        };
        _FzS57oRd = {
            "id" = "FzS57oRd";
            "file" = "lib-5555ff-v1.3.3.0-paper.jar";
            "hash" = "sha512-dsqWgztEKKy83XbYpO8K3OhZVr3J6pqFsxEJl5amOTrO62LG9yTDuxXDA523BiVVNMh021v/JKEWIQudi9Ftug==";
        };
        _uBdyu5es = {
            "id" = "uBdyu5es";
            "file" = "5555ff-lib-v1.3.4.zip";
            "hash" = "sha512-PTCSsRL77nwvqHYwudvdg6NeZQqe9lXmM8EXO4eBwgBmoPO9i0GNClIm0IfqQucqSTZuvt2DN43Z5I36jn+pLg==";
        };
        _Q4crkbl6 = {
            "id" = "Q4crkbl6";
            "file" = "lib-5555ff-v1.3.4.jar";
            "hash" = "sha512-FrhlqLFuzKxQJt8pxfNTbLjfsrCSuARV5XvckNMJdkIDp4KPsLQKAIgeextMH3F04KBqGXJsDrJYu+mm9inVFw==";
        };
        _1XxpTfro = {
            "id" = "1XxpTfro";
            "file" = "lib-5555ff-v1.3.4-paper.jar";
            "hash" = "sha512-HT+A6izrs4DgwjbvCcd3W0c3PipHgBCWcWHcQQyCkq/x5GG1/7a8Azu9UAyQTgVTiS5I1vx1iTrIEpNkUIFgiw==";
        };
        _vovNk1Sj = {
            "id" = "vovNk1Sj";
            "file" = "5555ff-lib-v1.3.5.zip";
            "hash" = "sha512-qLqW+ZG6S5j5AWQuAb9u2sxOOWhWJ8FzMRfl6DDu9GWRkFJNNDegkebE1tALGO479JPAySDCkS9uSXSWb8lxfw==";
        };
        _mANa4Q3H = {
            "id" = "mANa4Q3H";
            "file" = "lib-5555ff-v1.3.5.jar";
            "hash" = "sha512-eqm37yQPp544ZZZ1xIZBhiEH4ciHaHha3cZ01Djymq2GNDoAzpRsuyFsdTFH8QYJsWx9TckDp2kMeS9HR+5UkQ==";
        };
        _t8iYXbIk = {
            "id" = "t8iYXbIk";
            "file" = "lib-5555ff-v1.3.5-paper.jar";
            "hash" = "sha512-kw0w2n76HtZIWkGM9pafAwiqXdXM+kWFwNxfT6ci+CkJ7Ye/iZKKwhxl5FwzjShDb640nU8N7r5cLZddX7IKeA==";
        };
        _pvaHqvjZ = {
            "id" = "pvaHqvjZ";
            "file" = "5555ff-lib-v1.3.6.zip";
            "hash" = "sha512-cVZ+7vD9vVdODXweV1fcU24xK3cysJ2dw+obOa9b35w6CZJ0DfNRij8uy/Zw+e/5RVotMNOe8fxRsvxsHqmFnA==";
        };
        _GQOVCebS = {
            "id" = "GQOVCebS";
            "file" = "lib-5555ff-v1.3.6.jar";
            "hash" = "sha512-Rgj2oJI3kFaqV0w4i5eCmh/VtRUlo2Irt2LaF4e3yGqUu9es37GLAs8MJyJ3Zb0exqnysV07gqJGQW4RhbWLRA==";
        };
        _Ah3FWsrr = {
            "id" = "Ah3FWsrr";
            "file" = "lib-5555ff-v1.3.6-paper.jar";
            "hash" = "sha512-+OdkF2AU8xQiOQ86QgOdS+GO2FMP8YGlHyGUM3iuQkYZLFGHmWxJEVq5t6gYIUI6R1+MJFZIcx3/KMxG1dbmgQ==";
        };
        _VJLYxtpv = {
            "id" = "VJLYxtpv";
            "file" = "5555ff-lib-v1.3.7.zip";
            "hash" = "sha512-pktFMSHBNkXL8lmYi7+GDPhQS7djo6ovn/3KHCVRCUuwKYDjOScFjlgLHzNAS6nzmNsMLMHIMiVzoIQRfcdw9Q==";
        };
        _YRAidSva = {
            "id" = "YRAidSva";
            "file" = "lib-5555ff-v1.3.7.jar";
            "hash" = "sha512-F4KZCtJtT2Z2AG5OuCxS1LriFynBPYnoWkXmabyz6uBYoMHdAq7oWGASElHOD7LpJ6sPWKDeWhTpnYRvA7rhjA==";
        };
        _2iNdZoXG = {
            "id" = "2iNdZoXG";
            "file" = "lib-5555ff-v1.3.7-paper.jar";
            "hash" = "sha512-D5qH7PoubjqEskcqoKtRjDgnIsaDPy7dwqgjFoCXlFxkmK8ziz74Lc59A74pefBoeBMtJp2zTCwEKMiZir+yFA==";
        };
        _tMTgBjvk = {
            "id" = "tMTgBjvk";
            "file" = "5555ff-lib-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-W0U3ze6EQbt+LB5WRNWhqUhkjsIY5CI9o+oZmdmZ1tpkrj2rXSvPjB5hKJa78yHoImatiKaWjKdcK6gagQbfqQ==";
        };
        _85GRr4uc = {
            "id" = "85GRr4uc";
            "file" = "lib-5555ff-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-VJWEYyJlbB/0DFGUQEo/DVpkXeWtv8cQgNbLPDyFjx9C+wnMjK6zKqk0CKdb0fgLIDFw0i6+yqTFhfoqJk4yFg==";
        };
        _Bpfwrzl8 = {
            "id" = "Bpfwrzl8";
            "file" = "5555ff-lib-v1.3.8.zip";
            "hash" = "sha512-AdpzFxCbKqAmFaz9z4Qy9+jYvBvD/m/32Ro7FXBEaupocftySHWypL7gFB6ax29HiCKAsRrlx9pg/XEadxPCug==";
        };
        _AYVdHr6c = {
            "id" = "AYVdHr6c";
            "file" = "lib-5555ff-v1.3.8.jar";
            "hash" = "sha512-xj7b0cJ2WBVGWE0xCdkcVabLa2mwIDB1YF37PA1zQsp+DFyk8oZNw6doSGhL9eITmXLw+Al+2HqeRkz71bgcLw==";
        };
        _jClK3Ice = {
            "id" = "jClK3Ice";
            "file" = "lib-5555ff-v1.3.8-paper.jar";
            "hash" = "sha512-R/qj5rxx6Qc/+a75u0MIC+ql3Ssc0cF5zA9iY0vUsA7p5ot0J/xPd/cC7X5xHMWJcZ2PGLARBacxOp8/aKH3Sg==";
        };
        _zATrBLDM = {
            "id" = "zATrBLDM";
            "file" = "5555ff-lib-v1.0.1+mc1.21.1.zip";
            "hash" = "sha512-IW9qg4Rk3R+FG8YmPz2/UP0Ean0mDVnaCMahZIeIiLvW29dxGEtik5V0e/M2Nes2uZBwuj0rjoe4h5HojiDqWA==";
        };
        _qFiMMt2C = {
            "id" = "qFiMMt2C";
            "file" = "lib-5555ff-v1.0.1+mc1.21.1.jar";
            "hash" = "sha512-8Srcu9LLMtSslS6HjKeBMc0GOosFfxEw5yeTBz6jllXYnfM2GU9g1REfOcXLDwSZnkGMjYfaCfAQjXZTSOxRRw==";
        };
        _FsxqNF4b = {
            "id" = "FsxqNF4b";
            "file" = "5555ff-lib-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-oZK7MAvxejXRhZ2P/enp+aNRe1b2Yic9652599K0zvhoYw6GDU4UJPYi8Ickv8KphptYSFvd6/Hvg/eEJxiE8w==";
        };
        _O56PPuCy = {
            "id" = "O56PPuCy";
            "file" = "lib-5555ff-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-gW62w3gGD809ZeepaOW2eZngKZd6ZRTbvY719NI5XfEROX9HN/pW36PRiSNCPNJACUaj18ieMKLi23uLZV6J2w==";
        };
        _qDf99bHY = {
            "id" = "qDf99bHY";
            "file" = "5555ff-lib-v1.4.0.zip";
            "hash" = "sha512-nJkLYktaZf6Av7WhXD56rjNmkx6/sU+mFIHCDhG+dHskDYhpQiPPgEUHyBrTKq0B7mNwqcizqMDoODLXnKKIrA==";
        };
        _eG7mMK95 = {
            "id" = "eG7mMK95";
            "file" = "lib-5555ff-v1.4.0.jar";
            "hash" = "sha512-EW4kVcEq+3MBa6XIzAhz/+zMH6L2d+UbGnTWi/TapwCbd0FpWS4Jkn9rk6UY9Cq2LNd4EtFW3OQKHP6NZUyUqA==";
        };
        _lJK8OYjB = {
            "id" = "lJK8OYjB";
            "file" = "lib-5555ff-v1.4.0-paper.jar";
            "hash" = "sha512-2WwReXe5+6wz3R3AjN/AHv5et7Q6wuKQJ3A9cuVKH3olHitQJCB3k7ZnrXY9+nlc68g4yJk9WlMYA/jDB+0R/w==";
        };
        _ufk1gZEw = {
            "id" = "ufk1gZEw";
            "file" = "5555ff-lib-v1.4.1.zip";
            "hash" = "sha512-dKF+m4//v0AtPq0qM6qhUo9pgOtbxc146n13Fy3dTsTBGKcvrd++VSXN6XC+0DZtfdyB9gU24F42qqK2yi2WpQ==";
        };
        _InikAJDI = {
            "id" = "InikAJDI";
            "file" = "lib-5555ff-v1.4.1.jar";
            "hash" = "sha512-+7dtfVh6Xhh143MF38KhDAYqEyfMkUi4f+6ihtlxGk863eVQ+6XT6kUChmqVDktyUNgFbH3//SBLPKUyrF0iPw==";
        };
        _eXu2I7pp = {
            "id" = "eXu2I7pp";
            "file" = "lib-5555ff-v1.4.1-paper.jar";
            "hash" = "sha512-qKI1RHwhqrlAGBUNc4Y3OAl2Vxn9tRN/JvO0lH6Yr5/nj4pKrLvVXDW00ZTpJldUZ7hUaKQdOTRR4pB2CLkvEQ==";
        };
        _AlXbi7eZ = {
            "id" = "AlXbi7eZ";
            "file" = "5555ff-lib-v1.0.2+mc1.21.1.zip";
            "hash" = "sha512-Qb77dmallv28O4PSxxSavmpub74g2POuMn5W2UUkP8wBf1btcg61ysmMBYgA8b4ehq3Ur+EqCKwVbclP4P+eTQ==";
        };
        _8BX1VYPH = {
            "id" = "8BX1VYPH";
            "file" = "lib-5555ff-v1.0.2+mc1.21.1.jar";
            "hash" = "sha512-4cU//+a71BOR4WJRRSmV/VnaA5z7BIpCwjl8cEnivW2n8/JdZQl5VWeyxGK/xzKv3cI4HBtjHnZr9uHAyoqg/Q==";
        };
        _FgnWUQee = {
            "id" = "FgnWUQee";
            "file" = "5555ff-lib-v1.4.2.zip";
            "hash" = "sha512-t2e4M5N4GeG5otAKRXSyheAXrnja4ivinEmEUNfP+j24C53wmnuQrr5EsM4+IfQ/WUfDE0L+sMti/vNfIpM/+g==";
        };
        _6RmqmAHl = {
            "id" = "6RmqmAHl";
            "file" = "lib-5555ff-v1.4.2.jar";
            "hash" = "sha512-q6Tse0dsNcn4cUmPpaYbTI2sZVtjfDcdU0nVnkmTmQw9QsJXX9eYg3dM+Ybif55CEJsbviLcdjYTKq8InhW+Fw==";
        };
        _tncU28we = {
            "id" = "tncU28we";
            "file" = "lib-5555ff-v1.4.2-paper.jar";
            "hash" = "sha512-abDIxiGfAKD0gflOUxCx+1jaK68KgCN72t/YGeNrtOlmVYN5nbedwRyK5ld0oL0NK07onpYOwquYhggRombZog==";
        };
    in {
        "g2AxJKoK" = _g2AxJKoK;
        "Q7Y4IkAq" = _Q7Y4IkAq;
        "8R8v7DWC" = _8R8v7DWC;
        "PAhSEHZC" = _PAhSEHZC;
        "Axl2zsYM" = _Axl2zsYM;
        "VIpGQrHn" = _VIpGQrHn;
        "muxFAeTR" = _muxFAeTR;
        "Ne9GReiz" = _Ne9GReiz;
        "EDpvkiwS" = _EDpvkiwS;
        "bmbocDqz" = _bmbocDqz;
        "r1PrwcHS" = _r1PrwcHS;
        "RoB6ZmEB" = _RoB6ZmEB;
        "f80OmAlR" = _f80OmAlR;
        "CA98ZMGX" = _CA98ZMGX;
        "IdkbNiUD" = _IdkbNiUD;
        "fUGsUzIP" = _fUGsUzIP;
        "CkUaelI5" = _CkUaelI5;
        "PRxE1mcS" = _PRxE1mcS;
        "bmbO7kws" = _bmbO7kws;
        "9AOPR0di" = _9AOPR0di;
        "arfK4NaF" = _arfK4NaF;
        "SZSbMyKl" = _SZSbMyKl;
        "FWNKCLAF" = _FWNKCLAF;
        "5Y5dIYQL" = _5Y5dIYQL;
        "xByBiBit" = _xByBiBit;
        "wjRc9lUA" = _wjRc9lUA;
        "bLn5e70f" = _bLn5e70f;
        "2soUfzJC" = _2soUfzJC;
        "6aqw2njP" = _6aqw2njP;
        "iNteuglL" = _iNteuglL;
        "upFOstK2" = _upFOstK2;
        "yK0KLMYP" = _yK0KLMYP;
        "CuhmyYLJ" = _CuhmyYLJ;
        "GHmrXemY" = _GHmrXemY;
        "uKkF2WLQ" = _uKkF2WLQ;
        "K7Yvxmrf" = _K7Yvxmrf;
        "ddTCS7ws" = _ddTCS7ws;
        "G8yiXV6f" = _G8yiXV6f;
        "61rMpCsV" = _61rMpCsV;
        "e05ffiqs" = _e05ffiqs;
        "xaLpYnz7" = _xaLpYnz7;
        "CGtn9TQ8" = _CGtn9TQ8;
        "1Qt19x6c" = _1Qt19x6c;
        "3FTwgY4W" = _3FTwgY4W;
        "iZN9XNXQ" = _iZN9XNXQ;
        "POy5Cgkj" = _POy5Cgkj;
        "CXki9kwm" = _CXki9kwm;
        "dF94ubUD" = _dF94ubUD;
        "UuPCob3a" = _UuPCob3a;
        "V4fRqAfj" = _V4fRqAfj;
        "a12S6j8Y" = _a12S6j8Y;
        "g68BXBgl" = _g68BXBgl;
        "50JmFkTv" = _50JmFkTv;
        "boYWAE9J" = _boYWAE9J;
        "6FKksbcJ" = _6FKksbcJ;
        "v6KoxV9X" = _v6KoxV9X;
        "swXKVVC6" = _swXKVVC6;
        "7EYVSeoA" = _7EYVSeoA;
        "Q5zXonDs" = _Q5zXonDs;
        "FzS57oRd" = _FzS57oRd;
        "uBdyu5es" = _uBdyu5es;
        "Q4crkbl6" = _Q4crkbl6;
        "1XxpTfro" = _1XxpTfro;
        "vovNk1Sj" = _vovNk1Sj;
        "mANa4Q3H" = _mANa4Q3H;
        "t8iYXbIk" = _t8iYXbIk;
        "pvaHqvjZ" = _pvaHqvjZ;
        "GQOVCebS" = _GQOVCebS;
        "Ah3FWsrr" = _Ah3FWsrr;
        "VJLYxtpv" = _VJLYxtpv;
        "YRAidSva" = _YRAidSva;
        "2iNdZoXG" = _2iNdZoXG;
        "tMTgBjvk" = _tMTgBjvk;
        "85GRr4uc" = _85GRr4uc;
        "Bpfwrzl8" = _Bpfwrzl8;
        "AYVdHr6c" = _AYVdHr6c;
        "jClK3Ice" = _jClK3Ice;
        "zATrBLDM" = _zATrBLDM;
        "qFiMMt2C" = _qFiMMt2C;
        "FsxqNF4b" = _FsxqNF4b;
        "O56PPuCy" = _O56PPuCy;
        "qDf99bHY" = _qDf99bHY;
        "eG7mMK95" = _eG7mMK95;
        "lJK8OYjB" = _lJK8OYjB;
        "ufk1gZEw" = _ufk1gZEw;
        "InikAJDI" = _InikAJDI;
        "eXu2I7pp" = _eXu2I7pp;
        "AlXbi7eZ" = _AlXbi7eZ;
        "8BX1VYPH" = _8BX1VYPH;
        "FgnWUQee" = _FgnWUQee;
        "6RmqmAHl" = _6RmqmAHl;
        "tncU28we" = _tncU28we;
        "datapack-1.21.6" = _3FTwgY4W;
        "datapack-1.21.7" = _3FTwgY4W;
        "datapack-1.21.8" = _3FTwgY4W;
        "datapack-1.21.9" = _FgnWUQee;
        "datapack-1.21.10" = _FgnWUQee;
        "datapack-1.21.11" = _FgnWUQee;
        "datapack-26.1" = _FgnWUQee;
        "datapack-26.1.1" = _FgnWUQee;
        "datapack-26.1.2" = _FgnWUQee;
        "datapack-26.2" = _FgnWUQee;
        "datapack-26.3" = _FgnWUQee;
        "datapack-1.21.1" = _AlXbi7eZ;
        "datapack-1.20.1" = _FsxqNF4b;
        "datapack-26.4" = _FgnWUQee;
        "datapack-26.4.1" = _FgnWUQee;
        "fabric-1.21.6" = _iZN9XNXQ;
        "fabric-1.21.7" = _iZN9XNXQ;
        "fabric-1.21.8" = _iZN9XNXQ;
        "fabric-1.21.9" = _6RmqmAHl;
        "fabric-1.21.10" = _6RmqmAHl;
        "fabric-1.21.11" = _6RmqmAHl;
        "fabric-26.1" = _6RmqmAHl;
        "fabric-26.1.1" = _6RmqmAHl;
        "fabric-26.1.2" = _6RmqmAHl;
        "fabric-26.2" = _6RmqmAHl;
        "fabric-26.3" = _6RmqmAHl;
        "fabric-1.21.1" = _8BX1VYPH;
        "fabric-1.20.1" = _O56PPuCy;
        "fabric-26.4" = _6RmqmAHl;
        "fabric-26.4.1" = _6RmqmAHl;
        "forge-1.21.6" = _iZN9XNXQ;
        "forge-1.21.7" = _iZN9XNXQ;
        "forge-1.21.8" = _iZN9XNXQ;
        "forge-1.21.9" = _6RmqmAHl;
        "forge-1.21.10" = _6RmqmAHl;
        "forge-1.21.11" = _6RmqmAHl;
        "forge-26.1" = _6RmqmAHl;
        "forge-26.1.1" = _6RmqmAHl;
        "forge-26.1.2" = _6RmqmAHl;
        "forge-26.2" = _6RmqmAHl;
        "forge-26.3" = _6RmqmAHl;
        "forge-1.21.1" = _8BX1VYPH;
        "forge-1.20.1" = _O56PPuCy;
        "forge-26.4" = _6RmqmAHl;
        "forge-26.4.1" = _6RmqmAHl;
        "neoforge-1.21.6" = _iZN9XNXQ;
        "neoforge-1.21.7" = _iZN9XNXQ;
        "neoforge-1.21.8" = _iZN9XNXQ;
        "neoforge-1.21.9" = _6RmqmAHl;
        "neoforge-1.21.10" = _6RmqmAHl;
        "neoforge-1.21.11" = _6RmqmAHl;
        "neoforge-26.1" = _6RmqmAHl;
        "neoforge-26.1.1" = _6RmqmAHl;
        "neoforge-26.1.2" = _6RmqmAHl;
        "neoforge-26.2" = _6RmqmAHl;
        "neoforge-26.3" = _6RmqmAHl;
        "neoforge-1.21.1" = _8BX1VYPH;
        "neoforge-1.20.1" = _O56PPuCy;
        "neoforge-26.4" = _6RmqmAHl;
        "neoforge-26.4.1" = _6RmqmAHl;
        "quilt-1.21.6" = _iZN9XNXQ;
        "quilt-1.21.7" = _iZN9XNXQ;
        "quilt-1.21.8" = _iZN9XNXQ;
        "quilt-1.21.9" = _6RmqmAHl;
        "quilt-1.21.10" = _6RmqmAHl;
        "quilt-1.21.11" = _6RmqmAHl;
        "quilt-26.1" = _6RmqmAHl;
        "quilt-26.1.1" = _6RmqmAHl;
        "quilt-26.1.2" = _6RmqmAHl;
        "quilt-26.2" = _6RmqmAHl;
        "quilt-26.3" = _6RmqmAHl;
        "quilt-1.21.1" = _8BX1VYPH;
        "quilt-1.20.1" = _O56PPuCy;
        "quilt-26.4" = _6RmqmAHl;
        "quilt-26.4.1" = _6RmqmAHl;
        "paper-26.3" = _tncU28we;
        "paper-26.2" = _tncU28we;
        "paper-26.1.2" = _tncU28we;
        "paper-26.1.1" = _tncU28we;
        "paper-26.1" = _tncU28we;
        "paper-1.21.11" = _tncU28we;
        "paper-1.21.10" = _tncU28we;
        "paper-1.21.9" = _tncU28we;
        "paper-26.4" = _tncU28we;
        "paper-26.4.1" = _tncU28we;
        "purpur-26.3" = _tncU28we;
        "purpur-26.2" = _tncU28we;
        "purpur-26.1.2" = _tncU28we;
        "purpur-26.1.1" = _tncU28we;
        "purpur-26.1" = _tncU28we;
        "purpur-1.21.11" = _tncU28we;
        "purpur-1.21.10" = _tncU28we;
        "purpur-1.21.9" = _tncU28we;
        "purpur-26.4" = _tncU28we;
        "purpur-26.4.1" = _tncU28we;
        "pkg-1.0.0" = _g2AxJKoK;
        "pkg-v1.0.0" = _Q7Y4IkAq;
        "pkg-v1.0.0+mod" = _8R8v7DWC;
        "pkg-v1.0.0.0" = _PAhSEHZC;
        "pkg-v1.0.0.0+mod" = _Axl2zsYM;
        "pkg-v1.0.1" = _VIpGQrHn;
        "pkg-v1.0.1+mod" = _muxFAeTR;
        "pkg-v1.0.1.1" = _Ne9GReiz;
        "pkg-v1.0.1.1+mod" = _bmbocDqz;
        "pkg-v1.0.2" = _r1PrwcHS;
        "pkg-v1.0.2+mod" = _f80OmAlR;
        "pkg-v1.0.3" = _CA98ZMGX;
        "pkg-v1.0.3+mod" = _IdkbNiUD;
        "pkg-v1.0.4" = _PRxE1mcS;
        "pkg-v1.0.4+mod" = _bmbO7kws;
        "pkg-v1.0.5" = _9AOPR0di;
        "pkg-v1.0.5+mod" = _arfK4NaF;
        "pkg-v1.0.6" = _SZSbMyKl;
        "pkg-v1.0.6+mod" = _FWNKCLAF;
        "pkg-v1.0.7" = _5Y5dIYQL;
        "pkg-v1.0.7+mod" = _xByBiBit;
        "pkg-v1.0.8" = _wjRc9lUA;
        "pkg-v1.0.8+mod" = _bLn5e70f;
        "pkg-v1.0.9" = _2soUfzJC;
        "pkg-v1.0.9+mod" = _6aqw2njP;
        "pkg-v1.0.10" = _iNteuglL;
        "pkg-v1.0.10+mod" = _upFOstK2;
        "pkg-v1.1.0" = _yK0KLMYP;
        "pkg-v1.1.0+mod" = _CuhmyYLJ;
        "pkg-v1.1.1" = _GHmrXemY;
        "pkg-v1.1.1+mod" = _uKkF2WLQ;
        "pkg-v1.1.2" = _K7Yvxmrf;
        "pkg-v1.1.2+mod" = _ddTCS7ws;
        "pkg-v1.1.3" = _G8yiXV6f;
        "pkg-v1.1.3+mod" = _61rMpCsV;
        "pkg-v1.1.3.1" = _e05ffiqs;
        "pkg-v1.1.3.1+mod" = _xaLpYnz7;
        "pkg-v1.1.4" = _CGtn9TQ8;
        "pkg-v1.1.4+mod" = _1Qt19x6c;
        "pkg-v1.1.5" = _3FTwgY4W;
        "pkg-v1.1.5+mod" = _iZN9XNXQ;
        "pkg-v1.2.0" = _dF94ubUD;
        "pkg-v1.2.0+mod" = _UuPCob3a;
        "pkg-v1.2.1" = _V4fRqAfj;
        "pkg-v1.2.1+mod" = _a12S6j8Y;
        "pkg-v1.2.1.0" = _g68BXBgl;
        "pkg-v1.2.1.0+mod" = _50JmFkTv;
        "pkg-v1.3.1" = _boYWAE9J;
        "pkg-v1.3.1+mod" = _6FKksbcJ;
        "pkg-v1.3.2" = _v6KoxV9X;
        "pkg-v1.3.2+mod" = _swXKVVC6;
        "pkg-v1.3.3.0" = _7EYVSeoA;
        "pkg-v1.3.3.0+mod" = _Q5zXonDs;
        "pkg-v1.3.3.0+plugin" = _FzS57oRd;
        "pkg-v1.3.4" = _uBdyu5es;
        "pkg-v1.3.4+mod" = _Q4crkbl6;
        "pkg-v1.3.4+plugin" = _1XxpTfro;
        "pkg-v1.3.5" = _vovNk1Sj;
        "pkg-v1.3.5+mod" = _mANa4Q3H;
        "pkg-v1.3.5+plugin" = _t8iYXbIk;
        "pkg-v1.3.6" = _pvaHqvjZ;
        "pkg-v1.3.6+mod" = _GQOVCebS;
        "pkg-v1.3.6+plugin" = _Ah3FWsrr;
        "pkg-v1.3.7" = _VJLYxtpv;
        "pkg-v1.3.7+mod" = _YRAidSva;
        "pkg-v1.3.7+plugin" = _2iNdZoXG;
        "pkg-v1.0.0+mc1.21.1" = _tMTgBjvk;
        "pkg-v1.0.0+mc1.21.1+mod" = _85GRr4uc;
        "pkg-v1.3.8" = _Bpfwrzl8;
        "pkg-v1.3.8+mod" = _AYVdHr6c;
        "pkg-v1.3.8+plugin" = _jClK3Ice;
        "pkg-v1.0.1+mc1.21.1" = _zATrBLDM;
        "pkg-v1.0.1+mc1.21.1+mod" = _qFiMMt2C;
        "pkg-v1.0.0+mc1.20.1" = _FsxqNF4b;
        "pkg-v1.0.0+mc1.20.1+mod" = _O56PPuCy;
        "pkg-v1.4.0" = _qDf99bHY;
        "pkg-v1.4.0+mod" = _eG7mMK95;
        "pkg-v1.4.0+plugin" = _lJK8OYjB;
        "pkg-v1.4.1" = _ufk1gZEw;
        "pkg-v1.4.1+mod" = _InikAJDI;
        "pkg-v1.4.1+plugin" = _eXu2I7pp;
        "pkg-v1.0.2+mc1.21.1" = _AlXbi7eZ;
        "pkg-v1.0.2+mc1.21.1+mod" = _8BX1VYPH;
        "pkg-v1.4.2" = _FgnWUQee;
        "pkg-v1.4.2+mod" = _6RmqmAHl;
        "pkg-v1.4.2+plugin" = _tncU28we;
        "default" = _tncU28we;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lib-5555ff";
        id = "Lr1LVAwO";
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