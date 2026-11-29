.class public final Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/16 v4, 0x12

    instance-of v0, p1, LX/0vIl;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0vIl;

    iget v0, v3, LX/0vIl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vIl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIl;->A00:I

    :goto_0
    iget-object v2, v3, LX/0vIl;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0vIl;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0vIl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vIl;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5
.end method
