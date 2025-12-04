EESchema Schematic File Version 4
LIBS:wateringComputer-cache
EELAYER 26 0
EELAYER END
$Descr A3 16535 11693
encoding utf-8
Sheet 1 1
Title "ESP Watering Computer"
Date "2020-12-21"
Rev "1"
Comp "MJKp"
Comment1 ""
Comment2 ""
Comment3 ""
Comment4 ""
$EndDescr
$Comp
L Connector:Screw_Terminal_01x02 J2
U 1 1 5FB464A3
P 1150 1150
F 0 "J2" H 1150 950 50  0000 C CNN
F 1 "Screw_Terminal_01x02" V 1300 1150 50  0000 C CNN
F 2 "TerminalBlock_Phoenix:TerminalBlock_Phoenix_MKDS-1,5-2-5.08_1x02_P5.08mm_Horizontal" H 1150 1150 50  0001 C CNN
F 3 "~" H 1150 1150 50  0001 C CNN
F 4 "" H 1150 1150 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/phoenix-contact-mkdsn-15-2-508-klemschroefblok-150-mm-aantal-polen-2-groen-1-stuks-743664" H 0   0   50  0001 C CNN "Vendor"
	1    1150 1150
	-1   0    0    1   
$EndComp
$Comp
L power:+24V #PWR03
U 1 1 5FB4661D
P 1600 1050
F 0 "#PWR03" H 1600 900 50  0001 C CNN
F 1 "+24V" V 1615 1178 50  0000 L CNN
F 2 "" H 1600 1050 50  0001 C CNN
F 3 "" H 1600 1050 50  0001 C CNN
	1    1600 1050
	0    1    1    0   
$EndComp
$Comp
L power:-24V #PWR04
U 1 1 5FB46658
P 1600 1150
F 0 "#PWR04" H 1600 1250 50  0001 C CNN
F 1 "-24V" V 1615 1278 50  0000 L CNN
F 2 "" H 1600 1150 50  0001 C CNN
F 3 "" H 1600 1150 50  0001 C CNN
	1    1600 1150
	0    1    1    0   
$EndComp
$Comp
L power:+24V #PWR08
U 1 1 5FB466B2
P 2700 950
F 0 "#PWR08" H 2700 800 50  0001 C CNN
F 1 "+24V" V 2715 1078 50  0000 L CNN
F 2 "" H 2700 950 50  0001 C CNN
F 3 "" H 2700 950 50  0001 C CNN
	1    2700 950 
	0    -1   -1   0   
$EndComp
Wire Wire Line
	2700 950  2750 950 
$Comp
L Regulator_Switching:LM2596S-5 U4
U 1 1 5FB46752
P 4050 1050
F 0 "U4" H 4050 1417 50  0000 C CNN
F 1 "LM2596S-5" H 4050 1326 50  0000 C CNN
F 2 "Package_TO_SOT_SMD:TO-263-5_TabPin3" H 4100 800 50  0001 L CIN
F 3 "http://www.ti.com/lit/ds/symlink/lm2596.pdf" H 4050 1050 50  0001 C CNN
F 4 "https://www.reichelt.nl/nl/nl/down-switching-regelaar-adj-4-5--40-v-5-0-v-3-a-tot-26-lm-2596-s-5-0-p187637.html?PROVID=2809&gclid=CjwKCAiA8ov_BRAoEiwAOZogwRryfFdqwRl6qFLXS7vYEJE51cEuhUF4DVjrmBG8kPwFWaUncsMODxoCnDUQAvD_BwE" H 0   0   50  0001 C CNN "Vendor"
	1    4050 1050
	1    0    0    -1  
$EndComp
$Comp
L Device:CP C4
U 1 1 5FB4684E
P 5250 1350
F 0 "C4" H 5368 1396 50  0000 L CNN
F 1 "100uF / 50V" H 5368 1305 50  0000 L CNN
F 2 "Capacitor_SMD:CP_Elec_8x10" H 5288 1200 50  0001 C CNN
F 3 "~" H 5250 1350 50  0001 C CNN
F 4 "" H 5250 1350 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/samwha-rc1h107m08010vr-elektrolytische-condensator-smd-100-f-50-v-20-x-h-8-mm-x-10-mm-1-stuks-421559" H 0   0   50  0001 C CNN "Vendor"
	1    5250 1350
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR015
U 1 1 5FB468D4
P 4050 1700
F 0 "#PWR015" H 4050 1450 50  0001 C CNN
F 1 "GND" H 4055 1527 50  0000 C CNN
F 2 "" H 4050 1700 50  0001 C CNN
F 3 "" H 4050 1700 50  0001 C CNN
	1    4050 1700
	1    0    0    -1  
$EndComp
Connection ~ 3250 950 
Wire Wire Line
	3250 950  3550 950 
Wire Wire Line
	3550 1150 3550 1700
Wire Wire Line
	3550 1700 4050 1700
Wire Wire Line
	4050 1350 4050 1700
Connection ~ 4050 1700
$Comp
L Device:L L1
U 1 1 5FB46A6B
P 4800 1150
F 0 "L1" V 4990 1150 50  0000 C CNN
F 1 "150uH" V 4899 1150 50  0000 C CNN
F 2 "Inductor_SMD:L_12x12mm_H6mm" H 4800 1150 50  0001 C CNN
F 3 "~" H 4800 1150 50  0001 C CNN
F 4 "" V 4800 1150 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/fastron-pis4720-151m-inductor-smd-150-h-230-m-1-a-1-stuks-436572" H 0   0   50  0001 C CNN "Vendor"
	1    4800 1150
	0    -1   -1   0   
$EndComp
Wire Wire Line
	4550 1150 4600 1150
Wire Wire Line
	4550 950  5250 950 
Wire Wire Line
	5250 950  5250 1150
Wire Wire Line
	4950 1150 5250 1150
Connection ~ 5250 1150
Wire Wire Line
	5250 1150 5250 1200
Wire Wire Line
	5250 1500 5250 1700
Wire Wire Line
	5250 1700 4600 1700
$Comp
L Device:D D2
U 1 1 5FB46DA6
P 4600 1400
F 0 "D2" V 4554 1479 50  0000 L CNN
F 1 "SS24" V 4645 1479 50  0000 L CNN
F 2 "Diode_SMD:D_SMB" H 4600 1400 50  0001 C CNN
F 3 "https://www.onsemi.com/pub/Collateral/SS24-D.PDF" H 4600 1400 50  0001 C CNN
F 4 "" V 4600 1400 50  0001 C CNN "Alternatief Conrad"
F 5 "https://www.conrad.nl/p/diotec-skottky-barriere-gelijkrichter-diode-sk54-do-214aa-40-v-5-a-161027 (alt)" H 0   0   50  0001 C CNN "Vendor"
	1    4600 1400
	0    1    1    0   
$EndComp
Wire Wire Line
	4600 1250 4600 1150
Connection ~ 4600 1150
Wire Wire Line
	4600 1150 4650 1150
Wire Wire Line
	4600 1550 4600 1700
Connection ~ 4600 1700
Wire Wire Line
	4600 1700 4050 1700
$Comp
L power:-24V #PWR09
U 1 1 5FB470BB
P 2700 1700
F 0 "#PWR09" H 2700 1800 50  0001 C CNN
F 1 "-24V" V 2715 1828 50  0000 L CNN
F 2 "" H 2700 1700 50  0001 C CNN
F 3 "" H 2700 1700 50  0001 C CNN
	1    2700 1700
	0    -1   -1   0   
$EndComp
$Comp
L power:+5V #PWR017
U 1 1 5FB4741F
P 5600 950
F 0 "#PWR017" H 5600 800 50  0001 C CNN
F 1 "+5V" V 5615 1078 50  0000 L CNN
F 2 "" H 5600 950 50  0001 C CNN
F 3 "" H 5600 950 50  0001 C CNN
	1    5600 950 
	0    1    1    0   
$EndComp
Wire Wire Line
	5250 950  5600 950 
Connection ~ 5250 950 
Wire Wire Line
	3250 1200 3250 950 
$Comp
L Device:CP C2
U 1 1 5FB467EA
P 3250 1350
F 0 "C2" H 3368 1396 50  0000 L CNN
F 1 "100uF / 50V" H 3368 1305 50  0000 L CNN
F 2 "Capacitor_SMD:CP_Elec_8x10" H 3288 1200 50  0001 C CNN
F 3 "~" H 3250 1350 50  0001 C CNN
F 4 "" H 3250 1350 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/samwha-rc1h107m08010vr-elektrolytische-condensator-smd-100-f-50-v-20-x-h-8-mm-x-10-mm-1-stuks-421559" H 0   0   50  0001 C CNN "Vendor"
	1    3250 1350
	1    0    0    -1  
$EndComp
Wire Wire Line
	3250 1500 3250 1700
$Comp
L Device:D D1
U 1 1 5FB47D8E
P 2900 950
F 0 "D1" H 2900 734 50  0000 C CNN
F 1 "S1A" H 2900 825 50  0000 C CNN
F 2 "Diode_SMD:D_SMA" H 2900 950 50  0001 C CNN
F 3 "~" H 2900 950 50  0001 C CNN
F 4 "" H 2900 950 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/diotec-si-gelijkrichter-diode-s1a-do-214ac-50-v-1-a-556788" H -100 0   50  0001 C CNN "Vendor"
	1    2900 950 
	-1   0    0    1   
