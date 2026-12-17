.class public abstract LX/0auY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F8W;)Ljava/lang/String;
    .locals 2

    const v1, 0x71a0ad30

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0994;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x19798fe5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
