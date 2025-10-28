import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Center(
        child: Column(
          children: [
        
            Image.asset("assets/images/1.png", width: 200, height: 200),
            const Text("ไข่กะทะ"),
            const SizedBox(height: 15),
        
            Image.asset("assets/images/2.png", width: 200, height: 200),
            const Text("ชุดสลัดพร้อมเครื่องดื่ม"),
            const SizedBox(height: 15),
        
            Image.asset("assets/images/3.png", width: 200, height: 200),
            const Text("สเต็กเนื้อวากิว"),
            const SizedBox(height: 15),
        
            Image.asset("assets/images/4.png", width: 200, height: 200),
            const Text("สเต็กหมู"),
            const SizedBox(height: 15),
        
            Image.asset("assets/images/5.png", width: 200, height: 200),
            const Text("แฮมเบอร์เกอร์"),
            const SizedBox(height: 15),
        
            Image.asset("assets/images/6.png", width: 200, height: 200),
            const Text("พิซซ่า"),
            const SizedBox(height: 15),
        
            Image.asset("assets/images/7.png", width: 200, height: 200),
            const Text("ก๋วยเตี๋ยว"),
            const SizedBox(height: 15),
        
          ],
        ),
      ),
    );
  }
}
