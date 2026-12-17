.class public final Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public A01:LX/0oad;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Z


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x2

    instance-of v0, p1, LX/06wl;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/06wl;

    iget v0, v6, LX/06wl;->$t:I

    if-ne v0, v7, :cond_6

    iget v2, v6, LX/06wl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wl;->A01:I

    :goto_0
    iget-object v2, v6, LX/06wl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/06wl;->A01:I

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    if-eq v4, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget v4, v6, LX/06wl;->A00:I

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget v4, v6, LX/06wl;->A00:I

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v4

    :try_start_1
    const/16 v2, 0x27

    new-instance v0, LX/06ya;

    invoke-direct {v0, p0, v8, v2}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/06wl;->A00:I

    iput v3, v6, LX/06wl;->A01:I

    const-wide/16 v2, 0x1770

    invoke-static {v6, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Float;

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    iget-object v3, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v0, 0x2bc

    invoke-static {v2, v0, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    iput v4, v6, LX/06wl;->A00:I

    iput v7, v6, LX/06wl;->A01:I

    invoke-static {v0, v3, v6, v8}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_3

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v0, v4, :cond_0

    iput-boolean v1, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :cond_6
    new-instance v6, LX/06wl;

    invoke-direct {v6, p0, p1, v7}, LX/06wl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v5

    :goto_3
    return-object v5

    :goto_4
    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v0, v4, :cond_9

    iput-boolean v1, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-object v5

    :cond_7
    :goto_5
    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v0, v4, :cond_8

    iput-boolean v1, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A07:Z

    iget-object v0, p0, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v5
.end method
