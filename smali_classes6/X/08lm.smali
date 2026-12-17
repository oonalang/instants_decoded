.class public abstract LX/08lm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02C7;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x49777d89

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A0N(LX/06cn;)LX/07Vd;

    move-result-object v1

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07Vd;->A05:LX/07Vd;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
