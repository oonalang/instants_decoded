.class public final LX/0mnd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ff;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/07xo;


# virtual methods
.method public final Bki(Landroid/content/Context;)LX/0FiV;
    .locals 5

    iget-object v0, p0, LX/0mnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xfp;->A02()V

    iget-object v4, v0, LX/0Xfp;->A04:LX/0YrO;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0YrO;->A02:LX/0gmm;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    const-wide/16 v2, 0x7530

    new-instance v1, LX/0QIx;

    invoke-direct {v1, v0, v2, v3}, LX/0QIx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    iget-object v0, p0, LX/0mnd;->A04:LX/07xo;

    invoke-interface {v0, v4, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0Cjc;

    invoke-direct {v1, v0}, LX/0Cjc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "Screen Time tracker unavailable (logged out or service disabled)"

    new-instance v1, LX/0CjJ;

    invoke-direct {v1, v0}, LX/0CjJ;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C8l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnd;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final C8m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnd;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DLk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DNE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DZI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mnd;->A03:Ljava/lang/String;

    return-object v0
.end method
