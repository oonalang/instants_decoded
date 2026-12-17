.class public abstract LX/04Hk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0YDM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81164000007950L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/10Pz;

    invoke-direct {v1, v0, v3, p0}, LX/10Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0YDM;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YDM;

    iget-object v1, v4, LX/0YDM;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0YDM;->A07:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/06yb;

    invoke-direct {v0, v4, v2, v1}, LX/06yb;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v4
.end method
