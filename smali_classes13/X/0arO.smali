.class public final LX/0arO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ksN;


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/00li;

.field public final A03:LX/0Uf9;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0x32

    const-string v1, "Bloks_ACQ_CleanupThread"

    const/16 v0, 0x13

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/0arO;->A04:Ljava/lang/Object;

    new-instance v0, LX/0Uf9;

    invoke-direct {v0}, LX/0Uf9;-><init>()V

    iput-object v0, p0, LX/0arO;->A03:LX/0Uf9;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/00li;

    invoke-direct {v0, v3}, LX/00li;-><init>(I)V

    iput-object v0, p0, LX/0arO;->A02:LX/00li;

    invoke-virtual {v0}, LX/00li;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0arO;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0arO;->A01:Landroid/os/Handler;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A00(LX/0R4h;LX/0Xix;LX/0M0G;LX/0UpL;Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;Ljava/lang/Integer;JJZ)V
    .locals 14

    const-string v1, "BloksComponentQueryLRUMemoryCache:storeResponseForKey:"

    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0arO;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, p0, LX/0arO;->A02:LX/00li;

    invoke-virtual {v8, v6}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0QNn;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0arO;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit v5

    sget-object v10, LX/0M0G;->A03:LX/0M0G;

    move-object/from16 v7, p3

    move-object/from16 v11, p4

    if-eq v7, v10, :cond_2

    iget-wide v0, v11, LX/0UpL;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    invoke-virtual {p0, v9}, LX/0arO;->A01(LX/0Xix;)V

    goto :goto_1

    :cond_2
    iget-wide v3, v11, LX/0UpL;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LX/0ebu;

    invoke-direct {v2, p0, v9}, LX/0ebu;-><init>(LX/0arO;LX/0Xix;)V

    iget-object v9, p0, LX/0arO;->A01:Landroid/os/Handler;

    if-ne v7, v10, :cond_4

    const-wide/16 v0, 0x5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    monitor-enter v5

    const/4 v11, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v10, LX/0L6I;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, p7

    iput-wide v3, v10, LX/0QNn;->A01:J

    iput-object v7, v10, LX/0QNn;->A02:LX/0M0G;

    iput-object v2, v10, LX/0QNn;->A04:Ljava/lang/Runnable;

    move/from16 v12, p11

    iput-boolean v12, v10, LX/0QNn;->A05:Z

    move-object/from16 v13, p6

    iput-object v13, v10, LX/0QNn;->A03:Ljava/lang/Integer;

    move-wide/from16 v0, p9

    iput-wide v0, v10, LX/0QNn;->A00:J

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v10, LX/0L6I;->A02:LX/0R4h;

    move-object/from16 v9, p5

    iput-object v9, v10, LX/0L6I;->A04:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-object v11, v10, LX/0L6I;->A07:Ljava/util/List;

    iput-wide v3, v10, LX/0L6I;->A01:J

    iput-object v7, v10, LX/0L6I;->A03:LX/0M0G;

    iput-object v2, v10, LX/0L6I;->A06:Ljava/lang/Runnable;

    iput-boolean v12, v10, LX/0L6I;->A08:Z

    iput-object v13, v10, LX/0L6I;->A05:Ljava/lang/Integer;

    iput-wide v0, v10, LX/0L6I;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v8, v6, v10}, LX/00li;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/00li;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0arO;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0arO;->A03:LX/0Uf9;

    new-instance v1, LX/0arL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0arL;->A00:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v2, v1}, LX/0Uf9;->A01(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06fn;->A00()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

.method public final A01(LX/0Xix;)V
    .locals 4

    invoke-virtual {p1}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryLRUMemoryCache:removeResponseForKey"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0arO;->A04:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0arO;->A02:LX/00li;

    invoke-virtual {v0, v1}, LX/00li;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/00li;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0arO;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0arO;->A03:LX/0Uf9;

    new-instance v1, LX/0arL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0arL;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, LX/0Uf9;->A01(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fn;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

.method public final Gc2(LX/0Xix;)LX/0QNn;
    .locals 3

    const-string v2, "BloksComponentQueryLRUMemoryCache:syncFetchResponseForKey:"

    invoke-virtual {p1}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0arO;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0arO;->A02:LX/00li;

    invoke-virtual {v0, v1}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fn;->A00()V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method
