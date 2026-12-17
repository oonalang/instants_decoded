.class public abstract LX/0LIK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0DkC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x185

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LIK;->A00:LX/0P54;

    const/high16 v2, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    new-instance v1, LX/0DkC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DkC;->A02:F

    iput v0, v1, LX/0DkC;->A01:F

    iput v0, v1, LX/0DkC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LIK;->A01:LX/0DkC;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;
    .locals 8

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A08:I

    neg-int v0, v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v1, v0, LX/0JPD;->A08:I

    invoke-static {p0}, LX/0222;->A0P(Landroidx/compose/foundation/lazy/LazyListState;)LX/0JPD;

    move-result-object v0

    iget v0, v0, LX/0JPD;->A07:I

    add-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v7

    :cond_1
    :goto_0
    check-cast v4, LX/0ybU;

    if-eqz v4, :cond_5

    check-cast v4, LX/0JW4;

    iget v0, v4, LX/0JW4;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A02:I

    iget v0, v0, LX/0JW4;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v5}, LX/0221;->A0P(II)I

    move-result v3

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v1, v0, LX/0JW4;->A02:I

    iget v0, v0, LX/0JW4;->A0A:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v5}, LX/0221;->A0P(II)I

    move-result v0

    if-le v3, v0, :cond_4

    move-object v4, v2

    move v3, v0

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    return-object v7
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V
    .locals 49

    move-object/from16 v28, p1

    const/4 v14, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v14, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0x4372479c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v47, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_3

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42e6da18

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    invoke-static {v6}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    const/16 v25, 0x6

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    sget-object v0, LX/0LIK;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DkC;

    if-nez v7, :cond_5

    sget-object v7, LX/0LIK;->A01:LX/0DkC;

    :cond_5
    iget v0, v7, LX/0DkC;->A02:F

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    iget v2, v7, LX/0DkC;->A00:F

    iget v0, v7, LX/0DkC;->A01:F

    move/from16 v24, v0

    sub-float/2addr v2, v0

    invoke-interface {v10, v2}, LX/0R89;->Gd1(F)F

    move-result v23

    invoke-static {v10}, LX/0222;->A01(LX/0R89;)F

    move-result v22

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v2, v0, 0xe

    move/from16 v0, p0

    invoke-static {v6, v0, v2, v1}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v9, v3, v6, v14, v1}, LX/0RvV;->A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A01:LX/0R9S;

    iput v11, v2, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v4, :cond_8

    const/16 v0, 0x15d

    invoke-static {v3, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v20

    :cond_8
    move-object/from16 v0, v26

    invoke-static {v6, v0, v5}, LX/023r;->A1L(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v4, :cond_a

    :cond_9
    float-to-int v0, v5

    new-instance v1, LX/0MYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0MYN;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    move/from16 v0, p0

    invoke-static {v6, v4, v0}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    and-int/lit8 v12, v8, 0x70

    const/16 v0, 0x20

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v40, 0xc

    new-instance v0, LX/06zq;

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move/from16 v39, p0

    invoke-direct/range {v34 .. v40}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v6, v3, v13, v11}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v38, 0x26

    new-instance v0, LX/0052;

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v3

    move-object/from16 v36, v13

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v38}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v14}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oad;

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v17

    move-object v15, v6

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v8, v27

    goto/16 :goto_0

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_12
    invoke-static {v6, v15, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v9, v17

    move-object/from16 v0, v16

    invoke-static {v6, v13, v12, v0, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v39

    invoke-static {v11, v10}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v0

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v40

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/16 v0, 0x11

    invoke-static {v6, v3, v11, v0}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v0

    :cond_14
    invoke-static {v9, v0}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v43

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v0, v23

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v6, v3, v1, v8, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move-object/from16 v0, v21

    invoke-static {v6, v0, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_15

    if-ne v0, v4, :cond_16

    :cond_15
    new-instance v0, LX/0OBE;

    move-object/from16 v30, v3

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v36, p1

    move/from16 v37, v23

    move/from16 v38, v14

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v38}, LX/0OBE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v46, 0x1a8

    move-object/from16 v38, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move-object/from16 v44, v0

    move/from16 v45, v14

    invoke-static/range {v38 .. v46}, LX/034U;->A02(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    add-float v0, v5, v22

    float-to-int v3, v0

    move/from16 v0, v22

    invoke-static {v6, v5, v0}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v1

    move-object/from16 v0, v26

    invoke-static {v6, v0, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    if-ne v5, v4, :cond_18

    :cond_17
    invoke-static {v3}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    new-instance v5, LX/0BVa;

    invoke-direct {v5, v0}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v15, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v6, v3}, LX/14az;->AZe(I)Z

    move-result v1

    move/from16 v0, v22

    invoke-interface {v6, v0}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v6, v5, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    const/16 v33, 0x3

    new-instance v1, LX/0NwJ;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move/from16 v31, v22

    move/from16 v32, v3

    move-wide/from16 v34, v18

    invoke-direct/range {v29 .. v35}, LX/0NwJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move/from16 v0, v25

    invoke-static {v6, v9, v1, v0}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x493ae792

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v48, 0xc

    new-instance v0, LX/0QjD;

    move-object/from16 v41, v0

    move-object/from16 v42, v28

    move-object/from16 v43, p2

    move-object/from16 v44, p1

    move/from16 v45, p0

    move/from16 v46, v27

    invoke-direct/range {v41 .. v48}, LX/0QjD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
