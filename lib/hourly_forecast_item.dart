import 'package:flutter/material.dart';


class HourlyForecastWeather extends StatelessWidget {
  const HourlyForecastWeather({super.key,required this.time,required this.icon,required this.temp});
  final String time;
  final IconData icon;
  final String temp;

  

  @override
  Widget build(BuildContext context) {
    return Card(

      elevation: 6,
      color: Color.fromARGB(255, 113, 211, 241),
      child: Padding(
        
        padding: EdgeInsets.only(left:16,right: 16,top:10,bottom: 10),
        child: Column(
          children: [
            Text(
              time,
              style:TextStyle(
                fontSize: 16,
                // fontWeight: FontWeight.bold
              ),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
            SizedBox(height: 8),
            Icon(icon),
            SizedBox(height: 8),
            Text(
              temp,
              style: TextStyle(
                fontSize: 12,
                // fontWeight: FontWeight.bold
              ),
            ),
          ],
        ),
      ),
    );
  }
}
