.class public abstract LX/0QFC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()J
    .locals 6

    sget-object v0, LX/0QEf;->A0Z:LX/0QEf;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QEf;->A03:LX/0bab;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bab;->CA7()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    mul-long/2addr v2, v0

    return-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v4
.end method

.method public static final A01(LX/0cAJ;LX/0cAM;LX/0azu;LX/0cAK;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0PFn;LX/0aol;LX/0bgo;LX/0apo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0QEf;
    .locals 15

    const/16 v0, 0xf

    move-object/from16 v3, p15

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QEf;->A0Z:LX/0QEf;

    move-object/from16 v4, p14

    move-object/from16 v2, p16

    if-nez v0, :cond_5

    const-class v14, LX/0QEf;

    monitor-enter v14

    :try_start_0
    sget-object v0, LX/0QEf;->A0Z:LX/0QEf;

    if-nez v0, :cond_6

    new-instance v9, LX/0OHM;

    invoke-direct {v9}, LX/0OHM;-><init>()V

    new-instance v7, LX/0NTq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LX/0NTq;->A00:LX/0cAJ;

    iput-object v4, v7, LX/0NTq;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0NTq;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v7, LX/0NTq;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v11, 0x4

    new-instance v0, LX/0vhl;

    move-object/from16 v8, p10

    move-object/from16 v10, p4

    invoke-direct {v0, v11, v8, v10}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    const/16 v1, 0x1b

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v5, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    new-instance v1, LX/0PYG;

    invoke-direct {v1, v7, v9}, LX/0PYG;-><init>(LX/0NTq;LX/0OHM;)V

    iget-object v8, v8, LX/0PFn;->A02:LX/0OLv;

    new-instance v0, LX/0kAA;

    invoke-direct {v0, v11}, LX/0kAA;-><init>(I)V

    new-instance v13, LX/0KKO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0KKO;->A03:LX/0OHM;

    move-object/from16 v11, p2

    iput-object v11, v13, LX/0KKO;->A00:LX/0azu;

    iput-object v1, v13, LX/0KKO;->A02:LX/0PYG;

    iput-object v8, v13, LX/0KKO;->A01:LX/0OLv;

    iput-object v0, v13, LX/0KKO;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NWK;

    sget-object v0, LX/0HkD;->A02:LX/0HkD;

    invoke-virtual {v13, v0, v1}, LX/0KKO;->A00(LX/0HkD;LX/0NWK;)LX/0NVK;

    move-result-object v12

    invoke-static/range {p17 .. p17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p17 .. p17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NWK;

    iget-object v0, v1, LX/0NWK;->A01:LX/0HkD;

    invoke-virtual {v13, v0, v1}, LX/0KKO;->A00(LX/0HkD;LX/0NWK;)LX/0NVK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6, v12}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0QEf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0QEf;->A02:LX/0cAK;

    move-object/from16 v1, p12

    iput-object v1, v5, LX/0QEf;->A0B:LX/0bgo;

    move-object/from16 v1, p11

    iput-object v1, v5, LX/0QEf;->A0A:LX/0aol;

    move-object/from16 v1, p6

    iput-object v1, v5, LX/0QEf;->A05:LX/0bad;

    move-object/from16 v1, p13

    iput-object v1, v5, LX/0QEf;->A0C:LX/0apo;

    move-object/from16 v1, p5

    iput-object v1, v5, LX/0QEf;->A04:LX/0afo;

    iput-object v10, v5, LX/0QEf;->A03:LX/0bab;

    move-object/from16 v1, p1

    iput-object v1, v5, LX/0QEf;->A00:LX/0cAM;

    move-object/from16 v1, p9

    iput-object v1, v5, LX/0QEf;->A08:LX/0anm;

    move-object/from16 v1, p8

    iput-object v1, v5, LX/0QEf;->A07:LX/0anl;

    move-object/from16 v1, p7

    iput-object v1, v5, LX/0QEf;->A06:LX/0QHC;

    iput-object v11, v5, LX/0QEf;->A01:LX/0azu;

    iput-object v8, v5, LX/0QEf;->A09:LX/0OLv;

    iput-object v7, v5, LX/0QEf;->A0D:LX/0NTq;

    iput-object v0, v5, LX/0QEf;->A0I:Ljava/util/List;

    iput-object v9, v5, LX/0QEf;->A0E:LX/0OHM;

    sget-object v9, LX/0009;->A0K:Ljava/lang/Integer;

    instance-of v7, v8, LX/0EM4;

    if-eqz v7, :cond_1

    move-object v0, v8

    check-cast v0, LX/0EM4;

    iget-object v0, v0, LX/0EM4;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    :goto_1
    iget-object v0, v5, LX/0QEf;->A00:LX/0cAM;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v8, 0x1

    goto :goto_4

    :goto_3
    check-cast v8, LX/0EM4;

    iget-object v0, v8, LX/0EM4;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v8

    :goto_4
    invoke-static {v9}, LX/0L4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/109k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v6, v8}, LX/0RBp;->A01(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    goto :goto_5

    :cond_3
    invoke-interface {v0, v9, v6}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0QEf;->A0L:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x2

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v5, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0O:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v5, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0M:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0G:Ljava/lang/Object;

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v5, v6}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0QEf;->A0N:LX/14ze;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v5, LX/0QEf;->A0Z:LX/0QEf;

    sget-object v1, LX/0QEf;->A0Z:LX/0QEf;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0QEf;->A0D:LX/0NTq;

    iput-object v4, v0, LX/0NTq;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0NTq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0QEf;->A0Q:Ljava/lang/String;

    goto :goto_6

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_5
    sget-object v1, LX/0QEf;->A0Z:LX/0QEf;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0QEf;->A0D:LX/0NTq;

    iput-object v4, v0, LX/0NTq;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0NTq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0QEf;->A0Q:Ljava/lang/String;

    goto :goto_7

    :cond_6
    :goto_6
    monitor-exit v14

    :goto_7
    sget-object v0, LX/0QEf;->A0Z:LX/0QEf;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0HkD;Ljava/io/File;)Ljava/io/File;
    .locals 5

    sget-object v0, LX/0QEf;->A0Z:LX/0QEf;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    iget-object v0, v0, LX/0QEf;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NVK;

    iget-object v0, v0, LX/0NVK;->A00:LX/0HkD;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NVK;

    if-eqz v1, :cond_4

    invoke-static {v1, p1}, LX/0LO0;->A00(LX/0NVK;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0NVK;->A01:LX/0KNR;

    invoke-virtual {v0, p1}, LX/0KNR;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0KNR;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No transcoded media file exists for sourceFile: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (mediaType: "

    invoke-static {p0, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Strategy not found for MediaType: "

    invoke-static {p0, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0NVK;Ljava/io/File;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NVK;->A02:LX/0NWK;

    iget-object p0, v0, LX/0NWK;->A04:Ljava/lang/String;

    new-instance v0, LX/0iym;

    invoke-direct {v0, p1}, LX/0iym;-><init>(Ljava/io/File;)V

    iget-object v0, v0, LX/0iym;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;I)Z
    .locals 6

    const/4 v5, 0x0

    if-lez p1, :cond_1

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v3, v0

    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
