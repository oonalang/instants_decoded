.class public abstract LX/0au2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F8R;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, -0xb6e9cd

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0994;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6a62d563

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
