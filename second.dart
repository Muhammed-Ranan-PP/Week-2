class Students{
String name ="";
int age =0;
void std(){
  print("NAME : $name ");
  print("AGE : $age");
}
}
class child extends Students{}
void main(){
child chl = child();
chl.name = "Ranan";
chl.age = 17;
chl.std();
}