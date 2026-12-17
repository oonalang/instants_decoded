.class public abstract LX/0MCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cug;)I
    .locals 11

    const/4 v9, 0x1

    iget-object v6, p1, LX/0Cug;->A0X:LX/0Iks;

    iget-object v2, p1, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6, v2}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DBf;->A02:LX/0Tre;

    invoke-interface {v0}, LX/0Tre;->CV9()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const/4 v4, 0x0

    const v0, -0x4b1a8d3a

    const-string v7, "itas-android"

    invoke-static {v2, v7, v0}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    iget-object v1, v6, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Iks;->A04:LX/021P;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0MCj;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, p1}, LX/0MCf;->A01(Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v3

    invoke-virtual {v6, v2}, LX/0Iks;->A03(Lcom/instagram/feed/media/Media;)LX/0DBf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v9, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-boolean v0, p1, LX/0Cug;->A0z:Z

    if-eqz v0, :cond_6

    const v0, -0x32e5684c    # -1.6210208E8f

    invoke-static {v2, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v10, 0x0

    :goto_0
    if-nez v5, :cond_7

    if-nez v8, :cond_7

    if-nez v3, :cond_5

    if-eqz v10, :cond_b

    :cond_5
    const v0, 0x7f070007

    return v0

    :cond_6
    invoke-static {v2}, LX/0KJo;->A00(Lcom/instagram/feed/media/Media;)LX/0AQa;

    move-result-object v2

    iget-object v1, v6, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LYd;

    invoke-direct {v0, v1}, LX/0LYd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0LYd;->A00(LX/0AQa;)LX/0Tnb;

    move-result-object v0

    instance-of v0, v0, LX/0Drg;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_7
    if-nez v3, :cond_8

    if-nez v10, :cond_8

    iget-object v1, p1, LX/0Cug;->A0X:LX/0Iks;

    iget-object v0, p1, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0Iks;->A00(Lcom/instagram/feed/media/Media;)LX/0Tgm;

    move-result-object v3

    instance-of v0, v3, LX/0DKZ;

    if-eqz v0, :cond_9

    check-cast v3, LX/0DKZ;

    if-eqz v3, :cond_9

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ddf00044f14L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, p0}, LX/0DKZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v0, 0x7f070106

    return v0

    :cond_9
    if-eqz v8, :cond_a

    const v0, 0x7f070045

    return v0

    :cond_a
    if-eqz v5, :cond_b

    const v0, 0x7f070011

    return v0

    :cond_b
    const v0, 0x7f07000a

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Cug;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    iget-object v7, p1, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    invoke-static {p0, v7, v7, v6}, LX/0NSz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x30007

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mvh;

    const v0, 0x74446fd1

    const-string v5, "itas-android"

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0As3;

    invoke-direct {v0, v1}, LX/0As3;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, p0, v6}, LX/0Mvh;->A06(LX/0As3;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mvh;

    const v0, -0x255a6c50

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/079w;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0, p0}, LX/0Mvh;->A05(LX/079w;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047f002c13d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    return v4
.end method
