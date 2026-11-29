.class public final LX/0bCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bDn;

.field public A02:LX/0WkH;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0bCH;->A01:LX/0bDn;

    const-string/jumbo v0, "upsell_pill_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDn;->AYs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-instance v3, LX/0hlo;

    invoke-direct {v3, p0, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bCH;->A02:LX/0WkH;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0WkH;->A00:LX/0K8y;

    instance-of v0, v2, LX/0R7r;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0aIV;->A0C(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Q2r;->A0V:LX/0L5u;

    sget-object v1, LX/0MxW;->A00:LX/0MxW;

    iget-object v5, v0, LX/0L5u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Nb9;->A02(Lcom/instagram/common/session/UserSession;)LX/0EZu;

    move-result-object v0

    iget-object v3, v0, LX/0EZu;->A01:LX/0ExZ;

    sget-object v0, LX/0dQA;->A0I:LX/0dQA;

    iget-object v2, v0, LX/0dQA;->A00:LX/0dmv;

    const-string v6, "ig_serp_meta_ai_upsell"

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0MxW;->A04(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0hlo;->invoke()Ljava/lang/Object;

    return-void
.end method
