.class public abstract Lcom/facebook/cameracore/mediapipeline/services/externalvideostreams/ExternalVideoStreamsServiceConfigurationHybrid;
.super Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/ServiceConfiguration;
.source ""


# static fields
.field public static final Companion:LX/0dLa;


# instance fields
.field public final serviceConfiguration:LX/0J4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dLa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/mediapipeline/services/externalvideostreams/ExternalVideoStreamsServiceConfigurationHybrid;->Companion:LX/0dLa;

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/cameracore/mediapipeline/services/externalvideostreamsdelegate/ExternalVideoStreamsDelegateManager;)Lcom/facebook/jni/HybridData;
.end method