$EndComp
$Comp
L power:+5V #PWR022
U 1 1 5FB47F3A
P 6650 950
F 0 "#PWR022" H 6650 800 50  0001 C CNN
F 1 "+5V" V 6665 1078 50  0000 L CNN
F 2 "" H 6650 950 50  0001 C CNN
F 3 "" H 6650 950 50  0001 C CNN
	1    6650 950 
	0    -1   -1   0   
$EndComp
$Comp
L Regulator_Linear:AMS1117-3.3 U5
U 1 1 5FB47FB0
P 7900 950
F 0 "U5" H 7900 1192 50  0000 C CNN
F 1 "AMS1117-3.3" H 7900 1101 50  0000 C CNN
F 2 "Package_TO_SOT_SMD:SOT-223-3_TabPin2" H 7900 1150 50  0001 C CNN
F 3 "http://www.advanced-monolithic.com/pdf/ds1117.pdf" H 8000 700 50  0001 C CNN
F 4 "https://www.conrad.nl/p/stmicroelectronics-ld1117s33ctr-spanningsregelaar-lineair-sot-223-positief-vast-800-ma-1184700" H 7900 950 50  0001 C CNN "Vendor"
	1    7900 950 
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR028
U 1 1 5FB48006
P 7900 1350
F 0 "#PWR028" H 7900 1100 50  0001 C CNN
F 1 "GND" H 7905 1177 50  0000 C CNN
F 2 "" H 7900 1350 50  0001 C CNN
F 3 "" H 7900 1350 50  0001 C CNN
	1    7900 1350
	1    0    0    -1  
$EndComp
$Comp
L Device:CP C5
U 1 1 5FB48021
P 9100 1150
F 0 "C5" H 9218 1196 50  0000 L CNN
F 1 "10uF" H 9218 1105 50  0000 L CNN
F 2 "Capacitor_SMD:CP_Elec_4x5.3" H 9138 1000 50  0001 C CNN
F 3 "~" H 9100 1150 50  0001 C CNN
F 4 "https://www.conrad.nl/p/samwha-sc1c106m04005vr-elektrolytische-condensator-smd-10-%C2%B5f-16-v-20-o-x-h-4-mm-x-5-mm-1-stuk-s-421508" H 0   0   50  0001 C CNN "Vendor"
	1    9100 1150
	1    0    0    -1  
$EndComp
Wire Wire Line
	9100 1000 9100 950 
Wire Wire Line
	9100 950  8200 950 
Wire Wire Line
	9100 1300 9100 1350
Wire Wire Line
	9100 1350 7900 1350
Wire Wire Line
	7900 1250 7900 1350
Connection ~ 7900 1350
Wire Wire Line
	6650 950  7600 950 
$Comp
L power:+3.3V #PWR029
U 1 1 5FB48C79
P 9500 950
F 0 "#PWR029" H 9500 800 50  0001 C CNN
F 1 "+3.3V" V 9515 1078 50  0000 L CNN
F 2 "" H 9500 950 50  0001 C CNN
F 3 "" H 9500 950 50  0001 C CNN
	1    9500 950 
	0    1    1    0   
$EndComp
Wire Wire Line
	9500 950  9100 950 
Connection ~ 9100 950 
$Comp
L Transistor_Array:ULN2803A U3
U 1 1 5FC93C15
P 5600 9400
F 0 "U3" H 5600 9967 50  0000 C CNN
F 1 "ULN2803A" H 5600 9876 50  0000 C CNN
F 2 "Package_DIP:DIP-18_W7.62mm_LongPads" H 5650 8750 50  0001 L CNN
F 3 "http://www.ti.com/lit/ds/symlink/uln2803a.pdf" H 5700 9200 50  0001 C CNN
F 4 "https://www.kiwi-electronics.nl/ics-transistoren/ULN2803A-Darlington-Array" H 5600 9400 50  0001 C CNN "Order"
F 5 "https://www.conrad.nl/p/stmicroelectronics-transistor-bjt-arrays-uln2803a-dip-18-aantal-kanalen-8-npn-darlington-171824" H 5600 9400 50  0001 C CNN "Vendor"
	1    5600 9400
	1    0    0    -1  
$EndComp
$Comp
L RF_Module:ESP-12E U2
U 1 1 5FC93C89
P 4900 5800
F 0 "U2" H 4500 6650 50  0000 C CNN
F 1 "ESP-12E" H 4600 6550 50  0000 C CNN
F 2 "RF_Module:ESP-12E" H 4900 5800 50  0001 C CNN
F 3 "http://wiki.ai-thinker.com/_media/esp8266/esp8266_series_modules_user_manual_v1.1.pdf" H 4550 5900 50  0001 C CNN
F 4 "https://www.conrad.nl/p/joy-it-esp8266-12f-module-voor-soldeermontage-printplaat-voor-ontwikkelaars-1-stuk-s-1707668" H 4900 5800 50  0001 C CNN "Vendor"
	1    4900 5800
	1    0    0    -1  
$EndComp
$Comp
L power:+5V #PWR014
U 1 1 5FC98F7C
P 6100 8750
F 0 "#PWR014" H 6100 8600 50  0001 C CNN
F 1 "+5V" V 6115 8878 50  0000 L CNN
F 2 "" H 6100 8750 50  0001 C CNN
F 3 "" H 6100 8750 50  0001 C CNN
	1    6100 8750
	1    0    0    -1  
$EndComp
Wire Wire Line
	6000 9100 6100 9100
Wire Wire Line
	6100 9100 6100 8750
$Comp
L power:GND #PWR013
U 1 1 5FC999FD
P 5600 10250
F 0 "#PWR013" H 5600 10000 50  0001 C CNN
F 1 "GND" H 5605 10077 50  0000 C CNN
F 2 "" H 5600 10250 50  0001 C CNN
F 3 "" H 5600 10250 50  0001 C CNN
	1    5600 10250
	1    0    0    -1  
$EndComp
Wire Wire Line
	5600 10100 5600 10250
Text GLabel 6500 9200 2    50   Output ~ 0
RL1
Text GLabel 6500 9300 2    50   Output ~ 0
RL2
Text GLabel 6500 9400 2    50   Output ~ 0
RL3
Text GLabel 6500 9500 2    50   Output ~ 0
RL4
Text GLabel 6500 9600 2    50   Output ~ 0
RL5
Text GLabel 6500 9700 2    50   Output ~ 0
RL6
$Comp
L power:+3.3V #PWR010
U 1 1 5FC9EC92
P 4900 4700
F 0 "#PWR010" H 4900 4550 50  0001 C CNN
F 1 "+3.3V" V 4915 4828 50  0000 L CNN
F 2 "" H 4900 4700 50  0001 C CNN
F 3 "" H 4900 4700 50  0001 C CNN
	1    4900 4700
	1    0    0    -1  
$EndComp
Wire Wire Line
	4900 5000 4900 4900
$Comp
L Device:R R1
U 1 1 5FC9FA53
P 4050 4900
F 0 "R1" H 4050 5200 50  0000 L CNN
F 1 "10k" V 4050 4850 50  0000 L CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 3980 4900 50  0001 C CNN
F 3 "~" H 4050 4900 50  0001 C CNN
F 4 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-10-k%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-428124" H 4050 4900 50  0001 C CNN "Vendor"
	1    4050 4900
	1    0    0    -1  
$EndComp
$Comp
L Device:R R2
U 1 1 5FC9FB5B
P 5650 4900
F 0 "R2" H 5600 5150 50  0000 L CNN
F 1 "10k" V 5650 4850 50  0000 L CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 5580 4900 50  0001 C CNN
F 3 "~" H 5650 4900 50  0001 C CNN
F 4 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-10-k%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-428124" H 5650 4900 50  0001 C CNN "Vendor"
	1    5650 4900
	1    0    0    -1  
$EndComp
$Comp
L Device:R R3
U 1 1 5FC9FBAB
P 5900 4900
F 0 "R3" H 5850 5150 50  0000 L CNN
F 1 "10k" V 5900 4850 50  0000 L CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 5830 4900 50  0001 C CNN
F 3 "~" H 5900 4900 50  0001 C CNN
F 4 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-10-k%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-428124" H 5900 4900 50  0001 C CNN "Vendor"
	1    5900 4900
	1    0    0    -1  
$EndComp
$Comp
L Switch:SW_Push SW1
U 1 1 5FC9FC9A
P 3650 5200
F 0 "SW1" H 3650 5575 50  0000 C CNN
F 1 "SW_Push" H 3650 5484 50  0000 C CNN
F 2 "Button_Switch_THT:SW_PUSH_6mm_H5mm_2pin" H 3650 5400 50  0001 C CNN
F 3 "" H 3650 5400 50  0001 C CNN
F 4 "Reset" H 3650 5393 50  0000 C CNN "Label"
F 5 "Stock??" H 3650 5200 50  0001 C CNN "Vendor"
	1    3650 5200
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR011
U 1 1 5FC9FD32
P 4900 6600
F 0 "#PWR011" H 4900 6350 50  0001 C CNN
F 1 "GND" H 4905 6427 50  0000 C CNN
F 2 "" H 4900 6600 50  0001 C CNN
F 3 "" H 4900 6600 50  0001 C CNN
	1    4900 6600
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR02
U 1 1 5FC9FE5B
P 3400 5250
F 0 "#PWR02" H 3400 5000 50  0001 C CNN
F 1 "GND" H 3405 5077 50  0000 C CNN
F 2 "" H 3400 5250 50  0001 C CNN
F 3 "" H 3400 5250 50  0001 C CNN
	1    3400 5250
	1    0    0    -1  
