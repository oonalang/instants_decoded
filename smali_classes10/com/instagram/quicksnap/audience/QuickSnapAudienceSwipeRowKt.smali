.class public abstract Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x10

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02:J

    return-void
.end method

.method public static final A00(III)I
    .locals 5

    rem-int v2, p0, p2

    xor-int v1, v2, p2

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v0, p2

    add-int/2addr v2, v0

    sub-int v3, p0, v2

    add-int/2addr v3, p1

    sub-int v0, v3, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p0}, LX/0211;->A08(II)I

    move-result v2

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p0}, LX/0211;->A08(II)I

    move-result v0

    if-le v2, v0, :cond_1

    move-object v3, v1

    move v2, v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;
    .locals 4

    invoke-static {p0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object p0

    iget-object v0, p0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v3, LX/0Llu;

    if-nez v3, :cond_2

    return-object v1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0BQ9;->A07:I

    iget v0, p0, LX/0BQ9;->A06:I

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    check-cast v3, LX/0BQA;

    iget v1, v3, LX/0BQA;->A02:I

    iget v0, v3, LX/0BQA;->A09:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Qxa;

    iget v0, v6, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qxa;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0Qxa;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Qxa;

    invoke-direct {v6, v3, p1}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v2, v6, LX/0Qxa;->A00:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v0

    invoke-static {v0, p0, v6, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0967;LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    goto :goto_1

    :cond_4
    iput v3, v6, LX/0Qxa;->A00:I

    invoke-static {p0, v6, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/0Qxc;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qxc;

    iget v0, v5, LX/0Qxc;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Qxc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxc;->A01:I

    :goto_0
    iget-object v4, v5, LX/0Qxc;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qxc;->A01:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qxc;

    invoke-direct {v5, v6, p1}, LX/0Qxc;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0Qxc;->A03:Ljava/lang/Object;

    iput p2, v5, LX/0Qxc;->A00:I

    iput v6, v5, LX/0Qxc;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {p0, v5, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v5, LX/0Qxc;->A00:I

    iget-object p0, v5, LX/0Qxc;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Qxc;->A03:Ljava/lang/Object;

    iput p2, v5, LX/0Qxc;->A00:I

    iput v2, v5, LX/0Qxc;->A01:I

    invoke-static {p0, v5, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0Wbf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;II)V
    .locals 54

    move-object/from16 v53, p2

    move-object/from16 v14, p7

    move-object/from16 v10, p9

    move-object/from16 v47, p10

    move-object/from16 v23, p1

    move-object/from16 v1, v47

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v24, 0x2

    move-object/from16 v52, p3

    move-object/from16 v50, p5

    move-object/from16 v49, p6

    move/from16 v4, v24

    move-object/from16 v3, v50

    move-object/from16 v1, v49

    move-object/from16 v0, v52

    invoke-static {v4, v3, v1, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p4

    move-object/from16 v48, p8

    move-object/from16 v1, v51

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0124;->A0J(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const v0, -0x133ca5f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_2a

    move-object/from16 v0, v47

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v12, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v12, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v52

    invoke-static {v12, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v51

    invoke-static {v12, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v48

    invoke-static {v12, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v46, p12

    move/from16 v0, v46

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    move/from16 v0, v46

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v12, v10}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    move/from16 v0, v46

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    invoke-static {v12, v14}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v4, :cond_c

    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v5, :cond_d

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    const/16 v0, 0xd5

    invoke-static {v12, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v10

    :cond_d
    if-eqz v6, :cond_e

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    const/16 v0, 0x51

    invoke-static {v12, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v14

    :cond_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4711b23e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1459e266

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v28, 0x3

    new-instance v15, LX/0Kdf;

    move-object/from16 v25, v50

    move/from16 v26, v9

    move/from16 v27, v46

    move-object/from16 v16, v14

    move-object/from16 v17, v47

    move-object/from16 v18, v53

    move-object/from16 v19, v23

    move-object/from16 v20, v51

    move-object/from16 v21, v48

    move-object/from16 v22, v10

    move-object/from16 v23, v52

    move-object/from16 v24, v49

    invoke-direct/range {v15 .. v28}, LX/0Kdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_1
    iput-object v15, v0, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v22

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wbf;

    move-object/from16 v0, v53

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A06(LX/0Wbf;LX/0Wbf;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-ge v1, v2, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_15

    const v4, 0xc350

    move/from16 v0, v22

    invoke-static {v4, v1, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00(III)I

    move-result v0

    invoke-static {v12, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_15
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    move/from16 v0, v24

    invoke-static {v12, v15, v3, v0}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    invoke-static {v12, v11}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/07to;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lrj;

    move-object/from16 v0, v48

    invoke-static {v12, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v12, v0, v11, v6}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_16

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_16
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v47

    invoke-static {v12, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v0, v50

    invoke-static {v12, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-static {v12, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v12, v14}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_17

    const/16 v2, 0xe

    new-instance v0, LX/0RtN;

    invoke-direct {v0, v8, v2}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v3

    :cond_17
    check-cast v3, LX/06kh;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    if-ne v0, v11, :cond_18

    const/16 v2, 0x1e

    new-instance v0, LX/0ibf;

    invoke-direct {v0, v8, v2}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v17

    :cond_18
    invoke-static {v12}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v2, v0}, LX/0CuC;->Gqd(F)F

    move-result v13

    invoke-interface {v12, v13}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v11, :cond_1a

    :cond_19
    const/16 v0, 0x8

    new-instance v2, LX/0hym;

    invoke-direct {v2, v8, v3, v13, v0}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v12, v2}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v2

    :cond_1a
    check-cast v2, LX/06kh;

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1b

    if-ne v13, v11, :cond_1c

    :cond_1b
    const/16 v0, 0xe

    new-instance v13, LX/0RBg;

    invoke-direct {v13, v8, v6, v15, v0}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v0, v16

    invoke-static {v12, v13, v0}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v0, v22

    invoke-static {v12, v1, v0, v13}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1d

    if-ne v13, v11, :cond_1e

    :cond_1d
    new-instance v13, LX/0Fzu;

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move/from16 v33, v1

    move/from16 v34, v22

    move/from16 v35, v24

    invoke-direct/range {v28 .. v35}, LX/0Fzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v0, v47

    invoke-static {v12, v13, v15, v0}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v12, v4, v7, v0, v1}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v11, :cond_20

    :cond_1f
    const/16 v35, 0x7

    new-instance v0, LX/0023;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    invoke-direct/range {v28 .. v35}, LX/0023;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v12, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v12, v8, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v11, :cond_22

    :cond_21
    const/16 v13, 0x34

    new-instance v1, LX/06vl;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v8, v6, v13}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v12, v1, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v12, v4, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    if-ne v0, v11, :cond_24

    :cond_23
    const/16 v1, 0x21

    move-object/from16 v0, v19

    invoke-static {v3, v0, v4, v6, v1}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v12, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0466;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/16 v1, 0x20

    new-instance v0, LX/0247;

    invoke-direct {v0, v1}, LX/0247;-><init>(I)V

    invoke-static {v6, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, v21

    invoke-static {v12, v8, v7, v0, v6}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_25

    if-ne v6, v11, :cond_26

    :cond_25
    new-instance v6, LX/0AMB;

    move-object/from16 v37, v6

    move/from16 v38, v24

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    move-object/from16 v41, v27

    move-object/from16 v42, v21

    move-object/from16 v43, v7

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    invoke-direct/range {v37 .. v45}, LX/0AMB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v0, v16

    invoke-static {v1, v6, v0}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    new-instance v1, LX/0VcW;

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    move-object/from16 v32, v51

    move-object/from16 v33, v52

    move-object/from16 v34, v49

    move-object/from16 v35, v47

    move/from16 v37, v22

    invoke-direct/range {v25 .. v37}, LX/0VcW;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0lrj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/07to;I)V

    const v0, -0x221a89f5

    invoke-static {v12, v4, v1, v0}, LX/0128;->A1P(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x60fe77ef

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_28
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_29
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v15, LX/0Kdf;

    move-object/from16 v25, v50

    move/from16 v26, v9

    move/from16 v27, v46

    move/from16 v28, v24

    move-object/from16 v16, v14

    move-object/from16 v17, v47

    move-object/from16 v18, v53

    move-object/from16 v19, v23

    move-object/from16 v20, v51

    move-object/from16 v21, v48

    move-object/from16 v22, v10

    move-object/from16 v23, v52

    move-object/from16 v24, v49

    invoke-direct/range {v15 .. v28}, LX/0Kdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_2a
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0Wbf;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 22

    const v0, -0x5e44ba90    # -1.2689993E-18f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_1c

    invoke-static {v4, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v21, p4

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v20, p5

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v19, p6

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p6, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x22a63d82

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p5, :cond_5

    const v0, 0x3f8ccccd    # 1.1f

    :cond_5
    invoke-static {v4, v0}, LX/028X;->A09(LX/0Xwn;F)LX/06kh;

    move-result-object v3

    if-eqz v19, :cond_6

    sget-object v0, LX/0PkT;->A00:LX/0PkT;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_7

    :cond_6
    const/16 v18, 0x0

    const/4 v1, 0x0

    :cond_7
    const/16 v0, 0x78

    const/4 v10, 0x0

    invoke-static {v4, v1, v0, v10}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v17

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x66

    invoke-static {v4, v3, v0}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_9
    invoke-static {v9, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    if-eqz p4, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_a
    invoke-static {v1, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v8}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F13;

    move-object/from16 v0, p6

    invoke-static {v1, v3, v0}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v11

    sget-object v3, LX/046W;->A00:LX/0Ewc;

    sget-object v1, LX/048W;->A07:LX/0BSS;

    const/16 v0, 0x30

    invoke-static {v1, v4, v3, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v6

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/0376;

    invoke-static {v4, v3, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v6, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v4, v1, v13, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v16

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v11

    invoke-static {v4}, LX/0120;->A0S(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v4, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v3, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v16

    invoke-static {v4, v12, v0, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v4, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x374fd96f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    instance-of v5, v2, LX/0JEX;

    if-eqz v5, :cond_1a

    const v0, 0x750027e2

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v2

    check-cast v0, LX/0JEX;

    iget-object v1, v0, LX/0JEX;->A00:LX/0WxO;

    instance-of v0, v1, LX/0CNi;

    if-eqz v0, :cond_17

    const v0, -0x67949b19

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082844

    :goto_1
    invoke-static {v4, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    invoke-static {v3, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v3, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x36da9135

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    if-nez v11, :cond_16

    const v0, 0x59b53d42

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v3, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xea1b4c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-eqz v5, :cond_15

    const v0, 0x3b2f90e1

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v2

    check-cast v0, LX/0JEX;

    iget-object v0, v0, LX/0JEX;->A00:LX/0WxO;

    invoke-static {v4, v0}, LX/0MPC;->A01(LX/0Xwn;LX/0WxO;)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static {v3, v10}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1803f8df

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {v4}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v4}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00:J

    invoke-static {v11, v0, v1}, LX/0CWA;->A0D(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v4, v0, v12, v5, v6}, LX/018V;->A2X(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x7f135166

    invoke-static {v4, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v17

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_f

    if-ne v1, v8, :cond_10

    :cond_f
    const/16 v5, 0x67

    move-object/from16 v1, v17

    invoke-static {v4, v1, v5}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v1

    :cond_10
    invoke-static {v9, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    if-eqz v18, :cond_13

    const v1, 0x2e88aae2

    invoke-static {v4, v3, v9, v1, v10}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v1

    :goto_5
    invoke-interface {v5, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v4}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object p0

    sget-wide p2, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    sget-wide p4, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02:J

    sget-object p1, LX/0490;->A06:LX/0490;

    invoke-static/range {p0 .. p5}, LX/0CWA;->A0g(LX/0CWA;LX/0490;JJ)LX/0CWA;

    move-result-object v10

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/018V;->A1b(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6d493f76

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    new-instance v1, LX/0TEz;

    move-object/from16 v3, p6

    move v4, v7

    move/from16 v6, v21

    move/from16 v7, v20

    move/from16 v8, v19

    invoke-direct/range {v1 .. v8}, LX/0TEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v1, 0x2e88add1

    invoke-static {v4, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    const/16 v1, 0x50

    invoke-static {v4, v1}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v1

    :cond_14
    invoke-static {v9, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v3, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_15
    sget-object v0, LX/0PkT;->A00:LX/0PkT;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x3b2f8b1a

    if-eqz v1, :cond_1d

    const v0, 0x3b2f9a37    # 0.00267948f

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135165

    invoke-static {v4, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_16
    const v0, 0x59b53d43

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v4}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v4, v6, v11, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v4, v9}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_3

    :cond_17
    sget-object v0, LX/0Po8;->A00:LX/0Po8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x67948bf6

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f082614

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/0Po7;->A00:LX/0Po7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0Po6;->A00:LX/0Po6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0Po5;->A00:LX/0Po5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x6794a3e0

    if-nez v1, :cond_19

    invoke-static {v4, v3, v0, v10}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x7505f4f9

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1a
    sget-object v0, LX/0PkT;->A00:LX/0PkT;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x6794aacc

    if-eqz v1, :cond_1e

    const v0, -0x67946b7d

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f08210b

    invoke-static {v4, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v11

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_1c
    move v1, v7

    goto/16 :goto_0

    :cond_1d
    invoke-static {v4, v3, v0, v10}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v4, v3, v0, v10}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Wbf;LX/0Wbf;)Z
    .locals 2

    instance-of v0, p0, LX/0JEX;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0JEX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JEX;

    iget-object v0, p0, LX/0JEX;->A00:LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    check-cast p1, LX/0JEX;

    iget-object v0, p1, LX/0JEX;->A00:LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, LX/0PkT;->A00:LX/0PkT;

    invoke-static {p0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
