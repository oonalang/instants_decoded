.class public final Lcom/facebook/traffic/nts/TrafficNTSModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/traffic/nts/TrafficNTSModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/TrafficNTSModule;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNTSModule;->INSTANCE:Lcom/facebook/traffic/nts/TrafficNTSModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final loadLibrary()V
    .locals 1

    const-string/jumbo v0, "trafficntsmanager"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
