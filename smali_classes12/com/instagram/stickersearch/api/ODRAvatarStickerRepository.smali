.class public final Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/16 v4, 0x1a

    instance-of v0, p1, LX/0fdN;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0fdN;

    iget v0, v3, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdN;->A00:I

    :goto_0
    iget-object v2, v3, LX/0fdN;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0fdN;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5
.end method
