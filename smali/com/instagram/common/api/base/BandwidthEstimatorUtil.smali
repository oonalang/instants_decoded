.class public final Lcom/instagram/common/api/base/BandwidthEstimatorUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/02ip;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02ip;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->Companion:LX/02ip;

    .line 6
    .line 7
    const-string v0, "bandwidth_estimator_jni"

    .line 8
    .line 9
    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final native initHybrid(II)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native addDownloadSample(JJ)V
.end method

.method public final native addUploadSample(JJ)V
.end method

.method public final native getDownloadBandwidthEstimate()J
.end method

.method public final native getUploadBandwidthEstimate()J
.end method
