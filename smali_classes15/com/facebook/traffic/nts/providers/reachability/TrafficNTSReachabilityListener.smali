.class public final Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final connectivityManager:Landroid/net/ConnectivityManager;

.field public final context:Landroid/content/Context;

.field public networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final reachabilityV2ProviderAppLayer:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->reachabilityV2ProviderAppLayer:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->registerNetworkCallback()V

    return-void
.end method

.method public static final synthetic access$getConnectivityManager$p(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static final synthetic access$onNetworkConnectivityChanged(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->onNetworkConnectivityChanged(Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method private final declared-synchronized onNetworkConnectivityChanged(Landroid/net/NetworkCapabilities;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v1, "TrafficNTSReachabilityListener.onNetworkConnectivityChanged"

    const v0, -0x19aad168

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v0, 0x3

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->reachabilityV2ProviderAppLayer:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;

    invoke-virtual {v0, v2}, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;->updateConnectionType(I)V

    const v0, -0xec39c3b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2a2b6536

    :try_start_4
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private final registerNetworkCallback()V
    .locals 3

    const-string v1, "TrafficNTSReachabilityListener.registerNetworkCallback"

    const v0, 0x73f284c8

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    new-instance v1, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;

    invoke-direct {v1, p0}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;-><init>(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;)V

    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.ConnectivityManager$TooManyRequestsException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TrafficNTSReachabilityListener"

    const-string v0, "Network callback limit exceeded"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :goto_0
    const v0, 0x693eace3

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :cond_0
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x41a93986

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
