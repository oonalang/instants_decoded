.class public final LX/0BbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;


# instance fields
.field public A00:LX/06aL;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(LX/06et;LX/06aL;LX/07mo;IIZ)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " LifecycleAwareExecutorScheduler::scheduleOnExecutor()"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1cd06a44

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object v1, p0

    iget-object v0, p0, LX/0BbH;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/06et;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b5f33af

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    invoke-interface {p1}, LX/06et;->FPz()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2bc7afc8

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    new-instance v0, LX/06KJ;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LX/06KJ;-><init>(LX/0BbH;LX/06et;LX/07mo;IIZ)V

    invoke-interface {p2, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4ca6ab52

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final G0Y(LX/06et;)V
    .locals 7

    move-object v1, p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06et;->CxR()I

    move-result v4

    move-object v0, p0

    iget-object v2, p0, LX/0BbH;->A00:LX/06aL;

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0BbH;->A00(LX/06et;LX/06aL;LX/07mo;IIZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 7

    move-object v1, p1

    if-eqz p1, :cond_0

    move-object v0, p0

    iget-object v2, p0, LX/0BbH;->A00:LX/06aL;

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0BbH;->A00(LX/06et;LX/06aL;LX/07mo;IIZ)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
