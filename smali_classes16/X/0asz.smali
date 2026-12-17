.class public abstract LX/0asz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F80;)Z
    .locals 5

    const/4 v4, 0x0

    const v1, -0x57ee41ac

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, -0x45727da3

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/16 v0, 0x3b

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x664447b

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v2, :cond_0

    return v4

    :cond_0
    return v2
.end method
