.class public abstract LX/0atj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F8G;)Z
    .locals 6

    const/4 v5, 0x0

    const v1, 0x5389d79c

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
