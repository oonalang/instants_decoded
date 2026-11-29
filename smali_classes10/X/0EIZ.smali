.class public final LX/0EIZ;
.super LX/06aS;
.source ""


# instance fields
.field public A00:LX/06aS;


# virtual methods
.method public final getInnerRunnable()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EIZ;->A00:LX/06aS;

    invoke-virtual {v0}, LX/06aS;->getInnerRunnable()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getRunnableName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EIZ;->A00:LX/06aS;

    invoke-virtual {v0}, LX/06aS;->getRunnableName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EIZ;->A00:LX/06aS;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06aS;->getRunnableName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgRunnable: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x560e6739

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0EIZ;->A00:LX/06aS;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x791e38ab

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x39037d1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EIZ;->A00:LX/06aS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
