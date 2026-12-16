/PROG  CS_PLACE_BLOCK
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 585;
CREATE		= DATE 26-12-01  TIME 13:04:28;
MODIFIED	= DATE 26-12-08  TIME 13:18:44;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 10;
MEMORY_SIZE	= 917;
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
   1:  UFRAME_NUM=3 ;
   2:  UTOOL_NUM=6 ;
   3:   ;
   4:J P[1] 100% FINE    ;
   5:J PR[10:placeblock1] 100% FINE Offset,PR[3:Z offset]    ;
   6:J PR[10:placeblock1] 100% FINE    ;
   7:  WAIT    .50(sec) ;
   8:  RO[3:ON :GRIPPER open]=ON ;
   9:  WAIT    .50(sec) ;
  10:J PR[10:placeblock1] 100% FINE Offset,PR[3:Z offset]    ;
/POS
P[1]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    45.042  mm,	Y =    42.045  mm,	Z =   179.784  mm,
	W =  -179.206 deg,	P =      .534 deg,	R =   -93.567 deg
};
/END
