.class public abstract LX/0md8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rKj;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;I)LX/06ip;
    .locals 2

    sget-boolean v0, LX/0FPK;->A01:Z

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    const-string/jumbo v1, "TreeNodePreparation"

    const-string v0, "Missing scoped graph node; rebuilding its scope and store."

    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0mOM;

    invoke-direct {v1, p2, v0}, LX/0mOM;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0mOM;->A00(LX/06ip;LX/0mOM;Z)LX/06ip;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p0}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rd;

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p3, v0}, LX/03rd;->A01(ILjava/lang/String;)LX/0qWj;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    new-instance p1, LX/0nv3;

    invoke-direct {p1, v1, p0, v0}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    :cond_2
    check-cast p1, LX/06ip;

    return-object p1
.end method

.method public static final A01(LX/03rd;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/pando/QueryVariablesJNI;->forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v0

    new-instance v2, LX/0UQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UQD;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0M4h;

    invoke-direct {v1, v2}, LX/0M4h;-><init>(LX/0fEt;)V

    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v0, p2, p0, v1, p3}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rd;LX/0M4h;Z)V

    return-object v0
.end method

.method public static final A02(LX/0kBg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kBg;->A01:Ljava/lang/String;

    iget v0, p0, LX/0kBg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0mOM;

    invoke-direct {v1, v2, v0}, LX/0mOM;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0mOM;->A00(LX/06ip;LX/0mOM;Z)LX/06ip;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
