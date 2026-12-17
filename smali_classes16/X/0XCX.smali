.class public final LX/0XCX;
.super LX/0lwp;
.source ""


# virtual methods
.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 8

    check-cast p1, LX/0QSW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0QSW;->A04:Ljava/lang/String;

    new-instance v3, LX/0E9b;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0bps;->A00:LX/0dEA;

    invoke-virtual {v7, v4}, LX/0dEA;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0Yi4;->A02:LX/0Yi4;

    const-string/jumbo v6, "tracking_type"

    invoke-virtual {v3, v0, v6}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v5, "tracking_token"

    invoke-virtual {v3, v5, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "author_id"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pre_processing_media_id"

    invoke-virtual {v3, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/0QSW;->A05:Ljava/util/Map;

    if-eqz v4, :cond_3

    const-string v0, "m_pk"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, LX/0dEA;->A00(Ljava/lang/String;)J

    :cond_0
    const-string v0, "a_i"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Yi4;->valueOf(Ljava/lang/String;)LX/0Yi4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v6}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v5, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "a_pk"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
