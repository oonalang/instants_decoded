.class public final LX/0BWY;
.super LX/06ij;
.source ""

# interfaces
.implements LX/0oxA;


# direct methods
.method public constructor <init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06ij;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-void
.end method


# virtual methods
.method public final BC2()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23640cb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DAM()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DUR()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
