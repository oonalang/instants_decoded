.class public final LX/0R8C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mmo;

.field public A01:LX/0UmW;

.field public A02:Ljava/util/Set;

.field public volatile A03:J

.field public volatile A04:J

.field public volatile A05:J

.field public volatile A06:LX/0PF0;

.field public volatile A07:LX/0R7Y;

.field public volatile A08:Z


# virtual methods
.method public final A00()J
    .locals 4

    iget-wide v2, p0, LX/0R8C;->A03:J

    iget-object v0, p0, LX/0R8C;->A07:LX/0R7Y;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0R7Y;->A01:J

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final declared-synchronized A01()LX/0WOZ;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0R8C;->A06:LX/0PF0;

    iget-object v4, p0, LX/0R8C;->A00:LX/0mmo;

    iget-object v3, p0, LX/0R8C;->A01:LX/0UmW;

    iget-wide v0, p0, LX/0R8C;->A03:J

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WOZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WOZ;->A0D:LX/0PF0;

    iput-object v4, v2, LX/0WOZ;->A01:LX/0mmo;

    iput-object v3, v2, LX/0WOZ;->A02:LX/0UmW;

    iput-wide v0, v2, LX/0WOZ;->A00:J

    iget-object v0, v2, LX/0WOZ;->A0D:LX/0PF0;

    invoke-static {v0, v2}, LX/0WOZ;->A01(LX/0PF0;LX/0WOZ;)LX/0H6Y;

    move-result-object v0

    iput-object v0, v2, LX/0WOZ;->A05:LX/0H6Y;

    iget-object v0, v2, LX/0WOZ;->A0D:LX/0PF0;

    iget-object v0, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0, v2}, LX/0WOZ;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0WOZ;)LX/0H6K;

    move-result-object v0

    iput-object v0, v2, LX/0WOZ;->A04:LX/0H6K;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0WOZ;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0WOZ;->A08:Ljava/lang/Object;

    new-instance v0, LX/0UEX;

    invoke-direct {v0, v2}, LX/0UEX;-><init>(LX/0WOZ;)V

    iput-object v0, v2, LX/0WOZ;->A06:LX/0UEX;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0WOZ;->A09:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/06tq;

    invoke-direct {v0, v2, v1}, LX/06tq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WOZ;->A0C:Ljava/util/function/Consumer;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0WOZ;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0iNl;

    invoke-direct {v0, v2, v1}, LX/0iNl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WOZ;->A0B:Ljava/util/function/BiConsumer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0R8C;->A07:LX/0R7Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0R7Y;->A00(LX/0WOZ;)V

    :cond_0
    iget-object v0, p0, LX/0R8C;->A02:Ljava/util/Set;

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

.method public final declared-synchronized A02(LX/0dDN;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {p1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide/16 v5, -0x1

    :cond_0
    iput-wide v5, p0, LX/0R8C;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-wide/16 v3, -0x1

    :cond_1
    iput-wide v3, p0, LX/0R8C;->A04:J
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

.method public final declared-synchronized A03(LX/0dDN;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0R8C;->A06:LX/0PF0;

    iget-object v1, v0, LX/0PF0;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0NX2;Ljava/lang/String;)LX/0XgX;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0R8C;->A07:LX/0R7Y;

    iget-object v0, p0, LX/0R8C;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOZ;

    const-wide/16 v2, 0x0

    iget-object v1, v0, LX/0WOZ;->A06:LX/0UEX;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, v1, LX/0UEX;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0UEX;->A01:J

    iput-wide v2, v1, LX/0UEX;->A00:J

    iput-wide v2, v1, LX/0UEX;->A02:J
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
    iget-object v1, p0, LX/0R8C;->A00:LX/0mmo;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0XhU;->A01(LX/0WPi;LX/0mmo;LX/0XgX;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p1, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    new-instance v2, LX/0R7Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0R7Y;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0R7Y;->A02:J

    iput-wide v3, v2, LX/0R7Y;->A00:J

    iput-wide v5, v2, LX/0R7Y;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, p0, LX/0R8C;->A07:LX/0R7Y;

    iget-object v0, p0, LX/0R8C;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WOZ;

    invoke-virtual {v2, v0}, LX/0R7Y;->A00(LX/0WOZ;)V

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
