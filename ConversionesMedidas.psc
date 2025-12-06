Algoritmo ConversionesMedidas
    Definir opcionPrincipal Como Entero
    Repetir
        Mostrar "====== MENU PRINCIPAL ======"
        Mostrar "1. Convertir unidades de masa"
        Mostrar "2. Convertir unidades de longitud"
        Mostrar "3. Convertir unidades de temperatura"
        Mostrar "4. Convertir unidades de tiempo"
        Mostrar "5. Convertir unidades de bytes"
        Mostrar "6. Salir"
        Escribir "Seleccione una opción:"
        Leer opcionPrincipal
        Segun opcionPrincipal Hacer
			1:
				MenuMasa
			2:
				MenuLongitud
			3: 
				MenuTemperatura
			4: 
				MenuTiempo
			5:
				MenuBytes
        FinSegun
    Hasta Que opcionPrincipal = 6
FinAlgoritmo
//                      MENU MASA 
SubProceso MenuMasa
    Definir op, valor, resultado Como Real
    Repetir
        Mostrar "--- CONVERSIONES DE MASA ---"
        Mostrar "1. Gramos a Kilogramos"
        Mostrar "2. Kilogramos a Gramos"
        Mostrar "3. Gramos a Libras"
        Mostrar "4. Libras a Gramos"
        Mostrar "5. Kilogramos a Libras"
        Mostrar "6. Libras a Kilogramos"
        Mostrar "7. Salir"
        Leer op
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Ingrese valor:"
            Leer valor
        FinSi
        Segun op Hacer
            1: resultado = GramosAKilos(valor)
            2: resultado = KilosAGramos(valor)
            3: resultado = GramosALibras(valor)
            4: resultado = LibrasAGramos(valor)
            5: resultado = KilosALibras(valor)
            6: resultado = LibrasAKilos(valor)
        FinSegun
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Resultado: ", resultado
        FinSi
    Hasta Que op = 7
FinSubProceso
//                  MENU LONGITUD 
SubProceso MenuLongitud
    Definir op, valor, resultado Como Real
    Repetir
        Mostrar "--- CONVERSIONES DE LONGITUD ---"
        Mostrar "1. Metros a Kilómetros"
        Mostrar "2. Kilómetros a Metros"
        Mostrar "3. Metros a Centímetros"
        Mostrar "4. Centímetros a Metros"
        Mostrar "5. Kilómetros a Centímetros"
        Mostrar "6. Centímetros a Kilómetros"
        Mostrar "7. Salir"
        Leer op
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Ingrese valor:"
            Leer valor
        FinSi
        Segun op Hacer
            1: resultado = MetrosAKm(valor)
            2: resultado = KmAMetros(valor)
            3: resultado = MetrosACm(valor)
            4: resultado = CmAMetros(valor)
            5: resultado = KmACm(valor)
            6: resultado = CmAKm(valor)
        FinSegun
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Resultado: ", resultado
        FinSi
    Hasta Que op = 7
FinSubProceso
//                MENU TEMPERATURA 

SubProceso MenuTemperatura
    Definir op, valor, resultado Como Real
    Repetir
        Mostrar "--- CONVERSIONES DE TEMPERATURA ---"
        Mostrar "1. Celsius a Fahrenheit"
        Mostrar "2. Fahrenheit a Celsius"
        Mostrar "3. Celsius a Kelvin"
        Mostrar "4. Kelvin a Celsius"
        Mostrar "5. Fahrenheit a Kelvin"
        Mostrar "6. Kelvin a Fahrenheit"
        Mostrar "7. Salir"
        Leer op
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Ingrese valor:"
            Leer valor
        FinSi
        Segun op Hacer
            1: resultado = CtoF(valor)
            2: resultado = FtoC(valor)
            3: resultado = CtoK(valor)
            4: resultado = KtoC(valor)
            5: resultado = FtoK(valor)
            6: resultado = KtoF(valor)
        FinSegun
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Resultado: ", resultado
        FinSi
    Hasta Que op = 7
