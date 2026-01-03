///NULL SAFETY

//DECLARING AND ASSIGNING NULL VALUE
/*void main() {
  String? name;
  //DECLARING

  name = 'John';
  //ASSIGNING

  name = null;
  //ASSIGNING NULL VALUE

  //Checking if name is null using if statement
  if (name == null) {
    print('Name is null');
  }

  //using ?? operator to assign a default value
  String name1 = name ?? 'Stranger';
  print(name1);

  //using ! operator to return null if name is null
  String name2 = name1!;
  print(name2);
}*/

///WORKING WITH NULLABLE CLASS PROPERTIES
/*class Profile {
  String? name;
  String? bio;

  Profile(this.name, this.bio);

  void printProfile() {
    print('Name: ${name ?? "Unkown"}');
    print('Bio: ${bio ?? 'Undeclared'}\n');
  }
}

void main() {
  Profile profile = Profile('James', 'Software devoloper');
  profile.printProfile();

  Profile profile1 = Profile('Udoka', null);
  profile1.printProfile();

  Profile profile2 = Profile('Bill', null);
  profile2.printProfile();
}*/

///TYPE PROMOTION
//Type promotion automotically converts a value
//of one type to another type

/*void main() {
  String name = 'Prattrik';

  if (name is String) {
    print('The length of the name is ${name.length}');
  }
}*/

//Type promotion with nullable to non nullable type
/*void printLength(String? text) {
  if (text == null) {
    throw Exception('The text is null');
  }
  print('Length of text is ${text.length}');
}

void main() {
  printLength('hello');
}*/

///PRACTICE QUESTION
void main() {
  int? num;

  if (num == null) {
    print(0);
  }
}
