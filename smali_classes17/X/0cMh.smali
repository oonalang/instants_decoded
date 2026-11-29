.class public final LX/0cMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cMh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0opu;

    sget-object v1, LX/0opu;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0rKc;

    invoke-direct {v0, v2}, LX/0rKc;-><init>(LX/0opu;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811196000b63ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0cMh;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oq8;

    iget-object v0, v2, LX/0oq8;->A05:LX/10xE;

    if-nez v0, :cond_1

    sget-object v1, LX/0oq8;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0rKg;

    invoke-direct {v0, v2}, LX/0rKg;-><init>(LX/0oq8;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v0, p0, LX/0cMh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kCN;->A01(Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method
