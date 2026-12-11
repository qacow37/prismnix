{lib, callPackage, ...}:
let
    versions = (let
        _uKl5IFbq = {
            "id" = "uKl5IFbq";
            "file" = "FORGE-LitematicaTool-1.16.jar";
            "hash" = "sha512-IQVkGgDPcFe8XosuJYOsEllHPK7VFHGqVGBbb3tnhVL8eNllRoHS4644Gv11oDU59bNTZOZrf1AwUR1wNySbTw==";
        };
        _3VwoxAwm = {
            "id" = "3VwoxAwm";
            "file" = "litematica-tool-1.0.0.jar";
            "hash" = "sha512-DLEbctpd020MJoqM+nGJUEcWRQ/OrgOMgn7INAy7R0Bp4gCDE32sdadGD/aQyIuWYij8zndu5W4KuRCshxsNNQ==";
        };
        _gXptssvf = {
            "id" = "gXptssvf";
            "file" = "LitematicaTool-mod-1.3.2.jar";
            "hash" = "sha512-S9bbqs/ljR0zdQ4EPY7ytdGIoKksuSe4+bQlM/MtGSyTGa8xIBbQYfxp21hT+DueoEt59Ppx+wScBipvyQ4iRA==";
        };
        _eoW1KYKo = {
            "id" = "eoW1KYKo";
            "file" = "LitematicaTool-mod-1.2.1.jar";
            "hash" = "sha512-R/dQ29y1j+ILXnoH0m2Mr4h4h9lPCRefH1RIMTpswG7Vd2Ro866ZwASePWflP4KIbbMgvGRWocQ923GGXAifEQ==";
        };
        _ipnLHhVx = {
            "id" = "ipnLHhVx";
            "file" = "litematicatool-forge-2.0.0.jar";
            "hash" = "sha512-x9eMQErA8bXF3K/3lg7lfFxzriotdtORANJ+Z64mr/yUCf5zvI/e0plmgEkwFyv3Z0BFmmtgwG8ngPcK5KFiGw==";
        };
        _DUuqdkfw = {
            "id" = "DUuqdkfw";
            "file" = "litematicatool-fabric-2.0.0.jar";
            "hash" = "sha512-n60nBP1RveGZwp/dGqu3a6C2LQggGqZQx3qrhNjkb9ZbvLWh6oClmE9EP7H23BgGSwjG6IgNlSMPrrMjm84qiQ==";
        };
        _ApytnDSh = {
            "id" = "ApytnDSh";
            "file" = "litematicatool-fabric-2.0.0.jar";
            "hash" = "sha512-8U/nAoZMmKlbJ+UV8uGlQZECOEvigdnCcFRMbVwq73XG889pnRGnmKdkkfDx+iDytq7PksZ6Bo90OM4VGNqJ9A==";
        };
        _iDEaAJia = {
            "id" = "iDEaAJia";
            "file" = "litematicatool-neoforge-2.0.0.jar";
            "hash" = "sha512-qL3dkptM/ARrIi4ZMEhFXt9PZnnhlUHkj0/I5LzJ5NiucmkNmz9x6gl+z8EgvBr8oct116XZ7qcHows88NacyA==";
        };
        _CdXYzlQ7 = {
            "id" = "CdXYzlQ7";
            "file" = "LitematicaTool-neoforge-2.0.0.jar";
            "hash" = "sha512-KVuM1h4y7vO6CK9qGuYHWQ1UWJyViZBoL0dph00Jyp53mAutrfsJBn2lI5aVrUSlvVbrj7GqFiNzeOZPqb8E3Q==";
        };
        _3D55LtKH = {
            "id" = "3D55LtKH";
            "file" = "LitematicaTool-fabric-2.0.0.jar";
            "hash" = "sha512-TItv0tct/1hhYf3B1cAn/pY0XiXnVHZQR52kVakhFFsRJufqi5s4gTx/A1jDpCfBpuEOI5bW/knIP/MbKOoavA==";
        };
        _ubWdTdiP = {
            "id" = "ubWdTdiP";
            "file" = "LitematicaTool-fabric-2.0.0.jar";
            "hash" = "sha512-xoLKr/5diEnGUfIdkhExxUQuuRU7jDsuMBkCEMt8WWV1crbqdeNthXig51QwiBlNngQkgZdgr9A+E9m52umUzg==";
        };
        _a8S6cQ3Y = {
            "id" = "a8S6cQ3Y";
            "file" = "LitematicaTool-neoforge-2.0.0.jar";
            "hash" = "sha512-Nay8qI5X0qHeDNoN9ivSo5IEYVlaisbj19jmNPmFXVwU2y0dnbdy6THQHT2FBHG63BC0LClNHFHuH7ygjiFHGQ==";
        };
        _s5u5VCKj = {
            "id" = "s5u5VCKj";
            "file" = "LitematicaTool-fabric-2.0.0.jar";
            "hash" = "sha512-l8L2JROphi3ot+oBJA6wIKiefQLxJPXglnLeVLr709kOHQjju2uzcvnalVThA3fbJfH251iRLnoLXYbK4rTJuA==";
        };
        _xcd4IqmD = {
            "id" = "xcd4IqmD";
            "file" = "LitematicaTool-fabric-2.0.0.jar";
            "hash" = "sha512-W5j6fFjvIT5tt7xUEm05KcQKPBweazuLdReLwO2g8UP9EpNFW6HEnd4/SPu6NqhgIkgE2gvE3TOfWgGYJA9tBQ==";
        };
        _XSFemD7B = {
            "id" = "XSFemD7B";
            "file" = "LitematicaTool-fabric-2.0.0.jar";
            "hash" = "sha512-0lqYmEbIozhrQwiJX7Z1BjuhJJDpVE1l4Wfd2cft3COEA87Nyqcf9Bk7Lh56G4wbHhgVV7ZDXrQA1ZrcUnjS1g==";
        };
        _vfl4HqkA = {
            "id" = "vfl4HqkA";
            "file" = "LitematicaTool-neoforge-2.0.0.jar";
            "hash" = "sha512-bUMwBAv45vhqD3Vqc3bNLC1rwMsuxHv7+P4vA6gdaOBToRVg97humvZTYk7kAlpI2d0Zvortw1u+IoGiu/bUbg==";
        };
        _9MsVDZte = {
            "id" = "9MsVDZte";
            "file" = "LitematicaTool-neoforge-2.0.0.jar";
            "hash" = "sha512-+5z486IawplGK9NP7ocWtes1c+M66YW8BpSKMwq3hYoiuhwSTjevujzX8Sj+W28gCDCkZmfkUDpao7YM/X3ctw==";
        };
        _xZRZYQgK = {
            "id" = "xZRZYQgK";
            "file" = "LitematicaTool-fabric-2.0.0.jar";
            "hash" = "sha512-w2ZXcL6DGlwhWTjJJ4cCwn5w5hiwfKxrZl6mhw46bM8O0oXt7FFpVVlVXoUAHR69QQscNWAYRTxgxZTleYdFPw==";
        };
        _ldBldCxK = {
            "id" = "ldBldCxK";
            "file" = "litematicatool-fabric-1.21.11-2.0.0.jar";
            "hash" = "sha512-jtdAvdsBKWpvyGnd16+tMKVY8tOYyffi5BLY0QHbTV+aWq5W06BceTZ27ImLjW8YONVQBFMLgL3Gi+Rj4gqXuQ==";
        };
        _BiEJz63c = {
            "id" = "BiEJz63c";
            "file" = "litematicatool-neoforge-1.21.11-2.0.0.jar";
            "hash" = "sha512-5lkEYGZZ4auJaURinVOAfmAxK9gvBibSOBpWEvhd4OvsoMaooIPmpJKWIDIVtc9rf9mYLE1/imhgnN/E+PlPUA==";
        };
        _Ayt8LSfU = {
            "id" = "Ayt8LSfU";
            "file" = "LitematicaTool-fabric-1.20-2.1.0.jar";
            "hash" = "sha512-JA/omE38GsjCjgeeSDkNJkWZri98P5WDYJPGSb9DOIwgc8KCPfXjF3InEkwRA2ADmOW1VAAFiLU7Ri0+eIANvA==";
        };
        _WxiuZ5vg = {
            "id" = "WxiuZ5vg";
            "file" = "LitematicaTool-fabric-1.20.6-2.1.0.jar";
            "hash" = "sha512-3+0qh2pFveN+4tD1+4+5q1ZdYKGjJZ5o+Aj3mD/c42LpA2O3dXXuFMVCUgGPNChBscMDKCIQshM1uitk6S6FNg==";
        };
        _fk82ZK5V = {
            "id" = "fk82ZK5V";
            "file" = "LitematicaTool-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-nBNS6bydB1+3PfReNLJykDiPbuomW4nTLGx8riS2qxOjiuYFGioXx/Cz64WfF1KS8u27pzM43QdOVhDP8mA8XQ==";
        };
        _KeoRicUH = {
            "id" = "KeoRicUH";
            "file" = "LitematicaTool-fabric-1.21.2-2.1.0.jar";
            "hash" = "sha512-K9OWKlTo6FG4s1k4+BtYn+kuxXZ7643NEvDCE+PS/wmlP4ROwZZGmsDrN3gbmXHDQdFS8HeEO5XW7XTVKkOdxw==";
        };
        _6ZE3Df15 = {
            "id" = "6ZE3Df15";
            "file" = "LitematicaTool-fabric-1.21.4-2.1.0.jar";
            "hash" = "sha512-u7EeydnMQJR1TmMHFVtlQq3sXyhOBXTTqxp0dU1VTrrBtPNqJ3V2OvIY6plRS9UGw4H/jrbFczjtJI8a7KuF4A==";
        };
        _Eu5B44wq = {
            "id" = "Eu5B44wq";
            "file" = "LitematicaTool-fabric-1.21.5-2.1.0.jar";
            "hash" = "sha512-MqKCZltg/nsHiOCzxEdz82a9mYh8vXR+ohjIfHxeDQacIfa7mmj0YSu5yCbAsK8ElWK9OJi+PlmROxPZbn5UvQ==";
        };
        _VXSsTN5i = {
            "id" = "VXSsTN5i";
            "file" = "LitematicaTool-fabric-1.21.10-2.1.0.jar";
            "hash" = "sha512-ct9SaRCg/92RyRRtq85m1NHdNnPYaZGKUx8oig+1RKF7Ixap5F4zkjTz8bd7OCfQNroBfVZf6YID7vrzlNGWmA==";
        };
        _FbnAnaJU = {
            "id" = "FbnAnaJU";
            "file" = "LitematicaTool-fabric-1.21.11-2.1.0.jar";
            "hash" = "sha512-Woe26NtYrINxVrgiXt/yKjo8TRAJiUcsspI8/KDejnxvo3rIYGE6PMbA3ZfzW3Hwh+P38lZJL76ule4IFwNnEw==";
        };
        _rCOb3sf6 = {
            "id" = "rCOb3sf6";
            "file" = "LitematicaTool-fabric-26.1.2-2.1.0.jar";
            "hash" = "sha512-IMlH6i+8zbW2qBnlfNgARV76AjKecM20EYsOtZzRX8ma+Lp+VsZ6cvXJUUSqE8c2q6fwE+dwGXq/13psC3GxzA==";
        };
        _xyAnhLku = {
            "id" = "xyAnhLku";
            "file" = "LitematicaTool-fabric-26.2-2.1.0.jar";
            "hash" = "sha512-xeNbx4ysZZz/Ixw30FmsA/pf2VXJjrHijf9ggyLp35n5fpqTp8Uhi9sy03z9S5SIWYVZWnoOOzWIts2L0jxS6Q==";
        };
        _Q9ZlLD96 = {
            "id" = "Q9ZlLD96";
            "file" = "LitematicaTool-fabric-26.3-2.1.0.jar";
            "hash" = "sha512-UYgDLZBeIQjszoph/bpqenQW0i/3/ZwtJ0iupj3iT7LH8FWqXH6kRcrh8NuQ767vt833HL19TDmkR6QgYoal7w==";
        };
        _h7Sf1mdG = {
            "id" = "h7Sf1mdG";
            "file" = "LitematicaTool-forge-1.20-2.1.0.jar";
            "hash" = "sha512-z0uMLSAk/wJOm2f21mwyTompFVuCYHCe8NYEIdVv2cdkC2bkFgvKBJKilOfbnXV84iXZdlc04ktd7KoTvXWE1A==";
        };
        _P4GPS5Nv = {
            "id" = "P4GPS5Nv";
            "file" = "LitematicaTool-forge-1.20.6-2.1.0.jar";
            "hash" = "sha512-J+9/44PxGRX+54g9c35jIyAtzA9ygQC1vjLfVqxNRZ2VF8adTdD9l5TV6o2T+zaJhtQPKAWYoM7nipOjRwZ9og==";
        };
        _kah4fHy5 = {
            "id" = "kah4fHy5";
            "file" = "LitematicaTool-forge-1.21.1-2.1.0.jar";
            "hash" = "sha512-cVAR+Gx+IRQHBu5TpaP5XtV8RBq9eZuE2tBu1IsqcCQVD6YC/ua9y5iZPEDm6vzQ8dtBlqVBQsGdx9UpOelflg==";
        };
        _BxpXm286 = {
            "id" = "BxpXm286";
            "file" = "LitematicaTool-forge-1.21.3-2.1.0.jar";
            "hash" = "sha512-vZ8MsGx5+F1Ovw1e5iAz4ePrj8EOjvEztkDFfec7WUizRqioB8ZiYI4STqIgPgtHuF5Cozpa5/e3i2kAxv9Tpg==";
        };
        _nGEHTmqo = {
            "id" = "nGEHTmqo";
            "file" = "LitematicaTool-forge-1.21.4-2.1.0.jar";
            "hash" = "sha512-eK9hgVDG2EWPZi5suQ5KC2o0PaEXYY3u6frxoCWjEzPzXBYlrL9hgK5jwhldPmPNe37B7sqHoORh6TVJDnt2XQ==";
        };
        _LZ0cgYb0 = {
            "id" = "LZ0cgYb0";
            "file" = "LitematicaTool-forge-1.21.5-2.1.0.jar";
            "hash" = "sha512-Gyc1o78ZpquWks8U4tfPtHx/8Dt1GpnT9FxoLkIzFPJfTi588NyFruVw4oJU/OEf0buNHDCSj7Mmh25JR2m11w==";
        };
        _GYHfcThe = {
            "id" = "GYHfcThe";
            "file" = "LitematicaTool-forge-1.21.10-2.1.0.jar";
            "hash" = "sha512-+XxwQ2lMG/GYAgBOkx+u23qEIjFICCWidJmU1q3TTBdgXuUITDJE3HxBAgNZ1Yw2rBJIy2SSqeZe4AdSqVHaLQ==";
        };
        _AwzO2WTb = {
            "id" = "AwzO2WTb";
            "file" = "LitematicaTool-forge-1.21.11-2.1.0.jar";
            "hash" = "sha512-FNHe/ykCgeZaK1UAtZTATGhwsJBUDCJJGrZFh8t0O2EixFuUI19N5Wt96r7oNLEcM3NM2LEfrjTsRW/njaOhaQ==";
        };
        _H5zrm7QN = {
            "id" = "H5zrm7QN";
            "file" = "LitematicaTool-forge-26.1.1-2.1.0.jar";
            "hash" = "sha512-C6Z6aOWZhhG6OepBrLu9bxnKTafZaDKaWoPLXBUFAyr/TJ0OWKVxYk42379Ew6jn/esUyFZtvElkwQWw2wZO9A==";
        };
        _clKz74pm = {
            "id" = "clKz74pm";
            "file" = "LitematicaTool-forge-26.2-2.1.0.jar";
            "hash" = "sha512-1obhjg88+8hiKancKlBTp/KKICFE7Pk6XhUD/wKzPNYWJN4MyjYPyhD5fd67Nf0m3gWEf6jeZdifS9A2eFpMQw==";
        };
        _HeePftuf = {
            "id" = "HeePftuf";
            "file" = "LitematicaTool-forge-26.3-2.1.0.jar";
            "hash" = "sha512-7QRCVje0j41mpslLdiA7gtB5Pt87/LgK7VTCpnrB/k4k+TmdZh+veDvVPC34xrEecNQlXjlKvQrgco9nAqTOOQ==";
        };
        _ZrqOyifG = {
            "id" = "ZrqOyifG";
            "file" = "LitematicaTool-neoforge-1.20.6-2.1.0.jar";
            "hash" = "sha512-1RbokeLhV6EZBRPpr1U2Jcl5l1g43gqCCRvi/EEuuiayrgikt2CPD9z+Vk7HuH95b8hwA/EBRGw+/IMDkeyG/g==";
        };
        _CpRTiTjv = {
            "id" = "CpRTiTjv";
            "file" = "LitematicaTool-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-jLFq8cQd4Fv2GHZxeaApEmu+ZKLnqlag5XT7nmUXsg7D/NMmaZIlWlcnVYq65EAQlAbJRB04cRIA3WwHDjFyNA==";
        };
        _KyxqDKAY = {
            "id" = "KyxqDKAY";
            "file" = "LitematicaTool-neoforge-1.21.2-2.1.0.jar";
            "hash" = "sha512-yF3oX3bn14PC1fSQvlTzX/IPOS3v61/fALlY7obYMIX8tcz9/a51qEZVlnrR+jS3AbBkVy5v6HEjhB/hzuqudQ==";
        };
        _7CGOH1kb = {
            "id" = "7CGOH1kb";
            "file" = "LitematicaTool-neoforge-1.21.4-2.1.0.jar";
            "hash" = "sha512-ija3CfF+AznjDEjKnY9Al92n/O55Sm4u7lUWmoN0rF+2JOE1UlQua6Jh51+rwVSEngJTywfUQTdVh1VzGYCTGQ==";
        };
        _7HLn1Il6 = {
            "id" = "7HLn1Il6";
            "file" = "LitematicaTool-neoforge-1.21.5-2.1.0.jar";
            "hash" = "sha512-pbbS3w5Rl1ICM+BSOttQsU3HJpSzJwEvcAuwYOwf0zqz5AIv7A0d6Gc0eLubX2QNykssHV3lrlJWZJAS+mqBmg==";
        };
        _97oE03do = {
            "id" = "97oE03do";
            "file" = "LitematicaTool-neoforge-1.21.10-2.1.0.jar";
            "hash" = "sha512-fw4V+YvZYf2xk8NF9QXyK0axVumxEaQFfFfp+UZjt/2XnHH9kUhQ0rl9wEkNiKdvSVXOd/nsaraLPfc8noqTdA==";
        };
        _u05v0qtt = {
            "id" = "u05v0qtt";
            "file" = "LitematicaTool-neoforge-1.21.11-2.1.0.jar";
            "hash" = "sha512-hL58wcilBheIi/4lXe3Oz9r1o3nqNy9T+PViWa72udCwW+rrd/tIYT9l2yB/ccPn4f05cR+1R52bKCHnc4S8bg==";
        };
        _Cbl8qmBc = {
            "id" = "Cbl8qmBc";
            "file" = "LitematicaTool-neoforge-26.1.2-2.1.0.jar";
            "hash" = "sha512-sfjtonIY2JbupBFAQ++A/dRcvIHtSEUwBEYjSbd+Dxjpa4bg06T8MlyQNi83W32bNAxVh3k2bWjS+/xIH/UF4Q==";
        };
        _30vOABkx = {
            "id" = "30vOABkx";
            "file" = "LitematicaTool-neoforge-26.2-2.1.0.jar";
            "hash" = "sha512-QYB2+wt5k3ALPioO3lsvUGUQQZXFeQ+ebGjX8sxuOven5XBWfpjiEeexPEzS2SxoHUUSvTIuRZsjHo9RS5DAmw==";
        };
        _ofbprGKA = {
            "id" = "ofbprGKA";
            "file" = "LitematicaTool-neoforge-26.3-2.1.0.jar";
            "hash" = "sha512-+eAq5bhR6orRr6gUZotO28oCDF+CN3hJmiTt+xGkBlw/dRDwlQ1psVeQT38Wq1MzvVcAKoJGBnD81qssQGjvdA==";
        };
        _Hmfmq9bO = {
            "id" = "Hmfmq9bO";
            "file" = "LitematicaTool-forge-1.20-2.1.1.jar";
            "hash" = "sha512-DxowFAbyft66Wo4vDKZatpQWKV3nEFetz2L+W/ei1jYek/poVWxmYhhn/tuvkYrstD1UpCMrZSYcHGV33cdxtg==";
        };
        _cIWrsAZx = {
            "id" = "cIWrsAZx";
            "file" = "LitematicaTool-forge-1.20.6-2.1.1.jar";
            "hash" = "sha512-oje2BSfYmdmgRnFEefgdJDdPP0AiYNpOfuNOG5T87RLAqdVB6RXrRTlsh9AsVz4i1bSNrnsAIGbeIf2hbDMLdg==";
        };
        _ebuAlF2s = {
            "id" = "ebuAlF2s";
            "file" = "LitematicaTool-forge-1.21.1-2.1.1.jar";
            "hash" = "sha512-L2JFh5XuLFZ/yzIAlBiVnnMKFUvGsWsXolrJDj+u6VtX9FB6loMLdvZpnfs0HFA/9xPQ0NoPcDsZ22Coc0Fpqw==";
        };
        _7c7ZY92d = {
            "id" = "7c7ZY92d";
            "file" = "LitematicaTool-forge-1.21.3-2.1.1.jar";
            "hash" = "sha512-DBYF1NlLNCrI68zh1FGXE+hmc18YwiLKWdpgQUMTiddgKeMRhstheiAC9cY8sSft01Wp3Oah+k/6paRSxT4dAA==";
        };
        _4kPK1BSW = {
            "id" = "4kPK1BSW";
            "file" = "LitematicaTool-forge-1.21.4-2.1.1.jar";
            "hash" = "sha512-yB9kbtWzmaDgwmeIOJxQv0Spsm8yWlowIXG7ytxOlJ+6kYMK0+6dViA1jzGNGPlA0qe02kWQ72BT4SgVjpk8nw==";
        };
        _cUHDYRWS = {
            "id" = "cUHDYRWS";
            "file" = "LitematicaTool-forge-1.21.5-2.1.1.jar";
            "hash" = "sha512-APD4n6P7A5izWAZeJbNJLL6umqh7NBpkBhP1og5RkyYmHXr00Aju7McdamPSPvpxkUpclpaWJwVS9xdZJwX3UQ==";
        };
        _dO0Pwqyn = {
            "id" = "dO0Pwqyn";
            "file" = "LitematicaTool-forge-1.21.10-2.1.1.jar";
            "hash" = "sha512-AgXCP3ewNVf4ESfVsZR/oPmR1sOrRHDNeIA34UoDhXDPnkWSWhjEppzWYe1gaLD5NVU1rHiHBLjZE23aXs2oBg==";
        };
        _R7BJBZO1 = {
            "id" = "R7BJBZO1";
            "file" = "LitematicaTool-forge-1.21.11-2.1.1.jar";
            "hash" = "sha512-h6DrHOdMGUWEYdNkMh2tpLrqvarGFwXSF7aWrevgi3odqWhHRpFzSqEpf26Pc8sZsagdxrur8/9z+w0q6731Xw==";
        };
        _N2Jt8mZw = {
            "id" = "N2Jt8mZw";
            "file" = "LitematicaTool-forge-26.1.1-2.1.1.jar";
            "hash" = "sha512-1siSqWNkibg1O2LYsJPpYDEHIjrjL1VEmXs3U0BrVeiWpWAK21qPCRKXV2QnAq/JcAK3jpVcMb8l6YuKDXLWig==";
        };
        _UoTBn7x0 = {
            "id" = "UoTBn7x0";
            "file" = "LitematicaTool-forge-26.2-2.1.1.jar";
            "hash" = "sha512-NSYrdwjxuq3UbEHlrxLBxnCBDePu8DvlJf1/mcFjySiwPpPHPtS7kY3qLMnk57/O/PzbaDoo8buSxgzI8NGLQA==";
        };
        _3GJ8fsdc = {
            "id" = "3GJ8fsdc";
            "file" = "LitematicaTool-forge-26.3-2.1.1.jar";
            "hash" = "sha512-id48lykj1simn38LW6dNMLq/yPLupizgOyfuRtpA2UZjcBUKGp3BZ0VPETU5xw/TcN3ou2CTjiAnyBi+wBaASQ==";
        };
        _X9ZCWeFS = {
            "id" = "X9ZCWeFS";
            "file" = "LitematicaTool-fabric-1.20-2.1.1.jar";
            "hash" = "sha512-6tJVwbhdDVJuuxAgjqKG6rL3frDA47XgH7QdZrk7U2FF6i5nbmLxZmEyuXFcPRFF1rMzrbYfUCgS3jTmp4ikFA==";
        };
        _Tuj4qZHW = {
            "id" = "Tuj4qZHW";
            "file" = "LitematicaTool-fabric-1.20.6-2.1.1.jar";
            "hash" = "sha512-r+P+UwV+NEPvju/KHdfSwRCgIbCq9Yt1AQfES61TuY4WYVgYE4fqL8zfo1A+ZP+P3VFdcpkdOk2tMthAM7nbYQ==";
        };
        _qNDTYjyb = {
            "id" = "qNDTYjyb";
            "file" = "LitematicaTool-fabric-1.21.1-2.1.1.jar";
            "hash" = "sha512-m9+Nd5BrlYbC1iwPilsJ1aDKsI/mbL0XaF1vt4JPn7s8D2wO1JsB4OxTqN26oixkIQj9ymLZ6xdRFHBqgRO3mw==";
        };
        _hD2PQbx3 = {
            "id" = "hD2PQbx3";
            "file" = "LitematicaTool-fabric-1.21.2-2.1.1.jar";
            "hash" = "sha512-LvMTUHNV72iC/4fxY2y9KDV810qz36Qa0jCKbIP3402MpAahQV/ASP0HOrnODTbGqnlr1xRqiMcLElCwFDztvg==";
        };
        _AM657P6S = {
            "id" = "AM657P6S";
            "file" = "LitematicaTool-fabric-1.21.4-2.1.1.jar";
            "hash" = "sha512-ZZbBrDASnGRi90eOr3uPXNC6J+Ris8SH8p2WzwdNpUbtfJBVbFFiMCwKkuEwfdL/BKBse747ArVYxLPVFozl4A==";
        };
        _Xz61jPjD = {
            "id" = "Xz61jPjD";
            "file" = "LitematicaTool-fabric-1.21.5-2.1.1.jar";
            "hash" = "sha512-/CDK3bLIXsmC0YmKXrjenITjv+dIy/TssVpx9ztm+PlVryfQ0KwNtG3akZQqjV9nC6m2BSywVN0P5+JSop5aHA==";
        };
        _BTnpRqly = {
            "id" = "BTnpRqly";
            "file" = "LitematicaTool-fabric-1.21.10-2.1.1.jar";
            "hash" = "sha512-9MRr2ep34qEWxr0avG/OeZLgrDyM8u3dDRxId724zopunrH5JK4yahe8WLysbFJOh3dMUOYfQsa+p7RefNBBzg==";
        };
        _rlUyLm9R = {
            "id" = "rlUyLm9R";
            "file" = "LitematicaTool-fabric-1.21.11-2.1.1.jar";
            "hash" = "sha512-zOvhBFfXIbDsaFZUD29FaSKU7JQrdOla+Bm3Fbn9m24xv3zWZd0gHvJipqwfC4ikAQJh8H8aAnpLr0Musojfdw==";
        };
        _PIsEBt6Z = {
            "id" = "PIsEBt6Z";
            "file" = "LitematicaTool-fabric-26.1.2-2.1.1.jar";
            "hash" = "sha512-zCPJhNbm2DKPa1goJa3OWwp3Ho10W2WU8QlyDWQ464WUosMob9b2pW4yMHcD4zknahUTiV2Dyp+L6IoMYmuOlw==";
        };
        _2a389KVw = {
            "id" = "2a389KVw";
            "file" = "LitematicaTool-fabric-26.2-2.1.1.jar";
            "hash" = "sha512-KZPycqaEw5X26aRc5Iw54N3W+qeH4kOX8u8J1XSco0IQvSEYGLT0O7ipvwc8uuXNXH9d+97I5z2bgM7w1XGxBg==";
        };
        _8grpiPXp = {
            "id" = "8grpiPXp";
            "file" = "LitematicaTool-fabric-26.3-2.1.1.jar";
            "hash" = "sha512-CorVSUISBwp5+zA0f+XVd+s73a3PvSEzAcUakjzzO5Q917GrGr7SYIvHSIfJ77xDQMh03cV4RuNiojZEwQJfSA==";
        };
        _YdH9xuFf = {
            "id" = "YdH9xuFf";
            "file" = "LitematicaTool-neoforge-1.20.6-2.1.1.jar";
            "hash" = "sha512-nuog0a4O0pPyWem51KLm5qDuI8xf3qZnY7YqSnCSA0D0adXbZMFYz3DbV6HvbvyARLAqzPiDH+qDzfblyOah6A==";
        };
        _xoP6qryy = {
            "id" = "xoP6qryy";
            "file" = "LitematicaTool-neoforge-1.21.1-2.1.1.jar";
            "hash" = "sha512-cmQv/6EVPd2DEgIINAGnH6jA0LgLkTht660U4yDuT1r4DJqy7wec+zuH7lCf8d7JFP2/dXgKA4yxB7/1/iwWeg==";
        };
        _7h7uu66f = {
            "id" = "7h7uu66f";
            "file" = "LitematicaTool-neoforge-1.21.2-2.1.1.jar";
            "hash" = "sha512-/2JUTupsCuJZHWi4AOePbghDvICnqDBUcRxzCK2EceepXWE9FqSMBkQWYwUlxffh+riFNpy6yoNYxiIrWlrLkA==";
        };
        _9iXbJVMc = {
            "id" = "9iXbJVMc";
            "file" = "LitematicaTool-neoforge-1.21.4-2.1.1.jar";
            "hash" = "sha512-sxVrN8fjVaaE+TIaM+pRAuCjtG4N0xTQ37Nu7w4r10YG2Pb4jkkHjAU0DpZ5JKkbDzC2eJrzjQLDNLNvgVCG9A==";
        };
        _jQlSxmBk = {
            "id" = "jQlSxmBk";
            "file" = "LitematicaTool-neoforge-1.21.5-2.1.1.jar";
            "hash" = "sha512-d8XmlUwjjZLhCycI/Ictb80TfkCXl99Z1sEPG5bJ6geAxKCTFRm/gnVDdiDaavZqHh/wK3tc03IRGR8Qr0/2Lw==";
        };
        _7KV5MPBv = {
            "id" = "7KV5MPBv";
            "file" = "LitematicaTool-neoforge-1.21.10-2.1.1.jar";
            "hash" = "sha512-uoAKVbq3mrNOmHIIiuww4eEoA3iMLWnyGngvO4jiMW+2zTxbLmwDhkaOaJgdPuXgYlH4vJrO2yObsQBSBJzSTg==";
        };
        _5Zpr6h2p = {
            "id" = "5Zpr6h2p";
            "file" = "LitematicaTool-neoforge-1.21.11-2.1.1.jar";
            "hash" = "sha512-5XykinABY4G/9GyJ/rdn7tIhjKkLhgXvYh0c+2ug0zTuiWQEtFnB2IvEKyJ7w+5rQCLVqyYvMUpwg2Z5wgKiNQ==";
        };
        _Se1LZPd4 = {
            "id" = "Se1LZPd4";
            "file" = "LitematicaTool-neoforge-26.1.2-2.1.1.jar";
            "hash" = "sha512-0+qMRhiSMduFm4SSoI47ioOh+MH085sNWTQttmlYNTfxopJ44OHZxXJ8CRwY5+oE8l8/D0FRUUWqfy+oMekOeg==";
        };
        _1jl1uogF = {
            "id" = "1jl1uogF";
            "file" = "LitematicaTool-neoforge-26.2-2.1.1.jar";
            "hash" = "sha512-xmnmy342pM0p9v0l7ljHjm1GQTy8y9oTcRpvz9+yLQ5QP+nUwkrj3rWZQcgvoGsAaRlf1IWnTspcMcG0HKyg+A==";
        };
        _krM9WoIR = {
            "id" = "krM9WoIR";
            "file" = "LitematicaTool-neoforge-26.3-2.1.1.jar";
            "hash" = "sha512-YQ6H3k2KJcb/33o9kipSaJO75mKfAXAaYYB1VKPH6+8/kI9CoPlHg1lr0HbBXgsZ26FvTacDNoQdeJ8sNejDwg==";
        };
        _XPAVVIfl = {
            "id" = "XPAVVIfl";
            "file" = "LitematicaTool-neoforge-1.20.6-2.1.2.jar";
            "hash" = "sha512-KvvUOm7R2x2rcC3TvPB256nLZ32jvdXV/iRIqfRsRiEQLFk1Evs1gCsT36/8gDJMY3Yxn/4LA2zCdrDXy729Gg==";
        };
        _jYNV4lOx = {
            "id" = "jYNV4lOx";
            "file" = "LitematicaTool-neoforge-1.21.1-2.1.2.jar";
            "hash" = "sha512-Sopx1VPqDLsh4KMR945ZdwlGspMbjYWWJO6qW0sT1yljenrlRb6lJQC1PUABJbWq902J1UfTq5Oq1Fb0WEM9Bw==";
        };
        _iKy9ycM7 = {
            "id" = "iKy9ycM7";
            "file" = "LitematicaTool-neoforge-1.21.2-2.1.2.jar";
            "hash" = "sha512-khC+jtsu+LRckRMSiC8l+few8lnsjiJlhUAJmY/W/hmMr8cJJooW1P4+Jn3ReFjYqDNkvkAWcjt2mUptUyqmKQ==";
        };
        _wl3p9ace = {
            "id" = "wl3p9ace";
            "file" = "LitematicaTool-neoforge-1.21.4-2.1.2.jar";
            "hash" = "sha512-iWRp/se/kmCHghtK9yDtgxLyl6wa3Bj0ZCyNMRmR6zJ3wedVn5V7I+yNDB0oUeygA5rVOTntcekPT60szVkfQg==";
        };
        _TPOpFyMO = {
            "id" = "TPOpFyMO";
            "file" = "LitematicaTool-neoforge-1.21.5-2.1.2.jar";
            "hash" = "sha512-5IsnGTEetoAnSEXMT7bnRedOaDflrSMQdY3KlFQqOdFpwwBSafgOWPbMoENFePm1VK4Vio7QJdaErrdhBaAfRA==";
        };
        _mPGkawg5 = {
            "id" = "mPGkawg5";
            "file" = "LitematicaTool-neoforge-1.21.10-2.1.2.jar";
            "hash" = "sha512-43irdJKVaHTjgXDW3JIBiUZla5qmAD9LQ064kDZjbyxJEepRbVJQCUlOj+3jjp1s6cgNIYc0IGtpB70DKH7f0A==";
        };
        _YP39HANX = {
            "id" = "YP39HANX";
            "file" = "LitematicaTool-neoforge-1.21.11-2.1.2.jar";
            "hash" = "sha512-Dzsk+1pacwm4dnsolfwbcwqnYSyk/IkvxiuB+dma/Ad5IYF+MUGSvo9zJ9zLo6rDbgvWCkfzIpn1m2q2Y0Az0Q==";
        };
        _soeIoTRC = {
            "id" = "soeIoTRC";
            "file" = "LitematicaTool-neoforge-26.1.2-2.1.2.jar";
            "hash" = "sha512-xM2Bo5EB/BjB82rTbn6H4uAtHae5qF82gCAGPjhcNDhGOB+7RICl/Zs3BdV+aUcXvE2hEabScxUksy+SICz8+Q==";
        };
        _fikLDxZl = {
            "id" = "fikLDxZl";
            "file" = "LitematicaTool-neoforge-26.2-2.1.2.jar";
            "hash" = "sha512-2c8g9ZuVSkOj1cTZ2uoPu1vr+7n1Ebaf7XTh/N0Z0MmtDerS2mpLOV5mxnmWV9LhCIdkEWKc4qRKxJfVGVyWhw==";
        };
        _mN0B5G4V = {
            "id" = "mN0B5G4V";
            "file" = "LitematicaTool-neoforge-26.3-2.1.2.jar";
            "hash" = "sha512-6Pui0f3tAhDHkBhQZSXdDwgVVBEWbCnN/BIygNJVRl1x/p8j0qKlRkCfN8KoShQS0vEnlwjDMBmW0TeXj1KeOA==";
        };
        _eivFgP8i = {
            "id" = "eivFgP8i";
            "file" = "LitematicaTool-neoforge-26.4-2.1.2.jar";
            "hash" = "sha512-iwb5hEV+75kBOM1RwFZ4u0+QgkEd7z/N2s2NqYbU8cg8Cy7O4bywMTYDjeFrHx7oN27iC6GW1+4KQF/SiD77IA==";
        };
        _Zyw4sU9I = {
            "id" = "Zyw4sU9I";
            "file" = "LitematicaTool-forge-1.20-2.1.2.jar";
            "hash" = "sha512-HI9QOIIUE9EiuilhSbmXUn3CPdZQGrTBkCbqziLcLHNtHS8RIRyTCmQtpnx5lkr0mqLrRhTox6DLKWFNye6hgQ==";
        };
        _NXjsojRs = {
            "id" = "NXjsojRs";
            "file" = "LitematicaTool-forge-1.20.6-2.1.2.jar";
            "hash" = "sha512-XnHpjdv2h9h/47pdCLDihsLlBbpEdvuFvEBY7qoe5ouh5/nUpoj2VnMS8h4juKphNN7TeyMe9Kt33KP/coSSuQ==";
        };
        _S4XUj92q = {
            "id" = "S4XUj92q";
            "file" = "LitematicaTool-forge-1.21.1-2.1.2.jar";
            "hash" = "sha512-FRpdS9gjkhHnd+8J9ElTGF1wLQVl7UnanFIkZlBj/j2Q2BAX9vBkplic4szgFzJ7FmxetZ9hjEnz4km8Oj5Bzw==";
        };
        _DuhctKVa = {
            "id" = "DuhctKVa";
            "file" = "LitematicaTool-forge-1.21.3-2.1.2.jar";
            "hash" = "sha512-2Z3XKic8AyDNXqxuHD+aOH3JJyPKkjy7rjllBxR+KNWCK58tDlrVZxzUtalY7Wn5wEifOleJ4gstFoSHgTuLXA==";
        };
        _u9WhMc9E = {
            "id" = "u9WhMc9E";
            "file" = "LitematicaTool-forge-1.21.4-2.1.2.jar";
            "hash" = "sha512-+cUEpSYV6Hec7gz2D0qyA5jpnHMgEDrGEWBPUKFgobP48kH3ztbFhkEK41Km2zcV6hNV6ebPauJ+O6ffo2Vz9A==";
        };
        _dFnQj1N5 = {
            "id" = "dFnQj1N5";
            "file" = "LitematicaTool-forge-1.21.5-2.1.2.jar";
            "hash" = "sha512-WLAkbHCjVaCOnDnPEcJJ6wxH3BPbfjPTNj/pK+sRqSdu6Ioy0Iu82uRiS6cMWC9YBeF+k2azc7tlrm8U+FeopQ==";
        };
        _XaQWqEos = {
            "id" = "XaQWqEos";
            "file" = "LitematicaTool-forge-1.21.10-2.1.2.jar";
            "hash" = "sha512-fh6u8OjtRbqDOLUKGY73R4KzsZu+8kE1B53aUsSKW5TYF1XJgJTD4dNzy3k9zdaAx5wE/TWaJAjq+ATqU0x3xw==";
        };
        _y9ZiI78u = {
            "id" = "y9ZiI78u";
            "file" = "LitematicaTool-forge-1.21.11-2.1.2.jar";
            "hash" = "sha512-I9w8Us63ZZHK9qij12JMzgGbjsl39c2aVJ/LDXBQ0jZ2sUCRj53NQfM9KyCL/3o2j1GiueSLJluorlRd44Xh3w==";
        };
        _3yYvl6Po = {
            "id" = "3yYvl6Po";
            "file" = "LitematicaTool-forge-26.1.1-2.1.2.jar";
            "hash" = "sha512-65kJTtyWd1F+bDbzossf+3MIudV6vGQn3eZpu2/Xxos+QoIgZH6SF9cJx8ZZtmXp7iGmDOJaWQhq1C8yhk52lw==";
        };
        _RCuRxB0S = {
            "id" = "RCuRxB0S";
            "file" = "LitematicaTool-forge-26.2-2.1.2.jar";
            "hash" = "sha512-ALe7HWO3MEzkqGEhQBdlV913aPNBdJaOPpLW3ouFOxeS5DjGa6gfs6WgPMGOeEoYF3nAYSA1m88qx6JK17z6kg==";
        };
        _j7CIbAQj = {
            "id" = "j7CIbAQj";
            "file" = "LitematicaTool-forge-26.3-2.1.2.jar";
            "hash" = "sha512-L/UB8KVnYhlzZ6RcsI7bJqutv5HlCBYjNth/bafq4DiOpMGAzAxU/ql8vbOqQZ4dhIoEODS8XffUl/OaFBYREg==";
        };
        _D8xMc7e2 = {
            "id" = "D8xMc7e2";
            "file" = "LitematicaTool-forge-26.4-2.1.2.jar";
            "hash" = "sha512-+gvyVeK/oLXglpklUuDcZv2pF2lCP9NGnhhjvvt7bIxgbfOg8hsmBhkFdxSb16HQwvkpAcHIqGgR9AR8ZjVvxQ==";
        };
        _yY4YcH1a = {
            "id" = "yY4YcH1a";
            "file" = "LitematicaTool-fabric-1.20-2.1.2.jar";
            "hash" = "sha512-DpuZX0ePkoo1GxPXlVDOUJBEXuZc1jIuFq+QT2uD5WJLFfOL2XAuYuzH6nDgDFh5tGBrjezo0tA/BJuHtOMOrw==";
        };
        _zkwFXpsD = {
            "id" = "zkwFXpsD";
            "file" = "LitematicaTool-fabric-1.20.6-2.1.2.jar";
            "hash" = "sha512-z7NVIpxwXiVTkP8rUhM6RYRr2DR61d7SPs9EoQ0ebJq3Q9dqxzyTUOIKK8h03fKCuojaKHEkO2VHXFTET6Vh+w==";
        };
        _dluHFoTj = {
            "id" = "dluHFoTj";
            "file" = "LitematicaTool-fabric-1.21.1-2.1.2.jar";
            "hash" = "sha512-3a60wz0C92KENtBhX0UMXHZHyXMo1fboUgYejSF64FipqKuRBTLQUXhPOWJmuwP13Tx8wwCGW/PPQ60h/sH0iQ==";
        };
        _qnfLeUyp = {
            "id" = "qnfLeUyp";
            "file" = "LitematicaTool-fabric-1.21.2-2.1.2.jar";
            "hash" = "sha512-gamBPyW3V6atFRrpbJQnEnXpVD8qfbIndSqnKLhSMJ0ujHfQ/njzM6DSOlyxE9t3zP2a6Bx4+yJkBai4vn7ymw==";
        };
        _vdNLlp5v = {
            "id" = "vdNLlp5v";
            "file" = "LitematicaTool-fabric-1.21.4-2.1.2.jar";
            "hash" = "sha512-r9q0NsZwsKwoZsxGEpohedG5YQCAlOEvRVtqbo07IorbLo4btwDAbfCq3RoYfJYX5DutTE63Q1yZn8qUEl7Avw==";
        };
        _HYt7Wkxf = {
            "id" = "HYt7Wkxf";
            "file" = "LitematicaTool-fabric-1.21.5-2.1.2.jar";
            "hash" = "sha512-tKjbhhGCrZDsenIxRNoAtxt4jE5I/71SVxInh9w1jyf2XDaleav7EiEMaK5yeU8cu997PQx6SbwBfhCe4HgwMw==";
        };
        _Abo6xXFD = {
            "id" = "Abo6xXFD";
            "file" = "LitematicaTool-fabric-1.21.10-2.1.2.jar";
            "hash" = "sha512-SoBIUcYu3csSn5ZNGnmWrpU+U/CHGKLV88d61p7nmm9wE0bG1YDufpRZAl7cnz34ieJ3XRBn5PC+OnSIqS+CMg==";
        };
        _OpKfl7Yk = {
            "id" = "OpKfl7Yk";
            "file" = "LitematicaTool-fabric-1.21.11-2.1.2.jar";
            "hash" = "sha512-Pm+Fusby09g/NqKAQmTPIbHlhnrrlF8XBkOxA5WK2w1NW5CHOcQeuRmEIDFWR343BuKwKD7ZwolKEK7GN4oxLg==";
        };
        _iC2w4jAp = {
            "id" = "iC2w4jAp";
            "file" = "LitematicaTool-fabric-26.1.2-2.1.2.jar";
            "hash" = "sha512-LJYuuUfkxeNUM40R37u8Q9eJT4XCwlLMN7YxAZuINxCCXhn0GKRyo9RMQssLvGctKhs02oAUf7up6xg7f2EgPA==";
        };
        _I5VTVKfd = {
            "id" = "I5VTVKfd";
            "file" = "LitematicaTool-fabric-26.2-2.1.2.jar";
            "hash" = "sha512-oTNQP/cFCZo5nfMivox1xMRy+BeRf7sNfffgWjY5W7Ye0rTFvQ5ncN3m3G9bRKxEOIhTThGELySjTlkta5Mquw==";
        };
        _HRZpXvJw = {
            "id" = "HRZpXvJw";
            "file" = "LitematicaTool-fabric-26.3-2.1.2.jar";
            "hash" = "sha512-YHk3ggYt4WmNhsYn7fCaI7raQLKhrR/SUppFYdRmlAS+AStJ42QcptuPzswjdQ8BCspBLKy7PQFiB0domRtnhg==";
        };
        _SdlDYyUj = {
            "id" = "SdlDYyUj";
            "file" = "LitematicaTool-fabric-26.4-2.1.2.jar";
            "hash" = "sha512-4maEbNms9tvXcPKfP1i4sLcrW8nBKnCRfR4QfSt3QQ6WkLfEb/KAEznlE1BZNz3i3DftZdg3keFPjm4PCtyuLw==";
        };
    in {
        "uKl5IFbq" = _uKl5IFbq;
        "3VwoxAwm" = _3VwoxAwm;
        "gXptssvf" = _gXptssvf;
        "eoW1KYKo" = _eoW1KYKo;
        "ipnLHhVx" = _ipnLHhVx;
        "DUuqdkfw" = _DUuqdkfw;
        "ApytnDSh" = _ApytnDSh;
        "iDEaAJia" = _iDEaAJia;
        "CdXYzlQ7" = _CdXYzlQ7;
        "3D55LtKH" = _3D55LtKH;
        "ubWdTdiP" = _ubWdTdiP;
        "a8S6cQ3Y" = _a8S6cQ3Y;
        "s5u5VCKj" = _s5u5VCKj;
        "xcd4IqmD" = _xcd4IqmD;
        "XSFemD7B" = _XSFemD7B;
        "vfl4HqkA" = _vfl4HqkA;
        "9MsVDZte" = _9MsVDZte;
        "xZRZYQgK" = _xZRZYQgK;
        "ldBldCxK" = _ldBldCxK;
        "BiEJz63c" = _BiEJz63c;
        "Ayt8LSfU" = _Ayt8LSfU;
        "WxiuZ5vg" = _WxiuZ5vg;
        "fk82ZK5V" = _fk82ZK5V;
        "KeoRicUH" = _KeoRicUH;
        "6ZE3Df15" = _6ZE3Df15;
        "Eu5B44wq" = _Eu5B44wq;
        "VXSsTN5i" = _VXSsTN5i;
        "FbnAnaJU" = _FbnAnaJU;
        "rCOb3sf6" = _rCOb3sf6;
        "xyAnhLku" = _xyAnhLku;
        "Q9ZlLD96" = _Q9ZlLD96;
        "h7Sf1mdG" = _h7Sf1mdG;
        "P4GPS5Nv" = _P4GPS5Nv;
        "kah4fHy5" = _kah4fHy5;
        "BxpXm286" = _BxpXm286;
        "nGEHTmqo" = _nGEHTmqo;
        "LZ0cgYb0" = _LZ0cgYb0;
        "GYHfcThe" = _GYHfcThe;
        "AwzO2WTb" = _AwzO2WTb;
        "H5zrm7QN" = _H5zrm7QN;
        "clKz74pm" = _clKz74pm;
        "HeePftuf" = _HeePftuf;
        "ZrqOyifG" = _ZrqOyifG;
        "CpRTiTjv" = _CpRTiTjv;
        "KyxqDKAY" = _KyxqDKAY;
        "7CGOH1kb" = _7CGOH1kb;
        "7HLn1Il6" = _7HLn1Il6;
        "97oE03do" = _97oE03do;
        "u05v0qtt" = _u05v0qtt;
        "Cbl8qmBc" = _Cbl8qmBc;
        "30vOABkx" = _30vOABkx;
        "ofbprGKA" = _ofbprGKA;
        "Hmfmq9bO" = _Hmfmq9bO;
        "cIWrsAZx" = _cIWrsAZx;
        "ebuAlF2s" = _ebuAlF2s;
        "7c7ZY92d" = _7c7ZY92d;
        "4kPK1BSW" = _4kPK1BSW;
        "cUHDYRWS" = _cUHDYRWS;
        "dO0Pwqyn" = _dO0Pwqyn;
        "R7BJBZO1" = _R7BJBZO1;
        "N2Jt8mZw" = _N2Jt8mZw;
        "UoTBn7x0" = _UoTBn7x0;
        "3GJ8fsdc" = _3GJ8fsdc;
        "X9ZCWeFS" = _X9ZCWeFS;
        "Tuj4qZHW" = _Tuj4qZHW;
        "qNDTYjyb" = _qNDTYjyb;
        "hD2PQbx3" = _hD2PQbx3;
        "AM657P6S" = _AM657P6S;
        "Xz61jPjD" = _Xz61jPjD;
        "BTnpRqly" = _BTnpRqly;
        "rlUyLm9R" = _rlUyLm9R;
        "PIsEBt6Z" = _PIsEBt6Z;
        "2a389KVw" = _2a389KVw;
        "8grpiPXp" = _8grpiPXp;
        "YdH9xuFf" = _YdH9xuFf;
        "xoP6qryy" = _xoP6qryy;
        "7h7uu66f" = _7h7uu66f;
        "9iXbJVMc" = _9iXbJVMc;
        "jQlSxmBk" = _jQlSxmBk;
        "7KV5MPBv" = _7KV5MPBv;
        "5Zpr6h2p" = _5Zpr6h2p;
        "Se1LZPd4" = _Se1LZPd4;
        "1jl1uogF" = _1jl1uogF;
        "krM9WoIR" = _krM9WoIR;
        "XPAVVIfl" = _XPAVVIfl;
        "jYNV4lOx" = _jYNV4lOx;
        "iKy9ycM7" = _iKy9ycM7;
        "wl3p9ace" = _wl3p9ace;
        "TPOpFyMO" = _TPOpFyMO;
        "mPGkawg5" = _mPGkawg5;
        "YP39HANX" = _YP39HANX;
        "soeIoTRC" = _soeIoTRC;
        "fikLDxZl" = _fikLDxZl;
        "mN0B5G4V" = _mN0B5G4V;
        "eivFgP8i" = _eivFgP8i;
        "Zyw4sU9I" = _Zyw4sU9I;
        "NXjsojRs" = _NXjsojRs;
        "S4XUj92q" = _S4XUj92q;
        "DuhctKVa" = _DuhctKVa;
        "u9WhMc9E" = _u9WhMc9E;
        "dFnQj1N5" = _dFnQj1N5;
        "XaQWqEos" = _XaQWqEos;
        "y9ZiI78u" = _y9ZiI78u;
        "3yYvl6Po" = _3yYvl6Po;
        "RCuRxB0S" = _RCuRxB0S;
        "j7CIbAQj" = _j7CIbAQj;
        "D8xMc7e2" = _D8xMc7e2;
        "yY4YcH1a" = _yY4YcH1a;
        "zkwFXpsD" = _zkwFXpsD;
        "dluHFoTj" = _dluHFoTj;
        "qnfLeUyp" = _qnfLeUyp;
        "vdNLlp5v" = _vdNLlp5v;
        "HYt7Wkxf" = _HYt7Wkxf;
        "Abo6xXFD" = _Abo6xXFD;
        "OpKfl7Yk" = _OpKfl7Yk;
        "iC2w4jAp" = _iC2w4jAp;
        "I5VTVKfd" = _I5VTVKfd;
        "HRZpXvJw" = _HRZpXvJw;
        "SdlDYyUj" = _SdlDYyUj;
        "forge-1.16" = _uKl5IFbq;
        "forge-1.16.1" = _uKl5IFbq;
        "forge-1.16.2" = _uKl5IFbq;
        "forge-1.16.3" = _uKl5IFbq;
        "forge-1.16.4" = _uKl5IFbq;
        "forge-1.16.5" = _uKl5IFbq;
        "forge-1.20" = _Zyw4sU9I;
        "forge-1.20.1" = _Zyw4sU9I;
        "forge-1.20.2" = _Zyw4sU9I;
        "forge-1.20.3" = _Zyw4sU9I;
        "forge-1.20.4" = _Zyw4sU9I;
        "forge-1.20.6" = _NXjsojRs;
        "forge-1.21.1" = _S4XUj92q;
        "forge-1.21" = _S4XUj92q;
        "forge-1.21.3" = _DuhctKVa;
        "forge-1.21.4" = _u9WhMc9E;
        "forge-1.21.5" = _dFnQj1N5;
        "forge-1.21.6" = _dFnQj1N5;
        "forge-1.21.7" = _dFnQj1N5;
        "forge-1.21.8" = _dFnQj1N5;
        "forge-1.21.10" = _XaQWqEos;
        "forge-1.21.11" = _y9ZiI78u;
        "forge-26.1.2" = _3yYvl6Po;
        "forge-26.2" = _RCuRxB0S;
        "forge-26.3" = _j7CIbAQj;
        "forge-26.1.1" = _3yYvl6Po;
        "forge-26.4" = _D8xMc7e2;
        "fabric-1.19" = _3VwoxAwm;
        "fabric-1.19.1" = _3VwoxAwm;
        "fabric-1.18" = _gXptssvf;
        "fabric-1.18.1" = _gXptssvf;
        "fabric-1.18.2" = _gXptssvf;
        "fabric-1.17" = _eoW1KYKo;
        "fabric-1.17.1" = _eoW1KYKo;
        "fabric-1.20" = _yY4YcH1a;
        "fabric-1.20.1" = _yY4YcH1a;
        "fabric-1.20.2" = _yY4YcH1a;
        "fabric-1.20.3" = _yY4YcH1a;
        "fabric-1.20.4" = _yY4YcH1a;
        "fabric-1.20.5" = _zkwFXpsD;
        "fabric-1.20.6" = _zkwFXpsD;
        "fabric-1.21" = _dluHFoTj;
        "fabric-1.21.1" = _dluHFoTj;
        "fabric-1.21.5" = _HYt7Wkxf;
        "fabric-1.21.6" = _HYt7Wkxf;
        "fabric-1.21.7" = _HYt7Wkxf;
        "fabric-1.21.8" = _HYt7Wkxf;
        "fabric-1.21.9" = _Abo6xXFD;
        "fabric-1.21.10" = _Abo6xXFD;
        "fabric-1.21.2" = _qnfLeUyp;
        "fabric-1.21.3" = _qnfLeUyp;
        "fabric-1.21.4" = _vdNLlp5v;
        "fabric-1.21.11" = _OpKfl7Yk;
        "fabric-26.1.2" = _iC2w4jAp;
        "fabric-26.1.1" = _iC2w4jAp;
        "fabric-26.1" = _iC2w4jAp;
        "fabric-26.2" = _I5VTVKfd;
        "fabric-26.3" = _HRZpXvJw;
        "fabric-26.4" = _SdlDYyUj;
        "neoforge-1.20.5" = _iDEaAJia;
        "neoforge-1.21" = _jYNV4lOx;
        "neoforge-1.21.1" = _jYNV4lOx;
        "neoforge-1.21.5" = _TPOpFyMO;
        "neoforge-1.21.6" = _TPOpFyMO;
        "neoforge-1.21.7" = _TPOpFyMO;
        "neoforge-1.21.8" = _TPOpFyMO;
        "neoforge-1.21.9" = _a8S6cQ3Y;
        "neoforge-1.21.10" = _mPGkawg5;
        "neoforge-1.21.2" = _iKy9ycM7;
        "neoforge-1.21.3" = _iKy9ycM7;
        "neoforge-1.21.4" = _wl3p9ace;
        "neoforge-1.21.11" = _YP39HANX;
        "neoforge-1.20.6" = _XPAVVIfl;
        "neoforge-26.1.2" = _soeIoTRC;
        "neoforge-26.2" = _fikLDxZl;
        "neoforge-26.3" = _mN0B5G4V;
        "neoforge-26.1" = _soeIoTRC;
        "neoforge-26.1.1" = _soeIoTRC;
        "neoforge-26.4" = _eivFgP8i;
        "pkg-2.16.0" = _uKl5IFbq;
        "pkg-1.19.0" = _3VwoxAwm;
        "pkg-1.18.0" = _gXptssvf;
        "pkg-1.17.2" = _eoW1KYKo;
        "pkg-2.0.0" = _BiEJz63c;
        "pkg-2.1.0-fabric-1.20" = _Ayt8LSfU;
        "pkg-2.1.0-fabric-1.20.6" = _WxiuZ5vg;
        "pkg-2.1.0-fabric-1.21.1" = _fk82ZK5V;
        "pkg-2.1.0-fabric-1.21.2" = _KeoRicUH;
        "pkg-2.1.0-fabric-1.21.4" = _6ZE3Df15;
        "pkg-2.1.0-fabric-1.21.5" = _Eu5B44wq;
        "pkg-2.1.0-fabric-1.21.10" = _VXSsTN5i;
        "pkg-2.1.0-fabric-1.21.11" = _FbnAnaJU;
        "pkg-2.1.0-fabric-26.1.2" = _rCOb3sf6;
        "pkg-2.1.0-fabric-26.2" = _xyAnhLku;
        "pkg-2.1.0-fabric-26.3" = _Q9ZlLD96;
        "pkg-2.1.0-forge-1.20" = _h7Sf1mdG;
        "pkg-2.1.0-forge-1.20.6" = _P4GPS5Nv;
        "pkg-2.1.0-forge-1.21.1" = _kah4fHy5;
        "pkg-2.1.0-forge-1.21.2" = _BxpXm286;
        "pkg-2.1.0-forge-1.21.4" = _nGEHTmqo;
        "pkg-2.1.0-forge-1.21.5" = _LZ0cgYb0;
        "pkg-2.1.0-forge-1.21.10" = _GYHfcThe;
        "pkg-2.1.0-forge-1.21.11" = _AwzO2WTb;
        "pkg-2.1.0-forge-26.1.2" = _H5zrm7QN;
        "pkg-2.1.0-forge-26.2" = _clKz74pm;
        "pkg-2.1.0-forge-26.3" = _HeePftuf;
        "pkg-2.1.0-neoforge-1.20.6" = _ZrqOyifG;
        "pkg-2.1.0-neoforge-1.21.1" = _CpRTiTjv;
        "pkg-2.1.0-neoforge-1.21.2" = _KyxqDKAY;
        "pkg-2.1.0-neoforge-1.21.4" = _7CGOH1kb;
        "pkg-2.1.0-neoforge-1.21.5" = _7HLn1Il6;
        "pkg-2.1.0-neoforge-1.21.10" = _97oE03do;
        "pkg-2.1.0-neoforge-1.21.11" = _u05v0qtt;
        "pkg-2.1.0-neoforge-26.1.2" = _Cbl8qmBc;
        "pkg-2.1.0-neoforge-26.2" = _30vOABkx;
        "pkg-2.1.0-neoforge-26.3" = _ofbprGKA;
        "pkg-2.1.1-forge-1.20" = _Hmfmq9bO;
        "pkg-2.1.1-forge-1.20.6" = _cIWrsAZx;
        "pkg-2.1.1-forge-1.21.1" = _ebuAlF2s;
        "pkg-2.1.1-forge-1.21.3" = _7c7ZY92d;
        "pkg-2.1.1-forge-1.21.4" = _4kPK1BSW;
        "pkg-2.1.1-forge-1.21.5" = _cUHDYRWS;
        "pkg-2.1.1-forge-1.21.10" = _dO0Pwqyn;
        "pkg-2.1.1-forge-1.21.11" = _R7BJBZO1;
        "pkg-2.1.1-forge-26.1.2" = _N2Jt8mZw;
        "pkg-2.1.1-forge-26.2" = _UoTBn7x0;
        "pkg-2.1.1-forge-26.3" = _3GJ8fsdc;
        "pkg-2.1.1-fabric-1.20" = _X9ZCWeFS;
        "pkg-2.1.1-fabric-1.20.6" = _Tuj4qZHW;
        "pkg-2.1.1-fabric-1.21.1" = _qNDTYjyb;
        "pkg-2.1.1-fabric-1.21.2" = _hD2PQbx3;
        "pkg-2.1.1-fabric-1.21.4" = _AM657P6S;
        "pkg-2.1.1-fabric-1.21.5" = _Xz61jPjD;
        "pkg-2.1.1-fabric-1.21.10" = _BTnpRqly;
        "pkg-2.1.1-fabric-1.21.11" = _rlUyLm9R;
        "pkg-2.1.1-fabric-26.1.2" = _PIsEBt6Z;
        "pkg-2.1.1-fabric-26.2" = _2a389KVw;
        "pkg-2.1.1-fabric-26.3" = _8grpiPXp;
        "pkg-2.1.1-neoforge-1.20.6" = _YdH9xuFf;
        "pkg-2.1.1-neoforge-1.21.1" = _xoP6qryy;
        "pkg-2.1.1-neoforge-1.21.2" = _7h7uu66f;
        "pkg-2.1.1-neoforge-1.21.4" = _9iXbJVMc;
        "pkg-2.1.1-neoforge-1.21.5" = _jQlSxmBk;
        "pkg-2.1.1-neoforge-1.21.10" = _7KV5MPBv;
        "pkg-2.1.1-neoforge-1.21.11" = _5Zpr6h2p;
        "pkg-2.1.1-neoforge-26.1.2" = _Se1LZPd4;
        "pkg-2.1.1-neoforge-26.2" = _1jl1uogF;
        "pkg-2.1.1-neoforge-26.3" = _krM9WoIR;
        "pkg-2.1.2-neoforge-1.20.6" = _XPAVVIfl;
        "pkg-2.1.2-neoforge-1.21.1" = _jYNV4lOx;
        "pkg-2.1.2-neoforge-1.21.2" = _iKy9ycM7;
        "pkg-2.1.2-neoforge-1.21.4" = _wl3p9ace;
        "pkg-2.1.2-neoforge-1.21.5" = _TPOpFyMO;
        "pkg-2.1.2-neoforge-1.21.10" = _mPGkawg5;
        "pkg-2.1.2-neoforge-1.21.11" = _YP39HANX;
        "pkg-2.1.2-neoforge-26.1.2" = _soeIoTRC;
        "pkg-2.1.2-neoforge-26.2" = _fikLDxZl;
        "pkg-2.1.2-neoforge-26.3" = _mN0B5G4V;
        "pkg-2.1.2-neoforge-26.4" = _eivFgP8i;
        "pkg-2.1.2-forge-1.20" = _Zyw4sU9I;
        "pkg-2.1.2-forge-1.20.6" = _NXjsojRs;
        "pkg-2.1.2-forge-1.21.1" = _S4XUj92q;
        "pkg-2.1.2-forge-1.21.3" = _DuhctKVa;
        "pkg-2.1.2-forge-1.21.4" = _u9WhMc9E;
        "pkg-2.1.2-forge-1.21.5" = _dFnQj1N5;
        "pkg-2.1.2-forge-1.21.10" = _XaQWqEos;
        "pkg-2.1.2-forge-1.21.11" = _y9ZiI78u;
        "pkg-2.1.2-forge-26.1.2" = _3yYvl6Po;
        "pkg-2.1.2-forge-26.2" = _RCuRxB0S;
        "pkg-2.1.2-forge-26.3" = _j7CIbAQj;
        "pkg-2.1.2-forge-26.4" = _D8xMc7e2;
        "pkg-2.1.2-fabric-1.20" = _yY4YcH1a;
        "pkg-2.1.2-fabric-1.20.6" = _zkwFXpsD;
        "pkg-2.1.2-fabric-1.21.1" = _dluHFoTj;
        "pkg-2.1.2-fabric-1.21.2" = _qnfLeUyp;
        "pkg-2.1.2-fabric-1.21.4" = _vdNLlp5v;
        "pkg-2.1.2-fabric-1.21.5" = _HYt7Wkxf;
        "pkg-2.1.2-fabric-1.21.10" = _Abo6xXFD;
        "pkg-2.1.2-fabric-1.21.11" = _OpKfl7Yk;
        "pkg-2.1.2-fabric-26.1.2" = _iC2w4jAp;
        "pkg-2.1.2-fabric-26.2" = _I5VTVKfd;
        "pkg-2.1.2-fabric-26.3" = _HRZpXvJw;
        "pkg-2.1.2-fabric-26.4" = _SdlDYyUj;
        "default" = _SdlDYyUj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "litematicatool";
        id = "n6d6agCA";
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