import 'package:equatable/equatable.dart';
import 'package:lost_n_found/features/batch/domain/entities/batch_entity.dart';

class AuthEntity extends Equatable {
  final String? authId;
  final String fullName;
  final String email;
  final String? phoneNumber;
  final String? batchId;
  final String username;
  final String? password;
  final String? profilePicture;
  final BatchEntity? batch;

  const AuthEntity({
    this.authId,
    required this.fullName,
    this.batchId,
    required this.email,
    this.phoneNumber,
    required this.username,
    this.password,
    this.profilePicture,
    this.batch,
  });
  @override
  List<Object?> get props => [
    authId,
    email,
    fullName,
    batchId,
    phoneNumber,
    username,
    password,
    profilePicture,
    batch,
  ];
}
