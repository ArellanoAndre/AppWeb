// Calculadora de salario semanal

// Pedir horas trabajadas en la semana
let horasTrabajadas = parseFloat(prompt("Ingresa las horas trabajadas en la semana:"));

// Pedir pago por hora
let pagoPorHora = parseFloat(prompt("Ingresa el pago por hora:"));

// Definir horas normales y extra
let horasNormales;
let horasExtra;

// Si trabaja más de 40 horas, se calculan extras
if (horasTrabajadas > 40) {
    horasNormales = 40;
    horasExtra = horasTrabajadas - 40;
} else {
    horasNormales = horasTrabajadas;
    horasExtra = 0;
}

// Calcular pagos
let pagoHorasNormales = horasNormales * pagoPorHora;
let pagoHorasExtra = horasExtra * (pagoPorHora * 1.5);

// Total a pagar
let totalPagar = pagoHorasNormales + pagoHorasExtra;

// Redondeo a 2 decimales
pagoHorasNormales = pagoHorasNormales.toFixed(2);
pagoHorasExtra = pagoHorasExtra.toFixed(2);
totalPagar = totalPagar.toFixed(2);

// Imprimir resultados en consola
console.log("Horas normales: " + horasNormales);
console.log("Horas extra: " + horasExtra);
console.log("Pago por horas normales: $" + pagoHorasNormales);
console.log("Pago por horas extra: $" + pagoHorasExtra);
console.log("Total a pagar: $" + totalPagar);
