.class public abstract Lcom/facebook/cameracore/mediapipeline/sessionreplay/interfaces/SessionReplayConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0dR1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dR1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/mediapipeline/sessionreplay/interfaces/SessionReplayConfig;->Companion:LX/0dR1;

    return-void
.end method


# virtual methods
.method public abstract isReplayLightEstimationDataEnabled()Z
.end method

.method public abstract isReplayMotionDataEnabled()Z
.end method

.method public abstract isReplayPlatformAlgorithmDataEnabled()Z
.end method

.method public abstract isReplaySnapshotEnabled()Z
.end method
