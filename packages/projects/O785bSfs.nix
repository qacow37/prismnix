{lib, callPackage, ...}:
let
    versions = (let
        _FinIM8QO = {
            "id" = "FinIM8QO";
            "file" = "orbis-paper-1.0.0.jar";
            "hash" = "sha512-XwWYgpz45Tl3dFkDq9AUCGoZ06So5jVMedS+yWwW45GmNCIe/hBsvnk9WhH/mioizAAISH78heNLf/rEg+2tYg==";
        };
        _t1ug9asZ = {
            "id" = "t1ug9asZ";
            "file" = "orbis-sponge-1.0.0.jar";
            "hash" = "sha512-H328uxvje30u8PEdYbjOxdVwuq70eazNNSXtdwcYdv7jAt+2BKJAawJdN2P1jufMCXhBFI5xvGG+mQQweslLzQ==";
        };
        _7T8LxVmL = {
            "id" = "7T8LxVmL";
            "file" = "orbis-fabric-1.0.0.jar";
            "hash" = "sha512-/cSCw72rc/j1ZAhZmgpW92WVPP7TgAbTD/+gg4v/eBuStQ5rEkm7oyb2/6jXLxmk2dhIbmhj1e2mmeT9jf3stA==";
        };
        _SfdRADu9 = {
            "id" = "SfdRADu9";
            "file" = "orbis-neoforge-1.0.0.jar";
            "hash" = "sha512-rQok71zTlTD2EK0DuxlbGHRg6d6gAXj5iPVWv8Mz9OZlV7MJhM5GoN2Bia5uF/+dd4cOK//Yn7ND47wBB+8ZXQ==";
        };
        _jtSqmQMp = {
            "id" = "jtSqmQMp";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-+q+ix51NRYgJ65rw5yUHyiPmGdFjym4Khtv0tuecx/uaGKOZ5Gh8IYxvoMHs5v3kaBJQkapOEd4P7mzZWly3BQ==";
        };
        _32OuZEGR = {
            "id" = "32OuZEGR";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-svCF/Cngp8e6UAKxxYKbg01WjTUVt70O/Xv6CjRcnVJcptfVS4jsEDXXJ7lZvQQyCgeARl5qO7TkDrgMJsqqGQ==";
        };
        _fhBKi2tG = {
            "id" = "fhBKi2tG";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-q0Zm1sew/bcsilDLNmvT8L1mD5kHcAGvYl6Dkd64/E3kMtl8eK4b0njgr99I5QJSVedtF/ZBIGe+6/+4NkD0mA==";
        };
        _kYmSfiq5 = {
            "id" = "kYmSfiq5";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-xaUi7jSYYm+AZhRkTw5ofFvcKKTT4r+geJ1xiGIJKnPd3g3BykjdPNCUHDm31n98b50dCFVu2e8piRE+kHXHXA==";
        };
        _V2bXrvIO = {
            "id" = "V2bXrvIO";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-ZvIsSyQ98aH6tBoaZf+v170g5CEMTOGGDxeW0BAmftdVmiSp7Osw84WuaJ9QLdmVODAi4JiCWloXAIkIHLxtpQ==";
        };
        _IuRtVfOT = {
            "id" = "IuRtVfOT";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-6vgcWa2+Ga8v1wC+8rriKiNt2RlouZetugoZMpXARuuoPJiLGUjFFzYVv0Eije7KKEyXH223fXUxPc4ery45Ow==";
        };
        _xxvKpCih = {
            "id" = "xxvKpCih";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-Ases7SKBo3F0v+p7sgxsE6vaf1lkU/sK+aM4dGJLOQGhxwI9dl4EMP3gKBmOh60rjoHKGbcVeGIBucltMI2vyQ==";
        };
        _J3KYCkuX = {
            "id" = "J3KYCkuX";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-2VRdJ3Dc39v0AMkG4GmwhUQzLn9s0JnbnA90perJDbpF6fW6QML/wlAiL6DcXU5dreY48sw3TVMkQqQTKluMMg==";
        };
        _mE9WZtVw = {
            "id" = "mE9WZtVw";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-mZ6ywhLO7P20L/nORlNei5RDrhp35tJiIfncSeexVLg7OIGBBe4drG9t3LNcm0Q8YnsAey41zL4XphIZmkNEcA==";
        };
        _SWEDmB8g = {
            "id" = "SWEDmB8g";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-Q4CoyVsbCSK115Rf1m+jCj0z6iwlXdUpkoCqr1HoTyK5pTZb6C3Qn9K22UxbXDls59xplFWA1jLKrkaWQVOhmQ==";
        };
        _7MvvJSaV = {
            "id" = "7MvvJSaV";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-iqz/TbOhOjuVAVOB3BsmI51bvfQy8B8t/sM5UDi+Lb5NXCMw34/XCIw9HBQnfyG1Lj10ey4E7U1rvDqhHKBo+w==";
        };
        _fDx9T4lc = {
            "id" = "fDx9T4lc";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-Nt/sTGZYo8IeOy8Q4HR2McexBdpLEgMuUs8NDStKhdIuAr0hHbRQFa7xFfN//btJ3bnZwubinqgG1EXaxxYLig==";
        };
        _Ce6v0mkC = {
            "id" = "Ce6v0mkC";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-F3NBN4WsARBdcPgIUI1RNfJCDLyprnsW0y3tiBSFdEO+40FMBGCySOEFey4qjBPRCkbLsID9MXkV+GR0vRyNZg==";
        };
        _4mxd0XhF = {
            "id" = "4mxd0XhF";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-SubR8L8myjGevVhZ3TPpBBBNo/vK8MvyFTT9DWk6TIRvrKa7akqVZuL+hOMRDoyaBDC4FJdNGHSQFDy9CkwYsQ==";
        };
        _q8thGj7u = {
            "id" = "q8thGj7u";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-SXgPMq0je1eJ4DCUUamyeTHiALKzKhd6iJE73MD++xwRljm2weh1jQLqDtLIcIO7kjU+tAk5uCwleMI450l6aQ==";
        };
        _stOsAr6p = {
            "id" = "stOsAr6p";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-BfpFYXIj5JLDKPe4sJTKkqL+Sz6wcq5tH3RNseKCV7OCsOnQpqrUQj42NtfW4A4hJTZklcwE99TKVhBQj0WJvA==";
        };
        _9MJ3fp5L = {
            "id" = "9MJ3fp5L";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-yofOnnN3ervLNd3fOpnyyzutc/8kWaKGA9FVvkSkfM+t5Efix1ddHjIMxWJNYmOwjkzzSl9dwFVcFJysNBDkSw==";
        };
        _6Gj4SWwQ = {
            "id" = "6Gj4SWwQ";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-BNjIC55XhXRrYJZkBvssVGyLLhE/07hVbfrtOJQSG0Zrto9nnwH+tQFlbJhmZIWkohTBqA7r9eUxyeEASBNZlw==";
        };
        _zxLUjdn8 = {
            "id" = "zxLUjdn8";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-LfH9cp0UD+2LhU4HF7KV22l90qsgvQ7KxWP4mwS0xyKeDGLt+DZl2N98+o3wb/JN/I46C5gizvGKQAbt9BrX2w==";
        };
        _RXIxKflj = {
            "id" = "RXIxKflj";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-uMzimE2D+YboUo7GzoNWsYhmkTRWrunWE9KjqE+V37e6uO5wyFrTr5KY3rFaa7CdMCASM8e+TB9R/WhPO9f6Xw==";
        };
        _5NFEahdm = {
            "id" = "5NFEahdm";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-BU1Htymzmi/sPj1cS6u3BYyVYZ0UoPcIbHZ2fzne7jR1I9h5mJU8JsAOeCvAqrwNHKS7IBSCZZoRy/ubfoCZCA==";
        };
        _tdiVjqI5 = {
            "id" = "tdiVjqI5";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-NezHJYss8Kgu1aGk9ksay0Dy4iWmcsL70memcazRGN3fOgFReVeMwHjizoGG1biQnXEUGFGCXamx0V7d+rl/Hw==";
        };
        _3qrJiPJG = {
            "id" = "3qrJiPJG";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-sqPfgp9Yp96HEC+sBGzfqHGM0SnZFHvKGWXQuvcYtUvdf1+9bjo1iYbvGzyLoI1ZdlTtJeJXj1hQKxHxjKlvVw==";
        };
        _P7eHaS4Y = {
            "id" = "P7eHaS4Y";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-GEn4MAiD5gbwxhKLiK7xpvtoniYb/2RUUQjG+JnUw5EpfsaxJ5bssBgFIe/sfeTISQOAYxeA40M8zNCtXV98Ng==";
        };
        _r1EGY71r = {
            "id" = "r1EGY71r";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-BU1Htymzmi/sPj1cS6u3BYyVYZ0UoPcIbHZ2fzne7jR1I9h5mJU8JsAOeCvAqrwNHKS7IBSCZZoRy/ubfoCZCA==";
        };
        _eck8ufbA = {
            "id" = "eck8ufbA";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-hicK2ep4CEUpfUNYszUogasE1De9SP9tmzJFJm2sESUk27ITtI/P+oEppWNpryWTKsgm79Hk7kYX8QsbGzu+Vg==";
        };
        _4Mun4FQi = {
            "id" = "4Mun4FQi";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-n73ErHkdQrhuQM9ZMDimkiYLzGt8HQIl9wAaVx+lsqt+5Bn8xxCj8IaNF4NjUPNHVBsKTO+Ol/QTOL/Y0ihoeQ==";
        };
        _lVv7UxZN = {
            "id" = "lVv7UxZN";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-zNsLdoBOc9OdFRWOlaKsr8PJdhyIyNZhx8tZc8PuoNEXeRUuH9kGS/eBk6zg4qHyUepVxCloSDUeVX1bxf+3Hg==";
        };
        _n8DnLpm2 = {
            "id" = "n8DnLpm2";
            "file" = "orbis-paper-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-BU1Htymzmi/sPj1cS6u3BYyVYZ0UoPcIbHZ2fzne7jR1I9h5mJU8JsAOeCvAqrwNHKS7IBSCZZoRy/ubfoCZCA==";
        };
        _9uQvL4ck = {
            "id" = "9uQvL4ck";
            "file" = "orbis-sponge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-hicK2ep4CEUpfUNYszUogasE1De9SP9tmzJFJm2sESUk27ITtI/P+oEppWNpryWTKsgm79Hk7kYX8QsbGzu+Vg==";
        };
        _IgiBBom4 = {
            "id" = "IgiBBom4";
            "file" = "orbis-fabric-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-NDjvcmx6bAekNvb1f4yWCpT905qaqPQ1VlQPRx3C7SnrwL29dIZp9gA2ij3bxYNZHzboIa6zClntEWlL8XnV7w==";
        };
        _rmMg7qye = {
            "id" = "rmMg7qye";
            "file" = "orbis-neoforge-1.0.1-SNAPSHOT.jar";
            "hash" = "sha512-Akf4e1YYYHzjedUtQh9vSQ9+mMd2rGAIa4qRJoytcpQDmH2AXQ2p9MnaEjK9X+6WBnrgUd8aVcXqEtaJhBrywA==";
        };
        _HwBCsGCK = {
            "id" = "HwBCsGCK";
            "file" = "orbis-paper-1.0.1.jar";
            "hash" = "sha512-BUBN6xkHGNCXHDnbSQlm8d/0efIxs6Bdp6iykIk/tZl/rWbA9VcFHkCuD7K7n49dgxCZ8Ivrz/NtaPgQsir61g==";
        };
        _mTs6Q1uJ = {
            "id" = "mTs6Q1uJ";
            "file" = "orbis-sponge-1.0.1.jar";
            "hash" = "sha512-JB6TBAa5IyZSEHheDoHBqhvxYKi0EB3AHNH6Na3EEqkeQsaGKtOYVqLyqjyP1IOgvd9JAg7/xmMszIUarhBnnA==";
        };
        _K7hv9uZh = {
            "id" = "K7hv9uZh";
            "file" = "orbis-fabric-1.0.1.jar";
            "hash" = "sha512-Oz0V6eGmbv5DZLzrNFlqN+pE8F3gNlLdAotAGVxHH19O2T27YFM0JD/aD0QJpAKl4WoI2R3vbx76TCaeDSMLiQ==";
        };
        _kkvOkzpG = {
            "id" = "kkvOkzpG";
            "file" = "orbis-neoforge-1.0.1.jar";
            "hash" = "sha512-kK2e0i+d1qgf8F/EhZF7JLAB9z6HwrrVsWRzHjvr8tLPc+nBL9eWaiNj8qtsZ7sGcwvLo7T3AljqAhgXPWfEeA==";
        };
        _KWaI90Cm = {
            "id" = "KWaI90Cm";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-td00W/gPxAuuZjiVtAgCb678zZ3EuqR7MKIRuaPbCOiOJii0Gq23r1fDjB9Zj2RnzvU8esGobRRxgAy10TUd/w==";
        };
        _TdRfUC5R = {
            "id" = "TdRfUC5R";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-WKTJU7AIVrnB5DZ7KVCNjfNiE/dZoWbSXQEAK22uO11+sfPnfKbUS5WjPIqQHm14m6c7HVH9N/TAMR42iR+RaQ==";
        };
        _LxGwRymy = {
            "id" = "LxGwRymy";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-HaO7cJO/BYnyTT5z9JNPwSBW8469zaagIyiIIW/1HOBnoogIvuN8bddMo2DxG4QTTubqJZvjBcCLsmObpdLaLg==";
        };
        _ou57nZ8u = {
            "id" = "ou57nZ8u";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-ljihVVuiF8fJHL0yc94E+X/vtfy1aeeaaKAs8O9VAUgIi8R+eHvoYy8NtMn18Fxxl38fhqV/RhYCnbiDvbLy0g==";
        };
        _jHdi09MJ = {
            "id" = "jHdi09MJ";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-HBniWfEF67BwIkSe5tPeesZyse107thI2eyex5hvKCi0eWY2cRK8ywwhFn4io5Io/+HOWK8ZqvrEpTR8gRaEsw==";
        };
        _eH9Tn7uv = {
            "id" = "eH9Tn7uv";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-qKNjfSEoeysHoTOvkPPotRVXfJLzXQCs6LXsjMMkg/eElbetncP86C/gTPX6ayn2f+xVe6GqH6o671VZoqXqjw==";
        };
        _tK7zA6fh = {
            "id" = "tK7zA6fh";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-lU3fn7zWsas98ozIsUDiPFq19xfdZ7hgTUQaJYD9PVNvSJVYBQ3nARShgnKAwnB2Nsp2eFceKXDzO1dEQHaKwQ==";
        };
        _Beo8Mt9I = {
            "id" = "Beo8Mt9I";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-mZbZM3+Kt72qBeNnI/1MLu7tBAdG94OqT+LsaNNjUXdGewd/7764RenyR2seS9HgN/DLLlo0uumIY3GZuk4OYw==";
        };
        _eq6fAbgo = {
            "id" = "eq6fAbgo";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-+QbkRK3frU9jmcNqWeMSBvjKgqHJ54xU5vXeTvDYDigu6LOEU2RTZeuWD9aMw6LCA0+2Q257iWUu/J4a7etrVQ==";
        };
        _TciHY8VN = {
            "id" = "TciHY8VN";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-/A11tq8q+Xlw31Kcap6CBIAUby+XsgzQ4LoRhOOSFkvqLyylnzD+IAj3SnxNHu29JgisZdWTqKo4LytSDbmwKA==";
        };
        _opiu4AsX = {
            "id" = "opiu4AsX";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-i+tEmoAd14HPsFonTneVsz1I3KBaJkaZGXsvecejiNu2IFJLjL9EsGORSZ8HKPz1HYVQ0ON0Xm+B7yPZ4wH1kA==";
        };
        _6RBGa3Z4 = {
            "id" = "6RBGa3Z4";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-i8njtIQ4Z6nbQjaZtnoJdNpU59vFVHaRqy9qlN/Sa8rLnnQANr2ahavRdNpKNmdvNga7Q06fUKmAzMfXGtqk/g==";
        };
        _NwwuNYGz = {
            "id" = "NwwuNYGz";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-POYeQDo2/5d8vBLkcVSNvYa6erKkz+3JQZPAuTz0KUj7wngfmK45g3omnXGiAkT8LeJg7LOgrecy1wla95LmoA==";
        };
        _o4eSez8G = {
            "id" = "o4eSez8G";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-jckD/drgYEjfdpSCHhDmT3nO/qZ/2h3JB6eunkE9vI2mT1yHxgISYpyvIrUzzezYV4dU4AMLZXAymx0uR1bA7g==";
        };
        _FMUIK84a = {
            "id" = "FMUIK84a";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-9GH63SDi5kvBavi70SRtbKT3D68cl8sd7+unTWqaXQDkbN5T7DoHUinA+RZ5EKcRLicE9LctFXR0u1AKuNZG6Q==";
        };
        _WRWR8iJi = {
            "id" = "WRWR8iJi";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-l0K+2W0p5KfM4pTwEJKlkAWAcweKRRPWLiVu+gWQI7jx+P2mrTzBC3mx1d1r7iHG/HrPnMhnMxcogGXXiLTH7g==";
        };
        _46JL7UH0 = {
            "id" = "46JL7UH0";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-E3rRrGMrqBdp3xhhHNxj+b2aQnbC8UbVL+ZLq71sEDAD6EkS0+0WqP58z6WoalOTzUxt2jFRof+tTzdSK1XgFA==";
        };
        _jpXBISdG = {
            "id" = "jpXBISdG";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-VXM30fCAHLl8j0yxGmlG5zv7pLhy9d3j5hX5Y2/xAdaVWF3NSJDyk/UrF44hHGGRvT/z4QhCom6n2c4jWJlTbQ==";
        };
        _VobyHFj1 = {
            "id" = "VobyHFj1";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-dNRqpsNS/Rrq6FMXw15JiJUST/lzBSfZlv/6m8kRybXWLSxqFKwF4LEGhQqfp3v/o7j1ddDZ7zmdKk5oBeLNoA==";
        };
        _iNrGdiaL = {
            "id" = "iNrGdiaL";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-OzoDmMtBtyDPE1jLpyxmF71DJcD1QhIMtXbdSDhWLv2ujIxLm7fRFIHfv5p0h4XOLhuR3I8NarSr9pAW6ZkFXA==";
        };
        _bxzmpF24 = {
            "id" = "bxzmpF24";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-Ci55edmGIknjsiouSP9yKsHl9FiXDNic+/Z/lu2MsdVitYYWpMTRCgARZw2DO4VA19a33fuGrnoa/Kc5MpooWA==";
        };
        _qsm1Nktu = {
            "id" = "qsm1Nktu";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-VXM30fCAHLl8j0yxGmlG5zv7pLhy9d3j5hX5Y2/xAdaVWF3NSJDyk/UrF44hHGGRvT/z4QhCom6n2c4jWJlTbQ==";
        };
        _PQvgZpea = {
            "id" = "PQvgZpea";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-9IlEhu+cGB3uZ5SVihyNOSWKDCHyomXFXuVrlfD3PjKb+gVch2dE3f/7AEhm8Nv4LtvC1+PgswqOGcyLNBSIDw==";
        };
        _wXWZPfYE = {
            "id" = "wXWZPfYE";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-PKH/LfQZe3MK44nuWKSYVMYwuvlOs20vd4Sk9noQtokYrcbypniDWXUwHHxmgvKEz72yXKMJoch3pFf+/RIYSg==";
        };
        _CuM5B0wl = {
            "id" = "CuM5B0wl";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-cFciXDNUmpjVkclQ/IH4CMnET5u+hl0nOhO6jgzoZpZZ7vY4PuPwQP01YoS0rODSgDx8aVUO96MRVYl70oAtmA==";
        };
        _YXbVKr8N = {
            "id" = "YXbVKr8N";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-4up5MXKgdZNo7d9vCk9jO2GZt2UiNexHYC1TJSW5fnNKNC+FF7nHDx8GBsICyTFfMpdkr4Jaw6IB0dEIaRKZMg==";
        };
        _S19oIWln = {
            "id" = "S19oIWln";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-5q27bBp1kU4l92qt/610DvrV2ZlEHN1YszdMFtbz4nI68S1OHt9RKzUiKoNmQMswJ9Kq14owgmT6EOX2DKJFyA==";
        };
        _s9Knd1Rx = {
            "id" = "s9Knd1Rx";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-TREP2m3X4iOPEoWKMxFlMdrkYQYRjcrCkAM0NpCCbac9ZDzBse7vpyYaBoyOZ5FMxWrJajF0UOQuLHZmRwAYtA==";
        };
        _8vFkZtPR = {
            "id" = "8vFkZtPR";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-hS4q3YEzgZfQOQqN05KLCknFycrFAEVOnr2g/EvH+5IiogKUEa95BJB6OdQOOj0vmz54ip+PK47u+CIbpT/Ltg==";
        };
        _ufi7A57G = {
            "id" = "ufi7A57G";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-UroQ+t45uXawInq/pzKngV5qzlN3yiHuRRkAb3nuv2y0Q2u3QcPU57v6LHhKHtVsb1IMHkJlD9kH/zBr7qEUKQ==";
        };
        _miDaePe0 = {
            "id" = "miDaePe0";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-LXUWOknMnqVfiNZWgIkU7IEwgY9yyG6TstI5lO58oD40IpTxkkUTYtyYJoIS2taX/xXufvgKl7rb2SrKMguDlg==";
        };
        _Nr18ZtFv = {
            "id" = "Nr18ZtFv";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-xSUhCNh3lmZf1hI0E2zKiVxWaAWPvzMzZUiv4xwpdG4DHlV70tpHetlpm+GHOK4wJJu+/Jl31AmHqM/Hatgbzg==";
        };
        _CNPNMJHF = {
            "id" = "CNPNMJHF";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-kFw5UzsyYqVsZTgwSj9QEKz1g31ogNuLqy6CTaBM5hAwEpTrEn9dG970tyatTWZ7oEhkHIh01xPlULQzpqRtvA==";
        };
        _P8JYflk9 = {
            "id" = "P8JYflk9";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-qvRBnpJKAHqNVhmr3VIWTg4nMZbrgibG7378UCgEASYlmM+eTZ18oERE2wsQLdVOA9tf/hUCXtsufAu9G/ck+w==";
        };
        _D8xYYZYT = {
            "id" = "D8xYYZYT";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-KorHXP8QgpnYOpxcUQboSIrdZraOQaryQhsVkB/AERnE1StMJrzdsXhavBCOMG21Qikv5uNQRLf/AVo4H0ECFg==";
        };
        _CY2i7Htn = {
            "id" = "CY2i7Htn";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-LbU+c9VgcB0bkhx3KRbSzw7hxxeI6A+9ScZyQECoIqPaQLYETojLALaIGFggKykVs2Wb4aGpSbE1Nn29o64I4g==";
        };
        _td94TkRC = {
            "id" = "td94TkRC";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-mHUxW78yaFCqFTxdUpJBrmky8+GN+abzRhLY3xLcFn4ESX/fYamU9/bGNft67qWuHGSGu6IHWHj0xoQ09lz3Sg==";
        };
        _Mv2guZHL = {
            "id" = "Mv2guZHL";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-f8p9ykV814uwBvHPSL8BWPnLpsqfMwliJj4yDa4jOJMFfbOR2FA5sXsGfhQnnWPIItuUiTRZo9EHriVwaJKsvw==";
        };
        _ui6ZbwBv = {
            "id" = "ui6ZbwBv";
            "file" = "orbis-paper-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-NWW9uE84FuiS7n1JRUKVlXUv9f7+g+1ZmUIr32qaRR+d7xKU9tulLENUMDHa5ZZnDE07f288ptJ+dQ0ruSEyzQ==";
        };
        _zYoMGM83 = {
            "id" = "zYoMGM83";
            "file" = "orbis-sponge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-4YReiTx23YXSBn2qoY4cHt5ES0/XAG+cWHBXxJeksC4FCHynFQdq2QS8MGSe1oFjp2bCsga7eCAJSMAbtLmVZA==";
        };
        _AfW7r8L6 = {
            "id" = "AfW7r8L6";
            "file" = "orbis-fabric-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-jEzJNuNnLpWDcvD6FO0g5/JErVqdNb2chuMccQSAlv7+tRqGL9fnSdXnm+Y+n5P+0iN4nIGnKSGkzi4DdtH9dw==";
        };
        _YcNS0YND = {
            "id" = "YcNS0YND";
            "file" = "orbis-neoforge-1.0.2-SNAPSHOT.jar";
            "hash" = "sha512-DFjDqeSkjrKDyi8RByzTgmrtcVgxQRDN77VtPtrv7Cu9aidGNi5nspJFz9Gopbo65oGqeBiDM9OBSSqkUOycsA==";
        };
    in {
        "FinIM8QO" = _FinIM8QO;
        "t1ug9asZ" = _t1ug9asZ;
        "7T8LxVmL" = _7T8LxVmL;
        "SfdRADu9" = _SfdRADu9;
        "jtSqmQMp" = _jtSqmQMp;
        "32OuZEGR" = _32OuZEGR;
        "fhBKi2tG" = _fhBKi2tG;
        "kYmSfiq5" = _kYmSfiq5;
        "V2bXrvIO" = _V2bXrvIO;
        "IuRtVfOT" = _IuRtVfOT;
        "xxvKpCih" = _xxvKpCih;
        "J3KYCkuX" = _J3KYCkuX;
        "mE9WZtVw" = _mE9WZtVw;
        "SWEDmB8g" = _SWEDmB8g;
        "7MvvJSaV" = _7MvvJSaV;
        "fDx9T4lc" = _fDx9T4lc;
        "Ce6v0mkC" = _Ce6v0mkC;
        "4mxd0XhF" = _4mxd0XhF;
        "q8thGj7u" = _q8thGj7u;
        "stOsAr6p" = _stOsAr6p;
        "9MJ3fp5L" = _9MJ3fp5L;
        "6Gj4SWwQ" = _6Gj4SWwQ;
        "zxLUjdn8" = _zxLUjdn8;
        "RXIxKflj" = _RXIxKflj;
        "5NFEahdm" = _5NFEahdm;
        "tdiVjqI5" = _tdiVjqI5;
        "3qrJiPJG" = _3qrJiPJG;
        "P7eHaS4Y" = _P7eHaS4Y;
        "r1EGY71r" = _r1EGY71r;
        "eck8ufbA" = _eck8ufbA;
        "4Mun4FQi" = _4Mun4FQi;
        "lVv7UxZN" = _lVv7UxZN;
        "n8DnLpm2" = _n8DnLpm2;
        "9uQvL4ck" = _9uQvL4ck;
        "IgiBBom4" = _IgiBBom4;
        "rmMg7qye" = _rmMg7qye;
        "HwBCsGCK" = _HwBCsGCK;
        "mTs6Q1uJ" = _mTs6Q1uJ;
        "K7hv9uZh" = _K7hv9uZh;
        "kkvOkzpG" = _kkvOkzpG;
        "KWaI90Cm" = _KWaI90Cm;
        "TdRfUC5R" = _TdRfUC5R;
        "LxGwRymy" = _LxGwRymy;
        "ou57nZ8u" = _ou57nZ8u;
        "jHdi09MJ" = _jHdi09MJ;
        "eH9Tn7uv" = _eH9Tn7uv;
        "tK7zA6fh" = _tK7zA6fh;
        "Beo8Mt9I" = _Beo8Mt9I;
        "eq6fAbgo" = _eq6fAbgo;
        "TciHY8VN" = _TciHY8VN;
        "opiu4AsX" = _opiu4AsX;
        "6RBGa3Z4" = _6RBGa3Z4;
        "NwwuNYGz" = _NwwuNYGz;
        "o4eSez8G" = _o4eSez8G;
        "FMUIK84a" = _FMUIK84a;
        "WRWR8iJi" = _WRWR8iJi;
        "46JL7UH0" = _46JL7UH0;
        "jpXBISdG" = _jpXBISdG;
        "VobyHFj1" = _VobyHFj1;
        "iNrGdiaL" = _iNrGdiaL;
        "bxzmpF24" = _bxzmpF24;
        "qsm1Nktu" = _qsm1Nktu;
        "PQvgZpea" = _PQvgZpea;
        "wXWZPfYE" = _wXWZPfYE;
        "CuM5B0wl" = _CuM5B0wl;
        "YXbVKr8N" = _YXbVKr8N;
        "S19oIWln" = _S19oIWln;
        "s9Knd1Rx" = _s9Knd1Rx;
        "8vFkZtPR" = _8vFkZtPR;
        "ufi7A57G" = _ufi7A57G;
        "miDaePe0" = _miDaePe0;
        "Nr18ZtFv" = _Nr18ZtFv;
        "CNPNMJHF" = _CNPNMJHF;
        "P8JYflk9" = _P8JYflk9;
        "D8xYYZYT" = _D8xYYZYT;
        "CY2i7Htn" = _CY2i7Htn;
        "td94TkRC" = _td94TkRC;
        "Mv2guZHL" = _Mv2guZHL;
        "ui6ZbwBv" = _ui6ZbwBv;
        "zYoMGM83" = _zYoMGM83;
        "AfW7r8L6" = _AfW7r8L6;
        "YcNS0YND" = _YcNS0YND;
        "paper-1.21.4" = _ui6ZbwBv;
        "paper-1.21.5" = _ui6ZbwBv;
        "paper-1.21.6" = _ui6ZbwBv;
        "paper-1.21.7" = _ui6ZbwBv;
        "paper-1.21.8" = _ui6ZbwBv;
        "paper-1.21.9" = _ui6ZbwBv;
        "paper-1.21.10" = _ui6ZbwBv;
        "paper-1.21.11" = _ui6ZbwBv;
        "paper-26.1" = _ui6ZbwBv;
        "paper-26.1.1" = _ui6ZbwBv;
        "paper-26.1.2" = _ui6ZbwBv;
        "paper-26.2" = _ui6ZbwBv;
        "paper-26.3" = _ui6ZbwBv;
        "purpur-1.21.4" = _ui6ZbwBv;
        "purpur-1.21.5" = _ui6ZbwBv;
        "purpur-1.21.6" = _ui6ZbwBv;
        "purpur-1.21.7" = _ui6ZbwBv;
        "purpur-1.21.8" = _ui6ZbwBv;
        "purpur-1.21.9" = _ui6ZbwBv;
        "purpur-1.21.10" = _ui6ZbwBv;
        "purpur-1.21.11" = _ui6ZbwBv;
        "purpur-26.1" = _ui6ZbwBv;
        "purpur-26.1.1" = _ui6ZbwBv;
        "purpur-26.1.2" = _ui6ZbwBv;
        "purpur-26.2" = _ui6ZbwBv;
        "purpur-26.3" = _ui6ZbwBv;
        "sponge-1.21.4" = _32OuZEGR;
        "sponge-1.21.5" = _32OuZEGR;
        "sponge-1.21.6" = _32OuZEGR;
        "sponge-1.21.7" = _32OuZEGR;
        "sponge-1.21.8" = _32OuZEGR;
        "sponge-1.21.9" = _zYoMGM83;
        "sponge-1.21.10" = _zYoMGM83;
        "sponge-1.21.11" = _zYoMGM83;
        "sponge-26.1" = _zYoMGM83;
        "sponge-26.1.1" = _zYoMGM83;
        "sponge-26.1.2" = _zYoMGM83;
        "sponge-26.2" = _zYoMGM83;
        "sponge-26.3" = _zYoMGM83;
        "fabric-1.21.8" = _xxvKpCih;
        "fabric-1.21.9" = _xxvKpCih;
        "fabric-1.21.10" = _AfW7r8L6;
        "fabric-1.21.11" = _3qrJiPJG;
        "neoforge-1.21.8" = _J3KYCkuX;
        "neoforge-1.21.10" = _YcNS0YND;
        "pkg-1.0.0" = _SfdRADu9;
        "pkg-1.0.1-SNAPSHOT+1886c58" = _kYmSfiq5;
        "pkg-1.0.1-SNAPSHOT+6b97e6e" = _J3KYCkuX;
        "pkg-1.0.1-SNAPSHOT+82ff354" = _fDx9T4lc;
        "pkg-1.0.1-SNAPSHOT+e11f2c1" = _stOsAr6p;
        "pkg-1.0.1-SNAPSHOT+a2c7635" = _RXIxKflj;
        "pkg-1.0.1-SNAPSHOT+ef428fc" = _P7eHaS4Y;
        "pkg-1.0.1-SNAPSHOT+aae21b4" = _lVv7UxZN;
        "pkg-1.0.1-SNAPSHOT+dcdef5e" = _rmMg7qye;
        "pkg-1.0.1" = _kkvOkzpG;
        "pkg-1.0.2-SNAPSHOT+525f00f" = _ou57nZ8u;
        "pkg-1.0.2-SNAPSHOT+1ff3bff" = _Beo8Mt9I;
        "pkg-1.0.2-SNAPSHOT+66690f3" = _6RBGa3Z4;
        "pkg-1.0.2-SNAPSHOT+59c41ac" = _WRWR8iJi;
        "pkg-1.0.2-SNAPSHOT+728dc9c" = _iNrGdiaL;
        "pkg-1.0.2-SNAPSHOT+ffd7169" = _wXWZPfYE;
        "pkg-1.0.2-SNAPSHOT+d841db7" = _s9Knd1Rx;
        "pkg-1.0.2-SNAPSHOT+9a52ec8" = _Nr18ZtFv;
        "pkg-1.0.2-SNAPSHOT+ed11e67" = _CNPNMJHF;
        "pkg-1.0.2-SNAPSHOT+f1f3c83" = _P8JYflk9;
        "pkg-1.0.2-SNAPSHOT+816313f" = _Mv2guZHL;
        "pkg-1.0.2-SNAPSHOT+7664775" = _YcNS0YND;
        "default" = _YcNS0YND;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "orbis";
        id = "O785bSfs";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/EmpireWar/Orbis/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}