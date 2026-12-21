{lib, callPackage, ...}:
let
    versions = (let
        _4B2bZUcN = {
            "id" = "4B2bZUcN";
            "file" = "litephysics-1.0.0.jar";
            "hash" = "sha512-0B5z9KIFKBNz9Vf8d9GYqSomjA0/r6XOdrk9vy4vD5FqYo0ed5ybX3Upk3rzSzeoine7fJWfpE8nzhmgCc22cg==";
        };
        _RFyaLxlU = {
            "id" = "RFyaLxlU";
            "file" = "afterburner-0.1.26.jar";
            "hash" = "sha512-G06vpOPN3RdjXlpV2iPM7JxQPtIptmEWmfxKRI6aZyk4Jqx8gmAOR5/R1cJRGtbcHvtrSPl6BQEAxCUPKAQcxQ==";
        };
        _FrlL9TOV = {
            "id" = "FrlL9TOV";
            "file" = "afterburner-0.1.28+1.21.1.jar";
            "hash" = "sha512-4fU8rxCI1ss5BO6lICwYZddKVu6euaTqgJRDtFtVSa0LPBh07DA9OwIq+JR8FMUdH2mZzfOLc+BsoVp+OZUWIQ==";
        };
        _m6A5dfWy = {
            "id" = "m6A5dfWy";
            "file" = "afterburner-0.1.27-forge-1.21.1.jar";
            "hash" = "sha512-zjsiPfepBiP9KkCspanegTvNiz8RALt1ZQWZCjv+EDzvr6GiHL2YXYigAxpkZZUJdtbFLXhLQ52t18GcavLbfw==";
        };
        _baXvbhby = {
            "id" = "baXvbhby";
            "file" = "afterburner-0.1.27-forge-26.3.jar";
            "hash" = "sha512-pdLGc4kwtFoShNTQ7vP8tvykl7J/6eZjOzCWO9/jVov0R7F0Myf2xTadCjH7cALIB6A7aOJW4ekrssyG91gM+Q==";
        };
        _NQlPiQyM = {
            "id" = "NQlPiQyM";
            "file" = "afterburner-0.1.27.jar";
            "hash" = "sha512-lS7t0MWNA0JZQH1ffbDpWnNOtMZH5/kAqpUqmKboOONYXxMH7jI5rIzdd7xPKYHuQD+y5Jgj+26UbFOMZM60nw==";
        };
        _TNVh3qd5 = {
            "id" = "TNVh3qd5";
            "file" = "afterburner-0.1.27-neoforge-1.21.1.jar";
            "hash" = "sha512-O9CMJkBvORswgWFsRGQnvKYJa7bOvs3Vfla7nP4ajPtj4dAz/JeCW6bjn8EnkYwdbtMWfzLUlO1zDWJGsk2L7Q==";
        };
        _wMn9xnVf = {
            "id" = "wMn9xnVf";
            "file" = "afterburner-0.2.0+26.3-fabric.jar";
            "hash" = "sha512-Gz9jGaq4UM1/I+DgGf5UY2TDxHf6koq0hf3UspWy6sKkuueyJu778x4sh9/7ZgRgIrVoQTRwWp9ZfUhLlp73IQ==";
        };
        _AXZGViys = {
            "id" = "AXZGViys";
            "file" = "afterburner-0.2.0+26.3-forge.jar";
            "hash" = "sha512-crzIbRBsTE4+JaTAsnJ20N02ApOJGhOwPXSylJQO8iAYWGked15SW3EBR9EUMSz6qTU/FaQl0O4DGbo1Fj1szg==";
        };
        _J9Pd4YSC = {
            "id" = "J9Pd4YSC";
            "file" = "afterburner-0.2.0+1.21.11-forge.jar";
            "hash" = "sha512-WmEYIU74RMaiuEAJP6yGlZM3EFFiFuepfrY2vG1QMRrBF0Ayaxk6AvqJNjQh5HCaxjqqy4zsk5uGyLSxureHSw==";
        };
        _GZYlT26c = {
            "id" = "GZYlT26c";
            "file" = "afterburner-0.2.0+1.21.1-forge.jar";
            "hash" = "sha512-CVffzrpjoVEji4YnR7APswvyMC8de55HKc1okw7Q6U1dmfiST++nute6VuplwWustZBYWnBQOD5JxfBYC7Xvpg==";
        };
        _u7NunCt0 = {
            "id" = "u7NunCt0";
            "file" = "afterburner-0.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-UkIJ5eFsZo2TYCfkw3xpmbL8AYtAa7jTzcwjQO3qA9wJPGidZCqjBzL/LnOZq8C1MGz0FZeinY+UWGFBpBUvgg==";
        };
        _zSZrkOxU = {
            "id" = "zSZrkOxU";
            "file" = "afterburner-0.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-JkXI4MBxL/qzkZzedE6QQxGBMU0T/IngCCWA8DV5kly4kismJNr+3pD7eR1hgFypWBlhUxerodoQI+WvikCv2Q==";
        };
        _XXawpfqR = {
            "id" = "XXawpfqR";
            "file" = "afterburner-0.2.0+26.2-forge.jar";
            "hash" = "sha512-QWT0U6hBH5BXs8LpdJf+5kuykdVBsGBBJXOrxFBJGsvkANjssaL+PW5Tw2+t0woqIHNwQQV5QLL+qZUfT0kBVQ==";
        };
        _n2ORd3Bu = {
            "id" = "n2ORd3Bu";
            "file" = "afterburner-0.2.0+26.1.2-forge.jar";
            "hash" = "sha512-ZMOD0JqLDlHC8AOFy8ObsdxOwBUat6n10n+S88LO0Saue5z9KVumJlY1fLvaIuNgLNlgnggKxkwdssL886YSMg==";
        };
        _B9SgIYBZ = {
            "id" = "B9SgIYBZ";
            "file" = "afterburner-0.2.0+1.21.10-forge.jar";
            "hash" = "sha512-PLMRPqlO5K/FS6QFtkjwe9+dG08ILxQBOvX3alAGiGyMtBJE/+dZpfXRryhJmKnbOGCpgLz3kQnabzINurM8hw==";
        };
        _ckUks9cV = {
            "id" = "ckUks9cV";
            "file" = "afterburner-0.2.0+1.21.8-forge.jar";
            "hash" = "sha512-v2o8xuXENAW3QeR8fZy8WF/2JUagTp+wmL+fnqI9Gb2c3/hTQbVxKCsJ/CJxgYsQBpcsZertH5sII5CratP7MQ==";
        };
        _iopMVNFg = {
            "id" = "iopMVNFg";
            "file" = "afterburner-0.2.0+1.21.5-forge.jar";
            "hash" = "sha512-nPOPsYTbel7ps3yPrnq9Cr+wE00T1iplFRdMh+29EFO50S5TbnWxBVRS6Qya6p16oFXjazS3MA3Ya+m7LQOdbQ==";
        };
        _Z7CpmomP = {
            "id" = "Z7CpmomP";
            "file" = "afterburner-0.2.0+1.21.4-forge.jar";
            "hash" = "sha512-pzWhQRf109sie/EgBCCHMakL4XguZAUMjYDyIR6qi6761UgFapE3aVV1Kxa9ceYr5SUh6fHDFYyxegjEVbH+Dw==";
        };
        _nCis7S0k = {
            "id" = "nCis7S0k";
            "file" = "afterburner-0.2.0+1.21.3-forge.jar";
            "hash" = "sha512-UpcbtG2fvGandfeULyusMp08pHcIj3RBTgacBIPKyGkmd/8YYBzA8JgaCU3+BEnX4kZw5agzEKrtiR7wmptsfQ==";
        };
        _1Jckq5bM = {
            "id" = "1Jckq5bM";
            "file" = "afterburner-0.2.1+26.3-forge.jar";
            "hash" = "sha512-6Ke7fLKslEB+bnz5Q+l4mIdC0cf5Zo6+Thqqgdby369IyLfgJwoC1Ts5ttvcn1Ji4WAcQb/r223cVGBJkbKnCg==";
        };
        _h0TJ0g9X = {
            "id" = "h0TJ0g9X";
            "file" = "afterburner-0.2.1+26.3-neoforge.jar";
            "hash" = "sha512-52uxHD7W9rNiNutZBB65/bZTMPI8J7G4w2j7sdlyXC/xhl2Lu1VGnclaaDIYA+vyWvyJjklX0pQmeTB65YJgOQ==";
        };
        _oAOoElQv = {
            "id" = "oAOoElQv";
            "file" = "afterburner-0.1.26.jar";
            "hash" = "sha512-jkfrd3+5o6YGWsaVt5p1RJFCv5fngtaYuyRERzlTNyYip0bwveqK7ia9NOtEczH5WkaBRQb9r49ptQ0un1ZfCg==";
        };
        _tExkgqtX = {
            "id" = "tExkgqtX";
            "file" = "afterburner-0.1.28+1.21.1.jar";
            "hash" = "sha512-O8dzS9D81erxFH3ErsOs16FhCWHXzcnDTqRhozRKF9aavgEIlSQftLAmaUKsJC/CfLrXkJcGwBZanqd0JBVJPg==";
        };
        _5UiIeXsa = {
            "id" = "5UiIeXsa";
            "file" = "afterburner-0.1.27-forge-1.21.1.jar";
            "hash" = "sha512-35GuyiYJj3Fr6gfEqlc6dHtxiFGn/HS1A8R2fkU3LazGvogGXH2Ewbdnilofb2vlRFGLaZWK8RRm1NqKPF0X1A==";
        };
        _KAa4vK5K = {
            "id" = "KAa4vK5K";
            "file" = "afterburner-0.1.27-forge-26.3.jar";
            "hash" = "sha512-8olqiXPM9SHq72A6XM19/fz+flkVJCuVi439TWtnGy5s2pf5PGGBaH+IuyfVmkdk4Vcz9GTJkMSj3q4qrjoEyw==";
        };
        _5HP4eXU3 = {
            "id" = "5HP4eXU3";
            "file" = "afterburner-0.1.27.jar";
            "hash" = "sha512-7YHJddRVAusUiSSVZV5pg9v8NbCqkByagCWYoXZA7GyCEIr7fAMrX6OK1P/kpmSd+OjmUVbSznJr0LnyW85ziA==";
        };
        _D9jFRkGm = {
            "id" = "D9jFRkGm";
            "file" = "afterburner-0.1.27-neoforge-1.21.1.jar";
            "hash" = "sha512-l8VmI9xin34JECoD0a0JCM0VqwOxE37m/v1oUFsz2nKNzFkIlSxG7yGr907t2ezUHWBYmFC4Egj1sXBeF7s/rw==";
        };
        _IPrJo2LA = {
            "id" = "IPrJo2LA";
            "file" = "afterburner-0.2.1+26.3-neoforge.jar";
            "hash" = "sha512-1TpvpyAClwVeuY8ZzexgoPbqcD8vL6c1vTBwUgD55zYRWlBwz3qZKRdH6EjZ33ox5nT7D7SC//GB1uZig5xq8Q==";
        };
        _OdXXYOSZ = {
            "id" = "OdXXYOSZ";
            "file" = "afterburner-0.2.0+26.3-fabric.jar";
            "hash" = "sha512-kL3tNP+rh62QKo5NIkCTkRU/yOTeHjGvTXwDCHv4alsNSzaJ3xTYEeZIpB3CcIIXa2xaJZFGNLqwdwilOIAPxw==";
        };
        _rcYbfVyW = {
            "id" = "rcYbfVyW";
            "file" = "afterburner-0.2.0+26.3-forge.jar";
            "hash" = "sha512-fxTV4yBQ+HqfUukzKXUiO6un6yhjIwubS6SAfmoIm23SVJH7lH1Rpr9/Ha+zjDinwKaNQD7q7Huri6ZK/iGXuA==";
        };
        _QHUuNmIm = {
            "id" = "QHUuNmIm";
            "file" = "afterburner-0.2.0+1.21.11-forge.jar";
            "hash" = "sha512-gmGJF6l9Nr4gJRnVU5SCRmjO2gLP2KMZmjDVAR6tIXi3fvUY2vUwW6UQxCRlh8hB0mbct6hQ9wPhXBxWCKM0IQ==";
        };
        _tNYGifg3 = {
            "id" = "tNYGifg3";
            "file" = "afterburner-0.2.0+1.21.1-forge.jar";
            "hash" = "sha512-v2imqVza9iDxBIHXDNGSNYdp9nc+mAk68YkkEaY7R2ukoDs/iTv41D8eodBss2pW105PSu2mzA34iUT2G9ds+g==";
        };
        _xnbRtFJR = {
            "id" = "xnbRtFJR";
            "file" = "afterburner-0.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-kwnerRIMng2M2tMbC/RV29Ed9jfQfaXpCL9yPUjNP56iKHr+8Wf7Q8WS2qxmq07DwgU7g8GvMmTWdHdPQdZEDg==";
        };
        _mHQ25dmg = {
            "id" = "mHQ25dmg";
            "file" = "afterburner-0.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-4NSG+kqaYKCH9rUhODRVj0VgXxQVRjUxHoqnOgv/1rATdlidioil3dEc7qEuSp6CrEjI0Bb1YCp5fkbIdS1bUg==";
        };
        _Wbg28aBN = {
            "id" = "Wbg28aBN";
            "file" = "afterburner-0.2.0+26.2-forge.jar";
            "hash" = "sha512-ubggxMIj3ig48dMhVQkhX2Z3C7/nlwXUouc/5UbgVNIgjX7xtL3PkkAOlpEN1wxBX1bNMl1Nmpm3J8AsyPFgYQ==";
        };
        _2rAvh24V = {
            "id" = "2rAvh24V";
            "file" = "afterburner-0.2.0+26.1.2-forge.jar";
            "hash" = "sha512-Ad8KUVX3+yaTh8ziR9EOVtwIO3/ewzQHTazCNln+bbk6rlVOc7CjiP2RV7cSkgKMsIcL9hQe5vUf35j4LAuTkQ==";
        };
        _snBncKWp = {
            "id" = "snBncKWp";
            "file" = "afterburner-0.2.0+1.21.10-forge.jar";
            "hash" = "sha512-koudf+XIfeC/pzDyyHn6vOmYJNXTUlGK72NfYMFpKJg38QE/lv/CbbeJTePFr1gKbq9ta0LSkytbVn0e+gYuRA==";
        };
        _ZfvuxtB7 = {
            "id" = "ZfvuxtB7";
            "file" = "afterburner-0.2.0+1.21.8-forge.jar";
            "hash" = "sha512-jVC5OB/8pAl2xsCm5zUnWRDucIBJuWWr+AOp4pr4KC0inyqXNyZjRf55L6wQIrDsmc7p834YnJcM004OT9cmQA==";
        };
        _pSWHN2Z2 = {
            "id" = "pSWHN2Z2";
            "file" = "afterburner-0.2.0+1.21.5-forge.jar";
            "hash" = "sha512-wTDuocK5/KoixOMYv2g8GqoGI3msmh2AeYbsM5rShL/qsn7wPjvB6d1tMofNV1Bz4rlMO8/THyZDERkgGZ1vkQ==";
        };
        _c1nYYFm1 = {
            "id" = "c1nYYFm1";
            "file" = "afterburner-0.2.0+1.21.4-forge.jar";
            "hash" = "sha512-lMZXzgR55QtVn9+ADcrq5PmMMOdwnkWOIr9D9ZxVdM9HHQTXw9vqMR/b1h/7rGTYr6QUhRQU4pncoyfIs6btdQ==";
        };
        _7jqlrH7c = {
            "id" = "7jqlrH7c";
            "file" = "afterburner-0.2.0+1.21.3-forge.jar";
            "hash" = "sha512-78OlKtel3omig/rudHIRs8RijEwmF2l1AG4PBj+DWpKreRwIGR1wmjD7MYMpar/Kc5DUx+OkiPBjf9079TUXqw==";
        };
        _9cuAJZkH = {
            "id" = "9cuAJZkH";
            "file" = "afterburner-0.2.1+26.3-forge.jar";
            "hash" = "sha512-7f0myhb3KJWeWVLWQICM2rVXzrQKv75i+IBdS7gI8VTKeCjLK9+JYVPZWkDX/7zX64gbEJY5M5yF5vWYqA2PtA==";
        };
        _5tGd7JFl = {
            "id" = "5tGd7JFl";
            "file" = "afterburner-0.2.2+26.3-fabric.jar";
            "hash" = "sha512-0UREJeBbtLfFPkO8bo4nPDUa+gHlvVpH0BkxafddfAXeBdkhi9GYwwk9GtYV84ZuDWULOTwuux8AHQ5YOSTwZw==";
        };
        _47QWmatW = {
            "id" = "47QWmatW";
            "file" = "afterburner-0.2.2+26.3-forge.jar";
            "hash" = "sha512-2vpPAYQnwseoqd2UyMcf/xmmeO26iM3EVZWJ8Qvai/0FwKYGaC4H3QY9Y4E7pG0icRQIbwAj+0E4AyFpQMU9WQ==";
        };
        _HnLsNVCP = {
            "id" = "HnLsNVCP";
            "file" = "afterburner-0.2.2+26.3-neoforge.jar";
            "hash" = "sha512-VVjE9l00pzDLbkEnUhRqM5VRL0w3lXybAI/KKD4ox4PROlR5qnvJZuTU/hGZZMWUfOo7DUKOlYXdf/lyyxNbtQ==";
        };
        _Hj1mYj9l = {
            "id" = "Hj1mYj9l";
            "file" = "afterburner-0.2.2+26.2-forge.jar";
            "hash" = "sha512-YoMhDGzi4rGRypQ11DD9Yy3Wq8ci4Y7mHZTCseUXWTkpiDUctwQ4EW6bGilolEkf/tO0NeFdCsM43nDpNknlXA==";
        };
        _YQLtafyk = {
            "id" = "YQLtafyk";
            "file" = "afterburner-0.2.2+26.1.2-forge.jar";
            "hash" = "sha512-rYz09L4efCT4+ma6mwS6C5eG/whyoJZ8MQfqU95bgxPk88ddQpplnmbXZUumzWEsa38AucJ63nXdnP8BzKCE2Q==";
        };
        _QDJnqS5q = {
            "id" = "QDJnqS5q";
            "file" = "afterburner-0.2.2+1.21.11-forge.jar";
            "hash" = "sha512-Tu5CXRW1xoDuMiw0t0Z1stR+kuE+C4fc4XcMnyUlL6pWKzH6RP6nhIwk2peHPjkCwq745Kl9W0tR83kZ1hdUUg==";
        };
        _9MAXYBm8 = {
            "id" = "9MAXYBm8";
            "file" = "afterburner-0.2.2+1.21.11-fabric.jar";
            "hash" = "sha512-6gSiN6Bo+icSHioTn15XyGVZBDs13PuPckwh9MonuCKwviC2l3hpGN57DzDILWBSqX3wr98Lzmbj3M3woT1DDg==";
        };
        _ym8RyZIq = {
            "id" = "ym8RyZIq";
            "file" = "afterburner-0.2.2+1.21.10-forge.jar";
            "hash" = "sha512-Mwr8qsWNNVhR5dL7hYimNtSi+HffAUOKGyi1EwBSyYjdIMFZ3vjIJAaORtwZBzEnV+HCY36WtPnAuLSbrOA2zQ==";
        };
        _rJjJN6H0 = {
            "id" = "rJjJN6H0";
            "file" = "afterburner-0.2.2+1.21.8-forge.jar";
            "hash" = "sha512-wAxEn8UlMJ02iaYOwaCatH84YXBarPmfQdoI0AshutOVVCS4y1nPQ4zvw6MKm8YExEyN9SdB0pXyVy9io059Sw==";
        };
        _qR4rMNAA = {
            "id" = "qR4rMNAA";
            "file" = "afterburner-0.2.2+1.21.5-forge.jar";
            "hash" = "sha512-4QLcQP49FyeIYreMlbCPicIwTj+yNIYEhHf1NOXH07zol7BulgdlNRGfrbXUxtiaRYrjIg+QPwa9R18pXL8Zlw==";
        };
        _eQQwAn6g = {
            "id" = "eQQwAn6g";
            "file" = "afterburner-0.2.2+1.21.4-forge.jar";
            "hash" = "sha512-ocV3BaQBB/nl7JrQoqNAY2d+qwXBzL1DpmtfyYmcKn//waijH/OesDCQeyeCVMQGwBYAhZHx5bd/phUalQhH9g==";
        };
        _JN4mdnYv = {
            "id" = "JN4mdnYv";
            "file" = "afterburner-0.2.2+1.21.3-forge.jar";
            "hash" = "sha512-JhQ0Bc5bLiqmHC1eAq7mmWXDpM5lZ7GvwAZWbRNjuEpxROdJ2Vddn5/9+TsG3eA33dfsRQa5+NJOc7yC0d6H1w==";
        };
        _hqUGeiOQ = {
            "id" = "hqUGeiOQ";
            "file" = "afterburner-0.2.2+1.21.1-forge.jar";
            "hash" = "sha512-1tNGG6b/ZvlYpLwDCrIlkFwpvBYIP4lZs14tocfg4Iktuo+Pe2HzewwvmTfjKJbNvXzulYdlwdCkUey+lgTGCg==";
        };
        _EyoMl993 = {
            "id" = "EyoMl993";
            "file" = "afterburner-0.2.2+1.21.1-neoforge.jar";
            "hash" = "sha512-WEiwnpqMrAbeYvFCIcq0M6Bvm7IwzaOUx+NiywDunZ3cBqykmzA13Fx9/cGQ2aGHjBx/6RMRQ67xhXHUuzlc6Q==";
        };
        _zYELWPR2 = {
            "id" = "zYELWPR2";
            "file" = "afterburner-0.2.2+1.21.1-fabric.jar";
            "hash" = "sha512-DnJL+13O6cHnIjF1PQOw6voK/KUGyGYqxVqtHoTfP1KvPR7An5gRNGzL+Rzo7JgxDhGoP7AOfMobvmrCLX3FAw==";
        };
        _CkeDSdgy = {
            "id" = "CkeDSdgy";
            "file" = "afterburner-0.2.3+26.1.2-forge.jar";
            "hash" = "sha512-8xba8YF4E7ZXXpUZcdxHk2Pa19m0ojecDJ/YS4McLaj6Tx4iyithl/fSUghC4jZoqsc3njjfkVNVxlgUeN19JQ==";
        };
        _3ZIgkF7G = {
            "id" = "3ZIgkF7G";
            "file" = "afterburner-0.2.3+1.21.11-forge.jar";
            "hash" = "sha512-7rcfW+H02BqEJPHVvpl39JC3x9xf53B8gZw5AFyTxcX+K41tnClC1R97a4r4qzdMzqKzIILrZTj4FV4ILSlrqQ==";
        };
        _m6Ed8Duv = {
            "id" = "m6Ed8Duv";
            "file" = "afterburner-0.2.3+1.21.10-forge.jar";
            "hash" = "sha512-dq3fjBD3hvhUfsStmc2WAzEkx/Sta1vYzADlId6rvnfk0x6+F/Wh+Bc3jTtHBAJR9A41Pwk4c1zdJClaNzZQpg==";
        };
        _is0ET0jg = {
            "id" = "is0ET0jg";
            "file" = "afterburner-0.2.3+1.21.8-forge.jar";
            "hash" = "sha512-lo1PgVVPK9TZ9n9TL6KcDkrpwUYk2YI4Bflau1BqhZh9L4ohIK1+JxJ03apLIzfcTz64F77IsU6jfla9s5lwgQ==";
        };
        _QLummcau = {
            "id" = "QLummcau";
            "file" = "afterburner-0.2.4+26.3-forge.jar";
            "hash" = "sha512-lIN9jXe/7D31Eo9JF/4M5hJprmg9E7qU+3wsi6bj96oEIsTxoGg3FkBhomkuKEUy049YN/SBHnkI3KrU72Bo+w==";
        };
        _yf1vhs9p = {
            "id" = "yf1vhs9p";
            "file" = "afterburner-0.2.4+26.3-fabric.jar";
            "hash" = "sha512-jtskHX10ZfHSxkNyV5nw1z2R6Rff4iWLO1nv+wfZ7SFb8RXEaUcUehw7tww0KZaiQknOp6e/ERMCzeBbBSG7aQ==";
        };
        _J1OZaymd = {
            "id" = "J1OZaymd";
            "file" = "afterburner-0.2.5+26.3-forge.jar";
            "hash" = "sha512-0s87SzglAvqXrlKn+fg7XVpAc95p6HZr3H2GawSyKE1I1aS0BztafFfBDD9WEbtTv0qgsu4sFwQtxZ7KBKJOyA==";
        };
        _RVrNjRp5 = {
            "id" = "RVrNjRp5";
            "file" = "afterburner-0.2.5+26.3-fabric.jar";
            "hash" = "sha512-8GLMtL033r3+r71HxQfeU4TbbxozIvTHKIW2l2UwB7ztF/luQw/lSf122eMDnp+2lsYYqIaekGygU4dsmrj2VQ==";
        };
        _UKwLt9eN = {
            "id" = "UKwLt9eN";
            "file" = "afterburner-0.2.4+26.3-neoforge.jar";
            "hash" = "sha512-UkFMzbPSKZKibbT3JLV/8KNIOU5fqFN7c/PRtE/UN07Lq16HGZFBmwLudYM41To9vmUlWi6AW21sg3yuQfGr2Q==";
        };
        _Pccqql2B = {
            "id" = "Pccqql2B";
            "file" = "afterburner-0.2.4+26.2-forge.jar";
            "hash" = "sha512-oh4gDFq9NTf5VV7rqULAiRX+51bO1FLA5/+lTHXXSFvcRECCwMVkShlU+43x+nV7/WhludHvrdF3nvvxzpLr+A==";
        };
        _X4Kp9nyx = {
            "id" = "X4Kp9nyx";
            "file" = "afterburner-0.2.4+26.1.2-forge.jar";
            "hash" = "sha512-6qBAVmI/zSAjnIxbkhTP7RFFUXiNGGJaOU0qn5J8L2zWWzy+3jMJhHpLn20V6RI1SdF3GH6e97osBTahehtcfw==";
        };
        _B7RJgRVq = {
            "id" = "B7RJgRVq";
            "file" = "afterburner-0.2.4+1.21.11-forge.jar";
            "hash" = "sha512-F/CeJeQWK225sIDiVJ5Z22h+1rxoyO/alLkof8woSNmv8Ho2wvaKe28rzmzPwiypMY3dBpr5tuv8oi+xBtYS6Q==";
        };
        _BJ0wZ7iG = {
            "id" = "BJ0wZ7iG";
            "file" = "afterburner-0.2.4+1.21.11-fabric.jar";
            "hash" = "sha512-vsHVusfZckErVYSaenWlUHKSYaWZoL3/Sq9u4zm3giDvcraiI9Ir6VJznLtNuWdeJn8y5Su4nhYab1912qHY8Q==";
        };
        _22n24uxX = {
            "id" = "22n24uxX";
            "file" = "afterburner-0.2.4+1.21.10-forge.jar";
            "hash" = "sha512-qdyejI8nfEda5IlM2bQlb41eAMM2Zr5eFxKrFYhhQDC0cVMLziWYkLpD9pQDMNSxy0l2zcdl5FmbXbOl0PMcoA==";
        };
        _LBtZ1cdc = {
            "id" = "LBtZ1cdc";
            "file" = "afterburner-0.2.4+1.21.8-forge.jar";
            "hash" = "sha512-7ZZsD3POAxqvJ1Jyv/S5OC9VmQpCeR7Sc7PnAZ/yDZdbumuU4DhC1PjsClIF36oQkjlfC7eVBwyDy3gbQxgUAw==";
        };
        _x0yrJLsG = {
            "id" = "x0yrJLsG";
            "file" = "afterburner-0.2.4+1.21.5-forge.jar";
            "hash" = "sha512-2vmRibAUbPL7J7iy1HoAFI+VhyCRd+L9WvWcbwaRVnJ4vwnqXskspAJFjdbG5auVJuox7dMarJ+gt3nt/OYrSw==";
        };
        _Ky9XH1Z1 = {
            "id" = "Ky9XH1Z1";
            "file" = "afterburner-0.2.4+1.21.4-forge.jar";
            "hash" = "sha512-jxAOAj3txJrQ+ptdyBYQdrXQovcdzJAQtfTx2R4xd4PfBUAU1oB5mj8tZ0n2KGP3G1R0Q8dif2PKHzTy5gjPcg==";
        };
        _6U4bRYfq = {
            "id" = "6U4bRYfq";
            "file" = "afterburner-0.2.4+1.21.3-forge.jar";
            "hash" = "sha512-Ee6bypkdbcWzmfy9b6a0Goj99Ck4TysRSHqrcBpQXg0cxilP13cD53UDZ2la9rkfonc9DFQp94pr1J0Cj1b4gQ==";
        };
        _KmEfaWJt = {
            "id" = "KmEfaWJt";
            "file" = "afterburner-0.2.4+1.21.1-forge.jar";
            "hash" = "sha512-zoPc+qo4NoNYqQZskgZmcbBU0o8lSs3na0bXp0/JK+zPOG9A2TqoR7gcYQW4821xpufxX94Oot3/Gn/i+HWR/w==";
        };
        _VAE9V839 = {
            "id" = "VAE9V839";
            "file" = "afterburner-0.2.4+1.21.1-neoforge.jar";
            "hash" = "sha512-EhMwfNLqAP9hO0jx20L3+3DLbt13uxjfZSziubohxU3c+j0Avy15ttoeG97XW6vG0wfT6B+OB93M29ZgoSE0EQ==";
        };
        _ICjB9Wiv = {
            "id" = "ICjB9Wiv";
            "file" = "afterburner-0.2.4+1.21.1-fabric.jar";
            "hash" = "sha512-WLGkv0HKOO9v0s8FA3oNOTUzbDe/JrfsD1WnB7BJV65Ko5STRBKXdbGKqy8l9HSR3Wa24hcVKRKXltajjv9ITQ==";
        };
        _BwvPzJRs = {
            "id" = "BwvPzJRs";
            "file" = "afterburner-0.2.6+26.3-neoforge.jar";
            "hash" = "sha512-45NgjV3hIYUHmfFmG1goOY0eFtGxAB+CCFq1Ar6HNQtLs2Swk6cAiGfXZu0tzz7balKhP9569J8GpdKiGopuzA==";
        };
        _3mpzIdPk = {
            "id" = "3mpzIdPk";
            "file" = "afterburner-0.2.6+26.2-forge.jar";
            "hash" = "sha512-AOru+y8NhndaJoUY64Vs8CZF4oedUIBDT3ZQbYwWwbdf1gU5Q2MrXCbjTaAe2cKx4tuDaF6HCnc3+AJflL2mbA==";
        };
        _8cnMJSi6 = {
            "id" = "8cnMJSi6";
            "file" = "afterburner-0.2.6+26.1.2-forge.jar";
            "hash" = "sha512-/sIdaGMWjVaRj7CfKgKCzCypioThvBF/qsjXNkVlh5ekSu25pFCY9LD82/KjBY2ssE2svllGreV/xbiTx47lFQ==";
        };
        _Ux7jlkXq = {
            "id" = "Ux7jlkXq";
            "file" = "afterburner-0.2.6+1.21.11-forge.jar";
            "hash" = "sha512-XLxGo0KW0ult5GQNJSbtgZZxWbU5KV3ku9Cz7A0ZKtqKczNZGb1n26cfJOcj+6Z+3ZUJ6i3MvSt7iKw63Np9yw==";
        };
        _snXtJSJH = {
            "id" = "snXtJSJH";
            "file" = "afterburner-0.2.6+1.21.11-fabric.jar";
            "hash" = "sha512-3WKhAJpUUdjhTAcB/W1JGUkpZidc/yi91umX7ZJVh0MC7uDeGDfsLkkO5zAIbRSywoQyFiurrIcMspbTnoAM7Q==";
        };
        _hhNNZiEn = {
            "id" = "hhNNZiEn";
            "file" = "afterburner-0.2.6+1.21.10-forge.jar";
            "hash" = "sha512-0uT7dMuG0wqXGD9qcL9JwtuUD7kbQo52FVRc647HX6QY1GXsxtIlZILt/+T7/kkDf95j3fMjRp6Y0lM698W3vw==";
        };
        _XODYMZ22 = {
            "id" = "XODYMZ22";
            "file" = "afterburner-0.2.6+1.21.8-forge.jar";
            "hash" = "sha512-9OG2EB+HNq6B3lOB1/LZ9VqZxmeXNDtVfSPa+BCKPjA/XaUysuPPZrh53G3wUP5K1i7/Q4hU54sgGqx/VapBMQ==";
        };
        _GyvBsFB2 = {
            "id" = "GyvBsFB2";
            "file" = "afterburner-0.2.6+1.21.5-forge.jar";
            "hash" = "sha512-/tMv2MeQTM7L8XJmh/ezky55kvv7fx8EQPirV5RsoONSgoTkG5/n0mfPlkPWs9acNzDBHl6+lVjRHz1tGNVSCA==";
        };
        _GVBzMxmJ = {
            "id" = "GVBzMxmJ";
            "file" = "afterburner-0.2.6+1.21.4-forge.jar";
            "hash" = "sha512-m+vrZ5C4zpURTrHC6LwkAWme4AAs1qx08YgeC/RuRFkHm1EkD/JOEONHfeq/L31Qp6WR/4WheDYoAIA/zOLRfQ==";
        };
        _DZWmoN1J = {
            "id" = "DZWmoN1J";
            "file" = "afterburner-0.2.6+1.21.3-forge.jar";
            "hash" = "sha512-IgXpO0ugbNWTwlLUjciFj6bdaKxRNyDisRP1k4yiv5ARKRGjM0PHrATdQ1SgmW5RRkjZa/j3P+Bo082tzrz0+w==";
        };
        _q6SMVy7r = {
            "id" = "q6SMVy7r";
            "file" = "afterburner-0.2.6+1.21.1-forge.jar";
            "hash" = "sha512-/YktuFL/R4ITRMQRqve4phIsvg7Py+fpfLVbW3aFBXdlLFMfMmWE9DCKB/KCmOJQVIxbsVUrwybFMEmP+ygBgg==";
        };
        _kUfVHAH1 = {
            "id" = "kUfVHAH1";
            "file" = "afterburner-0.2.6+1.21.1-neoforge.jar";
            "hash" = "sha512-Ixz+SDOTi+bSBiCZBuvTEB5LXs2x8Ex8KFN++I4sXW/KpBy+ivLnCehOZmft2U5SxI5wEYHO51RaKn8nUor0eA==";
        };
        _poLaMlof = {
            "id" = "poLaMlof";
            "file" = "afterburner-0.2.6+1.21.1-fabric.jar";
            "hash" = "sha512-hs9Cm+dn9ca9RkBlzR70YFdl0RaXwdYOYpM7l+mBhYB1MzYclPpoN/svOdTcfcbTlEeQu+aW1tYpbH/6lqlahQ==";
        };
        _VWvl27Nb = {
            "id" = "VWvl27Nb";
            "file" = "afterburner-0.2.7+26.3-forge.jar";
            "hash" = "sha512-+XX5hw8yLFU5+Z8sTcveTfz0/Cvhs8hH9gE8UJho19USduF//wemb6ptcv9tuvYzCwsgMdRMe+wOw+qzaxHrEw==";
        };
        _FyZnobKA = {
            "id" = "FyZnobKA";
            "file" = "afterburner-0.2.7+26.3-fabric.jar";
            "hash" = "sha512-gp9j2y4hmXl/89sE0YqxPbiGBvN9fCIeUeRKgS+PoFOfTZL9nQX8Ep3ideaDmkecWxE6ahvDR8NGyeyhPXUbBA==";
        };
        _7xvrRG0w = {
            "id" = "7xvrRG0w";
            "file" = "afterburner-0.2.7+26.3-neoforge.jar";
            "hash" = "sha512-IXQLqQKWVB+E3q9X69BEnhOcB/4MKbs3zrU+9rmB3Q1hMAFXYuif8cp5IWt09YbHP913Vf6epNUA1MvCUp42Hg==";
        };
        _agJuwWB4 = {
            "id" = "agJuwWB4";
            "file" = "afterburner-0.2.8+26.3-forge.jar";
            "hash" = "sha512-CdVuGAiVShpGxBe6ulWBq2dWG3gne3CY72w4JCVxOXXaXsbKJLhiAazHnD4s2vNHw+BR2bdV1RH+bhKvu19BIQ==";
        };
        _6ZD8US6B = {
            "id" = "6ZD8US6B";
            "file" = "afterburner-0.2.8+26.3-fabric.jar";
            "hash" = "sha512-aZ009Tmmiekjv6ZOryApvNS6V8L+kBO5Y2b22UKZuDquMr+L3/Qpo4rOFLeBcfjvMRje/sNlNKv6Js3vRBzn9w==";
        };
        _oGcSSOck = {
            "id" = "oGcSSOck";
            "file" = "afterburner-0.2.8+26.3-neoforge.jar";
            "hash" = "sha512-55KMPK94e9+oD9RHWfNPhLBsAwvfwlqXKCyIoRfHKpiSZp+hn7qWSx8DayK36Fbp5jDLbQNcw+C8MOGpWgth/Q==";
        };
        _zVr3zA8q = {
            "id" = "zVr3zA8q";
            "file" = "afterburner-0.2.9+26.3-fabric.jar";
            "hash" = "sha512-mHc8eW9woq12Hn09ACw0whPfXiTWR8iIsp9PjiddRStXMtbfJLjSuEi0NeYPu+ex7WcM4q97hnQG/MGx8/z2MQ==";
        };
        _405xVqpd = {
            "id" = "405xVqpd";
            "file" = "afterburner-0.2.9+26.3-forge.jar";
            "hash" = "sha512-mp7tVST+JCJxq9cMh5VvWa83HaBZZ31/30N55GiOAcurSS3WgazfD2rZ0IfvZx4qx1bJI30nkdvK5gbbJagRXw==";
        };
        _p3LXowlt = {
            "id" = "p3LXowlt";
            "file" = "afterburner-0.2.10+26.3-fabric.jar";
            "hash" = "sha512-1Eq6+Wj6WToKB56yeU2DBIeP9/5hx10jOFuzngb+Lcx/O6D63E4jiCVPJg/eo+pV7IaLBHscpbIsSaW3TSF4TA==";
        };
        _maqt01aD = {
            "id" = "maqt01aD";
            "file" = "afterburner-0.3.0+26.3-fabric.jar";
            "hash" = "sha512-/p0wux9RXxOKu8kPbu6ZKdGTCIxQpGNzXjDTssKqIrNgxdZLJt1NqUhsB0S2KQaOUtfvAX/3BSJT15o3Nr9HzA==";
        };
        _xSkkM48c = {
            "id" = "xSkkM48c";
            "file" = "afterburner-0.3.0+26.3-forge.jar";
            "hash" = "sha512-vm2jwM2WG1kNeum8D/CF1LBstMxOOKSKQECL37UWq5HGuB0DniJScYnvCYUZ/d87AatOM5RaxDL8+aYkV9dokA==";
        };
        _CZFPeRjf = {
            "id" = "CZFPeRjf";
            "file" = "afterburner-0.3.0+26.3-neoforge.jar";
            "hash" = "sha512-E1wT88A9Yvmb/0KsKuH36AaojgbRmey6XzAQUjPaueubPrsTMRE1QZEYViEtm3KGMi/4l9CDFK5Bh6SX2gQhDQ==";
        };
        _scanMRDC = {
            "id" = "scanMRDC";
            "file" = "afterburner-0.3.1+26.3-fabric.jar";
            "hash" = "sha512-ug2/dKLnEFCfuL05JCOacu135/24aQ2Jh//PdsoOpBmPjYfCsNg5UPac+ZboMlGN5roCsJe8JGmow8jH1hYl2Q==";
        };
        _7lXKGiRQ = {
            "id" = "7lXKGiRQ";
            "file" = "afterburner-0.3.1+26.3-forge.jar";
            "hash" = "sha512-9Iely649O9JpkMEcOkh9ttFi1/9t/nxmIB2JfAw8YpdLPST5QWSCii+bX9cCiwiaZ1D/lIaMjqAU6Nm5+MgH9g==";
        };
        _1LQOyPaI = {
            "id" = "1LQOyPaI";
            "file" = "afterburner-0.3.1+26.3-neoforge.jar";
            "hash" = "sha512-wtzhXU752HAnkeLuUUUiXEVqK/gmBGdKCgmnDjyKDKF/0PTbVPmYCTMG0HfJZT3BTFyRLfjvEfoPjZ8BNyMNAg==";
        };
        _LG5jgVsd = {
            "id" = "LG5jgVsd";
            "file" = "afterburner-0.3.2+26.3-fabric.jar";
            "hash" = "sha512-laSgl68XHJiArbee0iRZ6kQMUI41VYGBxp5bifX6Kqkk47+pSvnGu8sWTSoj/2lzBeE1GEdJAtxiyi+hpo7wAg==";
        };
        _JiZbKdiy = {
            "id" = "JiZbKdiy";
            "file" = "afterburner-0.3.2+1.21.11-fabric.jar";
            "hash" = "sha512-f0EIoXnZ+AwWECjxkknPOdj7KD9mrSFQckFi9IaXGb549xEwpElBLZp7foUMZtkIYsYI2POHh57MevzsY2xAuw==";
        };
        _vV0OAUOr = {
            "id" = "vV0OAUOr";
            "file" = "afterburner-0.3.2+1.21.11-forge.jar";
            "hash" = "sha512-ES6r7O7ELY4PY6qXApnF2teb4yyHmC/9SOWaeEHn1xuvtny/J6hyBMRl+dihkQNVgFgS8pomCJtNzSN+QKGFCg==";
        };
        _8TyYl5Xk = {
            "id" = "8TyYl5Xk";
            "file" = "afterburner-0.3.2+1.21.11-neoforge.jar";
            "hash" = "sha512-yOs2r4qnMmmGZVw2DzqYrjSBNWnTL6Wlz17LQlHXwzynSdUZRjd5iRkDYl1woX+ONAzNzjlqW2VxWqEda8Qo8Q==";
        };
        _Q2QvTVwr = {
            "id" = "Q2QvTVwr";
            "file" = "afterburner-0.3.2+1.21.1-fabric.jar";
            "hash" = "sha512-6roJ9sy1Z7WD06KCGFbxh0002LDdn/UIhUiSyK+rrW8iQG2ggjKM87YSbMUqHJvLGLj52iv0EdFrE3X7zQFAAg==";
        };
        _xm73dIhK = {
            "id" = "xm73dIhK";
            "file" = "afterburner-0.3.2+1.21.1-forge.jar";
            "hash" = "sha512-ILon7bWw3Clj9oKIad3wgLPzkxUw6pDZEFHJ9+sQfwtJL7KopFfwKwgAEt2ZavLVTDcfzU08Y88eiSOLGfmcbg==";
        };
        _KbXhkdNJ = {
            "id" = "KbXhkdNJ";
            "file" = "afterburner-0.3.2+1.21.1-neoforge.jar";
            "hash" = "sha512-LfuHlT20YNDHa/wF1SVOOjr0txuz7eu5oo9Kay53NOPneBz0cqOcniBZiFl93OKn2/nIC+Jhv5HNxki3dyltKw==";
        };
        _hFxe8b0P = {
            "id" = "hFxe8b0P";
            "file" = "afterburner-0.3.3+1.21.1-fabric.jar";
            "hash" = "sha512-nj2b+09JZLjJVS2iZkNK6AZKR/4J5drz9MZMsKQZ+0ydNmu79JrjaDQbNnWXuY0LGiPc6EwyGvkzLxM59/b2VA==";
        };
        _UpTfAPAC = {
            "id" = "UpTfAPAC";
            "file" = "afterburner-0.3.3+1.21.1-forge.jar";
            "hash" = "sha512-nbhvAELdoDkwStugRu17qaSyy4G/6Wm6ALc/Z4/T7tewg3HBEIUSLunis14hpH+286GxkGNkQj7epv55iqQZkQ==";
        };
        _qBZbh18P = {
            "id" = "qBZbh18P";
            "file" = "afterburner-0.3.3+1.21.1-neoforge.jar";
            "hash" = "sha512-/kaa2Jo6Gc6bhJFP8x6ZdWoxS5TkdVA6Tt6Y6OWS0rEMbQoOP0WRhCe0GmnVZb5kdOr6cPhIIO31oLBFvoBsXQ==";
        };
        _A3EtOO1S = {
            "id" = "A3EtOO1S";
            "file" = "afterburner-0.3.3+1.21.11-forge.jar";
            "hash" = "sha512-RRaZyeNkkBtPzHiF9446eYja0wkxEo4UvvlACWn4OJfrcW93CucgpztwpdXsXc2wnCV88cANr/FSVmMt+XLACQ==";
        };
        _H0XXGOtv = {
            "id" = "H0XXGOtv";
            "file" = "afterburner-0.3.3+1.21.11-neoforge.jar";
            "hash" = "sha512-ifNGM8hMPd4u4N7pWAeo9FmNWAufNyNmjXWEN6YMIXit3uftYJJjvrRUurdCKEsn6p5LRBrrwdYGER9IDCodBw==";
        };
        _SGn9z6DF = {
            "id" = "SGn9z6DF";
            "file" = "afterburner-0.3.4+1.21.1-fabric.jar";
            "hash" = "sha512-JrvRsjFzUpC+BE1KpEgYmtBGyF7ihJzeD8pDk1q5MTUI2YH7VklliwOUOtmU1sDBCJACyccdRwHq8A1dn8ZohQ==";
        };
        _24QHR07W = {
            "id" = "24QHR07W";
            "file" = "afterburner-0.3.4+1.21.1-forge.jar";
            "hash" = "sha512-UOMECmqbzYRio/pt8ub3RG2wiShjqN6oGJ/Jo+vY+18vnQreA/TN/ZUZEI4Ngs7SkNNK8wqsBCP4CF8HfgxH4A==";
        };
        _Toz5Bq6C = {
            "id" = "Toz5Bq6C";
            "file" = "afterburner-0.3.4+1.21.1-neoforge.jar";
            "hash" = "sha512-CGiuPCbnAMJaKsapHdCr2mn28VA/jZ6aQLjjsInejuZlGKMv/RDNPTT5LoBmXLNCMmcQAkYDNhv4bap39IAmkA==";
        };
        _r8EUJ4ec = {
            "id" = "r8EUJ4ec";
            "file" = "afterburner-0.3.4+1.21.11-fabric.jar";
            "hash" = "sha512-GJ3umIbd7F/X+aIb2UhBkBUc1dRjpqsQfBhe6JAuPhOy9XlxsJTE9B+5lC4YFIIwuXNNpDpfpS5iSnrAPs2g/Q==";
        };
        _YGfQJ5Ts = {
            "id" = "YGfQJ5Ts";
            "file" = "afterburner-0.3.4+1.21.11-forge.jar";
            "hash" = "sha512-NZC1EwcxkZTidUmIcaof2mZFjiSJ5JwBT/AObVDaUNU6rrio7BKya/hFhIycQF2PXGbXw4hQGjP+mTyIotQaaA==";
        };
        _F0TKIHY1 = {
            "id" = "F0TKIHY1";
            "file" = "afterburner-0.3.4+1.21.11-neoforge.jar";
            "hash" = "sha512-jHE1NdrLU2uR7/hQ+VkSGerY+dxM//yDNFWSbXYi/Ql42/mYamQzeBTqH6Qr57MHkFA7gO1144bLLr3FlrXGxg==";
        };
        _jRCkkCRF = {
            "id" = "jRCkkCRF";
            "file" = "afterburner-0.3.5+1.21.1-fabric.jar";
            "hash" = "sha512-3VzkgeweivTIkaXHmUDzzYkLfkD3XUB2FX+qP3UEbTsiCW4mMo/nb2s5OJQqpM3A8P1sJ/Q7FKzSY6zwuj+RLw==";
        };
        _XUBiWXCo = {
            "id" = "XUBiWXCo";
            "file" = "afterburner-0.3.5+1.21.1-forge.jar";
            "hash" = "sha512-YEB5mnz27Ph+Yr22IOt2d7GUZfu7Fhe7bHWtFWIqSAjG613NCzKLMQ+4z64PH4mtUPtiChj+fdUKwSObd0aL2g==";
        };
        _8RwxiTZH = {
            "id" = "8RwxiTZH";
            "file" = "afterburner-0.3.5+1.21.1-neoforge.jar";
            "hash" = "sha512-osK6mTkhDd5dR/0uxnRBo7xGBVa7ilj/a1DeXEsMvYoKzNRMymxd8657rLh9u2hNLkt0xzReTtGendZV2fLQMQ==";
        };
        _Q3e3ON2m = {
            "id" = "Q3e3ON2m";
            "file" = "afterburner-0.3.5+1.21.11-fabric.jar";
            "hash" = "sha512-HlHSFHFTjTRUZJVMp+Q26r9ymSg67PfsBODGm6y47jkWvuzQfsjblkDzt3tgfbvg/BCVDWV5gyHUvXj/bvNQBg==";
        };
        _7ZopOpY8 = {
            "id" = "7ZopOpY8";
            "file" = "afterburner-0.3.5+1.21.11-forge.jar";
            "hash" = "sha512-5emSXxQYwdE1EfGQjiX1Jvu8ieAD444A4Hgi+FtdCD7YNXEcK9jb+04Eo4qa1tCcCTzLWEAQS+4po/Jumb36/g==";
        };
        _YoG4wKps = {
            "id" = "YoG4wKps";
            "file" = "afterburner-0.3.5+1.21.11-neoforge.jar";
            "hash" = "sha512-KqqF9ZU08uDXS0xp8HV4w5pP1DFapwMa/1VzW7WgCPiOSjtyuIoc4Cd6GpGoHdfeNQkoAUrAETHA/mlX63fmDQ==";
        };
        _jsQLIgJ2 = {
            "id" = "jsQLIgJ2";
            "file" = "afterburner-0.3.4+26.3-fabric.jar";
            "hash" = "sha512-L+Bh+11Iz0auM0px0alCUP1jOO/2y7j5DpkOPrf3Pn6WwAzn/vef4zMHjGioxu3YaqjxDemnCS//j495juUI4Q==";
        };
        _uzk9Deak = {
            "id" = "uzk9Deak";
            "file" = "afterburner-0.3.4+26.3-forge.jar";
            "hash" = "sha512-2QIA3d1EtHy7w6meWdLnO++H/TBBAIfeXfcf0w3QYica/HNuip8Sx44nfsZKBovDgxvxjn/NQq+BoaQsZ7zdkQ==";
        };
        _qY8Pb8xH = {
            "id" = "qY8Pb8xH";
            "file" = "afterburner-0.3.4+26.3-neoforge.jar";
            "hash" = "sha512-pe8Ac79jfeH/7HYmf6ytekturYcIt+ZOiLDa26OccJPLu+ocbaq8d2bryhhOXDBrUcRj2o5L/0bHXVuRzRjznQ==";
        };
        _UZkKoxpf = {
            "id" = "UZkKoxpf";
            "file" = "afterburner-0.3.5+26.3-fabric.jar";
            "hash" = "sha512-3Nq53plvm0WmXg2l3a57iGG74qxHVAeYAJF6H7O4eFUZIygw2yHzoA4rhhc/l+ksHVusBi7YFUkorvH7TRhCTw==";
        };
        _3sNjtriQ = {
            "id" = "3sNjtriQ";
            "file" = "afterburner-0.3.5+26.3-forge.jar";
            "hash" = "sha512-OsopEFNuC+sB8zKNZysai9yQheLKlmm6P206LGnfXNgV4qaNCddsoRcezutAUwnPmOmtmip1pnzip710czMLtA==";
        };
        _OkdriJk7 = {
            "id" = "OkdriJk7";
            "file" = "afterburner-0.3.5+26.3-neoforge.jar";
            "hash" = "sha512-Z44h9sXKnQ++DQ5QbI0z4C+iywPaZ4VprD9Oou4nhz1zba0W92R8q0wmRsAU9kkjAKc/2tgRc15GTVv5+vsrcw==";
        };
        _6i9ff02R = {
            "id" = "6i9ff02R";
            "file" = "afterburner-0.3.6+1.21.1-fabric.jar";
            "hash" = "sha512-qhgD3ydMko6IGTZfyJ35wrYwNBNdjU4AJsb9vgY7e+YKYmVDA6GRZD1E9EV5+4KaKfAWciPMiuiHMocAibRbzQ==";
        };
        _PUuKrn41 = {
            "id" = "PUuKrn41";
            "file" = "afterburner-0.3.6+1.21.1-forge.jar";
            "hash" = "sha512-T8JVyPbOQKv0h3WjwtFaoH4faJO74HWpbV9ZusuwgwBPFghUFBJxZK8quLITj7Po6URDXlimeJFZskVIOaupRQ==";
        };
        _vlGVuj4P = {
            "id" = "vlGVuj4P";
            "file" = "afterburner-0.3.6+1.21.1-neoforge.jar";
            "hash" = "sha512-fGiRYD5P95r57bLANOsSfNcFkIyxwgacdgh7RGn2vsuflqJQFv3omyqz5iYI641rtkmy5jv0dJZDYqU7976NgQ==";
        };
        _pTIscXQr = {
            "id" = "pTIscXQr";
            "file" = "afterburner-0.3.6+1.21.11-fabric.jar";
            "hash" = "sha512-6+PEqfpqBNcrf8lmUh3iH827vQeJshu8AI+0vovteWcMCcU7CJwQuZZ6DJpRJDLDIJxzv8rAkEgUBL/WEP2LhA==";
        };
        _mjUtrkXq = {
            "id" = "mjUtrkXq";
            "file" = "afterburner-0.3.6+1.21.11-forge.jar";
            "hash" = "sha512-j6lBS+OKbKIeZuxdl3PppOva0a4x/S7EaBIcWZA/aBk482sDL36OOAggEMqE8TsjH1uq7OvwaPR3ho+MyRn6jQ==";
        };
        _ZQU4lIuH = {
            "id" = "ZQU4lIuH";
            "file" = "afterburner-0.3.6+1.21.11-neoforge.jar";
            "hash" = "sha512-PrWtNyanGsvpr8fTCwsqaSx6EPSvlbb+DTzLhCsy9sAEdQ+O5DD9nWx1HQJ360iEgXjszCcgZXC76fxIWRthvg==";
        };
        _NX0Jp32m = {
            "id" = "NX0Jp32m";
            "file" = "afterburner-0.3.6+26.3-fabric.jar";
            "hash" = "sha512-f6Cb0/Qoy0tp2yCTX+3iWaUkFno4PUPkscyvZptumD5OdYso32KzBQuco4ZAE9wBkkqLubqmm0Rm3Dl4oCMqeA==";
        };
        _EmJHsR3Y = {
            "id" = "EmJHsR3Y";
            "file" = "afterburner-0.3.6+26.3-forge.jar";
            "hash" = "sha512-qE8dlVrlf3IIiIXW4osvvgVJ/6V1XbDKKenW4zd2uNzgICabYxTv6plPF11Yxk+eP4oEBrB/HlpDVp0w35b7/w==";
        };
        _I1aBCqlX = {
            "id" = "I1aBCqlX";
            "file" = "afterburner-0.3.6+26.3-neoforge.jar";
            "hash" = "sha512-/5FPZZ54sH4TQDucMGHpz3wwl3cN60rFEzyo/2MX/8DyfJ+Wo52lCAgCYkxc0JhzzglHNRxpcFUeuDiiiuFSlA==";
        };
        _JOKJM05w = {
            "id" = "JOKJM05w";
            "file" = "afterburner-0.3.7+1.21.1-fabric.jar";
            "hash" = "sha512-k/4we8UofemhjBViA1crdUtXLZmelrnzbxV4mGaZkc9RgrhuNsYDFUz7yfGRLE8ofzc4iN2VGyugS5dJPoo4HQ==";
        };
        _mibUZG9h = {
            "id" = "mibUZG9h";
            "file" = "afterburner-0.3.7+1.21.1-forge.jar";
            "hash" = "sha512-Y9i9Wy2mrB+YsBvVsPhfUASww+AfkBwcWX2pboxitvXNQJ+AXqY8M8u7GTeB91BUyLLm+iq4FztB/Ev5ypFsvQ==";
        };
        _lW83VUyL = {
            "id" = "lW83VUyL";
            "file" = "afterburner-0.3.7+1.21.1-neoforge.jar";
            "hash" = "sha512-YeI96doImYO2QUnovdybgcuJBJ6z4Lsqe4yNjnG4cvV16FnaAUOv7J5au/FP7vVY0EMqvnIOGg4coMqGzDiQag==";
        };
        _VveobsHa = {
            "id" = "VveobsHa";
            "file" = "afterburner-0.3.7+1.21.11-fabric.jar";
            "hash" = "sha512-xWVxTANm+omctn5mvwpcy1wmHAHfqPZRiuT3JTNdhotM+vSdIJg7cfoYaQQRm4CkKHcH6thCmWY8B+KYVpQO6Q==";
        };
        _UnQ2VwKm = {
            "id" = "UnQ2VwKm";
            "file" = "afterburner-0.3.7+1.21.11-forge.jar";
            "hash" = "sha512-uiJLvF3n3LvSql16csk1mpV1TJZ7HtnzShnhVV/+i/lvm7qExplzt9v14FBRrj4uEGx1YFt0hHxIKs0Ni9vkgw==";
        };
        _bHNg3qb7 = {
            "id" = "bHNg3qb7";
            "file" = "afterburner-0.3.7+1.21.11-neoforge.jar";
            "hash" = "sha512-Hs7bvw6G7re83GMyijO+uABizVNEwwz8KRuRJJ3L8iP8k473sdPWwRanRqWfpuncKCAHl6xP6UueXN3xBqTR8w==";
        };
        _8nv64IoR = {
            "id" = "8nv64IoR";
            "file" = "afterburner-0.3.7+26.3-fabric.jar";
            "hash" = "sha512-6PfYPnxea9A1L6aw4goMZ5+l428RbJLMV013bagMvv+6tUEsY3Pb/wUvs2y85VYaIi0/W4JBUT0iqReN1KCkvQ==";
        };
        _rkdHguJ9 = {
            "id" = "rkdHguJ9";
            "file" = "afterburner-0.3.7+26.3-forge.jar";
            "hash" = "sha512-ZTFHdQi8T9NONWFBrOmwRfoQQ53QoJxp19KCpjND1ZKxqh1+b2J4M5nc8dPNvIz3jeP5PXK6VpVtd4xECXShTQ==";
        };
        _VxeMcdZ7 = {
            "id" = "VxeMcdZ7";
            "file" = "afterburner-0.3.7+26.3-neoforge.jar";
            "hash" = "sha512-v6Gu7+epiXGRV589RAzYVR8uzLjybe/328lJ1c540aFPyydErEnxOMneHWMT+4Lp5zdpi0dkYzBL3dH0PjXIoA==";
        };
        _DyNpvKc7 = {
            "id" = "DyNpvKc7";
            "file" = "afterburner-0.3.8+1.21.1-fabric.jar";
            "hash" = "sha512-HPJU+ku+9ZS3xO0JMAisGA/vLGN+rSMZn21Y06WK7mMpvYJ6fVjBnwlLqd5s827zzx4cNP7h36dU0Mu/kL89mw==";
        };
        _4Bev9Hdq = {
            "id" = "4Bev9Hdq";
            "file" = "afterburner-0.3.8+1.21.1-forge.jar";
            "hash" = "sha512-Vz5H5Hlgcr+jTv3Ds4kb4HTgQUgguN3DyHoEGgSGkc/Tpl6GrmoVqHeOS53JsIZt7V8/j+UIZA9dqMLPQrfMpA==";
        };
        _6gcPEAky = {
            "id" = "6gcPEAky";
            "file" = "afterburner-0.3.8+1.21.1-neoforge.jar";
            "hash" = "sha512-7geGPZLYgzZX61VyG2Lxve9rSHknZuF6GmaoJap2l0TvGjg1YDT1Pxrdp40Kp6ZFellvPWzu8GcaonUUxK2n9Q==";
        };
        _uxYY6fBj = {
            "id" = "uxYY6fBj";
            "file" = "afterburner-0.3.8+1.21.11-fabric.jar";
            "hash" = "sha512-oquHU7PvQR4bsHN5TfrYz+5hPI9+BlHK9VjlTbjZ0G5fFubcyAD2yuuZlBcco1gW7mRLLvCQD7X7irAaYnlB3A==";
        };
        _VE6q2OqW = {
            "id" = "VE6q2OqW";
            "file" = "afterburner-0.3.8+1.21.11-forge.jar";
            "hash" = "sha512-O16hTS4j163q6gqtOD5lVNVhNRhSXm82XpCeRq40Lo0BXUHVUcNUa1Yj3GG+4+QCxJ6otZNs14vRIVanBJbosA==";
        };
        _mBzZXr9I = {
            "id" = "mBzZXr9I";
            "file" = "afterburner-0.3.8+1.21.11-neoforge.jar";
            "hash" = "sha512-iXS0/lpO+U95/MHPPdlk6yDzOqA4zAIFL++n9/w4Yh37t1OZtkbRdbpO6qgVV+aywWS8iVJF3tFbwTapJ4ni9g==";
        };
        _acQvRULe = {
            "id" = "acQvRULe";
            "file" = "afterburner-0.3.8+26.3-fabric.jar";
            "hash" = "sha512-HPCs36GtxsDUVpAt4Xpm2Q6kDlMMdVAiHFtieYl3acW2IEgJn9jw7eRQE0gVXEFATsBORpK5XPS/Q8DCj0wRkA==";
        };
        _5Fw2ASMi = {
            "id" = "5Fw2ASMi";
            "file" = "afterburner-0.3.9+1.21.1-fabric.jar";
            "hash" = "sha512-iRwqkvTjpQsof9FXnHaAtkXYOki2hvOLJcJN5j/Jp1WTcfPA9NmNOne+Zwe3l6oQZeuljgbSba+v7vx1VH6QSw==";
        };
        _wkV4RXYu = {
            "id" = "wkV4RXYu";
            "file" = "afterburner-0.3.9+1.21.1-forge.jar";
            "hash" = "sha512-sw6T378xjp4I5zzBHL52zUcYYz3wnK1B5bFm5YH25d0ocOXnsaZDeix8AyUayK7YMVXEt7v6gWP3Dxx0YBVvjg==";
        };
        _hEwBqnPp = {
            "id" = "hEwBqnPp";
            "file" = "afterburner-0.3.9+1.21.1-neoforge.jar";
            "hash" = "sha512-myH2AhGKVFsZCakttGOoaESGMeN14kOCxx1uK5HBWPxL96B2v84t1y0zChvp4Pp+OnrwUu0IJRi2rdeZt4TwqA==";
        };
        _EooeAaED = {
            "id" = "EooeAaED";
            "file" = "afterburner-0.3.9+26.3-fabric.jar";
            "hash" = "sha512-a3b3Mi6qQu78f7mbClAqXk7KW2sEmh8nQ7KSZnjpuVOQn/XRbpPKECeZCrrb+qbnpqucKkoDEPXIQntoYowndA==";
        };
        _Fpfyq9Fl = {
            "id" = "Fpfyq9Fl";
            "file" = "afterburner-0.3.9+26.3-forge.jar";
            "hash" = "sha512-OvbL6xI20MmwmdX9vmqNcSSmngsT/60yxXW1vMMSMuuVPZic2olukwNZyqSFGfp/l6wEh8rdUw8zjnd4xY/9Cg==";
        };
        _UIemHGXb = {
            "id" = "UIemHGXb";
            "file" = "afterburner-0.3.9+26.3-neoforge.jar";
            "hash" = "sha512-xSEdczd30w332E94QjdqpfL/Q4z0BUCPj8E8UPZVJOkfuMQR4808C1Dt2TdleTFsfNMm5sEXfu9fP5ZIR+Z0Zw==";
        };
        _tAHVvnrv = {
            "id" = "tAHVvnrv";
            "file" = "afterburner-0.3.9+1.21.11-fabric.jar";
            "hash" = "sha512-BtwyEVaR3PN1iMB7PisOY1WFsVAsHrg0tqEVOnH8xxOyMVg5+u6d7AGYfPbZhocRiH9ovLKs1cFDV2IGxVecKw==";
        };
        _qSFLZ2it = {
            "id" = "qSFLZ2it";
            "file" = "afterburner-0.3.9+1.21.11-forge.jar";
            "hash" = "sha512-rqfsXtlitcaXqC9g29bN1GLWFbhzmXJRg24o6VphzidnoVn8YRXKmVJXL6RePOZt5J9348wPBzgTUoq5ZGhwRA==";
        };
        _J3zncpBv = {
            "id" = "J3zncpBv";
            "file" = "afterburner-0.3.9+1.21.11-neoforge.jar";
            "hash" = "sha512-QnhkQS4IDEUiSx7ocognEdnWcGkU9DmLr4xwNGEwsEOYoGVGhii3mzHHSkl8gKX5KXSuWbXCSz94/CnXRP5udg==";
        };
        _ZGFxyllP = {
            "id" = "ZGFxyllP";
            "file" = "afterburner-0.3.10+1.21.1-fabric.jar";
            "hash" = "sha512-aRNTLcK0Z+cviIHJyE46H4ahuDzbWVDPn3lNx/DLz6oIwpmgdqp1DZNQqSD0JuoL+OB6g+TSQQM78SvlEasqkg==";
        };
        _6QP1HW3o = {
            "id" = "6QP1HW3o";
            "file" = "afterburner-0.3.10+1.21.1-forge.jar";
            "hash" = "sha512-E4NUYHttbo4SQXKowqj25sW/Tls/Yzj4YOZuELM7vkEQs081uCT/oCxesyewKFtSsqbXKqjPs1M86TNuu+in7g==";
        };
        _ovYFYpm0 = {
            "id" = "ovYFYpm0";
            "file" = "afterburner-0.3.10+1.21.1-neoforge.jar";
            "hash" = "sha512-r56gul9B+HH5+XTa1/krAfy935dR3XHTyXo53UiaRJ4WieXF1HfiCJVpcwZmZlD68pQtHvI5SzNXyJPkKr6nMw==";
        };
        _i0fyzayr = {
            "id" = "i0fyzayr";
            "file" = "afterburner-0.3.10+26.3-fabric.jar";
            "hash" = "sha512-UQLp/c5/jB1FYnwhYhYCtA4ePbAjRcFH5ioFa0U/kWiwq/R0A+CVGS7t+BJqyTEpwUUdzOuBcY9H0HTJolVmPA==";
        };
        _C4UMpJJR = {
            "id" = "C4UMpJJR";
            "file" = "afterburner-0.3.10+26.3-forge.jar";
            "hash" = "sha512-kh+f93pgqJwZR0+s7d5gjFW6hYonNVeFx7+YNsmk1TuEBBkbAISGbTwHbnjfivVQnYlkLVTttzwd7Zlyad8WcQ==";
        };
        _hX8ENCoR = {
            "id" = "hX8ENCoR";
            "file" = "afterburner-0.3.10+26.3-neoforge.jar";
            "hash" = "sha512-Xgage7DtR+P3sHC+VisDBc9qdrRXd6GHVkav6ldMuNl5Iip9FLDRtj+mAAvThi4+Kiq3zF8cyqNbCHxsV1dkaw==";
        };
        _MEyXwZXG = {
            "id" = "MEyXwZXG";
            "file" = "afterburner-0.3.10+1.21.11-fabric.jar";
            "hash" = "sha512-9/OEyASDkKE6Vpj445123rae/CS9oW7msC1Bro5fKFdZmOTZL1tIkuYA8VjOJloVRjs55KnpQ9DGsuOUVGY9wg==";
        };
        _GuS1dgJ5 = {
            "id" = "GuS1dgJ5";
            "file" = "afterburner-0.3.10+1.21.11-forge.jar";
            "hash" = "sha512-EtcZ+NDJnBHLuKGjC00JU9o8UKE5IPcua47qvHSvRU5ABEeqJDFBbfzWw+BGFi6YE9LCSvBOtVPh7iig8pTM5A==";
        };
        _Zy1KXG3H = {
            "id" = "Zy1KXG3H";
            "file" = "afterburner-0.3.10+1.21.11-neoforge.jar";
            "hash" = "sha512-Rieik5moqrqApdMbOp23jKR/Z4zJJCM3fZgPSzWq1Do4XKvWlDefCmtYjS1Ukip9qMU/aUDC/HF9wX5s+La2uw==";
        };
        _nHXM7JYC = {
            "id" = "nHXM7JYC";
            "file" = "afterburner-0.3.11+1.21.1-fabric.jar";
            "hash" = "sha512-me+kmIT56QOdyFEX+mxCfq+KVCdZ/0/GFxToI+JnXS12Wa356SaEgSjRBGrwJAtg2tL6r4A2N6MEx3m7rqq/eQ==";
        };
        _FVIMgo1p = {
            "id" = "FVIMgo1p";
            "file" = "afterburner-0.3.11+1.21.1-forge.jar";
            "hash" = "sha512-uM17OjWGbdVGINBTZ9MsjpkGHAj4gU0NYm2/JOxpkOLTRS+O1R89IIU7/jp7i1vYl3J8qODUXFRkwW4ZYBlGRg==";
        };
        _iIcvWg0z = {
            "id" = "iIcvWg0z";
            "file" = "afterburner-0.3.11+1.21.1-neoforge.jar";
            "hash" = "sha512-aB3kZVdb/ghqizz4QnL9z8WMZOixSN8sRLPlN8BjAwloPakae3luHSC494cEwgtXn2rDmgm9T4uBHEFE4IAQmQ==";
        };
        _7ynKaOxP = {
            "id" = "7ynKaOxP";
            "file" = "afterburner-0.3.11+26.3-fabric.jar";
            "hash" = "sha512-q21gms9p+ct9LR/fHr+gUzyEh6LPyzLBXSZoYnBlbCEIso1yuew087Vm7C10VaFY5qF26zgVxHlaRnHu/b9yig==";
        };
        _VWi8QdM4 = {
            "id" = "VWi8QdM4";
            "file" = "afterburner-0.3.11+26.3-neoforge.jar";
            "hash" = "sha512-AoAIJHRG2IUi9M8QwdWVXDVP5aAA1Gm5wDQGbjnIqBwJWQ4YQvTgaWXxnf61X19DTzPp5AhAoD1Wwp7oGO6gRQ==";
        };
        _blABSOxu = {
            "id" = "blABSOxu";
            "file" = "afterburner-0.3.11+26.3-forge.jar";
            "hash" = "sha512-aHMgXV5N0d5CyU1qktHy6tjWc4sh9146dhn3XIV4pPionrRzIDU6qxQCu39g7W1hrUJ0CKE/OanUa2a40y9lzA==";
        };
        _tIHSBvNo = {
            "id" = "tIHSBvNo";
            "file" = "afterburner-0.3.12+26.3-fabric.jar";
            "hash" = "sha512-+9STuUZvngvis1aMgf8MIWbs6DWd6I8Mdhcl819bMz08g1hSrw+9ZLN2mb8EU7q5wHG2MoiaLy1Up1Bp3UBFCw==";
        };
        _vgndv12q = {
            "id" = "vgndv12q";
            "file" = "afterburner-0.3.12+26.3-neoforge.jar";
            "hash" = "sha512-QeqE/trZ8MAForuhfF9+Zzjxq0edT/s8pf5UX7EsQCJRw/kPvkiWw2+oWcxEzESxj0mp9JwOcKSpT/gs0Gq8Fw==";
        };
        _zCzUl5Vd = {
            "id" = "zCzUl5Vd";
            "file" = "afterburner-0.3.12+26.3-forge.jar";
            "hash" = "sha512-Gher18I4FXKf7P2xvhLDPjhKkez57eOSzYUyKAAxr/nAs9zgBPKiekqStuUnEplSrOuGjN1UnZnV7UC+0QNRoA==";
        };
        _uE2Ve7NK = {
            "id" = "uE2Ve7NK";
            "file" = "afterburner-0.3.11+1.21.11-fabric.jar";
            "hash" = "sha512-j+cISTctcrfSac8v4lwbEdg6NZErCtKFIsUmQTEUcoM571qFW0lA4ZDErT8T00VJ4WZwa5cx0YelBkTEuAzKQQ==";
        };
        _uV2Yc11I = {
            "id" = "uV2Yc11I";
            "file" = "afterburner-0.3.11+1.21.11-forge.jar";
            "hash" = "sha512-ygbfmqydN0iYahcD1mtkbocYauqZMvrw0nGPsE6oNz6OHNIzHhuno11myJp3g2cO+sD58A6wgx4zjgX/S4ZOpw==";
        };
        _635Lfk1d = {
            "id" = "635Lfk1d";
            "file" = "afterburner-0.3.11+1.21.11-neoforge.jar";
            "hash" = "sha512-/F/26MU79/lC9E7e2OazKwLNwDaewFBoa627w7Y2KQctQKfE+iarhBEeKgh7VuAZqH2BJmfKexeSm3ttwpoVkA==";
        };
        _550zHovq = {
            "id" = "550zHovq";
            "file" = "afterburner-0.3.12+1.21.1-fabric.jar";
            "hash" = "sha512-5Re9y3TcCqOZ1jUhencuSjLT0RhgCYglGwBadjTg3vyBp1XQ57FbRSAcRben5Ukxc4ljrS015IrnEwJ1x0Mm1w==";
        };
        _DJPsQTKT = {
            "id" = "DJPsQTKT";
            "file" = "afterburner-0.3.12+1.21.1-forge.jar";
            "hash" = "sha512-42hfwDIdk672795j/ok0dVwTYU6MtpeuY4HYPgSP5479dtTW/M/9VROorxnR981njzHk2C+/USdAsoRTtzLFgw==";
        };
        _1cEdoovx = {
            "id" = "1cEdoovx";
            "file" = "afterburner-0.3.12+1.21.1-neoforge.jar";
            "hash" = "sha512-ufhiAij8WIBisIJU1u0t4Wxva+0HM+TpLBkVtCTVkxLqPOHWToyUmf8D5gv6gkwqxIDlAcc6rJxq24eGEl+SJQ==";
        };
        _T4k8JAkm = {
            "id" = "T4k8JAkm";
            "file" = "afterburner-0.3.13+26.3-fabric.jar";
            "hash" = "sha512-1Hj77Qr9baPkNxFt1uWNubO2Pi7xCD4zbGPxkTqRzi0/9bn9tBHY+LIZ5VnZsu4lKVwB0GqUXSF0W85eZzTXjA==";
        };
        _JQ92aaZB = {
            "id" = "JQ92aaZB";
            "file" = "afterburner-0.3.13+26.3-neoforge.jar";
            "hash" = "sha512-54dSmqmQs8O1Rakq5zTIp3dsMQCbxg3p8CDDcDoQXjKvf0+7JYQrqrDbTBqnsA+aivu0fRd5BBWbM5yDdYad2Q==";
        };
        _ReDfUrcW = {
            "id" = "ReDfUrcW";
            "file" = "afterburner-0.3.13+26.3-forge.jar";
            "hash" = "sha512-hLMP7p6l3h0e0nLlQSstwvCcTITyWZEoxLWTV3zTw7lBy5l24NcjDoR5sy+tVAE4o07otRvnBPLLGaMHDt4KxA==";
        };
        _lbXJQR7f = {
            "id" = "lbXJQR7f";
            "file" = "afterburner-0.3.12+1.21.11-fabric.jar";
            "hash" = "sha512-Bti+xgjBVzMqd6YkDMltIoNQru0pVZp0s05VSWoSToWsqXAuc50QFRh6Re7VhzmUi/0M8F1cZxi0ssgzlGxO4g==";
        };
        _KUFg6j8b = {
            "id" = "KUFg6j8b";
            "file" = "afterburner-0.3.12+1.21.11-forge.jar";
            "hash" = "sha512-12/6Lk8qfFirqOsGXzVqg8S3ZccmAqCgfBK1kwJcVHqUIWpj0HcRwNXqrDd1kkNtj4M8HBlFqLmTR0cUV8lqwQ==";
        };
        _AZ2H9Uvb = {
            "id" = "AZ2H9Uvb";
            "file" = "afterburner-0.3.12+1.21.11-neoforge.jar";
            "hash" = "sha512-QgJfedk0Lba1XBuBAH/IQ1WZhEjNFDjzmgzaxO0qAnmldb+ys3rQdSiwybRUo+s7hu67qsk2BBhjmWVGPDz0ag==";
        };
        _6klHcUzM = {
            "id" = "6klHcUzM";
            "file" = "afterburner-0.3.13+1.21.1-fabric.jar";
            "hash" = "sha512-dEX6Qec++gZ4QAZXm0huNUKsc8vEACdIilvjRpcUXef8pxA1fY9MinC26NeE4eIRXRYZoJkyfMqJWQctTMGBZw==";
        };
        _e0pFMDjd = {
            "id" = "e0pFMDjd";
            "file" = "afterburner-0.3.13+1.21.1-forge.jar";
            "hash" = "sha512-VVUl08ErLH1bT+BIIEgY4PJp7+LFND3kxOWkqXBvU5/wDSKEHqDO2Wrs2tV2hN0KLnWD2P+lVpQcMUu3kbuAuw==";
        };
        _65I0AlL5 = {
            "id" = "65I0AlL5";
            "file" = "afterburner-0.3.13+1.21.1-neoforge.jar";
            "hash" = "sha512-8IR/9cc+b2fCqXTnuTHcXjfhpPQYPVX3IaWhyW4KnmKQTe/1uIV1t7kA6bIRgPLGzRc+RwrbnInU9TNy96o7Jg==";
        };
        _mDQlIEig = {
            "id" = "mDQlIEig";
            "file" = "afterburner-0.3.14+1.21.1-fabric.jar";
            "hash" = "sha512-SMg/9jPi+k7pw0q+rcTnNYvsNy2qjQzU+zNGo4w0TWxABsreTafgGYVEyJGHFCumc75FgsYryOLzt0HYLmIMDQ==";
        };
        _paJM3dqu = {
            "id" = "paJM3dqu";
            "file" = "afterburner-0.3.14+1.21.1-forge.jar";
            "hash" = "sha512-DxCRNGd3gguPIomZrjup9msnG3WHF1T+xy09H/hy94OEvmrbnvxyjEjMBltjAC4ERPW9Yaung2T2nMOdtxWFGQ==";
        };
        _cR00f7bk = {
            "id" = "cR00f7bk";
            "file" = "afterburner-0.3.14+1.21.1-neoforge.jar";
            "hash" = "sha512-G6apJplvnmBNMzIZ7tAdUimlTLKLPPWUWXCaIAo5M1ye0xjH1Ct0Acn1uO62s70pZmFipeW4ApGWGEtcwK+WLw==";
        };
        _Lt1m6hki = {
            "id" = "Lt1m6hki";
            "file" = "afterburner-0.3.14+26.3-fabric.jar";
            "hash" = "sha512-RKOyXPzkXUGC1m2CtMrViS0scPW+yHEuNV49HCv8glhs8Nlidt/5Zy9ZlSV1ht27qA+YSZfVVgARrePOOexZ9w==";
        };
        _1VCN3HN0 = {
            "id" = "1VCN3HN0";
            "file" = "afterburner-0.3.14+26.3-neoforge.jar";
            "hash" = "sha512-HpxbSWZiu+ILifHXs6+XUi5+i8D1DTZt95Uf9JrVMqBPGFmuaALdp/I7oPXgysgEeZvzu3vGKttPuG7RBLwfmg==";
        };
        _kqj7p3Ii = {
            "id" = "kqj7p3Ii";
            "file" = "afterburner-0.3.14+26.3-forge.jar";
            "hash" = "sha512-gLBXFILQmQusCseb6Vc5/qyPvzNMq+3tFzbWWEhtBn0fyKG32JWl59lBBPosiVjBgg/x+xKofDkeSuvfhu6+Yw==";
        };
        _jYM9xwCK = {
            "id" = "jYM9xwCK";
            "file" = "afterburner-0.3.13+1.21.11-fabric.jar";
            "hash" = "sha512-G+PSxmZnABX0wW9O39qrEYfebjzFr1IrTkkMdRvSnu8kzRcfRqE36fvVV4TPgpRsASLQVq6/BskC+VrfEyHLTA==";
        };
        _BnH1tRBc = {
            "id" = "BnH1tRBc";
            "file" = "afterburner-0.3.13+1.21.11-forge.jar";
            "hash" = "sha512-Aep3TMwo6snkIyKmkWeEell6oqlMpsH/zIpDmNY1HByZ9oacInFz7HqvhmtN+CcI/tywEXL5HkIp7ZIOafED+A==";
        };
        _I5oAoTgl = {
            "id" = "I5oAoTgl";
            "file" = "afterburner-0.3.13+1.21.11-neoforge.jar";
            "hash" = "sha512-ihherrYQdGTPH5zRVzDvxGnxwOSfYPu5olyfrg3I9aQnPnPmO9/ltkWvm0kB4RipgfeYU/G9t/vucSxYzHzZsw==";
        };
        _uPOhmFSO = {
            "id" = "uPOhmFSO";
            "file" = "afterburner-0.3.15+1.21.1-fabric.jar";
            "hash" = "sha512-GFpeOzLByNhyBYF1KfhmPPIQvT1v8Arl8bYj+0Z2jQ3iZwlMwJ/WB+idBGmyc/NYmGAPREOz1LvuJDbwG33WMw==";
        };
        _jgMDoK5h = {
            "id" = "jgMDoK5h";
            "file" = "afterburner-0.3.15+1.21.1-forge.jar";
            "hash" = "sha512-Yp+Q67I6nwI+gPCPt8NETHiN7y5g0ecl/dirJGsdmpXAkc0Lk63K0DoYu8bs6gzkekiaL0Ae2ikip8cEe8HNFA==";
        };
        _UFRflpe7 = {
            "id" = "UFRflpe7";
            "file" = "afterburner-0.3.15+1.21.1-neoforge.jar";
            "hash" = "sha512-pyY/IOQmkpPTQqQBZJWmD4yELuW2y28VWyThlCgtLDJ32XSt6rMAB93dOjBiGKU/IonrHDSTwdOufTgPiuSOaA==";
        };
        _ttmvMFEI = {
            "id" = "ttmvMFEI";
            "file" = "afterburner-0.4.0+26.3-forge.jar";
            "hash" = "sha512-aHSCQL7KdZcMIS/E8cm0T6RLb17d2YCg1oApMNPyBTfsobk+1brzaX4olMnFXkt6g+W8w8WuIMcspyFBhpxrOw==";
        };
        _YBa2QJ95 = {
            "id" = "YBa2QJ95";
            "file" = "afterburner-0.4.1+26.3-forge.jar";
            "hash" = "sha512-kAu1yXXeqVb4RCHlLxYm6o5WOvb7D/pe6WADP4tD1isEuFiJkKaXmUAEQMjgyFmjYXgYzDfOkyvPnYnq7eGNVw==";
        };
        _zCkYwoco = {
            "id" = "zCkYwoco";
            "file" = "afterburner-0.4.2+26.3-forge.jar";
            "hash" = "sha512-am/3CzMq5Gbd9u1Y4uQf3oNfYs6htLWCYGGLyM/0xPUwTHpO1k8TF7Lk4wQKzLbRp50H0Gz8+KtF1VCutU2viQ==";
        };
        _d6pLVp7w = {
            "id" = "d6pLVp7w";
            "file" = "afterburner-0.4.3+26.3-forge.jar";
            "hash" = "sha512-eoL5TQkGYtcrmhj7xSzCRmoPHy/mumnXz/a8OUer+Z/Z0eOkjNdwfcFsKg9C5ebxKGg9YtsV92iJKzORedwU/g==";
        };
        _N4zjlxO9 = {
            "id" = "N4zjlxO9";
            "file" = "afterburner-0.4.3+26.3-neoforge.jar";
            "hash" = "sha512-ca5Tn8TGixrfaGtoCxXzdOUBf/0iF2GwMn8VwixPSthxMRfBjSaOZHA3FvI5pikOxBLLV04YXO35/BDEMGpbvQ==";
        };
        _dCuKlDey = {
            "id" = "dCuKlDey";
            "file" = "afterburner-0.4.4+26.3-neoforge.jar";
            "hash" = "sha512-bDrubpksQVqVLSvKa8jAslHjcvs8NKIP9Q/PpCDazauZLrW5YEz7JXP/lWCiMdEEBYvPbiMf7DpVyJejkQkqTQ==";
        };
        _yCuxnGf5 = {
            "id" = "yCuxnGf5";
            "file" = "afterburner-0.4.5+26.3-neoforge.jar";
            "hash" = "sha512-THDAyiAKEMoeQzHXkiwnyRlwUfuhZZly9QguEQ9mmMjRzCAoDFLEqoBkOS2hGXRkNS3Ndi3M5Olb5JEoHigrZQ==";
        };
        _PqtzoJUx = {
            "id" = "PqtzoJUx";
            "file" = "afterburner-0.4.6+26.3-neoforge.jar";
            "hash" = "sha512-bMAlWjGhg86kSiOSfKhEdzNNyFtESvyCyParPze4obsu2FFXlST6GxuD0TMfBL96Nen1Z1RqfbnLtp/rW/xyrA==";
        };
        _AaP3op8U = {
            "id" = "AaP3op8U";
            "file" = "afterburner-0.3.16+1.21.1-forge.jar";
            "hash" = "sha512-aJ62JpNmBoJ1QijvoB8bcEkQE7fnjIS4vKo+YsJSv8/yQRsZAsmOOAy+nzSRuXTLVCaPbTI3htp4pgusQr3dSg==";
        };
        _nXb29SWE = {
            "id" = "nXb29SWE";
            "file" = "afterburner-0.4.7+26.4-neoforge.jar";
            "hash" = "sha512-yv6EoENpz69ySnHrtO/MQvYOUWH97IOG7+PtxP4u8Aq5ssmSgoBCiYftK+n9oaGP4tXB8scVW3Oi4iN4CMpgdw==";
        };
        _jCCK5srg = {
            "id" = "jCCK5srg";
            "file" = "afterburner-0.3.16+1.21.x-forge.jar";
            "hash" = "sha512-4r9Bu1uayCcAvklB3zt4/Npht+27rpnuUiYE36h9fiM0VjBFAI9HmzTrvZd3U+8Z7jilVHmJJVs1AXwYQRBS+A==";
        };
        _BVCUx9wr = {
            "id" = "BVCUx9wr";
            "file" = "afterburner-0.3.15+1.21.x-fabric.jar";
            "hash" = "sha512-J9ET00BCWmSeaPtgRFiVzZpOBBmi5RS8u9CfoLOkpffA2bEBrUahoQ8y9GbdSLFQ2z7dlyfkqFRBB1OY98HmtA==";
        };
        _B9r9uqow = {
            "id" = "B9r9uqow";
            "file" = "afterburner-0.4.7+26.x-universal.jar";
            "hash" = "sha512-Ew2cZh4gUmmDBxl37pp6oDgSw1EFRNZ8kGLNd3kMYqIMtmpuEEBLxqVtdQlZUZH4/75ze/pkI4NS/atzJpL7AA==";
        };
        _7mecxxYp = {
            "id" = "7mecxxYp";
            "file" = "afterburner-0.3.16+1.21.1-universal.jar";
            "hash" = "sha512-TH3I5Wt3+CnTXVc7i++cxRVIk8jqJPGG2QDRi5oHtiiS8VAfipxBC2Zefu6AsDZnpVerovr37q5xxgm0i53UUw==";
        };
        _hvCcY7NH = {
            "id" = "hvCcY7NH";
            "file" = "afterburner-0.3.16+1.21.1-1.21.11-universal.jar";
            "hash" = "sha512-NSKIRlBX5i+EhGZDn7ohfzeM6vs3hbHVJV8SortgKesKOu72fbfd/pktap/sHtIcunMd8fAyJ8w5CFBsiVn4zQ==";
        };
        _vvJOoNUK = {
            "id" = "vvJOoNUK";
            "file" = "afterburner-0.4.8+26.x-universal.jar";
            "hash" = "sha512-uYY16tAiHo0cCzw3CdOXYUwwGeWeAzpGtFJLJGWukKC6jEX1/Gq1sTBL8MabMTQsDkwqpG7x/hWD/XmY9PpwdQ==";
        };
        _F55aYPeG = {
            "id" = "F55aYPeG";
            "file" = "afterburner-0.3.17+1.21.1-1.21.11-universal.jar";
            "hash" = "sha512-mAq2r6chkEy8W9E5AckX2GJl/Bworjybcf/tYO1U4JYFwYRcaypkaGId3l8vRST3xWh1RkcEl1rnAzWamywvUA==";
        };
    in {
        "4B2bZUcN" = _4B2bZUcN;
        "RFyaLxlU" = _RFyaLxlU;
        "FrlL9TOV" = _FrlL9TOV;
        "m6A5dfWy" = _m6A5dfWy;
        "baXvbhby" = _baXvbhby;
        "NQlPiQyM" = _NQlPiQyM;
        "TNVh3qd5" = _TNVh3qd5;
        "wMn9xnVf" = _wMn9xnVf;
        "AXZGViys" = _AXZGViys;
        "J9Pd4YSC" = _J9Pd4YSC;
        "GZYlT26c" = _GZYlT26c;
        "u7NunCt0" = _u7NunCt0;
        "zSZrkOxU" = _zSZrkOxU;
        "XXawpfqR" = _XXawpfqR;
        "n2ORd3Bu" = _n2ORd3Bu;
        "B9SgIYBZ" = _B9SgIYBZ;
        "ckUks9cV" = _ckUks9cV;
        "iopMVNFg" = _iopMVNFg;
        "Z7CpmomP" = _Z7CpmomP;
        "nCis7S0k" = _nCis7S0k;
        "1Jckq5bM" = _1Jckq5bM;
        "h0TJ0g9X" = _h0TJ0g9X;
        "oAOoElQv" = _oAOoElQv;
        "tExkgqtX" = _tExkgqtX;
        "5UiIeXsa" = _5UiIeXsa;
        "KAa4vK5K" = _KAa4vK5K;
        "5HP4eXU3" = _5HP4eXU3;
        "D9jFRkGm" = _D9jFRkGm;
        "IPrJo2LA" = _IPrJo2LA;
        "OdXXYOSZ" = _OdXXYOSZ;
        "rcYbfVyW" = _rcYbfVyW;
        "QHUuNmIm" = _QHUuNmIm;
        "tNYGifg3" = _tNYGifg3;
        "xnbRtFJR" = _xnbRtFJR;
        "mHQ25dmg" = _mHQ25dmg;
        "Wbg28aBN" = _Wbg28aBN;
        "2rAvh24V" = _2rAvh24V;
        "snBncKWp" = _snBncKWp;
        "ZfvuxtB7" = _ZfvuxtB7;
        "pSWHN2Z2" = _pSWHN2Z2;
        "c1nYYFm1" = _c1nYYFm1;
        "7jqlrH7c" = _7jqlrH7c;
        "9cuAJZkH" = _9cuAJZkH;
        "5tGd7JFl" = _5tGd7JFl;
        "47QWmatW" = _47QWmatW;
        "HnLsNVCP" = _HnLsNVCP;
        "Hj1mYj9l" = _Hj1mYj9l;
        "YQLtafyk" = _YQLtafyk;
        "QDJnqS5q" = _QDJnqS5q;
        "9MAXYBm8" = _9MAXYBm8;
        "ym8RyZIq" = _ym8RyZIq;
        "rJjJN6H0" = _rJjJN6H0;
        "qR4rMNAA" = _qR4rMNAA;
        "eQQwAn6g" = _eQQwAn6g;
        "JN4mdnYv" = _JN4mdnYv;
        "hqUGeiOQ" = _hqUGeiOQ;
        "EyoMl993" = _EyoMl993;
        "zYELWPR2" = _zYELWPR2;
        "CkeDSdgy" = _CkeDSdgy;
        "3ZIgkF7G" = _3ZIgkF7G;
        "m6Ed8Duv" = _m6Ed8Duv;
        "is0ET0jg" = _is0ET0jg;
        "QLummcau" = _QLummcau;
        "yf1vhs9p" = _yf1vhs9p;
        "J1OZaymd" = _J1OZaymd;
        "RVrNjRp5" = _RVrNjRp5;
        "UKwLt9eN" = _UKwLt9eN;
        "Pccqql2B" = _Pccqql2B;
        "X4Kp9nyx" = _X4Kp9nyx;
        "B7RJgRVq" = _B7RJgRVq;
        "BJ0wZ7iG" = _BJ0wZ7iG;
        "22n24uxX" = _22n24uxX;
        "LBtZ1cdc" = _LBtZ1cdc;
        "x0yrJLsG" = _x0yrJLsG;
        "Ky9XH1Z1" = _Ky9XH1Z1;
        "6U4bRYfq" = _6U4bRYfq;
        "KmEfaWJt" = _KmEfaWJt;
        "VAE9V839" = _VAE9V839;
        "ICjB9Wiv" = _ICjB9Wiv;
        "BwvPzJRs" = _BwvPzJRs;
        "3mpzIdPk" = _3mpzIdPk;
        "8cnMJSi6" = _8cnMJSi6;
        "Ux7jlkXq" = _Ux7jlkXq;
        "snXtJSJH" = _snXtJSJH;
        "hhNNZiEn" = _hhNNZiEn;
        "XODYMZ22" = _XODYMZ22;
        "GyvBsFB2" = _GyvBsFB2;
        "GVBzMxmJ" = _GVBzMxmJ;
        "DZWmoN1J" = _DZWmoN1J;
        "q6SMVy7r" = _q6SMVy7r;
        "kUfVHAH1" = _kUfVHAH1;
        "poLaMlof" = _poLaMlof;
        "VWvl27Nb" = _VWvl27Nb;
        "FyZnobKA" = _FyZnobKA;
        "7xvrRG0w" = _7xvrRG0w;
        "agJuwWB4" = _agJuwWB4;
        "6ZD8US6B" = _6ZD8US6B;
        "oGcSSOck" = _oGcSSOck;
        "zVr3zA8q" = _zVr3zA8q;
        "405xVqpd" = _405xVqpd;
        "p3LXowlt" = _p3LXowlt;
        "maqt01aD" = _maqt01aD;
        "xSkkM48c" = _xSkkM48c;
        "CZFPeRjf" = _CZFPeRjf;
        "scanMRDC" = _scanMRDC;
        "7lXKGiRQ" = _7lXKGiRQ;
        "1LQOyPaI" = _1LQOyPaI;
        "LG5jgVsd" = _LG5jgVsd;
        "JiZbKdiy" = _JiZbKdiy;
        "vV0OAUOr" = _vV0OAUOr;
        "8TyYl5Xk" = _8TyYl5Xk;
        "Q2QvTVwr" = _Q2QvTVwr;
        "xm73dIhK" = _xm73dIhK;
        "KbXhkdNJ" = _KbXhkdNJ;
        "hFxe8b0P" = _hFxe8b0P;
        "UpTfAPAC" = _UpTfAPAC;
        "qBZbh18P" = _qBZbh18P;
        "A3EtOO1S" = _A3EtOO1S;
        "H0XXGOtv" = _H0XXGOtv;
        "SGn9z6DF" = _SGn9z6DF;
        "24QHR07W" = _24QHR07W;
        "Toz5Bq6C" = _Toz5Bq6C;
        "r8EUJ4ec" = _r8EUJ4ec;
        "YGfQJ5Ts" = _YGfQJ5Ts;
        "F0TKIHY1" = _F0TKIHY1;
        "jRCkkCRF" = _jRCkkCRF;
        "XUBiWXCo" = _XUBiWXCo;
        "8RwxiTZH" = _8RwxiTZH;
        "Q3e3ON2m" = _Q3e3ON2m;
        "7ZopOpY8" = _7ZopOpY8;
        "YoG4wKps" = _YoG4wKps;
        "jsQLIgJ2" = _jsQLIgJ2;
        "uzk9Deak" = _uzk9Deak;
        "qY8Pb8xH" = _qY8Pb8xH;
        "UZkKoxpf" = _UZkKoxpf;
        "3sNjtriQ" = _3sNjtriQ;
        "OkdriJk7" = _OkdriJk7;
        "6i9ff02R" = _6i9ff02R;
        "PUuKrn41" = _PUuKrn41;
        "vlGVuj4P" = _vlGVuj4P;
        "pTIscXQr" = _pTIscXQr;
        "mjUtrkXq" = _mjUtrkXq;
        "ZQU4lIuH" = _ZQU4lIuH;
        "NX0Jp32m" = _NX0Jp32m;
        "EmJHsR3Y" = _EmJHsR3Y;
        "I1aBCqlX" = _I1aBCqlX;
        "JOKJM05w" = _JOKJM05w;
        "mibUZG9h" = _mibUZG9h;
        "lW83VUyL" = _lW83VUyL;
        "VveobsHa" = _VveobsHa;
        "UnQ2VwKm" = _UnQ2VwKm;
        "bHNg3qb7" = _bHNg3qb7;
        "8nv64IoR" = _8nv64IoR;
        "rkdHguJ9" = _rkdHguJ9;
        "VxeMcdZ7" = _VxeMcdZ7;
        "DyNpvKc7" = _DyNpvKc7;
        "4Bev9Hdq" = _4Bev9Hdq;
        "6gcPEAky" = _6gcPEAky;
        "uxYY6fBj" = _uxYY6fBj;
        "VE6q2OqW" = _VE6q2OqW;
        "mBzZXr9I" = _mBzZXr9I;
        "acQvRULe" = _acQvRULe;
        "5Fw2ASMi" = _5Fw2ASMi;
        "wkV4RXYu" = _wkV4RXYu;
        "hEwBqnPp" = _hEwBqnPp;
        "EooeAaED" = _EooeAaED;
        "Fpfyq9Fl" = _Fpfyq9Fl;
        "UIemHGXb" = _UIemHGXb;
        "tAHVvnrv" = _tAHVvnrv;
        "qSFLZ2it" = _qSFLZ2it;
        "J3zncpBv" = _J3zncpBv;
        "ZGFxyllP" = _ZGFxyllP;
        "6QP1HW3o" = _6QP1HW3o;
        "ovYFYpm0" = _ovYFYpm0;
        "i0fyzayr" = _i0fyzayr;
        "C4UMpJJR" = _C4UMpJJR;
        "hX8ENCoR" = _hX8ENCoR;
        "MEyXwZXG" = _MEyXwZXG;
        "GuS1dgJ5" = _GuS1dgJ5;
        "Zy1KXG3H" = _Zy1KXG3H;
        "nHXM7JYC" = _nHXM7JYC;
        "FVIMgo1p" = _FVIMgo1p;
        "iIcvWg0z" = _iIcvWg0z;
        "7ynKaOxP" = _7ynKaOxP;
        "VWi8QdM4" = _VWi8QdM4;
        "blABSOxu" = _blABSOxu;
        "tIHSBvNo" = _tIHSBvNo;
        "vgndv12q" = _vgndv12q;
        "zCzUl5Vd" = _zCzUl5Vd;
        "uE2Ve7NK" = _uE2Ve7NK;
        "uV2Yc11I" = _uV2Yc11I;
        "635Lfk1d" = _635Lfk1d;
        "550zHovq" = _550zHovq;
        "DJPsQTKT" = _DJPsQTKT;
        "1cEdoovx" = _1cEdoovx;
        "T4k8JAkm" = _T4k8JAkm;
        "JQ92aaZB" = _JQ92aaZB;
        "ReDfUrcW" = _ReDfUrcW;
        "lbXJQR7f" = _lbXJQR7f;
        "KUFg6j8b" = _KUFg6j8b;
        "AZ2H9Uvb" = _AZ2H9Uvb;
        "6klHcUzM" = _6klHcUzM;
        "e0pFMDjd" = _e0pFMDjd;
        "65I0AlL5" = _65I0AlL5;
        "mDQlIEig" = _mDQlIEig;
        "paJM3dqu" = _paJM3dqu;
        "cR00f7bk" = _cR00f7bk;
        "Lt1m6hki" = _Lt1m6hki;
        "1VCN3HN0" = _1VCN3HN0;
        "kqj7p3Ii" = _kqj7p3Ii;
        "jYM9xwCK" = _jYM9xwCK;
        "BnH1tRBc" = _BnH1tRBc;
        "I5oAoTgl" = _I5oAoTgl;
        "uPOhmFSO" = _uPOhmFSO;
        "jgMDoK5h" = _jgMDoK5h;
        "UFRflpe7" = _UFRflpe7;
        "ttmvMFEI" = _ttmvMFEI;
        "YBa2QJ95" = _YBa2QJ95;
        "zCkYwoco" = _zCkYwoco;
        "d6pLVp7w" = _d6pLVp7w;
        "N4zjlxO9" = _N4zjlxO9;
        "dCuKlDey" = _dCuKlDey;
        "yCuxnGf5" = _yCuxnGf5;
        "PqtzoJUx" = _PqtzoJUx;
        "AaP3op8U" = _AaP3op8U;
        "nXb29SWE" = _nXb29SWE;
        "jCCK5srg" = _jCCK5srg;
        "BVCUx9wr" = _BVCUx9wr;
        "B9r9uqow" = _B9r9uqow;
        "7mecxxYp" = _7mecxxYp;
        "hvCcY7NH" = _hvCcY7NH;
        "vvJOoNUK" = _vvJOoNUK;
        "F55aYPeG" = _F55aYPeG;
        "fabric-1.21.1" = _F55aYPeG;
        "fabric-1.21.2" = _F55aYPeG;
        "fabric-1.21.3" = _F55aYPeG;
        "fabric-1.21.4" = _F55aYPeG;
        "fabric-1.21.5" = _F55aYPeG;
        "fabric-1.21.6" = _F55aYPeG;
        "fabric-1.21.7" = _F55aYPeG;
        "fabric-1.21.8" = _F55aYPeG;
        "fabric-1.21.9" = _F55aYPeG;
        "fabric-1.21.10" = _F55aYPeG;
        "fabric-1.21.11" = _F55aYPeG;
        "fabric-26.3" = _vvJOoNUK;
        "fabric-26.1.2" = _vvJOoNUK;
        "fabric-26.2" = _vvJOoNUK;
        "fabric-26.4" = _vvJOoNUK;
        "forge-1.21.1" = _F55aYPeG;
        "forge-26.3" = _vvJOoNUK;
        "forge-1.21.11" = _F55aYPeG;
        "forge-26.2" = _vvJOoNUK;
        "forge-26.1.2" = _vvJOoNUK;
        "forge-1.21.10" = _F55aYPeG;
        "forge-1.21.8" = _F55aYPeG;
        "forge-1.21.5" = _F55aYPeG;
        "forge-1.21.4" = _F55aYPeG;
        "forge-1.21.3" = _F55aYPeG;
        "forge-1.21.2" = _F55aYPeG;
        "forge-1.21.6" = _F55aYPeG;
        "forge-1.21.7" = _F55aYPeG;
        "forge-1.21.9" = _F55aYPeG;
        "forge-26.4" = _vvJOoNUK;
        "neoforge-1.21.1" = _F55aYPeG;
        "neoforge-26.3" = _vvJOoNUK;
        "neoforge-1.21.11" = _F55aYPeG;
        "neoforge-26.4" = _vvJOoNUK;
        "neoforge-26.1.2" = _vvJOoNUK;
        "neoforge-26.2" = _vvJOoNUK;
        "neoforge-1.21.2" = _F55aYPeG;
        "neoforge-1.21.3" = _F55aYPeG;
        "neoforge-1.21.4" = _F55aYPeG;
        "neoforge-1.21.5" = _F55aYPeG;
        "neoforge-1.21.6" = _F55aYPeG;
        "neoforge-1.21.7" = _F55aYPeG;
        "neoforge-1.21.8" = _F55aYPeG;
        "neoforge-1.21.9" = _F55aYPeG;
        "neoforge-1.21.10" = _F55aYPeG;
        "pkg-1.0.0" = _4B2bZUcN;
        "pkg-0.1.26" = _oAOoElQv;
        "pkg-0.1.28" = _tExkgqtX;
        "pkg-0.1.27" = _D9jFRkGm;
        "pkg-0.2.0+26.3" = _rcYbfVyW;
        "pkg-0.2.0+1.21.11" = _QHUuNmIm;
        "pkg-0.2.0+1.21.1" = _mHQ25dmg;
        "pkg-0.2.0+26.2" = _Wbg28aBN;
        "pkg-0.2.0+26.1.2" = _2rAvh24V;
        "pkg-0.2.0+1.21.10" = _snBncKWp;
        "pkg-0.2.0+1.21.8" = _ZfvuxtB7;
        "pkg-0.2.0+1.21.5" = _pSWHN2Z2;
        "pkg-0.2.0+1.21.4" = _c1nYYFm1;
        "pkg-0.2.0+1.21.3" = _7jqlrH7c;
        "pkg-0.2.1+26.3" = _9cuAJZkH;
        "pkg-0.2.1+26.3-neoforge" = _IPrJo2LA;
        "pkg-0.2.2+26.3" = _HnLsNVCP;
        "pkg-0.2.2+26.2" = _Hj1mYj9l;
        "pkg-0.2.2+26.1.2" = _YQLtafyk;
        "pkg-0.2.2+1.21.11" = _9MAXYBm8;
        "pkg-0.2.2+1.21.10" = _ym8RyZIq;
        "pkg-0.2.2+1.21.8" = _rJjJN6H0;
        "pkg-0.2.2+1.21.5" = _qR4rMNAA;
        "pkg-0.2.2+1.21.4" = _eQQwAn6g;
        "pkg-0.2.2+1.21.3" = _JN4mdnYv;
        "pkg-0.2.2+1.21.1" = _zYELWPR2;
        "pkg-0.2.3+26.1.2" = _CkeDSdgy;
        "pkg-0.2.3+1.21.11" = _3ZIgkF7G;
        "pkg-0.2.3+1.21.10" = _m6Ed8Duv;
        "pkg-0.2.3+1.21.8" = _is0ET0jg;
        "pkg-0.2.4+26.3" = _UKwLt9eN;
        "pkg-0.2.5+26.3" = _RVrNjRp5;
        "pkg-0.2.4+26.2" = _Pccqql2B;
        "pkg-0.2.4+26.1.2" = _X4Kp9nyx;
        "pkg-0.2.4+1.21.11" = _BJ0wZ7iG;
        "pkg-0.2.4+1.21.10" = _22n24uxX;
        "pkg-0.2.4+1.21.8" = _LBtZ1cdc;
        "pkg-0.2.4+1.21.5" = _x0yrJLsG;
        "pkg-0.2.4+1.21.4" = _Ky9XH1Z1;
        "pkg-0.2.4+1.21.3" = _6U4bRYfq;
        "pkg-0.2.4+1.21.1" = _ICjB9Wiv;
        "pkg-0.2.6+26.3" = _BwvPzJRs;
        "pkg-0.2.6+26.2" = _3mpzIdPk;
        "pkg-0.2.6+26.1.2" = _8cnMJSi6;
        "pkg-0.2.6+1.21.11" = _snXtJSJH;
        "pkg-0.2.6+1.21.10" = _hhNNZiEn;
        "pkg-0.2.6+1.21.8" = _XODYMZ22;
        "pkg-0.2.6+1.21.5" = _GyvBsFB2;
        "pkg-0.2.6+1.21.4" = _GVBzMxmJ;
        "pkg-0.2.6+1.21.3" = _DZWmoN1J;
        "pkg-0.2.6+1.21.1" = _poLaMlof;
        "pkg-0.2.7+26.3" = _7xvrRG0w;
        "pkg-0.2.8+26.3" = _oGcSSOck;
        "pkg-0.2.9+26.3" = _405xVqpd;
        "pkg-0.2.10+26.3" = _p3LXowlt;
        "pkg-0.3.0+26.3" = _CZFPeRjf;
        "pkg-0.3.1+26.3" = _1LQOyPaI;
        "pkg-0.3.2+26.3" = _LG5jgVsd;
        "pkg-0.3.2+1.21.11" = _8TyYl5Xk;
        "pkg-0.3.2+1.21.1" = _KbXhkdNJ;
        "pkg-0.3.3+1.21.1" = _qBZbh18P;
        "pkg-0.3.3+1.21.11" = _H0XXGOtv;
        "pkg-0.3.4+1.21.1" = _Toz5Bq6C;
        "pkg-0.3.4+1.21.11" = _F0TKIHY1;
        "pkg-0.3.5+1.21.1" = _8RwxiTZH;
        "pkg-0.3.5+1.21.11" = _YoG4wKps;
        "pkg-0.3.4+26.3" = _qY8Pb8xH;
        "pkg-0.3.5+26.3" = _OkdriJk7;
        "pkg-0.3.6+1.21.1" = _vlGVuj4P;
        "pkg-0.3.6+1.21.11" = _ZQU4lIuH;
        "pkg-0.3.6+26.3" = _I1aBCqlX;
        "pkg-0.3.7+1.21.1" = _lW83VUyL;
        "pkg-0.3.7+1.21.11" = _bHNg3qb7;
        "pkg-0.3.7+26.3" = _VxeMcdZ7;
        "pkg-0.3.8+1.21.1" = _6gcPEAky;
        "pkg-0.3.8+1.21.11" = _mBzZXr9I;
        "pkg-0.3.8+26.3" = _acQvRULe;
        "pkg-0.3.9+1.21.1" = _hEwBqnPp;
        "pkg-0.3.9+26.3" = _UIemHGXb;
        "pkg-0.3.9+1.21.11" = _J3zncpBv;
        "pkg-0.3.10+1.21.1" = _ovYFYpm0;
        "pkg-0.3.10+26.3" = _hX8ENCoR;
        "pkg-0.3.10+1.21.11" = _Zy1KXG3H;
        "pkg-0.3.11+1.21.1" = _iIcvWg0z;
        "pkg-0.3.11+26.3" = _blABSOxu;
        "pkg-0.3.12+26.3" = _zCzUl5Vd;
        "pkg-0.3.11+1.21.11" = _635Lfk1d;
        "pkg-0.3.12+1.21.1" = _1cEdoovx;
        "pkg-0.3.13+26.3" = _ReDfUrcW;
        "pkg-0.3.12+1.21.11" = _AZ2H9Uvb;
        "pkg-0.3.13+1.21.1" = _65I0AlL5;
        "pkg-0.3.14+1.21.1" = _cR00f7bk;
        "pkg-0.3.14+26.3" = _kqj7p3Ii;
        "pkg-0.3.13+1.21.11" = _I5oAoTgl;
        "pkg-0.3.15+1.21.1" = _UFRflpe7;
        "pkg-0.4.0+26.3" = _ttmvMFEI;
        "pkg-0.4.1+26.3" = _YBa2QJ95;
        "pkg-0.4.2+26.3" = _zCkYwoco;
        "pkg-0.4.3+26.3" = _N4zjlxO9;
        "pkg-0.4.4+26.3" = _dCuKlDey;
        "pkg-0.4.5+26.3" = _yCuxnGf5;
        "pkg-0.4.6+26.3" = _PqtzoJUx;
        "pkg-0.3.16+1.21.1" = _AaP3op8U;
        "pkg-0.4.7+26.4" = _nXb29SWE;
        "pkg-0.3.16+1.21.x" = _jCCK5srg;
        "pkg-0.3.15+1.21.x" = _BVCUx9wr;
        "pkg-0.4.7+26.x-universal" = _B9r9uqow;
        "pkg-0.3.16+1.21.1-universal" = _7mecxxYp;
        "pkg-0.3.16+1.21.1-1.21.11" = _hvCcY7NH;
        "pkg-0.4.8+26.1-26.4-universal" = _vvJOoNUK;
        "pkg-0.3.17+1.21.1-1.21.11" = _F55aYPeG;
        "default" = _F55aYPeG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "litephysics";
        id = "o0kOtaIS";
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