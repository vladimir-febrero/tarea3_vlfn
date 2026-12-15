import 'package:material_ui/material_ui.dart';

class BasicoPage extends StatelessWidget {
  const BasicoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // body: Placeholder(),
      body: Column(
        //sección imagen
        children: [
          Container(
            child: Image(
              image: NetworkImage(
                "https://img.magnific.com/vector-gratis/diseno-fondo-concepto-tecnologico-codigo-binario-virtual-futurista_1017-63454.jpg?semt=ais_hybrid&w=740&q=80",
              ),
              height: 280,
              fit: BoxFit.cover,
            ),
          ),
          //sección títulos y textos
          Container(
            padding: EdgeInsets.symmetric(horizontal: 30, vertical: 30),
            // padding: EdgeInsets.only(top: 80, left: 20, right: 20, bottom: 20),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Practicando con flutter',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 7),
                      Text(
                        'Me llamo Vladimir L Febrero N, \nestoy aprendiendo a desarrollar aplicaciones móviles, \ncon las herramientas necesarias y con el leguaje de dart y el framework de flutter',
                        style: TextStyle(fontSize: 18, color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                Icon(
                  Icons.developer_mode,
                  color: Colors.indigoAccent,
                  size: 80,
                ),
              ],
            ),
          ),
          //Sección íconos
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Icon(Icons.phone_callback, color: Colors.blue, size: 45),
                  Text(
                    'Llamada',
                    style: TextStyle(fontSize: 20, color: Colors.blue),
                  ),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.directions, color: Colors.blue, size: 45),
                  Text(
                    'Dirección',
                    style: TextStyle(fontSize: 20, color: Colors.blue),
                  ),
                ],
              ),
              Column(
                children: [
                  Icon(
                    Icons.system_update_tv_rounded,
                    color: Colors.blue,
                    size: 45,
                  ),
                  Text(
                    'Actualizar',
                    style: TextStyle(fontSize: 20, color: Colors.blue),
                  ),
                ],
              ),
            ],
          ),
          //Sección de parrafo
          SizedBox(height: 20),
          Container(
            padding: EdgeInsets.symmetric(horizontal: 40),
            child: Text(
              'Laborum deserunt elit amet exercitation laborum cupidatat fugiat est sint. Magna consequat proident enim occaecat. Adipisicing ex ad adipisicing et est ullamco adipisicing nostrud deserunt pariatur aute. Ex eiusmod ipsum anim quis minim adipisicing Lorem amet sint sunt culpa ut enim eu. Velit excepteur ullamco ipsum dolor aute elit.Consequat id ullamco reprehenderit fugiat. Dolore minim elit deserunt nostrud in consectetur labore aliqua aute non.',
              textAlign: TextAlign.justify,
            ),
          ),
        ],
      ),
    );
  }
}
