.class public final Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fzm;


# instance fields
.field public final observers:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->observers:Ljava/util/List;

    return-void
.end method

.method private final notifyObservers(LX/0U1j;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->observers:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->observers:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public addObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->observers:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->observers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public bridge getInitiallyForegrounded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge isNetworkConnected()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 1

    sget-object v0, LX/0U1j;->A02:LX/0U1j;

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->notifyObservers(LX/0U1j;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 1

    sget-object v0, LX/0U1j;->A05:LX/0U1j;

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->notifyObservers(LX/0U1j;)V

    return-void
.end method

.method public final onAppSuspended()V
    .locals 1

    sget-object v0, LX/0U1j;->A07:LX/0U1j;

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->notifyObservers(LX/0U1j;)V

    return-void
.end method

.method public final onNetworkConnected()V
    .locals 1

    sget-object v0, LX/0U1j;->A04:LX/0U1j;

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->notifyObservers(LX/0U1j;)V

    return-void
.end method

.method public final onNetworkDisconnected()V
    .locals 1

    sget-object v0, LX/0U1j;->A03:LX/0U1j;

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->notifyObservers(LX/0U1j;)V

    return-void
.end method

.method public final onNetworkInterfaceChanged()V
    .locals 1

    sget-object v0, LX/0U1j;->A06:LX/0U1j;

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->notifyObservers(LX/0U1j;)V

    return-void
.end method

.method public removeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->observers:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/jni/NativeAppStateBridge;->observers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
