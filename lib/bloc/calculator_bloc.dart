import 'package:calculator/enum/operation_type.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

part 'calculator_event.dart';
part 'calculator_state.dart';

class CalculatorBloc extends Bloc<CalculatorEvent, CalculatorState> {
  final List<String> _eventList = [];

  String _numberInput = "";
  String get numberInput => _numberInput;

  CalculatorBloc() : super(CalculatorInitial(expression: "0", result: 0)) {
    on<CalculatorEvent>((event, emit) {});
  }

  _onOperationEvent(OperationEvent event, Emitter emit) {
    if (_eventList.isEmpty) return;
    _eventList.add(event.operationType.operationSymbol);
    

  }
  _onNumberEvent(NumberEvent event, Emitter emit){
    _numberInput += event.number.toString();
    emit(CalculatorInitial(expression: expression, result: result));
  }

  String? _calculateResult() {
    final isOddEventListLength = _eventList.length %2 != 0;
    final hasOneItem = _eventList.length == 1;

    if(!isOddEventListLength) return null; // not change on result

    if(hasOneItem) return _eventList.first; // return first for monitoring
    int result = 0;
    int saveNumber = 0;
    for (final event in _eventList){
      final number = int.tryParse(event);
      if(number != null){
        result += number;
      }else{
        // TODO: go calculate and return result
        switch(event){
          case :
        }
      }
    }
  }
}
