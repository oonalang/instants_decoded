.class public abstract Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lxb;LX/0faJ;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0YIl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0YIl;

    iget v0, v6, LX/0YIl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YIl;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YIl;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YIl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YIl;

    invoke-direct {v6, v3, p1}, LX/0YIl;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Lxb;->EFx()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    const/16 v2, 0x20

    const/16 v1, 0x2a

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput v4, v6, LX/0YIl;->A00:I

    invoke-static {v6, v0, p2, p3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method
