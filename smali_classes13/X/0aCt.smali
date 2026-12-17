.class public final LX/0aCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loy;
.implements LX/0lop;


# instance fields
.field public A00:LX/0lop;

.field public A01:LX/0Ulg;

.field public A02:LX/0Zjz;


# virtual methods
.method public final A00()LX/0Zjz;
    .locals 4

    iget-object v1, p0, LX/0aCt;->A02:LX/0Zjz;

    iget-object v0, p0, LX/0aCt;->A00:LX/0lop;

    invoke-interface {v0}, LX/0lop;->DWB()LX/0loF;

    move-result-object v3

    check-cast v3, LX/0loR;

    iget-object v2, v1, LX/0Zjz;->A00:LX/0jb6;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0Zjz;->A02:Z

    new-instance v0, LX/0Zjz;

    invoke-direct {v0, v2, v3, v1}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    return-object v0
.end method

.method public final Cpw()LX/0Ulg;
    .locals 1

    iget-object v0, p0, LX/0aCt;->A01:LX/0Ulg;

    return-object v0
.end method

.method public final bridge synthetic Cve()Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-virtual {p0}, LX/0aCt;->A00()LX/0Zjz;

    move-result-object v0

    return-object v0
.end method

.method public final DSq()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
.end method

.method public final bridge synthetic DWB()LX/0loF;
    .locals 1

    iget-object v0, p0, LX/0aCt;->A00:LX/0lop;

    invoke-interface {v0}, LX/0lop;->DWB()LX/0loF;

    move-result-object v0

    return-object v0
.end method

.method public final G5c(LX/0lks;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCt;->A00:LX/0lop;

    iget-object v0, p0, LX/0aCt;->A02:LX/0Zjz;

    invoke-static {v0, p2}, LX/0loF;->A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0lks;->G5c(LX/0lks;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCt;->G5c(LX/0lks;Ljava/lang/String;)V

    return-void
.end method

.method public final G5e(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCt;->A00:LX/0lop;

    iget-object v0, p0, LX/0aCt;->A02:LX/0Zjz;

    invoke-static {v0, p1}, LX/0loF;->A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0lks;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final bridge G5f(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCt;->G5e(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final G9a(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCt;->A00:LX/0lop;

    iget-object v0, p0, LX/0aCt;->A02:LX/0Zjz;

    invoke-static {v0, p2}, LX/0loF;->A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0lks;->G9a(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0aCt;->G9a(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public final GAI(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aCt;->A00:LX/0lop;

    iget-object v0, p0, LX/0aCt;->A02:LX/0Zjz;

    invoke-static {v0, p1}, LX/0loF;->A00(LX/0Zjz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0lks;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/0aCt;->GAI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GPb(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aCt;->A00:LX/0lop;

    invoke-interface {v0, p1}, LX/0lks;->GPb(Ljava/lang/String;)V

    return-void
.end method

.method public final Ge6()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    iget-object v1, p0, LX/0aCt;->A00:LX/0lop;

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
.end method

.method public final Ge7()LX/0Un0;
    .locals 7

    iget-object v1, p0, LX/0aCt;->A00:LX/0lop;

    instance-of v0, v1, LX/0loy;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0loy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0loy;->Ge7()LX/0Un0;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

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
.end method
