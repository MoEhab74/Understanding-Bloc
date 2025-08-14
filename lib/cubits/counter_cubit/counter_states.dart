class CounterStates {
  final int count;
  CounterStates(this.count);
}

class CounterInitialState extends CounterStates {
  CounterInitialState() : super(0);
}

class CounterIncrementState extends CounterStates {
  CounterIncrementState(super.count);
}

class CounterDecrementState extends CounterStates {
  CounterDecrementState(super.count);
}