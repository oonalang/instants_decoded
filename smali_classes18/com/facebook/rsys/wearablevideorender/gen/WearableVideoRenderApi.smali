.class public abstract Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x46

    new-instance v0, LX/0oUC;

    invoke-direct {v0, v1}, LX/0oUC;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderApi;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract removeSinkForUser(Ljava/lang/String;)V
.end method

.method public abstract setVideoFrameSink(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoFrameCallback;)V
.end method
