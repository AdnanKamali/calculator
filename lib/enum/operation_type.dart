enum OperationType {
  plus("+"),
  subtraction("-"),
  multiplication("x"),
  division("/"),
  equla("=");

  final String operationSymbol;
  const OperationType(this.operationSymbol);
}
