.class public abstract synthetic LX/0VlI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00dG;Ljava/lang/String;I)LX/06ip;
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-boolean v0, LX/0RF1;->A01:Z

    move-object v3, p0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0b1m;->A00(LX/06cs;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/0RF1;->A00:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/06cp;->getTypeName()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-interface {p0, v0}, LX/00dG;->GqT(LX/02gd;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object p0

    move-object p1, p0

    invoke-static/range {v3 .. v9}, LX/0SnD;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/06ip;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-interface {p0, v0}, LX/00dG;->GqT(LX/02gd;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/06ip;

    return-object v0
.end method

.method public static A01(LX/00dG;)Ljava/util/Map;
    .locals 3

    sget-boolean v2, LX/0RF1;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/02gd;

    invoke-direct {v0, v1, v2}, LX/02gd;-><init>(IZ)V

    invoke-interface {p0, v0}, LX/00dG;->GqT(LX/02gd;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
