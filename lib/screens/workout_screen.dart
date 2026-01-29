import 'package:flutter/material.dart';

class WorkoutScreen extends StatelessWidget {
  const WorkoutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: ListView(
        padding: const EdgeInsets.all(20),
        children: const [
          WorkoutTile("Chest Workout", "12 Exercises"),
          WorkoutTile("Leg Workout", "10 Exercises"),
          WorkoutTile("Abs Workout", "8 Exercises"),
        ],
      ),
    );
  }
}

class WorkoutTile extends StatelessWidget {
  final String title;
  final String subtitle;

  const WorkoutTile(this.title, this.subtitle, {super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(bottom: 15),
      padding: const EdgeInsets.all(20),
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(20),
      ),
      child: ListTile(
        leading: const Icon(Icons.fitness_center, color: Colors.orange),
        title: Text(title),
        subtitle: Text(subtitle),
      ),
    );
  }
}