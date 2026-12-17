.class public abstract LX/03wO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/04yO;

    const-string v1, "Cannot convert a non-named fragment from ModelData to GraphQLData"

    if-eqz v0, :cond_0

    check-cast p0, LX/04yO;

    iget-object v2, p0, LX/04yO;->A00:LX/0UmD;

    if-eqz v2, :cond_1

    iget-object p0, p0, LX/04yO;->A01:LX/06cn;

    :goto_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0Ufl;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Ufl;

    iget v1, v2, LX/0UmD;->A00:I

    iget-object v0, v2, LX/0UmD;->A01:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/04yQ;

    if-eqz v0, :cond_3

    check-cast p0, LX/04yQ;

    iget-object v2, p0, LX/04yQ;->A00:LX/0UmD;

    if-eqz v2, :cond_2

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/06ij;

    if-eqz v0, :cond_4

    check-cast p0, LX/06ij;

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    check-cast p0, Lcom/facebook/graphql/modelutil/GraphQLData;

    return-object p0
.end method
