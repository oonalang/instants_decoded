.class public abstract LX/06Gm;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/02r2;
    .locals 6

    invoke-virtual {p0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->getIsAppInBasicModeForLoggingOnly()Z

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04xl;->A00(LX/04xl;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->getCarrierIDForLoggingOnly()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->getZeroBalanceStateForLoggingOnly()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "UNKNOWN"

    :cond_3
    invoke-virtual {p0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/04xl;->A0D:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    new-instance v0, LX/02r2;

    invoke-direct/range {v0 .. v5}, LX/02r2;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v4, -0x1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public abstract A01()Lcom/instagram/zero/main/IgZeroMain;
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    sget-object v3, LX/02st;->A0B:LX/02st;

    if-eqz v3, :cond_1

    const v2, 0xe3e1b64

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    invoke-virtual {v3, v2, p3}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06Gm;->A00()LX/02r2;

    move-result-object v4

    const-string v0, "video_id"

    invoke-virtual {v3, v2, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "class_name"

    invoke-virtual {v3, v2, v0, p2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v3, v2, v0, p5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v3, v2, v0, p4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_alias"

    iget-object v0, v4, LX/02r2;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_in_basic_mode"

    iget-boolean v0, v4, LX/02r2;->A04:Z

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v1, "carrier_id"

    iget v0, v4, LX/02r2;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "zero_balance_state"

    iget-object v0, v4, LX/02r2;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "eligibility_hash"

    iget-object v0, v4, LX/02r2;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fb;->A0U(I)V

    :cond_1
    return-void
.end method

.method public final A03(I)Z
    .locals 1

    invoke-virtual {p0}, LX/06Gm;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/zero/main/IgZeroMain;->getActiveToken()LX/04xl;

    move-result-object v0

    invoke-static {v0, p1}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
