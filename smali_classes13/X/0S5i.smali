.class public abstract synthetic LX/0S5i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cu;Ljava/lang/String;I)LX/06ip;
    .locals 5

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-boolean v0, LX/0RF1;->A01:Z

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0b1m;->A00(LX/06cs;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/0RF1;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/06cu;->GqS()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p0

    move-object p1, p0

    invoke-static/range {v1 .. v7}, LX/0SnD;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-interface {p0}, LX/06cu;->GqS()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0
.end method
