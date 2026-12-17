.class public final Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0RHT;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->Companion:LX/0RHT;

    const-string v0, "ctsmartcropocean-native"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    :cond_0
    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->initHybridNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybridNative()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeAreFacesCroppedOut()Z
.end method

.method private final native nativeFinishedWithoutErrors()Z
.end method

.method private final native nativeGetErrorDescription()Ljava/lang/String;
.end method

.method private final native nativeGetLoggingDataInJSON()Ljava/lang/String;
.end method

.method private final native nativeGetOriginalHeight()I
.end method

.method private final native nativeGetOriginalWidth()I
.end method

.method private final native nativeOnVideoProcessingEnd()V
.end method

.method private final native nativeOnVideoProcessingStart(IDD)V
.end method

.method private final native nativeProcessFrame(Landroid/graphics/Bitmap;)Z
.end method

.method private final native nativeProcessImage(Ljava/lang/String;I)Z
.end method

.method private final native nativeProcessVideoFrame(Landroid/graphics/Bitmap;J)V
.end method

.method private final native nativeSetCropSettings(Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;)V
.end method

.method private final native nativeSetOriginalDimensions(FF)V
.end method

.method private final native nativeSetRatio(FF)V
.end method


# virtual methods
.method public final areFacesCroppedOut()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeAreFacesCroppedOut()Z

    move-result v0

    return v0
.end method

.method public final finishedWithoutErrors()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeFinishedWithoutErrors()Z

    move-result v0

    return v0
.end method

.method public final getErrorDescription()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeGetErrorDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLoggingDataInJSON()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeGetLoggingDataInJSON()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getOriginalHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeGetOriginalHeight()I

    move-result v0

    return v0
.end method

.method public final getOriginalWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeGetOriginalWidth()I

    move-result v0

    return v0
.end method

.method public final native nativeGetAllCropData()[Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;
.end method

.method public final native nativeGetCropSettings()Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
.end method

.method public final native nativeGetFocalPointVector()[Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;
.end method

.method public final native nativeGetNumberOfCropData()I
.end method

.method public final onVideoProcessingEnd()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeOnVideoProcessingEnd()V

    return-void
.end method

.method public final onVideoProcessingStart(IDD)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeOnVideoProcessingStart(IDD)V

    return-void
.end method

.method public final processFrame(Landroid/graphics/Bitmap;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeProcessFrame(Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0
.end method

.method public final processImage(Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeProcessImage(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final processVideoFrame(Landroid/graphics/Bitmap;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeProcessVideoFrame(Landroid/graphics/Bitmap;J)V

    return-void
.end method

.method public final setOriginalDimensions(FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeSetOriginalDimensions(FF)V

    return-void
.end method

.method public final setRatio(FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeSetRatio(FF)V

    return-void
.end method

.method public final setSettings(Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->nativeSetCropSettings(Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;)V

    return-void
.end method
