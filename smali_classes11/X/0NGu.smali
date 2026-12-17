.class public final LX/0NGu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NGu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0org;

    sget-object v1, LX/0org;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qhk;

    invoke-direct {v0, v2}, LX/0qhk;-><init>(LX/0org;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811170000b6334L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NGu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0orl;

    iget-object v0, v2, LX/0orl;->A05:LX/1CAM;

    if-nez v0, :cond_1

    sget-object v1, LX/0orl;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qiA;

    invoke-direct {v0, v2}, LX/0qiA;-><init>(LX/0orl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v0, p0, LX/0NGu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QVg;->A01(Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method
