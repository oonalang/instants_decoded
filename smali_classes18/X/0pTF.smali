.class public final LX/0pTF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:LX/0pTk;

.field public A04:LX/0pTL;

.field public A05:Z


# virtual methods
.method public final declared-synchronized A00(LX/0n5c;LX/0pTk;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pTF;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pTF;->A03:LX/0pTk;

    if-ne p2, v0, :cond_0

    iget-object v1, p1, LX/0n5c;->A08:Landroid/net/Uri;

    iget-object v0, p0, LX/0pTF;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/0n5c;LX/0pTk;ZZ)Z
    .locals 13

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/0pTF;->A00(LX/0n5c;LX/0pTk;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0pTF;->A03:LX/0pTk;

    iget-wide v2, p0, LX/0pTF;->A01:J

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    iget-object v1, p1, LX/0n5c;->A0A:LX/0bHZ;

    sget-object v0, LX/0bHZ;->A05:LX/0bHZ;

    if-ne v1, v0, :cond_0

    move/from16 v5, p4

    if-nez p4, :cond_1

    iget-object v0, v9, LX/0pTk;->A03:LX/0ltu;

    iget-boolean v0, v0, LX/0ltu;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return v12

    :cond_1
    invoke-virtual {v9}, LX/0pTk;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0pTk;->A03:LX/0ltu;

    iget-boolean v0, v1, LX/0ltu;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0ltu;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ltu;->A07:Z

    if-nez v0, :cond_2

    return v12

    :cond_2
    iget-object v1, v1, LX/0ltu;->A04:LX/0eoU;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_0

    sub-long/2addr v10, v2

    iget-wide v0, v1, LX/0eoU;->A02:J

    cmp-long v7, v10, v0

    if-gez v7, :cond_0

    invoke-virtual {v9, p1}, LX/0pTk;->A05(LX/0n5c;)LX/0dnb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0dnb;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    iget-object v8, p1, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v8, :cond_0

    invoke-virtual {v9, p1}, LX/0pTk;->A08(LX/0n5c;)LX/0pTd;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v9}, LX/0pTk;->A04()J

    move-result-wide v0

    new-instance v6, LX/0fSO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0fSO;->A05:LX/0pTd;

    iput-object v9, v6, LX/0fSO;->A04:LX/0pTk;

    iput-object p1, v6, LX/0fSO;->A03:LX/0n5c;

    iput-object v8, v6, LX/0fSO;->A02:Landroid/net/Uri;

    iput-wide v0, v6, LX/0fSO;->A00:J

    iput-wide v2, v6, LX/0fSO;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0pTF;->A00(LX/0n5c;LX/0pTk;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/0pTF;->A00:J

    iget-wide v2, v6, LX/0fSO;->A00:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0pTF;->A04:LX/0pTL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pTL;->close()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTF;->A04:LX/0pTL;

    :cond_5
    move/from16 v0, p3

    invoke-virtual {v6, v0, v5}, LX/0fSO;->A00(ZZ)LX/0pTL;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0pTF;->A04:LX/0pTL;

    iput-object v1, p0, LX/0pTF;->A04:LX/0pTL;

    iput-wide v2, p0, LX/0pTF;->A00:J

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_6

    invoke-virtual {v0}, LX/0pTL;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return v4

    :cond_7
    monitor-exit p0

    return v12

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pTF;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pTF;->A05:Z

    iget-object v0, p0, LX/0pTF;->A04:LX/0pTL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pTL;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pTF;->A04:LX/0pTL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
