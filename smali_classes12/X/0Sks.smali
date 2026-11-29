.class public final LX/0Sks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0N3I;

.field public A02:LX/0Tgb;

.field public A03:LX/0XJo;

.field public A04:LX/0TBz;

.field public A05:LX/0O1i;

.field public A06:LX/0NQT;

.field public A07:LX/0R3l;

.field public A08:LX/0kwa;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Sks;->A0E:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0Sks;LX/0KC2;LX/0O1i;Z)LX/0KD6;
    .locals 37

    const/16 v35, 0x0

    const/4 v8, 0x1

    const/16 v18, 0x0

    :try_start_0
    move-object/from16 v9, p1

    iget-object v7, v9, LX/0NUR;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0KC2;->A03:Ljava/util/Map;

    move-object/from16 v36, v0

    move-object/from16 v10, p0

    iget-object v6, v10, LX/0Sks;->A01:LX/0N3I;

    new-instance v14, LX/0MtG;

    invoke-direct {v14, v6, v7, v0}, LX/0MtG;-><init>(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryStore:getCachedComponentsOrSubscribeToQuery:syncFetchResponseForKey"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v2, v18

    goto :goto_1

    :goto_0
    iget-object v0, v10, LX/0Sks;->A06:LX/0NQT;

    iget-object v2, v4, LX/0O1i;->A01:LX/0NZW;

    if-eqz v2, :cond_d

    iget-object v3, v0, LX/0NQT;->A00:LX/0N3I;

    if-eqz v3, :cond_d

    iget-object v1, v3, LX/0N3I;->A00:LX/0PcX;

    if-eqz v1, :cond_2

    iget-object v0, v9, LX/0NUR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PcX;->A01(Ljava/lang/String;)LX/0CwZ;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v3, v3, LX/0N3I;->A00:LX/0PcX;

    if-eqz v3, :cond_d

    iget-object v1, v9, LX/0NUR;->A02:Ljava/lang/String;

    invoke-virtual {v9}, LX/0NUR;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0PcX;->CzV(Ljava/lang/String;Ljava/util/Map;)LX/0CwX;

    move-result-object v0

    if-eqz v0, :cond_d

    :cond_3
    :goto_1
    iget-object v0, v10, LX/0Sks;->A06:LX/0NQT;

    invoke-virtual {v0, v9}, LX/0NQT;->A00(LX/0NUR;)LX/0SFO;

    move-result-object v4

    iget-object v0, v9, LX/0NUR;->A01:LX/0RFO;

    move-object/from16 v20, v0

    sget-object v21, LX/0EFP;->A02:LX/0EFP;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    iget-object v0, v4, LX/0SFO;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v16

    const-string v0, "write_through_cache"

    new-instance v3, LX/0K7z;

    invoke-direct {v3, v0}, LX/0R4c;-><init>(Ljava/lang/String;)V

    const-string v1, "query_src"

    const-string v0, "cache"

    invoke-virtual {v3, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0NZW;->A00:Ljava/util/Map;

    new-instance v2, LX/0XNN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XNN;->A00:Ljava/util/Map;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v2, v14}, LX/0eeo;->Gpe(LX/0MtG;)LX/0NDU;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, LX/0KE6;

    if-eqz v0, :cond_6

    iget-boolean v15, v4, LX/0SFO;->A04:Z

    iget-wide v12, v2, LX/0NDU;->A01:J

    iget-object v0, v2, LX/0NDU;->A02:LX/0EFP;

    move-object/from16 v22, v20

    move-object/from16 v23, v0

    move-wide/from16 v24, v12

    move-wide/from16 v26, v16

    move/from16 v28, v15

    invoke-virtual/range {v22 .. v28}, LX/0RFO;->A01(LX/0EFP;JJZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/0RjY;->A00(LX/0K7z;LX/0NDU;J)LX/0ZHm;

    move-result-object v11

    :cond_4
    iget-object v1, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NDU;

    instance-of v0, v1, LX/0KE6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0KE6;

    iget-object v1, v1, LX/0KE6;->A02:LX/0NZV;

    iget-object v0, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RjY;

    new-instance v2, LX/0KDr;

    invoke-direct {v2, v1, v0, v5, v8}, LX/0KDr;-><init>(LX/0NZV;LX/0RjY;Ljava/lang/String;Z)V

    :goto_3
    filled-new-array/range {v35 .. v35}, [I

    move-result-object v0

    aget v3, v0, v35

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v11, :cond_e

    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A02:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;

    goto/16 :goto_8

    :cond_5
    move-object/from16 v2, v18

    goto :goto_3

    :cond_6
    move/from16 v19, p3

    if-eqz p3, :cond_8

    iget-object v0, v4, LX/0SFO;->A00:LX/0TGA;

    invoke-virtual {v0, v1}, LX/0TGA;->A03(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-boolean v12, v4, LX/0SFO;->A04:Z

    move-object/from16 v22, v20

    move-wide/from16 v23, v1

    move-wide/from16 v25, v16

    move/from16 v27, v12

    invoke-virtual/range {v22 .. v27}, LX/0RFO;->A00(JJZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v4, LX/0SFO;->A03:LX/0gaN;

    invoke-interface {v1}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v28

    const-string v1, "disk_cache"

    new-instance v2, LX/0K8L;

    invoke-direct {v2, v1}, LX/0R4c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v34

    new-instance v1, LX/0XIl;

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    invoke-direct/range {v30 .. v35}, LX/0XIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v12, Ljava/util/concurrent/FutureTask;

    invoke-direct {v12, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, v0, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, LX/0TGA;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v15

    sget-object v0, LX/0TDp;->A01:LX/14ze;

    invoke-static {v11}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    move v0, v15

    :goto_4
    if-ge v15, v1, :cond_7

    const v13, 0x8fa876c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v11, v0, v13}, LX/0NBy;->A03(III)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    :try_start_3
    invoke-virtual {v12}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {v12}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v12, -0x3334720

    invoke-static {v11, v1, v12}, LX/0NBy;->A03(III)V

    check-cast v0, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iget-object v1, v2, LX/0R4c;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, v2, LX/0R4c;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0K8o;

    invoke-direct {v1, v11, v2}, LX/0RjY;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v2, LX/0O1j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0O1j;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iput-object v1, v2, LX/0O1j;->A00:LX/0RjY;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move-wide/from16 v26, v16

    move-object/from16 v20, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v29}, LX/0SFO;->A00(LX/0MtG;LX/0EFP;LX/0K7z;LX/0SFO;LX/0RFO;LX/0O1j;JJ)LX/0ZHm;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_8
    if-eqz v6, :cond_10

    move-object/from16 v0, v36

    invoke-static {v6, v7, v0}, LX/0Ier;->A00(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    iget-object v1, v10, LX/0Sks;->A04:LX/0TBz;

    move/from16 v0, v19

    invoke-virtual {v1, v9, v5, v0}, LX/0TBz;->A04(LX/0KC2;Ljava/lang/String;Z)LX/0R4a;

    move-result-object v0

    invoke-virtual {v0}, LX/0R4a;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NOV;

    instance-of v0, v1, LX/0KDr;

    if-eqz v0, :cond_9

    check-cast v1, LX/0KDr;

    iget-object v0, v1, LX/0KDr;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v2, LX/0NOV;

    :goto_7
    instance-of v0, v2, LX/0KDr;

    if-eqz v0, :cond_f

    check-cast v2, LX/0KDr;

    if-eqz v2, :cond_f

    goto/16 :goto_3

    :cond_a
    move-object/from16 v2, v18

    goto :goto_6

    :cond_b
    move-object/from16 v2, v18

    goto :goto_7

    :cond_c
    iget-object v2, v4, LX/0SFO;->A01:LX/0XOL;

    goto/16 :goto_2

    :cond_d
    iget-object v2, v4, LX/0O1i;->A00:LX/0NZW;

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;->A03:Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    :try_start_5
    invoke-static {v0, v1, v5, v7, v3}, LX/05tb;->A0j(Lcom/instagram/common/bloks/flipper/BloksPayloadCacheStatus;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_10

    new-instance v1, LX/0KD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KD6;->A00:LX/0NOV;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {}, LX/0280;->A0o()V

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    :try_start_7
    move-exception v2

    const v0, -0x7a37b488

    invoke-static {v11, v1, v0}, LX/0NBy;->A03(III)V

    throw v2

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_10
    :try_start_8
    invoke-static {}, LX/0280;->A0o()V

    return-object v18
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_2
    move-exception v0

    :goto_9
    :try_start_9
    invoke-static {}, LX/0280;->A0o()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception encountered when trying to perform syncFetchResponseForKey inside BloksComponentQueryWriteThroughCache: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryStore"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method public static final A01(LX/0Sks;LX/0NOV;)V
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0Sks;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0Sks;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0v;

    iget-object v2, v0, LX/0N0v;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0N0v;->A00:Ljava/lang/String;

    instance-of v0, p1, LX/0KE3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0KE3;

    iget-object v0, v0, LX/0KE3;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0NOV;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0NOV;->A01:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02(LX/0KC2;Lkotlin/jvm/functions/Function1;Z)LX/0LU7;
    .locals 4

    iget-object v0, p0, LX/0Sks;->A01:LX/0N3I;

    invoke-static {v0, p1}, LX/0P8e;->A00(LX/0N3I;LX/0KC2;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Sks;->A09:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1, v0, p3}, LX/0Sks;->A00(LX/0Sks;LX/0KC2;LX/0O1i;Z)LX/0KD6;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0jaz;

    invoke-direct {v0, v3, p0, v1}, LX/0jaz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0N0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0N0v;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0N0v;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0N0v;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Sks;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ZvO;

    invoke-direct {v0, v1}, LX/0ZvO;-><init>(LX/0N0v;)V

    new-instance v1, LX/0KD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KD9;->A00:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(LX/0NZV;LX/0RFO;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v13, 0x1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sks;->A01:LX/0N3I;

    move-object/from16 v5, p4

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0N3I;->A00:LX/0PcX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0PcX;->A01(Ljava/lang/String;)LX/0CwZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CwZ;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v6, LX/0EFP;->A03:LX/0EFP;

    new-instance v3, LX/0KC2;

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    invoke-direct {v3, v6, v7, v5, v0}, LX/0KC2;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0NUR;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0KC2;->A03:Ljava/util/Map;

    new-instance v5, LX/0MtG;

    invoke-direct {v5, v2, v1, v0}, LX/0MtG;-><init>(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Sks;->A06:LX/0NQT;

    invoke-virtual {v0, v3}, LX/0NQT;->A00(LX/0NUR;)LX/0SFO;

    move-result-object v3

    if-eqz p6, :cond_0

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v8, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;

    invoke-direct {v8, v4, v0}, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;-><init>(Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/util/List;)V

    const/4 v9, 0x0

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    move-object v4, p1

    move-object v12, v9

    invoke-virtual/range {v3 .. v13}, LX/0SFO;->A02(LX/0NZV;LX/0MtG;LX/0EFP;LX/0RFO;Lcom/instagram/common/bloks/componentquery/cache/DiskCacheData;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Z)V

    new-instance v1, LX/0K9z;

    invoke-direct {v1}, LX/0K9z;-><init>()V

    new-instance v0, LX/0KDr;

    invoke-direct {v0, p1, v1, v2, v13}, LX/0KDr;-><init>(LX/0NZV;LX/0RjY;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/0Sks;->A01(LX/0Sks;LX/0NOV;)V

    return-void

    :cond_0
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot write to cache for secure prepackaged query "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0EFP;LX/0fa1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 13

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/0Sks;->A0D:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0aQM;

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v1 .. v12}, LX/0aQM;-><init>(LX/0EFP;LX/0Sks;LX/0fa1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0RFO;->A01:LX/0RFO;

    sget-object v0, LX/0EFP;->A02:LX/0EFP;

    new-instance v4, LX/0KC2;

    invoke-direct {v4, v0, v1, p2, p3}, LX/0KC2;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v4, LX/0NUR;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0KC2;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0Sks;->A01:LX/0N3I;

    new-instance v1, LX/0MtG;

    invoke-direct {v1, v0, v3, v2}, LX/0MtG;-><init>(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Sks;->A06:LX/0NQT;

    invoke-virtual {v0, v4}, LX/0NQT;->A00(LX/0NUR;)LX/0SFO;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0SFO;->A03(LX/0MtG;Ljava/lang/Integer;)V

    return-void
.end method
