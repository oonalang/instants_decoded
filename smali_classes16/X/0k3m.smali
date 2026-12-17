.class public abstract LX/0k3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)LX/0qcW;
    .locals 2

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, p0, p2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, p0}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-static {p2, v0, p3}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0, p1, v1, p0, v1}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2, p3}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0qcW;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0Gwb;->A04:LX/0Gwb;

    iget-object v0, p0, LX/0R12;->A0a:LX/0Gwb;

    if-eq v1, v0, :cond_0

    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvX;

    invoke-virtual {p0}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bKu;->A00(LX/0hmc;)LX/0K6F;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x2

    invoke-interface {p2, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-virtual {p0}, LX/0R12;->A19()Z

    move-result v0

    invoke-interface {p2, v0}, LX/0qeb;->GNv(I)LX/0qcW;

    invoke-interface {p2, v2}, LX/0qeL;->G6o(Ljava/lang/String;)LX/0qcW;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {p2, v3}, LX/0qeb;->GNv(I)LX/0qcW;

    return-void
.end method

.method public static final A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/0R12;->A10:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/0k3m;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    iget-object v3, p0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v2, v4

    check-cast v2, LX/0mo0;

    iput-object p4, v2, LX/0mo0;->A1g:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v1}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, LX/0mo0;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    iput-object v1, v2, LX/0mo0;->A1l:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    invoke-interface {v4, v0}, LX/0qdG;->GOC(Ljava/lang/String;)LX/0qcW;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v4, p2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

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
