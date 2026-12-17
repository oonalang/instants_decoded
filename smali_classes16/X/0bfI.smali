.class public abstract LX/0bfI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CZM;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CZM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0KFA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAd;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0IAd;->A00:LX/0SRB;

    iget-object v0, v1, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    new-instance v6, LX/0Pqh;

    invoke-direct {v6, p2}, LX/0Pqh;-><init>(Ljava/lang/String;)V

    const v0, 0x4c18f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0SRB;->A0t:LX/0mm7;

    iget-object v4, v2, LX/0IAd;->A02:Ljava/lang/String;

    new-instance v1, LX/06fz;

    invoke-direct {v1, p0}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v6, v1, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A03:LX/06eo;

    invoke-virtual {v1, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "brand_profile"

    invoke-static {v6, v5, v0}, LX/0kzk;->A08(LX/0Uiu;LX/0mm7;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iput-object v4, v1, LX/0mo0;->A18:Ljava/lang/String;

    iput-object v2, v1, LX/0mo0;->A1B:Ljava/lang/String;

    iget-object v0, v5, LX/0mm7;->A00:LX/0SRB;

    iget-object v0, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1n:Ljava/lang/String;

    invoke-static {v3, v1, v6}, LX/0bf4;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    :cond_0
    return-void
.end method
