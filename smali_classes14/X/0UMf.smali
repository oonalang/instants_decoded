.class public final LX/0UMf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0VDO;


# direct methods
.method public constructor <init>(LX/0VDO;)V
    .locals 0

    iput-object p1, p0, LX/0UMf;->A00:LX/0VDO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;
    .locals 1

    iget-object v0, p0, LX/0UMf;->A00:LX/0VDO;

    iget-object v0, v0, LX/0VDO;->A04:LX/0p0K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p0K;->A0D()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0je9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je9;->A06:LX/0UHo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UHo;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
