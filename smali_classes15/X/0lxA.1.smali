.class public abstract LX/0lxA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;
    .locals 0

    invoke-static {p0, p5, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p5}, LX/0lxA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;
    .locals 1

    invoke-static {p1}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    invoke-static {v0, p2}, LX/0lgg;->A00(LX/0G7e;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p5}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object p0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0ncp;->GQn(I)V

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ncp;->A1s:Ljava/lang/String;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;
    .locals 1

    move-object v0, p0

    invoke-static {p0, p2, p1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static/range {v0 .. v6}, LX/0lxA;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/15zg;LX/13zc;Ljava/lang/String;)LX/15zl;
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0ofA;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ofA;

    iget-object v2, p2, LX/0ofA;->A00:LX/0cMl;

    invoke-static {v2, p1, p3}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v2, v0}, LX/0ncp;->GI6(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p2, LX/0oez;

    if-eqz v0, :cond_1

    check-cast p2, LX/0oez;

    iget-object v0, p2, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0, p1, p3}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/0ncp;
    .locals 2

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lb2;

    invoke-interface {p2}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/00WR;->EI7()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p3, p2, p6}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, p3, v0}, LX/0ncp;->GI6(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ncp;->GQn(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A1s:Ljava/lang/String;

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v1, p3, p2}, LX/0lb2;->A00(LX/00WR;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/00WR;->EEF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;
    .locals 4

    invoke-static {p0, p3, p1, p2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    invoke-static {p1}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {v2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, p0, v0, v2, v1}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0A6z;Ljava/lang/String;)LX/0ncp;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, p1, p3}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    invoke-virtual {p2, p0, v2}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {p2, p0}, LX/0A6z;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0, v2}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {p0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {v2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, p0, v0, v2, v1}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "instagram_reels_viewer_timestamp_tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x28010

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lb2;

    invoke-virtual {v0, p0, p1}, LX/0lb2;->A00(LX/00WR;LX/15zg;)Z

    move-result v0

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v0, "instagram_ad_"

    :goto_0
    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 p0, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0ncp;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ncp;-><init>(LX/0ymo;LX/15zg;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    const-string v0, "instagram_organic_"

    goto :goto_0
.end method

.method public static A08(LX/15zg;Ljava/lang/String;)LX/0ncp;
    .locals 1

    invoke-static {p1}, LX/0llT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/15zg;Ljava/lang/String;)LX/0ncp;
    .locals 4

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_ad_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0ncp;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0ncp;-><init>(LX/0ymo;LX/15zg;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0ncp;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0ncp;-><init>(LX/0ymo;LX/15zg;Ljava/lang/String;I)V

    return-object v0
.end method
