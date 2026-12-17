.class public final Lcom/facebook/compphoto/sdk/pipeline/graphs/common/videoimportgksetting/NativeStellaVideoImportGKSetting;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/08cP;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08cP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/compphoto/sdk/pipeline/graphs/common/videoimportgksetting/NativeStellaVideoImportGKSetting;->Companion:LX/08cP;

    const-string v0, "compphoto-sdk-pipeline-graphs-common-videoimportgksetting-native-android"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, Lcom/facebook/compphoto/sdk/pipeline/graphs/common/videoimportgksetting/NativeStellaVideoImportGKSetting;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, Lcom/facebook/compphoto/sdk/pipeline/graphs/common/videoimportgksetting/NativeStellaVideoImportGKSetting;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/compphoto/sdk/pipeline/graphs/common/videoimportgksetting/NativeStellaVideoImportGKSetting;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native getIsEmbeddedAttributionEnabled()Z
.end method

.method public native getIsIqTuningConfigEnabled()Z
.end method

.method public native setIsAutoEnhanceEnabled(Z)V
.end method

.method public native setIsDenoisedEnabled(Z)V
.end method

.method public native setIsDenoisedTNLMEnabled(Z)V
.end method

.method public native setIsDewarpEnabled(Z)V
.end method

.method public native setIsEgoURUFBNetV3Enabled(Z)V
.end method

.method public native setIsEmbeddedAttributionEnabled(Z)V
.end method

.method public native setIsHighlightDetectionEnabled(Z)V
.end method

.method public native setIsIqTuningConfigEnabled(Z)V
.end method

.method public native setIsMediaQualityDetectorEnabled(Z)V
.end method

.method public native setIsMediaUnderstandingDatabaseEnabled(Z)V
.end method

.method public native setIsMediaUnderstandingEnabled(Z)V
.end method

.method public native setIsMotionBasedFrameSelectionEnabled(Z)V
.end method

.method public native setIsMultipleHighlightsEnabled(Z)V
.end method

.method public native setIsObjectClassificationEnabled(Z)V
.end method

.method public native setIsOcclusionDetectionEnabled(Z)V
.end method

.method public native setIsQualityFilteringV2Enabled(Z)V
.end method

.method public native setIsVideoHighlightsTemporalEnabled(Z)V
.end method

.method public native setIsVideoStabilizationEnabled(Z)V
.end method
