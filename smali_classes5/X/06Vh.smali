.class public abstract LX/06Vh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V
    .locals 10

    const/16 v0, 0x20

    new-instance v1, LX/0NqZ;

    move-object v8, p1

    invoke-direct {v1, p1, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ti;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08ti;

    iget-object v7, v9, LX/08ti;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05m4;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/05m4;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, v6, LX/05m4;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v6, v5, v7}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    new-instance v6, LX/04Rq;

    move-wide p0, p2

    invoke-direct/range {v6 .. v11}, LX/04Rq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08ti;J)V

    invoke-interface {v0, v6}, LX/02ow;->GbD(LX/02wz;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/05m4;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void
.end method
