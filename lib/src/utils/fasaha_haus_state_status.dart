abstract class StateStatus {
  const StateStatus();
}

class InitStatus extends StateStatus {
  const InitStatus();
}

class ErrorStatus extends StateStatus {
  final String error;

  const ErrorStatus(this.error);
}

class SuccessStatus extends StateStatus {
  String? message;

  SuccessStatus(this.message);
}
