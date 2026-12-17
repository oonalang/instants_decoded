.class public final LX/0YEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KQC;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0YEy;->A00:LX/0KQC;

    iget-object v2, v0, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const v1, 0x21778584

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0YEy;->A00:LX/0KQC;

    iget-object v2, v0, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    const v1, -0x2344c5dd

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
