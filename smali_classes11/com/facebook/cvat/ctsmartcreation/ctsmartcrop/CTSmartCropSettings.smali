.class public final Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0L0l;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public ratioHeight:F

.field public ratioWidth:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L0l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->Companion:LX/0L0l;

    const-string v0, "ctsmartcropsettings-native"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->initHybridNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->mHybridData:Lcom/facebook/jni/HybridData;

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->ratioWidth:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->ratioHeight:F

    return-void
.end method

.method private final native initHybridNative()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeGetClientDownscale()Z
.end method

.method private final native nativeGetDoFaceDetection()Z
.end method

.method private final native nativeGetFramesToSkip()I
.end method

.method private final native nativeGetLogEnabled()Z
.end method

.method private final native nativeGetMaxSizeForDownscale()I
.end method

.method private final native nativeSetAcceptOnlyFaceResults(Z)V
.end method

.method private final native nativeSetClientDownscale(Z)V
.end method

.method private final native nativeSetClientFrameSkip(Z)V
.end method

.method private final native nativeSetDetectionThreshold(I)V
.end method

.method private final native nativeSetDoFaceDetection(Z)V
.end method

.method private final native nativeSetDoPostProcess(Z)V
.end method

.method private final native nativeSetDoTextDetection(Z)V
.end method

.method private final native nativeSetDownscaleToMaxSize(I)V
.end method

.method private final native nativeSetFaceConfidenceThreshold(F)V
.end method

.method private final native nativeSetFaceDetectionModelPath(Ljava/lang/String;)V
.end method

.method private final native nativeSetFocalComputationType(I)V
.end method

.method private final native nativeSetFocalPointCrop(Z)V
.end method

.method private final native nativeSetFramesToSkip(I)V
.end method

.method private final native nativeSetLogEnabled(Z)V
.end method

.method private final native nativeSetOrbPyramidLayers(I)V
.end method

.method private final native nativeSetOrbUseHarrisFeatures(Z)V
.end method

.method private final native nativeSetPrioritiseDetectors(Z)V
.end method

.method private final native nativeSetZoomAmount(F)V
.end method


# virtual methods
.method public final getClientDownscale()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeGetClientDownscale()Z

    move-result v0

    return v0
.end method

.method public final getDoFaceDetection()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeGetDoFaceDetection()Z

    move-result v0

    return v0
.end method

.method public final getFramesToSkip()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeGetFramesToSkip()I

    move-result v0

    return v0
.end method

.method public final getLogEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeGetLogEnabled()Z

    move-result v0

    return v0
.end method

.method public final getMaxSizeForDownscale()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeGetMaxSizeForDownscale()I

    move-result v0

    return v0
.end method

.method public final setAcceptOnlyFaceResults(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetAcceptOnlyFaceResults(Z)V

    return-object p0
.end method

.method public final setClientDownscale(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetClientDownscale(Z)V

    return-object p0
.end method

.method public final setDoFaceDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetDoFaceDetection(Z)V

    return-object p0
.end method

.method public final setDoTextDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetDoTextDetection(Z)V

    return-object p0
.end method

.method public final setFaceDetectionModelPath(Ljava/lang/String;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetFaceDetectionModelPath(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setFocalComputationType(LX/0Hhi;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetFocalComputationType(I)V

    return-object p0
.end method

.method public final setFocalPointCrop(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetFocalPointCrop(Z)V

    return-object p0
.end method

.method public final setLogEnabled(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetLogEnabled(Z)V

    return-object p0
.end method

.method public final setPrioritiseDetectors(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->nativeSetPrioritiseDetectors(Z)V

    return-object p0
.end method
