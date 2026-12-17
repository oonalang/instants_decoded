.class public final LX/0nvW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB0;


# instance fields
.field public A00:LX/0zB0;

.field public A01:LX/0oqR;

.field public A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A03:Ljava/lang/Integer;

.field public volatile A04:Z


# virtual methods
.method public final B34()LX/0yfO;
    .locals 1

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0}, LX/0zB0;->B34()LX/0yfO;

    move-result-object v0

    return-object v0
.end method

.method public final B8w(LX/0mJ3;)J
    .locals 2

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1}, LX/0zB0;->B8w(LX/0mJ3;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final FCE(LX/0mJ3;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nvW;->A04:Z

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1}, LX/0zB0;->FCE(LX/0mJ3;)V

    return-void
.end method

.method public final FG3(LX/0mJ3;)V
    .locals 1

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1}, LX/0zB0;->FG3(LX/0mJ3;)V

    return-void
.end method

.method public final FRL(LX/0mJ3;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nvW;->A04:Z

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1}, LX/0zB0;->FRL(LX/0mJ3;)V

    iget-object v0, p0, LX/0nvW;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A78:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nvW;->A01:LX/0oqR;

    const-string v1, "HeroServicePlayer.refreshPlayerState"

    const v0, -0x430d86d6

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/0oqR;->A0v:Landroid/os/Handler;

    const/16 v0, 0x38

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0oqR;->A1I(Landroid/os/Message;LX/0oqR;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x7742cab6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x2c7c14f6

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_0
    return-void
.end method

.method public final FXg(LX/0j1L;LX/0mHW;[LX/0zDm;)V
    .locals 1

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1, p2, p3}, LX/0zB0;->FXg(LX/0j1L;LX/0mHW;[LX/0zDm;)V

    return-void
.end method

.method public final Fyy(LX/0mJ3;)Z
    .locals 1

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1}, LX/0zB0;->Fyy(LX/0mJ3;)Z

    move-result v0

    return v0
.end method

.method public final GTp(LX/0j1L;)Z
    .locals 1

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1}, LX/0zB0;->GTp(LX/0j1L;)Z

    move-result v0

    return v0
.end method

.method public final synthetic GTq()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final GVZ(LX/0j1L;)Z
    .locals 2

    iget-object v0, p0, LX/0nvW;->A00:LX/0zB0;

    invoke-interface {v0, p1}, LX/0zB0;->GVZ(LX/0j1L;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nvW;->A03:Ljava/lang/Integer;

    :cond_0
    return v1
.end method
