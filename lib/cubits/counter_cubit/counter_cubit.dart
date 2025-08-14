import 'package:bloc/bloc.dart';
import 'counter_states.dart';

class CounterCubit extends Cubit<CounterStates> {
  CounterCubit() : super(CounterInitialState());

  void incrementCounter(){
    // The current state of the cubit can be accessed via ===> state getter
    emit(CounterIncrementState(state.count + 1));
  }
    void decrementCounter(){
    emit(CounterDecrementState(state.count - 1));
  }
}