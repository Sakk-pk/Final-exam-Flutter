// Widget to disaply a restaurant type chip
import 'package:flutter/material.dart';
import 'package:start_code/START_CODE/models/restaurant_type.dart';

class RestaurantTypeChip extends StatelessWidget {
  const RestaurantTypeChip({super.key, required this.type});

  final RestaurantType type;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(10),
      decoration: BoxDecoration(
        color: type.color,
        borderRadius: BorderRadius.circular(12),
      ),
      height: 40,
      child: Text(type.name),
    );
  }
}
