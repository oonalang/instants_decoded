.class public final LX/05cT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/05cT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c00006c0eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81132c00056c13L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/05cT;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/05cT;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    if-eq v1, v6, :cond_4

    iget-object v1, p0, LX/05cT;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05cT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0032;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/05cT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aUT;->A00(Lcom/instagram/common/session/UserSession;)LX/0nLY;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nLY;->A07(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v5

    iget-object v4, p0, LX/05cT;->A01:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez v1, :cond_5

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/05cT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aUT;->A00(Lcom/instagram/common/session/UserSession;)LX/0nLY;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nLY;->A09(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    cmpg-float v0, v5, v0

    if-gez v0, :cond_7

    iget-object v0, p0, LX/05cT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0032;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/05cT;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05cT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aUT;->A00(Lcom/instagram/common/session/UserSession;)LX/0nLY;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0nLY;->A0A(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
