.class public final LX/03ob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02od;
.implements LX/03mu;


# instance fields
.field public A00:LX/03nc;

.field public A01:LX/03nh;

.field public A02:LX/03oa;

.field public A03:LX/03lw;

.field public A04:LX/03lk;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final Cvv()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    long-to-double v2, v0

    .line 5
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "%.3f"

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final Cvw()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ob;->A01:LX/03nh;

    .line 1
    .line 2
    iget-object v1, v0, LX/03nh;->A07:LX/03nt;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, v1, LX/03nt;->A01:LX/03wc;

    .line 6
    .line 7
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, v0, LX/03wc;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0
.end method

.method public final EBq(LX/06fk;)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ob;->A04:LX/03lk;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/03ob;->A05:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "0"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, LX/03ob;->A00:LX/03nc;

    .line 15
    .line 16
    iget-boolean v0, p0, LX/03ob;->A06:Z

    .line 17
    .line 18
    invoke-virtual {v3, v1, p1, v2, v0}, LX/03lk;->A01(LX/03nc;LX/06fk;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, LX/00Fw;->A00()LX/00Fv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, LX/06fk;->A02:LX/00Fv;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final G2O()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03ob;->A03:LX/03lw;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, v1, LX/03lw;->A06:LX/03lx;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/03lx;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final G2P()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03ob;->A02:LX/03oa;

    .line 1
    .line 2
    check-cast v2, LX/03oA;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {v2, v0, v1}, LX/03oA;->GGh(LX/06fk;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final GA6(LX/06fk;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v3, p1, LX/06fk;->A00:J

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    :cond_0
    iput-wide v3, p1, LX/06fk;->A01:J

    .line 17
    .line 18
    iget-object v0, p0, LX/03ob;->A02:LX/03oa;

    .line 19
    .line 20
    invoke-interface {v0, p1, v5}, LX/03oa;->GA7(LX/06fk;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final GBG(LX/06fk;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-wide v3, p1, LX/06fk;->A00:J

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v0, v3, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    :cond_0
    iput-wide v3, p1, LX/06fk;->A01:J

    .line 16
    .line 17
    iget-object v1, p0, LX/03ob;->A02:LX/03oa;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {v1, p1, v0}, LX/03oa;->GA7(LX/06fk;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Gro()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ob;->A01:LX/03nh;

    .line 1
    .line 2
    iget-object v0, v0, LX/03nh;->A05:LX/03nq;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/03nq;->Grn()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
