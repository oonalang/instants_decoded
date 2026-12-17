.class public final LX/0aPO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkf;


# instance fields
.field public A00:LX/0LCX;


# virtual methods
.method public final BFa()J
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    invoke-virtual {v0}, LX/0gf5;->BFa()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BrX()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ae3aca2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Btz()LX/0D7p;
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6c1267bb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5236e35e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D7p;

    invoke-direct {v0, v1}, LX/0D7p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BxK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0gf5;->A01:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->BxK()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C0j()I
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd3b5fba

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    return v0
.end method

.method public final CR7()Z
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x512cc1c8

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final CU5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0gf5;->A01:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->DYC()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    invoke-virtual {v0}, LX/0gf5;->CUO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cm3()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    invoke-static {v0}, LX/0QHB;->A00(LX/0DG3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final D5N()Z
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f503c62

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final D5O()Z
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x354a7199

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final DBM()LX/0DXe;
    .locals 1

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0gf5;->A01:LX/0qAw;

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

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0gf5;->A01:LX/0qAw;

    invoke-interface {v0}, LX/0qAw;->DHM()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final DX5()Z
    .locals 2

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    iget-object v0, v0, LX/0LCX;->A00:LX/0DG3;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x54a2da36

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final DsA()Z
    .locals 1

    iget-object v0, p0, LX/0aPO;->A00:LX/0LCX;

    invoke-virtual {v0}, LX/0gf5;->DsA()Z

    move-result v0

    return v0
.end method
