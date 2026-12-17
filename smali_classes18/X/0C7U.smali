.class public abstract LX/0C7U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0575;Ljava/util/AbstractCollection;)V
    .locals 9

    iget-wide v4, p0, LX/0575;->A00:J

    sget-wide v8, LX/0575;->A0C:J

    invoke-static {v8, p0}, LX/0575;->A03(J)F

    move-result v7

    const v6, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v7, v6

    invoke-static {v4, v5}, LX/0575;->A03(J)F

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    invoke-static {v8, p0}, LX/0575;->A02(J)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {v4, v5}, LX/0575;->A02(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {v8, p0}, LX/0575;->A01(J)F

    move-result v2

    mul-float/2addr v2, v6

    invoke-static {v4, v5}, LX/0575;->A01(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v7, v3, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v1

    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/01A4;LX/00FJ;LX/0TUh;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object p0, p2, LX/0TUh;->A01:Ljava/lang/String;

    const-string v0, "actor_igid"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0TUh;->A02:Ljava/lang/String;

    const-string v0, "batch_id"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0TUh;->A03:Ljava/lang/String;

    const-string v0, "card_id"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "professional_dashboard"

    invoke-virtual {p1, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    iget v0, p2, LX/0TUh;->A00:I

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "card_position"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p2, LX/0TUh;->A04:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
