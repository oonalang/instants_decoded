.class public abstract LX/0JfD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06U5;)Ljava/lang/String;
    .locals 1

    const v0, -0x6c8583b0

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
