/PROG  CS_PB
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 1177;
CREATE		= DATE 26-12-08  TIME 13:19:10;
MODIFIED	= DATE 26-12-08  TIME 13:23:28;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 51;
MEMORY_SIZE	= 1605;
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
   5:   ;
   6:   ;
   7:  IF R[1:COUNT BLOCKS]=1,JMP LBL[3] ;
   8:  IF R[1:COUNT BLOCKS]=2,JMP LBL[4] ;
   9:  IF R[1:COUNT BLOCKS]=3,JMP LBL[5] ;
  10:  IF R[1:COUNT BLOCKS]=4,JMP LBL[6] ;
  11:   ;
  12:   ;
  13:  LBL[3] ;
  14:J PR[10:placeblock1] 100% FINE Offset,PR[3:Z offset]    ;
  15:J PR[10:placeblock1] 100% FINE    ;
  16:  WAIT    .50(sec) ;
  17:  RO[3:ON :GRIPPER open]=ON ;
  18:  WAIT    .50(sec) ;
  19:J PR[10:placeblock1] 100% FINE Offset,PR[3:Z offset]    ;
  20:  JMP LBL[10] ;
  21:   ;
  22:  LBL[4] ;
  23:J PR[11:placeblock2] 100% FINE Offset,PR[3:Z offset]    ;
  24:J PR[11:placeblock2] 100% FINE    ;
  25:  WAIT    .50(sec) ;
  26:  RO[3:ON :GRIPPER open]=ON ;
  27:  WAIT    .50(sec) ;
  28:J PR[11:placeblock2] 100% FINE Offset,PR[3:Z offset]    ;
  29:  JMP LBL[10] ;
  30:   ;
  31:  LBL[5] ;
  32:J PR[12:placeblock3] 100% FINE Offset,PR[3:Z offset]    ;
  33:J PR[12:placeblock3] 100% FINE    ;
  34:  WAIT    .50(sec) ;
  35:  RO[3:ON :GRIPPER open]=ON ;
  36:  WAIT    .50(sec) ;
  37:J PR[12:placeblock3] 100% FINE Offset,PR[3:Z offset]    ;
  38:  JMP LBL[10] ;
  39:   ;
  40:  LBL[6] ;
  41:J PR[13:placeblock4] 100% FINE Offset,PR[3:Z offset]    ;
  42:J PR[13:placeblock4] 100% FINE    ;
  43:  WAIT    .50(sec) ;
  44:  RO[3:ON :GRIPPER open]=ON ;
  45:  WAIT    .50(sec) ;
  46:J PR[13:placeblock4] 100% FINE Offset,PR[3:Z offset]    ;
  47:  JMP LBL[10] ;
  48:   ;
  49:   ;
  50:   ;
  51:  LBL[10] ;
/POS
P[1]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    45.042  mm,	Y =    42.045  mm,	Z =   179.784  mm,
	W =  -179.206 deg,	P =      .534 deg,	R =   -93.567 deg
};
/END
