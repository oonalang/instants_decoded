.class public abstract LX/0XBG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0loR;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    sget-boolean v0, LX/0W5m;->A01:Z

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    const-string v1, "TreeNodePreparation"

    const-string v0, "Missing scoped graph node; rebuilding its scope and store."

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Weu;

    invoke-direct {v1, p2, v0}, LX/0Weu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0Weu;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Weu;Z)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p0}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/pando/NodeViewScope;->assetReader:LX/03rc;

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p3, v0}, LX/03rc;->A01(ILjava/lang/String;)LX/0jb6;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    new-instance p1, LX/0Zjz;

    invoke-direct {p1, v1, p0, v0}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    :cond_2
    check-cast p1, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p1
.end method

.method public static final A01(LX/03rc;Lcom/facebook/pando/TreeWithGraphQL;Ljava/lang/String;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/pando/QueryVariablesJNI;->forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;

    move-result-object v0

    new-instance v2, LX/0JFR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JFR;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RYu;

    invoke-direct {v1, v2}, LX/0RYu;-><init>(LX/0QWW;)V

    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v0, p2, p0, v1, p3}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rc;LX/0RYu;Z)V

    return-object v0
.end method

.method public static final A02(LX/0Ulg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ulg;->A01:Ljava/lang/String;

    iget v0, p0, LX/0Ulg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Weu;

    invoke-direct {v1, v2, v0}, LX/0Weu;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0Weu;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Weu;Z)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
