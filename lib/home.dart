import 'package:flutter/material.dart';
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    TextEditingController phoneEditingController = TextEditingController();
    TextEditingController passwordEditingController = TextEditingController();
    final _formKey = GlobalKey<FormState>();
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact List', style: TextStyle(
          color: Colors.white,
          fontWeight: FontWeight.bold,
          fontSize: 30,
        ),),
        backgroundColor: Colors.grey,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              SizedBox(height: 20,),
              TextFormField(
                controller: phoneEditingController,
                decoration: InputDecoration(
                    hintText: 'Enter Name',
                    border: OutlineInputBorder(),
                    filled: true,
                    fillColor: Colors.transparent,
                    enabledBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(5),
                      borderSide: BorderSide(
                        color: Colors.grey,
                        width: 1,
                      ),
                    ),
                    focusedBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(5),
                      borderSide: BorderSide(
                        color: Colors.grey,
                        width: 1,
                      ),
                    )
                ),
        
              ),
              SizedBox(height: 20,),
              TextFormField(
                controller: passwordEditingController,
                decoration: InputDecoration(
                    hintText: 'Phone Number',
                    border: OutlineInputBorder(),
                    filled: true,
                    fillColor: Colors.transparent,
                    enabledBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(5),
                      borderSide: BorderSide(
                        color: Colors.grey,
                        width: 1,
                      ),
                    ),
                    focusedBorder: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(5),
                      borderSide: BorderSide(
                        color: Colors.grey,
                        width: 1,
                      ),
                    )
                ),
              ),
              SizedBox(height: 20,),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.grey,
                      padding: EdgeInsets.symmetric(horizontal: 50, vertical: 15),
                      foregroundColor: Colors.white,
                      textStyle: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold
                      ),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.zero,
                      ),
                    ),
                    onPressed: (){}, child: Text('Add')),
              ),
              SizedBox(height: 40,),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Jawad',
                    style: TextStyle(fontSize: 18, color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Ferdows',
                    style: TextStyle(fontSize: 18,color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Hasan',
                    style: TextStyle(fontSize: 18,color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Tawfiq',
                    style: TextStyle(fontSize: 18,color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Indrila',
                    style: TextStyle(fontSize: 18,color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Tawfiq',
                    style: TextStyle(fontSize: 18,color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Hasan',
                    style: TextStyle(fontSize: 18,color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.person, color: Colors.blue, size: 30),
                  title: Text('Jawad',
                    style: TextStyle(fontSize: 18, color: Colors.red, fontWeight: FontWeight.bold),
                  ),
                  subtitle: Text('01877-777777',
                    style: TextStyle(fontSize: 14, color: Colors.grey),
                  ),
                  trailing: Icon(Icons.phone, color: Colors.green, size: 28),
                ),
              ),
        
            ],
          ),
        ),
      ),
    );
  }
}

