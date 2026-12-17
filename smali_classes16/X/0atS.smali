.class public abstract LX/0atS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F88;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, -0x4de9ba3e

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x76bbaaa2

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Y9N;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Y9N;->A07:LX/0Y9N;

    :cond_1
    sget-object v1, LX/0Y9N;->A04:LX/0Y9N;

    if-eq v0, v1, :cond_2

    sget-object v1, LX/0Y9N;->A09:LX/0Y9N;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method
