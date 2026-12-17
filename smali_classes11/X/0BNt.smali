.class public final LX/0BNt;
.super LX/06ij;
.source ""

# interfaces
.implements LX/0olz;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final CX0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0256;->A0f(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DMK()LX/0obp;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20b56860

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BNI;

    invoke-direct {v0, v1}, LX/0BNI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0256;->A0e(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DNT()LX/0obq;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xff348ac

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BNV;

    invoke-direct {v0, v1}, LX/0BNV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
