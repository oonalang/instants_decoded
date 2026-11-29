.class public final Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerImpl;
.super Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerImpl$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerImpl;->Companion:Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerImpl$Companion;

    const-string v0, "reachability_provider"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayer;-><init>(Lcom/facebook/jni/HybridData;)V

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/reachability/ReachabilityV2ProviderAppLayerImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native updateConnectionType(I)V
.end method
