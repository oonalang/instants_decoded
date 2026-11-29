.class public abstract Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineSequenceIdProvider;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(I)J
    .locals 5

    move-object v1, p0

    check-cast v1, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

    const-string v4, "MDCoreSyncManagerImpl"

    :try_start_0
    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VAG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VAG;->BNy(I)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aUn;

    if-eqz v2, :cond_1

    if-nez v3, :cond_2

    const-string v1, "unavailable"

    :goto_1
    const-string v0, "App layer seq id "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for sync group "

    invoke-static {v0, v1, p1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aUn;

    if-eqz v2, :cond_3

    const-string v0, "Failed to read app layer seq id for sync group "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reporting unavailable"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-wide/16 v0, -0x2

    return-wide v0
.end method
