/PROG  CS_PICK_FORK
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 613;
CREATE		= DATE 26-12-01  TIME 11:34:22;
MODIFIED	= DATE 26-12-01  TIME 13:37:30;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 12;
MEMORY_SIZE	= 937;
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
   4:  RO[3:ON :GRIPPER open]=ON ;
   5:   ;
   6:J PR[5:tools] 100% FINE    ;
   7:J P[3] 100% FINE Offset,PR[3:Z offset]    ;
   8:J P[3] 100% FINE    ;
   9:  RO[4:OFF:gripper close]=ON ;
  10:  WAIT    .50(sec) ;
  11:J P[3] 100% FINE Offset,PR[3:Z offset]    ;
  12:J PR[5:tools] 100% FINE    ;
/POS
P[3]{
   GP1:
	UF : 1, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    46.691  mm,	Y =    52.521  mm,	Z =     5.000  mm,
	W =   179.421 deg,	P =     -.297 deg,	R =    91.261 deg
};
/END
