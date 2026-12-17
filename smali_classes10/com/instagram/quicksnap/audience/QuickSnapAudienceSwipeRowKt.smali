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

    invoke-static {}, LX/0223;->A0F()J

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

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p0}, LX/0221;->A0P(II)I

    move-result v2

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p0}, LX/0221;->A0P(II)I

    move-result v0

    if-le v2, v0, :cond_1

    move-object v3, v1

    move v2, v0

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;
    .locals 4

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object p0

    iget-object v0, p0, LX/0JPD;->A0E:Ljava/util/List;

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

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v3, LX/0ybU;

    if-nez v3, :cond_2

    return-object v1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0JPD;->A08:I

    iget v0, p0, LX/0JPD;->A07:I

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    check-cast v3, LX/0JW4;

    iget v1, v3, LX/0JW4;->A02:I

    iget v0, v3, LX/0JW4;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p1, LX/0Nj7;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Nj7;

    iget v0, v6, LX/0Nj7;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Nj7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Nj7;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Nj7;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0Nj7;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Nj7;

    invoke-direct {v6, v3, p1}, LX/0Nj7;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v2, v6, LX/0Nj7;->A00:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    invoke-static {v0, p0, v6, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0211;->A1T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iput v3, v6, LX/0Nj7;->A00:I

    invoke-static {p0, v6, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/06wl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/06wl;

    iget v0, v5, LX/06wl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wl;->A01:I

    :goto_0
    iget-object v4, v5, LX/06wl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wl;->A01:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wl;

    invoke-direct {v5, v3, p1}, LX/06wl;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/06wl;->A03:Ljava/lang/Object;

    iput p2, v5, LX/06wl;->A00:I

    iput v0, v5, LX/06wl;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {p0, v5, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v5, LX/06wl;->A00:I

    iget-object p0, v5, LX/06wl;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, p2}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01(Landroidx/compose/foundation/lazy/LazyListState;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/06wl;->A03:Ljava/lang/Object;

    iput p2, v5, LX/06wl;->A00:I

    iput v2, v5, LX/06wl;->A01:I

    invoke-static {p0, v5, v1}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A02(LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0211;->A1T(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0ShM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIJ)V
    .locals 61

    move-object/from16 v28, p1

    move-object/from16 v60, p2

    move-object/from16 v31, p10

    move-wide/from16 v16, p14

    move-object/from16 v7, p9

    move-object/from16 v6, p7

    move-object/from16 v1, v31

    move-object/from16 v0, v60

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v26, 0x2

    move-object/from16 v59, p3

    move-object/from16 v57, p5

    move-object/from16 v56, p6

    move/from16 v3, v26

    move-object/from16 v2, v57

    move-object/from16 v1, v56

    move-object/from16 v0, v59

    invoke-static {v3, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, p4

    move-object/from16 v29, p8

    move-object/from16 v1, v29

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const v0, 0x22e2cbc6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v60

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v57

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v56

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v59

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, v58

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    invoke-static {v9, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v55, p13

    move/from16 v0, v55

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, v0, p11

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v55

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v9, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v55

    and-int/lit16 v10, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    invoke-static {v9, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v55

    and-int/lit16 v11, v0, 0x400

    move/from16 v33, p12

    if-eqz v11, :cond_2f

    or-int/lit8 v12, p12, 0x6

    :goto_1
    const v1, 0x12492493

    and-int/2addr v1, v3

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v12, v12, 0x3

    const/4 v1, 0x0

    move/from16 v0, v26

    if-eq v12, v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v4, :cond_e

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v5, :cond_10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    const/16 v0, 0xf7

    invoke-static {v9, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v7

    :cond_f
    check-cast v7, LX/10AB;

    :cond_10
    if-eqz v10, :cond_12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_11

    const/16 v0, 0xb3

    invoke-static {v9, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v11, :cond_13

    sget-wide v16, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2ae8af3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1a8611b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v35, 0x1

    new-instance v0, LX/0PoD;

    move-object/from16 v30, v7

    move/from16 v32, v8

    move/from16 v34, v55

    move-wide/from16 v36, v16

    move-object/from16 v22, v28

    move-object/from16 v23, v60

    move-object/from16 v24, v59

    move-object/from16 v25, v58

    move-object/from16 v26, v57

    move-object/from16 v27, v56

    move-object/from16 v28, v6

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v37}, LX/0PoD;-><init>(LX/0R3s;LX/0ShM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIIJ)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v25

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ShM;

    move-object/from16 v0, v60

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A06(LX/0ShM;LX/0ShM;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v0, v27

    if-ge v12, v0, :cond_19

    :cond_18
    const/4 v12, 0x0

    :cond_19
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1a

    const v1, 0xc350

    move/from16 v0, v25

    invoke-static {v1, v12, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00(III)I

    move-result v0

    invoke-static {v9, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v15

    move/from16 v0, v26

    invoke-static {v9, v15, v2, v0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v10

    invoke-static {v9, v11}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/07mo;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ziO;

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/16 v23, 0x0

    move-object/from16 v0, v23

    invoke-static {v9, v1, v11, v0}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_1b

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_1b
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v31

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object/from16 v0, v57

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    invoke-static {v9, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    invoke-static {v9, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1c

    const/16 v1, 0xc

    new-instance v0, LX/0ojQ;

    invoke-direct {v0, v10, v1}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_1c
    check-cast v4, LX/06kA;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    if-ne v0, v11, :cond_1d

    const/16 v0, 0x165

    invoke-static {v10, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    invoke-static {v9, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v19

    :cond_1d
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A01(LX/0R89;)F

    move-result v0

    invoke-interface {v9, v0}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    if-ne v3, v11, :cond_1f

    :cond_1e
    const/16 v2, 0x9

    new-instance v1, LX/0Sja;

    invoke-direct {v1, v10, v4, v0, v2}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v9, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_1f
    check-cast v3, LX/06kA;

    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v11, :cond_21

    :cond_20
    const/16 v0, 0x9

    new-instance v2, LX/0NmI;

    move-object/from16 v1, v23

    invoke-direct {v2, v10, v1, v15, v0}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v0, v18

    invoke-static {v9, v2, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v9, v12, v0, v1}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    if-ne v0, v11, :cond_23

    :cond_22
    new-instance v0, LX/0McK;

    move-object/from16 v37, v0

    move-object/from16 v38, v10

    move-object/from16 v39, v19

    move-object/from16 v40, v4

    move-object/from16 v41, v23

    move/from16 v42, v12

    move/from16 v43, v25

    move/from16 v44, v26

    invoke-direct/range {v37 .. v44}, LX/0McK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v1, v31

    invoke-static {v9, v0, v2, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v9, v5, v14, v0, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    if-ne v0, v11, :cond_25

    :cond_24
    const/16 v44, 0xe

    new-instance v0, LX/004F;

    move-object/from16 v37, v0

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v22

    move-object/from16 v42, v14

    move-object/from16 v43, v23

    invoke-direct/range {v37 .. v44}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v9, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v9, v10, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v11, :cond_27

    :cond_26
    const/16 v12, 0x1a

    new-instance v2, LX/07A6;

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-direct {v2, v10, v1, v0, v12}, LX/07A6;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/07nn;I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v9, v2, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v9, v5, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v11, :cond_29

    :cond_28
    const/16 v1, 0x24

    move-object/from16 v0, v21

    invoke-static {v0, v5, v4, v1}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v9, v0, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0OIy;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v9, v10, v14, v0, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2a

    if-ne v0, v11, :cond_2b

    :cond_2a
    new-instance v0, LX/0Mh1;

    move-object/from16 v46, v0

    move/from16 v47, v26

    move-object/from16 v48, v13

    move-object/from16 v49, v10

    move-object/from16 v50, v36

    move-object/from16 v51, v24

    move-object/from16 v52, v14

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    invoke-direct/range {v46 .. v54}, LX/0Mh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v1, v18

    invoke-static {v2, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0QzP;

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v37, v13

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v14

    move-object/from16 v41, v58

    move-object/from16 v42, v59

    move-object/from16 v43, v56

    move-object/from16 v44, v31

    move/from16 v46, v25

    move-wide/from16 v47, v16

    invoke-direct/range {v34 .. v48}, LX/0QzP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJ)V

    const v2, -0x4d659d64

    invoke-static {v9, v1, v0, v2}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x639e3b86

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_2e
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/0PoD;

    move-object/from16 v18, v29

    move-object/from16 v19, v7

    move-object/from16 v20, v31

    move/from16 v21, v8

    move/from16 v23, v55

    move/from16 v24, v27

    move-wide/from16 v25, v16

    move-object/from16 v11, v28

    move-object/from16 v12, v60

    move-object/from16 v13, v59

    move-object/from16 v14, v58

    move-object/from16 v15, v57

    move-object/from16 v16, v56

    move-object/from16 v17, v6

    move-object v10, v0

    move/from16 v22, v33

    invoke-direct/range {v10 .. v26}, LX/0PoD;-><init>(LX/0R3s;LX/0ShM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIIJ)V

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p12, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_30

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v0

    or-int v12, p12, v0

    goto/16 :goto_1

    :cond_30
    move/from16 v12, v33

    goto/16 :goto_1

    :cond_31
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0ShM;Lkotlin/jvm/functions/Function0;IIJZZZ)V
    .locals 24

    move-wide/from16 v8, p5

    const v0, 0x31d714d7

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_d

    invoke-static {v3, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v23, p8

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v22, p9

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit8 v4, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    invoke-static {v3, v8, v9}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v4, :cond_6

    sget-wide v8, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2b6421e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p8, :cond_8

    const v0, 0x3f8ccccd    # 1.1f

    :cond_8
    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v5

    if-eqz p9, :cond_9

    sget-object v0, LX/0NMi;->A00:LX/0NMi;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_a

    :cond_9
    const/16 v21, 0x0

    const/4 v4, 0x0

    :cond_a
    const/16 v0, 0x78

    invoke-static {v3, v4, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v20

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x4a

    invoke-static {v3, v5, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v4

    :cond_c
    invoke-static {v11, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static/range {p7 .. p7}, LX/0234;->A00(I)F

    move-result v0

    invoke-static {v4, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v10}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p2

    invoke-static {v5, v4, v0}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    sget-object v5, LX/0378;->A00:LX/0469;

    sget-object v4, LX/045P;->A07:LX/0R68;

    const/16 v0, 0x30

    invoke-static {v4, v3, v5, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v3, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v14, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {v3}, LX/0229;->A0b(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    invoke-static {v3, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v17

    invoke-static {v3, v13, v4, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v16

    invoke-static {v3, v5, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x374fd96f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_f
    instance-of v6, v2, LX/0BqV;

    if-eqz v6, :cond_20

    const v4, 0x7500360d

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    move-object v4, v2

    check-cast v4, LX/0BqV;

    iget-object v5, v4, LX/0BqV;->A00:LX/0mEe;

    instance-of v4, v5, LX/0GRc;

    if-eqz v4, :cond_1c

    const v4, -0x67949b19

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f08112b

    :goto_1
    invoke-static {v3, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v0, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x36da9135

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_10
    if-nez v5, :cond_1b

    const v4, -0x3b3b73f9

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0xea1b4c9

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v4, LX/0HTL;->A00:LX/0P54;

    invoke-interface {v3, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IdS;

    if-eqz v4, :cond_1a

    iget-object v7, v4, LX/0IdS;->A01:Ljava/lang/Integer;

    :goto_4
    if-eqz v6, :cond_19

    const v4, 0x3b2f9e2e

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    move-object v4, v2

    check-cast v4, LX/0BqV;

    iget-object v5, v4, LX/0BqV;->A00:LX/0mEe;

    sget-object v4, LX/0NMk;->A00:LX/0NMk;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v7, :cond_18

    const v4, 0x2ac557a5

    invoke-static {v3, v7, v4}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v0, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x1803f8df

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v6

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-wide v4, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A00:J

    const-wide/16 v18, 0x0

    invoke-static {v14, v4, v5}, LX/0C3w;->A0J(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    sget-wide v14, Landroidx/compose/ui/unit/TextUnit;->A01:J

    const-wide v16, 0xff00000000L

    and-long v14, v8, v16

    cmp-long v4, v14, v18

    if-eqz v4, :cond_13

    invoke-static {v5, v8, v9}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v5

    :cond_13
    invoke-static {v3, v5, v13, v6, v7}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x7f135304

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v20

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_14

    if-ne v5, v10, :cond_15

    :cond_14
    const/16 v6, 0x4b

    move-object/from16 v5, v20

    invoke-static {v3, v5, v6}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v5

    :cond_15
    invoke-static {v11, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    if-eqz v21, :cond_16

    const v5, 0x1a36e5d5

    invoke-static {v3, v0, v11, v5, v12}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v5

    :goto_7
    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v16

    sget-wide v18, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    sget-wide v20, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02:J

    sget-object v17, LX/035R;->A06:LX/035R;

    invoke-static/range {v16 .. v21}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v12

    move-object v10, v3

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xc6194be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_16
    const v5, 0x1a36e8c4

    invoke-static {v3, v5}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_17

    const/16 v5, 0xb2

    invoke-static {v3, v5}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v5

    :cond_17
    invoke-static {v0, v11, v5}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    goto :goto_7

    :cond_18
    const v4, 0x2ac65e6b

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0JXp;->A01(LX/14az;LX/0mEe;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_19
    sget-object v4, LX/0NMi;->A00:LX/0NMi;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, 0x3b2f97a9

    if-eqz v5, :cond_21

    const v4, 0x3b2fbc37

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f135303

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_1b
    const v4, -0x3b3b73f8

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v5}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v3, v11}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v4, LX/0NMz;->A00:LX/0NMz;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x67948b81

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    sget-object v4, LX/0HTL;->A00:LX/0P54;

    invoke-interface {v3, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IdS;

    if-eqz v4, :cond_1d

    iget-object v4, v4, LX/0IdS;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_1

    :cond_1d
    const v4, 0x7f080f19

    goto/16 :goto_1

    :cond_1e
    sget-object v4, LX/0cCN;->A00:LX/0cCN;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    sget-object v4, LX/0NMk;->A00:LX/0NMk;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    sget-object v4, LX/0cCM;->A00:LX/0cCM;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, -0x6794a36b

    if-nez v5, :cond_1f

    invoke-static {v3, v0, v4, v12}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    const v4, 0x7507ba59

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_20
    sget-object v4, LX/0NMi;->A00:LX/0NMi;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v4, -0x6794aa57

    if-eqz v5, :cond_22

    const v4, -0x67945cdd

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f080a8c

    invoke-static {v3, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    goto/16 :goto_2

    :cond_21
    invoke-static {v3, v0, v4, v12}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v0, v4, v12}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_24
    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v0, LX/0OoO;

    move-object/from16 p0, v0

    move-wide/from16 p5, v8

    invoke-direct/range {p0 .. p9}, LX/0OoO;-><init>(LX/0ShM;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A06(LX/0ShM;LX/0ShM;)Z
    .locals 2

    instance-of v0, p0, LX/0BqV;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0BqV;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BqV;

    iget-object v0, p0, LX/0BqV;->A00:LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    check-cast p1, LX/0BqV;

    iget-object v0, p1, LX/0BqV;->A00:LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v1, LX/0NMi;->A00:LX/0NMi;

    invoke-static {p0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
