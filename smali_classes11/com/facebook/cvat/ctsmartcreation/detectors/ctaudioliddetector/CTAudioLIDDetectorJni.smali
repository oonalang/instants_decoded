.class public final Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0L0y;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0L0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->Companion:LX/0L0y;

    const-string v0, "audioliddetector-native"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const-string v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->initHybridNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctsmartcreation/detectors/ctaudioliddetector/CTAudioLIDDetectorJni;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybridNative()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native analyzeAndGetLanguage(F)Ljava/lang/String;
.end method

.method public final native getDetectedLanguageConfidence()F
.end method

.method public final native loadLightweightModel(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native loadModels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native prepareForAudioSamples(III)V
.end method

.method public final native pushAudioSamples(Ljava/nio/ByteBuffer;I)V
.end method
