.class public final Lcom/facebook/compphoto/sdk/pipeline/graphs/common/autoenhanceinfo/NativeAutoEnhanceInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/compphoto/sdk/pipeline/graphs/common/autoenhanceinfo/AutoEnhanceInfo;


# static fields
.field public static final Companion:LX/03wK;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03wK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/compphoto/sdk/pipeline/graphs/common/autoenhanceinfo/NativeAutoEnhanceInfo;->Companion:LX/03wK;

    const-string v0, "compphoto-sdk-pipeline-graphs-common-autoenhanceinfo-native-android"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/compphoto/sdk/pipeline/graphs/common/autoenhanceinfo/NativeAutoEnhanceInfo;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid(FIIFFFF)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native getClarityGain()F
.end method

.method public native getHighPoint()I
.end method

.method public native getHighlightsGain()F
.end method

.method public native getLowPoint()I
.end method

.method public native getShadowsGain()F
.end method

.method public native getSharpeningGain()F
.end method

.method public native getSliderValue()F
.end method
