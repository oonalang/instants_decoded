.class public abstract LX/0exo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qek;)Lcom/instagram/reels/interactive/Interactive;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0R6N;

    if-eqz v0, :cond_0

    check-cast p0, LX/0R6N;

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R6L;

    if-eqz v0, :cond_1

    check-cast p0, LX/0R6L;

    iget-object v0, p0, LX/0R6L;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0qei;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0qek;)LX/0qei;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0qei;

    if-eqz v0, :cond_0

    check-cast p0, LX/0qei;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0R6L;

    if-eqz v0, :cond_1

    check-cast p0, LX/0R6L;

    iget-object p0, p0, LX/0R6L;->A01:LX/0qei;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0R6N;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
