.class public final Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerImpl$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerImpl;->Companion:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerImpl$Companion;

    const-string v0, "startup_signals_provider"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public native notifyStartupCompleted(I)V
.end method

.method public native setUpcallImpl(Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayerUpcalls;)V
.end method
