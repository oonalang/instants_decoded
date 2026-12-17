.class public final Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic this$0:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;->this$0:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;->this$0:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;

    iget-object v0, v1, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->access$onNetworkConnectivityChanged(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;->this$0:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;

    invoke-static {v0, p2}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->access$onNetworkConnectivityChanged(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;->this$0:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;

    iget-object v0, v1, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->access$onNetworkConnectivityChanged(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener$registerNetworkCallback$1;->this$0:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;

    iget-object v0, v1, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->connectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;->access$onNetworkConnectivityChanged(Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;Landroid/net/NetworkCapabilities;)V

    return-void
.end method
