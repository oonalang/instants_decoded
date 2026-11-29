.class public final LX/0bNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAk;
.implements LX/0gb8;


# instance fields
.field public A00:LX/0bNm;


# virtual methods
.method public final D6s()LX/0kBg;
    .locals 3

    iget-object v2, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bNm;->A00:LX/0Vjb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Vjb;->A01:Ljava/lang/String;

    iget v1, v0, LX/0Vjb;->A00:I

    :goto_0
    new-instance v0, LX/0kBg;

    invoke-direct {v0, v2, v1}, LX/0kBg;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0bNm;->A01:LX/0VNP;

    iget-object v1, v0, LX/0VNP;->A01:LX/06ip;

    iget-boolean v0, v2, LX/0bNm;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0nv3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nv3;

    iget-object v0, v1, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iget-object v0, v1, LX/0nv3;->A00:LX/0qWj;

    check-cast v0, LX/0oCu;

    iget v1, v0, LX/0oCu;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCS()LX/06ip;
    .locals 1

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0}, LX/0bNm;->DCS()LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final Dir()Ljava/lang/Class;
    .locals 3

    iget-object v2, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bNm;->A01:LX/0VNP;

    iget-object v1, v0, LX/0VNP;->A01:LX/06ip;

    iget-boolean v0, v2, LX/0bNm;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
.end method

.method public final GK6(LX/0gAk;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2}, LX/0bNm;->GK6(LX/0gAk;Ljava/lang/String;)V

    return-void
.end method

.method public final GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2, p3}, LX/0bNm;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GK8(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2}, LX/0bNm;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2, p3}, LX/0bNm;->GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GNu(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2}, LX/0bNm;->GNu(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2, p3}, LX/0bNm;->GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOb(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2}, LX/0bNm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1, p2, p3}, LX/0bNm;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GdO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-virtual {v0, p1}, LX/0bNm;->GdO(Ljava/lang/String;)V

    return-void
.end method

.method public final Gri()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v2, p0, LX/0bNz;->A00:LX/0bNm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bNm;->A01:LX/0VNP;

    iget-object v1, v0, LX/0VNP;->A01:LX/06ip;

    iget-boolean v0, v2, LX/0bNm;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0nv3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nv3;

    invoke-static {v2, v1}, LX/0azb;->A00(LX/0bNm;LX/0nv3;)LX/0gb7;

    move-result-object v1

    instance-of v0, v1, LX/0gb8;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0gb8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "GraphNode updater "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not support tree interoperability."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2}, LX/0azb;->A01(LX/06ip;LX/0bNm;)LX/0RdG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0azb;->A02(LX/0bNm;LX/0RdG;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final Grj()LX/0Vjw;
    .locals 9

    iget-object v1, p0, LX/0bNz;->A00:LX/0bNm;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bNm;->A01:LX/0VNP;

    iget-object v2, v0, LX/0VNP;->A01:LX/06ip;

    iget-boolean v0, v1, LX/0bNm;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0nv3;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0nv3;

    invoke-static {v1, v0}, LX/0azb;->A00(LX/0bNm;LX/0nv3;)LX/0gb7;

    move-result-object v1

    instance-of v0, v1, LX/0gb8;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0gb8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gb8;->Grj()LX/0Vjw;

    move-result-object v0

    new-instance v5, LX/0elP;

    invoke-direct {v5, v2, v3}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Vjw;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, v0, LX/0Vjw;->A00:LX/0oDK;

    iget-object v4, v0, LX/0Vjw;->A03:Ljava/util/Map;

    iget-object v3, v0, LX/0Vjw;->A02:Ljava/util/List;

    new-instance v0, LX/0Vjw;

    invoke-direct/range {v0 .. v5}, LX/0Vjw;-><init>(LX/0oDK;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "GraphNode updater "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not support tree interoperability."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, LX/0azb;->A01(LX/06ip;LX/0bNm;)LX/0RdG;

    move-result-object v0

    iget-object v5, v0, LX/0RdG;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v4, v0, LX/0RdG;->A00:LX/0oDK;

    iget-object v7, v0, LX/0RdG;->A03:Ljava/util/Map;

    iget-object v6, v0, LX/0RdG;->A02:Ljava/util/List;

    new-instance v8, LX/0wA4;

    invoke-direct {v8, v2, v3}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vjw;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/0Vjw;-><init>(LX/0oDK;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
