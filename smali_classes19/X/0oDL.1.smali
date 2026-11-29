.class public final LX/0oDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKj;
.implements LX/0gb9;


# instance fields
.field public A00:LX/06cs;

.field public synthetic A01:LX/0oDK;


# virtual methods
.method public final AV3(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->AV3(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final AV4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->AV4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final B6z(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->B6z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final B70(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->B70(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DFN()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    iget-object v0, v0, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final E4e(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->E4e(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final E4f(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->E4f(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final EQj(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZ3(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->EZ3(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final EZ4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->EZ4(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final EgS(Ljava/lang/String;)LX/0rKj;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oDL;->A01:LX/0oDK;

    iget-object v0, v1, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0oDK;Ljava/lang/String;)LX/0oDK;

    move-result-object v0

    return-object v0
.end method

.method public final EgT(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->EgT(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final GD0(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1, p2, p3}, LX/0oDK;->GD0(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Goh(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->Goh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Goi(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->Goi(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final GsA()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    iget-object v0, p0, LX/0oDL;->A00:LX/06cs;

    return-object v0
.end method

.method public final GxQ()LX/0gb7;
    .locals 4

    iget-object v3, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0bXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bXl;->A00:LX/0oDK;

    iput-object v2, v1, LX/0bXl;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0bXl;->A02:Ljava/util/List;

    const-class v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v1, LX/0bXl;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oDL;->A01:LX/0oDK;

    invoke-virtual {v0, p1}, LX/0oDK;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
