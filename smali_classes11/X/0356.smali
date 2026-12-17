.class public final LX/0356;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0UbR;


# direct methods
.method public constructor <init>(LX/0UbR;)V
    .locals 0

    iput-object p1, p0, LX/0356;->A00:LX/0UbR;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 4

    iget-object v3, p0, LX/0356;->A00:LX/0UbR;

    iget-object v2, v3, LX/0UbR;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0UbR;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0UbR;->A0G:Z

    iget-boolean v0, v3, LX/0UbR;->A0H:Z

    if-nez v0, :cond_0

    iget v0, v3, LX/0UbR;->A00:I

    if-eqz v0, :cond_0

    iput v1, v3, LX/0UbR;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/networkstatehandler/MDCoreNetworkStateHandlerMCFBridgejniDispatcher;->MDCoreNetworkStateNotifyBlockedStatusChangedNative(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 7

    iget-object v4, p0, LX/0356;->A00:LX/0UbR;

    iget-object v3, v4, LX/0UbR;->A0C:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p2, :cond_1

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, v4, LX/0UbR;->A0H:Z

    iget-object v0, v4, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    const-string v0, "power"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/PowerManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v0, v4, LX/0UbR;->A0H:Z

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0UbR;->A0H:Z

    iget-boolean v0, v4, LX/0UbR;->A0G:Z

    if-nez v0, :cond_8

    iget v1, v4, LX/0UbR;->A00:I

    iput v5, v4, LX/0UbR;->A00:I

    goto :goto_1

    :cond_2
    const-string v0, "connectivity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    :cond_3
    :goto_0
    iput v1, v4, LX/0UbR;->A00:I

    :goto_1
    invoke-static {v5, v1}, Lcom/messagingclient/deliverykit/mdcore/networkstatehandler/MDCoreNetworkStateHandlerMCFBridgejniDispatcher;->MDCoreNetworkStateNotifyBlockedStatusChangedNative(ZI)V

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    const/16 v0, 0x9ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/usage/UsageStatsManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v1

    const/16 v0, 0x28

    if-lt v1, v0, :cond_6

    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_7
    const/4 v1, 0x5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    iget-object v3, p0, LX/0356;->A00:LX/0UbR;

    iget-object v2, v3, LX/0UbR;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/0UbR;->A0G:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0UbR;->A0G:Z

    iget-boolean v0, v3, LX/0UbR;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    iput v0, v3, LX/0UbR;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/networkstatehandler/MDCoreNetworkStateHandlerMCFBridgejniDispatcher;->MDCoreNetworkStateNotifyBlockedStatusChangedNative(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
