import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:new_print_meals_app/data/dummy_data.dart';

final mealsProvider = Provider((ref) {
  return dummyMeals;
});
