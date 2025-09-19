
<!doctype html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport"
          content="width=device-width, initial-scale=1.0, user-scalable=no">
    <meta http-equiv="X-UA-Compatible" content="ie=edge">
    <title>Calcolatrice Somma</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #6a11cb, #2575fc);
            color: white;
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
            margin: 0;
            padding: 20px;
        }
        main {
            background: rgba(255, 255, 255, 0.1);
            padding: 25px 40px;
            border-radius: 10px;
            box-shadow: 0 8px 16px rgba(0,0,0,0.3);
            text-align: center;
            width: 320px;
        }
        h1 {
            margin-bottom: 20px;
            font-weight: bold;
            font-size: 1.8rem;
            letter-spacing: 1px;
        }
        .operazione {
            display: flex;
            flex-direction: column;
            gap: 15px;
        }
        input[type=number] {
            padding: 10px 12px;
            font-size: 1rem;
            border-radius: 5px;
            border: none;
            outline: none;
        }
        input[type=submit] {
            background-color: #ffce00;
            border: none;
            border-radius: 5px;
            padding: 12px;
            font-size: 1.1rem;
            font-weight: bold;
            cursor: pointer;
            color: #333;
            transition: background-color 0.3s ease;
        }
        input[type=submit]:hover {
            background-color: #e6b800;
        }
        #stampaRisultato {
            margin-top: 20px;
            font-size: 1.3rem;
            font-weight: bold;
            color: #ffce00;
        }
    </style>
    <script>
        //funzione js -> metodo in java, ma non allegato a nulla
        //programma
        //in javascript, js, le variabili in generale ogni riferimento
        //NON SONO TIPIZZATE, i VALORI LO SONO
        function faiSomma()
        {
            //let serve a far capire di stare dichiarando una nuova variabile
            let primo   = 10;
            let secondo = 15;
            let risultato = primo+secondo;

            //far comparire la finestrella in sovraimpressione nella pagina
            // alert("Il risultato è "+risultato);//la stampa

            //DOM, la pagina web vista come oggetto
            //prendo solo elemento della pagina web con id stampaRisultato
            // let testoInterno =document.getElementById("stampaRisultato").innerText;
            // alert(testoInterno);
            document.getElementById("stampaRisultato").innerText = "CIAO";
        }

        function faiSommaVera()
        {
            let primo   = document.getElementById("uno").value;
            let secondo = document.getElementById("due").value;

            let risultato = parseInt(primo)+parseInt(secondo);

            document.getElementById("stampaRisultato").innerText = "Il risultato è "+risultato;
        }


    </script>
</head>
<body>
<main>
    <button onclick="faiSomma()">SOMMA DI PROVA</button>
    <h1>Calcolatrice Somma</h1>
    <div class="operazione">
        <input id="uno" name="a" type="number" placeholder="Inserisci numero A" >
        <input id="due" name="b" type="number" placeholder="Inserisci numero B" >
        <button onclick="faiSommaVera()">SOMMA DI PROVA</button>
    </div>

    <div id="stampaRisultato">
        TESTO PLACEHOLDER
    </div>
</main>
</body>
</html>
