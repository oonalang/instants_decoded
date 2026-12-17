.class public final LX/0IAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jlk;


# instance fields
.field public A00:LX/0IAS;

.field public A01:LX/02ES;

.field public A02:LX/0B1k;


# virtual methods
.method public final AUL()V
    .locals 2

    iget-object v0, p0, LX/0IAT;->A02:LX/0B1k;

    iget v1, v0, LX/0B1k;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0IAT;->A01:LX/02ES;

    invoke-virtual {v0}, LX/02ES;->A0j()V

    :cond_0
    return-void
.end method

.method public final DkU()Z
    .locals 2

    iget-object v0, p0, LX/0IAT;->A00:LX/0IAS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v1, LX/02EQ;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/02EQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dkq()Z
    .locals 3

    iget-object v2, p0, LX/0IAT;->A02:LX/0B1k;

    iget v1, v2, LX/0B1k;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0B1k;->A01:LX/045M;

    iget-object v0, v0, LX/045M;->A00:LX/058x;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/058x;->A01:LX/00SB;

    if-eqz v2, :cond_1

    const v1, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3d175a5f

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Dwi()Z
    .locals 2

    iget-object v0, p0, LX/0IAT;->A02:LX/0B1k;

    iget v1, v0, LX/0B1k;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    iget-object v0, p0, LX/0IAT;->A02:LX/0B1k;

    iget v0, v0, LX/0B1k;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/0IAT;->A02:LX/0B1k;

    iget v1, v0, LX/0B1k;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final EBw()V
    .locals 1

    iget-object v0, p0, LX/0IAT;->A01:LX/02ES;

    invoke-virtual {v0}, LX/02ES;->A0j()V

    return-void
.end method
