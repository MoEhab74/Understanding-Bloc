import 'package:cubit/cubits/counter_bloc/counter_events.dart';
import 'package:cubit/cubits/counter_bloc/counter_states.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class CounterBloc extends Bloc<CounterEvents,CounterStates>{
  CounterBloc():super(CounterInitialState()){
    on<CounterIncrementEvent>((event, emit) {
      emit(CounterIncrementState(state.count + 1));
    });
    on<CounterDecrementEvent>((event, emit) {
      emit(CounterDecrementState(state.count - 1));
    });
  }


}