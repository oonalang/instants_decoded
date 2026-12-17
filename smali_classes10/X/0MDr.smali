.class public abstract LX/0MDr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Z)LX/0394;
    .locals 5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x119daacc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MQv;->A02(LX/14az;)F

    move-result v4

    const v1, 0x7f070009

    invoke-static {p0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v3

    if-eqz p1, :cond_2

    const v0, -0x42fbe0b7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    invoke-static {p0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v1

    const v0, -0x42f8e11a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f070015

    invoke-static {p0, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_0
    add-float/2addr v2, v3

    add-float/2addr v3, v0

    invoke-static {v4, v2, v3}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1180817

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x42fa4ba8

    invoke-static {p0, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v1

    const/4 v2, 0x0

    const v0, -0x42f740c8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p2

    const/4 v1, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0NjG;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0NjG;

    iget v0, v7, LX/0NjG;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0NjG;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0NjG;->A03:I

    :goto_0
    iget-object v2, v7, LX/0NjG;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0NjG;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0NjG;

    invoke-direct {v7, v3}, LX/0NjG;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v4, 0x0

    :goto_1
    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v9

    iget-object v13, v9, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ybU;

    if-eqz v12, :cond_a

    invoke-static {v13}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ybU;

    if-eqz v11, :cond_a

    check-cast v11, LX/0JW4;

    iget v2, v11, LX/0JW4;->A09:I

    check-cast v12, LX/0JW4;

    iget v3, v12, LX/0JW4;->A09:I

    if-le v2, v3, :cond_9

    iget v10, v11, LX/0JW4;->A02:I

    iget v1, v12, LX/0JW4;->A02:I

    sub-int/2addr v10, v1

    int-to-float v10, v10

    sub-int v1, v2, v3

    int-to-float v1, v1

    div-float/2addr v10, v1

    :goto_2
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v1, v1, LX/0JW4;->A09:I

    if-ne v1, v8, :cond_2

    :goto_3
    check-cast v13, LX/0ybU;

    if-eqz v13, :cond_6

    move-object v11, v13

    check-cast v11, LX/0JW4;

    iget v1, v11, LX/0JW4;->A02:I

    int-to-float v2, v1

    :goto_4
    iget v11, v11, LX/0JW4;->A0A:I

    :goto_5
    iget v3, v9, LX/0JPD;->A08:I

    neg-int v1, v3

    add-int/2addr v3, v1

    int-to-float v10, v3

    iget v3, v9, LX/0JPD;->A07:I

    iget v1, v9, LX/0JPD;->A02:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    cmpg-float v1, v2, v10

    if-gez v1, :cond_5

    sub-float/2addr v2, v10

    :goto_6
    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_a

    iput-object p0, v7, LX/0NjG;->A05:Ljava/lang/Object;

    iput v8, v7, LX/0NjG;->A00:I

    iput v0, v7, LX/0NjG;->A01:I

    iput v4, v7, LX/0NjG;->A02:I

    iput v5, v7, LX/0NjG;->A03:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v1

    invoke-static {v1, p0, v7, v2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget v4, v7, LX/0NjG;->A02:I

    iget v0, v7, LX/0NjG;->A01:I

    iget v8, v7, LX/0NjG;->A00:I

    iget-object p0, v7, LX/0NjG;->A05:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v0, :cond_a

    goto/16 :goto_1

    :cond_5
    int-to-float v1, v11

    add-float/2addr v2, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_a

    sub-float/2addr v2, v3

    goto :goto_6

    :cond_6
    if-ge v8, v3, :cond_7

    iget v1, v12, LX/0JW4;->A02:I

    int-to-float v2, v1

    sub-int/2addr v3, v8

    int-to-float v1, v3

    mul-float/2addr v1, v10

    sub-float/2addr v2, v1

    iget v11, v12, LX/0JW4;->A0A:I

    goto :goto_5

    :cond_7
    iget v1, v11, LX/0JW4;->A02:I

    int-to-float v3, v1

    sub-int v1, v8, v2

    int-to-float v2, v1

    mul-float/2addr v2, v10

    add-float/2addr v2, v3

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    iget v1, v12, LX/0JW4;->A0A:I

    int-to-float v10, v1

    goto/16 :goto_2

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, 0x40881d28

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object v5, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3baec85d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v3}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-static {p1, v6, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    const/16 p0, 0xc

    new-instance v4, LX/0NmV;

    invoke-direct/range {v4 .. v9}, LX/0NmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {p1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v4, v5, v2}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x45cbfcb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x38

    invoke-static {p2, v5, p3, p4, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIZZ)V
    .locals 7

    move-object v4, p1

    const v0, -0x74e4fed1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ff40ed9    # 8.1892275E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p4}, LX/0MDr;->A00(LX/14az;Z)LX/0394;

    move-result-object v3

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz p5, :cond_6

    sget-object v0, LX/0LVN;->A02:LX/09Q8;

    :goto_2
    iget v1, v0, LX/09Q8;->A02:F

    iget v0, v3, LX/0394;->A01:F

    add-float/2addr v1, v0

    iget v0, v3, LX/0394;->A00:F

    add-float/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5dad8c98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    new-instance v3, LX/0OjR;

    invoke-direct/range {v3 .. v9}, LX/0OjR;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0LVN;->A01:LX/09Q8;

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0QVX;LX/080X;IIZ)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v12, v11}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x642f3f4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79694bd3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3, v1}, LX/0MDr;->A00(LX/14az;Z)LX/0394;

    move-result-object v8

    invoke-static {v3}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v12, LX/080X;->A00:LX/06af;

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v4}, LX/0223;->A1P(I)Z

    move-result v4

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v9, v5, v0, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 p2, 0x23

    new-instance v0, LX/0NwP;

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object p1, v0

    invoke-direct/range {p1 .. p6}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v0, v11, v9}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0LVN;->A00:LX/0P54;

    iget v0, v8, LX/0394;->A01:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    const/16 v13, 0x14

    new-instance v7, LX/0QeT;

    invoke-direct/range {v7 .. v13}, LX/0QeT;-><init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0QVX;LX/080X;I)V

    const v0, 0x579d7f4c

    invoke-static {v3, v4, v7, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4ed478e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/0OiJ;

    move p1, v1

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/0OiJ;-><init>(LX/0R3s;LX/0QVX;LX/080X;IIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0lnd;LX/0QVX;I)V
    .locals 5

    const/4 v2, 0x0

    const v0, 0x39035501    # 1.25248E-4f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19bca06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50c3d728

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    new-instance v3, LX/0DNq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0DNq;->A00:LX/0lnd;

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0DNq;

    iget-object v0, v3, LX/0DNq;->A00:LX/0lnd;

    invoke-interface {v0, p1}, LX/0lnd;->DtC(LX/0lnd;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, v3, LX/0DNq;->A00:LX/0lnd;

    :cond_4
    iget-object v3, v3, LX/0DNq;->A00:LX/0lnd;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5234c081

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    instance-of v0, v3, LX/0IWw;

    if-eqz v0, :cond_8

    const v0, 0x5822e68

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IWw;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0GrS;->A00(LX/14az;LX/0IWw;LX/0QVX;I)V

    :goto_1
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1ec2f672

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd3

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v3, LX/0IWu;

    if-eqz v0, :cond_9

    const v0, 0x5823700

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IWu;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0SMI;->A00(LX/14az;LX/0IWu;LX/0QVX;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/0IX2;

    if-eqz v0, :cond_a

    const v0, 0x5823ec5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IX2;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0GsJ;->A00(LX/14az;LX/0IX2;LX/0QVX;I)V

    goto :goto_1

    :cond_a
    instance-of v0, v3, LX/0IWt;

    if-eqz v0, :cond_b

    const v0, 0x58247a9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IWt;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0SMG;->A00(LX/14az;LX/0IWt;LX/0QVX;I)V

    goto :goto_1

    :cond_b
    instance-of v0, v3, LX/0IXK;

    if-eqz v0, :cond_c

    const v0, 0x5825109

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IXK;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0GrT;->A00(LX/14az;LX/0IXK;LX/0QVX;I)V

    goto :goto_1

    :cond_c
    instance-of v0, v3, LX/0IWv;

    if-eqz v0, :cond_d

    const v0, 0x5825a06

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IWv;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0GrZ;->A00(LX/14az;LX/0IWv;LX/0QVX;I)V

    goto :goto_1

    :cond_d
    instance-of v0, v3, LX/0IXY;

    if-eqz v0, :cond_e

    const v0, 0x5826264

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IXY;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0Wc2;->A00(LX/14az;LX/0IXY;LX/0QVX;I)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/0IXJ;

    if-eqz v0, :cond_f

    const v0, 0x5826b29

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0IXJ;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0KC8;->A01(LX/14az;LX/0IXJ;LX/0QVX;I)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/0IXi;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const v0, 0x58273eb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/0QVX;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v0, v2, v4}, LX/0GrW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v3, LX/0IXZ;

    if-eqz v0, :cond_13

    const v0, 0x5827d0d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/0QVX;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v0, v2, v4}, LX/0GrU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_12
    move v1, p3

    goto/16 :goto_0

    :cond_13
    const v0, 0x5822ab9

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
