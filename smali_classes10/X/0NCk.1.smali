.class public abstract LX/0NCk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, LX/08Ph;->A03:F

    sput v0, LX/0NCk;->A00:F

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 7

    invoke-static {p0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0Llu;

    check-cast v2, LX/0BQA;

    iget v1, v2, LX/0BQA;->A02:I

    iget v3, v2, LX/0BQA;->A09:I

    add-int/2addr v1, v3

    invoke-static {p0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v2, LX/0BQA;->A02:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    int-to-float v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    :goto_0
    check-cast v4, LX/0Llu;

    if-eqz v4, :cond_1

    check-cast v4, LX/0BQA;

    iget v5, v4, LX/0BQA;->A07:I

    :cond_1
    return v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0TFV;LX/0BIJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIZ)V
    .locals 68

    move-object/from16 v19, p5

    move-object/from16 v18, p8

    move-object/from16 v17, p1

    move-object/from16 v16, p6

    const/16 v22, 0x0

    const/4 v5, 0x0

    move-object/from16 v15, p3

    move-object/from16 v57, p9

    move-object/from16 v0, v57

    invoke-static {v5, v0, v15}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v25, 0x2

    move-object/from16 p9, p2

    move-object/from16 v1, p9

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x3717199c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_4d

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v52, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x6000

    move-object/from16 v23, p7

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move/from16 v59, p13

    if-nez v2, :cond_4

    move/from16 v2, v59

    invoke-static {v0, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v24, p12

    and-int/lit8 v9, p12, 0x40

    const/high16 v2, 0x180000

    if-nez v9, :cond_5

    and-int v2, p10, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v24

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_7

    and-int v2, p10, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x100

    const/high16 v4, 0x6000000

    if-eqz v2, :cond_4c

    or-int/2addr v1, v4

    :cond_9
    :goto_1
    move/from16 v2, v24

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_a

    and-int v2, p10, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    move/from16 v2, v24

    and-int/lit16 v8, v2, 0x400

    move/from16 p8, p11

    if-eqz v8, :cond_4a

    or-int/lit8 v2, p11, 0x6

    :goto_2
    const v4, 0x12492493

    and-int v7, v1, v4

    const v4, 0x12492492

    if-ne v7, v4, :cond_c

    and-int/lit8 v7, v2, 0x3

    const/4 v4, 0x0

    move/from16 v2, v25

    if-eq v7, v2, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    if-eqz v9, :cond_e

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v3, :cond_f

    const/16 v19, 0x0

    :cond_f
    if-eqz v6, :cond_10

    const/16 v18, 0x0

    :cond_10
    move-object/from16 v2, v16

    invoke-static {v2, v8}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x6081d62

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_11
    sget-object v32, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v2, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    if-nez p7, :cond_46

    const v3, -0x16c67bc4

    invoke-static {v0, v3, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v9

    const/16 v26, 0x0

    :goto_3
    iget-object v4, v15, LX/0TFV;->A0L:Ljava/lang/String;

    invoke-static {v0, v8, v4}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_13

    :cond_12
    if-eqz v4, :cond_45

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0LJQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0LJQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0LJQ;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    if-nez v26, :cond_42

    const v3, -0x16b92831

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v27, 0x0

    :goto_5
    invoke-static {v0}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v42

    move-object/from16 v3, v42

    invoke-static {v0, v6, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_15

    :cond_14
    const/16 v7, 0x14

    new-instance v10, LX/025X;

    move-object/from16 v4, v42

    move-object/from16 v3, v22

    invoke-direct {v10, v4, v6, v3, v7}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v3, v42

    invoke-static {v0, v10, v3, v6}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v45

    if-ne v3, v10, :cond_16

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v37

    new-instance v38, LX/0ZGl;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    new-instance v39, LX/05fm;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/05fm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v4, LX/05fm;->A00:I

    new-instance v45, LX/0OEe;

    move-object/from16 v33, v45

    move-object/from16 v34, v42

    move-object/from16 v35, v15

    move-object/from16 v36, v18

    move-object/from16 v40, v4

    invoke-direct/range {v33 .. v40}, LX/0OEe;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0TFV;Lkotlin/jvm/functions/Function3;LX/05sv;LX/0ZGl;LX/05fm;LX/05fm;)V

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v3, v45

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v45, LX/0OEe;

    const/high16 v36, 0x41000000    # 8.0f

    const/16 v37, 0x186

    const/16 v38, 0xa

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    move-object/from16 v35, v22

    invoke-static/range {v33 .. v38}, LX/028X;->A06(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v30

    invoke-static {v0}, LX/0MkU;->A00(LX/0Xwn;)F

    move-result v13

    move-object/from16 v3, v52

    iget-boolean v4, v3, LX/0BIJ;->A03:Z

    if-eqz v4, :cond_41

    sget v7, LX/0KTh;->A01:F

    :goto_6
    if-eqz v4, :cond_40

    sget v3, LX/0NCk;->A00:F

    :goto_7
    add-float v44, v7, v13

    add-float v29, v3, v13

    invoke-static {v0}, LX/0128;->A01(LX/0Xwn;)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v13

    sub-float/2addr v4, v6

    invoke-static/range {v30 .. v30}, LX/011T;->A00(LX/06kh;)F

    move-result v12

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v52

    iget-boolean v2, v2, LX/0BIJ;->A02:Z

    const v11, 0x3f59999a    # 0.85f

    if-eqz v2, :cond_17

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_17
    sub-float/2addr v4, v7

    sub-float/2addr v4, v12

    sub-float/2addr v4, v3

    const-string v2, "ig_text_feed_self_profile"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sub-float/2addr v4, v12

    sget v2, LX/0KTh;->A01:F

    sub-float/2addr v4, v2

    sget v2, LX/0NCk;->A00:F

    sub-float/2addr v4, v2

    :cond_18
    mul-float/2addr v4, v11

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v43, v1, 0x70

    const/16 v41, 0x20

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_19

    if-ne v11, v10, :cond_1a

    :cond_19
    sget-object v2, LX/06ez;->A05:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v15, v8}, LX/0NGj;->A00(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0FwR;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1b

    if-ne v3, v10, :cond_1c

    :cond_1b
    sget-object v3, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v15}, LX/0TFV;->A03()Z

    move-result v2

    xor-int/lit8 v37, v2, 0x1

    sget-object v2, LX/06ez;->A05:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v15, v8}, LX/0NJh;->A04(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    invoke-virtual/range {v33 .. v38}, LX/0NJh;->A01(LX/06ez;LX/0TFV;Lcom/instagram/common/session/UserSession;ZZ)LX/0WAk;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    sget-object v2, LX/0OZx;->A00:LX/0OZx;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    xor-int/lit8 v39, v40, 0x1

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v3

    move/from16 v2, v39

    invoke-static {v0, v6, v3, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v38

    if-nez v2, :cond_1d

    move-object/from16 v2, v38

    if-ne v2, v10, :cond_1f

    :cond_1d
    if-nez v40, :cond_3f

    iget-object v7, v15, LX/0TFV;->A0E:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v38, 0x0

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x811510000a74b5L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object/from16 v38, v7

    :cond_1e
    :goto_8
    move-object/from16 v2, v38

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v38, Ljava/lang/String;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v3

    move/from16 v2, v39

    invoke-static {v0, v6, v3, v2}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_20

    if-ne v6, v10, :cond_21

    :cond_20
    if-nez v40, :cond_3e

    sget-object v2, LX/0NJh;->A00:LX/0NJh;

    invoke-virtual {v2, v15, v8}, LX/0NJh;->A02(LX/0TFV;Lcom/instagram/common/session/UserSession;)LX/0BG7;

    move-result-object v6

    :goto_9
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, LX/0BG7;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    if-ne v7, v10, :cond_23

    :cond_22
    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0RHg;->A00:LX/0RHg;

    const-class v2, LX/0LEU;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LEU;

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, LX/0LEU;

    iget-object v3, v15, LX/0TFV;->A0J:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    if-nez v2, :cond_24

    move-object/from16 v2, v37

    if-ne v2, v10, :cond_25

    :cond_24
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0LEU;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v2, LX/0FtW;->A03:LX/0FtW;

    :goto_a
    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v37

    :cond_25
    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    if-nez v2, :cond_26

    move-object/from16 v2, v36

    if-ne v2, v10, :cond_27

    :cond_26
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0LEU;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v2}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_27
    check-cast v36, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0FwR;->A03:LX/0FwR;

    if-ne v11, v2, :cond_3b

    const v2, -0x166bebc2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v2, LX/06ez;->A05:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0MHG;->A01(LX/06ez;Lcom/instagram/common/session/UserSession;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    :goto_b
    invoke-static {v15}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-boolean v2, v15, LX/0TFV;->A0Q:Z

    if-nez v2, :cond_3a

    if-eqz v35, :cond_3a

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v2, 0x3f3851eb    # 0.71999997f

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_3a

    const v2, 0x3f6147af    # 0.88000005f

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_3a

    const v2, -0x165e52eb

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_28

    const/16 v2, 0x4b

    invoke-static {v0, v2}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v2

    :cond_28
    invoke-static {v0, v2}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0xf5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-static {v0}, LX/0ICP;->A00(LX/0Xwn;)LX/0Hhj;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v3, v11, v2}, LX/0Hhj;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v34

    :goto_e
    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/0496;->A00(FF)I

    move-result v2

    if-gtz v2, :cond_37

    move-object/from16 v3, v17

    :goto_f
    move-object/from16 v2, v52

    iget-object v2, v2, LX/0BIJ;->A00:LX/032Q;

    invoke-interface {v2}, LX/032Q;->AWI()F

    move-result v2

    invoke-static {v3, v14, v14, v14, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v28

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v28

    invoke-static {v0, v12, v11, v3, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v33, LX/0DSU;

    move-object/from16 v11, v33

    move/from16 v3, v44

    move/from16 v2, v29

    invoke-direct {v11, v3, v14, v2, v14}, LX/0DSU;-><init>(FFFF)V

    invoke-static/range {v30 .. v30}, LX/011T;->A00(LX/06kh;)F

    move-result v2

    invoke-static {v2}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v61

    move-object/from16 v2, v52

    iget-boolean v2, v2, LX/0BIJ;->A04:Z

    move/from16 p7, v2

    const v2, -0x7acf82c0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x7acfc6ee

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v31

    move-object/from16 v11, v31

    move-object/from16 v3, v45

    move-object/from16 v2, v22

    invoke-static {v11, v3, v2}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v30

    if-eqz v6, :cond_2b

    iget-wide v2, v6, LX/0BG7;->A01:J

    move-wide/from16 v45, v2

    iget v2, v6, LX/0BG7;->A00:F

    move/from16 v28, v2

    move-object/from16 v2, v37

    invoke-static {v0, v2, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_29

    if-ne v13, v10, :cond_2a

    :cond_29
    const/4 v2, 0x6

    new-instance v13, LX/0kaW;

    move v3, v2

    move-object/from16 v2, v37

    invoke-direct {v13, v3, v15, v2, v7}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v31

    move/from16 v11, v28

    move-wide/from16 v2, v45

    invoke-static {v12, v13, v11, v2, v3}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v30

    :cond_2b
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_2e

    iget-object v2, v6, LX/0BG7;->A03:Ljava/lang/Long;

    move-object v11, v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0FtW;->A03:LX/0FtW;

    if-ne v2, v3, :cond_2e

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget v2, v6, LX/0BG7;->A00:F

    move v13, v2

    move-object/from16 v2, v36

    invoke-static {v0, v2, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2c

    if-ne v11, v10, :cond_2d

    :cond_2c
    const/4 v2, 0x7

    new-instance v11, LX/0kaW;

    move v3, v2

    move-object/from16 v2, v36

    invoke-direct {v11, v3, v15, v2, v7}, LX/0kaW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v31

    move-wide/from16 v2, v28

    invoke-static {v12, v11, v13, v2, v3}, LX/0EG2;->A06(LX/0F1p;Lkotlin/jvm/functions/Function1;FJ)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v30

    :cond_2e
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v3

    move-object/from16 v2, v34

    invoke-static {v0, v2, v4, v3}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v3

    move-object/from16 v2, v35

    invoke-static {v0, v2, v8, v3}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v3, v43

    move/from16 v2, v41

    invoke-static {v3, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    or-int/2addr v7, v2

    move-object/from16 v3, v27

    move-object/from16 v2, v42

    invoke-static {v0, v6, v3, v2, v7}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/012V;->A1C(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v3

    move-object/from16 v2, v37

    move-object/from16 v1, v36

    invoke-static {v0, v2, v1, v7, v3}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v1, v39

    invoke-static {v0, v1, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    if-ne v1, v10, :cond_30

    :cond_2f
    new-instance v1, LX/0SeP;

    move-object/from16 v45, v1

    move-object/from16 v46, v42

    move-object/from16 v47, v37

    move-object/from16 v48, v36

    move-object/from16 v49, v34

    move-object/from16 v50, p9

    move-object/from16 v51, v15

    move-object/from16 v53, v6

    move-object/from16 v54, v8

    move-object/from16 v55, v35

    move-object/from16 v56, v27

    move/from16 v58, v4

    move/from16 v60, v39

    invoke-direct/range {v45 .. v60}, LX/0SeP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0496;LX/0R2N;LX/0TFV;LX/0BIJ;LX/0BG7;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;LX/07xo;LX/06ah;FZZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6d0

    const/16 v2, 0x2b4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x6

    move-object/from16 v60, v22

    move-object/from16 v62, v33

    move-object/from16 v63, v42

    move-object/from16 v64, v0

    move-object/from16 v65, v22

    move-object/from16 v66, v30

    move-object/from16 v67, v22

    move-object/from16 p1, v1

    move-object/from16 p2, v22

    move/from16 p4, v5

    move/from16 p6, v5

    invoke-static/range {v60 .. v75}, LX/0AHP;->A00(LX/0EuA;LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0EwA;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZ)V

    move-object/from16 v1, v26

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v10, :cond_32

    :cond_31
    if-eqz v26, :cond_36

    new-instance v3, LX/0vtm;

    move/from16 v2, v25

    move-object/from16 v1, v26

    invoke-direct {v3, v1, v2}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    :goto_10
    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-nez v40, :cond_35

    if-eqz v38, :cond_35

    const v1, 0x219f9cc8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x21acb44b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move-object/from16 v2, v31

    move/from16 v1, v44

    invoke-static {v2, v1, v4, v14, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    sget-object v4, LX/0dnB;->A0A:LX/0dnB;

    move-object/from16 v2, v22

    move/from16 v1, v20

    invoke-static {v6, v4, v15, v2, v1}, LX/0P2f;->A00(LX/0F1p;LX/0dnB;LX/0TFV;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v4

    move-object/from16 v2, v32

    invoke-static {v0, v2, v4, v5, v1}, LX/0222;->A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V

    move-object v1, v4

    move-object/from16 v2, v38

    move v4, v5

    invoke-static/range {v0 .. v5}, LX/0INp;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    move/from16 v1, v20

    invoke-static {v9, v5, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x654b0a2b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_33
    :goto_12
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/0TwN;

    move-object/from16 v65, v0

    move-object/from16 v66, v17

    move-object/from16 v67, p9

    move-object/from16 p0, v15

    move-object/from16 p1, v52

    move-object/from16 p2, v19

    move-object/from16 p3, v16

    move-object/from16 p4, v23

    move-object/from16 p5, v18

    move-object/from16 p6, v57

    move/from16 p7, v21

    move/from16 p9, v24

    move/from16 p10, v59

    invoke-direct/range {v65 .. v78}, LX/0TwN;-><init>(LX/0F1p;LX/0R2N;LX/0TFV;LX/0BIJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_34
    return-void

    :cond_35
    const v1, 0x21ba081c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_11

    :cond_36
    const/4 v3, 0x0

    goto :goto_10

    :cond_37
    const/4 v11, 0x3

    move-object/from16 v3, v17

    invoke-static {v3, v13, v11}, LX/0123;->A0H(LX/0F1p;FI)LX/0F1p;

    move-result-object v3

    goto/16 :goto_f

    :cond_38
    const/16 v34, 0x0

    goto/16 :goto_e

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_3a
    const v2, -0x1659c010

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_3b
    const v3, -0x1667bd2b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v57 .. v57}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CD1;

    if-eqz v11, :cond_3c

    iget-object v2, v11, LX/0CD1;->A03:LX/0WAh;

    instance-of v2, v2, LX/0oeK;

    if-eqz v2, :cond_3c

    iget-object v2, v11, LX/0CD1;->A02:LX/0WAg;

    instance-of v2, v2, LX/0CFv;

    if-eqz v2, :cond_3c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v46, LX/0My7;->A00:LX/0My7;

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/instagram/common/session/UserSession;

    iget v2, v11, LX/0CD1;->A01:I

    int-to-float v3, v2

    iget v2, v11, LX/0CD1;->A00:I

    int-to-float v2, v2

    invoke-static {v15}, LX/0INi;->A00(LX/0TFV;)Z

    move-result v51

    sget-object v47, LX/06ez;->A05:LX/06ez;

    invoke-static/range {v47 .. v47}, LX/0423;->A0l(Ljava/lang/Object;)V

    move/from16 v49, v3

    move/from16 v50, v2

    invoke-virtual/range {v46 .. v51}, LX/0My7;->A00(LX/06ez;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v2

    invoke-static {v9, v2, v5}, LX/0117;->A0v(LX/0376;FZ)Ljava/lang/Float;

    move-result-object v35

    :goto_13
    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_3c
    const v2, -0x1667bd2c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v35, 0x0

    goto :goto_13

    :cond_3d
    sget-object v2, LX/0FtW;->A02:LX/0FtW;

    goto/16 :goto_a

    :cond_3e
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_3f
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_40
    sget-object v3, LX/0KFp;->A00:LX/0GrW;

    iget v3, v3, LX/0GrW;->A00:F

    goto/16 :goto_7

    :cond_41
    sget-object v3, LX/0KFp;->A00:LX/0GrW;

    iget v7, v3, LX/0GrW;->A00:F

    goto/16 :goto_6

    :cond_42
    const v3, -0x16b92830

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v26

    invoke-static {v0, v6, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    if-nez v3, :cond_43

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v27

    if-ne v3, v4, :cond_44

    :cond_43
    const/4 v7, 0x7

    new-instance v27, LX/0Kvx;

    move-object/from16 v4, v27

    move-object/from16 v3, v26

    invoke-direct {v4, v7, v6, v3}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v27, LX/07xo;

    invoke-static {v9, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_46
    const v3, -0x16c67bc3

    invoke-static {v0, v8, v3}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v4

    move-object/from16 v3, v23

    invoke-static {v0, v7, v3, v4, v6}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v3, :cond_47

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v4, :cond_48

    :cond_47
    new-instance v26, LX/0whl;

    move-object/from16 v9, v26

    move/from16 v10, v25

    move-object v11, v15

    move-object v12, v8

    move-object v13, v7

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v14}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v9

    goto/16 :goto_3

    :cond_49
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_12

    :cond_4a
    and-int/lit8 v2, p11, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_4b

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p11, v2

    goto/16 :goto_2

    :cond_4b
    move/from16 v2, p8

    goto/16 :goto_2

    :cond_4c
    and-int v2, p10, v4

    if-nez v2, :cond_9

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_4d
    move/from16 v1, v21

    goto/16 :goto_0
.end method
