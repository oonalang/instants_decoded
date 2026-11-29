.class public abstract LX/0apL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be read as an IG API type model. Teach ApiTypeModelAccess about it rather than casting to a tree at the callsite."

    invoke-static {v0, p0}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0SnC;->A00(LX/06cp;)LX/0VNN;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VNN;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LX/0VNN;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0nv3;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0nv3;

    iget-object v1, v2, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v1, LX/0oDK;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0nv3;->A0J(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {v1}, LX/0apL;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, LX/0gb9;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0gb9;

    invoke-interface {v0}, LX/0gb9;->GsA()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, v1, LX/06cp;

    if-eqz v0, :cond_7

    check-cast v1, LX/06cp;

    invoke-static {v1, p1}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p0, p1}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0bOk;

    if-eqz v0, :cond_6

    check-cast p0, LX/0bOk;

    iget-object v0, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    invoke-static {p0}, LX/0apL;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    invoke-static {p0, p1, p2, v0}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0SnC;->A00(LX/06cp;)LX/0VNN;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0VNN;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1, v0, p2, p3}, LX/0VNN;->A00(LX/0VNN;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/0nv3;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0nv3;

    iget-object v1, v0, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v1, LX/0oDK;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/0oDK;

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0oDK;Ljava/lang/String;)LX/0oDK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_2
    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p0, p2, p1}, Lcom/facebook/pando/TreeJNI;->getTreeValue(Ljava/lang/String;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return-object v4

    :cond_4
    instance-of v0, v1, LX/0gb9;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0gb9;

    invoke-interface {v0}, LX/0gb9;->GsA()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, p2, p3}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {v1}, LX/0apL;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/06cp;

    if-eqz v0, :cond_8

    check-cast v1, LX/06cp;

    invoke-static {v1, p1, p2, p3}, LX/0apL;->A03(LX/06cp;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_7
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {p0}, LX/0apL;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/06cp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 7

    const-class v3, LX/02Ub;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0SnC;->A00(LX/06cp;)LX/0VNN;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0VNN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/0VNN;->A01:Ljava/lang/String;

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v0, p1, p2}, LX/0VNN;->A00(LX/0VNN;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const-string v1, "unknown type"

    :cond_2
    invoke-static {v2, v1}, LX/0393;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0nv3;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0nv3;

    iget-object v1, v0, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v1, LX/0oDK;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/0oDK;

    if-eqz v2, :cond_d

    invoke-interface {v1}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/pando/NodeViewScope;->substituteQueryVariables(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/pando/NodeStoreJNI;->nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0oDK;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oDK;

    iget-object v2, v0, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-virtual {v2, v0, v1, v3, v6}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0gb9;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0gb9;

    invoke-interface {v0}, LX/0gb9;->GsA()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0apL;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/06cp;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/06cp;

    :cond_8
    invoke-static {v0, p1, p2}, LX/0apL;->A04(LX/06cp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_9
    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p0, p1, v3}, Lcom/facebook/pando/TreeJNI;->getTreeList(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_b
    invoke-interface {p0}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Field \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", not a list."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_e
    return-object v2

    :cond_f
    invoke-static {p0}, LX/0apL;->A00(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
