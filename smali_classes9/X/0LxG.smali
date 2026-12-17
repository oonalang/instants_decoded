.class public abstract LX/0LxG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object p0

    invoke-static {p0}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0027;)Ljava/lang/String;
    .locals 1

    const v0, -0x5629c420

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
