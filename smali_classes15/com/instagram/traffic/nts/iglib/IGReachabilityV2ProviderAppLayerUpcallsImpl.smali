.class public final Lcom/instagram/traffic/nts/iglib/IGReachabilityV2ProviderAppLayerUpcallsImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerUpcalls;


# instance fields
.field public final listener:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;->getInstance()Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderImplHolder;->getReachabilityV2ProviderAppLayer()Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;

    move-result-object v1

    new-instance v0, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;

    invoke-direct {v0, p1, v1}, Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;-><init>(Landroid/content/Context;Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;)V

    iput-object v0, p0, Lcom/instagram/traffic/nts/iglib/IGReachabilityV2ProviderAppLayerUpcallsImpl;->listener:Lcom/facebook/traffic/nts/providers/reachability/TrafficNTSReachabilityListener;

    return-void
.end method
