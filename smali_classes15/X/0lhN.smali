.class public abstract LX/0lhN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)LX/15zl;
    .locals 3

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    move-object v1, p1

    move-object v2, p2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object p0

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v1 .. v6}, LX/0lxA;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2, p3}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zl;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0ZnZ;->A04:LX/0ZnZ;

    iget-object v0, p0, LX/0Tox;->A0a:LX/0ZnZ;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x405a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cX;

    invoke-virtual {p0}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ePn;->A00(LX/0XSK;)LX/0K6h;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/04cX;->A00(Lcom/instagram/common/session/UserSession;LX/0K6h;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x2

    invoke-interface {p2, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    invoke-virtual {p0}, LX/0Tox;->A18()Z

    move-result v0

    invoke-interface {p2, v0}, LX/17zA;->Gbn(I)LX/15zl;

    invoke-interface {p2, v2}, LX/17yk;->GLF(Ljava/lang/String;)LX/15zl;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    invoke-interface {p2, v3}, LX/17zA;->Gbn(I)LX/15zl;

    return-void
.end method

.method public static final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0Tox;->A10:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/0lhN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)LX/15zl;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v2, v4

    check-cast v2, LX/0ncp;

    iput-object p4, v2, LX/0ncp;->A1e:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v1}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, LX/0ncp;->A1k:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    iput-object v1, v2, LX/0ncp;->A1j:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    invoke-interface {v4, v0}, LX/16zc;->Gc2(Ljava/lang/String;)LX/15zl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v4, p2, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
