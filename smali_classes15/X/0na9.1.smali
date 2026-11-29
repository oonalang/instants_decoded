.class public final LX/0na9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81135500006c81L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81135500046c85L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    if-eq v6, v0, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0na9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0na9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81135500076c88L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eq v6, v2, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvc;->A0A(Ljava/lang/String;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvc;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0na9;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p0, LX/0na9;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvc;->A0A(Ljava/lang/String;)Z

    invoke-static {v3, v1, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_5
    if-nez v0, :cond_8

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v6

    iget-object v5, p0, LX/0na9;->A01:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v1, :cond_6

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_8

    iget-object v0, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvc;->A08(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    cmpg-float v0, v6, v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvc;->A0A(Ljava/lang/String;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0na9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvc;->A09(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135500076c88L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0na9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lvc;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lvc;->A08(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
