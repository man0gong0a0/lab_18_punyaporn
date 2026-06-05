void  main(){
  double w = 80;
  double hcm = 190;

  double hm = hcm /100;
  double bmi = w/(hm*hm);
  String status = "";

  if(bmi < 18.5){
    status="thin";
  }
  else if (bmi <25){
    status="Heathy";
  }
  else if (bmi < 30){
    status = "fat";
  }
  else{
    status = "very fat";
  }
  
  print ("น้ำหนัก - $w K6,ส่วนสูง - $hcm cm");
  print("BMI = ${bmi.toStringAsFixed(2)} status = $status");
}