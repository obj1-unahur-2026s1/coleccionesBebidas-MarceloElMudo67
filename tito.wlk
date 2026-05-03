import bebidas.*
object tito {
  var sustanciaActual = whisky
  var dosisConsumida = 0
 
  method peso() = 70
  method inerciaBase() = 490
  method velocidad() = self.rendimiento() * self.inerciaBase() / self.peso() 
  method rendimiento() = sustanciaActual.rendimientoQueOtorga(dosisConsumida)
  method sustanciaActual() = sustanciaActual
  method dosisConsumida() = dosisConsumida

  method consumir(cantidad, bebida) {
    sustanciaActual = bebida
    dosisConsumida = cantidad
  }

  method licuadoFrutas(cantidad, bebida) {
    sustanciaActual = bebida
    dosisConsumida = cantidad
  }

  method aguaSaborizada(cantidad, bebida) {
    sustanciaActual = bebida
    dosisConsumida = cantidad
  }

  method coctel(cantidad, bebida) {
    sustanciaActual = bebida
    dosisConsumida = cantidad
  }
  
}