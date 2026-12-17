.class public abstract synthetic LX/0RTa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03uB;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-interface {p0, v0}, LX/03uB;->Gcr(LX/02gd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    new-instance p0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {p0, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object v0
.end method