$EndComp
$Comp
L Switch:SW_Push SW2
U 1 1 5FC9FF2C
P 6700 5200
F 0 "SW2" H 6700 5575 50  0000 C CNN
F 1 "SW_Push" H 6700 5484 50  0000 C CNN
F 2 "Button_Switch_THT:SW_PUSH_6mm_H5mm_2pin" H 6700 5400 50  0001 C CNN
F 3 "" H 6700 5400 50  0001 C CNN
F 4 "Flash" H 6700 5393 50  0000 C CNN "Label"
F 5 "Stock??" H 6700 5200 50  0001 C CNN "Vendor"
	1    6700 5200
	1    0    0    -1  
$EndComp
$Comp
L power:GND #PWR016
U 1 1 5FC9FFFD
P 6950 5250
F 0 "#PWR016" H 6950 5000 50  0001 C CNN
F 1 "GND" H 6955 5077 50  0000 C CNN
F 2 "" H 6950 5250 50  0001 C CNN
F 3 "" H 6950 5250 50  0001 C CNN
	1    6950 5250
	1    0    0    -1  
$EndComp
Wire Wire Line
	4300 5200 4050 5200
Wire Wire Line
	3450 5200 3400 5200
Wire Wire Line
	3400 5200 3400 5250
Wire Wire Line
	4050 5050 4050 5200
Connection ~ 4050 5200
Wire Wire Line
	4050 5200 3850 5200
Wire Wire Line
	4050 4750 4250 4750
Connection ~ 4900 4750
Wire Wire Line
	4900 4750 4900 4700
Wire Wire Line
	5650 4750 4900 4750
Wire Wire Line
	5650 5050 5650 5200
Wire Wire Line
	5650 5200 5500 5200
Connection ~ 5650 4750
Wire Wire Line
	6900 5200 6950 5200
Wire Wire Line
	6950 5200 6950 5250
Text GLabel 6400 5300 2    50   Input ~ 0
TxD
Text GLabel 6400 5500 2    50   Input ~ 0
RxD
Wire Wire Line
	5500 6100 5600 6100
Wire Wire Line
	5600 6550 4900 6550
Wire Wire Line
	4900 6550 4900 6600
Wire Wire Line
	4900 6500 4900 6550
Connection ~ 4900 6550
Text GLabel 4200 6300 0    50   Input ~ 0
SCLK
Text GLabel 4200 6200 0    50   Input ~ 0
MOSI
Text GLabel 4200 6100 0    50   Input ~ 0
GPIO10
Text GLabel 4200 6000 0    50   Input ~ 0
GPIO9
Text GLabel 4200 5900 0    50   Input ~ 0
MISO
Text GLabel 4200 5800 0    50   Input ~ 0
CS
Wire Wire Line
	4200 5800 4300 5800
Wire Wire Line
	4200 5900 4300 5900
Wire Wire Line
	4200 6000 4300 6000
Wire Wire Line
	4200 6100 4300 6100
Wire Wire Line
	4200 6200 4300 6200
Wire Wire Line
	4200 6300 4300 6300
$Comp
L Connector:TestPoint TP1
U 1 1 5FCC844A
P 4150 5600
F 0 "TP1" V 4345 5674 50  0000 C CNN
F 1 "TestPoint" V 4254 5674 50  0000 C CNN
F 2 "TestPoint:TestPoint_Pad_D1.5mm" H 4350 5600 50  0001 C CNN
F 3 "~" H 4350 5600 50  0001 C CNN
F 4 "-" H 0   0   50  0001 C CNN "Vendor"
	1    4150 5600
	0    -1   -1   0   
$EndComp
Wire Wire Line
	4150 5600 4300 5600
$Comp
L Connector:Conn_01x04_Male J3
U 1 1 5FCCAF1D
P 6250 6100
F 0 "J3" H 6223 5980 50  0000 R CNN
F 1 "Conn_01x04_Male" H 6223 6071 50  0000 R CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x04_P2.54mm_Vertical" H 6250 6100 50  0001 C CNN
F 3 "~" H 6250 6100 50  0001 C CNN
F 4 "GPIO" H 6100 6200 50  0000 C CNN "Label"
F 5 "Stock" H 6250 6100 50  0001 C CNN "Vendor"
	1    6250 6100
	-1   0    0    1   
$EndComp
Wire Wire Line
	5500 5800 5800 5800
Wire Wire Line
	4300 5400 4250 5400
Wire Wire Line
	4250 5400 4250 4750
Connection ~ 4250 4750
Wire Wire Line
	4250 4750 4900 4750
Wire Wire Line
	5500 6200 6050 6200
Wire Wire Line
	5500 6000 5700 6000
Wire Wire Line
	5700 6000 5700 6100
Wire Wire Line
	5700 6100 6050 6100
Wire Wire Line
	5800 6000 6050 6000
Wire Wire Line
	5800 5800 5800 6000
Wire Wire Line
	5500 5900 6050 5900
$Comp
L power:+5V #PWR023
U 1 1 5FD0B85F
P 11050 5100
F 0 "#PWR023" H 11050 4950 50  0001 C CNN
F 1 "+5V" V 11065 5228 50  0000 L CNN
F 2 "" H 11050 5100 50  0001 C CNN
F 3 "" H 11050 5100 50  0001 C CNN
	1    11050 5100
	0    1    1    0   
$EndComp
Wire Wire Line
	10950 5100 11050 5100
Text GLabel 10150 5100 0    50   Output ~ 0
RL1
Wire Wire Line
	10350 5100 10300 5100
Text GLabel 6400 5700 2    50   Input ~ 0
SCL
Text GLabel 6400 5600 2    50   Input ~ 0
SDA
$Comp
L Interface_Expansion:PCF8574A U1
U 1 1 5FDF1B3C
P 4400 9600
F 0 "U1" H 4400 10478 50  0000 C CNN
F 1 "PCF8574A" H 4400 10387 50  0000 C CNN
F 2 "Package_SO:SOIC-16_3.9x9.9mm_P1.27mm" H 4400 9600 50  0001 C CNN
F 3 "http://www.nxp.com/documents/data_sheet/PCF8574_PCF8574A.pdf" H 4400 9600 50  0001 C CNN
F 4 "https://www.conrad.nl/p/nxp-semiconductors-pcf8574t-3-512-interface-ic-i-o-uitbreidingen-por-i%C2%B2c-100-khz-so-16-1114197" H 4400 9600 50  0001 C CNN "Vendor"
	1    4400 9600
	1    0    0    -1  
$EndComp
Wire Wire Line
	4900 9200 5200 9200
Wire Wire Line
	4900 9300 5200 9300
Wire Wire Line
	4900 9400 5200 9400
Wire Wire Line
	4900 9500 5200 9500
Wire Wire Line
	4900 9600 5200 9600
Wire Wire Line
	4900 9700 5200 9700
Wire Wire Line
	4900 9800 5200 9800
Wire Wire Line
	4900 9900 5200 9900
$Comp
L power:GND #PWR06
U 1 1 5FE12C04
P 4400 10300
F 0 "#PWR06" H 4400 10050 50  0001 C CNN
F 1 "GND" H 4405 10127 50  0000 C CNN
F 2 "" H 4400 10300 50  0001 C CNN
F 3 "" H 4400 10300 50  0001 C CNN
	1    4400 10300
	1    0    0    -1  
$EndComp
$Comp
L power:+3.3V #PWR05
U 1 1 5FE12CB1
P 4400 8650
F 0 "#PWR05" H 4400 8500 50  0001 C CNN
F 1 "+3.3V" V 4415 8778 50  0000 L CNN
F 2 "" H 4400 8650 50  0001 C CNN
F 3 "" H 4400 8650 50  0001 C CNN
	1    4400 8650
	1    0    0    -1  
$EndComp
Wire Wire Line
	4400 8650 4400 8800
Text GLabel 3900 9300 0    50   Input ~ 0
SDA
Text GLabel 3900 9200 0    50   Input ~ 0
SCL
Connection ~ 4400 10300
Text GLabel 6500 9800 2    50   Output ~ 0
RL7
Text GLabel 6500 9900 2    50   Output ~ 0
RL8
$Comp
L power:+5V #PWR024
U 1 1 5FE8620C
P 11050 6300
F 0 "#PWR024" H 11050 6150 50  0001 C CNN
F 1 "+5V" V 11065 6428 50  0000 L CNN
F 2 "" H 11050 6300 50  0001 C CNN
F 3 "" H 11050 6300 50  0001 C CNN
	1    11050 6300
	0    1    1    0   
$EndComp
Wire Wire Line
	10950 6300 11050 6300
Text GLabel 10150 6300 0    50   Output ~ 0
RL2
Wire Wire Line
	10350 6300 10300 6300
$Comp
L power:+5V #PWR025
U 1 1 5FE8BD9F
P 11050 7450
F 0 "#PWR025" H 11050 7300 50  0001 C CNN
F 1 "+5V" V 11065 7578 50  0000 L CNN
F 2 "" H 11050 7450 50  0001 C CNN
F 3 "" H 11050 7450 50  0001 C CNN
	1    11050 7450
	0    1    1    0   
