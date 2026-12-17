.class public abstract LX/0KKA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cug;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p2, LX/0Cug;->A0J:LX/06J2;

    invoke-static {p1, v1, v0}, LX/0KEy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06J2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0Cug;->A0X:LX/0Iks;

    iget-object v0, p2, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, p0, v0}, LX/0Iks;->A06(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0CMu;

    move-result-object v0

    iget-boolean v0, v0, LX/0CMu;->A03:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
