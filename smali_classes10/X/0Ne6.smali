.class public abstract LX/0Ne6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0222;->A0Q(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Ne6;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Z)LX/0DSU;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x119daacc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v4

    const v1, 0x7f070009

    invoke-static {p0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v3

    if-eqz p1, :cond_2

    const v0, -0x42fbe0b7

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    const v0, -0x42f8e11a

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f070015

    invoke-static {p0, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    :goto_0
    add-float/2addr v2, v3

    add-float/2addr v3, v0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v4, v2, v4, v3}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1180817

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x42fa4ba8

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v1

    const/4 v2, 0x0

    const v0, -0x42f740c8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0QvJ;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0QvJ;

    iget v2, v7, LX/0QvJ;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QvJ;->A03:I

    :goto_0
    iget-object v2, v7, LX/0QvJ;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0QvJ;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0QvJ;

    invoke-direct {v7, v3}, LX/0QvJ;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v4, 0x0

    :goto_1
    invoke-static {p0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v9

    iget-object v13, v9, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Llu;

    if-eqz v12, :cond_a

    invoke-static {v13}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Llu;

    if-eqz v11, :cond_a

    check-cast v11, LX/0BQA;

    iget v2, v11, LX/0BQA;->A07:I

    check-cast v12, LX/0BQA;

    iget v3, v12, LX/0BQA;->A07:I

    if-le v2, v3, :cond_9

    iget v10, v11, LX/0BQA;->A02:I

    iget v1, v12, LX/0BQA;->A02:I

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

    check-cast v1, LX/0Llu;

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A07:I

    if-ne v1, v8, :cond_2

    :goto_3
    check-cast v13, LX/0Llu;

    if-eqz v13, :cond_6

    move-object v11, v13

    check-cast v11, LX/0BQA;

    iget v1, v11, LX/0BQA;->A02:I

    int-to-float v2, v1

    :goto_4
    iget v11, v11, LX/0BQA;->A09:I

    :goto_5
    iget v3, v9, LX/0BQ9;->A07:I

    neg-int v1, v3

    add-int/2addr v3, v1

    int-to-float v10, v3

    iget v3, v9, LX/0BQ9;->A06:I

    iget v1, v9, LX/0BQ9;->A02:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    cmpg-float v1, v2, v10

    if-gez v1, :cond_5

    sub-float/2addr v2, v10

    :goto_6
    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_a

    iput-object p0, v7, LX/0QvJ;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0QvJ;->A00:I

    iput v0, v7, LX/0QvJ;->A01:I

    iput v4, v7, LX/0QvJ;->A02:I

    iput v5, v7, LX/0QvJ;->A03:I

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v1

    invoke-static {v1, p0, v7, v2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0967;LX/093U;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget v4, v7, LX/0QvJ;->A02:I

    iget v0, v7, LX/0QvJ;->A01:I

    iget v8, v7, LX/0QvJ;->A00:I

    iget-object p0, v7, LX/0QvJ;->A04:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

    iget v1, v12, LX/0BQA;->A02:I

    int-to-float v2, v1

    sub-int/2addr v3, v8

    int-to-float v1, v3

    mul-float/2addr v1, v10

    sub-float/2addr v2, v1

    iget v11, v12, LX/0BQA;->A09:I

    goto :goto_5

    :cond_7
    iget v1, v11, LX/0BQA;->A02:I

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
    iget v1, v12, LX/0BQA;->A09:I

    int-to-float v10, v1

    goto/16 :goto_2

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, 0x40881d28

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object v6, p0

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3baec85d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p1, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-static {v3}, LX/011T;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v5, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    const/16 p0, 0xc

    new-instance v4, LX/0RDj;

    invoke-direct/range {v4 .. v9}, LX/0RDj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {p1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v4, v6, v2}, LX/0124;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x45cbfcb7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xca

    invoke-static {p2, v6, p3, p4, v0}, LX/0Kxz;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kxz;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;IIZZ)V
    .locals 7

    move-object v4, p1

    const v0, -0x74e4fed1

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ff40ed9    # 8.1892275E9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0, p4}, LX/0Ne6;->A00(LX/0Xwn;Z)LX/0DSU;

    move-result-object v3

    invoke-static {v4}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    if-eqz p5, :cond_6

    sget-object v0, LX/0NQi;->A01:LX/0BQt;

    :goto_2
    iget v1, v0, LX/0BQt;->A02:F

    iget v0, v3, LX/0DSU;->A01:F

    add-float/2addr v1, v0

    iget v0, v3, LX/0DSU;->A00:F

    add-float/2addr v1, v0

    invoke-static {p0, v2, v1}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5dad8c98

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    new-instance v3, LX/0TAP;

    invoke-direct/range {v3 .. v9}, LX/0TAP;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0NQi;->A00:LX/0BQt;

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p2

    goto :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0bpp;LX/0B3U;IIZ)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v12, v11}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x642f3f4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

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

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79694bd3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v3, v1}, LX/0Ne6;->A00(LX/0Xwn;Z)LX/0DSU;

    move-result-object v8

    invoke-static {v3}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v12, LX/0B3U;->A00:LX/06ah;

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v4}, LX/011T;->A1Q(I)Z

    move-result v4

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v9, v5, v0, v4}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 p2, 0x1c

    new-instance v0, LX/0kbk;

    move-object/from16 p3, v11

    move-object/from16 p4, v6

    move-object/from16 p5, v9

    move-object/from16 p6, v5

    move-object p1, v0

    invoke-direct/range {p1 .. p6}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v0, v11, v9}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0Ne6;->A00:LX/0CGG;

    iget v0, v8, LX/0DSU;->A01:F

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v4

    const/16 v13, 0x9

    new-instance v7, LX/0VAX;

    invoke-direct/range {v7 .. v13}, LX/0VAX;-><init>(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;LX/0bpp;LX/0B3U;I)V

    const v0, 0x579d7f4c

    invoke-static {v3, v4, v7, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4ed478e7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/0SxN;

    move p1, v1

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/0SxN;-><init>(LX/0F1p;LX/0bpp;LX/0B3U;IIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0Xum;LX/0bpp;I)V
    .locals 5

    const/4 v2, 0x0

    const v0, 0x39035501    # 1.25248E-4f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_12

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19bca06

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x50c3d728

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    new-instance v3, LX/0GpU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0GpU;->A00:LX/0Xum;

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0GpU;

    iget-object v0, v3, LX/0GpU;->A00:LX/0Xum;

    invoke-interface {v0, p1}, LX/0Xum;->E8b(LX/0Xum;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, v3, LX/0GpU;->A00:LX/0Xum;

    :cond_4
    iget-object v3, v3, LX/0GpU;->A00:LX/0Xum;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5234c081

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    instance-of v0, v3, LX/0CU0;

    if-eqz v0, :cond_8

    const v0, 0x5822e68

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CU0;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0JzH;->A00(LX/0Xwn;LX/0CU0;LX/0bpp;I)V

    :goto_1
    invoke-static {p0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1ec2f672

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xbd

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v3, LX/0CTy;

    if-eqz v0, :cond_9

    const v0, 0x5823700

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CTy;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0XHP;->A01(LX/0Xwn;LX/0CTy;LX/0bpp;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, LX/0CU1;

    if-eqz v0, :cond_a

    const v0, 0x5823ec5

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CU1;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0K2m;->A00(LX/0Xwn;LX/0CU1;LX/0bpp;I)V

    goto :goto_1

    :cond_a
    instance-of v0, v3, LX/0CTx;

    if-eqz v0, :cond_b

    const v0, 0x58247a9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CTx;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0JzB;->A00(LX/0Xwn;LX/0CTx;LX/0bpp;I)V

    goto :goto_1

    :cond_b
    instance-of v0, v3, LX/0CUO;

    if-eqz v0, :cond_c

    const v0, 0x5825109

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CUO;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0K0N;->A00(LX/0Xwn;LX/0CUO;LX/0bpp;I)V

    goto :goto_1

    :cond_c
    instance-of v0, v3, LX/0CTz;

    if-eqz v0, :cond_d

    const v0, 0x5825a06

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CTz;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0K2l;->A00(LX/0Xwn;LX/0CTz;LX/0bpp;I)V

    goto :goto_1

    :cond_d
    instance-of v0, v3, LX/0CUQ;

    if-eqz v0, :cond_e

    const v0, 0x5826264

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CUQ;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0Ykc;->A00(LX/0Xwn;LX/0CUQ;LX/0bpp;I)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/0CU2;

    if-eqz v0, :cond_f

    const v0, 0x5826b29

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    check-cast v3, LX/0CU2;

    and-int/lit8 v0, v1, 0x70

    invoke-static {p0, v3, p2, v0}, LX/0MST;->A01(LX/0Xwn;LX/0CU2;LX/0bpp;I)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/0CUq;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    const v0, 0x58273eb

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p2, LX/0bpp;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v0, v2, v4}, LX/0K0m;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v3, LX/0CUj;

    if-eqz v0, :cond_13

    const v0, 0x5827d0d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p2, LX/0bpp;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v0, v2, v4}, LX/07mR;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_12
    move v1, p3

    goto/16 :goto_0

    :cond_13
    const v0, 0x5822ab9

    invoke-static {p0, v0, v2}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
