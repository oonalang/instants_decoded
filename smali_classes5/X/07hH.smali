.class public abstract LX/07hH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ce8;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/07rc;

    invoke-direct {v2, p2}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p1, LX/0ce8;->A00:LX/07Xc;

    iget-object v3, v1, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {p1, p2}, LX/0ce8;->A00(Lcom/instagram/common/session/UserSession;)LX/03Yb;

    move-result-object v0

    invoke-virtual {v2, v3, v0, p3}, LX/07rc;->A04(LX/0G7H;LX/03Yb;Ljava/util/Map;)V

    invoke-static {p2, v1}, LX/0AFW;->A00(Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    sget-object v0, LX/09bV;->A00:Ljava/util/Set;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114900106251L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v3, p2, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/0G7H;Lcom/instagram/common/session/UserSession;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0ce8;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07rc;

    invoke-direct {v4, p1}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0ce8;->A00:LX/07Xc;

    iget-object v0, v0, LX/07Xc;->A00:LX/0G7H;

    invoke-virtual {p0, p1}, LX/0ce8;->A00(Lcom/instagram/common/session/UserSession;)LX/03Yb;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/05Ma;->A03:LX/05Ma;

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    return-void
.end method
