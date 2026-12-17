.class public final LX/0Zkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;
.implements LX/0loy;


# instance fields
.field public A00:LX/0Zki;


# virtual methods
.method public final Cpw()LX/0Ulg;
    .locals 3

    iget-object v2, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Zki;->A00:LX/0UmD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0UmD;->A01:Ljava/lang/String;

    iget v1, v0, LX/0UmD;->A00:I

    :goto_0
    new-instance v0, LX/0Ulg;

    invoke-direct {v0, v2, v1}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0Zki;->A02:LX/0USN;

    iget-object v1, v0, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-boolean v0, v2, LX/0Zki;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Zjz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Zjz;

    iget-object v0, v1, LX/0Zjz;->A01:LX/0loR;

    invoke-interface {v0}, LX/0loF;->Cye()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iget-object v0, v1, LX/0Zjz;->A00:LX/0jb6;

    check-cast v0, LX/0aC2;

    iget v1, v0, LX/0aC2;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cve()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    iget-object v1, p0, LX/0Zkj;->A00:LX/0Zki;

    iget-object v0, v1, LX/0Zki;->A01:LX/0kbr;

    invoke-interface {v0, v1}, LX/0kbr;->AW5(LX/0Zki;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final DSq()Ljava/lang/Class;
    .locals 3

    iget-object v2, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Zki;->A02:LX/0USN;

    iget-object v1, v0, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-boolean v0, v2, LX/0Zki;->A04:Z

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
.end method

.method public final G5c(LX/0lks;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2}, LX/0Zki;->G5c(LX/0lks;Ljava/lang/String;)V

    return-void
.end method

.method public final G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2, p3}, LX/0Zki;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G5e(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2}, LX/0Zki;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2, p3}, LX/0Zki;->G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G9a(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2}, LX/0Zki;->G9a(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2, p3}, LX/0Zki;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GAI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2}, LX/0Zki;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1, p2, p3}, LX/0Zki;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPb(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-virtual {v0, p1}, LX/0Zki;->GPb(Ljava/lang/String;)V

    return-void
.end method

.method public final Ge6()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    iget-object v2, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Zki;->A02:LX/0USN;

    iget-object v1, v0, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-boolean v0, v2, LX/0Zki;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Zjz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Zjz;

    invoke-static {v2, v1}, LX/0ZkA;->A00(LX/0Zki;LX/0Zjz;)LX/0lop;

    move-result-object v1

    instance-of v0, v1, LX/0loy;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0loy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0loy;->Ge6()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphNode updater "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not support tree interoperability."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v2}, LX/0ZkA;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Zki;)LX/0QFZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ZkA;->A02(LX/0Zki;LX/0QFZ;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final Ge7()LX/0Un0;
    .locals 8

    iget-object v1, p0, LX/0Zkj;->A00:LX/0Zki;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Zki;->A02:LX/0USN;

    iget-object v2, v0, LX/0USN;->A01:Lcom/facebook/graphql/modelutil/GraphQLData;

    iget-boolean v0, v1, LX/0Zki;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0Zjz;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Zjz;

    invoke-static {v1, v0}, LX/0ZkA;->A00(LX/0Zki;LX/0Zjz;)LX/0lop;

    move-result-object v1

    instance-of v0, v1, LX/0loy;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0loy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0loy;->Ge7()LX/0Un0;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v6

    iget-object v3, v1, LX/0Un0;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v2, v1, LX/0Un0;->A00:LX/0aCB;

    iget-object v5, v1, LX/0Un0;->A03:Ljava/util/Map;

    iget-object v4, v1, LX/0Un0;->A02:Ljava/util/List;

    new-instance v1, LX/0Un0;

    invoke-direct/range {v1 .. v6}, LX/0Un0;-><init>(LX/0aCB;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GraphNode updater "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not support tree interoperability."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, LX/0ZkA;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/0Zki;)LX/0QFZ;

    move-result-object v0

    iget-object v4, v0, LX/0QFZ;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v3, v0, LX/0QFZ;->A00:LX/0aCB;

    iget-object v6, v0, LX/0QFZ;->A03:Ljava/util/Map;

    iget-object v5, v0, LX/0QFZ;->A02:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v7, LX/0ouj;

    invoke-direct {v7, v2, v0}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Un0;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0Un0;-><init>(LX/0aCB;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
