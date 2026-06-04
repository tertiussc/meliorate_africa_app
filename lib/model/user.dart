class User {
  User({required this.id, required this.preferredName, required this.email, required this.phone, required this.password, this.profileImage});

  final String id;
  final String preferredName;
  final String email;
  final String phone;
  final String password;
  String? profileImage;
}
