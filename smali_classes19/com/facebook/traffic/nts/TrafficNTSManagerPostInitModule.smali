.class public final Lcom/facebook/traffic/nts/TrafficNTSManagerPostInitModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/traffic/nts/TrafficNTSManagerPostInitModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/TrafficNTSManagerPostInitModule;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNTSManagerPostInitModule;->INSTANCE:Lcom/facebook/traffic/nts/TrafficNTSManagerPostInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final loadLibrary()V
    .locals 1

    const-string/jumbo v0, "trafficntsmanagerpost"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
