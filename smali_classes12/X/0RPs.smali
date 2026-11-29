.class public abstract LX/0RPs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EPH;LX/0faJ;FJJ)Ljava/lang/Enum;
    .locals 12

    move-wide/from16 v0, p5

    instance-of v2, p1, LX/0awN;

    if-eqz v2, :cond_0

    move-object v4, p1

    check-cast v4, LX/0awN;

    iget v5, v4, LX/0awN;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0awN;->A01:I

    :goto_0
    iget-object v3, v4, LX/0awN;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0awN;->A01:I

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v10, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0awN;

    invoke-direct {v4, p1}, LX/0awN;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v4, LX/0awN;->A04:Ljava/lang/Object;

    iput-wide p3, v4, LX/0awN;->A02:J

    iput-wide v0, v4, LX/0awN;->A03:J

    iput p2, v4, LX/0awN;->A00:F

    iput v8, v4, LX/0awN;->A01:I

    invoke-static {p0, v4}, LX/0EPH;->A01(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget p2, v4, LX/0awN;->A00:F

    iget-wide v0, v4, LX/0awN;->A03:J

    iget-wide p3, v4, LX/0awN;->A02:J

    iget-object p0, v4, LX/0awN;->A04:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0BxF;

    iget-object v2, v3, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0AvF;

    iget-wide v2, v2, LX/0AvF;->A07:J

    cmp-long v6, v2, p3

    if-nez v6, :cond_4

    :goto_2
    check-cast v9, LX/0AvF;

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0Eqg;->A04(LX/0AvF;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/0AvF;->A00()V

    sget-object v5, LX/0L0g;->A04:LX/0L0g;

    return-object v5

    :cond_5
    move-object v9, v11

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, LX/0AvF;->A01()Z

    move-result v2

    if-nez v2, :cond_9

    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-wide v6, v2, LX/0GOq;->A00:J

    invoke-interface {p0}, LX/0EPH;->C5D()J

    move-result-wide v2

    invoke-static {v9, v6, v7, v2, v3}, LX/0Eqg;->A08(LX/0AvF;JJ)Z

    move-result v2

    if-nez v2, :cond_9

    iget-wide v2, v9, LX/0AvF;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EUs;->A00(J)F

    move-result v2

    cmpl-float v2, v2, p2

    if-gtz v2, :cond_9

    sget-object v2, LX/0EuE;->A02:LX/0EuE;

    iput-object p0, v4, LX/0awN;->A04:Ljava/lang/Object;

    iput-wide p3, v4, LX/0awN;->A02:J

    iput-wide v0, v4, LX/0awN;->A03:J

    iput p2, v4, LX/0awN;->A00:F

    iput v10, v4, LX/0awN;->A01:I

    invoke-interface {p0, v2, v4}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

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

    check-cast v7, LX/0AvF;

    iget-wide v2, v7, LX/0AvF;->A07:J

    cmp-long v6, v2, p3

    if-nez v6, :cond_8

    invoke-virtual {v7}, LX/0AvF;->A01()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_9
    sget-object v5, LX/0L0g;->A02:LX/0L0g;

    return-object v5

    :cond_a
    iget p2, v4, LX/0awN;->A00:F

    iget-wide v0, v4, LX/0awN;->A03:J

    iget-wide p3, v4, LX/0awN;->A02:J

    iget-object p0, v4, LX/0awN;->A04:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0BxF;

    iget-object v3, v3, LX/0BxF;->A05:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0873;

    iget v0, v6, LX/0873;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0873;->A00:I

    :goto_0
    iget-object v1, v6, LX/0873;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0873;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0873;

    invoke-direct {v6, v3, p1}, LX/0873;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v6, LX/0873;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/0873;->A01:J

    iput v5, v6, LX/0873;->A00:I

    invoke-static {p0, v6}, LX/0EPH;->A01(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide p2, v6, LX/0873;->A01:J

    iget-object p0, v6, LX/0873;->A02:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0BxF;

    iget-object v2, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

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

    check-cast v3, LX/0AvF;

    iget-wide v1, v3, LX/0AvF;->A07:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_7

    goto :goto_1
.end method
