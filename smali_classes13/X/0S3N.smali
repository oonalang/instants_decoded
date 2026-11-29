.class public abstract LX/0S3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ir;)LX/06ip;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ip;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0bNk;

    const-string v1, "Cannot convert a non-named fragment from ModelData to GraphQLData"

    if-eqz v0, :cond_0

    check-cast p0, LX/0bNk;

    iget-object v2, p0, LX/0bNk;->A00:LX/0Vjb;

    if-eqz v2, :cond_1

    iget-object p0, p0, LX/0bNk;->A01:LX/06cp;

    :goto_0
    instance-of v0, p0, LX/06ip;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/13yo;

    if-eqz v0, :cond_4

    check-cast p0, LX/13yo;

    iget v1, v2, LX/0Vjb;->A00:I

    iget-object v0, v2, LX/0Vjb;->A01:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0bMz;

    if-eqz v0, :cond_3

    check-cast p0, LX/0bMz;

    iget-object v2, p0, LX/0bMz;->A00:LX/0Vjb;

    if-eqz v2, :cond_2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v0, p0, LX/06iq;

    if-eqz v0, :cond_4

    check-cast p0, LX/06iq;

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0

    :cond_5
    check-cast p0, LX/06ip;

    return-object p0
.end method
