.class public abstract LX/0XJM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()J
    .locals 6

    sget-object v0, LX/0XHK;->A0Z:LX/0XHK;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XHK;->A03:LX/0mNk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mNk;->BrM()Ljava/io/File;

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

.method public static final A01(LX/0mmg;LX/0mms;LX/0mHa;LX/0mmo;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0VzQ;LX/0mCp;LX/0meu;LX/0mDC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0XHK;
    .locals 17

    const/16 v0, 0xf

    move-object/from16 v3, p15

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0XHK;->A0Z:LX/0XHK;

    move-object/from16 v4, p14

    move-object/from16 v2, p16

    if-nez v0, :cond_5

    const-class v16, LX/0XHK;

    monitor-enter v16

    :try_start_0
    sget-object v0, LX/0XHK;->A0Z:LX/0XHK;

    if-nez v0, :cond_6

    new-instance v10, LX/0Uxy;

    invoke-direct {v10}, LX/0Uxy;-><init>()V

    new-instance v6, LX/0U9m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0U9m;->A00:LX/0mmg;

    iput-object v4, v6, LX/0U9m;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0U9m;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v6, LX/0U9m;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v9, 0x3

    new-instance v0, LX/0lel;

    move-object/from16 v11, p4

    move-object/from16 v8, p10

    invoke-direct {v0, v9, v11, v8}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/0wcA;

    invoke-direct {v0, v5, v1}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    new-instance v1, LX/0WnG;

    invoke-direct {v1, v6, v10}, LX/0WnG;-><init>(LX/0U9m;LX/0Uxy;)V

    iget-object v7, v8, LX/0VzQ;->A02:LX/0VFg;

    const/4 v8, 0x1

    new-instance v0, LX/0OWA;

    invoke-direct {v0, v8}, LX/0OWA;-><init>(I)V

    new-instance v14, LX/0QS1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0QS1;->A03:LX/0Uxy;

    move-object/from16 v12, p2

    iput-object v12, v14, LX/0QS1;->A00:LX/0mHa;

    iput-object v1, v14, LX/0QS1;->A02:LX/0WnG;

    iput-object v7, v14, LX/0QS1;->A01:LX/0VFg;

    iput-object v0, v14, LX/0QS1;->A04:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFq;

    sget-object v0, LX/0N1V;->A02:LX/0N1V;

    invoke-virtual {v14, v0, v1}, LX/0QS1;->A00(LX/0N1V;LX/0UFq;)LX/0UEI;

    move-result-object v13

    invoke-static/range {p17 .. p17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p17 .. p17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFq;

    iget-object v0, v1, LX/0UFq;->A01:LX/0N1V;

    invoke-virtual {v14, v0, v1}, LX/0QS1;->A00(LX/0N1V;LX/0UFq;)LX/0UEI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, v13}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0XHK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v5, LX/0XHK;->A02:LX/0mmo;

    move-object/from16 v1, p12

    iput-object v1, v5, LX/0XHK;->A0B:LX/0meu;

    move-object/from16 v1, p11

    iput-object v1, v5, LX/0XHK;->A0A:LX/0mCp;

    move-object/from16 v1, p6

    iput-object v1, v5, LX/0XHK;->A05:LX/0mNy;

    move-object/from16 v1, p13

    iput-object v1, v5, LX/0XHK;->A0C:LX/0mDC;

    move-object/from16 v1, p5

    iput-object v1, v5, LX/0XHK;->A04:LX/0lwn;

    iput-object v11, v5, LX/0XHK;->A03:LX/0mNk;

    move-object/from16 v1, p1

    iput-object v1, v5, LX/0XHK;->A00:LX/0mms;

    move-object/from16 v1, p9

    iput-object v1, v5, LX/0XHK;->A08:LX/0mCi;

    move-object/from16 v1, p8

    iput-object v1, v5, LX/0XHK;->A07:LX/0mCg;

    move-object/from16 v1, p7

    iput-object v1, v5, LX/0XHK;->A06:LX/0XNo;

    iput-object v12, v5, LX/0XHK;->A01:LX/0mHa;

    iput-object v7, v5, LX/0XHK;->A09:LX/0VFg;

    iput-object v6, v5, LX/0XHK;->A0D:LX/0U9m;

    iput-object v0, v5, LX/0XHK;->A0I:Ljava/util/List;

    iput-object v10, v5, LX/0XHK;->A0E:LX/0Uxy;

    sget-object v10, LX/0009;->A0K:Ljava/lang/Integer;

    instance-of v6, v7, LX/0HxB;

    if-eqz v6, :cond_1

    move-object v0, v7

    check-cast v0, LX/0HxB;

    iget-object v0, v0, LX/0HxB;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_1
    iget-object v0, v5, LX/0XHK;->A00:LX/0mms;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    const/4 v7, 0x1

    goto :goto_4

    :goto_3
    check-cast v7, LX/0HxB;

    iget-object v0, v7, LX/0HxB;->A0P:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    :goto_4
    invoke-static {v10}, LX/0RL3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0hp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v8, v7}, LX/0Ymq;->A01(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    goto :goto_5

    :cond_3
    invoke-interface {v0, v10, v8}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0XHK;->A0L:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0lbu;

    invoke-direct {v0, v5, v9}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0O:LX/14dz;

    new-instance v0, LX/0lbu;

    invoke-direct {v0, v5, v8}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0M:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v5, LX/0XHK;->A0R:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0G:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0lbu;

    invoke-direct {v0, v5, v1}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0XHK;->A0N:LX/14dz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v5, LX/0XHK;->A0Z:LX/0XHK;

    sget-object v1, LX/0XHK;->A0Z:LX/0XHK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0XHK;->A0D:LX/0U9m;

    iput-object v4, v0, LX/0U9m;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0U9m;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0XHK;->A0Q:Ljava/lang/String;

    goto :goto_6

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_5
    sget-object v1, LX/0XHK;->A0Z:LX/0XHK;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0XHK;->A0D:LX/0U9m;

    iput-object v4, v0, LX/0U9m;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0U9m;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0XHK;->A0Q:Ljava/lang/String;

    goto :goto_7

    :cond_6
    :goto_6
    monitor-exit v16

    :goto_7
    sget-object v0, LX/0XHK;->A0Z:LX/0XHK;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0N1V;Ljava/io/File;)Ljava/io/File;
    .locals 5

    sget-object v0, LX/0XHK;->A0Z:LX/0XHK;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    iget-object v0, v0, LX/0XHK;->A0I:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0UEI;

    iget-object v0, v0, LX/0UEI;->A00:LX/0N1V;

    if-ne v0, p0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UEI;

    if-eqz v1, :cond_4

    invoke-static {v1, p1}, LX/0RoC;->A00(LX/0UEI;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0UEI;->A01:LX/0QZ0;

    invoke-virtual {v0, p1}, LX/0QZ0;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0QZ0;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No transcoded media file exists for sourceFile: "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (mediaType: "

    invoke-static {p0, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Strategy not found for MediaType: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0UEI;Ljava/io/File;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UEI;->A02:LX/0UFq;

    iget-object p0, v0, LX/0UFq;->A04:Ljava/lang/String;

    new-instance v0, LX/0UnW;

    invoke-direct {v0, p1}, LX/0UnW;-><init>(Ljava/io/File;)V

    iget-object v0, v0, LX/0UnW;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
