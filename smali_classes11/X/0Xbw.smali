.class public final LX/0Xbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nrA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IJh;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AON(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ROk;

    invoke-direct {v2, p1, p2, p3, p4}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xbw;->A01:LX/0IJh;

    iget-object v0, p0, LX/0Xbw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, p2, v3}, LX/0IJh;->A1K(Lcom/instagram/common/session/UserSession;LX/0ROk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AWY()LX/0DO3;
    .locals 7

    iget-object v2, p0, LX/0Xbw;->A01:LX/0IJh;

    iget-object v3, v2, LX/0Rq0;->A0u:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    iget-object v4, p0, LX/0Xbw;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Rq0;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, v2, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    :goto_0
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v1, LX/0QHd;->A02:LX/0QHd;

    new-instance v0, LX/0DO3;

    invoke-direct/range {v0 .. v6}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final Aov(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fu0(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xbw;->A01:LX/0IJh;

    iget-object v1, p0, LX/0Xbw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, v0}, LX/0IJh;->A1L(Lcom/instagram/common/session/UserSession;LX/0ROk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GGF(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x64

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Xbw;->A01:LX/0IJh;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0IJh;->A1g(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GKK(LX/0KYC;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method
