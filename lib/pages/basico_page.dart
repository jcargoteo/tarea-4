import 'package:material_ui/material_ui.dart';

class BasicoPage extends StatelessWidget {
  const BasicoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image(
            image: NetworkImage(
              "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSf4O9TUNf_JUXWKiKibW6lQ1FDT6gp2SmJoAvpk3J-dg&s=10",
            ),
            height: 250,
            fit: BoxFit.cover,
          ),
          // Sección de titulos
          Container(
            padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Logo de Flutter',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 7),
                      Text(
                        "Curso corto de aplicaciones moviles",
                        style: TextStyle(fontSize: 18, color: Colors.grey),
                      ),
                    ],
                  ),
                ),

                Icon(Icons.star, color: Colors.red, size: 35),
                Text('41', style: TextStyle(fontSize: 23)),
              ],
            ),
          ),
          // Seccion Iconos
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Icon(Icons.call, color: Colors.blue, size: 40),
                  Text(
                    'Telefono',
                    style: TextStyle(fontSize: 15, color: Colors.blue),
                  ),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.near_me, color: Colors.blue, size: 40),
                  Text(
                    'ruta',
                    style: TextStyle(fontSize: 15, color: Colors.blue),
                  ),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.share, color: Colors.blue, size: 40),
                  Text(
                    'Compartir',
                    style: TextStyle(fontSize: 15, color: Colors.blue),
                  ),
                ],
              ),
            ],
          ),
          // Seccion de parrafos
          SizedBox(height: 20),
          Container(
            padding: EdgeInsets.symmetric(horizontal: 40),
            child: Text(
              'Exercitation tempor occaecat enim laborum nisi officia pariatur nostrud aliqua. Qui est mollit deserunt deserunt pariatur laboris Lorem sunt qui incididunt. Ex veniam esse ex irure adipisicing id cupidatat exercitation amet sint commodo enim. Adipisicing veniam in eu veniam consequat proident Lorem ut irure commodo duis exercitation occaecat.',
              textAlign: TextAlign.justify,
            ),
          ),
        ],
      ),
    );
  }
}
