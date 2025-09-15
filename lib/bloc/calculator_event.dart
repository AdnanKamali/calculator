part of 'calculator_bloc.dart';

@immutable
sealed class CalculatorEvent {}

final class OperationEvent implements CalculatorEvent {
  const OperationEvent({required this.operationType});
  final OperationType operationType;
}

final class NumberEvent implements CalculatorEvent {
  const NumberEvent({required this.number});
  final int number;
}