FinSubProceso
//                    MENU TIEMPO 
SubProceso MenuTiempo
    Definir op, valor, resultado Como Real
    Repetir
        Mostrar "--- CONVERSIONES DE TIEMPO ---"
        Mostrar "1. Segundos a Minutos"
        Mostrar "2. Minutos a Segundos"
        Mostrar "3. Segundos a Horas"
        Mostrar "4. Horas a Segundos"
        Mostrar "5. Minutos a Horas"
        Mostrar "6. Horas a Minutos"
        Mostrar "7. Salir"
        Leer op
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Ingrese valor:"
            Leer valor
        FinSi
        Segun op Hacer
            1: resultado = SegAMin(valor)
            2: resultado = MinASeg(valor)
            3: resultado = SegAHoras(valor)
            4: resultado = HorasASeg(valor)
            5: resultado = MinAHoras(valor)
            6: resultado = HorasAMin(valor)
        FinSegun
        Si op <> 7 Entonces
            Escribir "Resultado: ", resultado
        FinSi
    Hasta Que op = 7
FinSubProceso
//                    MENU BYTES 
SubProceso MenuBytes
    Definir op, valor, resultado Como Real
    Repetir
        Mostrar "--- CONVERSIONES DE BYTES ---"
        Mostrar "1. Bytes a Megabytes"
        Mostrar "2. Megabytes a Bytes"
        Mostrar "3. Bytes a Gigabytes"
        Mostrar "4. Gigabytes a Bytes"
        Mostrar "5. Megabytes a Gigabytes"
        Mostrar "6. Gigabytes a Megabytes"
        Mostrar "7. Salir"
        Leer op
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Ingrese valor:"
            Leer valor
        FinSi
        Segun op Hacer
            1: resultado = BytesAMegas(valor)
            2: resultado = MegasABytes(valor)
            3: resultado = BytesAGigas(valor)
            4: resultado = GigasABytes(valor)
            5: resultado = MegasAGigas(valor)
            6: resultado = GigasAMegas(valor)
        FinSegun
        Si op >= 1 Y op <= 6 Entonces
            Escribir "Resultado: ", resultado
        FinSi
    Hasta Que op = 7
FinSubProceso
//               FUNCIONES DE CONVERSIÓN
// MASA
Funcion r = GramosAKilos(g)
    r = g / 1000
FinFuncion
Funcion r = KilosAGramos(kg)
    r = kg * 1000
FinFuncion
Funcion r = GramosALibras(g)
    r = g / 453.592
FinFuncion
Funcion r = LibrasAGramos(lb)
    r = lb * 453.592
FinFuncion
Funcion r = KilosALibras(kg)
    r = kg * 2.20462
FinFuncion
Funcion r = LibrasAKilos(lb)
    r = lb / 2.20462
FinFuncion
// LONGITUD
Funcion r = MetrosAKm(m)
    r = m / 1000
FinFuncion
Funcion r = KmAMetros(k)
    r = k * 1000
FinFuncion
Funcion r = MetrosACm(m)
    r = m * 100
FinFuncion
Funcion r = CmAMetros(cm)
    r = cm / 100
FinFuncion
Funcion r = KmACm(k)
    r = k * 100000
FinFuncion
Funcion r = CmAKm(cm)
    r = cm / 100000
FinFuncion
// TEMPERATURA
Funcion r = CtoF(c)
    r = (c * 9/5) + 32
FinFuncion
Funcion r = FtoC(f)
    r = (f - 32) * 5/9
FinFuncion
Funcion r = CtoK(c)
    r = c + 273.15
FinFuncion
Funcion r = KtoC(k)
    r = k - 273.15
FinFuncion
Funcion r = FtoK(f)
    r = ((f - 32) * 5/9) + 273.15
FinFuncion
Funcion r = KtoF(k)
    r = ((k - 273.15) * 9/5) + 32
FinFuncion
// TIEMPO
Funcion r = SegAMin(s)
    r = s / 60
FinFuncion
Funcion r = MinASeg(m)
    r = m * 60
FinFuncion
Funcion r = SegAHoras(s)
    r = s / 3600
FinFuncion
Funcion r = HorasASeg(h)
    r = h * 3600
FinFuncion
Funcion r = MinAHoras(m)
    r = m / 60
FinFuncion
Funcion r = HorasAMin(h)
    r = h * 60
FinFuncion
// BYTES
Funcion r = BytesAMegas(b)
    r = b / (1024 * 1024)
FinFuncion
Funcion r = MegasABytes(mb)
    r = mb * 1024 * 1024
FinFuncion
Funcion r = BytesAGigas(b)
    r = b / (1024 * 1024 * 1024)
FinFuncion
Funcion r = GigasABytes(gb)
    r = gb * 1024 * 1024 * 1024
FinFuncion
Funcion r = MegasAGigas(mb)
    r = mb / 1024
FinFuncion
Funcion r = GigasAMegas(gb)
    r = gb * 1024
FinFuncion
