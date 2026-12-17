.class public abstract Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LX/06vs;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/06vs;

    iget v2, v6, LX/06vs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06vs;->A01:I

    :goto_0
    iget-object v2, v6, LX/06vs;->A06:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/06vs;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06vs;

    invoke-direct {v6, p1}, LX/06vs;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v3

    new-instance v4, LX/0qMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v1

    :goto_1
    iput-object p0, v6, LX/06vs;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/06vs;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/06vs;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/06vs;->A05:Ljava/lang/Object;

    iput v1, v6, LX/06vs;->A00:F

    iput v5, v6, LX/06vs;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {p0, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget v1, v6, LX/06vs;->A00:F

    iget-object v8, v6, LX/06vs;->A05:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v4, v6, LX/06vs;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, v6, LX/06vs;->A03:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-object p0, v6, LX/06vs;->A02:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0GUE;

    iget-object v2, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0H39;

    invoke-static {v12}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v10

    iget v9, v4, LX/0qMk;->A00:F

    invoke-static {v10, v11}, LX/0032;->A03(J)F

    move-result v0

    add-float/2addr v9, v0

    iput v9, v4, LX/0qMk;->A00:F

    iget v9, v8, LX/0qMk;->A00:F

    invoke-static {v10, v11}, LX/0032;->A02(J)F

    move-result v0

    add-float/2addr v9, v0

    iput v9, v8, LX/0qMk;->A00:F

    iget v0, v4, LX/0qMk;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_5

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    :cond_5
    iput-boolean v5, v3, LX/05su;->A00:Z

    :cond_6
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v12}, LX/0H39;->A00()V

    goto :goto_2

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1
.end method

.method public static final A01(LX/0S1X;LX/07nn;FJJ)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x0

    instance-of v0, p1, LX/06vt;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/06vt;

    iget v0, v3, LX/06vt;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/06vt;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/06vt;->A01:I

    :goto_0
    iget-object v1, v3, LX/06vt;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/06vt;->A01:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/06vt;

    invoke-direct {v3, v4, p1}, LX/06vt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v3, LX/06vt;->A04:Ljava/lang/Object;

    iput-wide p3, v3, LX/06vt;->A02:J

    iput-wide p5, v3, LX/06vt;->A03:J

    iput p2, v3, LX/06vt;->A00:F

    iput v2, v3, LX/06vt;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {p0, v0, v3}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget p2, v3, LX/06vt;->A00:F

    iget-wide p5, v3, LX/06vt;->A03:J

    iget-wide p3, v3, LX/06vt;->A02:J

    iget-object p0, v3, LX/06vt;->A04:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0GUE;

    iget-object v6, v1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A08:J

    cmp-long v5, v0, p3

    if-nez v5, :cond_6

    :goto_1
    check-cast v6, LX/0H39;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0H39;->A0F:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/0H39;->A00()V

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    iget-wide v0, v6, LX/0H39;->A0A:J

    invoke-static {v0, v1, p5, p6}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v0

    cmpl-float v0, v0, p2

    if-lez v0, :cond_2

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto :goto_1

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-le v5, v2, :cond_5

    goto :goto_2
.end method
