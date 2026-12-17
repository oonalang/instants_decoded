.class public abstract LX/0kns;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S1X;LX/07nn;FJJ)Ljava/lang/Enum;
    .locals 12

    move-wide/from16 v0, p5

    const/4 v8, 0x1

    instance-of v2, p1, LX/06vt;

    if-eqz v2, :cond_0

    move-object v4, p1

    check-cast v4, LX/06vt;

    iget v2, v4, LX/06vt;->$t:I

    if-ne v2, v8, :cond_0

    iget v5, v4, LX/06vt;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/06vt;->A01:I

    :goto_0
    iget-object v3, v4, LX/06vt;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06vt;->A01:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v10, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/06vt;

    invoke-direct {v4, v8, p1}, LX/06vt;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v4, LX/06vt;->A04:Ljava/lang/Object;

    iput-wide p3, v4, LX/06vt;->A02:J

    iput-wide v0, v4, LX/06vt;->A03:J

    iput p2, v4, LX/06vt;->A00:F

    iput v8, v4, LX/06vt;->A01:I

    sget-object v2, LX/0R46;->A04:LX/0R46;

    invoke-interface {p0, v2, v4}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget p2, v4, LX/06vt;->A00:F

    iget-wide v0, v4, LX/06vt;->A03:J

    iget-wide p3, v4, LX/06vt;->A02:J

    iget-object p0, v4, LX/06vt;->A04:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0GUE;

    iget-object v2, v3, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0H39;

    iget-wide v2, v2, LX/0H39;->A08:J

    cmp-long v6, v2, p3

    if-nez v6, :cond_4

    :goto_2
    check-cast v9, LX/0H39;

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/0H39;->A00()V

    sget-object v5, LX/0aw6;->A04:LX/0aw6;

    return-object v5

    :cond_5
    move-object v9, v11

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, LX/0H39;->A01()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v6, v2, LX/0Sxq;->A00:J

    invoke-interface {p0}, LX/0S1X;->BmP()J

    move-result-wide v2

    invoke-static {v9, v6, v7, v2, v3}, LX/0R5P;->A08(LX/0H39;JJ)Z

    move-result v2

    if-nez v2, :cond_9

    iget-wide v2, v9, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Q8O;->A00(J)F

    move-result v2

    cmpl-float v2, v2, p2

    if-gtz v2, :cond_9

    sget-object v2, LX/0R46;->A02:LX/0R46;

    iput-object p0, v4, LX/06vt;->A04:Ljava/lang/Object;

    iput-wide p3, v4, LX/06vt;->A02:J

    iput-wide v0, v4, LX/06vt;->A03:J

    iput p2, v4, LX/06vt;->A00:F

    iput v10, v4, LX/06vt;->A01:I

    invoke-interface {p0, v2, v4}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H39;

    iget-wide v2, v7, LX/0H39;->A08:J

    cmp-long v6, v2, p3

    if-nez v6, :cond_8

    invoke-virtual {v7}, LX/0H39;->A01()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_9
    sget-object v5, LX/0aw6;->A02:LX/0aw6;

    return-object v5

    :cond_a
    iget p2, v4, LX/06vt;->A00:F

    iget-wide v0, v4, LX/06vt;->A03:J

    iget-wide p3, v4, LX/06vt;->A02:J

    iget-object p0, v4, LX/06vt;->A04:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0GUE;

    iget-object v3, v3, LX/0GUE;->A05:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(LX/0S1X;LX/07nn;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p1, LX/0D7S;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0D7S;

    iget v0, v6, LX/0D7S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0D7S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0D7S;->A00:I

    :goto_0
    iget-object v1, v6, LX/0D7S;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0D7S;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0D7S;

    invoke-direct {v6, v3, p1}, LX/0D7S;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v6, LX/0D7S;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/0D7S;->A01:J

    iput v5, v6, LX/0D7S;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {p0, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide p2, v6, LX/0D7S;->A01:J

    iget-object p0, v6, LX/0D7S;->A02:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0GUE;

    iget-object v2, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0029;->A1K(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H39;

    iget-wide v1, v3, LX/0H39;->A08:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0H39;->A0F:Z

    if-eqz v0, :cond_7

    goto :goto_1
.end method
