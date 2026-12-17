.class public abstract LX/0SGG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G5z;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x296f19c4

    const-string v0, "XDTTopSerpTentpoleBannerUnit"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x31e8796c

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x68c4c0a1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x787853eb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G0W;

    invoke-direct {v0, v1}, LX/0G0W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    new-instance v1, LX/0IM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0IM7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0IM7;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IM7;->A00:LX/0G0W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ITW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ITW;->A00:LX/0IM7;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
