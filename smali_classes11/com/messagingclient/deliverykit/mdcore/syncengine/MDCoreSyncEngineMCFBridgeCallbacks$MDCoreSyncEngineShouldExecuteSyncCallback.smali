.class public abstract Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineShouldExecuteSyncCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(I)Z
    .locals 4

    move-object v1, p0

    check-cast v1, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsa;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    invoke-interface {v0, p1}, LX/0nsa;->FO8(I)Z

    move-result v3

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaW;

    if-eqz v2, :cond_0

    const-string v0, "Should execute sync "

    invoke-static {v0, v3}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for sync group "

    invoke-static {v0, v1, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
