.class public abstract LX/0afJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Parcel;LX/0kBg;Lkotlin/jvm/functions/Function1;)LX/06ir;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0MCt;->A00(Landroid/os/Parcel;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/0md8;->A02(LX/0kBg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ir;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/06cp;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 7

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0SnC;->A00(LX/06cp;)LX/0VNN;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, LX/0VNN;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    :cond_0
    :goto_0
    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/pando/TreeJNI;

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0nv3;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p0, LX/0nv3;

    iget-object v6, p0, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v6, LX/0oDK;

    if-eqz v0, :cond_4

    move-object v2, v6

    check-cast v2, LX/0oDK;

    if-eqz v2, :cond_4

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v4, 0x1

    iget-object v0, v2, LX/0oDK;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v2, v2, LX/0oDK;->A00:J

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez p0, :cond_1

    :cond_4
    instance-of v0, v6, LX/0gb9;

    if-eqz v0, :cond_5

    check-cast v6, LX/0gb9;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0gb9;->GsA()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v3

    if-eqz v3, :cond_5

    :goto_1
    instance-of v0, v3, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/facebook/pando/TreeJNI;

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v3, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_2
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    :cond_5
    return-object v1

    :cond_6
    instance-of v0, v3, LX/06cu;

    if-eqz v0, :cond_7

    check-cast v3, LX/06cu;

    invoke-interface {v3}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    :goto_3
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v3, LX/00dG;

    if-eqz v0, :cond_5

    check-cast v3, LX/00dG;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/00dG;->Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0bOk;

    if-eqz v0, :cond_5

    check-cast p0, LX/0bOk;

    iget-object v3, p0, LX/0bOk;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    goto :goto_1
.end method

.method public static final A02(Landroid/os/Parcel;LX/06ir;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0S3N;->A00(LX/06ir;)LX/06ip;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0afJ;->A01(LX/06cp;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0MCt;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
