.class public abstract synthetic LX/0GCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0TdQ;)LX/0DDQ;
    .locals 1

    instance-of v0, p0, LX/0BsJ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BsJ;

    iget-object v0, p0, LX/0BsJ;->A00:LX/0DDQ;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0BsT;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, LX/0BsT;

    iget-object v0, p0, LX/0BsT;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0DDQ;->valueOf(Ljava/lang/String;)LX/0DDQ;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
