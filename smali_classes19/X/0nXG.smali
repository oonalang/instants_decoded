.class public final LX/0nXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qtO;


# instance fields
.field public A00:LX/0mww;

.field public A01:LX/0kDU;

.field public A02:LX/0rJZ;


# virtual methods
.method public final Ac2(LX/0n8a;)V
    .locals 8

    iget-object v7, p0, LX/0nXG;->A01:LX/0kDU;

    invoke-static {v7}, LX/04fi;->A01(Ljava/lang/Object;)V

    monitor-enter v7

    :try_start_0
    iget-wide v1, v7, LX/0kDU;->A00:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-wide v3, v7, LX/0kDU;->A01:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/0kDU;->A00()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    iget-object v0, p0, LX/0nXG;->A01:LX/0kDU;

    invoke-virtual {v0}, LX/0kDU;->A01()J

    move-result-wide v3

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0nXG;->A00:LX/0mww;

    iget-wide v5, v7, LX/0mww;->A0R:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    iput-wide v3, v0, LX/0nB1;->A0P:J

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v3

    iput-object v3, p0, LX/0nXG;->A00:LX/0mww;

    iget-object v0, p0, LX/0nXG;->A02:LX/0rJZ;

    invoke-interface {v0, v3}, LX/0rJZ;->BGK(LX/0mww;)V

    :cond_1
    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v3

    iget-object v0, p0, LX/0nXG;->A02:LX/0rJZ;

    invoke-interface {v0, p1, v3}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget-object v0, p0, LX/0nXG;->A02:LX/0rJZ;

    invoke-static {v0, v3, v1, v2}, LX/0rJZ;->A03(LX/0rJZ;IJ)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E3R(LX/0kDU;LX/0rIa;LX/0n1d;)V
    .locals 2

    iput-object p1, p0, LX/0nXG;->A01:LX/0kDU;

    invoke-virtual {p3}, LX/0n1d;->A03()V

    invoke-static {p3}, LX/0n1d;->A02(LX/0n1d;)V

    iget v1, p3, LX/0n1d;->A00:I

    const/4 v0, 0x5

    invoke-interface {p2, v1, v0}, LX/0rIa;->Gr8(II)LX/0rJZ;

    move-result-object v1

    iput-object v1, p0, LX/0nXG;->A02:LX/0rJZ;

    iget-object v0, p0, LX/0nXG;->A00:LX/0mww;

    invoke-interface {v1, v0}, LX/0rJZ;->BGK(LX/0mww;)V

    return-void
.end method
