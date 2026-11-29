.class public abstract LX/0fcF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1}, LX/00M0;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v0

    invoke-static {v0, v4}, LX/0lxN;->A0C(LX/08XU;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810adf000a3e82L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
