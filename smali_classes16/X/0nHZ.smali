.class public final LX/0nHZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfc;


# instance fields
.field public A00:LX/0qfc;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final AZQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->AZQ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AaM(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->AaM(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Awq()V
    .locals 0

    return-void
.end method

.method public final CQO(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CZ7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ChB()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ChC()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nHZ;->A01:Ljava/util/Map;

    iget-object v0, p3, LX/0j4l;->A0D:LX/0Z5k;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Z5k;->A00:LX/0XuK;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfc;->Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfc;->Dol(LX/0ptO;LX/0poF;LX/0j4l;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DzJ(LX/0ptO;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2}, LX/0qfc;->DzJ(LX/0ptO;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EOh(LX/0XuK;)LX/0poF;
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    return-object v0
.end method

.method public final FTz()V
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->FTz()V

    return-void
.end method

.method public final Fmk(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1}, LX/0qfc;->Fmk(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fml(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2, p3}, LX/0qfc;->Fml(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public final Fmm(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0qfc;->Fmm(Ljava/lang/String;Ljava/util/List;IIII)V

    return-void
.end method

.method public final synthetic Fxm()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0, p1, p2, p3}, LX/0qfc;->Geq(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1, p2}, LX/0qfc;->Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0nHZ;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0Z5k;->A00:LX/0XuK;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfc;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gfr()V
    .locals 1

    iget-object v0, p0, LX/0nHZ;->A00:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->Gfr()V

    return-void
.end method
