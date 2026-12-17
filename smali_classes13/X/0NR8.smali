.class public final LX/0NR8;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/0TNo;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0OGG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NR8;->A00:LX/0TNo;

    iget-object v5, v0, LX/0TNo;->A00:LX/0P0e;

    iget-object v0, v5, LX/0P0e;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLW;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0OLW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0OLW;->A0C:LX/0Uiu;

    :goto_0
    iget-wide v11, p1, LX/0OGG;->A02:J

    iget-object v7, p1, LX/0OGG;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/0OGG;->A04:LX/0bMw;

    iget-object v8, p1, LX/0OGG;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/0OGG;->A08:Ljava/lang/String;

    iget-object v2, p1, LX/0OGG;->A03:LX/0PIT;

    iget-object v10, p1, LX/0OGG;->A06:Ljava/lang/String;

    iget-wide v0, p1, LX/0OGG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v2 .. v12}, LX/0UJA;->A01(LX/0PIT;LX/0bMw;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto :goto_0
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
