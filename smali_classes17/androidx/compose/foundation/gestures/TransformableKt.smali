.class public abstract Landroidx/compose/foundation/gestures/TransformableKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0J3r;LX/0GUE;)LX/0Q8O;
    .locals 12

    iget v0, p1, LX/0GUE;->A03:I

    and-int/lit16 v1, v0, 0x1000

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget v1, p1, LX/0GUE;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    :cond_1
    invoke-interface {p0, p1}, LX/0J3r;->AXI(LX/0GUE;)J

    move-result-wide v2

    iget-object v10, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H39;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    iget-wide v4, v6, LX/0H39;->A09:J

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v4, v0

    iget-object v11, v6, LX/0H39;->A02:Ljava/util/List;

    if-nez v11, :cond_2

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const-wide/16 v0, 0x0

    new-instance v6, LX/0Q8O;

    invoke-direct {v6, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result p1

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p1, :cond_4

    invoke-interface {v11, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3U;

    iget-wide v6, v6, LX/0Q8O;->A00:J

    iget-wide v0, v0, LX/0H3U;->A02:J

    invoke-static {v6, v7, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    new-instance v6, LX/0Q8O;

    invoke-direct {v6, v0, v1}, LX/0Q8O;-><init>(J)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    iget-wide v0, v6, LX/0Q8O;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v9, v3, :cond_5

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    new-instance v8, LX/0Q8O;

    invoke-direct {v8, v1, v2}, LX/0Q8O;-><init>(J)V

    :cond_6
    return-object v8
.end method

.method public static final A01(LX/0GUE;)LX/0Q8O;
    .locals 11

    iget v2, p0, LX/0GUE;->A00:I

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0xb

    if-eq v2, v0, :cond_1

    const/16 v0, 0xc

    if-ne v2, v0, :cond_5

    :cond_1
    iget-object v7, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H39;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-wide v4, v2, LX/0H39;->A09:J

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v4, v0

    iget-object v10, v2, LX/0H39;->A02:Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const-wide/16 v0, 0x0

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result p0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, p0, :cond_3

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3U;

    iget-wide v2, v2, LX/0Q8O;->A00:J

    iget-wide v0, v0, LX/0H3U;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-wide v0, v2, LX/0Q8O;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v6, v1, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, LX/0Q8O;

    invoke-direct {v8, v3, v4}, LX/0Q8O;-><init>(J)V

    :cond_5
    return-object v8
.end method

.method public static final A02(LX/0GUE;)Ljava/lang/Float;
    .locals 11

    iget v2, p0, LX/0GUE;->A00:I

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v10, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x9

    if-ne v2, v0, :cond_6

    :cond_1
    iget-object v9, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    if-ge v5, v8, :cond_4

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget v0, v1, LX/0H39;->A06:F

    mul-float/2addr v4, v0

    iget-object v3, v1, LX/0H39;->A02:Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3U;

    iget v0, v0, LX/0H3U;->A01:F

    mul-float/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    cmpg-float v0, v4, v7

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_5

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v10
.end method

.method public static final A03(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lu;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    const/16 v23, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0J4e;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0J4e;

    iget v2, v6, LX/0J4e;->A06:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0J4e;->A06:I

    :goto_0
    iget-object v1, v6, LX/0J4e;->A0D:Ljava/lang/Object;

    sget-object v22, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0J4e;->A06:I

    const/16 v21, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0J4e;

    invoke-direct {v6, v3}, LX/0J4e;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    move-object v2, v7

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v2}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v2

    iget-object v2, v2, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v2}, LX/12xi;->DRR()F

    move-result v8

    iput-object v7, v6, LX/0J4e;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0J4e;->A09:Ljava/lang/Object;

    iput-object v5, v6, LX/0J4e;->A0A:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-boolean v15, v6, LX/0J4e;->A0C:Z

    const/4 v2, 0x0

    iput v2, v6, LX/0J4e;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v6, LX/0J4e;->A01:F

    iput-wide v0, v6, LX/0J4e;->A07:J

    iput v15, v6, LX/0J4e;->A03:I

    iput v8, v6, LX/0J4e;->A02:F

    iput v15, v6, LX/0J4e;->A04:I

    iput v3, v6, LX/0J4e;->A06:I

    sget-object v1, LX/0R46;->A04:LX/0R46;

    invoke-static {v7, v1, v6, v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-eq v1, v0, :cond_4

    const-wide/16 v2, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    iget v14, v6, LX/0J4e;->A04:I

    iget v8, v6, LX/0J4e;->A02:F

    iget v11, v6, LX/0J4e;->A03:I

    iget-wide v2, v6, LX/0J4e;->A07:J

    iget v13, v6, LX/0J4e;->A01:F

    iget v12, v6, LX/0J4e;->A00:F

    iget-boolean v15, v6, LX/0J4e;->A0C:Z

    iget-object v5, v6, LX/0J4e;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0J4e;->A09:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v7, v6, LX/0J4e;->A08:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object v7, v6, LX/0J4e;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0J4e;->A09:Ljava/lang/Object;

    iput-object v5, v6, LX/0J4e;->A0A:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0J4e;->A0B:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0J4e;->A0C:Z

    iput v12, v6, LX/0J4e;->A00:F

    iput v13, v6, LX/0J4e;->A01:F

    iput-wide v2, v6, LX/0J4e;->A07:J

    iput v11, v6, LX/0J4e;->A03:I

    iput v8, v6, LX/0J4e;->A02:F

    iput v14, v6, LX/0J4e;->A04:I

    move/from16 v0, v21

    iput v0, v6, LX/0J4e;->A06:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v7, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_6

    :cond_4
    return-object v22

    :cond_5
    iget v14, v6, LX/0J4e;->A04:I

    iget v8, v6, LX/0J4e;->A02:F

    iget v11, v6, LX/0J4e;->A03:I

    iget-wide v2, v6, LX/0J4e;->A07:J

    iget v13, v6, LX/0J4e;->A01:F

    iget v12, v6, LX/0J4e;->A00:F

    iget-boolean v15, v6, LX/0J4e;->A0C:Z

    iget-object v5, v6, LX/0J4e;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0J4e;->A09:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v7, v6, LX/0J4e;->A08:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v1

    check-cast v9, LX/0GUE;

    iget-object v0, v9, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v10, :cond_7

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget v1, v9, LX/0GUE;->A00:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_11

    const/16 v0, 0xb

    if-eq v1, v0, :cond_11

    const/16 v0, 0xc

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-eq v1, v0, :cond_11

    const/16 v0, 0x8

    if-eq v1, v0, :cond_11

    const/16 v0, 0x9

    if-eq v1, v0, :cond_11

    const/16 v20, 0x0

    invoke-static {v9}, LX/0Q51;->A02(LX/0GUE;)F

    move-result p1

    invoke-static {v9}, LX/0Q51;->A01(LX/0GUE;)F

    move-result v16

    invoke-static {v9}, LX/0Q51;->A04(LX/0GUE;)J

    move-result-wide v18

    if-nez v11, :cond_b

    mul-float v13, v13, p1

    add-float v12, v12, v16

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0Q51;->A03(LX/0GUE;Z)F

    move-result v11

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v10, v11

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v12

    mul-float/2addr v1, v11

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v2, v3}, LX/0Q8O;->A00(J)F

    move-result v1

    cmpl-float v0, v10, v8

    if-gtz v0, :cond_8

    cmpl-float v0, v11, v8

    if-gtz v0, :cond_8

    cmpl-float v0, v1, v8

    if-lez v0, :cond_10

    new-instance v10, LX/0Q8O;

    move-wide/from16 v0, v18

    invoke-direct {v10, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    if-eqz v15, :cond_9

    cmpg-float v0, v11, v8

    const/4 v14, 0x1

    if-ltz v0, :cond_a

    :cond_9
    const/4 v14, 0x0

    :cond_a
    sget-object v0, LX/0RxV;->A00:LX/0RxV;

    invoke-interface {v4, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    :cond_b
    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0Q51;->A06(LX/0GUE;Z)J

    move-result-wide v25

    const/16 p2, 0x0

    if-nez v14, :cond_c

    move/from16 p2, v16

    const/4 v0, 0x0

    cmpg-float v0, v16, v0

    if-nez v0, :cond_d

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_d

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_e

    new-instance v10, LX/0Q8O;

    move-wide/from16 v0, v18

    invoke-direct {v10, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v0, LX/00s6;

    move-object/from16 v24, v0

    move-wide/from16 v27, v18

    invoke-direct/range {v24 .. v30}, LX/00s6;-><init>(JJFF)V

    invoke-interface {v4, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_3
    move/from16 v0, v16

    if-ge v1, v0, :cond_12

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H39;

    invoke-static {v10}, LX/0R5P;->A06(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10}, LX/0H39;->A00()V

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_10
    const/4 v11, 0x0

    goto :goto_4

    :cond_11
    const/16 v20, 0x1

    sget-object v0, LX/0RxH;->A00:LX/0RxH;

    invoke-interface {v4, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_4
    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v7, v6, LX/0J4e;->A08:Ljava/lang/Object;

    iput-object v4, v6, LX/0J4e;->A09:Ljava/lang/Object;

    iput-object v5, v6, LX/0J4e;->A0A:Ljava/lang/Object;

    iput-object v9, v6, LX/0J4e;->A0B:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0J4e;->A0C:Z

    iput v12, v6, LX/0J4e;->A00:F

    iput v13, v6, LX/0J4e;->A01:F

    iput-wide v2, v6, LX/0J4e;->A07:J

    iput v11, v6, LX/0J4e;->A03:I

    iput v8, v6, LX/0J4e;->A02:F

    iput v14, v6, LX/0J4e;->A04:I

    move/from16 v0, v20

    iput v0, v6, LX/0J4e;->A05:I

    const/4 v0, 0x3

    iput v0, v6, LX/0J4e;->A06:I

    invoke-interface {v7, v1, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_14

    return-object v22

    :cond_13
    iget v0, v6, LX/0J4e;->A05:I

    move/from16 v20, v0

    iget v14, v6, LX/0J4e;->A04:I

    iget v8, v6, LX/0J4e;->A02:F

    iget v11, v6, LX/0J4e;->A03:I

    iget-wide v2, v6, LX/0J4e;->A07:J

    iget v13, v6, LX/0J4e;->A01:F

    iget v12, v6, LX/0J4e;->A00:F

    iget-boolean v15, v6, LX/0J4e;->A0C:Z

    iget-object v9, v6, LX/0J4e;->A0B:Ljava/lang/Object;

    check-cast v9, LX/0GUE;

    iget-object v5, v6, LX/0J4e;->A0A:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0J4e;->A09:Ljava/lang/Object;

    check-cast v4, LX/06lv;

    iget-object v7, v6, LX/0J4e;->A08:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0GUE;

    iget-object v0, v1, LX/0GUE;->A05:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v10, :cond_15

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    if-eqz v11, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-nez v20, :cond_18

    if-nez v0, :cond_18

    iget-object v0, v9, LX/0GUE;->A05:Ljava/util/List;

    move-object v10, v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v9, :cond_18

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v22
.end method
