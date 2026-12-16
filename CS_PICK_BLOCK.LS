/PROG  CS_PICK_BLOCK
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 308;
CREATE		= DATE 26-12-01  TIME 12:55:10;
MODIFIED	= DATE 26-12-01  TIME 14:06:06;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 12;
MEMORY_SIZE	= 632;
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
   1:  UFRAME_NUM=2 ;
   2:  UTOOL_NUM=6 ;
   3:   ;
   4:J PR[7:blocks] 100% FINE    ;
   5:   ;
   6:J PR[9:pick block] 100% FINE Offset,PR[3:Z offset]    ;
   7:J PR[9:pick block] 100% FINE    ;
   8:  WAIT    .50(sec) ;
   9:  RO[4:OFF:gripper close]=ON ;
  10:  WAIT    .50(sec) ;
  11:J PR[9:pick block] 100% FINE Offset,PR[3:Z offset]    ;
  12:J PR[7:blocks] 100% FINE    ;
/POS
/END
