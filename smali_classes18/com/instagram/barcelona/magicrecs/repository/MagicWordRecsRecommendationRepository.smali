.class public final Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10AB;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/07qg;

.field public A06:LX/18ez;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)LX/0aw8;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p3, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p3, v3}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0sAn;->A00:I

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)LX/0aw8;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p3, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p3, v3}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0sAn;->A00:I

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)LX/0aw8;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p3, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p3, v3}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0sAn;->A00:I

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)LX/0aw8;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAn;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p2, v3}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00:LX/10AB;

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0sAn;->A00:I

    invoke-interface {v0, p1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A04(Ljava/lang/String;LX/07nn;Z)LX/0aw8;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAn;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0sAn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p2, v3}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p1, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0sAn;->A00:I

    invoke-interface {v1, p1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method
