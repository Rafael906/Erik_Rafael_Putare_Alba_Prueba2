int calculate() {
  return 6 * 7;
}


enum tipoVehiculo {bmw,toyota,ferrari}
class Vehiculo {

  String _nombre;
  int _cantidadRuedas;
  double _pesoKilogramo;
  double _velocidadMax;
  int _anioFabricacion;
  double _precioBs;
  tipoVehiculo _tipo;
  bool _disponible;


  Vehiculo(this._nombre,this._cantidadRuedas,this._pesoKilogramo,
      this._velocidadMax,this._anioFabricacion,this._precioBs,this._tipo,this._disponible);

  String get nombre=>_nombre=nombre;
  int get cantidadRuedas=>_cantidadRuedas=cantidadRuedas;
  double get pesoKilogramo=>_pesoKilogramo=pesoKilogramo;
  double get velocidadMax=>_velocidadMax=velocidadMax;
  int get anioFabricacion=>_anioFabricacion=anioFabricacion;
  tipoVehiculo get tipo=>_tipo=tipo;

  set nombre(String n)=>_nombre=n;
  set cantidadRueda(int can)=>_cantidadRuedas=can;
  set pesoKilogramo(double peso)=>_pesoKilogramo=peso;
  set velocidadMax(double max)=>_velocidadMax=max;
  set anioFabricacion(int fabri)=>_anioFabricacion=fabri;
  set precio(double pre)=>_precioBs=pre;
  set tipo(tipoVehiculo ti)=>_tipo=ti;
  set disponible(bool dis)=>_disponible=dis;

  void imprimir() {
    print('Nombre: $_nombre');
    print('Cantidad de Ruedas: $_cantidadRuedas');
    print('Peso en Kilogramo: $_pesoKilogramo');
    print('Velocidad Maxima: $_velocidadMax');
    print('Año de Fabricacion: $_anioFabricacion');
    print('Precio en Bolivianos: $_precioBs');
    print("Tipo de Vehiculo: $_tipo");
    print("disponible para venta $_disponible \n");
  }

}

class SistemaAutomovil {

  List<Vehiculo> vehiculos = [];

  void AgregarVehiculo(Vehiculo v) {
    vehiculos.add(v);
  }

  void MostrarVehiculo() {
    for (var vehiculo in vehiculos) {
      vehiculo.imprimir();
    }
  }
}
