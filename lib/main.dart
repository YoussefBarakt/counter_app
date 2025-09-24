import 'package:counter_app/screens/WedgitScreen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'cubit/counter_cubit.dart';

void main() {
  runApp(

    BlocProvider(
      create: (_) => CounterCubit(),
      child: const MaterialApp(
        home: Ui(),
      ),
    ),
  );
}
