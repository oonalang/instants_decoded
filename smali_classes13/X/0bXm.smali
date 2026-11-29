.class public final LX/0bXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gb8;
.implements LX/0gb7;


# instance fields
.field public A00:LX/0gb7;

.field public A01:LX/0kBg;

.field public A02:LX/0nv3;


# direct methods
.method private final A00()LX/0gb8;
    .locals 3

    iget-object v1, p0, LX/0bXm;->A00:LX/0gb7;

    instance-of v0, v1, LX/0gb8;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0gb8;

    if-eqz v0, :cond_0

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
.end method


# virtual methods
.method public final A01()LX/0nv3;
    .locals 4

    iget-object v1, p0, LX/0bXm;->A02:LX/0nv3;

    iget-object v0, p0, LX/0bXm;->A00:LX/0gb7;

    invoke-interface {v0}, LX/0gb7;->Dm9()LX/0rFJ;

    move-result-object v3

    check-cast v3, LX/0rKj;

    iget-object v2, v1, LX/0nv3;->A00:LX/0qWj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0nv3;->A02:Z

    new-instance v0, LX/0nv3;

    invoke-direct {v0, v2, v3, v1}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    return-object v0
.end method

.method public final D6s()LX/0kBg;
    .locals 1

    iget-object v0, p0, LX/0bXm;->A01:LX/0kBg;

    return-object v0
.end method

.method public final bridge synthetic DCS()LX/06ip;
    .locals 1

    invoke-virtual {p0}, LX/0bXm;->A01()LX/0nv3;

    move-result-object v0

    return-object v0
.end method

.method public final Dir()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
.end method

.method public final bridge synthetic Dm9()LX/0rFJ;
    .locals 1

    iget-object v0, p0, LX/0bXm;->A00:LX/0gb7;

    invoke-interface {v0}, LX/0gb7;->Dm9()LX/0rFJ;

    move-result-object v0

    return-object v0
.end method

.method public final GK6(LX/0gAk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bXm;->A00:LX/0gb7;

    iget-object v0, p0, LX/0bXm;->A02:LX/0nv3;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0gAk;->GK6(LX/0gAk;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bXm;->GK6(LX/0gAk;Ljava/lang/String;)V

    return-void
.end method

.method public final GK8(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bXm;->A00:LX/0gb7;

    iget-object v0, p0, LX/0bXm;->A02:LX/0nv3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0gAk;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final bridge GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bXm;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final GNu(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bXm;->A00:LX/0gb7;

    iget-object v0, p0, LX/0bXm;->A02:LX/0nv3;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0gAk;->GNu(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bXm;->GNu(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GOb(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bXm;->A00:LX/0gb7;

    iget-object v0, p0, LX/0bXm;->A02:LX/0nv3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0nv3;->A01:LX/0rKj;

    invoke-interface {v0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0gAk;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bXm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GdO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bXm;->A00:LX/0gb7;

    invoke-interface {v0, p1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    return-void
.end method

.method public final Gri()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-direct {p0}, LX/0bXm;->A00()LX/0gb8;

    move-result-object v0

    invoke-interface {v0}, LX/0gb8;->Gri()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final Grj()LX/0Vjw;
    .locals 7

    invoke-direct {p0}, LX/0bXm;->A00()LX/0gb8;

    move-result-object v0

    invoke-interface {v0}, LX/0gb8;->Grj()LX/0Vjw;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v6, LX/0elP;

    invoke-direct {v6, p0, v0}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Vjw;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v2, v1, LX/0Vjw;->A00:LX/0oDK;

    iget-object v5, v1, LX/0Vjw;->A03:Ljava/util/Map;

    iget-object v4, v1, LX/0Vjw;->A02:Ljava/util/List;

    new-instance v1, LX/0Vjw;

    invoke-direct/range {v1 .. v6}, LX/0Vjw;-><init>(LX/0oDK;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
