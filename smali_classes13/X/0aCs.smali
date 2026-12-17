.class public final LX/0aCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loy;
.implements LX/0lop;


# instance fields
.field public A00:LX/0aCB;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final bridge Cpw()LX/0Ulg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cve()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const-string v0, "NodeStoreGraphNodeUpdater.result requires a TreeNode facade."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final DSq()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0aCs;->A01:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic DWB()LX/0loF;
    .locals 4

    iget-object v1, p0, LX/0aCs;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0aCs;->A00:LX/0aCB;

    new-instance v3, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v3, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/0aCB;)V

    iget-object v0, p0, LX/0aCs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdp;

    invoke-interface {v0, v3}, LX/0kdp;->AOr(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0aCs;->A00:LX/0aCB;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0aCB;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->applyToRoot(JLcom/facebook/pando/TreeUpdaterJNI;)Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0aCB;

    return-object v0
.end method

.method public final G5c(LX/0lks;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCs;->A03:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0VBv;->A01(LX/0lks;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCs;->G5c(LX/0lks;Ljava/lang/String;)V

    return-void
.end method

.method public final G5e(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aCs;->A03:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lks;

    invoke-static {v0}, LX/0VBv;->A01(LX/0lks;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCs;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final G9a(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCs;->A03:Ljava/util/Map;

    invoke-static {p1}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCs;->G9a(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GAI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCs;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCs;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GPb(Ljava/lang/String;)V
    .locals 2

    const-string v1, "NodeStoreGraphNodeUpdater:setStrongId__"

    const-string v0, "cannot set strongId on an updater"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ge6()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v1, p0, LX/0aCs;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0aCs;->A00:LX/0aCB;

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/0aCB;)V

    iget-object v0, v0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2}, Lcom/facebook/pando/NodeStoreJNI;->addSnapshotTo$fbandroid_libraries_pando_graphql_pando_graphql(Lcom/facebook/pando/TreeUpdaterJNI;)V

    iget-object v0, p0, LX/0aCs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdp;

    invoke-interface {v0, v2}, LX/0kdp;->AOr(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final Ge7()LX/0Un0;
    .locals 6

    iget-object v1, p0, LX/0aCs;->A00:LX/0aCB;

    iget-object v4, p0, LX/0aCs;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/0aCs;->A02:Ljava/util/List;

    const/16 v0, 0xaf

    new-instance v5, LX/0Q41;

    invoke-direct {v5, v0}, LX/0Q41;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/0Un0;

    invoke-direct/range {v0 .. v5}, LX/0Un0;-><init>(LX/0aCB;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
