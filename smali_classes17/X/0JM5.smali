.class public final LX/0JM5;
.super LX/0muI;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/04eA;

.field public A04:LX/04dj;

.field public A05:LX/0as8;

.field public A06:LX/04fb;

.field public A07:LX/04fb;

.field public A08:Ljava/io/IOException;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0mGI;

.field public volatile A0E:[B


# direct methods
.method private final A00([BII)I
    .locals 4

    iget v3, p0, LX/0JM5;->A02:I

    const/4 v2, 0x0

    if-gez v3, :cond_0

    iput v2, p0, LX/0JM5;->A02:I

    const/4 v3, 0x0

    :cond_0
    iget v1, p0, LX/0muI;->A00:I

    sub-int/2addr v1, v3

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0muI;->A04:[B

    if-eqz v0, :cond_2

    if-gt v1, p3, :cond_1

    move p3, v1

    :cond_1
    invoke-static {v0, v3, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0JM5;->A02:I

    add-int/2addr v0, p3

    iput v0, p0, LX/0JM5;->A02:I

    return p3

    :cond_2
    return v2
.end method


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-static {p1}, LX/0BW6;->A0T(LX/04fc;)LX/04fc;

    move-result-object v0

    check-cast v0, LX/04fb;

    iput-object v0, p0, LX/0JM5;->A06:LX/04fb;

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0JM5;->A06:LX/04fb;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0JM5;->A0D:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_0

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v3, p0, v1, v0}, LX/04fc;->Fmc(LX/1aYo;LX/0mGI;Z)V

    iput-object v2, p0, LX/0JM5;->A06:LX/04fb;

    :cond_1
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0JM5;->A0B:Z

    iget-object v0, p0, LX/0muI;->A03:LX/19ek;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0dVO;->A00(LX/19gk;)V

    iput-object v2, p0, LX/0muI;->A03:LX/19ek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final open(LX/0mGI;)J
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0JM5;->A0D:LX/0mGI;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0muI;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Zl3;->A04:LX/0Zl3;

    goto :goto_0

    :cond_0
    sget-object v1, LX/0Zl3;->A07:LX/0Zl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    iget-object v0, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, LX/04fb;->Fmj(LX/0mGI;LX/0Zl3;)V

    :cond_1
    monitor-enter p0

    :try_start_1
    iget v0, p0, LX/0muI;->A01:I

    if-gez v0, :cond_3

    iget v0, p0, LX/0muI;->A00:I

    if-gez v0, :cond_3

    iget v0, p0, LX/0JM5;->A00:I

    int-to-long v0, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Interrupted while waiting for prefetched data"

    const-string v0, "PrefetchDataSource"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget v0, p0, LX/0muI;->A01:I

    if-gez v0, :cond_3

    iget v0, p0, LX/0muI;->A00:I

    if-gez v0, :cond_3

    iput-boolean v3, p0, LX/0JM5;->A0B:Z

    const-string v0, "prefetch no bytes after connect wait"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    iput-object v1, p0, LX/0JM5;->A08:Ljava/io/IOException;

    iget-object v0, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_2
    throw v1

    :cond_3
    iget-object v0, p0, LX/0JM5;->A06:LX/04fb;

    invoke-virtual {p0, v0}, LX/0muI;->A02(LX/04fb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    iget-object v2, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/0JM5;->A0A:Z

    invoke-static {p1, v0}, LX/0lrv;->A00(LX/0mGI;Z)LX/0mGI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, p0, v1, v0}, LX/04fc;->Fml(LX/1aYo;LX/0mGI;Z)V

    :cond_4
    iget v0, p0, LX/0muI;->A01:I

    int-to-long v0, v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final read([BII)I
    .locals 7

    move-object v6, p0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    iget-boolean v0, p0, LX/0JM5;->A0B:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    monitor-enter v6

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/0JM5;->A00([BII)I

    move-result v4

    if-lez v4, :cond_0

    iget-object v2, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/0JM5;->A0D:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    goto :goto_2

    :cond_0
    iget v0, p0, LX/0JM5;->A01:I

    int-to-long v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Interrupted while waiting for prefetched data"

    const-string v0, "PrefetchDataSource"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v6

    goto :goto_0

    :goto_2
    if-nez v1, :cond_1

    :try_start_3
    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_1
    invoke-interface {v2, p0, v1, v4, v5}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    iget-object v1, p0, LX/0JM5;->A08:Ljava/io/IOException;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_3
    throw v1

    :cond_4
    iget-boolean v0, p0, LX/0JM5;->A0C:Z

    if-eqz v0, :cond_8

    move v4, p3

    iget-object v2, p0, LX/0JM5;->A0E:[B

    if-nez v2, :cond_5

    monitor-enter v6

    :try_start_4
    invoke-direct {p0, p1, p2, p3}, LX/0JM5;->A00([BII)I

    move-result v4

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    iget v1, p0, LX/0JM5;->A02:I

    if-gez v1, :cond_6

    iput v3, p0, LX/0JM5;->A02:I

    const/4 v1, 0x0

    :cond_6
    iget v0, p0, LX/0muI;->A00:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_a

    if-gt v0, p3, :cond_7

    move v4, v0

    :cond_7
    invoke-static {v2, v1, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/0JM5;->A02:I

    add-int/2addr v0, v4

    iput v0, p0, LX/0JM5;->A02:I

    goto :goto_4

    :cond_8
    invoke-direct {p0, p1, p2, p3}, LX/0JM5;->A00([BII)I

    move-result v4

    goto :goto_4

    :goto_3
    monitor-exit v6

    :goto_4
    if-lez v4, :cond_a

    iget-object v2, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0JM5;->A0D:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_9

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_9
    invoke-interface {v2, p0, v1, v4, v5}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    return v4

    :cond_a
    monitor-enter v6

    :try_start_5
    iget-object v3, p0, LX/0muI;->A03:LX/19ek;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    if-nez v3, :cond_b

    const/4 v4, -0x1

    return v4

    :cond_b
    :try_start_6
    invoke-interface {v3, p1, p2, p3}, LX/19gk;->read([BII)I

    move-result v4

    if-lez v4, :cond_e

    iget-object v2, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0JM5;->A0D:LX/0mGI;

    sget-object v0, LX/0lrv;->A00:LX/0mGI;

    if-nez v1, :cond_c

    sget-object v1, LX/0lrv;->A00:LX/0mGI;

    :cond_c
    invoke-interface {v2, p0, v1, v4, v5}, LX/04fc;->Ep2(LX/1aYo;LX/0mGI;IZ)V

    return v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_d
    :goto_5
    monitor-exit v6

    :cond_e
    return v4

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0JM5;->A06:LX/04fb;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/04fb;->Fmd(Ljava/io/IOException;)V

    :cond_f
    invoke-static {v3}, LX/0dVO;->A00(LX/19gk;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0muI;->A03:LX/19ek;

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
