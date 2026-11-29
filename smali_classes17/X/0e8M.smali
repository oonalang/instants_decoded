.class public abstract LX/0e8M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z
    .locals 2

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v0, v0, LX/0mLN;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->A8I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03tp;->A8H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
