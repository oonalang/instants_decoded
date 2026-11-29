.class public final LX/0bXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gb8;
.implements LX/0gb7;


# instance fields
.field public A00:LX/0oDK;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final bridge D6s()LX/0kBg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DCS()LX/06ip;
    .locals 2

    const-string v1, "NodeStoreGraphNodeUpdater.result requires a TreeNode facade."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dir()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0bXl;->A01:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic Dm9()LX/0rFJ;
    .locals 4

    iget-object v1, p0, LX/0bXl;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0bXl;->A00:LX/0oDK;

    new-instance v3, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v3, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/0oDK;)V

    iget-object v0, p0, LX/0bXl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhN;

    invoke-interface {v0, v3}, LX/0fhN;->APl(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bXl;->A00:LX/0oDK;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->applyToRoot(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0oDK;

    return-object v0
.end method

.method public final GK6(LX/0gAk;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bXl;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Vl2;->A01(LX/0gAk;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bXl;->GK6(LX/0gAk;Ljava/lang/String;)V

    return-void
.end method

.method public final GK8(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bXl;->A03:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gAk;

    invoke-static {v0}, LX/0Vl2;->A01(LX/0gAk;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge GK9(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bXl;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final GNu(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bXl;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge GNv(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0bXl;->GNu(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GOb(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bXl;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0bXl;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GdO(Ljava/lang/String;)V
    .locals 2

    const-string v1, "NodeStoreGraphNodeUpdater:setStrongId__"

    const-string v0, "cannot set strongId on an updater"

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gri()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v1, p0, LX/0bXl;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0bXl;->A00:LX/0oDK;

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/0oDK;)V

    iget-object v0, v0, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V

    iget-object v0, p0, LX/0bXl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhN;

    invoke-interface {v0, v2}, LX/0fhN;->APl(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final Grj()LX/0Vjw;
    .locals 6

    iget-object v1, p0, LX/0bXl;->A00:LX/0oDK;

    iget-object v4, p0, LX/0bXl;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/0bXl;->A02:Ljava/util/List;

    const/16 v0, 0xb4

    new-instance v5, LX/0D37;

    invoke-direct {v5, v0}, LX/0D37;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/0Vjw;

    invoke-direct/range {v0 .. v5}, LX/0Vjw;-><init>(LX/0oDK;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
