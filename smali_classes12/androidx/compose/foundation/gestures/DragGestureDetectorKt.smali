.class public abstract Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3e000000    # 0.125f

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    return-void
.end method

.method public static final A00(LX/0ful;I)F
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {p0}, LX/0ful;->DhT()F

    move-result v1

    if-eqz v0, :cond_1

    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    mul-float/2addr v1, v0

    :cond_1
    return v1
.end method

.method public static final A01(LX/0EPH;LX/0EuE;LX/0AvF;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0CH5;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0CH5;

    iget v2, v10, LX/0CH5;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0CH5;->A02:I

    :goto_0
    iget-object v3, v10, LX/0CH5;->A07:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0CH5;->A02:I

    const/16 v18, 0x0

    const/16 v17, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0CH5;

    invoke-direct {v10, v3}, LX/0CH5;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v3, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_8

    new-instance v7, LX/0ZGm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iget-wide v0, v2, LX/0AvF;->A07:J

    iput-wide v0, v7, LX/0ZGm;->A00:J

    invoke-interface {v11}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v1

    iget v0, v2, LX/0AvF;->A06:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0ful;I)F

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v8, LX/0Erd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Erd;->A01:LX/0313;

    iput-wide v0, v8, LX/0Erd;->A00:J

    const/4 v4, 0x0

    :cond_2
    iput-object v11, v10, LX/0CH5;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/0CH5;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0CH5;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0CH5;->A06:Ljava/lang/Object;

    iput v4, v10, LX/0CH5;->A01:I

    iput v2, v10, LX/0CH5;->A00:F

    move/from16 v0, v17

    iput v0, v10, LX/0CH5;->A02:I

    invoke-interface {v11, v6, v10}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_3
    move v12, v4

    goto :goto_2

    :cond_4
    iget v2, v10, LX/0CH5;->A00:F

    iget v12, v10, LX/0CH5;->A01:I

    iget-object v8, v10, LX/0CH5;->A06:Ljava/lang/Object;

    check-cast v8, LX/0Erd;

    iget-object v7, v10, LX/0CH5;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ZGm;

    iget-object v6, v10, LX/0CH5;->A04:Ljava/lang/Object;

    check-cast v6, LX/0EuE;

    iget-object v11, v10, LX/0CH5;->A03:Ljava/lang/Object;

    check-cast v11, LX/0EPH;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, LX/0BxF;

    iget-object v5, v3, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v15, :cond_5

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0AvF;

    iget-wide v3, v0, LX/0AvF;->A07:J

    iget-wide v0, v7, LX/0ZGm;->A00:J

    cmp-long v16, v3, v0

    if-eqz v16, :cond_6

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :cond_6
    check-cast v13, LX/0AvF;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v3, v13, LX/0AvF;->A08:J

    iget-wide v0, v13, LX/0AvF;->A09:J

    move/from16 v20, v2

    move-wide/from16 p0, v3

    move-wide/from16 p2, v0

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v24}, LX/0Erd;->A00(FJJ)J

    move-result-wide v13

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v13, v0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v13, v3

    const/4 v4, 0x1

    if-nez v0, :cond_d

    goto :goto_6

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0AvF;

    if-nez v1, :cond_c

    if-eqz v12, :cond_b

    :goto_5
    const/16 v18, 0x1

    :cond_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v7, LX/0ZGm;->A00:J

    :goto_6
    move v4, v12

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_e

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_b

    goto :goto_5
.end method

