LIBNAME SAStele '.';

DATA sastele.NEW_WIRELESS_FIXED;
 INFILE DATALINES truncover;
 INPUT @1 Acctno $13. 
       @15 Actdt mmddyy10. 
       @26 Deactdt mmddyy10.
       @41 DeactReason $6.
       @53 GoodCredit $2. 
       @62 RatePlan 2. 
       @65 DealerType $2. 
       @73 Age 3. 
       @79 Province $3. 
       @84 Sales dollar8.2;
format Actdt mmddyy10. Deactdt mmddyy10. Sales dollar8.2;   
DATALINES;
1000000000000 06/05/2000                            Y         2 A1                  $742.72
1000000007919 09/07/1999 07/03/2000     COMP        Y         1 A1       33   QC     $99.83
1000000015838 10/19/2000 12/28/2000     NOSVC       Y         3 A1       53   AB    $775.45
1000000023757 10/10/1999 10/21/2000     COMP        Y         3 A1       30   NS    $347.71
1000000031676 08/22/2000                            N         2 A1       47   QC    $535.29
1000000039595 03/23/1999 05/17/2000     NOSVC       N         3 A1       49   MB    $790.12
1000000047514 02/17/2000 06/05/2000     COMP        N         2 B2       49   MB    $391.09
1000000055433 10/16/2000 12/28/2000     COMP        N         3 B2       48   ON    $633.40
1000000063352 05/23/2000                            N         1 A1       40   QC     $39.86
1000000071271 08/02/1999                            N         2 A1       26   QC    $669.76
1000000079190 03/15/2000                            N         3 B2       74   QC    $140.50
1000000087109 06/22/2000                            Y         3 A1       27   BC     $93.03
1000000095028 01/16/1999 01/05/2000     PRICE       Y         3 A1       44   NS    $490.44
1000000102947 08/28/2000                            N         1 A1       43         $111.11
1000000110866 02/07/2000 06/20/2000     MOVE        Y         2 A1       21   NS    $110.09
1000000118785 02/28/1999                            N         2 A1       27   AB    $578.28
1000000126704 02/28/2000                            Y         1 A1       47   AB    $442.75
1000000134623 12/11/2000                            Y         3 B2            ON    $162.07
1000000142542 03/23/1999                            N         3 B2       37   ON    $881.08
1000000150461 03/12/1999                            Y         3 A1       67   MB    $462.37
1000000158380 04/27/2000                            N         3 A1       32   QC    $195.93
1000000166299 01/26/2000                            N         3 B2       30   AB    $629.42
1000000174218 06/03/1999 08/07/2000     COMP        N         3 B2       39   NS    $199.85
1000000182137 11/03/1999                            N         1 B2       68   BC    $646.11
1000000190056 11/11/1999                            Y         3 A1       64   QC    $368.34
1000000197975 03/05/1999 08/26/2000     NOSVC       N         1 A1       59   NS    $148.63
1000000205894 01/01/1999                            Y         1 A1       26         $401.75
1000000213813 05/07/2000                            N         1 A1       66   AB    $536.06
1000000221732 12/12/2000                            Y         3 A1       70   QC    $815.78
1000000229651 09/17/1999                            Y         1 A1       67   ON    $181.13
1000000237570 08/20/1999                            N         1 A1       38   NS    $620.45
1000000245489 04/07/2000 12/28/2000     NOSVC       N         3 A1       46   ON    $514.32
1000000253408 12/09/2000                            N         3 A1       69   BC    $440.67
1000000261327 08/05/2000 08/11/2000     COMP        Y         3 B2       22   QC    $610.62
1000000269246 02/25/1999                            N         1 B2            BC    $601.03
1000000277165 04/24/1999                            Y         1 B2       49   MB    $163.26
1000000285084 09/13/2000                            N         1 B2       40   MB    $300.30
1000000293003 09/15/2000                            N         3 A1       42   NS    $311.72
1000000300922 02/26/1999                            Y         1 B2       24   AB     $93.97
1000000308841 03/27/2000                            N         2 A1       61         $740.70
1000000316760 09/17/2000                            Y         2 A1       23   MB    $265.57
1000000324679 05/01/1999                            Y         2 A1       23   BC    $555.20
1000000332598 08/01/2000                            Y         1 A1       44   AB    $835.47
1000000340517 02/06/2000 04/10/2000     PRICE       N         3 A1       58   BC    $288.40
1000000348436 05/12/1999                            Y         3 B2       20   MB     $33.50
1000000356355 04/15/1999                            N         3 B2       59   QC    $400.32
1000000364274 12/07/1999 12/24/2000     COMP        Y         1 A1       58   AB    $142.95
1000000372193 11/24/2000                            N         3 A1       21   QC     $94.35
1000000380112 12/10/1999                            N         2 B2       28   ON    $256.75
1000000388031 09/11/1999 05/07/2000     NOSVC       Y         2 B2       40   AB    $181.00
1000000395950 09/21/1999 01/03/2000     NOSVC       Y         2 A1       34   BC    $739.00
1000000403869 05/10/1999 09/28/2000     NOSVC       N         3 B2            MB    $156.62
1000000411788 03/10/1999 12/17/2000     MOVE        Y         3 A1       58         $397.74
1000000419707 02/01/1999 06/04/2000     COMP        Y         3 A1       42   NS    $755.52
1000000427626 08/09/1999                            Y         3 A1       22   NS    $678.47
1000000435545 12/24/2000 12/28/2000     MOVE        N         2 B2       34   BC    $226.61
1000000443464 02/16/2000                            Y         3 A1       57   BC    $576.86
1000000451383 06/09/2000                            N         2 A1       26   ON     $30.97
1000000459302 12/07/2000 12/28/2000     MOVE        N         1 B2       47   ON    $429.99
1000000467221 01/10/2000 09/15/2000     COMP        Y         1 B2       35   BC    $360.43
;
RUN;

 DATA sastele.Age_Tenure_Segmentation;
