.class public abstract LX/0PUK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CUJ;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x6fe01266

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x64077fc6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
