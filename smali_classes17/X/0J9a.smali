.class public final LX/0J9a;
.super LX/0obI;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/blescan/BleScanOperation;

.field public A02:LX/0as6;

.field public A03:LX/0J9V;

.field public A04:LX/0jGM;

.field public A05:LX/0J9X;

.field public A06:Ljava/lang/Throwable;

.field public A07:Ljava/lang/Throwable;

.field public A08:Ljava/lang/Throwable;

.field public A09:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0A:LX/10YJ;

.field public A0B:LX/10YJ;

.field public A0C:LX/10YJ;


# direct methods
.method public static A00(LX/0J9a;LX/0lBR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    iget-boolean v0, v8, LX/0lBR;->A05:Z

    invoke-static {v0}, LX/0BUB;->A03(I)I

    move-result v0

    or-int/lit8 v1, v0, 0x3

    move-object/from16 v9, p0

    iget v0, v9, LX/0J9a;->A00:I

    if-ne v0, v1, :cond_1b

    iget-object v0, v9, LX/0J9a;->A03:LX/0J9V;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    instance-of v0, v7, LX/0jKA;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast v7, LX/0jKA;

    iput-object v1, v9, LX/0J9a;->A07:Ljava/lang/Throwable;

    :goto_0
    instance-of v0, v2, Ljava/util/List;

    move/from16 p4, v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0lBR;->A02:LX/0hqQ;

    check-cast v2, Ljava/util/List;

    iget v13, v0, LX/0hqQ;->A01:I

    iget v12, v0, LX/0hqQ;->A02:I

    iget v11, v0, LX/0hqQ;->A00:I

    if-nez v2, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    iput-object v1, v9, LX/0J9a;->A08:Ljava/lang/Throwable;

    :goto_1
    iget-object v10, v9, LX/0J9a;->A04:LX/0jGM;

    invoke-static {v10}, LX/0jGM;->A00(LX/0jGM;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v10, LX/0jGM;->A04:LX/0gM1;

    const-string v2, "android.permission.ACCESS_WIFI_STATE"

    iget-object v0, v3, LX/0gM1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0gM1;->A00(LX/0gM1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0jGM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BTH;->A09(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jmZ;->A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v13

    const/4 v0, 0x2

    if-le v13, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    const/4 v3, 0x1

    sub-int/2addr v13, v3

    invoke-virtual {v12, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x22

    if-ne v11, v0, :cond_2

    if-ne v2, v0, :cond_2

    invoke-virtual {v12, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v2

    sget-object v0, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    if-ne v2, v0, :cond_3

    if-eqz v12, :cond_5

    const-string v0, "_nomap"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "_optout"

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    instance-of v0, v6, Ljava/util/List;

    move/from16 p3, v0

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/List;

    iput-object v1, v9, LX/0J9a;->A06:Ljava/lang/Throwable;

    :goto_3
    iget-boolean v0, v8, LX/0lBR;->A06:Z

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0J9a;->A02:LX/0as6;

    goto/16 :goto_7

    :cond_4
    check-cast v6, Ljava/lang/Throwable;

    iput-object v6, v9, LX/0J9a;->A06:Ljava/lang/Throwable;

    move-object v6, v1

    goto :goto_3

    :cond_5
    iget-object v0, v10, LX/0jGM;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v2

    :try_start_0
    iget-object v4, v10, LX/0jGM;->A04:LX/0gM1;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v4, LX/0gM1;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v10, LX/0jGM;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/ConnectivityManager;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v13

    array-length v11, v13

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_7

    aget-object v0, v13, v10

    invoke-virtual {v14, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v4, "WifiScan"

    const-string v0, "Cannot check if the connected wifi has the Captive Portal capability"

    invoke-static {v4, v0, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v10

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0i9N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0i9N;->A01:J

    iput-object v11, v4, LX/0i9N;->A03:Ljava/lang/String;

    iput v10, v4, LX/0i9N;->A00:I

    iput-object v12, v4, LX/0i9N;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0i9N;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0fXo;->A00:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v10, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i9N;

    iget v0, v2, LX/0i9N;->A00:I

    if-ge v0, v13, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_a

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    check-cast v2, Ljava/lang/Throwable;

    iput-object v2, v9, LX/0J9a;->A08:Ljava/lang/Throwable;

    move-object v5, v1

    goto/16 :goto_1

    :cond_c
    check-cast v7, Ljava/lang/Throwable;

    iput-object v7, v9, LX/0J9a;->A07:Ljava/lang/Throwable;

    move-object v7, v1

    goto/16 :goto_0

    :goto_7
    :try_start_1
    iget-object v3, v0, LX/0as6;->A00:LX/03ew;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "CellInfoUtil"

    const-string v11, "SafeTelephonyManager"

    invoke-static {v3}, LX/03ew;->A01(LX/03ew;)Z

    move-result v0

    const-string v12, "getCellLocation"

    const/4 v10, 0x0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-static {v3, v12, v13, v0}, LX/03ew;->A00(LX/03ew;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    :goto_8
    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_d

    :cond_e
    invoke-static {v3}, LX/03ew;->A02(LX/03ew;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    invoke-static {v3, v12, v13, v2}, LX/03ew;->A00(LX/03ew;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    iget-object v12, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    sget-object v0, LX/0dzk;->$redex_init_class:LX/0dzk;

    invoke-static {}, LX/005A;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    sget-object v14, LX/005A;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v14}, LX/0BTH;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    sget-object v13, LX/005A;->A00:LX/0hF1;

    if-eqz v13, :cond_11

    iget-boolean v0, v13, LX/0hF1;->A01:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "TELEPHONY_MANAGER_DETOUR_getCellLocation()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v2}, LX/0OgH;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-boolean v0, v13, LX/0hF1;->A00:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/0eDW;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :try_start_4
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v0

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-object v0, v10

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v0, 0x0

    :goto_a
    :try_start_5
    invoke-static {v14}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    goto :goto_b

    :catchall_0
    move-exception v2

    sget-object v0, LX/005A;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_7

    :cond_12
    :try_start_6
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v0

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_7

    :catch_2
    const/4 v0, 0x0

    :goto_b
    move-object v10, v0

    goto :goto_8

    :catch_3
    :try_start_7
    move-exception v2

    const-string v0, "getCellLocation failed due to NullPointerException"

    goto :goto_c

    :catch_4
    move-exception v2

    const-string v0, "getCellLocation failed due to SecurityException"

    :goto_c
    invoke-static {v11, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_d
    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_14

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    goto :goto_e

    :cond_13
    const-string v11, "SIP"

    goto :goto_f

    :cond_14
    const-string v11, "CDMA"

    goto :goto_f

    :cond_15
    const-string v11, "GSM"

    goto :goto_f

    :cond_16
    const-string v11, "NONE"

    goto :goto_f

    :goto_e
    const-string v11, "UNKNOWN"

    :goto_f
    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    move-result v24

    invoke-virtual {v3}, LX/03ew;->A03()I

    move-result v0

    invoke-static {v0}, LX/05wm;->A01(I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v19

    instance-of v0, v10, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v0, :cond_19

    check-cast v10, Landroid/telephony/cdma/CdmaCellLocation;

    const/4 v12, 0x0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    invoke-virtual {v10}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLatitude()I

    move-result v14

    int-to-double v2, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_18

    const v13, -0x278d00

    if-lt v14, v13, :cond_18

    const v0, 0x278d00

    if-gt v14, v0, :cond_18

    const-wide v17, 0x40cc200000000000L    # 14400.0

    div-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    invoke-virtual {v10}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationLongitude()I

    move-result v15

    int-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v16

    if-nez v16, :cond_17

    if-lt v15, v13, :cond_17

    if-gt v15, v0, :cond_17

    div-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_10

    :cond_17
    const-string v0, "Invalid coordiante value:"

    invoke-static {v0, v15}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_7

    :cond_18
    :try_start_a
    const-string v0, "Invalid coordiante value:"

    invoke-static {v0, v14}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_7

    :catch_5
    move-object v14, v1

    goto :goto_10

    :cond_19
    move-object v3, v1

    goto :goto_11

    :catch_6
    :goto_10
    :try_start_b
    invoke-virtual {v10}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    invoke-virtual {v10}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v2

    invoke-virtual {v10}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result v0

    new-instance v3, LX/0bTq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0bTq;->A01:I

    iput v0, v3, LX/0bTq;->A00:I

    iput-object v14, v3, LX/0bTq;->A02:Ljava/lang/Double;

    iput-object v12, v3, LX/0bTq;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v2, LX/0cEH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0cEH;->A05:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0cEH;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0cEH;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0cEH;->A08:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0cEH;->A09:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0cEH;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0cEH;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0cEH;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0cEH;->A03:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0cEH;->A0A:Z

    iput-object v3, v2, LX/0cEH;->A00:LX/0bTq;
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :catch_7
    move-object v2, v1

    :goto_12
    :try_start_c
    iget-object v0, v9, LX/0J9a;->A02:LX/0as6;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    iget-object v0, v0, LX/0as6;->A00:LX/03ew;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0dRk;->A00(LX/03ew;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    :cond_1a
    move-object v2, v1
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    :goto_13
    invoke-static/range {p5 .. p5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":LocationPackageOperation"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v8, LX/0lBR;->A04:Ljava/lang/String;

    new-instance v3, LX/0cDv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0cDv;->A01:LX/0jKA;

    iput-object v12, v3, LX/0cDv;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0cDv;->A02:LX/0i9N;

    iput-object v5, v3, LX/0cDv;->A09:Ljava/util/List;

    iput-object v11, v3, LX/0cDv;->A04:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0cDv;->A00:LX/0cEH;

    iput-object v1, v3, LX/0cDv;->A08:Ljava/util/List;

    iput-object v6, v3, LX/0cDv;->A07:Ljava/util/List;

    iput-object v10, v3, LX/0cDv;->A03:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0cDv;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0obI;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1b
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(LX/0lBR;Ljava/lang/String;LX/0GIy;)V
    .locals 32

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    new-instance v18, LX/0uBc;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/0uBc;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0uBc;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0J9a;->A0B:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J9V;

    move-object/from16 v8, p1

    iget-object v1, v8, LX/0lBR;->A01:LX/0hnJ;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-boolean v0, v11, LX/0J9V;->A09:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "already running"

    invoke-static {v0, v5}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    invoke-virtual {v11}, LX/0obI;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "already done"

    invoke-static {v0, v4}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, LX/0J9V;->A02:LX/0hnJ;

    iget-object v0, v11, LX/0J9V;->A03:LX/0m0z;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0, v10, v3, v3, v6}, LX/0m0z;->A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v31, p2

    if-eq v0, v9, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0a97;

    invoke-direct {v0, v1}, LX/0a97;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v11, v0}, LX/0obI;->A02(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v13, v11, LX/0J9V;->A05:LX/0mDB;

    iget-object v2, v11, LX/0J9V;->A02:LX/0hnJ;

    iget-wide v0, v2, LX/0hnJ;->A01:J

    iget v2, v2, LX/0hnJ;->A00:F

    const/4 v12, 0x0

    move-object/from16 v30, p3

    move-object/from16 v19, v13

    move-object/from16 v20, v31

    move-object/from16 v21, v30

    move/from16 v22, v2

    move-wide/from16 v23, v0

    move/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, LX/0mDB;->A02(Ljava/lang/String;LX/0GIy;FJZ)LX/0jKA;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v11, LX/0J9V;->A04:LX/0jKA;

    invoke-virtual {v11, v0}, LX/0obI;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput-boolean v6, v11, LX/0J9V;->A09:Z

    iget-object v2, v11, LX/0J9V;->A06:LX/0mHl;

    iget-object v1, v11, LX/0J9V;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mHl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v1, v2, LX/0mHl;->A0F:Ljava/util/concurrent/ExecutorService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit v2

    iget-object v15, v11, LX/0J9V;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v14, LX/0qg0;

    invoke-direct {v14, v11}, LX/0qg0;-><init>(LX/0J9V;)V

    iget-object v0, v11, LX/0J9V;->A02:LX/0hnJ;

    iget-wide v0, v0, LX/0hnJ;->A02:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v15, v14, v0, v1, v13}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v11, LX/0J9V;->A08:Ljava/util/concurrent/ScheduledFuture;

    iget-object v14, v11, LX/0J9V;->A02:LX/0hnJ;

    iget-object v13, v14, LX/0hnJ;->A03:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v14, LX/0hnJ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v1, v14, LX/0hnJ;->A04:Ljava/lang/Long;

    const/16 v24, 0x0

    const-wide/16 v25, 0x1f4

    new-instance v0, LX/0iDu;

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    invoke-direct/range {v19 .. v29}, LX/0iDu;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FJZZZ)V

    iget-object v12, v11, LX/0J9V;->A01:LX/10wq;

    move-object/from16 v3, v31

    move-object/from16 v1, v30

    invoke-virtual {v2, v12, v0, v3, v1}, LX/0mHl;->A06(LX/10wq;LX/0iDu;Ljava/lang/String;LX/0GIy;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_0
    :try_start_4
    monitor-exit v11

    new-instance v1, LX/0tWm;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v31

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    invoke-direct/range {v19 .. v26}, LX/0tWm;-><init>(LX/0J9V;LX/0J9a;LX/0lBR;Ljava/lang/String;LX/0uBc;LX/0uBc;LX/0uBc;)V

    iget-object v0, v7, LX/0J9a;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v11, v1, v0}, LX/0obI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v11, v7, LX/0J9a;->A03:LX/0J9V;

    iget-object v0, v7, LX/0J9a;->A0C:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J9X;

    iget-object v1, v8, LX/0lBR;->A03:LX/0ikR;

    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v11, LX/0J9X;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v5}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    invoke-virtual {v11}, LX/0obI;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v4}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    iput-boolean v6, v11, LX/0J9X;->A0A:Z

    iput-object v1, v11, LX/0J9X;->A06:LX/0ikR;

    iget-object v2, v11, LX/0J9X;->A05:LX/0gM1;

    const/4 v3, 0x0
    :try_end_5
    .catch LX/0FEN; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v2, LX/0gM1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "android.hardware.wifi"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/0FEN; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    if-eqz v3, :cond_c

    :try_start_7
    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    iget-object v0, v2, LX/0gM1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0gM1;->A00(LX/0gM1;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "android.permission.CHANGE_WIFI_STATE"

    iget-object v0, v2, LX/0gM1;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0
    :try_end_7
    .catch LX/0FEN; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v2, LX/0gM1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BTH;->A09(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0FEN; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_1
    if-nez v1, :cond_4

    :cond_2
    const/4 v1, 0x0

    :try_start_9
    iget-object v0, v2, LX/0gM1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BTH;->A09(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v1
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2
    .catch LX/0FEN; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0FEN;

    invoke-direct {v1, v0}, LX/0FEN;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-object v0, v11, LX/0J9X;->A06:LX/0ikR;

    iget-boolean v0, v0, LX/0ikR;->A00:Z

    if-nez v0, :cond_5

    iget-object v1, v11, LX/0J9X;->A04:LX/0jGM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jGM;->A01(Z)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v11, LX/0J9X;->A07:LX/0cM7;

    invoke-virtual {v0, v12}, LX/0cM7;->A00(Ljava/util/List;)V

    iget-object v0, v11, LX/0J9X;->A06:LX/0ikR;

    iget-wide v2, v0, LX/0ikR;->A01:J

    iget-object v10, v11, LX/0J9X;->A03:LX/00Ek;

    invoke-interface {v10}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0eD5;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/0J9X;->A02:LX/009v;

    invoke-static {v0, v10, v1}, LX/0i9N;->A00(LX/009v;LX/00Ek;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11}, LX/0J9X;->A00(LX/0J9X;)V

    invoke-virtual {v11, v0}, LX/0obI;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v10, v11, LX/0J9X;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0qpy;

    invoke-direct {v3, v11}, LX/0qpy;-><init>(LX/0J9X;)V

    iget-object v0, v11, LX/0J9X;->A06:LX/0ikR;

    iget-wide v0, v0, LX/0ikR;->A02:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v11, LX/0J9X;->A09:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x3

    new-instance v3, LX/0C9f;

    invoke-direct {v3, v11, v0}, LX/0C9f;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/0J9X;->A00:Landroid/content/BroadcastReceiver;

    iget-object v2, v11, LX/0J9X;->A01:Landroid/content/Context;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/01ma;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v2, v11, LX/0J9X;->A04:LX/0jGM;

    invoke-static {v2}, LX/0jGM;->A00(LX/0jGM;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v2, v0}, LX/0jGM;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0jGM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BTH;->A09(Landroid/content/Context;)Landroid/net/wifi/WifiManager;

    move-result-object v12

    if-eqz v12, :cond_a

    sget-object v0, LX/0jmZ;->$redex_init_class:LX/0jmZ;

    invoke-static {}, LX/005A;->A00()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_a
    .catch LX/0FEN; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    sget-object v10, LX/005A;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v10}, LX/0BTH;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    sget-object v3, LX/005A;->A00:LX/0hF1;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/0hF1;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "WIFI_MANAGER_DETOUR_startScan()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v1}, LX/0OgH;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v3, LX/0hF1;->A00:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/0eDW;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_8
    :goto_2
    :try_start_c
    invoke-static {v10}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0FEN;

    invoke-direct {v1, v0}, LX/0FEN;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_b
    new-instance v1, LX/0FEN;

    invoke-direct {v1, v10}, LX/0FEN;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0FEN;

    invoke-direct {v1, v0}, LX/0FEN;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    sget-object v0, LX/005A;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0BTH;->A1P(Ljava/util/concurrent/locks/ReadWriteLock;)V

    :goto_4
    throw v1
    :try_end_c
    .catch LX/0FEN; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_3
    move-exception v0

    :try_start_d
    invoke-static {v11}, LX/0J9X;->A00(LX/0J9X;)V

    invoke-virtual {v11, v0}, LX/0obI;->A02(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_5
    :try_start_e
    monitor-exit v11

    new-instance v1, LX/0tYl;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    invoke-direct/range {v19 .. v26}, LX/0tYl;-><init>(LX/0J9a;LX/0lBR;LX/0J9X;Ljava/lang/String;LX/0uBc;LX/0uBc;LX/0uBc;)V

    iget-object v0, v7, LX/0J9a;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v11, v1, v0}, LX/0obI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v11, v7, LX/0J9a;->A05:LX/0J9X;

    iget-boolean v0, v8, LX/0lBR;->A05:Z

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0J9a;->A0A:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/blescan/BleScanOperation;

    iget-object v1, v8, LX/0lBR;->A00:LX/0cJf;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    iget-boolean v0, v2, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v5}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    invoke-virtual {v2}, LX/0obI;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v4}, LX/06dx;->A0F(ZLjava/lang/Object;)V

    iput-object v1, v2, Lcom/facebook/blescan/BleScanOperation;->A01:LX/0cJf;

    iput-boolean v6, v2, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    iget-object v3, v2, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0cTz;

    if-eqz v3, :cond_17

    iget-object v4, v2, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    monitor-enter v3
    :try_end_f
    .catch LX/0a94; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    sget-object v0, LX/0kmx;->A00:[B

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth_le"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0doj;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    :goto_6
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v5, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1a

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    if-lt v5, v0, :cond_d

    invoke-virtual {v4, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    :goto_7
    throw v1

    :cond_d
    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_e
    const-class v4, LX/0cTz;

    monitor-enter v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    monitor-exit v4

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, v3, LX/0cTz;->A02:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, v3, LX/0cTz;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    goto :goto_7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_10
    :try_start_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_11
    new-instance v1, LX/0a94;

    invoke-direct {v1, v9}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    :goto_8
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v4

    goto :goto_7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_12
    :try_start_14
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_13
    const-string v0, "android.permission.BLUETOOTH"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    invoke-virtual {v4, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_6

    :cond_14
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_9
    :try_start_15
    monitor-exit v3

    iget-object v1, v2, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qeF;

    invoke-direct {v0, v2}, LX/0qeF;-><init>(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_d
    :try_end_15
    .catch LX/0a94; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_2
    :try_start_16
    move-exception v1

    monitor-exit v3

    goto :goto_a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_17
    :try_start_17
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0}, LX/0a94;-><init>(Ljava/lang/Integer;)V

    :goto_a
    throw v1
    :try_end_17
    .catch LX/0a94; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_4
    move-exception v4

    goto :goto_b

    :catch_5
    move-exception v1

    goto :goto_c

    :goto_b
    :try_start_18
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "Ble scan error: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0HCM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0a94;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v2}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v2, v1}, LX/0obI;->A02(Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_19
    monitor-exit v2

    goto :goto_e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :goto_d
    :try_start_1a
    monitor-exit v2

    new-instance v1, LX/0tYm;

    move-object v5, v1

    move-object v6, v2

    move-object/from16 v9, v31

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move-object/from16 v12, v17

    invoke-direct/range {v5 .. v12}, LX/0tYm;-><init>(Lcom/facebook/blescan/BleScanOperation;LX/0J9a;LX/0lBR;Ljava/lang/String;LX/0uBc;LX/0uBc;LX/0uBc;)V

    iget-object v0, v7, LX/0J9a;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2, v1, v0}, LX/0obI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, v7, LX/0J9a;->A01:Lcom/facebook/blescan/BleScanOperation;

    :cond_18
    move-object/from16 v0, v18

    iget-object v2, v0, LX/0uBc;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0uBc;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0uBc;->A00:Ljava/lang/Object;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v12, v31

    invoke-static/range {v7 .. v12}, LX/0J9a;->A00(LX/0J9a;LX/0lBR;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    monitor-exit v7

    return-void

    :catchall_4
    move-exception v0

    :try_start_1b
    monitor-exit v11

    goto :goto_e
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_19
    :try_start_1c
    const-string v0, "Must call this before operation starts"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_1e
    monitor-exit v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :goto_e
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_20
    monitor-exit v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    throw v0
.end method
