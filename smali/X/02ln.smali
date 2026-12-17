.class public final LX/02ln;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/08hz;

.field public static final A01:LX/02ln;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02ln;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ln;->A01:LX/02ln;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/01A6;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02lm;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0oNh;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02mp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZZZZZZZZZZZ)LX/02mp;
    .locals 36

    .line 102043
    const/4 v2, 0x0

    const/16 v31, 0x2

    move-object/from16 v4, p9

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v23, p10

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v34, p7

    invoke-static/range {v34 .. v34}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    move-object/from16 v6, p6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v33

    .line 102044
    const-string v8, "id_name_mapping.json"

    const-string v7, "mobileconfig"

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v32

    move/from16 v24, p16

    if-nez p16, :cond_7

    .line 102045
    invoke-static/range {v32 .. v32}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 102046
    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/0j5N;

    invoke-virtual {v0, v6}, LX/0j5N;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    move-result-object v30

    if-eqz p17, :cond_0

    .line 102047
    invoke-virtual/range {v30 .. v30}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onFirstAppInstall()V

    .line 102048
    :cond_0
    invoke-static {v3}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->setCurrentVersion(Ljava/lang/String;)V

    .line 102049
    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    .line 102050
    new-instance v7, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v7}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    .line 102051
    move/from16 v5, p13

    invoke-virtual {v7, v2, v5}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setInstagramFlags(ZI)V

    .line 102052
    sget-object v0, LX/02ne;->A04:LX/02ne;

    .line 102053
    invoke-virtual {v7, v0, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02ne;Z)V

    .line 102054
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102055
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102056
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102057
    invoke-virtual {v7, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setQueryHashOptimization(Z)V

    const/4 v6, 0x1

    .line 102058
    invoke-virtual {v7, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldSendQueryStringsInEpFetch(Z)V

    .line 102059
    invoke-virtual {v7, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldSendQueryHashFromRequestData(Z)V

    move-object/from16 v0, p11

    if-eqz p11, :cond_1

    .line 102060
    invoke-virtual {v7, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setFamilyDeviceId(Ljava/lang/String;)V

    .line 102061
    :cond_1
    move/from16 v0, p22

    invoke-virtual {v7, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldLogAccessWithoutExposures(Z)V

    .line 102062
    move/from16 v0, p23

    invoke-virtual {v7, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableCacheRenameTableFirst(Z)V

    .line 102063
    move/from16 v0, p24

    invoke-virtual {v7, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableCacheRenameRetry(Z)V

    .line 102064
    move/from16 v0, p19

    invoke-virtual {v7, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setDirectReadCacheFile(Z)V

    .line 102065
    move-wide/from16 v0, p14

    invoke-virtual {v7, v0, v1}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingIntervalForBatchApi(J)V

    move-object/from16 v0, p8

    if-eqz p8, :cond_5

    .line 102066
    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    .line 102067
    invoke-virtual {v0}, LX/02ma;->A0D()LX/02lq;

    move-result-object v0

    .line 102068
    invoke-static {v0}, LX/02lq;->A00(LX/02AJ;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v14

    move/from16 v0, v31

    if-ne v5, v0, :cond_6

    if-nez p25, :cond_2

    const/16 v29, 0x0

    if-eqz p26, :cond_3

    :cond_2
    const/16 v29, 0x1

    .line 102069
    :cond_3
    :goto_1
    move/from16 v0, v29

    invoke-virtual {v7, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUseFileRepo(Z)V

    const/16 v28, 0x258

    .line 102070
    move/from16 v0, p21

    invoke-virtual {v7, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldIncludeStableSpecWithExposure(Z)V

    .line 102071
    invoke-virtual {v7, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUsingSafeStack(Z)V

    move-object/from16 v11, p3

    move/from16 v0, v31

    if-ne v5, v0, :cond_4

    .line 102072
    sget-object v1, LX/02ne;->A01:LX/02ne;

    .line 102073
    sget-object v0, LX/02ng;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    .line 102074
    invoke-virtual {v7, v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02ne;Z)V

    .line 102075
    sget-object v1, LX/02ne;->A02:LX/02ne;

    .line 102076
    sget-object v0, LX/02ng;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    .line 102077
    invoke-virtual {v7, v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02ne;Z)V

    .line 102078
    sget-object v0, LX/02ne;->A03:LX/02ne;

    .line 102079
    invoke-virtual {v7, v0, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02ne;Z)V

    .line 102080
    sput-object p3, LX/02nl;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    .line 102081
    :cond_4
    sget-object v0, LX/0aM9;->A00:LX/0moS;

    new-instance v1, LX/02lo;

    .line 102082
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102083
    iput-object v0, v1, LX/02lo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 102084
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/02lo;->A01:Ljava/util/Random;

    .line 102085
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102086
    new-instance v27, LX/02lp;

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v21, p18

    move-object/from16 v8, v27

    move-object v9, v3

    move-object/from16 v10, v33

    move-object v15, v7

    move-object/from16 v16, v30

    move-object/from16 v17, v1

    move-object/from16 v18, v23

    move/from16 v20, v5

    move/from16 v22, v29

    invoke-direct/range {v8 .. v22}, LX/02lp;-><init>(Landroid/content/Context;Landroid/content/res/AssetManager;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02lm;Lcom/facebook/mobileconfig/MobileConfigFetcher;Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/02lo;Ljava/lang/String;Ljava/util/HashMap;IZZ)V

    .line 102087
    new-instance v26, LX/0UAa;

    invoke-direct/range {v26 .. v26}, LX/0UAa;-><init>()V

    .line 102088
    sget-object v9, LX/0icr;->A08:LX/0icr;

    .line 102089
    const/16 v1, 0x3c

    new-instance v0, LX/01ac;

    invoke-direct {v0, v1}, LX/01ac;-><init>(I)V

    .line 102090
    const/4 v7, 0x0

    new-instance v11, LX/03TA;

    .line 102091
    invoke-direct {v11, v7, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 102092
    new-instance v8, LX/0zon;

    invoke-direct {v8, v3, v5, v2}, LX/0zon;-><init>(Ljava/lang/Object;II)V

    .line 102093
    new-instance v25, LX/03TA;

    .line 102094
    move-object/from16 v0, v25

    invoke-direct {v0, v7, v8}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 102095
    new-instance v0, LX/0zon;

    invoke-direct {v0, v3, v5, v6}, LX/0zon;-><init>(Ljava/lang/Object;II)V

    .line 102096
    new-instance v10, LX/03TA;

    .line 102097
    invoke-direct {v10, v7, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 102098
    const/16 v8, 0x3d

    new-instance v0, LX/01ac;

    invoke-direct {v0, v8}, LX/01ac;-><init>(I)V

    .line 102099
    new-instance v8, LX/03TA;

    .line 102100
    invoke-direct {v8, v7, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 102101
    const/16 v12, 0x9

    new-instance v13, LX/0efM;

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-direct {v13, v0, v12}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 102102
    const/16 v0, 0xa

    new-instance v14, LX/0efM;

    invoke-direct {v14, v11, v0}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 102103
    const-string v12, "ig4a"

    .line 102104
    monitor-enter v9

    goto/16 :goto_6

    .line 102105
    :cond_5
    const/4 v14, 0x0

    :cond_6
    move/from16 v29, p26

    goto/16 :goto_1

    .line 102106
    :cond_7
    const-string v1, "mobileconfig_spoof"

    new-instance v5, Ljava/io/File;

    move-object/from16 v0, v32

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102107
    :try_start_0
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102108
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 102109
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102110
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102111
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 102112
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102113
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102114
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 102115
    :try_start_2
    invoke-virtual {v15}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    const-wide/16 v0, 0x0

    :goto_2
    cmp-long v7, v0, v12

    if-gez v7, :cond_9

    sub-long v18, v12, v0

    .line 102116
    move-wide/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    move-result-wide v8

    cmp-long v7, v8, v10

    if-eqz v7, :cond_8

    add-long/2addr v0, v8

    goto :goto_2

    .line 102117
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to transfer bytes at position "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v14, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102118
    :try_start_3
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :try_start_4
    invoke-virtual {v15}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    if-eqz v14, :cond_b

    .line 102119
    :try_start_5
    invoke-virtual {v14}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v15, :cond_c

    :try_start_7
    invoke-virtual {v15}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v0

    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    throw v1

    .line 102120
    :cond_d
    :goto_5
    move-object/from16 v32, v5

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v7

    .line 102121
    const-string v1, "Failed to copy id_name_mapping file for spoofing"

    const-string v0, "MobileConfigInitUtils"

    invoke-static {v0, v7, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v32, v5

    goto/16 :goto_0

    .line 102122
    :goto_6
    :try_start_9
    iget-object v11, v9, LX/0icr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    .line 102123
    iput-object v13, v9, LX/0icr;->A03:LX/0pip;

    .line 102124
    iput-object v14, v9, LX/0icr;->A02:LX/0pip;

    .line 102125
    move-object/from16 v0, v23

    iput-object v0, v9, LX/0icr;->A00:Ljava/lang/String;

    .line 102126
    iput-object v12, v9, LX/0icr;->A01:Ljava/lang/String;

    .line 102127
    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 102128
    :cond_e
    monitor-exit v9

    .line 102129
    new-instance v23, LX/02lq;

    invoke-direct/range {v23 .. v23}, LX/02lq;-><init>()V

    .line 102130
    new-instance v22, Ljava/util/HashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashSet;-><init>()V

    .line 102131
    const-string v21, ""

    .line 102132
    new-instance v20, LX/02lt;

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, LX/02lt;-><init>(Ljava/lang/String;)V

    .line 102133
    const/16 v11, 0xb

    new-instance v4, LX/0efM;

    move-object/from16 v0, v25

    invoke-direct {v4, v0, v11}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 102134
    const/16 v11, 0xc

    new-instance v19, LX/0efM;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v11}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 102135
    new-instance v18, LX/02lu;

    .line 102136
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 102137
    new-instance v17, LX/02lw;

    .line 102138
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v9, v0, LX/02lw;->A00:Ljava/lang/Object;

    .line 102139
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102140
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 102141
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_f

    .line 102142
    const-string v11, "api2"

    const v13, 0x278d00

    .line 102143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    long-to-int v9, v0

    .line 102144
    const-string v12, "mc_ratelimit_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Ac;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 102145
    if-nez v0, :cond_12

    .line 102146
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v13, 0x4143c68000000000L    # 2592000.0

    mul-double/2addr v0, v13

    double-to-int v10, v0

    sub-int/2addr v9, v10

    .line 102147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 102148
    :cond_f
    const/4 v9, 0x0

    .line 102149
    :goto_7
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 102150
    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_10

    .line 102151
    const-string v11, "api2_advanced"

    const v14, 0x15180

    .line 102152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    long-to-int v10, v0

    .line 102153
    const-string v13, "mc_ratelimit_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Ac;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 102154
    if-nez v0, :cond_11

    .line 102155
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v14, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v0, v14

    double-to-int v12, v0

    sub-int/2addr v10, v12

    .line 102156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 102157
    :cond_10
    const/4 v11, 0x0

    .line 102158
    :goto_8
    const/16 v0, 0xd

    new-instance v10, LX/0efM;

    invoke-direct {v10, v8, v0}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 102159
    sget-object v12, LX/07ua;->A0B:[[I

    .line 102160
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102161
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 102162
    if-eqz v0, :cond_16

    .line 102163
    move-object/from16 v16, p0

    .line 102164
    monitor-enter v16

    goto :goto_9

    .line 102165
    :cond_11
    add-int/2addr v0, v14

    if-gt v0, v10, :cond_10

    .line 102166
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 102167
    const/4 v11, 0x1

    goto :goto_8

    .line 102168
    :cond_12
    add-int/2addr v0, v13

    if-gt v0, v9, :cond_f

    .line 102169
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/00Ac;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 102170
    const/4 v9, 0x1

    goto/16 :goto_7

    .line 102171
    :goto_9
    :try_start_a
    sget-object v14, LX/02ln;->A00:LX/08hz;

    if-nez v14, :cond_15

    .line 102172
    const/4 v0, 0x3

    new-instance v1, LX/0Adv;

    invoke-direct {v1, v0}, LX/0Adv;-><init>(I)V

    .line 102173
    sget-object v0, LX/00bu;->A00:LX/00bu;

    .line 102174
    new-instance v14, LX/08hz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 102175
    iput-object v0, v14, LX/08hz;->A00:LX/00zj;

    .line 102176
    iput-object v1, v14, LX/08hz;->A02:Lkotlin/jvm/functions/Function1;

    .line 102177
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v14, LX/08hz;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 102178
    const-string v0, "log_mobile_config_usage"

    .line 102179
    const-string/jumbo v1, "true"

    .line 102180
    invoke-static {v0, v6, v2}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    .line 102181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 102182
    iput-boolean v15, v14, LX/08hz;->A03:Z

    .line 102183
    const-string v8, "E2EMobileConfigAccessListenerImpl"

    if-eqz v15, :cond_13

    const-string v0, "enabled"

    :goto_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mobile Config usage logging is %s"

    invoke-static {v8, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    const-string v0, "disabled"

    goto :goto_a

    :goto_b
    if-eqz v15, :cond_14

    .line 102184
    const-string v1, "mobile_config_usage.csv"

    const v0, 0x8000

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 102185
    new-instance v1, LX/0eiP;

    invoke-direct {v1, v14, v0}, LX/0eiP;-><init>(LX/08hz;Ljava/io/FileOutputStream;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 102186
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 102187
    :cond_14
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sput-object v14, LX/02ln;->A00:LX/08hz;

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 102188
    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :cond_15
    :goto_c
    monitor-exit v16

    .line 102189
    if-eqz v14, :cond_16

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102190
    :cond_16
    move-object/from16 v0, p12

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 102191
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    .line 102192
    move-object/from16 v22, v13

    .line 102193
    :cond_17
    new-instance v3, LX/02lx;

    .line 102194
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102195
    iput-object v7, v3, LX/02lx;->A02:[[I

    .line 102196
    const/4 v1, 0x3

    new-instance v0, LX/0umm;

    invoke-direct {v0, v4, v1}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02mA;

    .line 102197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102198
    iput-object v7, v1, LX/02mA;->A01:Ljava/lang/Object;

    .line 102199
    iput-object v0, v1, LX/02mA;->A00:LX/0pip;

    .line 102200
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102201
    iput-object v1, v3, LX/02lx;->A00:LX/0pip;

    .line 102202
    const/4 v1, 0x4

    new-instance v8, LX/0umm;

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v1}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02mA;

    .line 102203
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102204
    iput-object v7, v1, LX/02mA;->A01:Ljava/lang/Object;

    .line 102205
    iput-object v8, v1, LX/02mA;->A00:LX/0pip;

    .line 102206
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102207
    iput-object v1, v3, LX/02lx;->A01:LX/0pip;

    .line 102208
    iput-object v12, v3, LX/02lx;->A02:[[I

    .line 102209
    const/16 v8, 0x2710

    .line 102210
    new-instance v1, LX/02ma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102211
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02ma;->A0L:Ljava/lang/Object;

    .line 102212
    iput-object v7, v1, LX/02ma;->A0E:LX/00DB;

    .line 102213
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02ma;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102214
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02ma;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102215
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02ma;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102216
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02ma;->A0K:Ljava/lang/Object;

    .line 102217
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02ma;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102218
    sget-object v0, LX/03Qy;->A02:LX/03Qy;

    iput-object v0, v1, LX/02ma;->A0g:LX/03Qy;

    .line 102219
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 102220
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/02ma;->A0P:Ljava/util/Set;

    .line 102221
    iput v8, v1, LX/02ma;->A01:I

    .line 102222
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/02ma;->A0O:Ljava/util/Set;

    .line 102223
    new-instance v0, LX/0bef;

    invoke-direct {v0}, LX/0bef;-><init>()V

    iput-object v0, v1, LX/02ma;->A06:LX/0bef;

    .line 102224
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/02ma;->A0N:Ljava/util/Random;

    .line 102225
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/02ma;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102226
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/02ma;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102227
    move-object/from16 v0, v23

    iput-object v0, v1, LX/02ma;->A0C:LX/02lq;

    .line 102228
    move-object/from16 v0, v26

    iput-object v0, v1, LX/02ma;->A0I:LX/0UAa;

    .line 102229
    iput-boolean v6, v1, LX/02ma;->A0c:Z

    .line 102230
    iput v5, v1, LX/02ma;->A02:I

    .line 102231
    iput-boolean v6, v1, LX/02ma;->A0e:Z

    .line 102232
    move-object/from16 v0, v32

    iput-object v0, v1, LX/02ma;->A0J:Ljava/io/File;

    .line 102233
    move-object/from16 v0, v33

    iput-object v0, v1, LX/02ma;->A03:Landroid/content/res/AssetManager;

    .line 102234
    move-object/from16 v0, v22

    iput-object v0, v1, LX/02ma;->A0Q:Ljava/util/Set;

    .line 102235
    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/02ma;->A0b:Z

    .line 102236
    move-object/from16 v0, v17

    iput-object v0, v1, LX/02ma;->A0l:LX/0pip;

    .line 102237
    iput-boolean v9, v1, LX/02ma;->A0Z:Z

    .line 102238
    iput-boolean v11, v1, LX/02ma;->A0Y:Z

    .line 102239
    iput-object v4, v1, LX/02ma;->A0X:LX/0pip;

    .line 102240
    iput-object v12, v1, LX/02ma;->A0f:[[I

    .line 102241
    move-object/from16 v0, v20

    iput-object v0, v1, LX/02ma;->A0G:LX/02lt;

    .line 102242
    move-object/from16 v0, v30

    iput-object v0, v1, LX/02ma;->A04:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 102243
    move-object/from16 v0, v27

    iput-object v0, v1, LX/02ma;->A0H:LX/02lp;

    .line 102244
    new-instance v4, LX/02md;

    .line 102245
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102246
    move-object/from16 v0, v18

    iput-object v0, v4, LX/02md;->A00:LX/02lv;

    .line 102247
    iput-object v3, v4, LX/02md;->A01:LX/02lz;

    .line 102248
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102249
    iput-object v4, v1, LX/02ma;->A0B:LX/02lv;

    .line 102250
    invoke-virtual/range {v23 .. v23}, LX/02AJ;->getOrCreateOverridesTable()LX/02AM;

    move-result-object v9

    iput-object v9, v1, LX/02ma;->A05:LX/02AM;

    .line 102251
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mf;

    invoke-direct {v0, v9, v2, v4}, LX/02mf;-><init>(LX/02AM;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lv;)V

    iput-object v0, v1, LX/02ma;->A07:LX/02mf;

    .line 102252
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mf;

    invoke-direct {v0, v9, v2, v4}, LX/02mf;-><init>(LX/02AM;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lv;)V

    iput-object v0, v1, LX/02ma;->A08:LX/02mf;

    .line 102253
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mf;

    invoke-direct {v0, v9, v2, v4}, LX/02mf;-><init>(LX/02AM;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lv;)V

    iput-object v0, v1, LX/02ma;->A09:LX/02mf;

    .line 102254
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mf;

    invoke-direct {v0, v9, v2, v4}, LX/02mf;-><init>(LX/02AM;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lv;)V

    iput-object v0, v1, LX/02ma;->A0A:LX/02mf;

    .line 102255
    iput-object v3, v1, LX/02ma;->A0D:LX/02lz;

    .line 102256
    iput-object v7, v1, LX/02ma;->A0h:LX/0Ngv;

    .line 102257
    iput-object v10, v1, LX/02ma;->A0m:LX/0pip;

    .line 102258
    iput v8, v1, LX/02ma;->A01:I

    .line 102259
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v1, LX/02ma;->A0k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 102260
    iget v2, v1, LX/02ma;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v1, LX/02ma;->A0j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 102261
    iget v2, v1, LX/02ma;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, v1, LX/02ma;->A0i:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 102262
    move/from16 v0, v29

    iput-boolean v0, v1, LX/02ma;->A0d:Z

    .line 102263
    move/from16 v0, p20

    iput-boolean v0, v1, LX/02ma;->A0a:Z

    .line 102264
    move/from16 v0, v28

    iput v0, v1, LX/02ma;->A00:I

    .line 102265
    move-object/from16 v0, v21

    iput-object v0, v1, LX/02ma;->A0M:Ljava/lang/String;

    .line 102266
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102267
    move-object/from16 v0, v26

    iget-object v0, v0, LX/0UAa;->A00:LX/05g4;

    if-nez v0, :cond_18

    .line 102268
    new-instance v2, LX/05g4;

    .line 102269
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102270
    move-object/from16 v0, v35

    iput-object v0, v2, LX/05g4;->A00:LX/01A6;

    .line 102271
    iput-object v1, v2, LX/05g4;->A01:LX/02ma;

    .line 102272
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    iput-object v2, v0, LX/0UAa;->A00:LX/05g4;

    .line 102273
    :cond_18
    const/4 v4, 0x2

    if-ne v5, v4, :cond_19

    .line 102274
    new-instance v2, LX/0WJB;

    .line 102275
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0WJB;->A00:LX/14dz;

    .line 102276
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102277
    iput-object v2, v1, LX/02ma;->A0F:LX/0WJB;

    .line 102278
    :cond_19
    const v7, 0xd03404

    .line 102279
    move-object/from16 v0, v34

    invoke-interface {v0, v7, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 102280
    invoke-virtual {v1, v6}, LX/02ma;->A0J(Z)V

    .line 102281
    iget-object v0, v1, LX/02ma;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 102282
    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/02ma;->A0D()LX/02lq;

    move-result-object v0

    invoke-virtual {v0}, LX/02AJ;->getLatestHandle()LX/02AL;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x1

    .line 102283
    const-string v2, "java_manager_created_v2"

    .line 102284
    move-object/from16 v0, v34

    invoke-interface {v0, v7, v5, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 102285
    :goto_d
    const-string v3, "app_upgrade"

    .line 102286
    invoke-virtual {v1}, LX/02ma;->A0D()LX/02lq;

    move-result-object v2

    .line 102287
    :goto_e
    instance-of v0, v2, LX/02lq;

    if-eqz v0, :cond_1b

    .line 102288
    check-cast v2, LX/02lq;

    invoke-virtual {v2}, LX/02lq;->A01()LX/02AJ;

    move-result-object v2

    goto :goto_e

    .line 102289
    :cond_1a
    const/4 v9, 0x0

    goto :goto_d

    .line 102290
    :cond_1b
    instance-of v0, v2, LX/02mk;

    if-eqz v0, :cond_1d

    .line 102291
    if-eqz v2, :cond_1d

    .line 102292
    invoke-virtual {v2}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MobileConfigJavaManager: Using translation table."

    .line 102293
    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 102294
    :goto_10
    move-object/from16 v0, v34

    invoke-interface {v0, v7, v5, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 102295
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    .line 102296
    iget-object v8, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 102297
    new-instance v6, LX/0sa0;

    move-object/from16 v0, v34

    invoke-direct {v6, v1, v0, v5}, LX/0sa0;-><init>(LX/02ma;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const-wide/16 v2, 0x0

    .line 102298
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102299
    invoke-virtual {v8, v6, v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    if-nez v9, :cond_1c

    const/4 v4, 0x3

    .line 102300
    :cond_1c
    move-object/from16 v0, v34

    invoke-interface {v0, v7, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 102301
    new-instance v2, LX/02mp;

    .line 102302
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102303
    iput-object v1, v2, LX/02mp;->A00:LX/02ma;

    .line 102304
    move/from16 v0, v24

    iput-boolean v0, v2, LX/02mp;->A02:Z

    .line 102305
    new-instance v0, LX/02mq;

    invoke-direct {v0}, LX/02mq;-><init>()V

    iput-object v0, v2, LX/02mp;->A01:LX/02mq;

    .line 102306
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    .line 102307
    :cond_1d
    invoke-virtual {v1}, LX/02ma;->A0D()LX/02lq;

    move-result-object v0

    invoke-static {v0}, LX/02lq;->A00(LX/02AJ;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 102308
    invoke-virtual {v0}, LX/02AJ;->syncFetchReason()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AppUpgrade"

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_10

    .line 102309
    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 102310
    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/01A6;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02lm;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0oNh;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)LX/02mp;
    .locals 27

    .line 0
    const/4 v8, 0x0

    .line 1
    const-wide/32 v14, 0x278d00

    .line 2
    .line 3
    .line 4
    const/16 v17, 0x0

    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    move-object/from16 v4, p4

    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    move-object/from16 v6, p6

    .line 19
    .line 20
    move-object/from16 v7, p7

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    move-object/from16 v12, p10

    .line 27
    .line 28
    move/from16 v13, p11

    .line 29
    .line 30
    move/from16 v16, p12

    .line 31
    .line 32
    move/from16 v18, p13

    .line 33
    .line 34
    move-object v11, v8

    .line 35
    move/from16 v19, v17

    .line 36
    .line 37
    move/from16 v20, v17

    .line 38
    .line 39
    move/from16 v21, v17

    .line 40
    .line 41
    move/from16 v22, v17

    .line 42
    .line 43
    move/from16 v23, v17

    .line 44
    .line 45
    move/from16 v24, v17

    .line 46
    .line 47
    move/from16 v25, v17

    .line 48
    .line 49
    move/from16 v26, v17

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v26}, LX/02ln;->A00(Landroid/content/Context;LX/01A6;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02lm;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0oNh;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02mp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZZZZZZZZZZZ)LX/02mp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