$EndComp
Wire Wire Line
	10950 7450 11050 7450
Text GLabel 10150 7450 0    50   Output ~ 0
RL3
Wire Wire Line
	10350 7450 10300 7450
$Comp
L power:+5V #PWR026
U 1 1 5FE91B65
P 11050 8600
F 0 "#PWR026" H 11050 8450 50  0001 C CNN
F 1 "+5V" V 11065 8728 50  0000 L CNN
F 2 "" H 11050 8600 50  0001 C CNN
F 3 "" H 11050 8600 50  0001 C CNN
	1    11050 8600
	0    1    1    0   
$EndComp
Wire Wire Line
	10950 8600 11050 8600
Text GLabel 10150 8600 0    50   Output ~ 0
RL4
Wire Wire Line
	10350 8600 10300 8600
$Comp
L Connector:Screw_Terminal_01x05 J4
U 1 1 5FE97B84
P 11950 5100
F 0 "J4" H 12030 5142 50  0000 L CNN
F 1 "Screw_Terminal_01x05" H 12030 5051 50  0000 L CNN
F 2 "TerminalBlock_Phoenix:TerminalBlock_Phoenix_MKDS-1,5-5-5.08_1x05_P5.08mm_Horizontal" H 11950 5100 50  0001 C CNN
F 3 "~" H 11950 5100 50  0001 C CNN
F 4 "https://www.conrad.nl/p/phoenix-contact-mkdsn-15-5-508-klemschroefblok-150-mm-aantal-polen-5-groen-1-stuks-743705" H 0   0   50  0001 C CNN "Vendor"
	1    11950 5100
	1    0    0    -1  
$EndComp
$Comp
L power:-24V #PWR027
U 1 1 5FE97CB2
P 11700 4900
F 0 "#PWR027" H 11700 5000 50  0001 C CNN
F 1 "-24V" V 11715 5028 50  0000 L CNN
F 2 "" H 11700 4900 50  0001 C CNN
F 3 "" H 11700 4900 50  0001 C CNN
	1    11700 4900
	0    -1   -1   0   
$EndComp
$Comp
L power:+24V #PWR018
U 1 1 5FE97CFD
P 10200 5500
F 0 "#PWR018" H 10200 5350 50  0001 C CNN
F 1 "+24V" V 10215 5628 50  0000 L CNN
F 2 "" H 10200 5500 50  0001 C CNN
F 3 "" H 10200 5500 50  0001 C CNN
	1    10200 5500
	0    -1   -1   0   
$EndComp
$Comp
L power:+24V #PWR019
U 1 1 5FE97E92
P 10200 6700
F 0 "#PWR019" H 10200 6550 50  0001 C CNN
F 1 "+24V" V 10215 6828 50  0000 L CNN
F 2 "" H 10200 6700 50  0001 C CNN
F 3 "" H 10200 6700 50  0001 C CNN
	1    10200 6700
	0    -1   -1   0   
$EndComp
$Comp
L power:+24V #PWR020
U 1 1 5FE97EDD
P 10200 7850
F 0 "#PWR020" H 10200 7700 50  0001 C CNN
F 1 "+24V" V 10215 7978 50  0000 L CNN
F 2 "" H 10200 7850 50  0001 C CNN
F 3 "" H 10200 7850 50  0001 C CNN
	1    10200 7850
	0    -1   -1   0   
$EndComp
$Comp
L power:+24V #PWR021
U 1 1 5FE97FC8
P 10200 9000
F 0 "#PWR021" H 10200 8850 50  0001 C CNN
F 1 "+24V" V 10215 9128 50  0000 L CNN
F 2 "" H 10200 9000 50  0001 C CNN
F 3 "" H 10200 9000 50  0001 C CNN
	1    10200 9000
	0    -1   -1   0   
$EndComp
Wire Wire Line
	10350 9000 10200 9000
Wire Wire Line
	10350 7850 10200 7850
Wire Wire Line
	10200 6700 10350 6700
Wire Wire Line
	10200 5500 10350 5500
Wire Wire Line
	11750 5000 11400 5000
Wire Wire Line
	11400 5000 11400 5600
Wire Wire Line
	11400 5600 10950 5600
Wire Wire Line
	11750 5100 11500 5100
Wire Wire Line
	11500 6800 10950 6800
Wire Wire Line
	11750 5200 11600 5200
Wire Wire Line
	11600 7950 10950 7950
Wire Wire Line
	11750 5300 11700 5300
Wire Wire Line
	11700 9100 10950 9100
$Comp
L power:+5V #PWR030
U 1 1 5FED39CC
P 14100 5100
F 0 "#PWR030" H 14100 4950 50  0001 C CNN
F 1 "+5V" V 14115 5228 50  0000 L CNN
F 2 "" H 14100 5100 50  0001 C CNN
F 3 "" H 14100 5100 50  0001 C CNN
	1    14100 5100
	0    1    1    0   
$EndComp
Wire Wire Line
	14000 5100 14100 5100
Text GLabel 13200 5100 0    50   Output ~ 0
RL5
Wire Wire Line
	13400 5100 13350 5100
$Comp
L Connector:Screw_Terminal_01x02 J5
U 1 1 5FEDB23D
P 14450 5600
F 0 "J5" H 14530 5592 50  0000 L CNN
F 1 "Screw_Terminal_01x02" H 14530 5501 50  0000 L CNN
F 2 "TerminalBlock_Phoenix:TerminalBlock_Phoenix_MKDS-1,5-2-5.08_1x02_P5.08mm_Horizontal" H 14450 5600 50  0001 C CNN
F 3 "~" H 14450 5600 50  0001 C CNN
F 4 "https://www.conrad.nl/p/phoenix-contact-mkdsn-15-2-508-klemschroefblok-150-mm-aantal-polen-2-groen-1-stuks-743664" H 0   0   50  0001 C CNN "Vendor"
	1    14450 5600
	1    0    0    -1  
$EndComp
Wire Wire Line
	14000 5600 14250 5600
Wire Wire Line
	14250 5700 14050 5700
Wire Wire Line
	14050 5700 14050 5750
Wire Wire Line
	13350 5500 13400 5500
Wire Wire Line
	13350 5750 13350 5500
$Comp
L power:+5V #PWR031
U 1 1 5FEF1F8A
P 14100 6300
F 0 "#PWR031" H 14100 6150 50  0001 C CNN
F 1 "+5V" V 14115 6428 50  0000 L CNN
F 2 "" H 14100 6300 50  0001 C CNN
F 3 "" H 14100 6300 50  0001 C CNN
	1    14100 6300
	0    1    1    0   
$EndComp
Wire Wire Line
	14000 6300 14100 6300
Text GLabel 13200 6300 0    50   Output ~ 0
RL6
Wire Wire Line
	13400 6300 13350 6300
$Comp
L Connector:Screw_Terminal_01x02 J6
U 1 1 5FEF1F93
P 14450 6800
F 0 "J6" H 14530 6792 50  0000 L CNN
F 1 "Screw_Terminal_01x02" H 14530 6701 50  0000 L CNN
F 2 "TerminalBlock_Phoenix:TerminalBlock_Phoenix_MKDS-1,5-2-5.08_1x02_P5.08mm_Horizontal" H 14450 6800 50  0001 C CNN
F 3 "~" H 14450 6800 50  0001 C CNN
F 4 "https://www.conrad.nl/p/phoenix-contact-mkdsn-15-2-508-klemschroefblok-150-mm-aantal-polen-2-groen-1-stuks-743664" H 0   0   50  0001 C CNN "Vendor"
	1    14450 6800
	1    0    0    -1  
$EndComp
Wire Wire Line
	14000 6800 14250 6800
Wire Wire Line
	14250 6900 14050 6900
Wire Wire Line
	14050 6900 14050 6950
Wire Wire Line
	13350 6700 13400 6700
Wire Wire Line
	13350 6950 13350 6700
$Comp
L power:+5V #PWR032
U 1 1 5FEFA400
P 14100 7450
F 0 "#PWR032" H 14100 7300 50  0001 C CNN
F 1 "+5V" V 14115 7578 50  0000 L CNN
F 2 "" H 14100 7450 50  0001 C CNN
F 3 "" H 14100 7450 50  0001 C CNN
	1    14100 7450
	0    1    1    0   
$EndComp
Wire Wire Line
	14000 7450 14100 7450
Text GLabel 13200 7450 0    50   Output ~ 0
RL7
Wire Wire Line
	13400 7450 13350 7450
$Comp
L Connector:Screw_Terminal_01x02 J7
U 1 1 5FEFA409
P 14450 7950
F 0 "J7" H 14530 7942 50  0000 L CNN
F 1 "Screw_Terminal_01x02" H 14530 7851 50  0000 L CNN
F 2 "TerminalBlock_Phoenix:TerminalBlock_Phoenix_MKDS-1,5-2-5.08_1x02_P5.08mm_Horizontal" H 14450 7950 50  0001 C CNN
F 3 "~" H 14450 7950 50  0001 C CNN
F 4 "https://www.conrad.nl/p/phoenix-contact-mkdsn-15-2-508-klemschroefblok-150-mm-aantal-polen-2-groen-1-stuks-743664" H 0   0   50  0001 C CNN "Vendor"
	1    14450 7950
	1    0    0    -1  