.method public static final A02(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x6

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0874;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0874;

    iget v0, v6, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0874;->A00:I

    :goto_0
    iget-object v2, v6, LX/0874;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0874;->A00:I

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0874;

    invoke-direct {v6, v3, v4}, LX/0874;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v2, v0, LX/0GOq;->A01:LX/0BxF;

    move-wide/from16 v0, p2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v14

    :cond_2
    new-instance v7, LX/0ZGm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0ZGm;->A00:J

    :cond_3
    :goto_1
    iput-object p0, v6, LX/0874;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0874;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0874;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {p0, v0, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v7, v6, LX/0874;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ZGm;

    iget-object p0, v6, LX/0874;->A01:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0BxF;

    iget-object v9, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_6

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A07:J

    iget-wide v0, v7, LX/0ZGm;->A00:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    move-object v11, v14

    :cond_7
    check-cast v11, LX/0AvF;

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    move-object v1, v14

    :cond_9
    check-cast v1, LX/0AvF;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v7, LX/0ZGm;->A00:J

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/0Eqg;->A07(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_b
    invoke-virtual {v11}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    return-object v14
.end method

.method public static final A03(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p1, LX/0875;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0875;

    iget v1, v0, LX/0875;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0875;

    iget v2, v6, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0875;->A00:I

    :goto_0
    iget-object v2, v6, LX/0875;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0875;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0875;

    invoke-direct {v6, v3, p1}, LX/0875;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v10, v6, LX/0875;->A03:Ljava/lang/Object;

    check-cast v10, LX/05sv;

    iget-object v9, v6, LX/0875;->A02:Ljava/lang/Object;

    check-cast v9, LX/06lx;

    iget-object v4, v6, LX/0875;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v1, LX/0GOq;->A01:LX/0BxF;

    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    iget-object v0, v1, LX/0GOq;->A01:LX/0BxF;

    iget-object v10, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    if-ge v3, v9, :cond_7

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0AvF;

    iget-wide v0, v0, LX/0AvF;->A07:J

    cmp-long v2, v0, p2

    const/4 v0, 0x0

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move-object v4, v5

    :cond_8
    if-nez v4, :cond_9

    return-object v5

    :cond_9
    new-instance v9, LX/06lx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {p0}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v1

    :try_start_0
    new-instance v10, LX/05sv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EOh;

    invoke-direct {v0, v5, v10, v3, v9}, LX/0EOh;-><init>(LX/0faJ;LX/05sv;LX/06lx;LX/06lx;)V

    iput-object v4, v6, LX/0875;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/0875;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/0875;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0875;->A00:I

    invoke-interface {p0, v6, v0, v1, v2}, LX/0EPH;->Gzk(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :goto_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, v10, LX/05sv;->A00:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    return-object v4

    :cond_b
    return-object v5
    :try_end_0
    .catch LX/0arP; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    return-object v4

    :cond_c
    return-object v0
.end method

.method public static final A04(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0874;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0874;

    iget v0, v5, LX/0874;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0874;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0874;->A00:I

    :goto_0
    iget-object v4, v5, LX/0874;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0874;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0874;

    invoke-direct {v5, v3, p1}, LX/0874;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v5, LX/0874;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0874;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0874;->A00:I

    invoke-static {p0, v5, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A02(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v5, LX/0874;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p0, v5, LX/0874;->A01:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0AvF;

    if-nez v4, :cond_5

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {v4}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p3, v4, LX/0AvF;->A07:J

    goto :goto_1
.end method

.method public static final A05(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move-wide v0, p3

    move-object v4, p2

    const/4 v6, 0x0

    move-object v7, p1

    instance-of v2, p1, LX/0877;

    if-eqz v2, :cond_0

    move-object v8, v7

    check-cast v8, LX/0877;

    iget v2, v8, LX/0877;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v8, LX/0877;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v8, LX/0877;->A00:I

    :goto_0
    iget-object v3, v8, LX/0877;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0877;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0877;

    invoke-direct {v8, v6, p1}, LX/0877;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0313;->A02:LX/0313;

    move-object v2, v9

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v2, v2, LX/0GOq;->A01:LX/0BxF;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0AvF;->A07:J

    :cond_4
    new-instance v6, LX/0ZGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0ZGm;->A00:J

    move-object v11, v9

    :goto_2
    iput-object v4, v8, LX/0877;->A01:Ljava/lang/Object;

    iput-object v9, v8, LX/0877;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0877;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/0877;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0877;->A05:Ljava/lang/Object;

    iput v10, v8, LX/0877;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v11, v0, v8}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v6, v8, LX/0877;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-object v11, v8, LX/0877;->A04:Ljava/lang/Object;

    check-cast v11, LX/0EPH;

    iget-object v5, v8, LX/0877;->A03:Ljava/lang/Object;

    iget-object v9, v8, LX/0877;->A02:Ljava/lang/Object;

    check-cast v9, LX/0EPH;

    iget-object v4, v8, LX/0877;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0BxF;

    iget-object p1, v3, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p3, :cond_7

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A07:J

    iget-wide v0, v6, LX/0ZGm;->A00:J

    cmp-long p4, v2, v0

    if-eqz p4, :cond_8

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :cond_8
    check-cast p0, LX/0AvF;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0AvF;

    if-eqz v1, :cond_e

    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v6, LX/0ZGm;->A00:J

    goto :goto_2

    :cond_b
    invoke-static {p0}, LX/0Eqg;->A00(LX/0AvF;)J

    move-result-wide v0

    if-nez v5, :cond_c

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v1

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_c
    sget-object v2, LX/0313;->A03:LX/0313;

    if-ne v5, v2, :cond_d

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_6
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_d
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public static final A06(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    move-wide v0, p3

    move-object v4, p2

    const/4 v8, 0x1

    move-object v6, p1

    instance-of v2, p1, LX/0877;

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, LX/0877;

    iget v2, v7, LX/0877;->$t:I

    if-ne v2, v8, :cond_0

    iget v5, v7, LX/0877;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v7, LX/0877;->A00:I

    :goto_0
    iget-object v3, v7, LX/0877;->A06:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0877;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0877;

    invoke-direct {v7, v8, p1}, LX/0877;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0313;->A03:LX/0313;

    move-object v2, v9

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v2, v2, LX/0GOq;->A01:LX/0BxF;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0AvF;->A07:J

    :cond_4
    new-instance v6, LX/0ZGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0ZGm;->A00:J

    move-object v11, v9

    :goto_2
    iput-object v4, v7, LX/0877;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/0877;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0877;->A03:Ljava/lang/Object;

    iput-object v11, v7, LX/0877;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0877;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0877;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v11, v0, v7}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    return-object v10

    :cond_5
    iget-object v6, v7, LX/0877;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    iget-object v11, v7, LX/0877;->A04:Ljava/lang/Object;

    check-cast v11, LX/0EPH;

    iget-object v5, v7, LX/0877;->A03:Ljava/lang/Object;

    iget-object v9, v7, LX/0877;->A02:Ljava/lang/Object;

    check-cast v9, LX/0EPH;

    iget-object v4, v7, LX/0877;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0BxF;

    iget-object p1, v3, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p3, :cond_7

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A07:J

    iget-wide v0, v6, LX/0ZGm;->A00:J

    cmp-long p4, v2, v0

    if-eqz p4, :cond_8

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, 0x0

    :cond_8
    check-cast p0, LX/0AvF;

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :cond_a
    check-cast v1, LX/0AvF;

    if-eqz v1, :cond_e

    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v6, LX/0ZGm;->A00:J

    goto :goto_2

    :cond_b
    invoke-static {p0}, LX/0Eqg;->A00(LX/0AvF;)J

    move-result-wide v0

    if-nez v5, :cond_c

    invoke-static {v0, v1}, LX/0EUs;->A00(J)F

    move-result v1

    :goto_5
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_c
    sget-object v2, LX/0313;->A03:LX/0313;

    if-ne v5, v2, :cond_d

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_6
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_5

    :cond_d
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    goto/16 :goto_1
.end method

.method public static final A07(LX/0EPH;LX/0faJ;LX/07xo;IJ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    const/4 v4, 0x0

    move-object/from16 v7, p1

    instance-of v0, v7, LX/087O;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/087O;

    iget v0, v5, LX/087O;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/087O;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/087O;->A01:I

    :goto_0
    iget-object v1, v5, LX/087O;->A07:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/087O;->A01:I

    const/16 v17, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/087O;

    invoke-direct {v5, v4, v7}, LX/087O;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0313;->A02:LX/0313;

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v2, v0, LX/0GOq;->A01:LX/0BxF;

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v6}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v2

    move/from16 v7, p3

    invoke-static {v2, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0ful;I)F

    move-result v10

    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ZGm;->A00:J

    const-wide/16 v0, 0x0

    new-instance v7, LX/0Erd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Erd;->A01:LX/0313;

    iput-wide v0, v7, LX/0Erd;->A00:J

    :cond_3
    :goto_1
    iput-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/087O;->A06:Ljava/lang/Object;

    iput v10, v5, LX/087O;->A00:F

    move/from16 v0, v17

    iput v0, v5, LX/087O;->A01:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v6, v0, v5}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_4
    iget v10, v5, LX/087O;->A00:F

    iget-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    iget-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BxF;

    iget-object v13, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_6

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0AvF;

    iget-wide v8, v0, LX/0AvF;->A07:J

    iget-wide v0, v2, LX/0ZGm;->A00:J

    cmp-long v16, v8, v0

    if-eqz v16, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    move-object v12, v4

    :cond_7
    check-cast v12, LX/0AvF;

    if-nez v12, :cond_8

    return-object v4

    :cond_8
    invoke-virtual {v12}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v4

    :cond_9
    invoke-static {v12}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_a

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v4

    :cond_b
    check-cast v1, LX/0AvF;

    if-nez v1, :cond_c

    return-object v4

    :cond_c
    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v2, LX/0ZGm;->A00:J

    goto :goto_1

    :cond_d
    iget-wide v8, v12, LX/0AvF;->A08:J

    iget-wide v0, v12, LX/0AvF;->A09:J

    move/from16 p1, v10

    move-wide/from16 p2, v8

    move-wide/from16 p4, v0

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, LX/0Erd;->A00(FJJ)J

    move-result-wide v0

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v15, v13

    if-eqz v8, :cond_f

    const/16 v8, 0x20

    shr-long/2addr v0, v8

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v12, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v12

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0Erd;->A00:J

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0EuE;->A02:LX/0EuE;

    iput-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/087O;->A06:Ljava/lang/Object;

    iput v10, v5, LX/087O;->A00:F

    const/4 v0, 0x2

    iput v0, v5, LX/087O;->A01:I

    invoke-interface {v6, v1, v5}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11

    :cond_10
    iget v10, v5, LX/087O;->A00:F

    iget-object v12, v5, LX/087O;->A06:Ljava/lang/Object;

    check-cast v12, LX/0AvF;

    iget-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    iget-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v12}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4
.end method

.method public static final A08(LX/0EPH;LX/0faJ;LX/07xo;IJ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    const/4 v4, 0x3

    move-object/from16 v7, p1

    instance-of v0, v7, LX/087O;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/087O;

    iget v0, v5, LX/087O;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/087O;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/087O;->A01:I

    :goto_0
    iget-object v1, v5, LX/087O;->A07:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/087O;->A01:I

    const/16 v17, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/087O;

    invoke-direct {v5, v4, v7}, LX/087O;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0313;->A03:LX/0313;

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v2, v0, LX/0GOq;->A01:LX/0BxF;

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v6}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v2

    move/from16 v7, p3

    invoke-static {v2, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/0ful;I)F

    move-result v10

    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ZGm;->A00:J

    const-wide/16 v0, 0x0

    new-instance v7, LX/0Erd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Erd;->A01:LX/0313;

    iput-wide v0, v7, LX/0Erd;->A00:J

    :cond_3
    :goto_1
    iput-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/087O;->A06:Ljava/lang/Object;

    iput v10, v5, LX/087O;->A00:F

    move/from16 v0, v17

    iput v0, v5, LX/087O;->A01:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v6, v0, v5}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_4
    iget v10, v5, LX/087O;->A00:F

    iget-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    iget-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BxF;

    iget-object v13, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_6

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0AvF;

    iget-wide v8, v0, LX/0AvF;->A07:J

    iget-wide v0, v2, LX/0ZGm;->A00:J

    cmp-long v16, v8, v0

    if-eqz v16, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    move-object v12, v4

    :cond_7
    check-cast v12, LX/0AvF;

    if-nez v12, :cond_8

    return-object v4

    :cond_8
    invoke-virtual {v12}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v4

    :cond_9
    invoke-static {v12}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_a

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v4

    :cond_b
    check-cast v1, LX/0AvF;

    if-nez v1, :cond_c

    return-object v4

    :cond_c
    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v2, LX/0ZGm;->A00:J

    goto :goto_1

    :cond_d
    iget-wide v8, v12, LX/0AvF;->A08:J

    iget-wide v0, v12, LX/0AvF;->A09:J

    move/from16 p1, v10

    move-wide/from16 p2, v8

    move-wide/from16 p4, v0

    move-object/from16 p0, v7

    invoke-virtual/range {p0 .. p5}, LX/0Erd;->A00(FJJ)J

    move-result-wide v0

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v15, v13

    if-eqz v8, :cond_f

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v12, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v12

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0Erd;->A00:J

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0EuE;->A02:LX/0EuE;

    iput-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/087O;->A06:Ljava/lang/Object;

    iput v10, v5, LX/087O;->A00:F

    const/4 v0, 0x2

    iput v0, v5, LX/087O;->A01:I

    invoke-interface {v6, v1, v5}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11

    :cond_10
    iget v10, v5, LX/087O;->A00:F

    iget-object v12, v5, LX/087O;->A06:Ljava/lang/Object;

    check-cast v12, LX/0AvF;

    iget-object v7, v5, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v5, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v6, v5, LX/087O;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    iget-object v3, v5, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v12}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4
.end method

.method public static final A09(LX/0EPH;LX/0faJ;LX/07xo;J)Ljava/lang/Object;
    .locals 14

    move-object v4, p0

    move-object/from16 v3, p2

    const/4 v9, 0x1

    move-object v5, p1

    instance-of v0, p1, LX/087O;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/087O;

    iget v0, v6, LX/087O;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/087O;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/087O;->A01:I

    :goto_0
    iget-object v1, v6, LX/087O;->A07:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/087O;->A01:I

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/087O;

    invoke-direct {v6, v9, p1}, LX/087O;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v10, LX/0313;->A02:LX/0313;

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v2, v0, LX/0GOq;->A01:LX/0BxF;

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v11

    :cond_2
    invoke-interface {p0}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v2

    invoke-interface {v2}, LX/0ful;->DhT()F

    move-result v5

    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ZGm;->A00:J

    const-wide/16 v0, 0x0

    new-instance v7, LX/0Erd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Erd;->A01:LX/0313;

    iput-wide v0, v7, LX/0Erd;->A00:J

    :cond_3
    :goto_1
    iput-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    iput-object v11, v6, LX/087O;->A06:Ljava/lang/Object;

    iput v5, v6, LX/087O;->A00:F

    iput v9, v6, LX/087O;->A01:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v4, v0, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget v5, v6, LX/087O;->A00:F

    iget-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    iget-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BxF;

    iget-object p0, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, p4

    if-ge v12, v0, :cond_6

    invoke-interface {p0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0AvF;

    iget-wide p1, v0, LX/0AvF;->A07:J

    iget-wide v0, v2, LX/0ZGm;->A00:J

    cmp-long p3, p1, v0

    if-eqz p3, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    move-object v10, v11

    :cond_7
    check-cast v10, LX/0AvF;

    if-nez v10, :cond_8

    return-object v11

    :cond_8
    invoke-virtual {v10}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v11

    :cond_9
    invoke-static {v10}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    if-ge v13, v10, :cond_a

    invoke-interface {p0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v11

    :cond_b
    check-cast v1, LX/0AvF;

    if-nez v1, :cond_c

    return-object v11

    :cond_c
    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v2, LX/0ZGm;->A00:J

    goto :goto_4

    :cond_d
    iget-wide v11, v10, LX/0AvF;->A08:J

    iget-wide v0, v10, LX/0AvF;->A09:J

    move v13, v5

    move-wide p0, v11

    move-wide/from16 p2, v0

    move-object v12, v7

    invoke-virtual/range {v12 .. v17}, LX/0Erd;->A00(FJJ)J

    move-result-wide v0

    const-wide p0, 0x7fffffff7fffffffL

    and-long/2addr p0, v0

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v11, p0, v12

    if-eqz v11, :cond_f

    const/16 v11, 0x20

    shr-long/2addr v0, v11

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v10, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v10

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0Erd;->A00:J

    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0EuE;->A02:LX/0EuE;

    iput-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/087O;->A06:Ljava/lang/Object;

    iput v5, v6, LX/087O;->A00:F

    const/4 v0, 0x2

    iput v0, v6, LX/087O;->A01:I

    invoke-interface {v4, v1, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_10
    iget v5, v6, LX/087O;->A00:F

    iget-object v10, v6, LX/087O;->A06:Ljava/lang/Object;

    check-cast v10, LX/0AvF;

    iget-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    iget-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v10}, LX/0AvF;->A01()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    return-object v11
.end method

.method public static final A0A(LX/0EPH;LX/0faJ;LX/07xo;J)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    const/4 v12, 0x2

    move-object/from16 v5, p1

    instance-of v0, v5, LX/087O;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/087O;

    iget v0, v6, LX/087O;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v6, LX/087O;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/087O;->A01:I

    :goto_0
    iget-object v1, v6, LX/087O;->A07:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/087O;->A01:I

    const/16 v18, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v12, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/087O;

    invoke-direct {v6, v12, v5}, LX/087O;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v2, v0, LX/0GOq;->A01:LX/0BxF;

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0BxF;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v5

    :cond_2
    invoke-interface {v4}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v2

    invoke-interface {v2}, LX/0ful;->DhT()F

    move-result v10

    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ZGm;->A00:J

    const-wide/16 v0, 0x0

    new-instance v7, LX/0Erd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Erd;->A01:LX/0313;

    iput-wide v0, v7, LX/0Erd;->A00:J

    :cond_3
    :goto_1
    iput-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    iput-object v5, v6, LX/087O;->A06:Ljava/lang/Object;

    iput v10, v6, LX/087O;->A00:F

    move/from16 v0, v18

    iput v0, v6, LX/087O;->A01:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-interface {v4, v0, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_4
    iget v10, v6, LX/087O;->A00:F

    iget-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    iget-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BxF;

    iget-object v15, v1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v14, v0, :cond_6

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0AvF;

    iget-wide v8, v0, LX/0AvF;->A07:J

    iget-wide v0, v2, LX/0ZGm;->A00:J

    cmp-long v16, v8, v0

    if-eqz v16, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    move-object v13, v5

    :cond_7
    check-cast v13, LX/0AvF;

    if-nez v13, :cond_8

    return-object v5

    :cond_8
    invoke-virtual {v13}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    invoke-static {v13}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_a

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v5

    :cond_b
    check-cast v1, LX/0AvF;

    if-nez v1, :cond_c

    return-object v5

    :cond_c
    iget-wide v0, v1, LX/0AvF;->A07:J

    iput-wide v0, v2, LX/0ZGm;->A00:J

    goto :goto_1

    :cond_d
    iget-wide v8, v13, LX/0AvF;->A08:J

    iget-wide v0, v13, LX/0AvF;->A09:J

    move-object/from16 v19, v7

    move/from16 p0, v10

    move-wide/from16 p1, v8

    move-wide/from16 p3, v0

    invoke-virtual/range {v19 .. v24}, LX/0Erd;->A00(FJJ)J

    move-result-wide v0

    const-wide v16, 0x7fffffff7fffffffL

    and-long v16, v16, v0

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v16, v14

    if-eqz v8, :cond_f

    new-instance v8, LX/0EUs;

    invoke-direct {v8, v0, v1}, LX/0EUs;-><init>(J)V

    invoke-interface {v3, v13, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v13

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0Erd;->A00:J

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/087O;->A06:Ljava/lang/Object;

    iput v10, v6, LX/087O;->A00:F

    iput v12, v6, LX/087O;->A01:I

    invoke-interface {v4, v0, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_11

    return-object v11

    :cond_10
    iget v10, v6, LX/087O;->A00:F

    iget-object v13, v6, LX/087O;->A06:Ljava/lang/Object;

    check-cast v13, LX/0AvF;

    iget-object v7, v6, LX/087O;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Erd;

    iget-object v2, v6, LX/087O;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v4, v6, LX/087O;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    iget-object v3, v6, LX/087O;->A02:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v13}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5
.end method

.method public static final A0B(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;
    .locals 12

    const/4 v2, 0x0

    new-instance v10, LX/077V;

    move-object/from16 v0, p4

    invoke-direct {v10, v0, v2}, LX/077V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v8, LX/0818;

    invoke-direct {v8, p2, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v6, LX/0729;

    invoke-direct {v6, v0}, LX/0729;-><init>(I)V

    const/4 v4, 0x0

    new-instance v11, LX/0ZGm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    move-object v7, p3

    move-object/from16 v9, p5

    move-object v5, v4

    invoke-direct/range {v3 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(LX/0313;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;LX/0ZGm;)V

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0034;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0034;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, p1, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static final A0C(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0EIF;

    move-object v6, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v2 .. v8}, LX/0EIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0034;

    invoke-direct {v0, v1, v2, v7, v8}, LX/0034;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, p1, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0D(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/052S;

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    move-object v3, p5

    invoke-direct/range {v2 .. v8}, LX/052S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    new-instance v0, LX/0034;

    invoke-direct {v0, v1, v2, v7, v8}, LX/0034;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, p1, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/052S;

    move-object v6, p2

    move-object v7, p3

    move-object v5, p4

    move-object v4, p5

    invoke-direct/range {v3 .. v9}, LX/052S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0034;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0034;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, p1, v0}, LX/07wi;->ATn(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0F(LX/0BxF;J)Z
    .locals 7

    iget-object p0, p0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AvF;

    iget-wide v1, v0, LX/0AvF;->A07:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/0AvF;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0AvF;->A0D:Z

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method
