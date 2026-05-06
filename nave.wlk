object nave {
    const pasajeros = []

    method subirPasajero(pasajero) = pasajeros.add(pasajero)
    method subirPasajeros(listaPasajeros) = pasajeros.addAll(listaPasajeros)
    method bajarPasajero(pasajero) = pasajeros.remove(pasajero)

    method cantidadDePasajeros() = pasajeros.size()
}