//Given a map representing a user with keys "name", "isAdmin", and "isActive",
// write Dart code to check if  user is an active admin.
// If the user is both an admin and active, print "Active admin",
//otherwise print "Not an active admin"
void main() {
  Map user = {'name': 'talha', 'isadmin': true, 'isactive': true};
  if (user['isadmin'] == true && user['isactive'] == true) {
    print("is admin and is active");
  } else {
    print("not adim and not active");
  }
}
