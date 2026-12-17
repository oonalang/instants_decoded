.class public final LX/0oMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yB6;


# instance fields
.field public A00:LX/0mt4;

.field public A01:LX/0kFK;

.field public A02:LX/0zAt;


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 8

    iget-object v2, p0, LX/0oMw;->A01:LX/0kFK;

    invoke-static {v2}, LX/04fh;->A01(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-wide v6, v2, LX/0kFK;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/0kFK;->A01:J

    add-long/2addr v6, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0kFK;->A00()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/0oMw;->A01:LX/0kFK;

    invoke-virtual {v0}, LX/0kFK;->A01()J

    move-result-wide v1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0oMw;->A00:LX/0mt4;

    iget-wide v3, v5, LX/0mt4;->A0R:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    new-instance v0, LX/0msQ;

    invoke-direct {v0, v5}, LX/0msQ;-><init>(LX/0mt4;)V

    iput-wide v1, v0, LX/0msQ;->A0P:J

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v0}, LX/0mt4;-><init>(LX/0msQ;)V

    iput-object v1, p0, LX/0oMw;->A00:LX/0mt4;

    iget-object v0, p0, LX/0oMw;->A02:LX/0zAt;

    invoke-interface {v0, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    :cond_1
    invoke-virtual {p1}, LX/0nCT;->A03()I

    move-result v4

    iget-object v0, p0, LX/0oMw;->A02:LX/0zAt;

    invoke-interface {v0, p1, v4}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget-object v1, p0, LX/0oMw;->A02:LX/0zAt;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v1 .. v7}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Do0(LX/0kFK;LX/0zAl;LX/0mZe;)V
    .locals 2

    iput-object p1, p0, LX/0oMw;->A01:LX/0kFK;

    invoke-virtual {p3}, LX/0mZe;->A02()V

    invoke-static {p3}, LX/0mZe;->A01(LX/0mZe;)V

    iget v1, p3, LX/0mZe;->A00:I

    const/4 v0, 0x5

    invoke-interface {p2, v1, v0}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v1

    iput-object v1, p0, LX/0oMw;->A02:LX/0zAt;

    iget-object v0, p0, LX/0oMw;->A00:LX/0mt4;

    invoke-interface {v1, v0}, LX/0zAt;->Awu(LX/0mt4;)V

    return-void
.end method
