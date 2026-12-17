.class public final LX/0BIb;
.super LX/06ij;
.source ""

# interfaces
.implements LX/0ozA;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final CBA()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6842cb8c

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method

.method public final CNy()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0256;->A0d(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0256;->A0e(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DkL()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63f5a11f

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final DkV()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6842cb8c

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public final E4t()Z
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63f5a11f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    return v0
.end method
