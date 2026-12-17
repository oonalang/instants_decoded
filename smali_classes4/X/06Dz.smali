.class public final LX/06Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gel;


# instance fields
.field public A00:LX/02Sd;


# virtual methods
.method public final Gki(LX/0clr;)V
    .locals 5

    iget-wide v3, p1, LX/0clr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/06Dz;->A00:LX/02Sd;

    iget-object v0, v0, LX/02Sd;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/0bDS;->A03:LX/0bDS;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/03Pf;->A04:LX/03Pf;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Nz;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mc;

    if-eqz v2, :cond_0

    const/16 v0, 0xaa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    invoke-interface {v2, v0, v1}, LX/07mc;->As8(LX/0bBt;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gkj(LX/0clr;LX/0YKe;LX/10AB;)V
    .locals 0

    return-void
.end method

.method public final Gkk(LX/0YKe;)V
    .locals 0

    return-void
.end method

.method public final Gkl(LX/0XMT;)V
    .locals 5

    iget-object v1, p1, LX/0XMT;->A00:LX/0b6O;

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    if-ne v1, v0, :cond_1

    iget-object v4, p1, LX/0XMT;->A02:LX/0bBt;

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    if-eq v4, v0, :cond_1

    iget-object v0, p0, LX/06Dz;->A00:LX/02Sd;

    iget-object v0, v0, LX/02Sd;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bDS;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, p1}, LX/0bDS;->A00(LX/0XMT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03Pf;->A04:LX/03Pf;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Nz;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mc;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0XMT;->A01:LX/0bIb;

    iget-object v0, v0, LX/0bIb;->A01:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/07mc;->As8(LX/0bBt;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gkn(LX/0clr;Ljava/lang/Iterable;LX/10AB;LX/10AB;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
