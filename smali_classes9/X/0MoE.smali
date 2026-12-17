.class public abstract LX/0MoE;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "ig_olympus_disable_video_autoplay"

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_disable_video_autoplay"

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_video_setting"

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0MoE;->A01(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06jA;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "ig_olympus_disable_video_autoplay"

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0PBB;->A00:LX/0Bay;

    sget-object v2, LX/0PBB;->A03:[LX/1Lzn;

    const/4 v1, 0x2

    invoke-static {p1, v3, v2, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_autoplay_disabled_default"

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-static {p1, v3, v2, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-eq v0, v4, :cond_0

    return v5
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04xh;->A0D:LX/0cYn;

    invoke-virtual {v0, p0}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    invoke-interface {v0}, LX/04xi;->DPm()LX/04xl;

    move-result-object v0

    iget-object v0, v0, LX/04xl;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