$EndComp
Wire Wire Line
	14000 7950 14250 7950
Wire Wire Line
	14250 8050 14050 8050
Wire Wire Line
	14050 8050 14050 8100
Wire Wire Line
	13350 7850 13400 7850
Wire Wire Line
	13350 8100 13350 7850
$Comp
L power:+5V #PWR033
U 1 1 5FF0342C
P 14100 8600
F 0 "#PWR033" H 14100 8450 50  0001 C CNN
F 1 "+5V" V 14115 8728 50  0000 L CNN
F 2 "" H 14100 8600 50  0001 C CNN
F 3 "" H 14100 8600 50  0001 C CNN
	1    14100 8600
	0    1    1    0   
$EndComp
Wire Wire Line
	14000 8600 14100 8600
Text GLabel 13200 8600 0    50   Output ~ 0
RL8
Wire Wire Line
	13400 8600 13350 8600
$Comp
L Connector:Screw_Terminal_01x02 J8
U 1 1 5FF03435
P 14450 9100
F 0 "J8" H 14530 9092 50  0000 L CNN
F 1 "Screw_Terminal_01x02" H 14530 9001 50  0000 L CNN
F 2 "TerminalBlock_Phoenix:TerminalBlock_Phoenix_MKDS-1,5-2-5.08_1x02_P5.08mm_Horizontal" H 14450 9100 50  0001 C CNN
F 3 "~" H 14450 9100 50  0001 C CNN
F 4 "https://www.conrad.nl/p/phoenix-contact-mkdsn-15-2-508-klemschroefblok-150-mm-aantal-polen-2-groen-1-stuks-743664" H 0   0   50  0001 C CNN "Vendor"
	1    14450 9100
	1    0    0    -1  
$EndComp
Wire Wire Line
	14000 9100 14250 9100
Wire Wire Line
	14250 9200 14050 9200
Wire Wire Line
	14050 9200 14050 9250
Wire Wire Line
	13350 9000 13400 9000
Wire Wire Line
	14050 9250 13350 9250
Wire Wire Line
	13350 9250 13350 9000
$Comp
L Device:C C3
U 1 1 5FF0D33A
P 5200 4900
F 0 "C3" V 5452 4900 50  0000 C CNN
F 1 "100nF" V 5361 4900 50  0000 C CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 5238 4750 50  0001 C CNN
F 3 "~" H 5200 4900 50  0001 C CNN
F 4 "https://www.conrad.nl/p/wurth-elektronik-wcap-csgp-885012207098-keramische-condensator-0805-100000-pf-50-v-10-l-x-b-x-h-08-x-2-x-125-mm-1-1279089" V 5200 4900 50  0001 C CNN "Vendor"
	1    5200 4900
	0    -1   -1   0   
$EndComp
$Comp
L power:GND #PWR012
U 1 1 5FF0D3FE
P 5350 4900
F 0 "#PWR012" H 5350 4650 50  0001 C CNN
F 1 "GND" H 5355 4727 50  0000 C CNN
F 2 "" H 5350 4900 50  0001 C CNN
F 3 "" H 5350 4900 50  0001 C CNN
	1    5350 4900
	0    -1   -1   0   
$EndComp
Wire Wire Line
	5050 4900 4900 4900
Connection ~ 4900 4900
Wire Wire Line
	4900 4900 4900 4750
$Comp
L Device:C C1
U 1 1 5FF2A972
P 4550 8800
F 0 "C1" V 4802 8800 50  0000 C CNN
F 1 "100nF" V 4711 8800 50  0000 C CNN
F 2 "Capacitor_SMD:C_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 4588 8650 50  0001 C CNN
F 3 "~" H 4550 8800 50  0001 C CNN
F 4 "https://www.conrad.nl/p/wurth-elektronik-wcap-csgp-885012207098-keramische-condensator-0805-100000-pf-50-v-10-l-x-b-x-h-08-x-2-x-125-mm-1-1279089" V 4550 8800 50  0001 C CNN "Vendor"
	1    4550 8800
	0    -1   -1   0   
$EndComp
Connection ~ 4400 8800
Wire Wire Line
	4400 8800 4400 8900
$Comp
L power:GND #PWR07
U 1 1 5FF2ACBE
P 4700 8800
F 0 "#PWR07" H 4700 8550 50  0001 C CNN
F 1 "GND" H 4705 8627 50  0000 C CNN
F 2 "" H 4700 8800 50  0001 C CNN
F 3 "" H 4700 8800 50  0001 C CNN
	1    4700 8800
	0    -1   -1   0   
$EndComp
Connection ~ 4400 8650
Wire Wire Line
	3600 8650 4400 8650
Connection ~ 3600 8650
Wire Wire Line
	3600 9300 3600 8650
Wire Wire Line
	3750 9500 3900 9500
Wire Wire Line
	3500 9700 3500 9750
Wire Wire Line
	3350 9700 3500 9700
Wire Wire Line
	3600 10300 4400 10300
Connection ~ 3600 10300
Wire Wire Line
	3600 9700 3600 10300
Wire Wire Line
	3400 10300 3600 10300
Connection ~ 3400 10300
Wire Wire Line
	3400 9800 3400 10300
Wire Wire Line
	3200 10300 3400 10300
Wire Wire Line
	3200 9900 3200 10300
Wire Wire Line
	3200 9500 3200 8650
Wire Wire Line
	3200 8650 3400 8650
Wire Wire Line
	3400 8650 3600 8650
Connection ~ 3400 8650
Wire Wire Line
	3400 9400 3400 8650
Wire Wire Line
	3550 9600 3900 9600
$Comp
L Jumper:SolderJumper_3_Open JP1
U 1 1 5FF91451
P 3200 9700
F 0 "JP1" V 3246 9768 50  0000 L CNN
F 1 "SolderJumper_3_Open" V 3155 9768 50  0000 L CNN
F 2 "Jumper:SolderJumper-3_P2.0mm_Open_TrianglePad1.0x1.5mm_NumberLabels" H 3200 9700 50  0001 C CNN
F 3 "~" H 3200 9700 50  0001 C CNN
F 4 "-" H 0   0   50  0001 C CNN "Vendor"
	1    3200 9700
	0    -1   -1   0   
$EndComp
$Comp
L Jumper:SolderJumper_3_Open JP3
U 1 1 5FF90E7B
P 3600 9500
F 0 "JP3" V 3646 9568 50  0000 L CNN
F 1 "SolderJumper_3_Open" V 3555 9568 50  0000 L CNN
F 2 "Jumper:SolderJumper-3_P2.0mm_Open_TrianglePad1.0x1.5mm_NumberLabels" H 3600 9500 50  0001 C CNN
F 3 "~" H 3600 9500 50  0001 C CNN
F 4 "-" H 0   0   50  0001 C CNN "Vendor"
	1    3600 9500
	0    -1   -1   0   
$EndComp
$Comp
L Jumper:SolderJumper_3_Open JP2
U 1 1 5FF90D67
P 3400 9600
F 0 "JP2" V 3446 9668 50  0000 L CNN
F 1 "SolderJumper_3_Open" V 3355 9668 50  0000 L CNN
F 2 "Jumper:SolderJumper-3_P2.0mm_Open_TrianglePad1.0x1.5mm_NumberLabels" H 3400 9600 50  0001 C CNN
F 3 "~" H 3400 9600 50  0001 C CNN
F 4 "-" H 0   0   50  0001 C CNN "Vendor"
	1    3400 9600
	0    -1   -1   0   
$EndComp
Wire Wire Line
	3700 9700 3900 9700
Wire Wire Line
	3700 9750 3700 9700
Wire Wire Line
	3500 9750 3700 9750
Wire Wire Line
	5650 5200 6500 5200
Connection ~ 5650 5200
Wire Wire Line
	5500 5300 6400 5300
Wire Wire Line
	5500 5500 6400 5500
Wire Wire Line
	5500 5600 6150 5600
Wire Wire Line
	5500 5700 6300 5700
$Comp
L Device:R R4
U 1 1 60053A1A
P 6150 4900
F 0 "R4" H 6100 5150 50  0000 L CNN
F 1 "3k3" V 6150 4850 50  0000 L CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 6080 4900 50  0001 C CNN
F 3 "~" H 6150 4900 50  0001 C CNN
F 4 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-3.3-k%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-428000" H 6150 4900 50  0001 C CNN "Vendor"
	1    6150 4900
	1    0    0    -1  
$EndComp
Connection ~ 5900 4750
Wire Wire Line
	5900 4750 5650 4750
$Comp
L Device:R R5
U 1 1 60053B28
P 6300 4900
F 0 "R5" H 6250 5150 50  0000 L CNN
F 1 "3k3" V 6300 4850 50  0000 L CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 6230 4900 50  0001 C CNN
F 3 "~" H 6300 4900 50  0001 C CNN
F 4 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-3.3-k%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-428000" H 6300 4900 50  0001 C CNN "Vendor"
	1    6300 4900
	1    0    0    -1  
$EndComp
Wire Wire Line
	5900 5050 5900 5400
Wire Wire Line
	5900 5400 5500 5400
Wire Wire Line
	6150 5050 6150 5600
Connection ~ 6150 5600
Wire Wire Line
	6150 5600 6400 5600
