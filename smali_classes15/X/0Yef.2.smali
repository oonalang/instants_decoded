.class public final LX/0Yef;
.super LX/0mkx;
.source ""


# virtual methods
.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 8

    check-cast p1, LX/0NHV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0NHV;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0mkx;->A01(LX/0mkx;)LX/0DrD;

    move-result-object v3

    sget-object v7, LX/0gON;->A00:LX/0iyM;

    invoke-static {v3, v7, v1}, LX/0mkx;->A05(LX/01A8;LX/0iyM;Ljava/lang/String;)V

    sget-object v0, LX/0a27;->A02:LX/0a27;

    const-string/jumbo v6, "tracking_type"

    invoke-virtual {v3, v0, v6}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v5, "tracking_token"

    invoke-virtual {v3, v5, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "author_id"

    invoke-virtual {v3, v2, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0NHV;->A05:Ljava/util/Map;

    if-eqz v4, :cond_3

    const-string v0, "m_pk"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, LX/0iyM;->A00(Ljava/lang/String;)J

    :cond_0
    const-string v0, "a_i"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0a27;->valueOf(Ljava/lang/String;)LX/0a27;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v6}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v5, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "a_pk"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
