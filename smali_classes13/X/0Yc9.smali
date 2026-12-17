.class public abstract LX/0Yc9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cq;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v6

    move-object v5, p1

    invoke-virtual {v6, p2, p1}, LX/03rc;->A01(ILjava/lang/String;)LX/0jb6;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v2, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v2, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    return-object v2

    :cond_0
    sget-object v0, LX/0Zjz;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v7, LX/06cw;->A00:LX/06cw;

    new-instance v4, Lcom/facebook/pando/NodeViewScope;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rc;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-static {p0, v4}, LX/0YAn;->A00(LX/06cq;Ljava/lang/Object;)LX/0loF;

    move-result-object v1

    check-cast v1, LX/0loR;

    const/4 v0, 0x1

    new-instance v2, LX/0Zjz;

    invoke-direct {v2, v3, v1, v0}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    return-object v2
.end method

.method public static final A01(LX/00dP;LX/02gd;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/02gd;->A02:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/00dP;LX/02gd;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, LX/0PSQ;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, p1}, LX/00dP;->Gcr(LX/02gd;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Zk0;

    invoke-direct {v0, p0, v2, v1}, LX/0Zk0;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-interface {p0, p1}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/06cr;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, LX/0PSQ;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/06cr;->Gcq()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0Zk0;

    invoke-direct {v0, p0, v2, v1}, LX/0Zk0;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06cr;LX/02gd;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/02gd;->A02:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Yc9;->A02(LX/00dP;LX/02gd;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0Yc9;->A02(LX/00dP;LX/02gd;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Yc9;->A03(LX/06cr;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Yc9;->A03(LX/06cr;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Yc9;->A02(LX/00dP;LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Yc9;->A02(LX/00dP;LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0C(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Yc9;->A03(LX/06cr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Yc9;->A03(LX/06cr;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
