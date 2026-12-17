.class public final LX/0Sq6;
.super LX/06ij;
.source ""

# interfaces
.implements LX/0hgV;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final Bnd()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0C5H;->A0c(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cj3()LX/0dEG;
    .locals 3

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dEG;->A03:LX/0dEG;

    const v0, 0x4d44054e    # 2.0554262E8f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dEG;

    return-object v0
.end method

.method public final DWo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0C5H;->A0d(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    invoke-static {p0}, LX/0C5H;->A0A(LX/06ij;)I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    invoke-static {p0}, LX/0C5H;->A0B(LX/06ij;)I

    move-result v0

    return v0
.end method
