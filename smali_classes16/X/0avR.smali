.class public abstract LX/0avR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F8c;)Z
    .locals 4

    const/4 v3, 0x0

    const v1, -0x7109ec45

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0MRP;->A04:LX/0MRP;

    const v0, 0x745e1ccf

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MRP;->A03:LX/0MRP;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