Wire Wire Line
	6300 5050 6300 5700
Connection ~ 6300 5700
Wire Wire Line
	6300 5700 6400 5700
Wire Wire Line
	6300 4750 6150 4750
Wire Wire Line
	5900 4750 6150 4750
Connection ~ 6150 4750
$Comp
L Connector:Conn_01x06_Male J1
U 1 1 60091098
P 2400 4950
F 0 "J1" H 2506 5328 50  0000 C CNN
F 1 "Conn_01x06_Male" H 2506 5237 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x06_P2.54mm_Vertical" H 2400 4950 50  0001 C CNN
F 3 "~" H 2400 4950 50  0001 C CNN
F 4 "UART" H 2450 4550 50  0000 C CNN "Label"
F 5 "Stock" H 2400 4950 50  0001 C CNN "Vendor"
	1    2400 4950
	1    0    0    1   
$EndComp
Text GLabel 2700 4750 2    50   Input ~ 0
TxD
Text GLabel 2700 4850 2    50   Input ~ 0
RxD
$Comp
L power:GND #PWR01
U 1 1 6009120E
P 2700 5150
F 0 "#PWR01" H 2700 4900 50  0001 C CNN
F 1 "GND" H 2705 4977 50  0000 C CNN
F 2 "" H 2700 5150 50  0001 C CNN
F 3 "" H 2700 5150 50  0001 C CNN
	1    2700 5150
	0    -1   -1   0   
$EndComp
Wire Wire Line
	2700 4750 2600 4750
Wire Wire Line
	2700 4850 2600 4850
NoConn ~ 2600 4650
NoConn ~ 2600 4950
NoConn ~ 2600 5050
NoConn ~ 3900 10000
Text Notes 3250 2000 0    50   ~ 0
https://www.addicore.com/lm2596-module-p/ad281.htm
Text Notes 3250 2100 0    50   ~ 0
https://rayshobby.net/wordpress/24vac-to-5vdc-conversion/
$Comp
L power:-24V #PWR0101
U 1 1 6018F9DD
P 2800 2850
F 0 "#PWR0101" H 2800 2950 50  0001 C CNN
F 1 "-24V" V 2815 2978 50  0000 L CNN
F 2 "" H 2800 2850 50  0001 C CNN
F 3 "" H 2800 2850 50  0001 C CNN
	1    2800 2850
	0    -1   -1   0   
$EndComp
$Comp
L power:+5V #PWR0102
U 1 1 6019D7BC
P 5050 2450
F 0 "#PWR0102" H 5050 2300 50  0001 C CNN
F 1 "+5V" V 5065 2578 50  0000 L CNN
F 2 "" H 5050 2450 50  0001 C CNN
F 3 "" H 5050 2450 50  0001 C CNN
	1    5050 2450
	0    1    1    0   
$EndComp
Wire Wire Line
	4700 2450 5050 2450
$Comp
L power:GND #PWR0103
U 1 1 601AB862
P 5150 2850
F 0 "#PWR0103" H 5150 2600 50  0001 C CNN
F 1 "GND" H 5155 2677 50  0000 C CNN
F 2 "" H 5150 2850 50  0001 C CNN
F 3 "" H 5150 2850 50  0001 C CNN
	1    5150 2850
	1    0    0    -1  
$EndComp
$Comp
L yaaj_dcdc_stepdown_lm2596:YAAJ_DCDC_StepDown_LM2596 U6
U 1 1 5FDF4FAE
P 4300 2550
F 0 "U6" H 4300 2915 50  0000 C CNN
F 1 "YAAJ_DCDC_StepDown_LM2596" H 4300 2824 50  0000 C CNN
F 2 "Module:YAAJ_DCDC_StepDown_LM2596" H 4250 2550 50  0001 C CNN
F 3 "" H 4250 2550 50  0001 C CNN
F 4 "" H 4300 2550 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/makerfactory-spanningsregelaar-mf-6402402-1-stuk-s-2134134" H 0   0   50  0001 C CNN "Vendor"
	1    4300 2550
	1    0    0    -1  
$EndComp
Wire Wire Line
	4400 2850 5150 2850
$Comp
L Jumper:SolderJumper_2_Bridged JP4
U 1 1 5FDF4FB3
P 3400 1700
F 0 "JP4" H 3400 1905 50  0000 C CNN
F 1 "SolderJumper_2_Bridged" H 3400 1600 50  0000 C CNN
F 2 "Jumper:SolderJumper-2_P1.3mm_Open_TrianglePad1.0x1.5mm" H 3400 1700 50  0001 C CNN
F 3 "~" H 3400 1700 50  0001 C CNN
F 4 "-" H 0   0   50  0001 C CNN "Vendor"
	1    3400 1700
	1    0    0    -1  
$EndComp
Wire Wire Line
	2800 2850 4200 2850
Text GLabel 3150 2450 0    50   Input ~ 0
24Vdc
Text GLabel 3100 950  1    50   Input ~ 0
24Vdc
Wire Wire Line
	6000 9500 6500 9500
Wire Wire Line
	6000 9200 6500 9200
Wire Wire Line
	6000 9300 6500 9300
Wire Wire Line
	6000 9400 6500 9400
$Comp
L Device:LED D3
U 1 1 5FEE43EE
P 10800 4750
F 0 "D3" H 11000 4750 50  0000 C CNN
F 1 "LED" H 10850 4700 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 10800 4750 50  0001 C CNN
F 3 "~" H 10800 4750 50  0001 C CNN
F 4 "" H 10800 4750 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    10800 4750
	1    0    0    -1  
$EndComp
$Comp
L Device:R R6
U 1 1 5FEE515F
P 10450 4750
F 0 "R6" V 10450 4500 50  0000 C CNN
F 1 "270" V 10450 4750 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 10380 4750 50  0001 C CNN
F 3 "~" H 10450 4750 50  0001 C CNN
F 4 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" V 10450 4750 50  0001 C CNN "Vendor"
	1    10450 4750
	0    1    1    0   
$EndComp
Wire Wire Line
	10650 4750 10600 4750
Wire Wire Line
	10950 4750 10950 5100
Wire Wire Line
	10300 4750 10300 5100
Connection ~ 10300 5100
Wire Wire Line
	10300 5100 10150 5100
$Comp
L Device:LED D4
U 1 1 5FF23B18
P 10800 5950
F 0 "D4" H 11000 5950 50  0000 C CNN
F 1 "LED" H 10850 5900 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 10800 5950 50  0001 C CNN
F 3 "~" H 10800 5950 50  0001 C CNN
F 4 "" H 10800 5950 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    10800 5950
	1    0    0    -1  
$EndComp
$Comp
L Device:R R7
U 1 1 5FF23B20
P 10450 5950
F 0 "R7" V 10450 5700 50  0000 C CNN
F 1 "270" V 10450 5950 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 10380 5950 50  0001 C CNN
F 3 "~" H 10450 5950 50  0001 C CNN
F 4 "" V 10450 5950 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" H 0   0   50  0001 C CNN "Vendor"
	1    10450 5950
	0    1    1    0   
$EndComp
Wire Wire Line
	10650 5950 10600 5950
$Comp
L Device:LED D5
U 1 1 5FF2E724
P 10800 7100
F 0 "D5" H 11000 7100 50  0000 C CNN
F 1 "LED" H 10850 7050 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 10800 7100 50  0001 C CNN
F 3 "~" H 10800 7100 50  0001 C CNN
F 4 "" H 10800 7100 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    10800 7100
	1    0    0    -1  
$EndComp
$Comp
L Device:R R8
U 1 1 5FF2E72C
P 10450 7100
F 0 "R8" V 10450 6850 50  0000 C CNN
F 1 "270" V 10450 7100 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 10380 7100 50  0001 C CNN
F 3 "~" H 10450 7100 50  0001 C CNN
F 4 "" V 10450 7100 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" H 0   0   50  0001 C CNN "Vendor"
	1    10450 7100
	0    1    1    0   
$EndComp
Wire Wire Line
	10650 7100 10600 7100
$Comp
L Device:LED D6
U 1 1 5FF39751
P 10800 8250
F 0 "D6" H 11000 8250 50  0000 C CNN
F 1 "LED" H 10850 8200 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 10800 8250 50  0001 C CNN
F 3 "~" H 10800 8250 50  0001 C CNN
F 4 "" H 10800 8250 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    10800 8250
	1    0    0    -1  
$EndComp
$Comp
L Device:R R9
U 1 1 5FF39759
P 10450 8250
F 0 "R9" V 10450 8000 50  0000 C CNN
F 1 "270" V 10450 8250 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 10380 8250 50  0001 C CNN
F 3 "~" H 10450 8250 50  0001 C CNN
F 4 "" V 10450 8250 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" H 0   0   50  0001 C CNN "Vendor"
	1    10450 8250
	0    1    1    0   
$EndComp
Wire Wire Line
	10650 8250 10600 8250
$Comp
L Device:LED D7
U 1 1 5FF44C83
P 13850 4750
F 0 "D7" H 14050 4750 50  0000 C CNN
F 1 "LED" H 13900 4700 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 13850 4750 50  0001 C CNN
F 3 "~" H 13850 4750 50  0001 C CNN
F 4 "" H 13850 4750 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    13850 4750
	1    0    0    -1  
