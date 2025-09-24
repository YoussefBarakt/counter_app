import 'package:bloc/bloc.dart';

part 'counter_state.dart';

class CounterCubit extends Cubit<CounterState> {
  CounterCubit() : super(CounterFirstState());

  void increment() => emit(CounterUpdateState(state.counter + 1));

  void decrement() => emit(CounterUpdateState(state.counter - 1));
}
