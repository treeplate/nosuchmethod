class OObject implements List{
  void noSuchMethod(Invocation invocation){
    print(invocation.isGetter);
  }
}

void main(){
  OObject oobject = OObject();
  oobject.add("");
}