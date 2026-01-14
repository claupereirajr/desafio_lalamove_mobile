import 'package:desafio_lalamove_mobile/utils/exceptions/exceptions.dart';

class RemoteRepositoryException extends AppException {
  const RemoteRepositoryException(super.message, [super.stackTrace]);
}

class LocalStorageException extends AppException {
  const LocalStorageException(super.message, [super.stackTrace]);
}

class EmptyLocalStorageException extends AppException {
  const EmptyLocalStorageException(super.message, [super.stackTrace]);
}

class ApiException extends AppException {
  const ApiException(super.message, [super.stackTrace]);
}
