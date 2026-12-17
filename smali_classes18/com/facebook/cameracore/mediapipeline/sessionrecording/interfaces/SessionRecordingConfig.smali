.class public abstract Lcom/facebook/cameracore/mediapipeline/sessionrecording/interfaces/SessionRecordingConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0gRL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gRL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/mediapipeline/sessionrecording/interfaces/SessionRecordingConfig;->Companion:LX/0gRL;

    return-void
.end method


# virtual methods
.method public abstract getBuildNumber()Ljava/lang/String;
.end method

.method public abstract getDeviceType()Ljava/lang/String;
.end method

.method public abstract getSessionName()Ljava/lang/String;
.end method

.method public abstract getStorageDirPath()Ljava/lang/String;
.end method

.method public abstract getTrackerType()Ljava/lang/String;
.end method

.method public abstract isRecordImageDataEnabled()Z
.end method

.method public abstract isRecordSnapshotEnabled()Z
.end method

.method public abstract isRecordingEnabled()Z
.end method

.method public abstract isRenderingEnabled()Z
.end method

.method public abstract isTrackingEnabled()Z
.end method

.method public abstract isVideoCompressionEnabled()Z
.end method