$EndComp
$Comp
L Device:R R10
U 1 1 5FF44C8B
P 13500 4750
F 0 "R10" V 13500 4500 50  0000 C CNN
F 1 "270" V 13500 4750 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 13430 4750 50  0001 C CNN
F 3 "~" H 13500 4750 50  0001 C CNN
F 4 "" V 13500 4750 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" H 0   0   50  0001 C CNN "Vendor"
	1    13500 4750
	0    1    1    0   
$EndComp
Wire Wire Line
	13700 4750 13650 4750
Wire Wire Line
	14000 4750 14000 5100
Wire Wire Line
	13350 4750 13350 5100
$Comp
L Device:LED D8
U 1 1 5FF50421
P 13850 5950
F 0 "D8" H 14050 5950 50  0000 C CNN
F 1 "LED" H 13900 5900 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 13850 5950 50  0001 C CNN
F 3 "~" H 13850 5950 50  0001 C CNN
F 4 "" H 13850 5950 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    13850 5950
	1    0    0    -1  
$EndComp
$Comp
L Device:R R11
U 1 1 5FF50429
P 13500 5950
F 0 "R11" V 13500 5700 50  0000 C CNN
F 1 "270" V 13500 5950 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 13430 5950 50  0001 C CNN
F 3 "~" H 13500 5950 50  0001 C CNN
F 4 "" V 13500 5950 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" H 0   0   50  0001 C CNN "Vendor"
	1    13500 5950
	0    1    1    0   
$EndComp
Wire Wire Line
	13700 5950 13650 5950
Wire Wire Line
	14000 5950 14000 6300
Wire Wire Line
	13350 5950 13350 6300
$Comp
L Device:LED D9
U 1 1 5FF5C022
P 13850 7100
F 0 "D9" H 14050 7100 50  0000 C CNN
F 1 "LED" H 13900 7050 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 13850 7100 50  0001 C CNN
F 3 "~" H 13850 7100 50  0001 C CNN
F 4 "" H 13850 7100 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    13850 7100
	1    0    0    -1  
$EndComp
$Comp
L Device:R R12
U 1 1 5FF5C02A
P 13500 7100
F 0 "R12" V 13500 6850 50  0000 C CNN
F 1 "270" V 13500 7100 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 13430 7100 50  0001 C CNN
F 3 "~" H 13500 7100 50  0001 C CNN
F 4 "" V 13500 7100 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" H 0   0   50  0001 C CNN "Vendor"
	1    13500 7100
	0    1    1    0   
$EndComp
Wire Wire Line
	13700 7100 13650 7100
Wire Wire Line
	14000 7100 14000 7450
Wire Wire Line
	13350 7100 13350 7450
$Comp
L Device:LED D10
U 1 1 5FF67EA5
P 13850 8250
F 0 "D10" H 14050 8250 50  0000 C CNN
F 1 "LED" H 13900 8200 50  0000 C CNN
F 2 "LED_SMD:LED_0805_2012Metric_Pad1.15x1.40mm_HandSolder" H 13850 8250 50  0001 C CNN
F 3 "~" H 13850 8250 50  0001 C CNN
F 4 "" H 13850 8250 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/osram-lh-r974-smd-led-0805-hyper-rood-20-mcd-160-%C2%B0-20-ma-1.8-v-tape-cut-153695" H 0   0   50  0001 C CNN "Vendor"
	1    13850 8250
	1    0    0    -1  
$EndComp
$Comp
L Device:R R13
U 1 1 5FF67EAD
P 13500 8250
F 0 "R13" V 13500 8000 50  0000 C CNN
F 1 "270" V 13500 8250 50  0000 C CNN
F 2 "Resistor_SMD:R_0805_2012Metric_Pad1.15x1.40mm_HandSolder" V 13430 8250 50  0001 C CNN
F 3 "~" H 13500 8250 50  0001 C CNN
F 4 "" V 13500 8250 50  0001 C CNN "Conrad"
F 5 "https://www.conrad.nl/p/vishay-dcu-0805-thick-film-weerstand-270-%CF%89-smd-0805-0.125-w-1-100-ppm-1-stuk-s-tape-cut-427748" H 0   0   50  0001 C CNN "Vendor"
	1    13500 8250
	0    1    1    0   
$EndComp
Wire Wire Line
	13700 8250 13650 8250
Wire Wire Line
	14000 8250 14000 8600
Wire Wire Line
	13350 8250 13350 8600
Connection ~ 13350 5100
Wire Wire Line
	13350 5100 13200 5100
Connection ~ 13350 6300
Wire Wire Line
	13350 6300 13200 6300
Connection ~ 13350 7450
Wire Wire Line
	13350 7450 13200 7450
Connection ~ 13350 8600
Wire Wire Line
	13350 8600 13200 8600
Wire Wire Line
	14050 8100 13350 8100
Wire Wire Line
	14050 6950 13350 6950
Wire Wire Line
	14050 5750 13350 5750
Connection ~ 10300 6300
Wire Wire Line
	10300 6300 10150 6300
Wire Wire Line
	10300 5950 10300 6300
Wire Wire Line
	10950 5950 10950 6300
Wire Wire Line
	10950 7100 10950 7450
Wire Wire Line
	10300 7100 10300 7450
Connection ~ 10300 7450
Wire Wire Line
	10300 7450 10150 7450
Wire Wire Line
	10300 8250 10300 8600
Connection ~ 10300 8600
Wire Wire Line
	10300 8600 10150 8600
Wire Wire Line
	10950 8250 10950 8600
Wire Wire Line
	11500 5100 11500 6800
Wire Wire Line
	11600 5200 11600 7950
Wire Wire Line
	11700 5300 11700 9100
Text Notes 9100 4400 0    50   ~ 0
AFE BJ-SS-105DMF Printrelais 5 V/DC 10 A 1x NO 1\nhttps://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626\n
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K1
U 1 1 5FE0450D
P 11050 5350
F 0 "K1" V 10900 4600 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 11050 4250 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 10950 5250 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 11050 5350 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    11050 5350
	0    1    1    0   
$EndComp
Connection ~ 10950 5100
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K2
U 1 1 5FE050F6
P 11050 6550
F 0 "K2" V 10900 5800 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 11050 5450 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 10950 6450 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 11050 6550 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    11050 6550
	0    1    1    0   
$EndComp
Connection ~ 10950 6300
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K3
U 1 1 5FE0532E
P 11050 7700
F 0 "K3" V 10900 6950 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 11050 6600 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 10950 7600 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 11050 7700 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    11050 7700
	0    1    1    0   
$EndComp
Connection ~ 10950 7450
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K4
U 1 1 5FE053B4
P 11050 8850
F 0 "K4" V 10900 8100 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 11050 7750 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 10950 8750 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 11050 8850 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    11050 8850
	0    1    1    0   
$EndComp
Connection ~ 10950 8600
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K8
U 1 1 5FE0543C
P 14100 8850
F 0 "K8" V 13950 8100 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 14100 7750 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 14000 8750 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 14100 8850 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    14100 8850
	0    1    1    0   
$EndComp
Connection ~ 14000 8600
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K7
U 1 1 5FE054C6
P 14100 7700
F 0 "K7" V 13950 6950 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 14100 6600 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 14000 7600 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 14100 7700 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    14100 7700
	0    1    1    0   
$EndComp
Connection ~ 14000 7450
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K6
U 1 1 5FE05600
P 14100 6550
F 0 "K6" V 13950 5800 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 14100 5450 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 14000 6450 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 14100 6550 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    14100 6550
	0    1    1    0   
$EndComp
Connection ~ 14000 6300
$Comp
L Mark_Library:AFE_BJ-SS-105DMF_MJ K5
U 1 1 5FE05698
P 14100 5350
F 0 "K5" V 13950 4600 50  0000 C CNN
F 1 "AFE_BJ-SS-105DMF_MJ" V 14100 4250 50  0000 C CNN
F 2 "Relay_THT:Relay_AFE_BJ_SS_105DMF" H 14000 5250 50  0001 C CNN
F 3 "https://asset.conrad.com/media10/add/160267/c1/-/en/001405626DS01/datablad-1405626-afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks.pdf" H 14100 5350 50  0001 C CNN
F 4 "https://www.conrad.nl/p/afe-bj-ss-105dmf-printrelais-5-vdc-10-a-1x-no-1-stuks-1405626" H 0   0   50  0001 C CNN "Vendor"
	1    14100 5350
	0    1    1    0   
$EndComp
Connection ~ 14000 5100
Wire Wire Line
	11750 4900 11700 4900
$Comp
L Connector_Generic:Conn_01x04 J11
U 1 1 5FE5F8CE
P 2650 7100
F 0 "J11" H 2570 6585 50  0000 C CNN
F 1 "Conn_01x04" H 2570 6676 50  0000 C CNN
F 2 "Connector_Wago:Wago_734-134_1x04_P3.50mm_Vertical" H 2650 7100 50  0001 C CNN
F 3 "~" H 2650 7100 50  0001 C CNN
F 4 "I2C" H 2570 6767 50  0000 C CNN "Label"
F 5 "I2C" H 2650 7100 50  0001 C CNN "Vendor"
	1    2650 7100
	-1   0    0    1   
