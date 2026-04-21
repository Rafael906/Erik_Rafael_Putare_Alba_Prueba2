import 'package:erik_rafael_putare_alba_prueba2/erik_rafael_putare_alba_prueba2.dart' as erik_rafael_putare_alba_prueba2;
import 'package:erik_rafael_putare_alba_prueba2/erik_rafael_putare_alba_prueba2.dart';


void main(List<String> arguments) {

   SistemaAutomovil sistema =new  SistemaAutomovil();

      Vehiculo auto1= new Vehiculo("honda", 4, 400, 200, 2023, 30000,tipoVehiculo.ferrari,true);
      Vehiculo auto2=new Vehiculo("mitsubishi", 4, 300, 100, 2010, 12000,tipoVehiculo.toyota,true);
      Vehiculo auto3=new Vehiculo("hyunday", 4, 250, 200, 2015, 300, tipoVehiculo.bmw, true);
   sistema.AgregarVehiculo(auto1);
   sistema.AgregarVehiculo(auto2);
   sistema.AgregarVehiculo(auto3);
   sistema.MostrarVehiculo();
}

