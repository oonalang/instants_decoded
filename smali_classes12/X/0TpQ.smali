.class public abstract LX/0TpQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/06ma;
    .locals 2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Gp;->A00:LX/04Gp;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string/jumbo v1, "media/%s/info/"

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/06mc;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mc;->A0D:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Z)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Gp;->A00:LX/04Gp;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string/jumbo v0, "media/infos/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, ","

    new-instance v0, LX/00SP;

    invoke-direct {v0, v1}, LX/00SP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "media_ids"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    if-eqz p2, :cond_2

    const-string v0, "disable_preview_comments"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/0TpQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/06ma;

    move-result-object p0

    const-string v0, "ad_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0GzF;->A00:LX/0GzF;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "discover/media_metadata/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-virtual {p0, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string/jumbo v1, "surface"

    const v0, -0x56519101

    if-eq v2, v0, :cond_3

    const v0, -0x4e08056d

    if-eq v2, v0, :cond_2

    const v0, -0x12717657

    if-ne v2, v0, :cond_1

    const-string/jumbo v0, "profile"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string/jumbo v0, "target_user_id"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "explore"

    goto :goto_1

    :cond_3
    const-string v0, "explore_1x2"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
