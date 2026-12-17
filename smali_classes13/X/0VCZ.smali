.class public abstract synthetic LX/0VCZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00dP;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 5

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-boolean v0, LX/0PSQ;->A01:Z

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Yc9;->A00(LX/06cq;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/0PSQ;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/06cn;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-interface {p0, v0}, LX/00dP;->Gcr(LX/02gd;)Ljava/util/Map;

    move-result-object v4

    sget-object p0, LX/06cw;->A00:LX/06cw;

    move-object p1, p0

    invoke-static/range {v1 .. v7}, LX/0S6m;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-interface {p0, v0}, LX/00dP;->Gcr(LX/02gd;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method

.method public static A01(LX/00dP;)Ljava/util/Map;
    .locals 3

    sget-boolean v2, LX/0PSQ;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/02gd;

    invoke-direct {v0, v1, v2}, LX/02gd;-><init>(IZ)V

    invoke-interface {p0, v0}, LX/00dP;->Gcr(LX/02gd;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
