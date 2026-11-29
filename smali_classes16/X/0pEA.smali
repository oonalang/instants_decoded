.class public final LX/0pEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aGl;


# instance fields
.field public A00:J

.field public A01:LX/1aGl;

.field public A02:LX/1aXm;

.field public A03:LX/14ze;


# virtual methods
.method public final BMG()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0}, LX/1aGl;->BMG()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0pEA;->A02:LX/1aXm;

    invoke-interface {v0, v1}, LX/1aXm;->Gpi(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final CSw(Ljava/lang/String;)LX/0J9Q;
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0, p1}, LX/1aGl;->CSw(Ljava/lang/String;)LX/0J9Q;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0pEA;->EPd(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v1, v3, LX/0J9Q;->A02:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, LX/0J9Q;->A01:J

    iget-wide v8, v3, LX/0J9Q;->A03:J

    iget-wide v10, v3, LX/0J9Q;->A00:J

    iget-boolean v12, v3, LX/0J9Q;->A04:Z

    new-instance v3, LX/0J9Q;

    invoke-direct/range {v3 .. v12}, LX/0J9Q;-><init>(JJJJZ)V

    :cond_0
    return-object v3
.end method

.method public final EOH(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0, p1}, LX/1aGl;->EOH(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EPZ(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0, p1}, LX/1aGl;->EPZ(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EPb(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0, p1}, LX/1aGl;->EPb(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EPd(Ljava/lang/String;)J
    .locals 5

    const-string v1, "eviction_timestamps"

    iget-object v0, p0, LX/0pEA;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0pEA;->A00:J

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pEA;->A02:LX/1aXm;

    invoke-interface {v0, p1, v1}, LX/1aXm;->BHV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "eviction_priority"

    iget-object v0, p0, LX/0pEA;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0pEA;->A02:LX/1aXm;

    invoke-interface {v0, p1, v1}, LX/1aXm;->BHV(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0, p1}, LX/1aGl;->EPd(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EPe(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0, p1}, LX/1aGl;->EPe(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final remove(Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, LX/0pEA;->A01:LX/1aGl;

    invoke-interface {v0, p1, p2}, LX/1aGl;->remove(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pEA;->A02:LX/1aXm;

    invoke-interface {v0, p1}, LX/1aXm;->G6Z(Ljava/lang/String;)V

    :cond_0
    return v1
.end method
