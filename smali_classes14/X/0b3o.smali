.class public final LX/0b3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    iget-object v1, p0, LX/0b3o;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    iget-object v2, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    iget-object v1, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A08:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v1, p0, LX/0b3o;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A08()V

    return-void

    :cond_2
    :goto_0
    monitor-exit v2

    :cond_3
    return-void
.end method
