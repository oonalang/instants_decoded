.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J5G;

.field public A01:LX/0oad;

.field public A02:LX/0oad;

.field public A03:LX/0oad;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:LX/0DgE;

.field public A06:LX/06af;


# direct methods
.method public static final A00(LX/0SxO;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08S1;

    iget-object v0, v0, LX/08S1;->A00:LX/0SxO;

    invoke-static {v0, p0}, LX/0EOt;->A00(LX/0SxO;LX/0SxO;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A01(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p1, LX/0NjE;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0NjE;

    iget v0, v7, LX/0NjE;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0NjE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0NjE;->A00:I

    :goto_0
    iget-object v6, v7, LX/0NjE;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0NjE;->A00:I

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0NjE;

    invoke-direct {v7, p0, p1}, LX/0NjE;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    iget-object v0, v0, LX/0DgE;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-wide v3, v7, LX/0NjE;->A01:J

    iput v8, v7, LX/0NjE;->A00:I

    invoke-static {v0, v7}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-wide v3, v7, LX/0NjE;->A01:J

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    iput-object v5, v0, LX/0DgE;->A00:LX/0SxO;

    iput-object v5, v0, LX/0DgE;->A02:Ljava/lang/Long;

    return-object v5

    :cond_4
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :cond_5
    return-object v5
.end method

.method public static final A02(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/0AEe;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/0AEe;

    iget v0, v6, LX/0AEe;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/0AEe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEe;->A01:I

    :goto_0
    iget-object v2, v6, LX/0AEe;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEe;->A01:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget v8, v6, LX/0AEe;->A00:I

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget v8, v6, LX/0AEe;->A00:I

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DgE;->A00:LX/0SxO;

    iput-object v0, v1, LX/0DgE;->A02:Ljava/lang/Long;

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/06af;

    invoke-static {v0, v1}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v8

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0oad;

    invoke-interface {v0, v8}, LX/0oad;->GCf(I)V

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0HFq;->A00:LX/0K9S;

    iput v8, v6, LX/0AEe;->A00:I

    iput v4, v6, LX/0AEe;->A01:I

    invoke-static {v2, v0, v1, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_3

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0oad;

    invoke-interface {v0, v8}, LX/0oad;->GCf(I)V

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0HFq;->A00:LX/0K9S;

    iput v8, v6, LX/0AEe;->A00:I

    iput v3, v6, LX/0AEe;->A01:I

    invoke-static {v2, v0, v1, v6}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0oad;

    invoke-interface {v1, v8}, LX/0oad;->GCf(I)V

    sget-object v4, LX/0uho;->A00:LX/0uho;

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v1, LX/0NnB;

    invoke-direct {v1, p0, v3, v2}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v6, LX/0AEe;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0AEe;->A00:I

    iput v7, v6, LX/0AEe;->A01:I

    invoke-static {v6, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/0AEe;

    invoke-direct {v6, p0, p1, v3}, LX/0AEe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, LX/0AEe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v0

    :goto_3
    return-object v5

    :goto_4
    return-object v5
.end method

.method public static final A03(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x3

    instance-of v0, p1, LX/0NjI;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0NjI;

    iget v0, v2, LX/0NjI;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0NjI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0NjI;->A00:I

    :goto_0
    iget-object v1, v2, LX/0NjI;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0NjI;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_4

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0NjI;

    invoke-direct {v2, p0, p1, v4, v0}, LX/0NjI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    iget-object v1, v4, LX/0DgE;->A00:LX/0SxO;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0DgE;->A02:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v1, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00(LX/0SxO;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/0DgE;->A00:LX/0SxO;

    :goto_1
    iput-object v0, v4, LX/0DgE;->A02:Ljava/lang/Long;

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v0, v2, LX/0NjI;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0NjI;->A00:I

    invoke-virtual {v4, v1, v2}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v2, LX/0NjI;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NjI;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0NjI;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0NjI;->A00:I

    invoke-static {v1, v2}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v4, v2, LX/0NjI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DgE;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1
.end method