set sastele.New_Wireless_Fixed;
 format Sales_range $15.
        Age_group $15.;
 If Sales < 100 then Sales_range= "<100";
 else if 100<= Sales <500 then Sales_range="100-500";
 else if 500<= Sales <=800 then Sales_range="500-800";
 else Sales_range="800 >";


 if Age <20 then Age_group="< 20";
 else if 20<= Age<=40 then Age_group="21-40";
 else if 41<= Age<=60 then Age_group="41-60";
 else if Age >60  then Age_group="60 > ";



/* Tenure=intck('day', Actdt, Deactdt);*/
if deactdt ne '.'  then do ;
tenure =intck('day',Actdt,Deactdt);
end;
else tenure = intck('day',actdt,'31Jan2001'd);


if Tenure <=30 then Tenure_Grouped = "1 month or less";
else if 31<= Tenure <= 90 then Tenure_Grouped = "1-3 months";
else if 91<= Tenure <=180 then Tenure_Grouped = "3-6 months";
else if 181<= Tenure <=270 then Tenure_Grouped = "6-9 months";
else if 271<= Tenure <=365 then Tenure_Grouped = "9-12 months";
else if 366<= Tenure <=545 then Tenure_Grouped = "1-1,5 years";
else if  Tenure => 546 then Tenure_Grouped = " 1,5- 2 years";


format Actdt mmddyy10. Deactdt mmddyy10. Status $20.;
if Deactdt = '.' then Status= 'Active';
else Status= 'Not_Active';

run;

proc glm data=sastele.age_tenure_segmentation;
class status;
model sales = status;*we want to predict status based on sales;
means status / hovtest=levene(type=abs) welch;
run;

proc ttest data=sastele.age_tenure_segmentation;
var sales;
class status;
run;


/*in our case the equal variances are assumed, the row representing the Pooled difference is appropriate. */

/*Because p-value greater than 5% we fail to reject null hypotheses and get the coclustion 
that there is NO statisticall association between sales and status of the account  at 5% significant level*/
/**/




