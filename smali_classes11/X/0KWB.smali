.class public final LX/0KWB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cAK;

.field public A01:LX/0OFF;

.field public A02:Ljava/util/Set;

.field public volatile A03:J

.field public volatile A04:J

.field public volatile A05:J

.field public volatile A06:LX/0Ix8;

.field public volatile A07:LX/0KVV;

.field public volatile A08:Z


# virtual methods
.method public final A00()J
    .locals 4

    iget-wide v2, p0, LX/0KWB;->A03:J

    iget-object v0, p0, LX/0KWB;->A07:LX/0KVV;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0KVV;->A01:J

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized A01()LX/0POG;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0KWB;->A06:LX/0Ix8;

    iget-object v4, p0, LX/0KWB;->A00:LX/0cAK;

    iget-object v3, p0, LX/0KWB;->A01:LX/0OFF;

    iget-wide v0, p0, LX/0KWB;->A03:J

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0POG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0POG;->A0D:LX/0Ix8;

    iput-object v4, v2, LX/0POG;->A01:LX/0cAK;

    iput-object v3, v2, LX/0POG;->A02:LX/0OFF;

    iput-wide v0, v2, LX/0POG;->A00:J

    iget-object v0, v2, LX/0POG;->A0D:LX/0Ix8;

    invoke-static {v0, v2}, LX/0POG;->A01(LX/0Ix8;LX/0POG;)LX/0Dxf;

    move-result-object v0

    iput-object v0, v2, LX/0POG;->A05:LX/0Dxf;

    iget-object v0, v2, LX/0POG;->A0D:LX/0Ix8;

    iget-object v0, v0, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, v2}, LX/0POG;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0POG;)LX/0Dxd;

    move-result-object v0

    iput-object v0, v2, LX/0POG;->A04:LX/0Dxd;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0POG;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0POG;->A08:Ljava/lang/Object;

    new-instance v0, LX/0NWB;

    invoke-direct {v0, v2}, LX/0NWB;-><init>(LX/0POG;)V

    iput-object v0, v2, LX/0POG;->A06:LX/0NWB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0POG;->A09:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0Cgq;

    invoke-direct {v0, v2, v1}, LX/0Cgq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0POG;->A0C:Ljava/util/function/Consumer;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0POG;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0XRl;

    invoke-direct {v0, v2, v1}, LX/0XRl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0POG;->A0B:Ljava/util/function/BiConsumer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0KWB;->A07:LX/0KVV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0KVV;->A00(LX/0POG;)V

    :cond_0
    iget-object v0, p0, LX/0KWB;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/0Uto;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {p1, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide/16 v5, -0x1

    :cond_0
    iput-wide v5, p0, LX/0KWB;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v3, -0x1

    :cond_1
    iput-wide v3, p0, LX/0KWB;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0Uto;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0KWB;->A06:LX/0Ix8;

    iget-object v1, v0, LX/0Ix8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KWB;->A07:LX/0KVV;

    iget-object v0, p0, LX/0KWB;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POG;

    const-wide/16 v2, 0x0

    iget-object v1, v0, LX/0POG;->A06:LX/0NWB;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, v1, LX/0NWB;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0NWB;->A01:J

    iput-wide v2, v1, LX/0NWB;->A00:J

    iput-wide v2, v1, LX/0NWB;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v1, p0, LX/0KWB;->A00:LX/0cAK;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0QMv;->A01(LX/0POL;LX/0cAK;LX/0QMN;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p1, v2}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    new-instance v2, LX/0KVV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0KVV;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0KVV;->A02:J

    iput-wide v3, v2, LX/0KVV;->A00:J

    iput-wide v5, v2, LX/0KVV;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, p0, LX/0KWB;->A07:LX/0KVV;

    iget-object v0, p0, LX/0KWB;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POG;

    invoke-virtual {v2, v0}, LX/0KVV;->A00(LX/0POG;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
