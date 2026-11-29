.class public abstract LX/0XDf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)J
    .locals 4

    const/16 v0, 0x95

    invoke-static {p0, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x94

    invoke-static {p0, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v2, LX/0TLP;->A00:LX/0ai1;

    const v0, -0x44a91995

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FHD;

    invoke-direct {v0, v1}, LX/0FHD;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0}, LX/0ai1;->A02(Lcom/instagram/common/session/UserSession;LX/0FHD;)Z

    move-result v2

    const-wide/16 v0, 0x7d0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    const-wide/16 v0, -0x1

    :cond_2
    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v1, LX/0TLP;->A00:LX/0ai1;

    invoke-static {p1}, LX/0T4M;->A00(Lcom/instagram/feed/media/Media;)LX/0FHD;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0ai1;->A02(Lcom/instagram/common/session/UserSession;LX/0FHD;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0au1;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0ai1;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A5J()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
