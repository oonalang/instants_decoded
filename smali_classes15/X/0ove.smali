.class public final LX/0ove;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a5;
.implements LX/06bi;


# instance fields
.field public A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

.field public A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

.field public A02:LX/0XNM;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x2bce3d9f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0ove;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/05wp;->A03:LX/05wp;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/05wp;)V

    const v0, 0x20209529

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x7c6d8bfd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0ove;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/05wp;->A04:LX/05wp;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/05wp;)V

    const v0, -0x755b6fcb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 3

    iget-object v2, p0, LX/0ove;->A02:LX/0XNM;

    iget-object v1, v2, LX/0XNM;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qdo;

    invoke-direct {v0, v2}, LX/0qdo;-><init>(LX/0XNM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
