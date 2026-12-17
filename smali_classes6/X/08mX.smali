.class public abstract LX/08mX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/072t;)LX/0L0x;
    .locals 2

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67cecef3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30341611

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x24c70209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, LX/0L0x;->A06:LX/0L0x;

    const v0, 0x3ba71bfa

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L0x;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
