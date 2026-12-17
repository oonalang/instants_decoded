.class public abstract LX/0JfB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06T4;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x4c2c7884

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
