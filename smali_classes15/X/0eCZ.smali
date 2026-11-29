.class public abstract LX/0eCZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/17zl;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0TwA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0TwA;

    iget-object v0, p0, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Tvi;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Tvi;

    iget-object v0, p0, LX/0Tvi;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/18xm;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
