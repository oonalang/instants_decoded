.class public abstract LX/08yJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/07nn;LX/10AB;LX/10AB;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x6

    instance-of v0, p1, LX/0Fzn;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzn;

    iget v0, v6, LX/0Fzn;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0Fzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzn;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzn;->A01:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Fzn;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzn;

    invoke-direct {v6, p1}, LX/0Fzn;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0Fzn;->A06:Ljava/lang/Object;

    iget-object v3, v6, LX/0Fzn;->A05:Ljava/lang/Object;

    iget-object v4, v6, LX/0Fzn;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object p3, v6, LX/0Fzn;->A03:Ljava/lang/Object;

    check-cast p3, LX/10AB;

    iget-object p2, v6, LX/0Fzn;->A02:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v2, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iput-object p2, v6, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0Fzn;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0Fzn;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0Fzn;->A06:Ljava/lang/Object;

    iput v7, v6, LX/0Fzn;->A00:I

    invoke-interface {p2, v2, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    if-eqz v1, :cond_3

    invoke-interface {p3, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    return-object v5

    :goto_2
    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_1
    move-exception v1

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v1, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    invoke-static {v6}, LX/0017;->A1U(LX/0vAV;)V

    return-object v5

    :cond_5
    return-object v5
.end method
