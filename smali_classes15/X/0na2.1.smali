.class public final LX/0na2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, p0, LX/0na2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500006c81L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500036c84L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0na2;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0na2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0lvc;->A0A(Ljava/lang/String;)Z

    invoke-static {v2, v1, v3}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_1
    iget-object v0, p0, LX/0na2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0lvc;->A07(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v6

    iget-object v5, p0, LX/0na2;->A01:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v1, :cond_3

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_5

    iget-object v0, p0, LX/0na2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0lvc;->A08(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    cmpg-float v0, v6, v0

    if-gez v0, :cond_5

    iget-object v0, p0, LX/0na2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0lvc;->A0A(Ljava/lang/String;)Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0na2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0lvc;->A09(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
