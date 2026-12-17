.class public abstract LX/0kPj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ik;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p0}, LX/0kPj;->A01(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is neither a Minimal `Impl` nor a composition model over `JsonGraphQLData`"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/06ik;)Lorg/json/JSONObject;
    .locals 3

    instance-of v0, p0, LX/07ro;

    if-eqz v0, :cond_1

    check-cast p0, LX/07ro;

    iget-object v2, p0, LX/07ro;->A01:Lorg/json/JSONObject;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/06ij;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/06ij;

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    instance-of v0, v1, LX/0Zjy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Zjy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Zjy;->A01:Lorg/json/JSONObject;

    return-object v0
.end method
