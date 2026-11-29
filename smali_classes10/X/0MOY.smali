.class public abstract LX/0MOY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A07:I

    neg-int v0, v0

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {p0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v1, v0, LX/0BQ9;->A07:I

    invoke-static {p0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A06:I

    add-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    invoke-static {p0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v6

    :cond_1
    :goto_0
    check-cast v3, LX/0Llu;

    if-eqz v3, :cond_5

    check-cast v3, LX/0BQA;

    iget v0, v3, LX/0BQA;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v2

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0223;->A0C(Ljava/lang/Object;I)I

    move-result v0

    if-le v2, v0, :cond_4

    move-object v3, v1

    move v2, v0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;III)V
    .locals 43

    move-object/from16 v26, p1

    const/4 v7, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v7, v1, v0}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const v0, -0x4372479c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1a

    invoke-static {v4, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v41, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_19

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_3

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42e6da18

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    invoke-static {v4}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    const/16 v24, 0x6

    invoke-static {v4}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v20

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v5}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, p0

    invoke-static {v4, v0, v1, v8}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    const/16 v22, 0x0

    move-object/from16 v0, v22

    invoke-static {v0, v1, v4, v7, v8}, LX/0315;->A01(LX/0Ete;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;II)LX/0971;

    move-result-object v8

    invoke-static {v4, v8, v11}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A01:LX/0EuA;

    iput v11, v0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v4

    check-cast v8, LX/0376;

    invoke-virtual {v8, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    if-ne v8, v5, :cond_7

    const/16 v8, 0x1b

    new-instance v11, LX/0Zto;

    invoke-direct {v11, v1, v8}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v22

    invoke-static {v4, v8, v11}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v19

    :cond_7
    invoke-interface {v4, v6}, LX/0Xwn;->AYj(F)Z

    move-result v11

    move-object/from16 v8, v25

    invoke-static {v4, v8, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_8

    if-ne v8, v5, :cond_9

    :cond_8
    float-to-int v11, v6

    new-instance v8, LX/0OCx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0OCx;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v4

    check-cast v11, LX/0376;

    invoke-virtual {v11, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    move/from16 v11, p0

    invoke-static {v4, v12, v5, v11}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    and-int/lit8 v13, v9, 0x70

    const/16 v11, 0x20

    invoke-static {v13, v11}, LX/001K;->A1Q(II)Z

    move-result v11

    invoke-static {v4, v1, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a

    if-ne v11, v5, :cond_b

    :cond_a
    const/16 v33, 0x7

    new-instance v11, LX/0RCx;

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v35

    move-object/from16 v30, v19

    move-object/from16 v31, v22

    move/from16 v32, p0

    invoke-direct/range {v27 .. v33}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v4, v11, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v4, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4, v14, v12, v11}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_c

    if-ne v11, v5, :cond_d

    :cond_c
    const/16 v39, 0x15

    new-instance v11, LX/0046;

    move-object/from16 v33, v11

    move-object/from16 v34, v14

    move-object/from16 v36, v1

    move-object/from16 v37, v12

    move-object/from16 v38, v22

    invoke-direct/range {v33 .. v39}, LX/0046;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v11, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v7}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gak;

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v18

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    move-object/from16 v11, v26

    invoke-static {v4, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    check-cast v16, LX/0376;

    move-object/from16 v11, v16

    invoke-static {v4, v11, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    move/from16 v11, v17

    invoke-static {v4, v13, v15, v14, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0gak;->CRP()I

    move-result v11

    invoke-interface {v10, v11}, LX/0CuC;->GqQ(I)F

    move-result v10

    invoke-static {v10}, LX/0121;->A0N(F)LX/0DSU;

    move-result-object v29

    sget-object v10, LX/023t;->A01:LX/0334;

    invoke-interface {v4, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_e

    if-ne v11, v5, :cond_f

    :cond_e
    const/4 v13, 0x1

    new-instance v11, LX/0wAG;

    invoke-direct {v11, v13, v1, v12}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v11}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    invoke-static {v9}, LX/012D;->A14(I)Z

    move-result v11

    move-object/from16 v9, v23

    invoke-static {v4, v8, v9, v1, v11}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_10

    if-ne v9, v5, :cond_11

    :cond_10
    const/16 v34, 0x7

    new-instance v9, LX/0kbo;

    move-object/from16 v33, v9

    move-object/from16 v36, v1

    move-object/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, p1

    move-object/from16 v40, v19

    invoke-direct/range {v33 .. v40}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x1b8

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move-object/from16 v33, v9

    move/from16 v34, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    invoke-static/range {v27 .. v35}, LX/0182;->A02(LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    add-float v0, v6, v2

    float-to-int v7, v0

    invoke-static {v4, v6, v2}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v5, :cond_13

    :cond_12
    invoke-static {v7}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    new-instance v8, LX/0EU1;

    invoke-direct {v8, v0}, LX/0EU1;-><init>(Landroid/graphics/Path;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v4, v7}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v4, v2}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v4, v8, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1, v6}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    const/16 v31, 0x3

    new-instance v1, LX/0SHm;

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move/from16 v29, v2

    move/from16 v30, v7

    move-wide/from16 v32, v20

    invoke-direct/range {v27 .. v33}, LX/0SHm;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    move/from16 v0, v24

    invoke-static {v4, v10, v1, v0}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x493ae792

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v42, 0xb

    new-instance v0, LX/0Kxk;

    move-object/from16 v35, v0

    move-object/from16 v36, v26

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move/from16 v39, p0

    move/from16 v40, v3

    invoke-direct/range {v35 .. v42}, LX/0Kxk;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_19
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1a
    move v9, v3

    goto/16 :goto_0
.end method
