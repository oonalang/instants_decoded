.class public final LX/0Fub;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# direct methods
.method public static final A00(LX/021P;LX/0Fub;LX/0AgC;Z)V
    .locals 9

    invoke-virtual {p0}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, LX/021P;->A0E:I

    :goto_0
    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UNz;

    iget-object v5, p1, LX/0Fub;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0Fub;->A01:LX/0Uiu;

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x57463204

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x141756e0

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0DOC;

    invoke-direct {v6, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v8, "on_impression"

    const/4 v7, 0x0

    move p1, p3

    invoke-virtual/range {v3 .. v10}, LX/0UNz;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DOC;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const/4 p0, -0x1

    goto :goto_0
.end method
