.class public final LX/0O6r;
.super LX/0nad;
.source ""


# instance fields
.field public A00:LX/0Wkd;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0PN8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O6r;->A00:LX/0Wkd;

    iget-object v5, v0, LX/0Wkd;->A00:LX/0R7r;

    iget-object v0, v5, LX/0R7r;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q2r;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Q2r;->A0C:LX/15zg;

    :goto_0
    iget-wide v11, p1, LX/0PN8;->A02:J

    iget-object v7, p1, LX/0PN8;->A05:Ljava/lang/String;

    iget-object v3, p1, LX/0PN8;->A04:LX/0S7J;

    iget-object v8, p1, LX/0PN8;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/0PN8;->A08:Ljava/lang/String;

    iget-object v2, p1, LX/0PN8;->A03:LX/0RsZ;

    iget-object v10, p1, LX/0PN8;->A06:Ljava/lang/String;

    iget-wide v0, p1, LX/0PN8;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v2 .. v12}, LX/0aF8;->A01(LX/0RsZ;LX/0S7J;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
