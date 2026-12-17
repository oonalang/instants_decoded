.class public final LX/0dlw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

.field public A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

.field public A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0jEM;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lorg/webrtc/EglBase$Context;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dlw;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0dlw;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->enableScreenShare(ZI)V

    :cond_0
    iget-object v2, p0, LX/0dlw;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/0a5i;->A00(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
