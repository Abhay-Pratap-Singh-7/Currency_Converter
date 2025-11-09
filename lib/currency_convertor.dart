import 'package:flutter/material.dart';

class CurrencyConverter extends StatelessWidget {
  const CurrencyConverter({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 40, 40, 40),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children:[
            Text(
              'CURRENCY CONVERTER', 
              style: TextStyle(
                fontFamily: 'Times New Roman',
                fontSize: 24, 
                fontWeight: FontWeight.bold, 
                color: Colors.amber, 
                letterSpacing: 2
              ),
            ),
            Padding(
              padding: EdgeInsets.symmetric(vertical: 5, horizontal: 20),
              child: TextField(
                style: TextStyle(color: Colors.amber),
                decoration: InputDecoration(
                  hintText: 'Enter Amount',
                  hintStyle: TextStyle(color: Colors.amber),
                  prefixIcon: Padding(
                    padding: EdgeInsets.only(left: 30, right: 10),
                    child: Icon(Icons.monetization_on_outlined, color: Colors.amber),
                  ),
                  filled: true,
                  fillColor: Color.fromARGB(255, 20, 20, 20),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.all(Radius.circular(100))
                  ),
                  enabledBorder: OutlineInputBorder(
                    borderSide: BorderSide(
                      color: Colors.white,
                      style: BorderStyle.none
                    ),
                    borderRadius: BorderRadius.all(
                      Radius.circular(40)
                    )
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(
                      color: Colors.black,
                      style: BorderStyle.none
                    )
                  )
                ),
              ),
            )
          ],
        ),
      ),
    );
  }
}