$EndComp
$Comp
L power:GND #PWR0104
U 1 1 5FE7AA16
P 3100 7100
F 0 "#PWR0104" H 3100 6850 50  0001 C CNN
F 1 "GND" H 3105 6927 50  0000 C CNN
F 2 "" H 3100 7100 50  0001 C CNN
F 3 "" H 3100 7100 50  0001 C CNN
	1    3100 7100
	0    -1   -1   0   
$EndComp
$Comp
L power:+3.3V #PWR0105
U 1 1 5FE7AA99
P 3100 7000
F 0 "#PWR0105" H 3100 6850 50  0001 C CNN
F 1 "+3.3V" V 3115 7128 50  0000 L CNN
F 2 "" H 3100 7000 50  0001 C CNN
F 3 "" H 3100 7000 50  0001 C CNN
	1    3100 7000
	0    1    1    0   
$EndComp
Text GLabel 2950 6900 2    50   Input ~ 0
SDA
Text GLabel 2950 7200 2    50   Input ~ 0
SCL
$Comp
L power:GND #PWR0106
U 1 1 5FE7AE36
P 2950 6300
F 0 "#PWR0106" H 2950 6050 50  0001 C CNN
F 1 "GND" H 2955 6127 50  0000 C CNN
F 2 "" H 2950 6300 50  0001 C CNN
F 3 "" H 2950 6300 50  0001 C CNN
	1    2950 6300
	1    0    0    -1  
$EndComp
Wire Wire Line
	2900 6250 2950 6250
Wire Wire Line
	2950 6250 2950 6300
Wire Wire Line
	2900 6150 2950 6150
Wire Wire Line
	2950 6150 2950 6250
Connection ~ 2950 6250
Wire Wire Line
	2900 6050 2950 6050
Wire Wire Line
	2950 6050 2950 6150
Connection ~ 2950 6150
Wire Wire Line
	2900 5950 2950 5950
Wire Wire Line
	2950 5950 2950 6050
Connection ~ 2950 6050
Text GLabel 2300 6250 0    50   Input ~ 0
SCLK
Text GLabel 2300 6050 0    50   Input ~ 0
MOSI
Text GLabel 2300 6150 0    50   Input ~ 0
MISO
Text GLabel 2300 5950 0    50   Input ~ 0
CS
Wire Wire Line
	2400 5950 2300 5950
Wire Wire Line
	2300 6050 2400 6050
Wire Wire Line
	2400 6150 2300 6150
Wire Wire Line
	2300 6250 2400 6250
Wire Wire Line
	2850 6900 2950 6900
Wire Wire Line
	2850 7000 3100 7000
Wire Wire Line
	2850 7100 3100 7100
Wire Wire Line
	2850 7200 2950 7200
$Comp
L Connector_Generic:Conn_02x05_Odd_Even J10
U 1 1 5FF6D89A
P 2600 6050
F 0 "J10" H 2650 6557 50  0000 C CNN
F 1 "Conn_02x05_Odd_Even" H 2650 6466 50  0000 C CNN
F 2 "Connector_Multicomp:Multicomp_MC9A12-1034_2x05_P2.54mm_Vertical" H 2600 6050 50  0001 C CNN
F 3 "~" H 2600 6050 50  0001 C CNN
F 4 "SPI" H 2650 6375 50  0000 C CNN "Label"
F 5 "https://www.conrad.nl/p/bkl-electronic-10120554-male-connector-zonder-uitwerphendel-rastermaat-2.54-mm-totaal-aantal-polen-10-aantal-rijen-2-1-stuk-s-741648" H 2600 6050 50  0001 C CNN "Vendor"
	1    2600 6050
	1    0    0    -1  
$EndComp
Wire Wire Line
	2900 5850 2950 5850
Wire Wire Line
	2950 5850 2950 5950
Connection ~ 2950 5950
NoConn ~ 2400 5850
Wire Wire Line
	2700 5150 2600 5150
$Comp
L Connector:Conn_01x02_Male J9
U 1 1 5FFC1DA1
P 2400 4300
F 0 "J9" H 2506 4478 50  0000 C CNN
F 1 "Conn_01x02_Male" H 2506 4387 50  0000 C CNN
F 2 "Connector_PinHeader_2.54mm:PinHeader_1x02_P2.54mm_Vertical" H 2400 4300 50  0001 C CNN
F 3 "~" H 2400 4300 50  0001 C CNN
F 4 "Stock" H 2400 4300 50  0001 C CNN "Vendor"
	1    2400 4300
	1    0    0    -1  
$EndComp
Text GLabel 2750 4300 2    50   Input ~ 0
GPIO9
Text GLabel 2750 4400 2    50   Input ~ 0
GPIO10
Wire Wire Line
	2750 4300 2600 4300
Wire Wire Line
	2750 4400 2600 4400
$Comp
L power:+24V #PWR0107
U 1 1 5FFE6132
P 1250 1900
F 0 "#PWR0107" H 1250 1750 50  0001 C CNN
F 1 "+24V" V 1265 2028 50  0000 L CNN
F 2 "" H 1250 1900 50  0001 C CNN
F 3 "" H 1250 1900 50  0001 C CNN
	1    1250 1900
	0    1    1    0   
$EndComp
$Comp
L power:-24V #PWR0108
U 1 1 5FFE6138
P 1250 2000
F 0 "#PWR0108" H 1250 2100 50  0001 C CNN
F 1 "-24V" V 1265 2128 50  0000 L CNN
F 2 "" H 1250 2000 50  0001 C CNN
F 3 "" H 1250 2000 50  0001 C CNN
	1    1250 2000
	0    1    1    0   
$EndComp
$Comp
L power:PWR_FLAG #FLG0104
U 1 1 5FFE6140
P 1200 1900
F 0 "#FLG0104" H 1200 1975 50  0001 C CNN
F 1 "PWR_FLAG" V 1200 2028 50  0000 L CNN
F 2 "" H 1200 1900 50  0001 C CNN
F 3 "~" H 1200 1900 50  0001 C CNN
	1    1200 1900
	0    -1   -1   0   
$EndComp
Wire Wire Line
	1200 1900 1250 1900
$Comp
L power:PWR_FLAG #FLG0105
U 1 1 5FFE6148
P 1200 2000
F 0 "#FLG0105" H 1200 2075 50  0001 C CNN
F 1 "PWR_FLAG" V 1200 2128 50  0000 L CNN
F 2 "" H 1200 2000 50  0001 C CNN
F 3 "~" H 1200 2000 50  0001 C CNN
	1    1200 2000
	0    -1   -1   0   
$EndComp
Wire Wire Line
	1200 2000 1250 2000
Text GLabel 1250 2150 2    50   Input ~ 0
24Vdc
$Comp
L power:GND #PWR0109
U 1 1 60054EF5
P 1250 2250
F 0 "#PWR0109" H 1250 2000 50  0001 C CNN
F 1 "GND" H 1255 2077 50  0000 C CNN
F 2 "" H 1250 2250 50  0001 C CNN
F 3 "" H 1250 2250 50  0001 C CNN
	1    1250 2250
	0    -1   -1   0   
$EndComp
$Comp
L power:PWR_FLAG #FLG0106
U 1 1 600550AB
P 1200 2150
F 0 "#FLG0106" H 1200 2225 50  0001 C CNN
F 1 "PWR_FLAG" V 1200 2278 50  0000 L CNN
F 2 "" H 1200 2150 50  0001 C CNN
F 3 "~" H 1200 2150 50  0001 C CNN
	1    1200 2150
	0    -1   -1   0   
$EndComp
$Comp
L power:PWR_FLAG #FLG0107
U 1 1 60055130
P 1200 2250
F 0 "#FLG0107" H 1200 2325 50  0001 C CNN
F 1 "PWR_FLAG" V 1200 2378 50  0000 L CNN
F 2 "" H 1200 2250 50  0001 C CNN
F 3 "~" H 1200 2250 50  0001 C CNN
	1    1200 2250
	0    -1   -1   0   
$EndComp
Wire Wire Line
	1200 2150 1250 2150
Wire Wire Line
	1200 2250 1250 2250
Wire Wire Line
	1350 1050 1600 1050
Wire Wire Line
	1350 1150 1600 1150
Wire Wire Line
	3150 2450 3900 2450
$Comp
L Jumper:SolderJumper_2_Bridged JP5
U 1 1 60B65332
P 5600 6400
F 0 "JP5" V 5554 6468 50  0000 L CNN
F 1 "SolderJumper_2_Bridged" V 5645 6468 50  0000 L CNN
F 2 "NetTie:NetTie-2_SMD_Pad0.5mm" H 5600 6400 50  0001 C CNN
F 3 "~" H 5600 6400 50  0001 C CNN
	1    5600 6400
	0    1    1    0   
$EndComp
Wire Wire Line
	5600 6250 5600 6100
Wire Wire Line
	6500 9600 6000 9600
Wire Wire Line
	6000 9700 6500 9700
Wire Wire Line
	6500 9800 6000 9800
Wire Wire Line
	6000 9900 6500 9900
Connection ~ 3550 1700
Wire Wire Line
	3050 950  3250 950 
Wire Wire Line
	2700 1700 3250 1700
Connection ~ 3250 1700
Wire Notes Line
	5500 600  5500 1800
Wire Notes Line
	5500 1800 3200 1800
Wire Notes Line
	3200 1800 3200 600 
Wire Notes Line
	3200 600  5500 600 
$EndSCHEMATC
