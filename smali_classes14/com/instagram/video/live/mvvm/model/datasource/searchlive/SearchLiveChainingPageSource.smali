.class public final Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljA;


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/0TGa;


# virtual methods
.method public final BEE(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xc

    move-object v7, p4

    instance-of v0, p4, LX/0ggO;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ggO;

    iget v0, v5, LX/0ggO;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggO;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ggO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0ggO;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A01:LX/0TGa;

    if-eqz v4, :cond_3

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A00:LX/07xo;

    iput-object p2, v5, LX/0ggO;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0ggO;->A00:I

    invoke-interface {v0, p2, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p2, v5, LX/0ggO;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0TGa;

    if-nez v4, :cond_6

    const/4 v3, 0x0

    return-object v3

    :cond_6
    if-nez p2, :cond_2

    iput-object v4, p0, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A01:LX/0TGa;

    goto :goto_1
.end method
