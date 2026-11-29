.class public final LX/0nIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJH;


# instance fields
.field public A00:LX/0rJH;

.field public A01:LX/0oRk;

.field public A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A03:Ljava/lang/Integer;

.field public volatile A04:Z


# virtual methods
.method public final BMQ()LX/1aAm;
    .locals 1

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0}, LX/0rJH;->BMQ()LX/1aAm;

    move-result-object v0

    return-object v0
.end method

.method public final BSI(LX/0mZc;)J
    .locals 2

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1}, LX/0rJH;->BSI(LX/0mZc;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final FR3(LX/0mZc;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nIp;->A04:Z

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1}, LX/0rJH;->FR3(LX/0mZc;)V

    return-void
.end method

.method public final FUr(LX/0mZc;)V
    .locals 1

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1}, LX/0rJH;->FUr(LX/0mZc;)V

    return-void
.end method

.method public final Fg4(LX/0mZc;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nIp;->A04:Z

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1}, LX/0rJH;->Fg4(LX/0mZc;)V

    iget-object v0, p0, LX/0nIp;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A6r:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nIp;->A01:LX/0oRk;

    const-string v1, "HeroServicePlayer.refreshPlayerState"

    const v0, -0x430d86d6

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/0oRk;->A0n:Landroid/os/Handler;

    const/16 v0, 0x38

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0oRk;->A1K(Landroid/os/Message;LX/0oRk;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7742cab6

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x2c7c14f6

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_0
    return-void
.end method

.method public final FmN(LX/0iFP;LX/0mZB;[LX/0rKZ;)V
    .locals 1

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1, p2, p3}, LX/0rJH;->FmN(LX/0iFP;LX/0mZB;[LX/0rKZ;)V

    return-void
.end method

.method public final GDa(LX/0mZc;)Z
    .locals 1

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1}, LX/0rJH;->GDa(LX/0mZc;)Z

    move-result v0

    return v0
.end method

.method public final GhY(LX/0iFP;)Z
    .locals 1

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1}, LX/0rJH;->GhY(LX/0iFP;)Z

    move-result v0

    return v0
.end method

.method public final synthetic GhZ()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string/jumbo v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final GjL(LX/0iFP;)Z
    .locals 2

    iget-object v0, p0, LX/0nIp;->A00:LX/0rJH;

    invoke-interface {v0, p1}, LX/0rJH;->GjL(LX/0iFP;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nIp;->A03:Ljava/lang/Integer;

    :cond_0
    return v1
.end method
