.class public final LX/0iXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0OKI;


# direct methods
.method public constructor <init>(LX/0OKI;)V
    .locals 0

    iput-object p1, p0, LX/0iXN;->A00:LX/0OKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;
    .locals 2

    iget-object v0, p0, LX/0iXN;->A00:LX/0OKI;

    iget-object v0, v0, LX/0OKI;->A04:LX/0oVf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v0, v1, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0lHp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lHp;->A06:LX/0c5N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0c5N;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
