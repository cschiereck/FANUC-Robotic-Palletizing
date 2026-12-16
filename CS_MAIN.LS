/PROG  CS_MAIN
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 1873;
CREATE		= DATE 26-12-01  TIME 13:51:18;
MODIFIED	= DATE 26-12-15  TIME 14:27:34;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 71;
MEMORY_SIZE	= 2413;
PROTECT		= READ_WRITE;
TCD:  STACK_SIZE	= 0,
      TASK_PRIORITY	= 50,
      TIME_SLICE	= 0,
      BUSY_LAMP_OFF	= 0,
      ABORT_REQUEST	= 0,
      PAUSE_REQUEST	= 0;
DEFAULT_GROUP	= 1,*,*,*,*;
CONTROL_CODE	= 00000000 00000000;
/APPL
/MN
   1:  UFRAME_NUM=1 ;
   2:  UTOOL_NUM=6 ;
   3:   ;
   4:  TIMER[1]=RESET ;
   5:  TIMER[1]=START ;
   6:   ;
   7:  R[1:COUNT BLOCKS]=1    ;
   8:  R[2:pallet]=0    ;
   9:  R[3:load]=0    ;
  10:   ;
  11:  JMP LBL[1] ;
  12:J P[1:pick block] 100% FINE    ;
  13:J P[2:place block 1] 100% FINE    ;
  14:J P[3:place block 2] 100% FINE    ;
  15:J P[4:place block 3] 100% FINE    ;
  16:J P[5:place block 4] 100% FINE    ;
  17:  LBL[1] ;
  18:  PR[9:pick block]=P[1:pick block]    ;
  19:  PR[10:placeblock1]=P[2:place block 1]    ;
  20:  PR[11:placeblock2]=P[3:place block 2]    ;
  21:  PR[12:placeblock3]=P[4:place block 3]    ;
  22:  PR[13:placeblock4]=P[5:place block 4]    ;
  23:   ;
  24:J PR[1:home] 100% FINE    ;
  25:   ;
  26:  CALL CS_PICK_FORK    ;
  27:  CALL CS_PICK_PALLET    ;
  28:  CALL CS_PLACE_PALLET    ;
  29:  CALL CS_PLACE_FORK    ;
  30:   ;
  31:  LBL[2] ;
  32:  CALL CS_PICK_BLOCK    ;
  33:  CALL CS_PB    ;
  34:  R[1:COUNT BLOCKS]=R[1:COUNT BLOCKS]+1    ;
  35:  PR[9,2:pick block]=PR[9,2:pick block]-42    ;
  36:   ;
  37:  IF R[1:COUNT BLOCKS]<5,JMP LBL[2] ;
  38:   ;
  39:   ;
  40:  CALL CS_PICK_FORK    ;
  41:  CALL CS_PICK_LOAD    ;
  42:  CALL CS_PLACE_LOAD    ;
  43:   ;
  44:  R[2:pallet]=1    ;
  45:  CALL CS_PICK_PALLET    ;
  46:  CALL CS_PLACE_PALLET    ;
  47:  CALL CS_PLACE_FORK    ;
  48:   ;
  49:  PR[9:pick block]=P[1:pick block]    ;
  50:  PR[9,3:pick block]=PR[9,3:pick block]-41    ;
  51:  R[1:COUNT BLOCKS]=1    ;
  52:   ;
  53:  LBL[3] ;
  54:  CALL CS_PICK_BLOCK    ;
  55:  CALL CS_PB    ;
  56:  R[1:COUNT BLOCKS]=R[1:COUNT BLOCKS]+1    ;
  57:  PR[9,2:pick block]=PR[9,2:pick block]-42    ;
  58:   ;
  59:  IF R[1:COUNT BLOCKS]<5,JMP LBL[3] ;
  60:   ;
  61:  CALL CS_PICK_FORK    ;
  62:  CALL CS_PICK_LOAD    ;
  63:   ;
  64:  R[3:load]=1    ;
  65:  CALL CS_PLACE_LOAD    ;
  66:  CALL CS_PLACE_FORK    ;
  67:   ;
  68:J PR[1:home] 100% FINE    ;
  69:   ;
  70:  TIMER[1]=STOP ;
  71:  R[12:Clock]=TIMER[1]    ;
/POS
P[1:"pick block"]{
   GP1:
	UF : 2, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    71.624  mm,	Y =   172.467  mm,	Z =    56.190  mm,
	W =   179.798 deg,	P =      .333 deg,	R =   -88.645 deg
};
P[2:"place block 1"]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    47.799  mm,	Y =    93.689  mm,	Z =    36.000  mm,
	W =   179.804 deg,	P =      .506 deg,	R =   -91.978 deg
};
P[3:"place block 2"]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    66.000  mm,	Y =   135.571  mm,	Z =    36.000  mm,
	W =   179.803 deg,	P =      .496 deg,	R =     -.978 deg
};
P[4:"place block 3"]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =   108.000  mm,	Y =   188.000  mm,	Z =    36.000  mm,
	W =   179.803 deg,	P =      .507 deg,	R =   -93.139 deg
};
P[5:"place block 4"]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =   149.929  mm,	Y =    83.000  mm,	Z =    36.000  mm,
	W =   179.970 deg,	P =    -1.800 deg,	R =      .745 deg
};
/END
