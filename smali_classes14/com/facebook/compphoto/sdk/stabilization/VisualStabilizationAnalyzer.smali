.class public final Lcom/facebook/compphoto/sdk/stabilization/VisualStabilizationAnalyzer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/compphoto/sdk/stabilization/VisualStabilizationAnalyzer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/compphoto/sdk/stabilization/VisualStabilizationAnalyzer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/compphoto/sdk/stabilization/VisualStabilizationAnalyzer;->INSTANCE:Lcom/facebook/compphoto/sdk/stabilization/VisualStabilizationAnalyzer;

    const-string v0, "compphoto-sdk-stabilization-native-android"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native nativeAnalyze(Ljava/lang/String;[JJIIDLcom/facebook/compphoto/sdk/stabilization/StabilizationAnalysisCallbacks;)Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;
.end method
