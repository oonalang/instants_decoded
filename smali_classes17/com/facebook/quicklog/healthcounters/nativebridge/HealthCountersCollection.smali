.class public final Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0en7;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0en7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->Companion:LX/0en7;

    const-string v0, "healthcounters"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/quicklog/healthcounters/nativebridge/HealthCountersCollection;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid0(I)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native bump(III)Z
.end method

.method public final native getAndClearCounters()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;
.end method
