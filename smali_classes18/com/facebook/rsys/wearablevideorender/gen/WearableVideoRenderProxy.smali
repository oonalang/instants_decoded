.class public abstract Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract onRenderUserSwitched(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeSinkForUser(Ljava/lang/String;)V
.end method

.method public abstract setApi(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi;)V
.end method

.method public abstract setVideoFrameSink(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback;)V
.end method
