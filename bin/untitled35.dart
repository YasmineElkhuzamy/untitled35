import 'dart:io';

import 'package:args/args.dart';

void main()
{
  ///Write an empty list of type string called days. Use the add method to add names of 7 days and print all days.
  List<String>days=[];
  days.add('Saturday');
  days.add('Sunday');
  days.add('Monday');
  days.add('Tuesday');
  days.add('Wendesday');
  days.add('Thrusday');
  days.add('Friday');
  for(String day in days)
    {
      print(day);
    }

}
