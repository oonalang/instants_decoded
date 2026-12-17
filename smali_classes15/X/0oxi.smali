.class public final LX/0oxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gzm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0icK;

.field public A02:LX/0bQO;

.field public A03:Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

.field public A04:Ljava/util/Map;

.field public A05:LX/07mo;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:Z


# virtual methods
.method public final AaR(LX/11zX;)V
    .locals 1

    iget-object v0, p0, LX/0oxi;->A01:LX/0icK;

    iget-object v0, v0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gaw;->A01()V

    :cond_0
    iget-object v0, p0, LX/0oxi;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Avp;->AaS()V

    :cond_1
    return-void
.end method

.method public final BA5(LX/05CM;LX/11zX;)LX/07mp;
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0oxi;->A01:LX/0icK;

    iget-object v0, v0, LX/0icK;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gaw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gaw;->A01:LX/07mp;

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    new-instance v2, LX/0ykl;

    invoke-direct/range {v2 .. v7}, LX/0ykl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x10

    new-instance v3, LX/06uk;

    invoke-direct {v3, v2, v1, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    :goto_1
    iget-object v2, p0, LX/0oxi;->A07:LX/07qf;

    const/16 v1, 0xd

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    iget-object v1, p0, LX/0oxi;->A06:LX/07qf;

    const/4 v3, 0x4

    new-instance v0, LX/07A7;

    invoke-direct {v0, v3, v6}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0vaX;

    invoke-direct {v1, v0, p0, v2}, LX/0vaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v1, v3}, LX/0vaY;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    sget-object v3, LX/05rd;->A00:LX/05rd;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E57()Z
    .locals 1

    iget-boolean v0, p0, LX/0oxi;->A08:Z

    return v0
.end method

.method public final ERE(LX/11zX;)V
    .locals 4

    iget-object v3, p0, LX/0oxi;->A05:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0yon;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Fox(LX/02Rn;Z)V
    .locals 0

    return-void
.end method

.method public final FpY(LX/0H1u;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0oxi;->A05:LX/07mo;

    new-instance v0, LX/0yml;

    invoke-direct {v0, v2, p0, p1, v2}, LX/0yml;-><init>(LX/05CM;LX/0oxi;LX/0H1u;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final G0f()V
    .locals 3

    iget-object v2, p0, LX/0oxi;->A02:LX/0bQO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0bQO;->A00:J

    return-void
.end method
