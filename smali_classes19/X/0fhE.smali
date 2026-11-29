.class public final LX/0fhE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Exception;


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0fhE;->A01:J

    iput-wide v0, p0, LX/0fhE;->A00:J

    return-void
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 8

    sget-object v0, LX/04jv;->A0P:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    :cond_0
    iget-wide v4, p0, LX/0fhE;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    sget-object v1, LX/0nKZ;->A0q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0nKZ;->A0n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0xc8

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0fhE;->A01:J

    :cond_1
    iget-wide v4, p0, LX/0fhE;->A01:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    iget-object v3, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    if-nez v3, :cond_3

    iput-object p1, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    move-object v3, p1

    iget-wide v0, p0, LX/0fhE;->A02:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0fhE;->A01:J

    :cond_3
    iget-wide v1, p0, LX/0fhE;->A01:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_6

    :goto_1
    if-eq v3, p1, :cond_4

    invoke-static {v3, p1}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    invoke-virtual {p0}, LX/0fhE;->A00()V

    throw v0

    :cond_5
    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0fhE;->A00:J

    :cond_6
    return-void
.end method

.method public final A02()Z
    .locals 7

    sget-object v0, LX/04jv;->A0P:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fhE;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    sget-object v1, LX/0nKZ;->A0q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/0nKZ;->A0n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    const/4 v5, 0x1

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0fhE;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return v6
.end method
