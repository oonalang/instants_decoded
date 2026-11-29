.class public final LX/0nA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04a6;
.implements LX/06bk;


# instance fields
.field public A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

.field public A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

.field public A02:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x2bce3d9f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0nA6;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/05wr;->A03:LX/05wr;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/05wr;)V

    const v0, 0x20209529

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x7c6d8bfd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0nA6;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/05wr;->A04:LX/05wr;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/05wr;)V

    const v0, -0x755b6fcb

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 2

    iget-object v1, p0, LX/0nA6;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    iget-object v0, p0, LX/0nA6;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isNetworkConnected()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyNetworkStateChange(Z)V

    return-void
.end method
