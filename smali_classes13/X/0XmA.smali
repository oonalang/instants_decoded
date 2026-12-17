.class public abstract LX/0XmA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Parcel;LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;
    .locals 0

    invoke-static {p0}, LX/0XmA;->A01(Landroid/os/Parcel;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0, p2}, LX/0XBG;->A02(LX/0Ulg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ik;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/os/Parcel;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0SYL;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03eT;->A01:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b500fb1b58L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0eCH;->A00(Landroid/os/Parcel;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/06cn;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 7

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0S6l;->A00(LX/06cn;)LX/0UOJ;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, LX/0UOJ;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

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
    instance-of v0, p0, LX/0Zjz;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p0, LX/0Zjz;

    iget-object v6, p0, LX/0Zjz;->A01:LX/0loR;

    instance-of v0, v6, LX/0aCB;

    if-eqz v0, :cond_4

    move-object v2, v6

    check-cast v2, LX/0aCB;

    if-eqz v2, :cond_4

    const-class v5, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v4, 0x1

    iget-object v0, v2, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-wide v2, v2, LX/0aCB;->A00:J

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/facebook/pando/NodeStoreJNI;->treeForNode(JLjava/lang/Class;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object p0

    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-nez p0, :cond_1

    :cond_4
    instance-of v0, v6, LX/0lpG;

    if-eqz v0, :cond_5

    check-cast v6, LX/0lpG;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0lpG;->GeY()Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_1
    instance-of v0, v2, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/facebook/pando/TreeJNI;

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    :goto_2
    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    :cond_5
    return-object v1

    :cond_6
    instance-of v0, v2, LX/06cr;

    if-eqz v0, :cond_7

    check-cast v2, LX/06cr;

    invoke-interface {v2}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    :goto_3
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/00dP;

    if-eqz v0, :cond_5

    check-cast v2, LX/00dP;

    invoke-static {}, LX/0429;->A0c()LX/02gd;

    move-result-object v0

    invoke-interface {v2, v0}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    goto :goto_3

    :cond_8
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    iget-object v2, p0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;->A00:Lcom/facebook/graphql/modelutil/TypeModelData;

    goto :goto_1
.end method

.method public static final A03(Landroid/os/Parcel;LX/06ik;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0XmA;->A02(LX/06cn;)Lcom/facebook/pando/TreeWithGraphQL;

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

    invoke-static {p0, v1, v0}, LX/0eCH;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
.end method
