.class public final LX/0F7w;
.super LX/0njq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/blescan/BleScanOperation;

.field public A02:LX/0WCZ;

.field public A03:LX/0F7u;

.field public A04:LX/0dXO;

.field public A05:LX/0F7v;

.field public A06:Ljava/lang/Throwable;

.field public A07:Ljava/lang/Throwable;

.field public A08:Ljava/lang/Throwable;

.field public A09:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0A:LX/0pip;

.field public A0B:LX/0pip;

.field public A0C:LX/0pip;


# direct methods
.method public static A00(LX/0F7w;LX/0fu0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    iget-boolean v1, v8, LX/0fu0;->A05:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/lit8 v1, v0, 0x3

    move-object/from16 v9, p0

    iget v0, v9, LX/0F7w;->A00:I

    if-ne v0, v1, :cond_1c

    iget-object v0, v9, LX/0F7w;->A03:LX/0F7u;

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    instance-of v0, v7, LX/0dca;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast v7, LX/0dca;

    iput-object v1, v9, LX/0F7w;->A07:Ljava/lang/Throwable;

    :goto_0
    instance-of v0, v2, Ljava/util/List;

    move/from16 p4, v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0fu0;->A02:LX/0cBS;

    check-cast v2, Ljava/util/List;

    iget v13, v0, LX/0cBS;->A01:I

    iget v12, v0, LX/0cBS;->A02:I

    iget v11, v0, LX/0cBS;->A00:I

    if-nez v2, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    iput-object v1, v9, LX/0F7w;->A08:Ljava/lang/Throwable;

    :goto_1
    iget-object v10, v9, LX/0F7w;->A04:LX/0dXO;

    invoke-static {v10}, LX/0dXO;->A00(LX/0dXO;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v10, LX/0dXO;->A04:LX/0bHp;

    const-string v2, "android.permission.ACCESS_WIFI_STATE"

    iget-object v0, v3, LX/0bHp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0bHp;->A00(LX/0bHp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v10, LX/0dXO;->A00:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eEi;->A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0953;->A0A(Ljava/lang/String;)I

    move-result v13

    const/4 v0, 0x2

    if-le v13, v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    const/4 v3, 0x1

    sub-int/2addr v13, v3

    invoke-virtual {v12, v13}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x22

    if-ne v11, v0, :cond_3

    if-ne v2, v0, :cond_3

    invoke-virtual {v12, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v2

    sget-object v0, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    if-ne v2, v0, :cond_4

    if-eqz v12, :cond_6

    const-string v0, "_nomap"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "_optout"

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    instance-of v0, v6, Ljava/util/List;

    move/from16 p3, v0

    if-eqz v0, :cond_5

    check-cast v6, Ljava/util/List;

    iput-object v1, v9, LX/0F7w;->A06:Ljava/lang/Throwable;

    :goto_3
    iget-boolean v0, v8, LX/0fu0;->A06:Z

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/0F7w;->A02:LX/0WCZ;

    goto/16 :goto_7

    :cond_5
    check-cast v6, Ljava/lang/Throwable;

    iput-object v6, v9, LX/0F7w;->A06:Ljava/lang/Throwable;

    move-object v6, v1

    goto :goto_3

    :cond_6
    iget-object v0, v10, LX/0dXO;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v2

    :try_start_0
    iget-object v0, v10, LX/0dXO;->A04:LX/0bHp;

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    iget-object v0, v0, LX/0bHp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0dXO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0951;->A0G(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v13

    array-length v11, v13

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_8

    aget-object v0, v13, v10

    invoke-virtual {v14, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v4, "WifiScan"

    const-string v0, "Cannot check if the connected wifi has the Captive Portal capability"

    invoke-static {v4, v0, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v10

    invoke-virtual {v15}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0cDM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0cDM;->A01:J

    iput-object v11, v4, LX/0cDM;->A03:Ljava/lang/String;

    iput v10, v4, LX/0cDM;->A00:I

    iput-object v12, v4, LX/0cDM;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0cDM;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0aPz;->A00:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v10, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v11, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDM;

    iget v0, v2, LX/0cDM;->A00:I

    if-ge v0, v13, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v12, :cond_b

    :cond_a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    check-cast v2, Ljava/lang/Throwable;

    iput-object v2, v9, LX/0F7w;->A08:Ljava/lang/Throwable;

    move-object v5, v1

    goto/16 :goto_1

    :cond_d
    check-cast v7, Ljava/lang/Throwable;

    iput-object v7, v9, LX/0F7w;->A07:Ljava/lang/Throwable;

    move-object v7, v1

    goto/16 :goto_0

    :goto_7
    :try_start_1
    iget-object v3, v0, LX/0WCZ;->A00:LX/03eu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "CellInfoUtil"

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/03eu;->A01(LX/03eu;)Z

    move-result v0

    const-string v12, "getCellLocation"

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v3, v12, v13, v0}, LX/03eu;->A00(LX/03eu;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    :goto_8
    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_f
    invoke-static {v3}, LX/03eu;->A02(LX/03eu;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x0

    invoke-static {v3, v12, v13, v11}, LX/03eu;->A00(LX/03eu;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    iget-object v12, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    sget-object v0, LX/0ZUL;->$redex_init_class:LX/0ZUL;

    invoke-static {}, LX/005a;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    sget-object v14, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v14}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v13, LX/005a;->A00:LX/0bha;

    if-eqz v13, :cond_12

    iget-boolean v0, v13, LX/0bha;->A01:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v11, "TELEPHONY_MANAGER_DETOUR_getCellLocation()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v11}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v13, LX/0bha;->A00:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/0ZnS;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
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

    :cond_12
    :goto_9
    const/4 v0, 0x0

    :goto_a
    :try_start_5
    invoke-static {v14}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    goto :goto_b

    :catchall_0
    move-exception v11

    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v11
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_7

    :cond_13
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
    move-exception v11

    const-string v0, "getCellLocation failed due to NullPointerException"

    goto :goto_c

    :catch_4
    move-exception v11

    const-string v0, "getCellLocation failed due to SecurityException"

    :goto_c
    invoke-static {v2, v0, v11}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_d
    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_14

    goto :goto_e

    :cond_14
    const-string v11, "SIP"

    goto :goto_f

    :cond_15
    const-string v11, "CDMA"

    goto :goto_f

    :cond_16
    const-string v11, "GSM"

    goto :goto_f

    :cond_17
    const-string v11, "NONE"

    goto :goto_f

    :goto_e
    const-string v11, "UNKNOWN"

    :goto_f
    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    move-result v24

    invoke-virtual {v3}, LX/03eu;->A03()I

    move-result v0

    invoke-static {v0}, LX/05wl;->A01(I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v19

    instance-of v0, v10, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v0, :cond_1a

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

    if-nez v0, :cond_19

    const v13, -0x278d00

    if-lt v14, v13, :cond_19

    const v0, 0x278d00

    if-gt v14, v0, :cond_19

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

    if-nez v16, :cond_18

    if-lt v15, v13, :cond_18

    if-gt v15, v0, :cond_18

    div-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_10

    :cond_18
    const-string v0, "Invalid coordiante value:"

    invoke-static {v0, v15}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_7

    :cond_19
    :try_start_a
    const-string v0, "Invalid coordiante value:"

    invoke-static {v0, v14}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_7

    :catch_5
    move-object v14, v1

    goto :goto_10

    :cond_1a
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

    new-instance v3, LX/0XKJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0XKJ;->A01:I

    iput v0, v3, LX/0XKJ;->A00:I

    iput-object v14, v3, LX/0XKJ;->A02:Ljava/lang/Double;

    iput-object v12, v3, LX/0XKJ;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v2, LX/0XkW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XkW;->A05:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0XkW;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0XkW;->A07:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0XkW;->A08:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0XkW;->A09:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0XkW;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0XkW;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0XkW;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0XkW;->A03:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0XkW;->A0A:Z

    iput-object v3, v2, LX/0XkW;->A00:LX/0XKJ;
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :catch_7
    move-object v2, v1

    :goto_12
    :try_start_c
    iget-object v0, v9, LX/0F7w;->A02:LX/0WCZ;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    iget-object v0, v0, LX/0WCZ;->A00:LX/03eu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0YoY;->A00(LX/03eu;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    :cond_1b
    move-object v2, v1
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    :goto_13
    invoke-static/range {p5 .. p5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ":LocationPackageOperation"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v8, LX/0fu0;->A04:Ljava/lang/String;

    new-instance v3, LX/0XjT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0XjT;->A01:LX/0dca;

    iput-object v12, v3, LX/0XjT;->A06:Ljava/lang/String;

    iput-object v4, v3, LX/0XjT;->A02:LX/0cDM;

    iput-object v5, v3, LX/0XjT;->A09:Ljava/util/List;

    iput-object v11, v3, LX/0XjT;->A04:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0XjT;->A00:LX/0XkW;

    iput-object v1, v3, LX/0XjT;->A08:Ljava/util/List;

    iput-object v6, v3, LX/0XjT;->A07:Ljava/util/List;

    iput-object v10, v3, LX/0XjT;->A03:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0XjT;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0njq;->A03(Ljava/lang/Object;)V

    return-void

    :cond_1c
    return-void
.end method


# virtual methods
.method public final declared-synchronized A05(LX/0fu0;Ljava/lang/String;LX/07gN;)V
    .locals 20

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    new-instance v9, LX/0uik;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0uik;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0uik;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/0F7w;->A0B:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F7u;

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0fu0;->A01:LX/0XgI;

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    invoke-virtual {v5, v0, v8, v1}, LX/0F7u;->A05(LX/0XgI;Ljava/lang/String;LX/07gN;)V

    new-instance v4, LX/0sjn;

    invoke-direct/range {v4 .. v11}, LX/0sjn;-><init>(LX/0F7u;LX/0F7w;LX/0fu0;Ljava/lang/String;LX/0uik;LX/0uik;LX/0uik;)V

    iget-object v0, v6, LX/0F7w;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v5, v4, v0}, LX/0njq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v5, v6, LX/0F7w;->A03:LX/0F7u;

    iget-object v0, v6, LX/0F7w;->A0C:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0F7v;

    iget-object v1, v7, LX/0fu0;->A03:LX/0XxP;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v15, LX/0F7v;->A0A:Z

    invoke-static {v15, v0}, LX/0njq;->A02(LX/0njq;Z)Z

    move-result v0

    iput-boolean v0, v15, LX/0F7v;->A0A:Z

    iput-object v1, v15, LX/0F7v;->A06:LX/0XxP;

    iget-object v3, v15, LX/0F7v;->A05:LX/0bHp;

    const/4 v2, 0x0
    :try_end_1
    .catch LX/0UmU; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v3, LX/0bHp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "android.hardware.wifi"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0UmU; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_0
    if-eqz v2, :cond_a

    :try_start_3
    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    iget-object v0, v3, LX/0bHp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0bHp;->A00(LX/0bHp;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "android.permission.CHANGE_WIFI_STATE"

    iget-object v0, v3, LX/0bHp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x0
    :try_end_3
    .catch LX/0UmU; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, v3, LX/0bHp;->A00:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0UmU; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_1
    if-nez v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    :try_start_5
    iget-object v1, v3, LX/0bHp;->A00:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/0UmU; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_2
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0UmU;

    invoke-direct {v1, v0}, LX/0UmU;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v0, v15, LX/0F7v;->A06:LX/0XxP;

    iget-boolean v0, v0, LX/0XxP;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, v15, LX/0F7v;->A04:LX/0dXO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dXO;->A01(Z)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v15, LX/0F7v;->A07:LX/0Xxj;

    invoke-virtual {v0, v5}, LX/0Xxj;->A00(Ljava/util/List;)V

    iget-object v0, v15, LX/0F7v;->A06:LX/0XxP;

    iget-wide v2, v0, LX/0XxP;->A00:J

    iget-object v4, v15, LX/0F7v;->A03:LX/01AG;

    invoke-interface {v4}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/0ZdH;->A00(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v15, LX/0F7v;->A02:LX/00zj;

    invoke-static {v0, v4, v1}, LX/0cDM;->A00(LX/00zj;LX/01AG;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15}, LX/0F7v;->A00(LX/0F7v;)V

    invoke-virtual {v15, v0}, LX/0njq;->A03(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v15, LX/0F7v;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0qba;

    invoke-direct {v3, v15}, LX/0qba;-><init>(LX/0F7v;)V

    iget-object v0, v15, LX/0F7v;->A06:LX/0XxP;

    iget-wide v0, v0, LX/0XxP;->A01:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v15, LX/0F7v;->A09:Ljava/util/concurrent/ScheduledFuture;

    const/16 v0, 0xe

    new-instance v3, LX/0C5I;

    invoke-direct {v3, v15, v0}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v15, LX/0F7v;->A00:Landroid/content/BroadcastReceiver;

    iget-object v2, v15, LX/0F7v;->A01:Landroid/content/Context;

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v2, v15, LX/0F7v;->A04:LX/0dXO;

    invoke-static {v2}, LX/0dXO;->A00(LX/0dXO;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v2, v0}, LX/0dXO;->A02(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0dXO;->A00:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiManager;

    if-eqz v5, :cond_8

    sget-object v0, LX/0eEi;->$redex_init_class:LX/0eEi;

    invoke-static {}, LX/005a;->A00()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_6
    .catch LX/0UmU; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v4, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v3, LX/005a;->A00:LX/0bha;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-boolean v0, v3, LX/0bha;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "WIFI_MANAGER_DETOUR_startScan()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v3, LX/0bha;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ZnS;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    :goto_1
    :try_start_8
    invoke-static {v4}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0UmU;

    invoke-direct {v1, v0}, LX/0UmU;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0UmU;

    invoke-direct {v1, v0}, LX/0UmU;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0UmU;

    invoke-direct {v1, v0}, LX/0UmU;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    :goto_3
    throw v1
    :try_end_8
    .catch LX/0UmU; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_3
    move-exception v0

    :try_start_9
    invoke-static {v15}, LX/0F7v;->A00(LX/0F7v;)V

    invoke-virtual {v15, v0}, LX/0njq;->A04(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_4
    :try_start_a
    monitor-exit v15

    new-instance v12, LX/0skl;

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0skl;-><init>(LX/0F7w;LX/0fu0;LX/0F7v;Ljava/lang/String;LX/0uik;LX/0uik;LX/0uik;)V

    iget-object v0, v6, LX/0F7w;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v15, v12, v0}, LX/0njq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v15, v6, LX/0F7w;->A05:LX/0F7v;

    iget-boolean v0, v7, LX/0fu0;->A05:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0F7w;->A0A:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/blescan/BleScanOperation;

    iget-object v1, v7, LX/0fu0;->A00:LX/0XqK;

    monitor-enter v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-boolean v0, v13, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    invoke-static {v13, v0}, LX/0njq;->A02(LX/0njq;Z)Z

    move-result v0

    iput-object v1, v13, Lcom/facebook/blescan/BleScanOperation;->A01:LX/0XqK;

    iput-boolean v0, v13, Lcom/facebook/blescan/BleScanOperation;->A04:Z

    iget-object v2, v13, Lcom/facebook/blescan/BleScanOperation;->A02:LX/0YDQ;

    if-eqz v2, :cond_15

    iget-object v1, v13, Lcom/facebook/blescan/BleScanOperation;->A00:Landroid/content/Context;

    monitor-enter v2
    :try_end_b
    .catch LX/0Um9; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    sget-object v0, LX/0fc6;->A00:[B

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.hardware.bluetooth_le"

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0ep2;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_10

    :goto_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v4, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1a

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    if-lt v4, v0, :cond_b

    invoke-virtual {v1, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    :goto_6
    throw v1

    :cond_b
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_c
    const-class v3, LX/0YDQ;

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, v2, LX/0YDQ;->A02:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, v2, LX/0YDQ;->A03:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_e
    :try_start_f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_f
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    :goto_7
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_10
    :try_start_10
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_11
    const-string v0, "android.permission.BLUETOOTH"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_5

    :cond_12
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_14
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_8
    :try_start_11
    monitor-exit v2

    iget-object v1, v13, Lcom/facebook/blescan/BleScanOperation;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0pzj;

    invoke-direct {v0, v13}, LX/0pzj;-><init>(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c
    :try_end_11
    .catch LX/0Um9; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_2
    :try_start_12
    move-exception v1

    monitor-exit v2

    goto :goto_9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_15
    :try_start_13
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0}, LX/0Um9;-><init>(Ljava/lang/Integer;)V

    :goto_9
    throw v1
    :try_end_13
    .catch LX/0Um9; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_4
    move-exception v3

    goto :goto_a

    :catch_5
    move-exception v1

    goto :goto_b

    :goto_a
    :try_start_14
    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "Ble scan error: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0YlS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Um9;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v13}, Lcom/facebook/blescan/BleScanOperation;->A00(Lcom/facebook/blescan/BleScanOperation;)V

    invoke-virtual {v13, v1}, LX/0njq;->A04(Ljava/lang/Throwable;)V

    goto :goto_c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_15
    monitor-exit v13

    goto :goto_d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_c
    :try_start_16
    monitor-exit v13

    new-instance v12, LX/0sll;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v11

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v19}, LX/0sll;-><init>(Lcom/facebook/blescan/BleScanOperation;LX/0F7w;LX/0fu0;Ljava/lang/String;LX/0uik;LX/0uik;LX/0uik;)V

    iget-object v0, v6, LX/0F7w;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v13, v12, v0}, LX/0njq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v13, v6, LX/0F7w;->A01:Lcom/facebook/blescan/BleScanOperation;

    :cond_16
    iget-object v2, v9, LX/0uik;->A00:Ljava/lang/Object;

    iget-object v1, v10, LX/0uik;->A00:Ljava/lang/Object;

    iget-object v0, v11, LX/0uik;->A00:Ljava/lang/Object;

    move-object v9, v6

    move-object v10, v7

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0F7w;->A00(LX/0F7w;LX/0fu0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    monitor-exit v6

    return-void

    :catchall_4
    move-exception v0

    :try_start_17
    monitor-exit v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :goto_d
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_19
    monitor-exit v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    throw v0
.end method
