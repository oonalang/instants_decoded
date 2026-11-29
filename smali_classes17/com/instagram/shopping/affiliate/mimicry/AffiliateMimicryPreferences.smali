.class public final Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14ze;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/04ut;

.field public volatile A03:Ljava/lang/Long;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p1, LX/0vGl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0vGl;

    iget v0, v6, LX/0vGl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vGl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vGl;->A00:I

    :goto_0
    iget-object v1, v6, LX/0vGl;->A03:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0vGl;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-eq v3, v7, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0vGl;

    invoke-direct {v6, p0, p1, v3}, LX/0vGl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0vGl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v4, v6, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_2

    :cond_2
    iget-object v4, v6, LX/0vGl;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v8

    :cond_5
    iget-object v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/04ut;

    iput-object v4, v6, LX/0vGl;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0vGl;->A00:I

    invoke-interface {v4, v5, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06lc;

    const-string v2, "reels_affiliate_mimicry_impression_count"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput-object v4, v6, LX/0vGl;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0vGl;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0vGl;->A00:I

    invoke-static {v6, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_4

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x1

    instance-of v0, p1, LX/0sdl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0sdl;

    iget v0, v6, LX/0sdl;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v6, LX/0sdl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0sdl;->A00:I

    :goto_0
    iget-object v9, v6, LX/0sdl;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0sdl;->A00:I

    const-string v8, "reels_affiliate_mimicry_impression_count"

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sdl;

    invoke-direct {v6, p0, p1}, LX/0sdl;-><init>(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v1, v6, LX/0sdl;->A01:J

    iget-object v4, v6, LX/0sdl;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_4

    :cond_2
    iget-object v4, v6, LX/0sdl;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    goto :goto_2

    :cond_3
    iget-object v4, v6, LX/0sdl;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    iget-object v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/04ut;

    iput-object v4, v6, LX/0sdl;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0sdl;->A00:I

    invoke-interface {v4, v3, v6}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06lc;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v8, v0, v1}, LX/06lc;->CaE(Ljava/lang/String;J)LX/07tp;

    move-result-object v0

    iput-object v4, v6, LX/0sdl;->A03:Ljava/lang/Object;

    iput v10, v6, LX/0sdl;->A00:I

    invoke-static {v6, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_8

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_3
    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v1, v9

    if-eqz v0, :cond_9

    const-wide/16 v9, 0x1

    add-long/2addr v1, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v0

    invoke-interface {v0, v8, v1, v2}, LX/0Fpn;->G1v(Ljava/lang/String;J)V

    iput-object v4, v6, LX/0sdl;->A03:Ljava/lang/Object;

    iput-wide v1, v6, LX/0sdl;->A01:J

    iput v5, v6, LX/0sdl;->A00:I

    invoke-interface {v0, v6}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
