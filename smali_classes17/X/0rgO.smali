.class public final LX/0rgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public final synthetic A01:LX/0Uvs;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;LX/0Uvs;)V
    .locals 0

    iput-object p2, p0, LX/0rgO;->A01:LX/0Uvs;

    iput-object p1, p0, LX/0rgO;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0rgO;->A01:LX/0Uvs;

    iget-object v1, p0, LX/0rgO;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    const-string v0, "AndroidAudioProxy.onAudioRouteChanged"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/0Uvs;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->setAudioOutputRoute(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    :cond_0
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Uvs;->A04:LX/0gki;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gki;->A00:LX/0iMk;

    sget-object v0, LX/0iMk;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v0, v1, LX/0iMk;->A0D:LX/0ieR;

    iget-object v0, v0, LX/0ieR;->A00:LX/0jCB;

    iget-object v5, v0, LX/0jCB;->A0S:LX/0XP0;

    iget-boolean v0, v5, LX/0XP0;->A06:Z

    if-eqz v0, :cond_1

    iget v1, v5, LX/0XP0;->A00:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    sget-object v4, LX/0ZKD;->A03:LX/0ZKD;

    iget-object v0, v5, LX/0XP0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D2a;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    const/4 v0, 0x0

    iput v0, v5, LX/0XP0;->A00:I

    iput-boolean v0, v5, LX/0XP0;->A08:Z

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0XP0;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D2a;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0D2a;->A02(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-static {}, LX/00vk;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method
