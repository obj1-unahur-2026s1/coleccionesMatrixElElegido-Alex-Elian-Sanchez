object nave {
    const pasajeros = []

    method subirPasajero(pasajero) = pasajeros.add(pasajero)
    method subirPasajeros(listaPasajeros) = pasajeros.addAll(listaPasajeros)
    method bajarPasajero(pasajero) = pasajeros.remove(pasajero)
    method pasajeroMayorVitalidad() = pasajeros.max({p => p.vitalidad()})
    method pasajeroMenorVitalidad() = pasajeros.min({p => p.vitalidad()})
    method estaEquilibrada() = self.pasajeroMenorVitalidad() * 2 <= self.pasajeroMayorVitalidad()
    method elegidoEnNave() = pasajeros.any({p => p.esElElegido()}) 
    method chocar() = pasajeros.forEach({p => p.saltar(); pasajeros.clear() }) 
    method acelerar() = pasajeros.filter({p => !p.esElElegido()}).forEach({p => p.saltar()}) 

    method cantidadDePasajeros() = pasajeros.size()
}