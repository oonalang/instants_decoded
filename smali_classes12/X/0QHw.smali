.class public abstract LX/0QHw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    sget-object v3, LX/04xg;->A05:LX/04xg;

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W2N;->A00:LX/0W2N;

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "video/refresh_resources/%s/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, v2, LX/06mc;->A08:LX/04xg;

    const-string/jumbo v0, "should_fetch_all_language_variants"

    invoke-static {v2, v0, v4}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    iput-object p0, v0, LX/04of;->A00:LX/06ml;

    invoke-virtual {v0}, LX/04of;->run()V

    return-void

    :cond_0
    sget-object v3, LX/04xg;->A03:LX/04xg;

    goto :goto_0
.end method
