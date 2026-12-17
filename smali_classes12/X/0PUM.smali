.class public abstract LX/0PUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUS;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0xa0e9d87

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0M(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
