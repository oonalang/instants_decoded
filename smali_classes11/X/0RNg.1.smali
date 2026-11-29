.class public final LX/0RNg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bsl;
.implements LX/0akk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0bom;

.field public A06:LX/0Pp9;

.field public A07:Ljava/util/concurrent/TimeUnit;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public A0D:LX/0OCe;

.field public final A0E:LX/0PKo;

.field public final A0F:LX/0mDY;

.field public final A0G:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A0H:LX/0akl;

.field public final A0I:LX/0QLn;

.field public final A0J:LX/0PZF;

.field public volatile A0K:LX/0OMC;

.field public volatile A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/0PKo;LX/0mDY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0, p2}, LX/0RNg;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0PKo;LX/0akl;LX/0mDY;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0PKo;LX/0akl;LX/0mDY;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RNg;->A0E:LX/0PKo;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0RNg;->A0F:LX/0mDY;

    .line 268435462
    .line 268435463
    iget v0, p4, LX/0mDY;->A09:I

    .line 268435464
    .line 268435465
    const/4 v2, 0x1

    .line 268435466
    if-eq v0, v2, :cond_0

    .line 268435467
    .line 268435468
    new-instance v1, LX/0E8n;

    .line 268435469
    .line 268435470
    invoke-direct {v1}, LX/0E8n;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    :goto_0
    iput-object v1, p0, LX/0RNg;->A0I:LX/0QLn;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/0RNg;->A0H:LX/0akl;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0RNg;->A0G:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435478
    .line 268435479
    const-string v0, "glSurfaceOutput"

    .line 268435480
    .line 268435481
    iput-object v0, v1, LX/0QLn;->A00:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-boolean v2, p0, LX/0RNg;->A0A:Z

    .line 268435484
    .line 268435485
    const/4 v0, 0x0

    .line 268435486
    iput-boolean v0, p0, LX/0RNg;->A0L:Z

    .line 268435487
    .line 268435488
    iput v0, p0, LX/0RNg;->A02:I

    .line 268435489
    .line 268435490
    iput v0, p0, LX/0RNg;->A01:I

    .line 268435491
    .line 268435492
    new-instance v0, LX/0PZF;

    .line 268435493
    .line 268435494
    invoke-direct {v0}, LX/0PZF;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object v0, p0, LX/0RNg;->A0J:LX/0PZF;

    .line 268435498
    .line 268435499
    return-void

    .line 268435500
    :cond_0
    new-instance v1, LX/0E8p;

    .line 268435501
    .line 268435502
    invoke-direct {v1}, LX/0E8p;-><init>()V

    .line 268435503
    .line 268435504
    .line 268435505
    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0RNg;->A0F:LX/0mDY;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0RNg;->A0K:LX/0OMC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNg;->A0K:LX/0OMC;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0OMC;->A02()V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ATN(LX/0bom;)V
    .locals 6

    iput-object p1, p0, LX/0RNg;->A05:LX/0bom;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RNg;->A08:Z

    iput-boolean v0, p0, LX/0RNg;->A0L:Z

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0bom;->DYS()LX/0KHZ;

    move-result-object v0

    iget-object v2, v0, LX/0KHZ;->A01:LX/0NMt;

    iget-object v4, p0, LX/0RNg;->A0F:LX/0mDY;

    iget-object v1, v4, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_4

    sget-object v3, LX/0NMt;->A01:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RNg;->A00()V

    :cond_1
    invoke-virtual {v3, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, LX/0NMt;->A00:LX/0KHZ;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RNg;->A05:LX/0bom;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0QKF;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    iget v1, p0, LX/0RNg;->A00:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    invoke-virtual {v5, v2}, LX/0KHZ;->A00(Landroid/view/Surface;)LX/093Q;

    move-result-object v0

    iput-object v0, p0, LX/0RNg;->A0K:LX/0OMC;

    :cond_2
    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0KHZ;->A00:LX/0bom;

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QKF;->A06(Landroid/view/Surface;)LX/093Q;

    move-result-object v0

    iput-object v0, p0, LX/0RNg;->A0K:LX/0OMC;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final C01()Ljava/lang/String;
    .locals 1

    const-string v0, "GlSurfaceOutput"

    return-object v0
.end method

.method public final CZO()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RNg;->A0F:LX/0mDY;

    return-object v0
.end method

.method public final Cry()I
    .locals 1

    iget-object v0, p0, LX/0RNg;->A05:LX/0bom;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0QKF;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget v0, p0, LX/0RNg;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final Cs5()I
    .locals 2

    iget-object v0, p0, LX/0RNg;->A0F:LX/0mDY;

    iget v1, v0, LX/0mDY;->A08:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    iput-object p1, p0, LX/0RNg;->A06:LX/0Pp9;

    return-void
.end method

.method public final EBM(LX/0bqm;)Z
    .locals 10

    iget-object v3, p0, LX/0RNg;->A0F:LX/0mDY;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0RNg;->A0J:LX/0PZF;

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v8

    iget v0, v3, LX/0mDY;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1}, LX/0bqm;->DfE()LX/0HkE;

    move-result-object v5

    invoke-interface {p1}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0PZF;->A03(LX/0HkE;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v4

    iget-object v0, p0, LX/0RNg;->A0K:LX/0OMC;

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v3, v4, v5, v0, v1}, LX/0mDY;->A04(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_6

    iget-object v4, p0, LX/0RNg;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v4, :cond_0

    iget-wide v1, p0, LX/0RNg;->A04:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    invoke-virtual {v5, v1, v2, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    cmp-long v0, v8, v1

    if-ltz v0, :cond_2

    iget-object v4, p0, LX/0RNg;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v4, :cond_1

    iget-wide v1, p0, LX/0RNg;->A03:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    invoke-virtual {v5, v1, v2, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, -0x1

    :goto_1
    cmp-long v0, v8, v1

    if-lez v0, :cond_5

    :cond_2
    iget-object v4, p0, LX/0RNg;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v4, :cond_3

    iget-wide v1, p0, LX/0RNg;->A03:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_3

    invoke-virtual {v5, v1, v2, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-gez v0, :cond_6

    :cond_3
    iget-object v4, p0, LX/0RNg;->A07:Ljava/util/concurrent/TimeUnit;

    if-eqz v4, :cond_4

    iget-wide v1, p0, LX/0RNg;->A04:J

    cmp-long v0, v1, v6

    if-ltz v0, :cond_4

    invoke-virtual {v5, v1, v2, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, -0x1

    :goto_2
    cmp-long v0, v8, v1

    if-ltz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final EI0()Z
    .locals 1

    iget-boolean v0, p0, LX/0RNg;->A09:Z

    return v0
.end method

.method public final ENk()Z
    .locals 1

    iget-object v0, p0, LX/0RNg;->A0F:LX/0mDY;

    iget-boolean v0, v0, LX/0mDY;->A00:Z

    return v0
.end method

.method public final EZB()Ljava/lang/Exception;
    .locals 4

    iget-object v3, p0, LX/0RNg;->A0F:LX/0mDY;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0RNg;->A0K:LX/0OMC;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RNg;->A0E:LX/0PKo;

    sget-object v0, LX/0IHq;->A0g:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    const-string v0, "Gl surface is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0OMC;->A05()Z

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v1, p0, LX/0RNg;->A0E:LX/0PKo;

    sget-object v0, LX/0IHq;->A0N:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    iget-object v1, p0, LX/0RNg;->A06:LX/0Pp9;

    if-eqz v1, :cond_1

    const-string v0, "GlSurfaceOutput.makeCurrent() failed."

    invoke-static {v1, v0, v2}, LX/0cA9;->A00(LX/0Pp9;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GWY(LX/0OCe;)V
    .locals 0

    iput-object p1, p0, LX/0RNg;->A0D:LX/0OCe;

    return-void
.end method

.method public final GvU(LX/0bqm;)LX/0PPg;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0RNg;->GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final GvV(LX/0bqm;LX/0QLn;)LX/0PPg;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0RNg;->GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;

    move-result-object v0

    return-object v0
.end method

.method public final GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;
    .locals 13

    move-object v5, p2

    iget-object v0, p0, LX/0RNg;->A0F:LX/0mDY;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0PPg;->A03()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0RNg;->A0E:LX/0PKo;

    sget-object v1, LX/0IHq;->A0k:LX/0IHq;

    invoke-virtual {v2, v1}, LX/0PKo;->A00(LX/0IHq;)V

    :goto_0
    monitor-exit v0

    goto :goto_3

    :cond_0
    iget-object v2, p0, LX/0RNg;->A0K:LX/0OMC;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0RNg;->A0E:LX/0PKo;

    sget-object v1, LX/0IHq;->A0j:LX/0IHq;

    invoke-virtual {v2, v1}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0OMC;->A01()I

    move-result v1

    iput v1, p0, LX/0RNg;->A0C:I

    invoke-virtual {v2}, LX/0OMC;->A00()I

    move-result v1

    iput v1, p0, LX/0RNg;->A0B:I

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/0bqm;->getTimestamp()J

    move-result-wide v10

    :goto_1
    iget v4, v0, LX/0mDY;->A0A:I

    if-eqz v4, :cond_4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    const/4 v1, 0x4

    if-eq v4, v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, LX/0RNg;->A0J:LX/0PZF;

    iget v1, v0, LX/0mDY;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {p1}, LX/0bqm;->DfE()LX/0HkE;

    move-result-object v7

    invoke-interface {p1}, LX/0bqm;->EKF()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, LX/0PZF;->A03(LX/0HkE;Ljava/lang/Boolean;Ljava/lang/Integer;J)J

    move-result-wide v10

    :cond_4
    invoke-virtual {v2, v10, v11}, LX/0OMC;->A04(J)V

    :goto_2
    iget v10, v0, LX/0mDY;->A07:I

    invoke-interface {p1}, LX/0bqm;->EDD()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v2, v0, LX/0mDY;->A0E:Z

    const/4 v1, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-nez p2, :cond_7

    iget-object v5, p0, LX/0RNg;->A0I:LX/0QLn;

    :cond_7
    iget v6, v3, LX/0PPg;->A01:I

    iget v7, v3, LX/0PPg;->A00:I

    iget v8, p0, LX/0RNg;->A0C:I

    iget v9, p0, LX/0RNg;->A0B:I

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    const/4 v11, 0x1

    :cond_8
    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, LX/0QLn;->A0A(IIIIIZZ)V

    invoke-virtual {v5}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v4

    goto :goto_0

    :cond_9
    iget-object v2, p0, LX/0RNg;->A0E:LX/0PKo;

    sget-object v1, LX/0IHq;->A0l:LX/0IHq;

    invoke-virtual {v2, v1}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_0

    :goto_3
    return-object v4

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0RNg;->A0F:LX/0mDY;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 3

    iget-object v1, p0, LX/0RNg;->A05:LX/0bom;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RNg;->A05:LX/0bom;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RNg;->A08:Z

    iput-boolean v0, p0, LX/0RNg;->A0L:Z

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0bom;->DYS()LX/0KHZ;

    iget-object v0, p0, LX/0RNg;->A0F:LX/0mDY;

    iget-object v2, v0, LX/0mDY;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    sget-object v1, LX/0NMt;->A01:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0RNg;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, LX/0RNg;->A06:LX/0Pp9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Pp9;->A08:LX/0QTq;

    invoke-virtual {v0, p0}, LX/0QTq;->A00(LX/0akk;)V

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0RNg;->A0F:LX/0mDY;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0mDY;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RNg;->A0L:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0RNg;->A06:LX/0Pp9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Pp9;->A08:LX/0QTq;

    invoke-virtual {v0, p0}, LX/0QTq;->A00(LX/0akk;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final swapBuffers()V
    .locals 6

    iget-object v4, p0, LX/0RNg;->A0F:LX/0mDY;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0RNg;->A0D:LX/0OCe;

    iget-object v5, p0, LX/0RNg;->A0K:LX/0OMC;

    iget-boolean v2, p0, LX/0RNg;->A0L:Z

    if-eqz v3, :cond_0

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_5

    goto :goto_1

    :goto_0
    invoke-virtual {v5}, LX/0OMC;->A01()I

    move-result v1

    invoke-virtual {v5}, LX/0OMC;->A00()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0OCe;->A00(II)V

    :goto_1
    iget-boolean v0, p0, LX/0RNg;->A0A:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0OMC;->A03()V

    goto :goto_4

    :cond_1
    iget v1, p0, LX/0RNg;->A02:I

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0RNg;->A05:LX/0bom;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, LX/0bom;->BEs()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0RNg;->A0E:LX/0PKo;

    sget-object v0, LX/0IHq;->A0h:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_3

    :goto_2
    invoke-interface {v0}, LX/0bom;->flush()V

    :cond_4
    :goto_3
    iput-boolean v3, p0, LX/0RNg;->A08:Z

    :goto_4
    if-nez v2, :cond_6

    goto :goto_5

    :cond_5
    iget-object v1, p0, LX/0RNg;->A0E:LX/0PKo;

    sget-object v0, LX/0IHq;->A0i:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    goto :goto_6

    :goto_5
    iget-object v2, p0, LX/0RNg;->A0H:LX/0akl;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0RNg;->A0G:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0akl;->F6r(J)V

    :cond_6
    iput-boolean v3, p0, LX/0RNg;->A0L:Z

    :goto_6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0RNg;->A06:LX/0Pp9;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Pp9;->A08:LX/0QTq;

    invoke-virtual {v0, p0}, LX/0QTq;->A01(LX/0akk;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
