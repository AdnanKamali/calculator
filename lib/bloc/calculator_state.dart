part of 'calculator_bloc.dart';

@immutable
sealed class CalculatorState {}

///
/// the [expression] show on big top monitor for show what operation is called
/// and [result] use for sub big operation for show last result
final class CalculatorInitial extends CalculatorState {
  CalculatorInitial({required this.expression, required this.result});
  final String expression;
  final int result;
}
