.class public abstract LX/0fXO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cn;)LX/0Uq3;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, 0x69e33af7

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ufl;

    invoke-interface {p0, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    :goto_0
    new-instance v0, LX/0Uq3;

    invoke-direct {v0, p0}, LX/0Uq3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, p0}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object p0, v0

    :cond_1
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_2
    invoke-interface {p0, v2, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
