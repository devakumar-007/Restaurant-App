import 'package:material_ui/material_ui.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFFFFF8F5),
        appBar: AppBar(
          title: Text(
            "Restaurant",
            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,
              color: const Color(0xFFFFFFFF),
            ),
          ),
          centerTitle: true,
          backgroundColor: const Color(0xFF263A35),
        ),
        body: ListView(
          children: [

            Container(
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: const Color(0xFFB2DFDB),
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 5,
                    offset: Offset(0, 5),
                    color: Colors.black26,
                  ),
                ],
              ),
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "Chicken Fried Rice",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                  Text("200 Grams of Quantity"),
                  Text(
                    "Rupees:150",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),

            Container(
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: const Color(0xFFF8BBD0),
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 5,
                    offset: Offset(0, 5),
                    color: Colors.black26,
                  ),
                ],
              ),
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "Mutton Biriyani",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                  Text("450 Grams of Quantity"),
                  Text(
                    "Rupees:499",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),

             Container(
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: const Color(0xFFF8BBD0),
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 5,
                    offset: Offset(0, 5),
                    color: Colors.black26,
                  ),
                ],
              ),
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "Mutton mandhi biriyani",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                  Text("450 Grams of Quantity"),
                  Text(
                    "Rupees:499",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),

            Container(
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: Color(0xFFBBDEFB),
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 5,
                    offset: Offset(0, 5),
                    color: Colors.black26,
                  ),
                ],
              ),
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "Chicken Mandhi Biriyani",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                  Text("600 Grams of Quantity"),
                  Text(
                    "Rupees:750",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),

            Container(
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: Color(0xFFC8E6C9),
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 5,
                    offset: Offset(0, 5),
                    color: Colors.black26,
                  ),
                ],
              ),
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "Grilled Chicken",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                  Text("750 Grams of Quantity"),
                  Text(
                    "Rupees:399",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),

            Container(
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: const Color(0xFFFFCCBC),
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 5,
                    offset: Offset(0, 5),
                    color: Colors.black26,
                  ),
                ],
              ),
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "Fish Fry",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                  Text("350 Grams of Quantity"),
                  Text(
                    "Rupees:299",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),

            Container(
              height: 90,
              width: double.infinity,
              margin: EdgeInsets.all(10),
              decoration: BoxDecoration(
                color: Color(0xFFFFF8F5),
                borderRadius: BorderRadius.circular(15),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 2,
                    blurRadius: 5,
                    offset: Offset(0, 5),
                    color: Colors.black26,
                  ),
                ],
              ),
              padding: EdgeInsets.all(10),
              child: Column(
                children: [
                  Text(
                    "Mushroom Fried Rice",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                  Text("250 Grams of Quantity"),
                  Text(
                    "Rupees:199",
                    style: TextStyle(fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
          ],
        ),

        bottomNavigationBar: Container(
          height: 60,
          color: Color(0xFF263A35),

          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              Icon(Icons.home, color: Color(0xFFE5C99A), size: 24),
              Icon(Icons.delivery_dining, color: Color(0xFFE5C99A), size: 24),
              Icon(Icons.search, color: Color(0xFFE5C99A), size: 24),
              Icon(Icons.notifications, color: Color(0xFFE5C99A), size: 24),
              Icon(Icons.person, color: Color(0xFFE5C99A), size: 24),
            ],
          ),
        ),
      ),
    ),
  );
}
