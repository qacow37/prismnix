{lib, callPackage, ...}:
let
    versions = (let
        _igPMgGWI = {
            "id" = "igPMgGWI";
            "file" = "breakingplace_fabric-1.21.1-1.21.8.jar";
            "hash" = "sha512-reoGOKA8g3hNPN3BOnFQ5nEucmNcNG1FHu9fJDCJ4u0lLyLf0hE3E1DIreVXVLTzef8KC3aEnWi3spPMPTwkdQ==";
        };
        _g9RjEIh4 = {
            "id" = "g9RjEIh4";
            "file" = "breakingplace_fabric-1.21.9-1.21.11.jar";
            "hash" = "sha512-RReOKiGouMFhlS1nhBPMde7rV1yh8QEfkr6AB1JDoZ4i21JDATPJiLw9g2lkqtmsoklri4h9HLBKR1SzygnI4w==";
        };
        _fNmWey2I = {
            "id" = "fNmWey2I";
            "file" = "breakingplace_fabric-26.1+.jar";
            "hash" = "sha512-j3ML8Oz13Zek5D8A9vxMPnOo3Fck0Eo+FwBMqo+sC1G1rz9naRp9Hu7x3472nMYobebp8SqkuNi3dzGgp1ZfnQ==";
        };
        _JH3fZPTO = {
            "id" = "JH3fZPTO";
            "file" = "breakingplace_neoforge-1.21.1-1.21.8.jar";
            "hash" = "sha512-Od//6gSWnUEFkVGfmFXTBwH01HEjQb4eTG/Nk9mMlq4phAYlks3tNTXbLS3NlZmsP1fGJ76oWqXnolCOYhnyeg==";
        };
        _B0QcCxXp = {
            "id" = "B0QcCxXp";
            "file" = "breakingplace_neoforge-1.21.9-1.21.11.jar";
            "hash" = "sha512-cF8JewK5k9AkflAD/kkWqSGHhDl+q0zd0NsfR6zGTUp/8xZMk3kw4E6MEUAsq0EHqkRdzJcm7FtpY45oxkCuRg==";
        };
        _ekbjRMKd = {
            "id" = "ekbjRMKd";
            "file" = "breakingplace_neoforge-26.1+.jar";
            "hash" = "sha512-+CYgwHwqqTEc6/OvJJ97NXC99WScuHbYdm09JwU9Pz1pAkTUQ+yJUyYeuOBeRuzZhtR3YQoOUnR1iB2dpW9/FA==";
        };
        _9MkQlJGP = {
            "id" = "9MkQlJGP";
            "file" = "breakingplace_neoforge-1.21.1-1.21.11.jar";
            "hash" = "sha512-/l07g8F1sLTfxmYmDDpnskDuWZiIqkR0CFVALCO8KKgIVbqdUNNmPc3JzWcZkkGnnDRxXy4aR+2OmeY53pVSgQ==";
        };
        _keTdFOFI = {
            "id" = "keTdFOFI";
            "file" = "breakingplace_neoforge-26.1+.jar";
            "hash" = "sha512-JWzAES/UcVfgLQE8ue/IB6V9NeNE9G+lSP5OSDZmTl0K3imWjyhMxKu995kzxZ5dqWIqAdMmP7NlaHQ12frnwQ==";
        };
        _WSBhs6Rl = {
            "id" = "WSBhs6Rl";
            "file" = "breakingplace_forge-26.2+.jar";
            "hash" = "sha512-0wrk70pJst6ydLm+gUiUQYcwAl8zgtz4T4u4E6F+JbMrS0SmoOxiknuFJ8/QosV1Ep0AyqD4GzG/jIaWWMiwTg==";
        };
        _zTPc4ARw = {
            "id" = "zTPc4ARw";
            "file" = "breakingplace_fabric-26.2+.jar";
            "hash" = "sha512-Gs7vopO+0QheKycV1EvKLP2ZxT8GEGRj/WP5REp9i+gFVVjOVVtIUFr8A+E9iAxqSZjP2fLBNojVjdJH4D2N9g==";
        };
        _C7flDMoF = {
            "id" = "C7flDMoF";
            "file" = "breakingplace_neoforge-26.2+.jar";
            "hash" = "sha512-AsjAhEFJOoQkNcLnXLbADhKQ9PYwV0lodV61ePrCPjLw3tuAFLgA5P64YucZsVlxXMDdETEF1IWgZblH3c4B2w==";
        };
        _Pp2Et9bt = {
            "id" = "Pp2Et9bt";
            "file" = "breakingplace_forge-1.20-1.20.4.jar";
            "hash" = "sha512-gcUtffcQZ8cq02znuVqCloCD98aJgdfH7mxnFF0c1lcpabj8+h0ymrp90BC/MhRsKDn/lOEWYTh1AyvrxCJoNw==";
        };
        _juDt2yzz = {
            "id" = "juDt2yzz";
            "file" = "breakingplace_forge-1.19-1.19.4.jar";
            "hash" = "sha512-l1gSyKR7MMwsCXLAo8wEswS/Emw1rWemzB/WD5hAUD+3jz5oUbAYb2YTsh52+uzj2m9ge1Az8UqItMuUMB/nrQ==";
        };
        _ZZE8wgyv = {
            "id" = "ZZE8wgyv";
            "file" = "breakingplace_forge-1.18-1.18.2.jar";
            "hash" = "sha512-zyILZW8HaF47ZieI/xkz0PtcDuTI7/pepaK2CarZND4TPAGKyY64VfEIdwJ/aTJi/sp9kv5pBUbN0uTpRR9K4Q==";
        };
        _L0tloVea = {
            "id" = "L0tloVea";
            "file" = "breakingplace_forge-1.17.1.jar";
            "hash" = "sha512-aZ/gsUhwEG/wElgJMvq3NIhbrWgg9U/Oi77wlmQ8SeOQEC90IUHtXWG/2DpqmbvYQnN4qTmrvJ9rt4IAENp6ww==";
        };
        _EWWftb3p = {
            "id" = "EWWftb3p";
            "file" = "breakingplace_fabric-1.20-1.20.6.jar";
            "hash" = "sha512-B23kWzQDbFwmtGGQhxeqnPyjnRcx0oiJ2i5JKeDKqNTT24sSsvsg2fs0i7v8vjq8qwKlcNnV3NVx7rem85QG4w==";
        };
        _sjHeiI5i = {
            "id" = "sjHeiI5i";
            "file" = "breakingplace_fabric-1.19-1.19.4.jar";
            "hash" = "sha512-0Kh9rVumamxFyxsxje9Ip+kZ2Qo69Ewsd8suYzCcRFdYgpIGV9rE2z6e66CY+noFl4OEIbLrWOa8ARpHHfqW/A==";
        };
        _gsttahap = {
            "id" = "gsttahap";
            "file" = "breakingplace_fabric-1.18.2.jar";
            "hash" = "sha512-BgdDJOO4jrJ3Jrk5HX7eJk7znfCQAW5UX1nnAxuJV34MsTuutC59IOTmm/wU7LG34OgBBvB7Yj+ChnG4n8pUDw==";
        };
        _KoTMJxvE = {
            "id" = "KoTMJxvE";
            "file" = "breakingplace_fabric-26.3+.jar";
            "hash" = "sha512-RI6shcx3EGJgT3VpD77TU1xn5wssx0m9+qeQXJR4l5NlBzH3X0m4RKGs21YuKb0ytP3IHLL5mHmtKkWQMouF/g==";
        };
        _5rWtIYPR = {
            "id" = "5rWtIYPR";
            "file" = "breakingplace_neoforge-26.3+.jar";
            "hash" = "sha512-NnjKrCN5hgwg2BnJY5ToJaAJaESDymm6jhWbvNnJJp7y29KLtpLHr9lyl785NnLcEl0A8xcF+RPRoU1buq04yw==";
        };
        _kReDjDkT = {
            "id" = "kReDjDkT";
            "file" = "breakingplace_forge-26.3+.jar";
            "hash" = "sha512-uZ7dlDsNwRM7do11c/yUjNct/SNk5Ax2PZg4WDeq/vK+pBjioQN6a8XgQ4fqxdkxqOR1wd1xQF8XRGa4pbR7Tg==";
        };
        _rpVhXU91 = {
            "id" = "rpVhXU91";
            "file" = "BreakingPlace-fabric-1.17-1.21.1-2.0.0-beta.jar";
            "hash" = "sha512-+BQzRbjpxUJ9OerGWem8EvEyzKvWJJ6PJkPNFIDGZ6++vy1jQd0uKFr3UCFF4BY89nJ9rK0ayJ03xFn6+fdoHw==";
        };
        _KN3aldIz = {
            "id" = "KN3aldIz";
            "file" = "BreakingPlace-forge-1.19-1.20.4-2.0.0-beta.jar";
            "hash" = "sha512-H19x/HGzMQFsdzrltMin4RNXiY35u/jTF26Z2G7OOM+KngTW9bfeV6B6MmsyiT4eRTrTUudeRchsXWSoynlPFw==";
        };
        _pqSLf5LQ = {
            "id" = "pqSLf5LQ";
            "file" = "BreakingPlace-fabric-1.17-1.21.1-2.0.1-beta.jar";
            "hash" = "sha512-E1gGpBkVbw925skRWzPwBkYYohHzY+nqWHCEkemIKkszj0MDkljSfEtGhMeHvjR56V7kacS2XZJtS0Hc2Lph0w==";
        };
        _6d09HFu4 = {
            "id" = "6d09HFu4";
            "file" = "BreakingPlace-forge-1.19-1.20.4-2.0.1-beta.jar";
            "hash" = "sha512-/BxjuD16sXX+pWYcL7yhGZ/I+++ZhaQqLTwpRgiF8utVeMJnyPuyLOr7s71jCivvXxOjh5a34pANsur752EvNA==";
        };
        _9WJy5St6 = {
            "id" = "9WJy5St6";
            "file" = "BreakingPlace-neoforge-1.21-1.21.11-2.0.1-beta.jar";
            "hash" = "sha512-JqaDzoEYZrXqBi4iShiSE2NWDdD9Yaz0X7hYRKHTgII/L+6aRyvYQjuspeyTKfanLN4E8utUOFz7aa5+l7CJWA==";
        };
        _tipR5CwC = {
            "id" = "tipR5CwC";
            "file" = "BreakingPlace-neoforge-1.21-1.21.11-2.0.2.jar";
            "hash" = "sha512-IqetOUH7q8oswwdiLvs4mUYrA0DGJM9BnlHuVTrR1I2RfyumxUbW2s2vjMaTLxRAX5oq5qpUxeY65K3hh/7kHw==";
        };
        _eS6KWDaK = {
            "id" = "eS6KWDaK";
            "file" = "breakingplace-2.1.0.jar";
            "hash" = "sha512-sVQyYa5qaFPe9UQs1dtD2sp16PrOTEKS2czUx47TiwxsODkftr8xpfAnbm/sP89VXG5dIUzbRm1IIL6L4T9kcw==";
        };
        _YYgMMZnt = {
            "id" = "YYgMMZnt";
            "file" = "BreakingPlace-NeoForge-2.2.0-1.21-1.21.11.jar";
            "hash" = "sha512-f9Ha8fn8yFLv0zCjJv7aBq9asorGAu+DY1pwo7rY2w9PmCA13JZA+E9EeHMnPEa/QazOh6xIOdW1t+euRLZKJg==";
        };
        _IIMBcYSK = {
            "id" = "IIMBcYSK";
            "file" = "BreakingPlace-Forge-2.2.0-1.21-1.21.11.jar";
            "hash" = "sha512-lloboAoufF4ZlKmc8h1diAyAXcyLH9ejDiE+hSz1ZyouO/Lk6F6shZ1M79xSpv4ywqT4M+SqKW8G7KJptHgXRg==";
        };
        _oOTzlphE = {
            "id" = "oOTzlphE";
            "file" = "BreakingPlace-Fabric-2.2.0-1.21-1.21.11.jar";
            "hash" = "sha512-wELqBWugjHPA1f0ffwreHDsLjYjggtEfX5qVjbC2cs6uF4ANc27mqdWkaVC/I/ywfxt+ykL0rZ4ffwQkVKR+wg==";
        };
        _ZnAgd9Pn = {
            "id" = "ZnAgd9Pn";
            "file" = "BreakingPlace-Fabric-2.2.0-26.1-26.1.2.jar";
            "hash" = "sha512-XDWpseS9ae9TXHQutLCJ/z4m23ZhiKxIR5pCVEERM2Y7GdZ0s9ErMc25GjoH+dZANXAtUQOADrUj77//sNCVUA==";
        };
        _LxPSSE6L = {
            "id" = "LxPSSE6L";
            "file" = "BreakingPlace-Fabric-2.2.0-26.2.jar";
            "hash" = "sha512-QsG0kX2AqZhwFujCSFUu5rRoh6EEUaB5hp6t2BsFmVL0lNZjoyPXnVJZfCr8iNNiW+AzzNa/QsoUbwT7JCwQsQ==";
        };
        _ezAPrva5 = {
            "id" = "ezAPrva5";
            "file" = "BreakingPlace-Fabric-2.2.0-1.20-1.20.6.jar";
            "hash" = "sha512-PMh51gUO4pLggJOQH+3VKkbGibV7p70mY0cmgZwwWvd1P2I9cKaeUQOyBRiGZ519Em81pShZbsBLQcAG4EuP2g==";
        };
        _YpoBouOn = {
            "id" = "YpoBouOn";
            "file" = "BreakingPlace-Fabric-2.2.0-26.3.jar";
            "hash" = "sha512-Re59EHUwuYbnFPvrXVWO5NJWZ8DqnSm57AFVWHZpSR3c0ULWRxp0HMKR8ItE5oK2m+EZYb9dBar10oeplLCp0w==";
        };
        _wTclhGYq = {
            "id" = "wTclhGYq";
            "file" = "BreakingPlace-Fabric-2.2.0-1.19-1.19.4.jar";
            "hash" = "sha512-+arYlVF/1F5RoN1s0FjwB4YNQVchwfhw9+22lYgM42zX+mqwgC6SkF/VgRbUlxieb/fjf+uYlv0lA5AO7i93jw==";
        };
        _ginuGFmv = {
            "id" = "ginuGFmv";
            "file" = "BreakingPlace-Fabric-2.2.0-1.18-1.18.2.jar";
            "hash" = "sha512-wXPJf6/t2OzKWFcLOVUXBfNqCrN5Y/zByakB9Z50w1S5v29bPc1f9BJO75Nky0TlmDbfaSKaPH2GqSNe2dQUGg==";
        };
        _yOjW6Baj = {
            "id" = "yOjW6Baj";
            "file" = "BreakingPlace-Fabric-2.2.0-1.17-1.17.1.jar";
            "hash" = "sha512-CtGcFTi8hFNxGb2zyNjTq/4B09YMRm2O76i+rd0vd3t985NcdVf3gry1Uw6L2amR3ZkSKDcfHZhbW0yyJXcKIA==";
        };
        _LlWJ2Cal = {
            "id" = "LlWJ2Cal";
            "file" = "BreakingPlace-Fabric-2.2.0-1.16-1.16.5.jar";
            "hash" = "sha512-1fVtpsAxLJsrwvnWwZsZ01a32DxDRQCLP1mvJ5b5bKNnE5Wwp1VF1Q1KsW1HrTFlwGHub8ByNDUWwc4MZ+J2xw==";
        };
        _BGsd5Upt = {
            "id" = "BGsd5Upt";
            "file" = "BreakingPlace-NeoForge-2.2.0-26.3.jar";
            "hash" = "sha512-SZOy6V22mEC4L5VmXujarOR8hyuQwAR4J4NE8badXgD1y/vEcMLdVFWfWYpY7WLa5EWFYu3F0MbXEKa1IF86Cw==";
        };
        _qgGYuhXA = {
            "id" = "qgGYuhXA";
            "file" = "BreakingPlace-NeoForge-2.2.0-26.2.jar";
            "hash" = "sha512-GBpigg8v/dRRSGt9wtJuCjHknH63b9AKd5l1c/grpEEayifUM5DzGqglpTICJpv+wmbVRXB1aEI70vcGTMPxTg==";
        };
        _hvGmkCmv = {
            "id" = "hvGmkCmv";
            "file" = "BreakingPlace-NeoForge-2.2.0-26.1-26.1.2.jar";
            "hash" = "sha512-1yiTEiW8eItaih7IibDWLNxAGuW7SMfE9bQOsnvM3gcICbp/1CuJPzUC1o/lM0u+lnC53JpP04hlEEXcr4rfJw==";
        };
        _gRfrh7Tu = {
            "id" = "gRfrh7Tu";
            "file" = "BreakingPlace-Forge-2.2.0-26.1-26.1.2.jar";
            "hash" = "sha512-N4OtERPKncmOVPdQLt08IFzy7k66kcnMZMMNDKSce3XhUgQ7+t9W9GuliD3vJCvY30hhvRY2UJDCDtB0YSJTLw==";
        };
        _M7gBi1Dc = {
            "id" = "M7gBi1Dc";
            "file" = "BreakingPlace-Forge-2.2.0-26.2.jar";
            "hash" = "sha512-dTKwOPDWdiNX8Hea43BteBR0hShxm6SMWOBwb00ay1g4QQka9fjpoYmIfyS1SzgNqkNYgnEytenTbGjc92cACQ==";
        };
        _KlDCZa6O = {
            "id" = "KlDCZa6O";
            "file" = "BreakingPlace-Forge-2.2.0-26.3.jar";
            "hash" = "sha512-g2GgmZUJz+iB45kCTRn2/OPFSjS2Ui/LUXJqU38bFEugeErXNZZhzGUGBV1O7vPKY/jyovK31MBwfM0yHm9dTg==";
        };
        _XkBHrBlg = {
            "id" = "XkBHrBlg";
            "file" = "BreakingPlace-Forge-2.2.0-1.20-1.20.4.jar";
            "hash" = "sha512-L7zeAEln9s9zX3YGOsW0heCL+lr3xk2Rj8pIkRlELhfKroyZIcp72em4buFn7K9E3UWxtsocS5srdV+vUI9jiw==";
        };
        _TrTT1v21 = {
            "id" = "TrTT1v21";
            "file" = "BreakingPlace-Forge-2.2.0-1.19-1.19.4.jar";
            "hash" = "sha512-f4IhZK3RzAImbBY94IkPGqWMn4vQMmqNCFjErPJFW0KOOpDWPDOi4tunrhpobOZymxdDTH+1Wf078CkO89rXQQ==";
        };
        _aOyc6chg = {
            "id" = "aOyc6chg";
            "file" = "BreakingPlace-Forge-2.2.0-1.18-1.18.2.jar";
            "hash" = "sha512-4wK0zdHEXsF4Oxgxv7fzsqovhYhyvpFUDXxqcaPqQDTqpktybmUkSvtLbEe0CFPpvCpQVU5eupqaNe+hRRlj9A==";
        };
        _44tj6Wok = {
            "id" = "44tj6Wok";
            "file" = "BreakingPlace-Forge-2.2.0-1.17.1.jar";
            "hash" = "sha512-rQpbXrfySyAkgwafEZZ+Gpj082YTmZaJSuOxeaY10at5acMpyXYHr6GX1Cq6HTj68yTCbS+IRNVhWjICvoH6zQ==";
        };
        _9YDVBfmh = {
            "id" = "9YDVBfmh";
            "file" = "BreakingPlace-Forge-2.2.0-1.16-1.16.5.jar";
            "hash" = "sha512-XpIU8AhlyPqf7fVEgR7YQfNTVh6in9Z5uF/035k3bhOyPQjiXOeAuKIqZLaufIj9MD6tqJ3yIbLJE52sRT21VA==";
        };
        _o8EINzUu = {
            "id" = "o8EINzUu";
            "file" = "BreakingPlace-NeoForge-2.2.0-26.4.jar";
            "hash" = "sha512-lrzLYFHEpeXi9Xu26NISafKwjfvTWDOv6leS9nBssEEZA6tpAIzk4Eb9hshdpCMLhL52hK9dDSFZV8QEXFJ3Vg==";
        };
        _6D2cVasA = {
            "id" = "6D2cVasA";
            "file" = "BreakingPlace-Fabric-2.2.0-26.4.jar";
            "hash" = "sha512-yvFRn/TQSlQaoAn+/GXTcMiw82af/p9dk74RRxubmjASVbG7Kmxe69JAart1xbYaHifpz717BVbS0h5laC3G6g==";
        };
        _U1Eb2gqd = {
            "id" = "U1Eb2gqd";
            "file" = "BreakingPlace-Fabric-2.2.1-26.4-26.4.1.jar";
            "hash" = "sha512-x73qRQ70TUj+mn06urFLqYnHJ8D7PlXG9iWKsyTUgAh3nYKz7izCSm5lQeM+LKIKS2Nfz4ZEU9SFuIPwMIt1EA==";
        };
        _3IIsEbmZ = {
            "id" = "3IIsEbmZ";
            "file" = "BreakingPlace-Fabric-2.2.1-26.2.jar";
            "hash" = "sha512-PmnXWOGsRKlvyi886OEIsk0zaut7AL16di3+0tFKQsRHGGCLUQ2qQJpiI6emVLIbzD1hSj7BzJ+PdZV9gMmYIw==";
        };
        _UZ7X05wG = {
            "id" = "UZ7X05wG";
            "file" = "BreakingPlace-Fabric-2.2.1-1.21-1.21.11.jar";
            "hash" = "sha512-cm1gkoGGoOU81djXS6iYKCbQMH4wo5T63++8uTXmut5wrHsD4L1SR7yteBX5r1HoXf933VaOZVeIZzYhd0gvyw==";
        };
        _7GUJC6Tx = {
            "id" = "7GUJC6Tx";
            "file" = "BreakingPlace-NeoForge-2.2.1-26.4-26.4.1.jar";
            "hash" = "sha512-gJIzz4+2ApYICCVYSOpnAW//4gM4pA+3bIONA/9HO/h9CLy125EfUA7hSjwHR/ehjRYEtQShPpiggDB2xvPP0w==";
        };
        _Nr3Rq5ac = {
            "id" = "Nr3Rq5ac";
            "file" = "BreakingPlace-Fabric-2.2.1-26.3.jar";
            "hash" = "sha512-3b8//BRhM+Qch7Cz89mGu0FSxCJAn8twhrpLyAzKPx1YZOvczTfPskLi1bQaFh7t/1RSWb24rKDLWwTg92GhOQ==";
        };
        _HCMkv2FK = {
            "id" = "HCMkv2FK";
            "file" = "BreakingPlace-NeoForge-2.2.1-26.2.jar";
            "hash" = "sha512-RNqQNJAtbhh5Hfr0KZn7GFm/YFDCe1FTc5o+lnWo+WIUmJCPmOEF8Y0bbnysF0Tb6Ujg9312Mz8birRGygcsUQ==";
        };
        _v6qArcwP = {
            "id" = "v6qArcwP";
            "file" = "BreakingPlace-NeoForge-2.2.1-26.3.jar";
            "hash" = "sha512-xVsfE/BECYnE7G8dJbqnPWQ9RVKYLZiaPctWJotvsv548g/uc6urxAM0wc5XzOZmjYLx1YickoKPKdokOEeAtQ==";
        };
        _AX7DO2vQ = {
            "id" = "AX7DO2vQ";
            "file" = "BreakingPlace-Fabric-2.2.1-26.1-26.1.2.jar";
            "hash" = "sha512-/3ZbFQ9s9BGcYXCe4B8G62P8pwD80baXC+y0p7A5013OEEvSoyz7KNAfmJYNrwCERadvl5dvNQyUjOUJhQTGIA==";
        };
        _PraAxqIA = {
            "id" = "PraAxqIA";
            "file" = "BreakingPlace-NeoForge-2.2.1-26.1-26.1.2.jar";
            "hash" = "sha512-uMyEiWoAkWrySNq6RY/kfdi8IppF82Q4Gcw3rDpJw5b59R/wMMBwTheOAymYJJl1P04mDWMt2ZEVm0hbF5V2kQ==";
        };
        _iMua0vIy = {
            "id" = "iMua0vIy";
            "file" = "BreakingPlace-NeoForge-2.2.1-1.21-1.21.11.jar";
            "hash" = "sha512-e/18IIYk66o7B126lSLtgG9BtlbnpHfXYcoIi9TnUi6k74pbMOoxALR46Fmd0j7KZDMfKlDrHJreJQtTpePHsA==";
        };
        _HjPDJsZ5 = {
            "id" = "HjPDJsZ5";
            "file" = "BreakingPlace-Forge-2.2.1-1.21-1.21.11.jar";
            "hash" = "sha512-VUj+4vLZKtjRoWZN2eAbo9sP76hE5FYy6Fa3aL8jk+/G0KxXAB9PYwN+v/9bytb4OkIQEhJDygSnCP5wZ/80ww==";
        };
        _6bidFwFa = {
            "id" = "6bidFwFa";
            "file" = "BreakingPlace-Forge-2.2.1-26.2.jar";
            "hash" = "sha512-vGJFLgU6Nn9I3IXh+V/rBvvhSEpQ7LgcxnwyPPWG9KX/X8k6oRU7WnrkySKafaUV7Cro7ZpMvCeE1uZMP5fcSw==";
        };
        _btI1OTxQ = {
            "id" = "btI1OTxQ";
            "file" = "BreakingPlace-Forge-2.2.1-26.1-26.1.2.jar";
            "hash" = "sha512-J/lqlTIdvyDt8Hj9r4fM4++o/bqElOKYrpd6sFKWiTJUjaTwxremQUpdG/d/BtjLvzFzG2sw+QyKrEWRYcEeXg==";
        };
        _5CwA2o7O = {
            "id" = "5CwA2o7O";
            "file" = "BreakingPlace-Forge-2.2.1-26.3.jar";
            "hash" = "sha512-C1qX4Gp3boeMl5EveF07ft0O6WjrmS+V0vcZXUofxMseKfwp4eDE711O9Uvu0yzV5htc4ag3f/+fnV6SZe9wwQ==";
        };
        _sbs5CwU5 = {
            "id" = "sbs5CwU5";
            "file" = "BreakingPlace-Forge-2.2.1-26.4-26.4.1.jar";
            "hash" = "sha512-RfdPa8EKmWY7LOgLKr6Ar/WD/Fw41WskRiG5FvqlC84KOReGNk4XkI1aXpdzuDiXjrn4G/xCGUzVn8XtDfI3Pw==";
        };
    in {
        "igPMgGWI" = _igPMgGWI;
        "g9RjEIh4" = _g9RjEIh4;
        "fNmWey2I" = _fNmWey2I;
        "JH3fZPTO" = _JH3fZPTO;
        "B0QcCxXp" = _B0QcCxXp;
        "ekbjRMKd" = _ekbjRMKd;
        "9MkQlJGP" = _9MkQlJGP;
        "keTdFOFI" = _keTdFOFI;
        "WSBhs6Rl" = _WSBhs6Rl;
        "zTPc4ARw" = _zTPc4ARw;
        "C7flDMoF" = _C7flDMoF;
        "Pp2Et9bt" = _Pp2Et9bt;
        "juDt2yzz" = _juDt2yzz;
        "ZZE8wgyv" = _ZZE8wgyv;
        "L0tloVea" = _L0tloVea;
        "EWWftb3p" = _EWWftb3p;
        "sjHeiI5i" = _sjHeiI5i;
        "gsttahap" = _gsttahap;
        "KoTMJxvE" = _KoTMJxvE;
        "5rWtIYPR" = _5rWtIYPR;
        "kReDjDkT" = _kReDjDkT;
        "rpVhXU91" = _rpVhXU91;
        "KN3aldIz" = _KN3aldIz;
        "pqSLf5LQ" = _pqSLf5LQ;
        "6d09HFu4" = _6d09HFu4;
        "9WJy5St6" = _9WJy5St6;
        "tipR5CwC" = _tipR5CwC;
        "eS6KWDaK" = _eS6KWDaK;
        "YYgMMZnt" = _YYgMMZnt;
        "IIMBcYSK" = _IIMBcYSK;
        "oOTzlphE" = _oOTzlphE;
        "ZnAgd9Pn" = _ZnAgd9Pn;
        "LxPSSE6L" = _LxPSSE6L;
        "ezAPrva5" = _ezAPrva5;
        "YpoBouOn" = _YpoBouOn;
        "wTclhGYq" = _wTclhGYq;
        "ginuGFmv" = _ginuGFmv;
        "yOjW6Baj" = _yOjW6Baj;
        "LlWJ2Cal" = _LlWJ2Cal;
        "BGsd5Upt" = _BGsd5Upt;
        "qgGYuhXA" = _qgGYuhXA;
        "hvGmkCmv" = _hvGmkCmv;
        "gRfrh7Tu" = _gRfrh7Tu;
        "M7gBi1Dc" = _M7gBi1Dc;
        "KlDCZa6O" = _KlDCZa6O;
        "XkBHrBlg" = _XkBHrBlg;
        "TrTT1v21" = _TrTT1v21;
        "aOyc6chg" = _aOyc6chg;
        "44tj6Wok" = _44tj6Wok;
        "9YDVBfmh" = _9YDVBfmh;
        "o8EINzUu" = _o8EINzUu;
        "6D2cVasA" = _6D2cVasA;
        "U1Eb2gqd" = _U1Eb2gqd;
        "3IIsEbmZ" = _3IIsEbmZ;
        "UZ7X05wG" = _UZ7X05wG;
        "7GUJC6Tx" = _7GUJC6Tx;
        "Nr3Rq5ac" = _Nr3Rq5ac;
        "HCMkv2FK" = _HCMkv2FK;
        "v6qArcwP" = _v6qArcwP;
        "AX7DO2vQ" = _AX7DO2vQ;
        "PraAxqIA" = _PraAxqIA;
        "iMua0vIy" = _iMua0vIy;
        "HjPDJsZ5" = _HjPDJsZ5;
        "6bidFwFa" = _6bidFwFa;
        "btI1OTxQ" = _btI1OTxQ;
        "5CwA2o7O" = _5CwA2o7O;
        "sbs5CwU5" = _sbs5CwU5;
        "fabric-1.21.1" = _UZ7X05wG;
        "fabric-1.21.2" = _UZ7X05wG;
        "fabric-1.21.3" = _UZ7X05wG;
        "fabric-1.21.4" = _UZ7X05wG;
        "fabric-1.21.5" = _UZ7X05wG;
        "fabric-1.21.6" = _UZ7X05wG;
        "fabric-1.21.7" = _UZ7X05wG;
        "fabric-1.21.8" = _UZ7X05wG;
        "fabric-1.21.9" = _UZ7X05wG;
        "fabric-1.21.10" = _UZ7X05wG;
        "fabric-1.21.11" = _UZ7X05wG;
        "fabric-26.1" = _AX7DO2vQ;
        "fabric-26.1.1" = _AX7DO2vQ;
        "fabric-26.1.2" = _AX7DO2vQ;
        "fabric-26.2" = _3IIsEbmZ;
        "fabric-1.20" = _ezAPrva5;
        "fabric-1.20.1" = _ezAPrva5;
        "fabric-1.20.2" = _ezAPrva5;
        "fabric-1.20.3" = _ezAPrva5;
        "fabric-1.20.4" = _ezAPrva5;
        "fabric-1.20.5" = _ezAPrva5;
        "fabric-1.20.6" = _ezAPrva5;
        "fabric-1.19" = _wTclhGYq;
        "fabric-1.19.1" = _wTclhGYq;
        "fabric-1.19.2" = _wTclhGYq;
        "fabric-1.19.3" = _wTclhGYq;
        "fabric-1.19.4" = _wTclhGYq;
        "fabric-1.18.2" = _ginuGFmv;
        "fabric-26.3" = _Nr3Rq5ac;
        "fabric-1.17" = _yOjW6Baj;
        "fabric-1.17.1" = _yOjW6Baj;
        "fabric-1.18" = _ginuGFmv;
        "fabric-1.18.1" = _ginuGFmv;
        "fabric-1.21" = _UZ7X05wG;
        "fabric-1.16.5" = _LlWJ2Cal;
        "fabric-1.16.4" = _LlWJ2Cal;
        "fabric-1.16.3" = _LlWJ2Cal;
        "fabric-1.16.2" = _LlWJ2Cal;
        "fabric-1.16.1" = _LlWJ2Cal;
        "fabric-1.16" = _LlWJ2Cal;
        "fabric-26.4" = _U1Eb2gqd;
        "fabric-26.4.1" = _U1Eb2gqd;
        "neoforge-1.21.1" = _iMua0vIy;
        "neoforge-1.21.2" = _iMua0vIy;
        "neoforge-1.21.3" = _iMua0vIy;
        "neoforge-1.21.4" = _iMua0vIy;
        "neoforge-1.21.5" = _iMua0vIy;
        "neoforge-1.21.6" = _iMua0vIy;
        "neoforge-1.21.7" = _iMua0vIy;
        "neoforge-1.21.8" = _iMua0vIy;
        "neoforge-1.21.9" = _iMua0vIy;
        "neoforge-1.21.10" = _iMua0vIy;
        "neoforge-1.21.11" = _iMua0vIy;
        "neoforge-26.1" = _PraAxqIA;
        "neoforge-26.1.1" = _PraAxqIA;
        "neoforge-26.1.2" = _PraAxqIA;
        "neoforge-26.2" = _HCMkv2FK;
        "neoforge-26.3" = _v6qArcwP;
        "neoforge-1.21" = _iMua0vIy;
        "neoforge-26.4" = _7GUJC6Tx;
        "neoforge-26.4.1" = _7GUJC6Tx;
        "forge-1.21.1" = _HjPDJsZ5;
        "forge-1.21.2" = _HjPDJsZ5;
        "forge-1.21.3" = _HjPDJsZ5;
        "forge-1.21.4" = _HjPDJsZ5;
        "forge-1.21.5" = _HjPDJsZ5;
        "forge-1.21.6" = _HjPDJsZ5;
        "forge-1.21.7" = _HjPDJsZ5;
        "forge-1.21.8" = _HjPDJsZ5;
        "forge-1.21.9" = _HjPDJsZ5;
        "forge-1.21.10" = _HjPDJsZ5;
        "forge-1.21.11" = _HjPDJsZ5;
        "forge-26.1" = _btI1OTxQ;
        "forge-26.1.1" = _btI1OTxQ;
        "forge-26.1.2" = _btI1OTxQ;
        "forge-26.2" = _6bidFwFa;
        "forge-1.20" = _XkBHrBlg;
        "forge-1.20.1" = _XkBHrBlg;
        "forge-1.20.2" = _XkBHrBlg;
        "forge-1.20.3" = _XkBHrBlg;
        "forge-1.20.4" = _XkBHrBlg;
        "forge-1.19" = _TrTT1v21;
        "forge-1.19.1" = _TrTT1v21;
        "forge-1.19.2" = _TrTT1v21;
        "forge-1.19.3" = _TrTT1v21;
        "forge-1.19.4" = _TrTT1v21;
        "forge-1.18" = _aOyc6chg;
        "forge-1.18.1" = _aOyc6chg;
        "forge-1.18.2" = _aOyc6chg;
        "forge-1.17.1" = _44tj6Wok;
        "forge-26.3" = _5CwA2o7O;
        "forge-1.16.5" = _9YDVBfmh;
        "forge-1.16.4" = _9YDVBfmh;
        "forge-1.16.3" = _9YDVBfmh;
        "forge-1.16.2" = _9YDVBfmh;
        "forge-1.16.1" = _9YDVBfmh;
        "forge-1.21" = _HjPDJsZ5;
        "forge-26.4.1" = _sbs5CwU5;
        "forge-26.4" = _sbs5CwU5;
        "pkg-1.0.0" = _kReDjDkT;
        "pkg-2.0.0-beta" = _KN3aldIz;
        "pkg-2.0.1-beta" = _9WJy5St6;
        "pkg-2.0.2" = _tipR5CwC;
        "pkg-2.1.0" = _eS6KWDaK;
        "pkg-2.2.0" = _6D2cVasA;
        "pkg-2.2.1" = _sbs5CwU5;
        "default" = _sbs5CwU5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "breaking-place";
        id = "RdozSWNj";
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