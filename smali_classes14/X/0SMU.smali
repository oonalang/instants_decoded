.class public abstract LX/0SMU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lsL;)LX/0Go9;
    .locals 1

    sget-object v0, LX/0cbe;->A00:LX/0cbe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Go9;->A04:LX/0Go9;

    return-object v0

    :cond_0
    sget-object v0, LX/0cbf;->A00:LX/0cbf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Go9;->A05:LX/0Go9;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GT8;

    if-eqz v0, :cond_2

    check-cast p0, LX/0GT8;

    iget-object v0, p0, LX/0GT8;->A00:LX/0Go9;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GT9;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
