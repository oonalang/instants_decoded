.class public final LX/0n3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1HaN;


# instance fields
.field public A00:J

.field public A01:LX/1HaN;

.field public A02:LX/1Jhm;

.field public A03:LX/14dz;


# virtual methods
.method public final B2s()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0}, LX/1HaN;->B2s()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/0n3A;->A02:LX/1Jhm;

    invoke-interface {v0, v1}, LX/1Jhm;->Gc6(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final CAU(Ljava/lang/String;)LX/0H2g;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0, p1}, LX/1HaN;->CAU(Ljava/lang/String;)LX/0H2g;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0n3A;->EAD(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v1, v3, LX/0H2g;->A02:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-wide v6, v3, LX/0H2g;->A01:J

    iget-wide v8, v3, LX/0H2g;->A03:J

    iget-wide v10, v3, LX/0H2g;->A00:J

    iget-boolean v12, v3, LX/0H2g;->A04:Z

    new-instance v3, LX/0H2g;

    invoke-direct/range {v3 .. v12}, LX/0H2g;-><init>(JJJJZ)V

    :cond_0
    return-object v3
.end method

.method public final E92(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0, p1}, LX/1HaN;->E92(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EA9(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0, p1}, LX/1HaN;->EA9(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EAB(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0, p1}, LX/1HaN;->EAB(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EAD(Ljava/lang/String;)J
    .locals 5

    const-string v1, "eviction_timestamps"

    iget-object v0, p0, LX/0n3A;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0n3A;->A00:J

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0n3A;->A02:LX/1Jhm;

    invoke-interface {v0, p1, v1}, LX/1Jhm;->Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "eviction_priority"

    iget-object v0, p0, LX/0n3A;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0n3A;->A02:LX/1Jhm;

    invoke-interface {v0, p1, v1}, LX/1Jhm;->Ay6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0, p1}, LX/1HaN;->EAD(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EAE(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0, p1}, LX/1HaN;->EAE(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final remove(Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, LX/0n3A;->A01:LX/1HaN;

    invoke-interface {v0, p1, p2}, LX/1HaN;->remove(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0n3A;->A02:LX/1Jhm;

    invoke-interface {v0, p1}, LX/1Jhm;->Frw(Ljava/lang/String;)V

    :cond_0
    return v1
.end method
