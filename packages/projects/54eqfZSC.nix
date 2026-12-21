{lib, callPackage, ...}:
let
    versions = (let
        _kbGLD9dR = {
            "id" = "kbGLD9dR";
            "file" = "totw_modded-1.0.1-1.20.1.jar";
            "hash" = "sha512-9nlxXuK/HrDvdRnwTcYndH8wxNBcmFwKhT6W54zSF4SeirU1muywf7p9qNOLsp5yyqo2WrPzXhM3cIdoIyuy7Q==";
        };
        _6LwJsyCC = {
            "id" = "6LwJsyCC";
            "file" = "totw_modded-1.0.0-1.19.4.jar";
            "hash" = "sha512-P6Ugy2/LvoXKOiVLaRQLwRKCGJPWT9ZOd7BpgSB/oGnd2VB3Gu3K8w/se657/eZDF6GEM8g41AvUTA5sgW4KWQ==";
        };
        _Dl8MiCwf = {
            "id" = "Dl8MiCwf";
            "file" = "totw_modded-1.0.2-1.20.1.jar";
            "hash" = "sha512-uD/QtQt/q6YgQqJVOqZB3ybzX0kPGdQDUAbUga4dEPjpCNQFeQJEojVq5YuTa4pxYQTGdVZVk3oncFfksuKdEg==";
        };
        _bQq0XpMN = {
            "id" = "bQq0XpMN";
            "file" = "totw_modded-1.0.3-1.20.1.jar";
            "hash" = "sha512-LLahUT1Ba9dpJTbndGBUNU8fDj1Y4pQwq+eEQGAt+Fe6xwqoWjzWRBdlpYEA7WqvBbCB9SS0rE8XW7so+0TQMQ==";
        };
        _wYv6dctH = {
            "id" = "wYv6dctH";
            "file" = "totw_modded-fabric-1.0.3-1.20.1.jar";
            "hash" = "sha512-FW0qYDnf3lIqf9ppSV+V/BBh97f2hcHmM7lnskWK3bsMJlD7E0ONdl8hBvFQ9u9FRWQId3BBVeHfiM8c6b7RuQ==";
        };
        _7O8PbECC = {
            "id" = "7O8PbECC";
            "file" = "totw_modded-fabric-1.0.3-1.19.4.jar";
            "hash" = "sha512-mdwR6XhDimlmckXwNJbwvtGcvLn97A2U4RdEs9nIeJs7IW06MsoEP2uthj9fedGe5koepq8yKZS++HO8fvhb0Q==";
        };
        _UPObxQld = {
            "id" = "UPObxQld";
            "file" = "totw_modded-fabric-1.0.3-1.19.2.jar";
            "hash" = "sha512-MOeHbZqkM3JQpRCSZzSnsjSXFdTzHpl93QJI+K1r9DvSv+Zy4ZlhhbnzWrJfzVtTzHE11pR5kJdIMUSBjpwNfg==";
        };
        _2hKttwV0 = {
            "id" = "2hKttwV0";
            "file" = "totw_modded-fabric-1.19.2-1.0.4.jar";
            "hash" = "sha512-2lmTthd1dg2hJ+4Hqdf+6dye8fczES9zl5AGd/xKIz2ZnttrwafWHvyWdzWVkTM/JsFyTif3DjnP3FwCpYGdIg==";
        };
        _Tk9TJ8jy = {
            "id" = "Tk9TJ8jy";
            "file" = "totw_modded-fabric-1.19.4-1.0.4.jar";
            "hash" = "sha512-+jC1qdj8PrgW/rwoEcRzIgHOF9UGu4m/Uvn1VaxBVVpvOYHG2hcnTZZHXvR5dfW92L8tw1M6gcOb+HJiBcArpw==";
        };
        _4xBQRSrI = {
            "id" = "4xBQRSrI";
            "file" = "totw_modded-fabric-1.20.1-1.0.4.jar";
            "hash" = "sha512-dn2zcL6bS1FvzGnSWx41wCbIrtWG3BR5YXMoaBoFkHw8u3qfmNZN8HqndfZIkQnMCLqt/mYh5r0sNTFccgOzLQ==";
        };
        _Uv4r5q7N = {
            "id" = "Uv4r5q7N";
            "file" = "totw_modded-forge-1.19.2-1.0.4.jar";
            "hash" = "sha512-EYKCcaYhUv0yXDzo1CFTX4RhS1FOahLYTG4zskhJ+RMdaN/vxxSQiegnXT6k7y2qnUi7WphrSKs/4NGo+OGm0Q==";
        };
        _SsBjJzlY = {
            "id" = "SsBjJzlY";
            "file" = "totw_modded-forge-1.19.4-1.0.4.jar";
            "hash" = "sha512-Zx5aKx5lkhAAGY+D2JRR1t7ftq+Cf+7rmlrdp4wGOBSCCtys1z0dB4xjjx5hI2AdPsBI1eFCc9IbaB7p1oBzNg==";
        };
        _19eiXkY0 = {
            "id" = "19eiXkY0";
            "file" = "totw_modded-forge-1.20.1-1.0.4.jar";
            "hash" = "sha512-B3TQci7eGtbz4inW3hzQLcAs6DbO1sXn1BwGuT6iKvdKoteTTp+g3C6YVz+DCNiE7I6W2HUJ2Ch2+HyJErYIyQ==";
        };
        _y1zaR8hl = {
            "id" = "y1zaR8hl";
            "file" = "totw_modded-fabric-1.19.2-1.0.5.jar";
            "hash" = "sha512-kDJdp7+tx9Ypt9UqoJ354MvAt7rcpcNSgZvPtKklg7yVYJX/LzEcHSJQICI2KqJX6kwkmYjZV5F5qg3F1a6eNA==";
        };
        _l9gBTZ63 = {
            "id" = "l9gBTZ63";
            "file" = "totw_modded-fabric-1.19.4-1.0.5.jar";
            "hash" = "sha512-iiTwDleTbZ5v4K48uPfjSEEsenjzX0aRlaL74EY7PG4oje2LlI64TySTQewze9Oun+XF26J/+GnOFwaauGWk/w==";
        };
        _q3oqxRHM = {
            "id" = "q3oqxRHM";
            "file" = "totw_modded-fabric-1.20.1-1.0.5.jar";
            "hash" = "sha512-SKCayosjBv4q5lDIe6DcmxeuewWunnp9j/wke1hCxKmdyJq/eqGGTCnBm79naLz/Gjxoa/AYd78QpIOOqA2DwA==";
        };
        _HJLh5Hib = {
            "id" = "HJLh5Hib";
            "file" = "totw_modded-forge-1.19.2-1.0.5.jar";
            "hash" = "sha512-utwMbkoG+g8ZrmpVQXPri692Q/SiG7PfcFiCM7qoYaoQbJz2Jg6QSPKmfTrFiwrj8lidV3cA2/8LBrCj5DSuCg==";
        };
        _2AOpsgmG = {
            "id" = "2AOpsgmG";
            "file" = "totw_modded-forge-1.19.4-1.0.5.jar";
            "hash" = "sha512-smcT2Zjp9qR075yLK6qBRv6825TNfZHs9wCXgxO1izbPEcFc1o/YoXpAKyVMAg8wnK3aX5G1cWh/BOrMDWk8VQ==";
        };
        _kYlLoQ9i = {
            "id" = "kYlLoQ9i";
            "file" = "totw_modded-forge-1.20.1-1.0.5.jar";
            "hash" = "sha512-9pdaolmiusDFTBzoobNKg5D5Fz/lfx2TMPVlPqYs/A5wYzuFtIBQIqMzyzqo2sB3TzLF3sn9aKoyE6SW0/9nhw==";
        };
        _vauYcXoC = {
            "id" = "vauYcXoC";
            "file" = "totw_modded-forge-1.21-1.0.5.jar";
            "hash" = "sha512-NpMxj20dAT7Pa1Zbr+tVWMudh6pR2RFL2xrdQzt/pINwJLDqog9cAGdj2Q7QmglN5qgJd3LqyyKItJE0RnlEDg==";
        };
        _bjIYTdLT = {
            "id" = "bjIYTdLT";
            "file" = "totw_modded-fabric-1.21-1.0.5.jar";
            "hash" = "sha512-BX6eJhrn7Mc80jjl1CcSfYLSZY6o7sUv0qgh8rLWucBbFzedZ7/YLtUjoyNO0EfFEzQ6ErOL9Mljl3lZ5Bvkyg==";
        };
        _bidT6426 = {
            "id" = "bidT6426";
            "file" = "totw_modded-neoforge-1.21-1.0.5.jar";
            "hash" = "sha512-uswKpEt3r3PJdCJHFiSfKyMDfl0dqrdxKDqWItlnnXUUQ/zmZnxXVeuPggR8OP4KooKUbsj7YvaZgUNeLPPYew==";
        };
        _pH5Hk4rL = {
            "id" = "pH5Hk4rL";
            "file" = "totw_modded-neoforge-1.21-1.0.7.jar";
            "hash" = "sha512-mAqfUVB40pzN7NDBQIRL9JhIlOr5x3y7IqX8NgySBR0x9aNjqaeAMaqyw/Xt4EisSTeu9UAkczJUZhpykp8DOA==";
        };
        _mG1B8BcI = {
            "id" = "mG1B8BcI";
            "file" = "totw_modded-forge-1.21-1.0.7.jar";
            "hash" = "sha512-SoUsymYmCfmpxKpIS3v/1fhjwqRM4BWgEV7S6LTUYTP809PZmNv/EMHypsafSsFA86wCEr58S4uDABN/Vcys5A==";
        };
        _yPGv8N19 = {
            "id" = "yPGv8N19";
            "file" = "totw_modded-fabric-1.21-1.0.7.jar";
            "hash" = "sha512-wzuvMM20HsNKZ/ZBtMW+AckChV/ZJRLemQIUpsO3av52HvuSp+YhPVwQTPNEl4jRcCH9JTiBLg3Av5NbZlOsCw==";
        };
        _iTpHWGYV = {
            "id" = "iTpHWGYV";
            "file" = "totw_modded-neoforge-1.21-1.0.8.jar";
            "hash" = "sha512-TIkEQhlg8jRNGWKIJwuBhcSiUwWqJYlM/6Rqz7OupaAXw6dXK7vIalSX+QfsdbCKRUECkVXC1oN/iYWOwPRMWA==";
        };
        _MsYnwYAU = {
            "id" = "MsYnwYAU";
            "file" = "totw_modded-fabric-1.21-1.0.8.jar";
            "hash" = "sha512-28lTF5xqPi7nQw75ET5DacAw05ua9D1tPSHMQ1+ywTEGwcYsFi8gbghUzdtFGkVtEzRoCfFbTkWBal9muGEmiA==";
        };
        _Iw5Ybuj7 = {
            "id" = "Iw5Ybuj7";
            "file" = "totw_modded-forge-1.21-1.0.8.jar";
            "hash" = "sha512-6UUMWoEJrPytoWsf0vHOVUd/r1Z6k3w+NCV5lJLh6CLzKo760IRmxItZr/W6QsgN9sptV5l+TxP41I0R16DqDA==";
        };
        _AxSm5PB9 = {
            "id" = "AxSm5PB9";
            "file" = "totw_modded-neoforge-1.21-1.0.9.jar";
            "hash" = "sha512-wIlFrz+sQp5Czg1wgdSZXpU92NOFxQ4CcIg9RttNf3NBies+G/lKhYxrQ5Gh9wVKLK2pOc7oX9X+MxjCTsUF7Q==";
        };
        _5A24T8JD = {
            "id" = "5A24T8JD";
            "file" = "totw_modded-fabric-1.21-1.0.9.jar";
            "hash" = "sha512-to+h1SokZCCa/X9X0yJ7aKzZv+1e72zwCY8gMyL7Myblbc6rXfjk+MmvT/00UWgJKcdinmOk3X2W8cR/kiiGnw==";
        };
        _pYbwOkDZ = {
            "id" = "pYbwOkDZ";
            "file" = "totw_modded-forge-26.1-1.1.0.jar";
            "hash" = "sha512-I2GyBdZWqzwGQ7cFVF1eOWReWBt4dzMIizyg+CFJmO6HzCKAL02CT3yoF7AMGDVA6mcKHza0xWjarTqjEXNxjQ==";
        };
        _Cg85X7uM = {
            "id" = "Cg85X7uM";
            "file" = "totw_modded-neoforge-26.1-1.1.0.jar";
            "hash" = "sha512-yh+q1ItkrCqqwS9Q41HzGRm/VhPU0EAquATmx0HPmllPrGoE0dVAbInzvJ56duTgc0B9h5p51Nu1WMbfYl3Mcg==";
        };
        _X5VbptSD = {
            "id" = "X5VbptSD";
            "file" = "totw_modded-fabric-26.1-1.1.0.jar";
            "hash" = "sha512-xatbvFJqP24Jo0CoidNGgGQUbVCZG0LrHGA0IkOOmIjwopwEGWxCxTktFOkXlehrMJeFKNNRW8s/eEvJVKdq5g==";
        };
        _JKmYvQ2g = {
            "id" = "JKmYvQ2g";
            "file" = "totw_modded-forge-26.1.1-1.1.0.jar";
            "hash" = "sha512-4lDDBmECGJt7Hv/H/9RT98BdYkH2XAryaogcRCV5Nxx62kD7mtql2zgWroWC8LCkoft9oEAfHcvkYipY2+1SGw==";
        };
        _LPwr7Uaj = {
            "id" = "LPwr7Uaj";
            "file" = "totw_modded-neoforge-26.1.1-1.1.0.jar";
            "hash" = "sha512-sMG9vDEo8+vhkxhTM7C6d9IHi4OxY2CYYzNH3eWOK0FEqUovffe+szfhgToDa6JK5wLFE82ygp/vfRU7JyG+6g==";
        };
        _SRx2Z8fX = {
            "id" = "SRx2Z8fX";
            "file" = "totw_modded-fabric-26.1.1-1.1.0.jar";
            "hash" = "sha512-XSXfeXo44iha0mU/PCTIZzNawZiXR6XCQIcUZKd0iSfSvULcKt65pvSqMcSRbGIrZLSc7StiANCUpwOlxkkNLQ==";
        };
        _yvo223Fe = {
            "id" = "yvo223Fe";
            "file" = "totw_modded-forge-26.1.2-1.1.0.jar";
            "hash" = "sha512-hHX+wiEjmIBe9xy9eMNigdFBkwkFlAv9xq6FeID8TUxjgzw25mlM1IyxH1OmwIFbs3yeqCFId+M/8rSZJCOhJg==";
        };
        _JRb3gYm5 = {
            "id" = "JRb3gYm5";
            "file" = "totw_modded-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-a9G/XZi4AyQke3V5l5yAPzpnb3SZvRaXILPwUC/3X5ZnMe37nAMVKGF0QUD5p3pQlRJBT8AJUFANrNCGwzMeUA==";
        };
        _OqOf0xJG = {
            "id" = "OqOf0xJG";
            "file" = "totw_modded-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-WJ9UJB9nwy0wrVwzXTcp2wd78wSX4Tte81pJ9HOPbA7V36vzJuDrc3jQBjuNmL+Q4k1txiA3XBAxs93F2gCCdA==";
        };
        _eTuQAoJe = {
            "id" = "eTuQAoJe";
            "file" = "totw_modded-forge-26.2-1.1.0.jar";
            "hash" = "sha512-OAL4eR3JsYLERFdEQJT/1zruoW3Boi+qEf0EIWgkTLe8qAtIq7iwHh9901Xj/C68uL/PRklwAjdjc4VapG1F4Q==";
        };
        _7NRfBNtt = {
            "id" = "7NRfBNtt";
            "file" = "totw_modded-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-NQ2/CNGgsA1ejbjqVFSe1ByhHV2dCbSIrgFcdzYT3LyiCSewTLX7wZCtF264TC4EljW8GEEwyQbKu8LnAxtbyQ==";
        };
        _KSWLOR1M = {
            "id" = "KSWLOR1M";
            "file" = "totw_modded-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-GhhkaED40D7TFl/xtZU6VzednmPu1OKqn+oDIvDmzd9ATVyxwxAGaP0Zl6IGykQCoTCuO73eHQkCAUYu38GTmA==";
        };
        _6esU9MIB = {
            "id" = "6esU9MIB";
            "file" = "totw_modded-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-HOds0/vyfhCM9AJ1oFppYOF17S/79dEO6ggKzPYhjMH5sfw5KsjWkXl40WkE1qS3/vsaWdfiD2GgisYKKNCI9Q==";
        };
        _Ox69U4qi = {
            "id" = "Ox69U4qi";
            "file" = "totw_modded-fabric-1.20.1-1.0.6.jar";
            "hash" = "sha512-qMuoTqVrDD5z9gRQ+PQGsRSq1tHxTicwbfj5gabOgfvC3ovI/F8AiAs3RRo7MVBC34O2kwCqK1HDYPeWYiWRGg==";
        };
        _dyqkNhDL = {
            "id" = "dyqkNhDL";
            "file" = "totw_modded-fabric-1.19.2-1.0.6.jar";
            "hash" = "sha512-vNu2ao4nep2LOFzWcgPkyIVB2x21Qdme1KdtsuD6O2HYSf4naBCmCXglfQJJxaWbiCH+XEhmx6TJBk3d6q0XAA==";
        };
        _9cDSwH5i = {
            "id" = "9cDSwH5i";
            "file" = "totw_modded-forge-1.20.1-1.0.6.jar";
            "hash" = "sha512-QdchO6gEJPGlNEQWV5VPYhlTYrBpMpPJ2LUwxyuXe0Gby/W8Wl+PI0m3vWATq4+H9gtRbTJXMCTxJDVNUljuiQ==";
        };
        _rXJO4K8B = {
            "id" = "rXJO4K8B";
            "file" = "totw_modded-neoforge-1.21-1.1.1.jar";
            "hash" = "sha512-ujMirv5ZOD6z8imBmz0Z6nEeJ+5JOScbQSsjf59tEmJC0DNjsnjug9mjtw/jY2s9KveE1S1lYgzwoOUczU3fZw==";
        };
        _qf93GQnr = {
            "id" = "qf93GQnr";
            "file" = "totw_modded-forge-26.3-1.2.0.jar";
            "hash" = "sha512-9Hlq0l9m+LwdT3jbyuGNBsYjVRA/W3lFNYFwBngmpzrYwMLOFMV88i6rTitRUISqSAak56ju0Kmjv2McBq46nQ==";
        };
        _CMBTaqJp = {
            "id" = "CMBTaqJp";
            "file" = "totw_modded-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-8FBBLxAwhqvUM79zfQn2Zq/zk4My3l2m5xC53nIizwNZ6hIcwonZEMmPz72qhuHfqlutjQKSt/n9EpF0sOYiCw==";
        };
        _BGy33op8 = {
            "id" = "BGy33op8";
            "file" = "totw_modded-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-nlioWqflGj+V3bFwkfYsXfjisXBx3hr1LpzNPutv+vvAgbjgKNjhPt26cd6Gxly2LyHDjQa4JybaqEZGZ83Y6w==";
        };
        _GyUaTtMi = {
            "id" = "GyUaTtMi";
            "file" = "totw_modded-fabric-26.4-1.2.0.jar";
            "hash" = "sha512-RLcu8vfvQ2FHhmk0N2RP9ySbnNP18vLvrsjD06CjB1kAvhkzLa/ggazMMVaM0R5tNPncusvQh58SBc8tpeZIbA==";
        };
        _i8O2sfLC = {
            "id" = "i8O2sfLC";
            "file" = "totw_modded-neoforge-26.4-1.2.0.jar";
            "hash" = "sha512-bN3DLm+Ag5K6mIOqP8SzYFE324A7dOI4nx6Rxthr9D/hBYqMRnLl6NlPZrjF0lWjCUZTt4XlcZQsJc9K4JGHsw==";
        };
        _W7xY44nL = {
            "id" = "W7xY44nL";
            "file" = "totw_modded-forge-26.4-1.2.0.jar";
            "hash" = "sha512-rKTCrRxgJbh4JGEmsTfPr9It7BulIfE7oIffWiawBXLHjVHE/oxz9QsKMHuuiVTUfinJeeyWGrqPGvseJ68qTQ==";
        };
        _OXdc6Vcb = {
            "id" = "OXdc6Vcb";
            "file" = "totw_modded-neoforge-1.21-1.1.2.jar";
            "hash" = "sha512-r1+DyYLZPyC3j9gPzNb4LmQOuDpUvk7hAleoUBmEU6jY7+NbNq5YlRQHIODzrhoiDcQD4TX+jDVmPiNXccXoIA==";
        };
        _5TcZdMvH = {
            "id" = "5TcZdMvH";
            "file" = "totw_modded-forge-26.3-1.2.1.jar";
            "hash" = "sha512-9ED+Z+/JnrrA8Sh7CSBjDhJhY9LYXMI9+z981juTR1EFeAERooon4yF3sh98LSlw2wGjPwnetZPYyasKCIDwaQ==";
        };
        _GtA8quEM = {
            "id" = "GtA8quEM";
            "file" = "totw_modded-neoforge-26.3-1.2.1.jar";
            "hash" = "sha512-6voHV57OjbrWuHJpLycoTTnCwRgcIKIzQKzi9hrlkPif7s5BT1HoeVhDk7h0/PjjnCEx/iCD+J8aVIF5WebSqg==";
        };
        _TW0SeaRf = {
            "id" = "TW0SeaRf";
            "file" = "totw_modded-fabric-26.3-1.2.1.jar";
            "hash" = "sha512-+CK/28Kb2t7GRa5JAbSohiB/bxRrj9mKoEDXemIhxg39Kj0mwk63fAwLbjasB49/16pLTUX+/UqB0WPTPv+asg==";
        };
        _cbBwvNNe = {
            "id" = "cbBwvNNe";
            "file" = "totw_modded-forge-26.4-1.2.1.jar";
            "hash" = "sha512-Q8GeqZZhMZ+IY3Y+7Gn/sZucT1tb9XZmcwBb2glxxKsuzbgYCZYUyl3zYTnjv0e33cv5oWjrMU4XpHmwU/V8ig==";
        };
        _n60WvaDw = {
            "id" = "n60WvaDw";
            "file" = "totw_modded-fabric-26.4-1.2.1.jar";
            "hash" = "sha512-q3Pye5t6l5yli7Tc0WpqFsD48Q6syBn4uHAYaJ3KcJdSR3UmD+VQALbmg2q92B60Cs9DNOZiZiwMavV/YjDFOA==";
        };
        _S3ikahdo = {
            "id" = "S3ikahdo";
            "file" = "totw_modded-forge-1.21-1.0.9.jar";
            "hash" = "sha512-C7yfma5wenI1P0jz7seJUOg4jdkLryGCKCx9B+dfUqgaZOSqFL2/QWwApyDTo724C5uY2pnWi7dBqdzFYS6dsA==";
        };
        _lqArckHv = {
            "id" = "lqArckHv";
            "file" = "totw_modded-fabric-1.21-1.0.10.jar";
            "hash" = "sha512-9uiJp8BZIlRefnm1MoEmdGTFR11vw03No3qcMByaNNRK1NRB2ieStkjvKgQ2NsuAelevqqEkYjqSGixt6bDRsA==";
        };
        _NHVHFAIy = {
            "id" = "NHVHFAIy";
            "file" = "totw_modded-forge-26.1-1.1.1.jar";
            "hash" = "sha512-jUVyoOsij9RKThmWXu3E2Es9FoBcitZOTTV6D3e1MrfyBu6XYrCuWIgfayanV0qBQ4I0aYP8+ERCgw0kfGVMEA==";
        };
        _HDRgJGWS = {
            "id" = "HDRgJGWS";
            "file" = "totw_modded-neoforge-26.1-1.1.1.jar";
            "hash" = "sha512-Fh4qIgqE8uuCJIgnPjzAmS5ohnXfATP4Xr6qz0k0IEzfcgt90woA3cx+H3TxFwxstC7PrvT0EdbFHI42kjuxxQ==";
        };
        _pRm7VQPY = {
            "id" = "pRm7VQPY";
            "file" = "totw_modded-fabric-26.1-1.1.1.jar";
            "hash" = "sha512-MRXz2fZJZYU02lKDIwKzAKoPjehy4WBAjA9oWgzG2zKyHSmLMUw96M3Q4XmbZYN9LzwklH7vwrAc0QckDNCQ0g==";
        };
        _u9Tz2jrj = {
            "id" = "u9Tz2jrj";
            "file" = "totw_modded-forge-26.1.1-1.1.1.jar";
            "hash" = "sha512-ejOjgKWHlJvqSKsuvuuDeWiFdes+MI7vtP7+WSQcb4VoChuA88jA/DIqRw7N8t+AM0YZZBhqXQBNsAWrM3SNcA==";
        };
        _tBFdtWwG = {
            "id" = "tBFdtWwG";
            "file" = "totw_modded-neoforge-26.1.1-1.1.1.jar";
            "hash" = "sha512-GNyUbrfhG10+gCaSX21fj5cZSAU8hgmJfP1CCPFW+i71jaI2BytrHlWfXGOADwdJlBUyVISIpG6I77hz4uiXjA==";
        };
        _z5OfiQI0 = {
            "id" = "z5OfiQI0";
            "file" = "totw_modded-fabric-26.1.1-1.1.1.jar";
            "hash" = "sha512-nR7M4IQWzRia9q72RgNxwh6rgSHYv6AJiZCpx7U/V+it0J+1yHranhQq6wr4v9YRrj44Lne1UPNVeGH2JdWu6Q==";
        };
        _k2piRSEK = {
            "id" = "k2piRSEK";
            "file" = "totw_modded-forge-26.1.2-1.1.1.jar";
            "hash" = "sha512-gaEgMx6pyr9FJueKlLjdx3ypAIwQpSXIOPjvtRD9/PxiSzCnCcw4M06pnWn8mKPKRnomiUIMIqDHDkwwaDxhgw==";
        };
        _mD467Exh = {
            "id" = "mD467Exh";
            "file" = "totw_modded-neoforge-26.1.2-1.1.1.jar";
            "hash" = "sha512-3dpr7tbhtiYGTRRumCd1WlcjJQmm9mJoXxcjWZ8j8PhXdhGqsedpRG86ocKidKloWDPnnHUb4dZxvNMNP8ld7A==";
        };
        _TNNxW5N9 = {
            "id" = "TNNxW5N9";
            "file" = "totw_modded-fabric-26.1.2-1.1.1.jar";
            "hash" = "sha512-ZO9nJL9yO+VgAVV+raL3yBQQFNQz/A7XyK2F6WL59lE6t7X7BK2iC1izIv31JMLRLwUk+7UVFW35WD7iWSAJlw==";
        };
        _ywKGpvCB = {
            "id" = "ywKGpvCB";
            "file" = "totw_modded-forge-26.2-1.1.1.jar";
            "hash" = "sha512-5MsTSj/GOzrhJYvJmQKa/kNhK7ivIOPXKH3JECbceAnMujNFMOU706mQV/+/O7J2PjL5GrLM12AZOyhS+QF0SA==";
        };
        _oh2jmeuO = {
            "id" = "oh2jmeuO";
            "file" = "totw_modded-neoforge-26.2-1.1.1.jar";
            "hash" = "sha512-EIrLt5+1HFhoSwk0NiQ5uNLb/XPoBvbNQX4k7pMSYkJ2oEEtlVwJBRLagixrVto9g68W0INO7ial80Gl9TFXuw==";
        };
        _cS9da0Jq = {
            "id" = "cS9da0Jq";
            "file" = "totw_modded-fabric-26.2-1.1.1.jar";
            "hash" = "sha512-ScCjtJGVo//C7xlWRiYb/0Gvz49UM70VB0qxZwYPDQl5zwtD20+Cdp3zKkTSk23hJTO3C3jLd+f/U9vBpruEmg==";
        };
        _vUEiUxIQ = {
            "id" = "vUEiUxIQ";
            "file" = "totw_modded-neoforge-26.4-1.2.2.jar";
            "hash" = "sha512-4FUUbwT5vKXNsBRVgAukprohEBzvLunXv8O9x4zH0hVcGn3umVpr3P+uF7311i8AbkGh6FiMdFpZdbDrkGhq7w==";
        };
        _Urwm8Eru = {
            "id" = "Urwm8Eru";
            "file" = "totw_modded-forge-26.1-1.1.2.jar";
            "hash" = "sha512-5NaFeTxlbRB20fbgJ3SB4El7nP09ajVsPtiOoFf3bCP6t67hBnllpldd7yOhYrgWxwHx9jpEHTPmBmH7vcNfTg==";
        };
        _uv0xSCZD = {
            "id" = "uv0xSCZD";
            "file" = "totw_modded-forge-26.1.1-1.1.2.jar";
            "hash" = "sha512-3qWMYJH4WYxKLn+WyI94sj0vDZqFxGzrpwn9Nl3PkPUFkF4Q1OopdpbooVX78xiFQrIc+YE7OnL9fiSLU032og==";
        };
        _pvYSXc2p = {
            "id" = "pvYSXc2p";
            "file" = "totw_modded-forge-26.1.2-1.1.2.jar";
            "hash" = "sha512-UlZlfR/CanzxIa8sAjFD2oJLtQaEAt9giLngLn9HdsW1VBiJbkZsaHrzJz/hON8yRe9+RiY1PkY5raKaLu+Q3g==";
        };
        _3lunOzRi = {
            "id" = "3lunOzRi";
            "file" = "totw_modded-forge-26.2-1.1.2.jar";
            "hash" = "sha512-UV1kO89yAa/tLJg8AvlFvf4jYbDYMuGZjSHQ+dRSW4dINQrjEceqrZCNB3UvcvksH6eI2y7tHcy/acO6sE0PRQ==";
        };
        _nESyP7Ad = {
            "id" = "nESyP7Ad";
            "file" = "totw_modded-forge-26.3-1.2.2.jar";
            "hash" = "sha512-x6VUf6fi6OA7esZpPVDzD+Pn+QeHNwOM/rFV1NEc5xAqCZCF9H04zi6c5cl9OMbwWxPZpRdDoJg/1Jgw8EcyaA==";
        };
        _8EmW3kzN = {
            "id" = "8EmW3kzN";
            "file" = "totw_modded-forge-26.4-1.2.2.jar";
            "hash" = "sha512-W5OaBMW78x0NrdGY2yTiyKj7nWJxHgMcpgpWDtyUpMxj1pbGGPUi7wksh3ldGJ9Bfs+gFavm4j53wpKDlQZztA==";
        };
        _wKxTTuhc = {
            "id" = "wKxTTuhc";
            "file" = "totw_modded-forge-1.21-1.0.10.jar";
            "hash" = "sha512-EVg1ynFWVoKoIgN7ltxjcHX7b8XPaxlrgsCdS3KzcyF1qedQ2uFPcm/oocJt0ikaHsdkytrVgoUkeYUyvMw0mQ==";
        };
        _F3tGiL7N = {
            "id" = "F3tGiL7N";
            "file" = "totw_modded-fabric-1.21-1.0.11.jar";
            "hash" = "sha512-PYs9AJoPZXcrVXkUjzv0RARs1fcHHxlL4oXMeoxASRC8sVXWyvF/7IoxRG7UBmP3Yq3Nr+e2ZlMsZpyoyTjXjw==";
        };
        _3XBeMgVM = {
            "id" = "3XBeMgVM";
            "file" = "totw_modded-neoforge-1.21-1.1.3.jar";
            "hash" = "sha512-6Rw8v9Lz7TBpM9UPExXV+17fvylTbbTlFMkav6oi++k069FV8aW+z9g6Q0YfYjElEIKYCbiHjSW36Bv9b9qK7w==";
        };
        _IYlmV263 = {
            "id" = "IYlmV263";
            "file" = "totw_modded-forge-1.21.11-1.1.2.jar";
            "hash" = "sha512-uvOFe/OyD/1IL9SsUGTxjy3LGIdDDO2ICFuLm4F7sZzHA82HR8AfcjMemgVgOxfejyBR5LCe/In0b5XXqS0bUg==";
        };
        _6hsK3A7l = {
            "id" = "6hsK3A7l";
            "file" = "totw_modded-forge-1.20.1-1.0.7.jar";
            "hash" = "sha512-ck/oEfw4o/k8LMj+Qf1OfG5uTrbyawATKc5m95A/vLmD1X3WTJqCwpnfqdPpQhzxuMG2Ub+TMvdb0AJ1IdlynA==";
        };
        _O39qIUTA = {
            "id" = "O39qIUTA";
            "file" = "totw_modded-forge-26.4-1.2.3.jar";
            "hash" = "sha512-Abkef2xk2UXUCanvJkarlGD+log285N6hSohL6efGJZyJl6BNEXW+qCDR92KXkg26xFeUY1WZ4inUzrylF1XxQ==";
        };
        _qgncgHhu = {
            "id" = "qgncgHhu";
            "file" = "totw_modded-fabric-26.4-1.2.2.jar";
            "hash" = "sha512-lWJ+JXBC1XP7IBcXpDwrj6vvGGMCVeJyKFLZPraFQyACmA5DH+8MuaTDSf5gn0ZPwa3EHmaTUCGnO/nHkCSu2g==";
        };
        _LBGhdChk = {
            "id" = "LBGhdChk";
            "file" = "totw_modded-fabric-1.20.1-1.0.7.jar";
            "hash" = "sha512-vYjAfy46fvjn16OoEfBHDI4/XYBHJQ4AfZ5zcYv8tIfvHOegrYmbk46yC3cP69X6nOA+v1uR3PN5dxs+6pi1Tg==";
        };
        _sgTKdIvt = {
            "id" = "sgTKdIvt";
            "file" = "totw_modded-1.19.2-1.0.7.jar";
            "hash" = "sha512-pasvSk6vs4TjHKxz5S235BDN2+g2m/LK/PKBytbldUsD4X5VA9JOWBnGZB9PvglkSiSUNzBSXrwUBJKYXqIZUw==";
        };
        _HDbjnQjc = {
            "id" = "HDbjnQjc";
            "file" = "totw_modded-forge-1.19.4-1.0.7.jar";
            "hash" = "sha512-p/AaS+5Zmq4jWPmdjfitqUVtMqGBhMm4uaumT9dXkvQ9ORG6CNvFNEb0uS3TLbbuU/HzcRm1oITfaOw3XwSoEw==";
        };
        _S6S3Vi5Q = {
            "id" = "S6S3Vi5Q";
            "file" = "totw_modded-forge-1.21-1.0.11.jar";
            "hash" = "sha512-RXmUeua3lm5LRCTJlwhYkeMtVv0W6i9V5dXgWwF8buFYcugc6lTlty+/PJEKuVPhMOfP759SX4BJjS9/ZZqu6g==";
        };
        _cdaEA73L = {
            "id" = "cdaEA73L";
            "file" = "totw_modded-forge-1.21.11-1.1.3.jar";
            "hash" = "sha512-TgDJqnXBw+Z3lV2tQvnThyzmvYvelgruINZpCllaMd7w7aDA5yl1NgrsfbTz7XH4tiGs5bm8FCjcqnB+qfDf0g==";
        };
        _gmNDu7iI = {
            "id" = "gmNDu7iI";
            "file" = "totw_modded-neoforge-1.21-1.1.5.jar";
            "hash" = "sha512-Er4gjb9VmPVFOZsdo/1lIE3j/rvyrX9WcDn3/O5I+Admz4ZfQx9A+zg6cHp0dCcSd5tbMhIl1qvAoF8yVl7HEg==";
        };
        _bTMP2X38 = {
            "id" = "bTMP2X38";
            "file" = "totw_modded-forge-26.1-1.1.4.jar";
            "hash" = "sha512-BXTyKQKdD+TTZNIzo5Sil7XcZasTF38kZwp2Y1c3fY0tm5jK7wfrnNOwf+k1tZkwfaIwc4PbzLPgXysz9UP6EQ==";
        };
        _GmUsSK4a = {
            "id" = "GmUsSK4a";
            "file" = "totw_modded-forge-26.1.1-1.1.4.jar";
            "hash" = "sha512-pfUcErfm0MfLpgBbKfvGWq2bLtA3Us3BGThTjcTeul0on9sxhQ+2jYdE1ll/RgAtUCDkigI2aEOx5bEUuNqVKQ==";
        };
        _LhVS7ygE = {
            "id" = "LhVS7ygE";
            "file" = "totw_modded-forge-26.1.2-1.1.4.jar";
            "hash" = "sha512-dmKjZBMfX7Czc5d+wPgWIufchkTTzG0ES02z6eRrsjlKpUrmYGIkQVWkTJwftimtSNI/xC33r7w5GlaQpZBW4A==";
        };
        _yhfetBsR = {
            "id" = "yhfetBsR";
            "file" = "totw_modded-forge-26.2-1.1.4.jar";
            "hash" = "sha512-hXr3RL/I1+CFjiPiK8TQX6GthP+2Cb6nNaUAKyleS68PL08cLeR5CExhUeXuBMqx3LAVp48AVePaOJFOX/GAKQ==";
        };
        _knEU2wXt = {
            "id" = "knEU2wXt";
            "file" = "totw_modded-forge-26.3-1.2.4.jar";
            "hash" = "sha512-YVubh8gbIznNLkL91FTTAgEtfVFuhPRgCa3qqvtJURBcMpN3FGavloVMq0ucM3bzj9yaR3rcCtpSoZ1AkhkCjA==";
        };
        _deiGfOVQ = {
            "id" = "deiGfOVQ";
            "file" = "totw_modded-forge-26.4-1.2.4.jar";
            "hash" = "sha512-m9E3DJLa3wTgEnco9ps349WlZXIzBxOBVum/roi6nWHu+q43alleN5+bM019q55hAPwMs5VxKdm+p5fqgKQYFQ==";
        };
        _Vqyq8rGE = {
            "id" = "Vqyq8rGE";
            "file" = "totw_modded-neoforge-26.1-1.1.3.jar";
            "hash" = "sha512-vx+mpTn/BkHweZie8edO7Y1Kg2iPeEdvrqyZhJJRb8SiV8dvJqzUuTJHc7kXDoORlKlUaDvdMn3p2Ze8DQSSWA==";
        };
        _rAykOu6q = {
            "id" = "rAykOu6q";
            "file" = "totw_modded-neoforge-26.1.1-1.1.3.jar";
            "hash" = "sha512-0gfGv8+rRQLjigOfOizT0KxNgx9T6TPOd5GrxL65JrFdyOokvq0wt6yVKGic8E/I5TrkDwc21HneTmYV+/6L1Q==";
        };
        _4GgNwB5e = {
            "id" = "4GgNwB5e";
            "file" = "totw_modded-neoforge-26.1.2-1.1.3.jar";
            "hash" = "sha512-O2+XVneK6DneNpkr1/pITC2TudWHeYEbf+nKZset3sj4paNZ0p4AmdZY+I12vmhO4DwlYtOKz2VbKSMkqFP1Sg==";
        };
        _dFHkukO2 = {
            "id" = "dFHkukO2";
            "file" = "totw_modded-neoforge-26.2-1.1.3.jar";
            "hash" = "sha512-6ZHwUUWAqn+j4w1omjvXXHzVYAio/Mf3gtNLYB80x4QotRLzwD3dFzwJYPd2YqjEmRGwPV22VU3BiIrqfTfqxw==";
        };
        _vrd18l8v = {
            "id" = "vrd18l8v";
            "file" = "totw_modded-neoforge-26.3-1.2.3.jar";
            "hash" = "sha512-dBAK0qwfTI/AddjAz3LPDA6CGG2iWgMAwmdkEWpfBMYqkwZ4Ua7nmgo/l/nBgIZbe+7ahkgPyxUdLS4T2lF4sw==";
        };
        _bzSlwPG5 = {
            "id" = "bzSlwPG5";
            "file" = "totw_modded-neoforge-26.4-1.2.4.jar";
            "hash" = "sha512-mhcpd6O9U4Ra/UgP5GI7HVhNzEBZdUPt1g1hoK2BiqF918R55hH/v/CL5hbgsR22n3xf+lDJ/bYoN8Tez1qwTQ==";
        };
        _miiEOeso = {
            "id" = "miiEOeso";
            "file" = "totw_modded-forge-1.20.1-1.0.9.jar";
            "hash" = "sha512-3qn8BrJUdb6zN9kHD0XjlqfxpdZ868l+QeyTb8SRSyZhpvlaotB/+9fGGCVzhyLoZA9tKABqtwefK15kTX6P4w==";
        };
        _CXD4ifoc = {
            "id" = "CXD4ifoc";
            "file" = "totw_modded-fabric-26.4-1.2.3.jar";
            "hash" = "sha512-jCbh5yN0zGimMraTt7i/JiPOGYrKBEhKsZECgLocpPiwTg/gfANcGL32l2C31GobA43K/U8Bui0hjuUiSTW5xw==";
        };
        _2pdyUR7u = {
            "id" = "2pdyUR7u";
            "file" = "totw_modded-fabric-1.19.2-1.0.8.jar";
            "hash" = "sha512-USmNv6rXvguwqoFqe38hMaWaknZqCF5HutTV+dZwKG2csgXT3Hz7+ElyIR0FtDxhDwRemVp3LVKBy/rQxN/iWQ==";
        };
        _zsEVJNvg = {
            "id" = "zsEVJNvg";
            "file" = "totw_modded-fabric-1.19.4-1.0.7.jar";
            "hash" = "sha512-NsOTNUNy186d4KxeahWj3su3EKLdKiAwCcdeUiODJQNlGiw/nrkHZXiErhQd6hRqQXs8f40iEPvylfAL+cqjwg==";
        };
        _Osxihwgh = {
            "id" = "Osxihwgh";
            "file" = "totw_modded-fabric-1.20.1-1.0.8.jar";
            "hash" = "sha512-bpWtrVArlENe2zFV0AIozuscPViBZPfy5ldJ9QOSd+HYP2X2ArvAJ5839qDo1fuMd1csVHnreqG07Qh92/1LCg==";
        };
        _HkuyHEUt = {
            "id" = "HkuyHEUt";
            "file" = "totw_modded-fabric-1.21-1.0.12.jar";
            "hash" = "sha512-CoOeks8GXhWnxbfXWO8qsJ+H2qkS52vC0N4P22VD0w7ttof19zMmp6oJBx1U6gor3d6v+jp1EEK9pQLgt3cmFA==";
        };
        _YDNMrhrT = {
            "id" = "YDNMrhrT";
            "file" = "totw_modded-fabric-26.1-1.1.3.jar";
            "hash" = "sha512-UHmR0g5WDVL8m52PXE8G3ZR3yDW44dU3fEScgkusMyPUbZaVmDAQ7clK7OLfWzo9Rucg0g9E/9L8fUz/11MkHA==";
        };
        _7PBRGNSw = {
            "id" = "7PBRGNSw";
            "file" = "totw_modded-fabric-26.1.1-1.1.3.jar";
            "hash" = "sha512-OHAlsvFSMiWg1+9jtL5fNCde8rO1nxvyKjLsQ39QIGM6GXkYXlJdl7tF1xSpEcVYNw0rgmwb98h/6NIirS52TA==";
        };
        _tsyZt5a0 = {
            "id" = "tsyZt5a0";
            "file" = "totw_modded-fabric-26.1.2-1.1.3.jar";
            "hash" = "sha512-RU5dm3ysD3F58KMNpLEePh/Br8q8PYFpDwiasmyXU72ewLsLNoY58NNxzbpGcaqxBf4xmrn4atnskAj5wHKGUQ==";
        };
        _KHSLyI8C = {
            "id" = "KHSLyI8C";
            "file" = "totw_modded-fabric-26.2-1.1.3.jar";
            "hash" = "sha512-xj2KEHXbeuSZMwEm7rC4jAUH+yZaxVvt9q0eA2X2ULjgKj/qAMw6AEMHA9Zh5Sm5+D3RLWuxUpV+KVgkwvmq8A==";
        };
        _FkKXf3uN = {
            "id" = "FkKXf3uN";
            "file" = "totw_modded-fabric-26.3-1.2.3.jar";
            "hash" = "sha512-fuwaNNLQnupUt2JRy1iStayhhegl9wIKippr7rQoocET0AsFb/W23FsZRtNV0C1OpwbBI/lo9L/cxpFj2P87xw==";
        };
    in {
        "kbGLD9dR" = _kbGLD9dR;
        "6LwJsyCC" = _6LwJsyCC;
        "Dl8MiCwf" = _Dl8MiCwf;
        "bQq0XpMN" = _bQq0XpMN;
        "wYv6dctH" = _wYv6dctH;
        "7O8PbECC" = _7O8PbECC;
        "UPObxQld" = _UPObxQld;
        "2hKttwV0" = _2hKttwV0;
        "Tk9TJ8jy" = _Tk9TJ8jy;
        "4xBQRSrI" = _4xBQRSrI;
        "Uv4r5q7N" = _Uv4r5q7N;
        "SsBjJzlY" = _SsBjJzlY;
        "19eiXkY0" = _19eiXkY0;
        "y1zaR8hl" = _y1zaR8hl;
        "l9gBTZ63" = _l9gBTZ63;
        "q3oqxRHM" = _q3oqxRHM;
        "HJLh5Hib" = _HJLh5Hib;
        "2AOpsgmG" = _2AOpsgmG;
        "kYlLoQ9i" = _kYlLoQ9i;
        "vauYcXoC" = _vauYcXoC;
        "bjIYTdLT" = _bjIYTdLT;
        "bidT6426" = _bidT6426;
        "pH5Hk4rL" = _pH5Hk4rL;
        "mG1B8BcI" = _mG1B8BcI;
        "yPGv8N19" = _yPGv8N19;
        "iTpHWGYV" = _iTpHWGYV;
        "MsYnwYAU" = _MsYnwYAU;
        "Iw5Ybuj7" = _Iw5Ybuj7;
        "AxSm5PB9" = _AxSm5PB9;
        "5A24T8JD" = _5A24T8JD;
        "pYbwOkDZ" = _pYbwOkDZ;
        "Cg85X7uM" = _Cg85X7uM;
        "X5VbptSD" = _X5VbptSD;
        "JKmYvQ2g" = _JKmYvQ2g;
        "LPwr7Uaj" = _LPwr7Uaj;
        "SRx2Z8fX" = _SRx2Z8fX;
        "yvo223Fe" = _yvo223Fe;
        "JRb3gYm5" = _JRb3gYm5;
        "OqOf0xJG" = _OqOf0xJG;
        "eTuQAoJe" = _eTuQAoJe;
        "7NRfBNtt" = _7NRfBNtt;
        "KSWLOR1M" = _KSWLOR1M;
        "6esU9MIB" = _6esU9MIB;
        "Ox69U4qi" = _Ox69U4qi;
        "dyqkNhDL" = _dyqkNhDL;
        "9cDSwH5i" = _9cDSwH5i;
        "rXJO4K8B" = _rXJO4K8B;
        "qf93GQnr" = _qf93GQnr;
        "CMBTaqJp" = _CMBTaqJp;
        "BGy33op8" = _BGy33op8;
        "GyUaTtMi" = _GyUaTtMi;
        "i8O2sfLC" = _i8O2sfLC;
        "W7xY44nL" = _W7xY44nL;
        "OXdc6Vcb" = _OXdc6Vcb;
        "5TcZdMvH" = _5TcZdMvH;
        "GtA8quEM" = _GtA8quEM;
        "TW0SeaRf" = _TW0SeaRf;
        "cbBwvNNe" = _cbBwvNNe;
        "n60WvaDw" = _n60WvaDw;
        "S3ikahdo" = _S3ikahdo;
        "lqArckHv" = _lqArckHv;
        "NHVHFAIy" = _NHVHFAIy;
        "HDRgJGWS" = _HDRgJGWS;
        "pRm7VQPY" = _pRm7VQPY;
        "u9Tz2jrj" = _u9Tz2jrj;
        "tBFdtWwG" = _tBFdtWwG;
        "z5OfiQI0" = _z5OfiQI0;
        "k2piRSEK" = _k2piRSEK;
        "mD467Exh" = _mD467Exh;
        "TNNxW5N9" = _TNNxW5N9;
        "ywKGpvCB" = _ywKGpvCB;
        "oh2jmeuO" = _oh2jmeuO;
        "cS9da0Jq" = _cS9da0Jq;
        "vUEiUxIQ" = _vUEiUxIQ;
        "Urwm8Eru" = _Urwm8Eru;
        "uv0xSCZD" = _uv0xSCZD;
        "pvYSXc2p" = _pvYSXc2p;
        "3lunOzRi" = _3lunOzRi;
        "nESyP7Ad" = _nESyP7Ad;
        "8EmW3kzN" = _8EmW3kzN;
        "wKxTTuhc" = _wKxTTuhc;
        "F3tGiL7N" = _F3tGiL7N;
        "3XBeMgVM" = _3XBeMgVM;
        "IYlmV263" = _IYlmV263;
        "6hsK3A7l" = _6hsK3A7l;
        "O39qIUTA" = _O39qIUTA;
        "qgncgHhu" = _qgncgHhu;
        "LBGhdChk" = _LBGhdChk;
        "sgTKdIvt" = _sgTKdIvt;
        "HDbjnQjc" = _HDbjnQjc;
        "S6S3Vi5Q" = _S6S3Vi5Q;
        "cdaEA73L" = _cdaEA73L;
        "gmNDu7iI" = _gmNDu7iI;
        "bTMP2X38" = _bTMP2X38;
        "GmUsSK4a" = _GmUsSK4a;
        "LhVS7ygE" = _LhVS7ygE;
        "yhfetBsR" = _yhfetBsR;
        "knEU2wXt" = _knEU2wXt;
        "deiGfOVQ" = _deiGfOVQ;
        "Vqyq8rGE" = _Vqyq8rGE;
        "rAykOu6q" = _rAykOu6q;
        "4GgNwB5e" = _4GgNwB5e;
        "dFHkukO2" = _dFHkukO2;
        "vrd18l8v" = _vrd18l8v;
        "bzSlwPG5" = _bzSlwPG5;
        "miiEOeso" = _miiEOeso;
        "CXD4ifoc" = _CXD4ifoc;
        "2pdyUR7u" = _2pdyUR7u;
        "zsEVJNvg" = _zsEVJNvg;
        "Osxihwgh" = _Osxihwgh;
        "HkuyHEUt" = _HkuyHEUt;
        "YDNMrhrT" = _YDNMrhrT;
        "7PBRGNSw" = _7PBRGNSw;
        "tsyZt5a0" = _tsyZt5a0;
        "KHSLyI8C" = _KHSLyI8C;
        "FkKXf3uN" = _FkKXf3uN;
        "forge-1.20.1" = _miiEOeso;
        "forge-1.19.4" = _HDbjnQjc;
        "forge-1.20" = _6LwJsyCC;
        "forge-1.20.2" = _kYlLoQ9i;
        "forge-1.20.3" = _kYlLoQ9i;
        "forge-1.20.4" = _kYlLoQ9i;
        "forge-1.19.2" = _sgTKdIvt;
        "forge-1.19.3" = _2AOpsgmG;
        "forge-1.20.5" = _kYlLoQ9i;
        "forge-1.20.6" = _kYlLoQ9i;
        "forge-1.21" = _S6S3Vi5Q;
        "forge-1.21.1" = _S6S3Vi5Q;
        "forge-1.21.2" = _S6S3Vi5Q;
        "forge-1.21.3" = _S6S3Vi5Q;
        "forge-1.21.4" = _S6S3Vi5Q;
        "forge-1.21.5" = _S6S3Vi5Q;
        "forge-26.1" = _bTMP2X38;
        "forge-26.1.1" = _GmUsSK4a;
        "forge-26.1.2" = _LhVS7ygE;
        "forge-26.2" = _yhfetBsR;
        "forge-1.21.11" = _cdaEA73L;
        "forge-26.3" = _knEU2wXt;
        "forge-26.4" = _deiGfOVQ;
        "fabric-1.20.1" = _Osxihwgh;
        "fabric-1.20.2" = _q3oqxRHM;
        "fabric-1.20.3" = _q3oqxRHM;
        "fabric-1.20.4" = _q3oqxRHM;
        "fabric-1.19.3" = _zsEVJNvg;
        "fabric-1.19.4" = _zsEVJNvg;
        "fabric-1.19.2" = _2pdyUR7u;
        "fabric-1.20" = _q3oqxRHM;
        "fabric-1.21" = _HkuyHEUt;
        "fabric-1.21.1" = _HkuyHEUt;
        "fabric-1.21.2" = _HkuyHEUt;
        "fabric-1.21.3" = _HkuyHEUt;
        "fabric-1.21.4" = _HkuyHEUt;
        "fabric-1.21.5" = _HkuyHEUt;
        "fabric-1.21.6" = _HkuyHEUt;
        "fabric-1.21.7" = _HkuyHEUt;
        "fabric-1.21.8" = _HkuyHEUt;
        "fabric-1.21.9" = _HkuyHEUt;
        "fabric-1.21.10" = _HkuyHEUt;
        "fabric-1.21.11" = _HkuyHEUt;
        "fabric-26.1" = _YDNMrhrT;
        "fabric-26.1.1" = _7PBRGNSw;
        "fabric-26.1.2" = _tsyZt5a0;
        "fabric-26.2" = _KHSLyI8C;
        "fabric-26.3" = _FkKXf3uN;
        "fabric-26.4" = _CXD4ifoc;
        "neoforge-1.21" = _gmNDu7iI;
        "neoforge-1.21.1" = _gmNDu7iI;
        "neoforge-1.21.2" = _AxSm5PB9;
        "neoforge-1.21.3" = _AxSm5PB9;
        "neoforge-1.21.4" = _AxSm5PB9;
        "neoforge-1.21.5" = _AxSm5PB9;
        "neoforge-1.21.6" = _AxSm5PB9;
        "neoforge-1.21.7" = _AxSm5PB9;
        "neoforge-1.21.8" = _AxSm5PB9;
        "neoforge-1.21.9" = _AxSm5PB9;
        "neoforge-1.21.10" = _AxSm5PB9;
        "neoforge-1.21.11" = _AxSm5PB9;
        "neoforge-26.1" = _Vqyq8rGE;
        "neoforge-26.1.1" = _rAykOu6q;
        "neoforge-26.1.2" = _4GgNwB5e;
        "neoforge-26.2" = _dFHkukO2;
        "neoforge-26.3" = _vrd18l8v;
        "neoforge-26.4" = _bzSlwPG5;
        "pkg-1.0.1-1.20.1" = _kbGLD9dR;
        "pkg-0.1-1.19.4" = _6LwJsyCC;
        "pkg-1.0.2-1.20.1" = _Dl8MiCwf;
        "pkg-1.0.3-1.20.1" = _bQq0XpMN;
        "pkg-fabric-1.0.3-1.20.1" = _wYv6dctH;
        "pkg-fabric-1.0.3-1.19.4" = _7O8PbECC;
        "pkg-fabric-1.0.3-1.19.2" = _UPObxQld;
        "pkg-fabric-1.19.2-1.0.4" = _2hKttwV0;
        "pkg-fabric-1.19.4-1.0.4" = _Tk9TJ8jy;
        "pkg-fabric-1.20.1-1.0.4" = _4xBQRSrI;
        "pkg-forge-1.19.2-1.0.4" = _Uv4r5q7N;
        "pkg-forge-1.19.4-1.0.4" = _SsBjJzlY;
        "pkg-forge-1.20.1-1.0.4" = _19eiXkY0;
        "pkg-fabric-1.19.2-1.0.5" = _y1zaR8hl;
        "pkg-fabric-1.19.4-1.0.5" = _l9gBTZ63;
        "pkg-1.0.5" = _bidT6426;
        "pkg-1.19.2-1.0.5" = _HJLh5Hib;
        "pkg-fabric-1.21-1.0.5" = _bjIYTdLT;
        "pkg-1.0.7" = _mG1B8BcI;
        "pkg-fabric-1.21-1.0.7" = _yPGv8N19;
        "pkg-1.0.8" = _Iw5Ybuj7;
        "pkg-fabric-1.21-1.0.8" = _MsYnwYAU;
        "pkg-1.0.9" = _AxSm5PB9;
        "pkg-fabric-1.21-1.0.9" = _5A24T8JD;
        "pkg-1.1.0+26.1-forge" = _pYbwOkDZ;
        "pkg-1.1.0+26.1-neoforge" = _Cg85X7uM;
        "pkg-1.1.0+26.1-fabric" = _X5VbptSD;
        "pkg-1.1.0+26.1.1-forge" = _JKmYvQ2g;
        "pkg-1.1.0+26.1.1-neoforge" = _LPwr7Uaj;
        "pkg-1.1.0+26.1.1-fabric" = _SRx2Z8fX;
        "pkg-1.1.0+26.1.2-forge" = _yvo223Fe;
        "pkg-1.1.0+26.1.2-neoforge" = _JRb3gYm5;
        "pkg-1.1.0+26.1.2-fabric" = _OqOf0xJG;
        "pkg-1.1.0+26.2-forge" = _eTuQAoJe;
        "pkg-1.1.0+26.2-neoforge" = _7NRfBNtt;
        "pkg-1.1.0+26.2-fabric" = _KSWLOR1M;
        "pkg-1.1.0+1.21.11-forge" = _6esU9MIB;
        "pkg-1.0.6" = _9cDSwH5i;
        "pkg-fabric-1.19.2-1.0.6" = _dyqkNhDL;
        "pkg-1.1.1" = _rXJO4K8B;
        "pkg-1.2.0+26.3-forge" = _qf93GQnr;
        "pkg-1.2.0+26.3-neoforge" = _CMBTaqJp;
        "pkg-1.2.0+26.3-fabric" = _BGy33op8;
        "pkg-1.2.0+26.4-fabric" = _GyUaTtMi;
        "pkg-1.2.0+26.4-neoforge" = _i8O2sfLC;
        "pkg-1.2.0+26.4-forge" = _W7xY44nL;
        "pkg-1.1.2+1.21-neoforge" = _OXdc6Vcb;
        "pkg-1.2.1+26.3-forge" = _5TcZdMvH;
        "pkg-1.2.1+26.3-neoforge" = _GtA8quEM;
        "pkg-1.2.1+26.3-fabric" = _TW0SeaRf;
        "pkg-1.2.1+26.4-forge" = _cbBwvNNe;
        "pkg-1.2.1+26.4-fabric" = _n60WvaDw;
        "pkg-1.0.9+1.21-forge" = _S3ikahdo;
        "pkg-1.0.10+1.21-fabric" = _lqArckHv;
        "pkg-1.1.1+26.1-forge" = _NHVHFAIy;
        "pkg-1.1.1+26.1-neoforge" = _HDRgJGWS;
        "pkg-1.1.1+26.1-fabric" = _pRm7VQPY;
        "pkg-1.1.1+26.1.1-forge" = _u9Tz2jrj;
        "pkg-1.1.1+26.1.1-neoforge" = _tBFdtWwG;
        "pkg-1.1.1+26.1.1-fabric" = _z5OfiQI0;
        "pkg-1.1.1+26.1.2-forge" = _k2piRSEK;
        "pkg-1.1.1+26.1.2-neoforge" = _mD467Exh;
        "pkg-1.1.1+26.1.2-fabric" = _TNNxW5N9;
        "pkg-1.1.1+26.2-forge" = _ywKGpvCB;
        "pkg-1.1.1+26.2-neoforge" = _oh2jmeuO;
        "pkg-1.1.1+26.2-fabric" = _cS9da0Jq;
        "pkg-1.2.2+26.4-neoforge" = _vUEiUxIQ;
        "pkg-1.1.2+26.1-forge" = _Urwm8Eru;
        "pkg-1.1.2+26.1.1-forge" = _uv0xSCZD;
        "pkg-1.1.2+26.1.2-forge" = _pvYSXc2p;
        "pkg-1.1.2+26.2-forge" = _3lunOzRi;
        "pkg-1.2.2+26.3-forge" = _nESyP7Ad;
        "pkg-1.2.2+26.4-forge" = _8EmW3kzN;
        "pkg-1.0.10+1.21-forge" = _wKxTTuhc;
        "pkg-1.0.11+1.21-fabric" = _F3tGiL7N;
        "pkg-1.1.3+1.21-neoforge" = _3XBeMgVM;
        "pkg-1.1.2+1.21.11-forge" = _IYlmV263;
        "pkg-1.0.7+1.20.1-forge" = _6hsK3A7l;
        "pkg-1.2.3+26.4-forge" = _O39qIUTA;
        "pkg-1.2.2+26.4-fabric" = _qgncgHhu;
        "pkg-1.0.7+1.20.1-fabric" = _LBGhdChk;
        "pkg-1.0.7+1.19.2-forge" = _sgTKdIvt;
        "pkg-1.0.7+1.19.4-forge" = _HDbjnQjc;
        "pkg-1.0.11+1.21-forge" = _S6S3Vi5Q;
        "pkg-1.1.3+1.21.11-forge" = _cdaEA73L;
        "pkg-1.1.5+1.21-neoforge" = _gmNDu7iI;
        "pkg-1.1.4+26.1-forge" = _bTMP2X38;
        "pkg-1.1.4+26.1.1-forge" = _GmUsSK4a;
        "pkg-1.1.4+26.1.2-forge" = _LhVS7ygE;
        "pkg-1.1.4+26.2-forge" = _yhfetBsR;
        "pkg-1.2.4+26.3-forge" = _knEU2wXt;
        "pkg-1.2.4+26.4-forge" = _deiGfOVQ;
        "pkg-1.1.3+26.1-neoforge" = _Vqyq8rGE;
        "pkg-1.1.3+26.1.1-neoforge" = _rAykOu6q;
        "pkg-1.1.3+26.1.2-neoforge" = _4GgNwB5e;
        "pkg-1.1.3+26.2-neoforge" = _dFHkukO2;
        "pkg-1.2.3+26.3-neoforge" = _vrd18l8v;
        "pkg-1.2.4+26.4-neoforge" = _bzSlwPG5;
        "pkg-1.0.9+1.20.1-forge" = _miiEOeso;
        "pkg-1.2.3+26.4-fabric" = _CXD4ifoc;
        "pkg-1.0.8+1.19.2-fabric" = _2pdyUR7u;
        "pkg-1.0.7+1.19.4-fabric" = _zsEVJNvg;
        "pkg-1.0.8+1.20.1-fabric" = _Osxihwgh;
        "pkg-1.0.12+1.21-fabric" = _HkuyHEUt;
        "pkg-1.1.3+26.1-fabric" = _YDNMrhrT;
        "pkg-1.1.3+26.1.1-fabric" = _7PBRGNSw;
        "pkg-1.1.3+26.1.2-fabric" = _tsyZt5a0;
        "pkg-1.1.3+26.2-fabric" = _KHSLyI8C;
        "pkg-1.2.3+26.3-fabric" = _FkKXf3uN;
        "default" = _FkKXf3uN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "totw-modded";
        id = "54eqfZSC";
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