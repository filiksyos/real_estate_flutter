class User {
  final String id;
  final String name;
  final String email;
  final String phone;
  final String? address;
  final String? dateOfBirth;
  final String? gender;
  final String? aboutMe;
  final String? profileImageUrl;

  User({
    required this.id,
    required this.name,
    required this.email,
    required this.phone,
    this.address,
    this.dateOfBirth,
    this.gender,
    this.aboutMe,
    this.profileImageUrl,
  });

  // Format phone number display
  String get formattedPhone {
    if (phone.startsWith('+')) {
      return phone;
    }
    return '+$phone';
  }

  // Get fake user data for testing
  static User getFakeUser() {
    return User(
      id: '1',
      name: 'Nadia Solomon',
      email: 'nadiasolomon@gmail.com',
      phone: '251089645340',
      address: 'Bahir Dar, Ethiopia',
      dateOfBirth: '24/12/2018',
      gender: 'Male',
      aboutMe: '',
      profileImageUrl: null,
    );
  }
}

