.class public abstract LX/09Qg;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Z
    .locals 8

    move-object v1, p0

    instance-of v0, p0, LX/070E;

    if-eqz v0, :cond_0

    check-cast v1, LX/070E;

    iget-object v2, v1, LX/070E;->A01:LX/0DrO;

    iget-object v6, v2, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DrO;->A0T:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v4, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0DrO;->A1R:LX/09Mh;

    iget-object v7, v2, LX/0DrO;->A0c:LX/0DjQ;

    const/4 v5, 0x0

    invoke-static {v6, v4, v1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x3

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/06Qp;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/06RU;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v4}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0DyN;->A0E:I

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x18

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v4}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DpO;->A09:I

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f6000734afL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/09Qg;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A01:LX/08Or;

    invoke-static {v1, v0}, LX/0AK1;->A00(LX/0BAI;LX/08Or;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0b:Z

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final A01()Z
    .locals 4

    instance-of v0, p0, LX/070E;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/070E;

    iget-object v0, v3, LX/070E;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v2, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0ChU;->A04:LX/08Lp;

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0ChU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/070E;->A01:LX/0DrO;

    iget-object v0, v2, LX/0DrO;->A11:LX/02JG;

    iget-object v0, v0, LX/02JG;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07Nw;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/07Ns;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/07OG;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/07NX;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f6000f34b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
