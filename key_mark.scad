// 22,5; 2; 2
tloustka = 1.5;
dira = 7;

difference(){
    union(){
        cylinder(d = 22.5, h = tloustka);
        difference(){
            cylinder(d = 22.5+2*tloustka, h = 2*tloustka+2);
            cylinder(d = 22.5, h = tloustka+2);
        }
        translate([0,0, tloustka+2]) cylinder(d = 22.5, h = tloustka);
    }
    union(){
        translate([-20,0,0]) cube(40);
        translate([0,-(11.25-2-0.5*dira),0]) cylinder(d=dira, h=10);
    }
}
