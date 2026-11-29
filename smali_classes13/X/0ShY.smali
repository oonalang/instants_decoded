.class public abstract LX/0ShY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cp;)LX/0C4Z;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ip;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/13yo;

    const-string v2, "itas-android"

    const v1, -0x20dc1d44

    if-eqz v0, :cond_0

    check-cast p0, LX/13yo;

    invoke-interface {p0, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0C4Z;

    invoke-direct {v0, p0}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, LX/0bOk;

    invoke-direct {v0, p0}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object p0, v0

    :cond_1
    check-cast p0, LX/06ip;

    goto :goto_0

    :cond_2
    invoke-interface {p0, v2, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    instance-of v0, p0, LX/06ip;

    if-eqz v0, :cond_3

    check-cast p0, LX/06ip;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
