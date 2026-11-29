.class public abstract LX/0PGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cp;)LX/0HOc;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ip;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/13yo;

    const-string v2, "itas-android"

    const v1, -0x779fdcc5

    if-eqz v0, :cond_0

    check-cast p0, LX/13yo;

    invoke-interface {p0, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0HOc;

    invoke-direct {v0, p0}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object p0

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
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
