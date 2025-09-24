part of 'counter_cubit.dart';

// sealed class cannot be implement it at any file just the same file which was crated
// parent State
sealed class CounterState {
  final int counter;

  CounterState(this.counter);
}

//child first State
class CounterFirstState extends CounterState {
  CounterFirstState() : super(0);
}

//child second State
class CounterUpdateState extends CounterState {
  CounterUpdateState(int counter) : super(counter);
}
