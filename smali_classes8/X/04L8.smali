.class public final LX/04L8;
.super LX/06ij;
.source ""

# interfaces
.implements LX/0pA6;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final Bjx()I
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x236441da

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    return v0
.end method

.method public final By5()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x75b37fbf

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final BzI()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18860882

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final BzY()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2863151

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final CAY()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
