.class public final LX/02lo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0OmJ;

.field public static final A01:LX/02lo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02lo;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02lo;->A01:LX/02lo;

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
.method public final A00(Landroid/content/Context;LX/01A2;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0noI;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZZZZZZZZZZZ)LX/02mq;
    .locals 52

    .line 101656
    const/4 v4, 0x0

    const/4 v3, 0x2

    move-object/from16 v10, p9

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p10

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v51, p7

    invoke-static/range {v51 .. v51}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v2, 0x18

    move-object/from16 v7, p6

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v35

    .line 101657
    const-string v8, "id_name_mapping.json"

    const-string v9, "mobileconfig"

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v34

    move/from16 v25, p16

    if-nez p16, :cond_7

    .line 101658
    invoke-static/range {v34 .. v34}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 101659
    :goto_0
    sget-object v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/0iPL;

    invoke-virtual {v0, v7}, LX/0iPL;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    move-result-object v33

    if-eqz p17, :cond_0

    .line 101660
    invoke-virtual/range {v33 .. v33}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->onFirstAppInstall()V

    .line 101661
    :cond_0
    invoke-static {v5}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->setCurrentVersion(Ljava/lang/String;)V

    .line 101662
    new-instance v47, Ljava/util/HashMap;

    invoke-direct/range {v47 .. v47}, Ljava/util/HashMap;-><init>()V

    .line 101663
    new-instance v8, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v8}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    .line 101664
    move/from16 v7, p13

    invoke-virtual {v8, v4, v7}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setInstagramFlags(ZI)V

    .line 101665
    sget-object v0, LX/02nf;->A04:LX/02nf;

    .line 101666
    invoke-virtual {v8, v0, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02nf;Z)V

    .line 101667
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101668
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101669
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101670
    invoke-virtual {v8, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setQueryHashOptimization(Z)V

    const/4 v6, 0x1

    .line 101671
    invoke-virtual {v8, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldSendQueryStringsInEpFetch(Z)V

    .line 101672
    invoke-virtual {v8, v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldSendQueryHashFromRequestData(Z)V

    move-object/from16 v0, p11

    if-eqz p11, :cond_1

    .line 101673
    invoke-virtual {v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setFamilyDeviceId(Ljava/lang/String;)V

    .line 101674
    :cond_1
    move/from16 v0, p22

    invoke-virtual {v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldLogAccessWithoutExposures(Z)V

    .line 101675
    move/from16 v0, p23

    invoke-virtual {v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableCacheRenameTableFirst(Z)V

    .line 101676
    move/from16 v0, p24

    invoke-virtual {v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setEnableCacheRenameRetry(Z)V

    .line 101677
    move/from16 v0, p19

    invoke-virtual {v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setDirectReadCacheFile(Z)V

    .line 101678
    move-wide/from16 v0, p14

    invoke-virtual {v8, v0, v1}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setConsistencyLoggingIntervalForBatchApi(J)V

    move-object/from16 v0, p8

    if-eqz p8, :cond_5

    .line 101679
    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    .line 101680
    invoke-virtual {v0}, LX/02mc;->A0D()LX/02ls;

    move-result-object v0

    .line 101681
    invoke-static {v0}, LX/02ls;->A00(LX/02AH;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v42

    if-ne v7, v3, :cond_6

    if-nez p25, :cond_2

    const/16 v32, 0x0

    if-eqz p26, :cond_3

    :cond_2
    const/16 v32, 0x1

    .line 101682
    :cond_3
    :goto_1
    move/from16 v0, v32

    invoke-virtual {v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUseFileRepo(Z)V

    const/16 v31, 0x258

    .line 101683
    move/from16 v0, p21

    invoke-virtual {v8, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldIncludeStableSpecWithExposure(Z)V

    .line 101684
    invoke-virtual {v8, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUsingSafeStack(Z)V

    move-object/from16 v39, p3

    if-ne v7, v3, :cond_4

    .line 101685
    sget-object v1, LX/02nf;->A01:LX/02nf;

    .line 101686
    sget-object v0, LX/02ni;->A01:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    .line 101687
    invoke-virtual {v8, v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02nf;Z)V

    .line 101688
    sget-object v1, LX/02nf;->A02:LX/02nf;

    .line 101689
    sget-object v0, LX/02ni;->A00:LX/01dI;

    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v0

    .line 101690
    invoke-virtual {v8, v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02nf;Z)V

    .line 101691
    sget-object v0, LX/02nf;->A03:LX/02nf;

    .line 101692
    invoke-virtual {v8, v0, v6}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/02nf;Z)V

    .line 101693
    sput-object p3, LX/02nm;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    .line 101694
    :cond_4
    sget-object v0, LX/0gFN;->A00:LX/0oFr;

    new-instance v1, LX/02lp;

    .line 101695
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101696
    iput-object v0, v1, LX/02lp;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 101697
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/02lp;->A01:Ljava/util/Random;

    .line 101698
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101699
    new-instance v30, LX/02lq;

    move-object/from16 v40, p4

    move-object/from16 v41, p5

    move/from16 v49, p18

    move-object/from16 v36, v30

    move-object/from16 v37, v5

    move-object/from16 v38, v35

    move-object/from16 v43, v8

    move-object/from16 v44, v33

    move-object/from16 v45, v1

    move-object/from16 v46, v11

    move/from16 v48, v7

    move/from16 v50, v32

    invoke-direct/range {v36 .. v50}, LX/02lq;-><init>(Landroid/content/Context;Landroid/content/res/AssetManager;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/02lp;Ljava/lang/String;Ljava/util/HashMap;IZZ)V

    .line 101700
    new-instance v29, LX/0OpN;

    invoke-direct/range {v29 .. v29}, LX/0OpN;-><init>()V

    .line 101701
    sget-object v1, LX/0MsH;->A08:LX/0MsH;

    .line 101702
    const/16 v8, 0x3d

    new-instance v0, LX/01aZ;

    invoke-direct {v0, v8}, LX/01aZ;-><init>(I)V

    .line 101703
    const/4 v9, 0x0

    new-instance v13, LX/03ZA;

    .line 101704
    invoke-direct {v13, v9, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 101705
    const/16 v28, 0x3

    new-instance v8, LX/03cF;

    move/from16 v0, v28

    invoke-direct {v8, v5, v7, v0}, LX/03cF;-><init>(Ljava/lang/Object;II)V

    .line 101706
    new-instance v27, LX/03ZA;

    .line 101707
    move-object/from16 v0, v27

    invoke-direct {v0, v9, v8}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 101708
    const/16 v26, 0x4

    new-instance v8, LX/03cF;

    move/from16 v0, v26

    invoke-direct {v8, v5, v7, v0}, LX/03cF;-><init>(Ljava/lang/Object;II)V

    .line 101709
    new-instance v12, LX/03ZA;

    .line 101710
    invoke-direct {v12, v9, v8}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 101711
    const/16 v8, 0x3e

    new-instance v0, LX/01aZ;

    invoke-direct {v0, v8}, LX/01aZ;-><init>(I)V

    .line 101712
    new-instance v8, LX/03ZA;

    .line 101713
    invoke-direct {v8, v9, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 101714
    new-instance v14, LX/0Tbw;

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-direct {v14, v0, v2}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 101715
    const/16 v0, 0x19

    new-instance v15, LX/0Tbw;

    invoke-direct {v15, v13, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 101716
    const-string v13, "ig4a"

    .line 101717
    monitor-enter v1

    goto/16 :goto_6

    .line 101718
    :cond_5
    const/16 v42, 0x0

    :cond_6
    move/from16 v32, p26

    goto/16 :goto_1

    .line 101719
    :cond_7
    const-string v1, "mobileconfig_spoof"

    new-instance v6, Ljava/io/File;

    move-object/from16 v0, v34

    invoke-direct {v6, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101720
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101721
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 101722
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101723
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101724
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 101725
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101726
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v19
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101727
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101728
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    const-wide/16 v0, 0x0

    :goto_2
    cmp-long v8, v0, v16

    if-gez v8, :cond_9

    sub-long v22, v16, v0

    .line 101729
    move-wide/from16 v20, v0

    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    move-result-wide v12

    cmp-long v8, v12, v14

    if-eqz v8, :cond_8

    add-long/2addr v0, v12

    goto :goto_2

    .line 101730
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to transfer bytes at position "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v18, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101731
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :try_start_4
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    if-eqz v18, :cond_b

    .line 101732
    :try_start_5
    invoke-virtual/range {v18 .. v18}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v19, :cond_c

    :try_start_7
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v0

    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    throw v1

    .line 101733
    :cond_d
    :goto_5
    move-object/from16 v34, v6

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v8

    .line 101734
    const-string v1, "Failed to copy id_name_mapping file for spoofing"

    const-string v0, "MobileConfigInitUtils"

    invoke-static {v0, v8, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v34, v6

    goto/16 :goto_0

    .line 101735
    :goto_6
    :try_start_9
    iget-object v2, v1, LX/0MsH;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    .line 101736
    iput-object v14, v1, LX/0MsH;->A03:LX/10YJ;

    .line 101737
    iput-object v15, v1, LX/0MsH;->A02:LX/10YJ;

    .line 101738
    iput-object v11, v1, LX/0MsH;->A00:Ljava/lang/String;

    .line 101739
    iput-object v13, v1, LX/0MsH;->A01:Ljava/lang/String;

    .line 101740
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 101741
    :cond_e
    monitor-exit v1

    .line 101742
    new-instance v24, LX/02ls;

    invoke-direct/range {v24 .. v24}, LX/02ls;-><init>()V

    .line 101743
    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    .line 101744
    const-string v22, ""

    .line 101745
    new-instance v21, LX/02lu;

    move-object/from16 v0, v21

    invoke-direct {v0, v10}, LX/02lu;-><init>(Ljava/lang/String;)V

    .line 101746
    const/16 v10, 0x1a

    new-instance v2, LX/0Tbw;

    move-object/from16 v0, v27

    invoke-direct {v2, v0, v10}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 101747
    const/16 v10, 0x1b

    new-instance v20, LX/0Tbw;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v10}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 101748
    new-instance v19, LX/02lv;

    .line 101749
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 101750
    new-instance v18, LX/02lx;

    .line 101751
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/02lx;->A00:Ljava/lang/Object;

    .line 101752
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101753
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3c

    .line 101754
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_f

    .line 101755
    const-string v11, "api2"

    const v14, 0x278d00

    .line 101756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    long-to-int v10, v0

    .line 101757
    const-string v13, "mc_ratelimit_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Ag;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 101758
    if-nez v0, :cond_12

    .line 101759
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v14, 0x4143c68000000000L    # 2592000.0

    mul-double/2addr v0, v14

    double-to-int v12, v0

    sub-int/2addr v10, v12

    .line 101760
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/00Ag;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 101761
    :cond_f
    const/16 v17, 0x0

    .line 101762
    :goto_7
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 101763
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_10

    .line 101764
    const-string v11, "api2_advanced"

    const v14, 0x15180

    .line 101765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    div-long/2addr v0, v12

    long-to-int v10, v0

    .line 101766
    const-string v13, "mc_ratelimit_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Ag;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 101767
    if-nez v0, :cond_11

    .line 101768
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v14, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v0, v14

    double-to-int v12, v0

    sub-int/2addr v10, v12

    .line 101769
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/00Ag;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 101770
    :cond_10
    const/4 v11, 0x0

    .line 101771
    :goto_8
    const/16 v0, 0x1c

    new-instance v10, LX/0Tbw;

    invoke-direct {v10, v8, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 101772
    sget-object v12, LX/0MoX;->A0B:[[I

    .line 101773
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 101774
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    .line 101775
    if-eqz v0, :cond_16

    .line 101776
    move-object/from16 v16, p0

    .line 101777
    monitor-enter v16

    goto :goto_9

    .line 101778
    :cond_11
    add-int/2addr v0, v14

    if-gt v0, v10, :cond_10

    .line 101779
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/00Ag;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 101780
    const/4 v11, 0x1

    goto :goto_8

    .line 101781
    :cond_12
    add-int/2addr v0, v14

    if-gt v0, v10, :cond_f

    .line 101782
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/00Ag;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    .line 101783
    const/16 v17, 0x1

    goto/16 :goto_7

    .line 101784
    :goto_9
    :try_start_a
    sget-object v14, LX/02lo;->A00:LX/0OmJ;

    if-nez v14, :cond_15

    .line 101785
    new-instance v1, LX/0Wae;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/0Wae;-><init>(I)V

    .line 101786
    sget-object v0, LX/006b;->A00:LX/006b;

    .line 101787
    new-instance v14, LX/0OmJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 101788
    iput-object v0, v14, LX/0OmJ;->A00:LX/009v;

    .line 101789
    iput-object v1, v14, LX/0OmJ;->A02:Lkotlin/jvm/functions/Function1;

    .line 101790
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v14, LX/0OmJ;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 101791
    const-string v0, "log_mobile_config_usage"

    .line 101792
    const-string v1, "true"

    .line 101793
    invoke-static {v0, v6, v4}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    .line 101794
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 101795
    iput-boolean v15, v14, LX/0OmJ;->A03:Z

    .line 101796
    const-string v8, "E2EMobileConfigAccessListenerImpl"

    if-eqz v15, :cond_13

    const-string v0, "enabled"

    :goto_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mobile Config usage logging is %s"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    const-string v0, "disabled"

    goto :goto_a

    :goto_b
    if-eqz v15, :cond_14

    .line 101797
    const-string v1, "mobile_config_usage.csv"

    const v0, 0x8000

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 101798
    new-instance v1, LX/0RdP;

    invoke-direct {v1, v14, v0}, LX/0RdP;-><init>(LX/0OmJ;Ljava/io/FileOutputStream;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 101799
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 101800
    :cond_14
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    sput-object v14, LX/02lo;->A00:LX/0OmJ;

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 101801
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

    .line 101802
    if-eqz v14, :cond_16

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101803
    :cond_16
    move-object/from16 v0, p12

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 101804
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    .line 101805
    move-object/from16 v23, v13

    .line 101806
    :cond_17
    new-instance v8, LX/02lz;

    .line 101807
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 101808
    iput-object v9, v8, LX/02lz;->A02:[[I

    .line 101809
    new-instance v0, LX/0Tbw;

    invoke-direct {v0, v2, v3}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02ma;

    .line 101810
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101811
    iput-object v9, v1, LX/02ma;->A01:Ljava/lang/Object;

    .line 101812
    iput-object v0, v1, LX/02ma;->A00:LX/10YJ;

    .line 101813
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101814
    iput-object v1, v8, LX/02lz;->A00:LX/10YJ;

    .line 101815
    new-instance v5, LX/0Tbw;

    move-object/from16 v1, v20

    move/from16 v0, v28

    invoke-direct {v5, v1, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02ma;

    .line 101816
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101817
    iput-object v9, v1, LX/02ma;->A01:Ljava/lang/Object;

    .line 101818
    iput-object v5, v1, LX/02ma;->A00:LX/10YJ;

    .line 101819
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101820
    iput-object v1, v8, LX/02lz;->A01:LX/10YJ;

    .line 101821
    iput-object v12, v8, LX/02lz;->A02:[[I

    .line 101822
    const/16 v5, 0x2710

    .line 101823
    new-instance v1, LX/02mc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101824
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02mc;->A0L:Ljava/lang/Object;

    .line 101825
    iput-object v9, v1, LX/02mc;->A0E:LX/00DE;

    .line 101826
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02mc;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101827
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02mc;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101828
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02mc;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101829
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02mc;->A0K:Ljava/lang/Object;

    .line 101830
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/02mc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101831
    sget-object v0, LX/02gz;->A02:LX/02gz;

    iput-object v0, v1, LX/02mc;->A0e:LX/02gz;

    .line 101832
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 101833
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/02mc;->A0P:Ljava/util/Set;

    .line 101834
    iput v5, v1, LX/02mc;->A01:I

    .line 101835
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/02mc;->A0O:Ljava/util/Set;

    .line 101836
    new-instance v0, LX/0NNo;

    invoke-direct {v0}, LX/0NNo;-><init>()V

    iput-object v0, v1, LX/02mc;->A06:LX/0NNo;

    .line 101837
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v1, LX/02mc;->A0N:Ljava/util/Random;

    .line 101838
    move-object/from16 v0, v24

    iput-object v0, v1, LX/02mc;->A0C:LX/02ls;

    .line 101839
    move-object/from16 v0, v29

    iput-object v0, v1, LX/02mc;->A0I:LX/0OpN;

    .line 101840
    iput-boolean v6, v1, LX/02mc;->A0a:Z

    .line 101841
    iput v7, v1, LX/02mc;->A02:I

    .line 101842
    iput-boolean v6, v1, LX/02mc;->A0c:Z

    .line 101843
    move-object/from16 v0, v34

    iput-object v0, v1, LX/02mc;->A0J:Ljava/io/File;

    .line 101844
    move-object/from16 v0, v35

    iput-object v0, v1, LX/02mc;->A03:Landroid/content/res/AssetManager;

    .line 101845
    move-object/from16 v0, v23

    iput-object v0, v1, LX/02mc;->A0Q:Ljava/util/Set;

    .line 101846
    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/02mc;->A0Z:Z

    .line 101847
    move-object/from16 v0, v18

    iput-object v0, v1, LX/02mc;->A0j:LX/10YJ;

    .line 101848
    move/from16 v0, v17

    iput-boolean v0, v1, LX/02mc;->A0X:Z

    .line 101849
    iput-boolean v11, v1, LX/02mc;->A0W:Z

    .line 101850
    iput-object v2, v1, LX/02mc;->A0V:LX/10YJ;

    .line 101851
    iput-object v12, v1, LX/02mc;->A0d:[[I

    .line 101852
    move-object/from16 v0, v21

    iput-object v0, v1, LX/02mc;->A0G:LX/02lu;

    .line 101853
    move-object/from16 v0, v33

    iput-object v0, v1, LX/02mc;->A04:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    .line 101854
    move-object/from16 v0, v30

    iput-object v0, v1, LX/02mc;->A0H:LX/02lq;

    .line 101855
    new-instance v4, LX/02me;

    .line 101856
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101857
    move-object/from16 v0, v19

    iput-object v0, v4, LX/02me;->A00:LX/02lw;

    .line 101858
    iput-object v8, v4, LX/02me;->A01:LX/02mA;

    .line 101859
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101860
    iput-object v4, v1, LX/02mc;->A0B:LX/02lw;

    .line 101861
    invoke-virtual/range {v24 .. v24}, LX/02AH;->getOrCreateOverridesTable()LX/02AK;

    move-result-object v11

    iput-object v11, v1, LX/02mc;->A05:LX/02AK;

    .line 101862
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mg;

    invoke-direct {v0, v11, v2, v4}, LX/02mg;-><init>(LX/02AK;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lw;)V

    iput-object v0, v1, LX/02mc;->A07:LX/02mg;

    .line 101863
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mg;

    invoke-direct {v0, v11, v2, v4}, LX/02mg;-><init>(LX/02AK;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lw;)V

    iput-object v0, v1, LX/02mc;->A08:LX/02mg;

    .line 101864
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mg;

    invoke-direct {v0, v11, v2, v4}, LX/02mg;-><init>(LX/02AK;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lw;)V

    iput-object v0, v1, LX/02mc;->A09:LX/02mg;

    .line 101865
    sget-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    new-instance v0, LX/02mg;

    invoke-direct {v0, v11, v2, v4}, LX/02mg;-><init>(LX/02AK;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lw;)V

    iput-object v0, v1, LX/02mc;->A0A:LX/02mg;

    .line 101866
    iput-object v8, v1, LX/02mc;->A0D:LX/02mA;

    .line 101867
    iput-object v9, v1, LX/02mc;->A0f:LX/14zx;

    .line 101868
    iput-object v10, v1, LX/02mc;->A0k:LX/10YJ;

    .line 101869
    iput v5, v1, LX/02mc;->A01:I

    .line 101870
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v1, LX/02mc;->A0i:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 101871
    iget v2, v1, LX/02mc;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v1, LX/02mc;->A0h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 101872
    iget v2, v1, LX/02mc;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, v1, LX/02mc;->A0g:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 101873
    move/from16 v0, v32

    iput-boolean v0, v1, LX/02mc;->A0b:Z

    .line 101874
    move/from16 v0, p20

    iput-boolean v0, v1, LX/02mc;->A0Y:Z

    .line 101875
    move/from16 v0, v31

    iput v0, v1, LX/02mc;->A00:I

    .line 101876
    move-object/from16 v0, v22

    iput-object v0, v1, LX/02mc;->A0M:Ljava/lang/String;

    .line 101877
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0OpN;->A00:LX/0FnW;

    if-nez v0, :cond_18

    .line 101878
    new-instance v2, LX/0FnW;

    .line 101879
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101880
    move-object/from16 v0, v36

    iput-object v0, v2, LX/0FnW;->A00:LX/01A2;

    .line 101881
    iput-object v1, v2, LX/0FnW;->A01:LX/02mc;

    .line 101882
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    iput-object v2, v0, LX/0OpN;->A00:LX/0FnW;

    .line 101883
    :cond_18
    const/4 v4, 0x2

    if-ne v7, v3, :cond_19

    .line 101884
    new-instance v2, LX/0FgB;

    .line 101885
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0FgB;->A00:LX/14ze;

    .line 101886
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 101887
    iput-object v2, v1, LX/02mc;->A0F:LX/0FgB;

    .line 101888
    :cond_19
    const v8, 0xd03404

    .line 101889
    move-object/from16 v0, v51

    invoke-interface {v0, v8, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 101890
    invoke-virtual {v1, v6}, LX/02mc;->A0J(Z)V

    .line 101891
    iget-object v0, v1, LX/02mc;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 101892
    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/02mc;->A0D()LX/02ls;

    move-result-object v0

    invoke-virtual {v0}, LX/02AH;->getLatestHandle()LX/02AJ;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x1

    .line 101893
    const-string v2, "java_manager_created_v2"

    .line 101894
    move-object/from16 v0, v51

    invoke-interface {v0, v8, v7, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 101895
    :goto_d
    const-string v3, "app_upgrade"

    .line 101896
    invoke-virtual {v1}, LX/02mc;->A0D()LX/02ls;

    move-result-object v2

    .line 101897
    :goto_e
    instance-of v0, v2, LX/02ls;

    if-eqz v0, :cond_1b

    .line 101898
    check-cast v2, LX/02ls;

    invoke-virtual {v2}, LX/02ls;->A01()LX/02AH;

    move-result-object v2

    goto :goto_e

    .line 101899
    :cond_1a
    const/4 v9, 0x0

    goto :goto_d

    .line 101900
    :cond_1b
    instance-of v0, v2, LX/02ml;

    if-eqz v0, :cond_1d

    .line 101901
    if-eqz v2, :cond_1d

    .line 101902
    invoke-virtual {v2}, LX/02AH;->syncFetchReason()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MobileConfigJavaManager: Using translation table."

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 101903
    :goto_10
    move-object/from16 v0, v51

    invoke-interface {v0, v8, v7, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 101904
    sget-object v0, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    move-result-object v0

    .line 101905
    iget-object v6, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 101906
    new-instance v5, LX/0SaR;

    move-object/from16 v0, v51

    invoke-direct {v5, v1, v0, v7}, LX/0SaR;-><init>(LX/02mc;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    const-wide/16 v2, 0x0

    .line 101907
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101908
    invoke-virtual {v6, v5, v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    if-nez v9, :cond_1c

    const/4 v4, 0x3

    .line 101909
    :cond_1c
    move-object/from16 v0, v51

    invoke-interface {v0, v8, v7, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 101910
    new-instance v2, LX/02mq;

    .line 101911
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101912
    iput-object v1, v2, LX/02mq;->A00:LX/02mc;

    .line 101913
    move/from16 v0, v25

    iput-boolean v0, v2, LX/02mq;->A02:Z

    .line 101914
    new-instance v0, LX/02mr;

    invoke-direct {v0}, LX/02mr;-><init>()V

    iput-object v0, v2, LX/02mq;->A01:LX/02mr;

    .line 101915
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    .line 101916
    :cond_1d
    invoke-virtual {v1}, LX/02mc;->A0D()LX/02ls;

    move-result-object v0

    invoke-static {v0}, LX/02ls;->A00(LX/02AH;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 101917
    invoke-virtual {v0}, LX/02AH;->syncFetchReason()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AppUpgrade"

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    goto :goto_10

    .line 101918
    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 101919
    throw v0
.end method

.method public final A01(Landroid/content/Context;LX/01A2;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0noI;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZ)LX/02mq;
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
    invoke-virtual/range {v0 .. v26}, LX/02lo;->A00(Landroid/content/Context;LX/01A2;Lcom/facebook/mobileconfig/MobileConfigCxxLogger;LX/02ln;Lcom/facebook/mobileconfig/MobileConfigFetcher;LX/0noI;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZZZZZZZZZZZ)LX/02mq;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
