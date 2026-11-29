.class public abstract LX/0jzM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0TFC;)I
    .locals 12

    const/4 v10, 0x1

    iget-object v6, p1, LX/0TFC;->A0X:LX/0cZL;

    iget-object v3, p1, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6, v3}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IPd;->A02:LX/0fjp;

    invoke-interface {v0}, LX/0fjp;->Cmd()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v5, 0x0

    const v0, -0x4b1a8d3a

    const-string v4, "itas-android"

    invoke-static {v3, v4, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v0, v4}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v1, v6, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0cZL;->A04:LX/0mln;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0lqC;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, p1}, LX/0jzM;->A01(Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v8

    invoke-virtual {v6, v3}, LX/0cZL;->A03(Lcom/instagram/feed/media/Media;)LX/0IPd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v10, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-boolean v0, p1, LX/0TFC;->A0z:Z

    if-eqz v0, :cond_7

    const v0, -0x32e5684c    # -1.6210208E8f

    invoke-static {v3, v4, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/4 v4, 0x0

    :cond_4
    if-nez v8, :cond_6

    if-nez v4, :cond_6

    invoke-virtual {v6, v3}, LX/0cZL;->A00(Lcom/instagram/feed/media/Media;)LX/0xab;

    move-result-object v3

    instance-of v0, v3, LX/0Tjr;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Tjr;

    if-eqz v3, :cond_6

    invoke-static {p0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810df800044fcaL    # 4.070360320148627E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, p0}, LX/0Tjr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-nez v7, :cond_8

    if-nez v9, :cond_8

    if-nez v8, :cond_5

    if-eqz v4, :cond_a

    :cond_5
    const v0, 0x7f070007

    return v0

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0fo2;->A00(Lcom/instagram/feed/media/Media;)LX/0JJU;

    move-result-object v2

    iget-object v1, v6, LX/0cZL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Xg2;

    invoke-direct {v0, v1}, LX/0Xg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v2}, LX/0Xg2;->A00(LX/0JJU;)LX/0ybp;

    move-result-object v0

    instance-of v0, v0, LX/0JQB;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_8
    if-nez v8, :cond_b

    if-nez v4, :cond_b

    if-nez v11, :cond_b

    if-eqz v9, :cond_9

    const v0, 0x7f070045

    return v0

    :cond_9
    if-eqz v7, :cond_a

    const v0, 0x7f070011

    return v0

    :cond_a
    const v0, 0x7f07000a

    return v0

    :cond_b
    const v0, 0x7f070106

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0TFC;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x1

    iget-object v7, p1, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    invoke-static {p0, v7, v7, v6}, LX/0b0L;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x30062

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lmY;

    const v0, 0x74446fd1

    const-string v5, "itas-android"

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3J;

    invoke-direct {v0, v1}, LX/0K3J;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, p0, v6}, LX/0lmY;->A06(LX/0K3J;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lmY;

    const v0, -0x255a6c50

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G2f;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0, p0}, LX/0lmY;->A05(LX/0G2f;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486002c141bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    return v4
.end method
