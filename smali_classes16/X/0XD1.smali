.class public final LX/0XD1;
.super LX/0lwp;
.source ""


# virtual methods
.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 3

    check-cast p1, LX/0jEO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0E9b;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0lwp;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_watching_module"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0bps;->A00:LX/0dEA;

    iget-object v0, p1, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dEA;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0Yi4;->A03:LX/0Yi4;

    const-string/jumbo v0, "tracking_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    return-object v2
.end method
