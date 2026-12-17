.class public abstract LX/0eCI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    invoke-static {p0}, LX/0eCI;->A01(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported model type: "

    invoke-static {v0, p0}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06ik;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0Zjz;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Zjz;

    invoke-virtual {p0}, LX/0Zjz;->A0L()Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
