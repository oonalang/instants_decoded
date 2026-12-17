.class public final LX/0aCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loR;
.implements LX/0lpG;


# instance fields
.field public A00:LX/06cq;

.field public synthetic A01:LX/0aCB;


# virtual methods
.method public final AVm(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->AVm(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final AVn(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->AVn(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final AnQ(Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->AnQ(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final AnR(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->AnR(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Aur(LX/0P7g;Ljava/lang/String;Z)LX/0P3y;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1, p2, p3}, LX/0aCB;->Aur(LX/0P7g;Ljava/lang/String;Z)LX/0P3y;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Cye()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    iget-object v0, v0, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final DpC(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->DpC(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DpD(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->DpD(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final EBI(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJf(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->EJf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final EJg(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->EJg(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final ERB(Ljava/lang/String;)LX/0loR;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCE;->A01:LX/0aCB;

    iget-object v0, v1, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/pando/NodeStoreJNI;->nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(LX/0aCB;Ljava/lang/String;)LX/0aCB;

    move-result-object v0

    return-object v0
.end method

.method public final ERC(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->ERC(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final FyQ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1, p2, p3}, LX/0aCB;->FyQ(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gb2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gb3(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->Gb3(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final GeY()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    iget-object v0, p0, LX/0aCE;->A00:LX/06cq;

    return-object v0
.end method

.method public final Gjl()LX/0lop;
    .locals 4

    iget-object v3, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0aCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aCs;->A00:LX/0aCB;

    iput-object v2, v1, LX/0aCs;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0aCs;->A02:Ljava/util/List;

    const-class v0, Lcom/facebook/pando/TreeJNI;

    iput-object v0, v1, LX/0aCs;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final isFieldSet(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCE;->A01:LX/0aCB;

    invoke-virtual {v0, p1}, LX/0aCB;->isFieldSet(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
