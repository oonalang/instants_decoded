.class public final LX/0aPp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkf;


# instance fields
.field public A00:LX/0qAw;

.field public A01:LX/0gf3;


# virtual methods
.method public final BFa()J
    .locals 2

    iget-object v0, p0, LX/0aPp;->A01:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/04nn;->BFa()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BrX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->BrX()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Btz()LX/0D7p;
    .locals 5

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->Bty()LX/0mxB;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string/jumbo v1, "itas-android"

    const v0, -0x5236e35e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const/16 v0, 0x350

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v2

    invoke-interface {v4}, LX/0mxB;->Clc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "profile_image"

    invoke-interface {v2, v3, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0mxB;->Ctz()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "request_count"

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D7p;

    invoke-direct {v0, v1}, LX/0D7p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final BxK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->BxK()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C0j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CR7()Z
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->CR6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CU5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aPp;->A01:LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->CUO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cm3()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0
.end method

.method public final D5N()Z
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->D5M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D5O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DBM()LX/0DXe;
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->DBL()Lcom/instagram/api/schemas/GraphGuardianContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QHC;->A00(Lcom/instagram/api/schemas/GraphGuardianContent;)LX/0DXe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DHM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->DHM()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final DX5()Z
    .locals 1

    iget-object v0, p0, LX/0aPp;->A00:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->DX4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DsA()Z
    .locals 1

    iget-object v0, p0, LX/0aPp;->A01:LX/0gf3;

    iget-object v0, v0, LX/0gf3;->A00:LX/0mzk;

    invoke-interface {v0}, LX/04nn;->DsA()Z

    move-result v0

    return v0
.end method
