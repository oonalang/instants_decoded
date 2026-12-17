.class public final LX/0aPr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0poM;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/0ptO;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aPr;->A00:LX/0poM;

    invoke-interface {v3, p1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, LX/0poM;->AiI(Ljava/lang/Object;)LX/0ptO;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0ptO;

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)LX/0ptO;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aPr;->A00:LX/0poM;

    invoke-interface {v3, p1}, LX/0poM;->AiI(Ljava/lang/Object;)LX/0ptO;

    move-result-object v2

    sget-object v0, LX/0Y7N;->A05:LX/0Y7N;

    invoke-interface {v2, v0}, LX/0ptO;->GPL(LX/0Y7N;)V

    iget-object v1, p0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v3, p1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aPr;->A00:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->AiI(Ljava/lang/Object;)LX/0ptO;

    move-result-object v2

    iget-object v1, p0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aPr;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
