.class public abstract LX/02eR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cn;)LX/0031;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, 0xe5e07c8

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0Ufl;->A00(Ljava/lang/Object;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    :goto_0
    new-instance v0, LX/0031;

    invoke-direct {v0, p0}, LX/0031;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/000V;->A06(Ljava/lang/Object;)Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    move-result-object p0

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
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, LX/06cn;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xe5e07c8

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/02eR;->A00(LX/06cn;)LX/0031;

    move-result-object v0

    invoke-static {v0}, LX/0kke;->A01(LX/0031;)Z

    move-result v0

    return v0
.end method
