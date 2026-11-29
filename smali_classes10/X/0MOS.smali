.class public abstract LX/0MOS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/06ah;IIZ)V
    .locals 22

    const v0, -0x9f7a412

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x4

    move-object/from16 v10, p0

    if-nez v0, :cond_f

    invoke-static {v11, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p3, p5

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v11, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const v0, -0x51c7f98b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v13}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v11, v0, v13, v6}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    and-int/lit8 v5, v8, 0x70

    invoke-static {v5, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    if-ne v4, v13, :cond_5

    :cond_4
    invoke-static {v11, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v2, v8, 0xe

    invoke-static {v2, v14}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v5}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v11, v4, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v13, :cond_7

    :cond_6
    new-instance v0, LX/06tw;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 p0, v6

    move/from16 p1, v15

    move/from16 p2, v14

    invoke-direct/range {v19 .. v24}, LX/06tw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11, v0, v10, v3}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0128;->A12(I)Z

    move-result v1

    invoke-static {v5}, LX/0129;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v1, 0x1a

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v15, v1, v4, v10}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_9
    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v5

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v11, v12, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    if-ne v1, v13, :cond_b

    :cond_a
    const/16 v17, 0xb

    new-instance v1, LX/0kby;

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 p0, p3

    move-object/from16 v16, v1

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v22}, LX/0kby;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v2

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object v3, v1

    move v6, v0

    move-object v1, v11

    move-object/from16 v4, p4

    invoke-static/range {v1 .. v7}, LX/0MOY;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/06ah;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x11177b40

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v5, 0x35

    new-instance v0, LX/0Kyc;

    move-object v2, v0

    move v3, v9

    move v4, v15

    move-object/from16 v6, p4

    move-object v7, v10

    move/from16 v8, p3

    invoke-direct/range {v2 .. v8}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_f
    move v8, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIZ)V
    .locals 65

    move-object/from16 v27, p4

    move-object/from16 v64, p9

    move-object/from16 v39, p11

    move/from16 v26, p15

    const/4 v1, 0x0

    const/16 v30, 0x1

    move-object/from16 p11, p2

    move-object/from16 v60, p5

    move-object/from16 v40, p10

    move-object/from16 v4, v40

    move-object/from16 v3, p11

    move-object/from16 v2, v60

    move/from16 v0, v30

    invoke-static {v4, v3, v2, v0}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v14

    const/16 v31, 0x4

    move-object/from16 v61, p6

    move-object/from16 v2, v61

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v62, p7

    move-object/from16 v63, p8

    move-object/from16 v2, v62

    move-object/from16 v0, v63

    invoke-static {v2, v0}, LX/0124;->A0J(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v43

    const/4 v4, 0x7

    move-object/from16 v47, p3

    move-object/from16 v0, v47

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x49e36b27

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_47

    invoke-static {v3, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v61

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    move-object/from16 v0, v62

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    move-object/from16 v0, v63

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    move/from16 p10, p14

    move/from16 v0, p10

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    move/from16 v0, p10

    and-int/lit16 v7, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    move/from16 v0, p10

    and-int/lit16 v8, v0, 0x400

    move/from16 v41, p13

    if-eqz v8, :cond_45

    or-int/lit8 v12, p13, 0x6

    :goto_1
    move/from16 v0, p10

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_44

    or-int/lit8 v12, v12, 0x30

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v11, v10, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_c

    and-int/lit8 v12, v12, 0x13

    const/16 v11, 0x12

    const/4 v0, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v3, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0117;->A1T(IZ)Z

    move-result v26

    const/4 v5, 0x0

    if-eqz v7, :cond_e

    move-object/from16 v39, v5

    :cond_e
    if-eqz v8, :cond_f

    move-object/from16 v64, v5

    :cond_f
    if-eqz v9, :cond_10

    move-object/from16 v27, v5

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1a47b542

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0a:LX/19yo;

    invoke-static {v3, v5, v0, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0b:LX/19yo;

    invoke-static {v3, v5, v0, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v57

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/19yo;

    invoke-static {v3, v5, v0, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v29

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0c:LX/19yo;

    invoke-static {v3, v5, v0, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v58

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Z:LX/19yo;

    invoke-static {v3, v5, v0, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0d:LX/19yo;

    invoke-static {v3, v5, v0, v1, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v28

    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v0, v1}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CDg;

    iget-object v13, v4, LX/0CDg;->A02:LX/0N3b;

    move-object/from16 v4, v29

    invoke-interface {v3, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_12

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v12, 0x3e

    new-instance v9, LX/0REc;

    move-object/from16 v4, v29

    invoke-direct {v9, v11, v4, v5, v12}, LX/0REc;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0faJ;I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v9, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_14

    const/16 v4, 0xf1

    invoke-static {v3, v11, v4}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v4

    :cond_14
    invoke-static {v3, v4, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/012V;->A1J(I)Z

    move-result v4

    invoke-static {v3, v8, v12, v4}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_15

    if-ne v4, v0, :cond_16

    :cond_15
    new-instance v4, LX/0RDl;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v47

    move-object/from16 v21, p11

    move-object/from16 v22, v5

    move/from16 v23, v31

    invoke-direct/range {v16 .. v23}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3, v4, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_41

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_41

    const v4, 0x7836a43b

    invoke-static {v3, v4, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CDg;

    iget-boolean v11, v9, LX/0CDg;->A0B:Z

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_17

    if-ne v9, v0, :cond_18

    :cond_17
    const/16 v9, 0x22

    invoke-static {v3, v2, v9}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v9

    :cond_18
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9, v1, v1, v11}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v11, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v25

    move/from16 v9, v25

    if-ge v9, v1, :cond_19

    const/16 v25, 0x0

    :cond_19
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v11

    move/from16 v9, v30

    if-le v11, v9, :cond_40

    const v9, 0x783c3f8e

    invoke-static {v3, v9}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_1a

    const/16 v9, 0xc2

    invoke-static {v3, v9}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v9

    :cond_1a
    invoke-static {v3, v9}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v11, 0x5eb7d8a3

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v11, v9}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1b

    if-ne v11, v0, :cond_1c

    :cond_1b
    const/16 v9, 0x2f

    invoke-static {v3, v7, v9}, LX/0126;->A0o(LX/0Xwn;Ljava/lang/Object;I)LX/0BTI;

    move-result-object v11

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x0

    move/from16 v9, v25

    invoke-static {v3, v11, v9, v1, v14}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v23

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1d

    if-ne v9, v0, :cond_1e

    :cond_1d
    const/16 v11, 0xb

    new-instance v9, LX/0SB5;

    invoke-direct {v9, v2, v11}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v3, v9, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v23

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v7, v2, v9}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1f

    if-ne v11, v0, :cond_20

    :cond_1f
    const/16 v11, 0x1d

    move-object/from16 v9, v23

    invoke-static {v7, v2, v9, v5, v11}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v11

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v9, v23

    invoke-static {v3, v11, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v7, v2, v9}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_21

    if-ne v11, v0, :cond_22

    :cond_21
    const/16 v11, 0x1e

    move-object/from16 v9, v23

    invoke-static {v7, v2, v9, v5, v11}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v11

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v9, v23

    invoke-static {v3, v11, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v27, :cond_3b

    const v8, 0x78511ad1

    invoke-interface {v3, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v8, 0x0

    :goto_4
    invoke-static {v7}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v9

    invoke-static {v11, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3a

    invoke-interface/range {v57 .. v57}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CDg;

    :goto_5
    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    sget-object v19, LX/023t;->A01:LX/0334;

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v18

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v9, v19

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v17

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v22

    invoke-static {v3, v4, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v11, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    move/from16 v9, v18

    invoke-static {v3, v14, v15, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v14, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v17

    invoke-static {v3, v9, v14}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    invoke-static {v3}, LX/0E9n;->A03(LX/0Xwn;)LX/0ESv;

    move-result-object v9

    move-object v11, v9

    move-object/from16 v9, v19

    invoke-static {v11, v9}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v9}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v3, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v19

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v18

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v17

    move-object/from16 v9, v22

    invoke-static {v3, v4, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v3, v9, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v11, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v21

    move/from16 v9, v18

    invoke-static {v3, v14, v11, v9}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v17

    move-object/from16 v9, v20

    invoke-static {v3, v11, v9}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v13

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CDg;

    iget-boolean v9, v9, LX/0CDg;->A0B:Z

    if-eqz v9, :cond_37

    const v9, 0x689a54c6

    invoke-static {v3, v2, v9}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    if-ne v10, v0, :cond_24

    :cond_23
    const/16 v9, 0x23

    invoke-static {v3, v2, v9}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v10

    :cond_24
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_25

    if-ne v9, v0, :cond_26

    :cond_25
    const/16 v9, 0x24

    invoke-static {v3, v2, v9}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v9

    :cond_26
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CDg;

    iget-boolean v11, v11, LX/0CDg;->A09:Z

    xor-int/lit8 v38, v11, 0x1

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move/from16 v36, v1

    move/from16 v37, v31

    invoke-static/range {v32 .. v38}, LX/0MOO;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    move-object/from16 v9, v16

    invoke-virtual {v13, v9}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v9

    if-eqz v8, :cond_27

    move-object/from16 v10, v16

    invoke-static {v10, v8, v5}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v16

    :cond_27
    move-object/from16 v8, v16

    invoke-interface {v9, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p2

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CDg;

    iget-boolean v8, v8, LX/0CDg;->A0B:Z

    if-nez v8, :cond_28

    const/16 p9, 0x1

    if-eqz v24, :cond_29

    :cond_28
    const/16 p9, 0x0

    :cond_29
    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2a

    if-ne v8, v0, :cond_2b

    :cond_2a
    const/16 v9, 0x15

    new-instance v8, LX/0kAH;

    invoke-direct {v8, v7, v9}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0Vkj;

    move-object/from16 v55, v9

    move-object/from16 v56, v7

    move-object/from16 v59, v2

    move-object/from16 p0, v39

    move/from16 p1, v26

    invoke-direct/range {v55 .. v66}, LX/0Vkj;-><init>(LX/06kh;LX/06kh;LX/06kh;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    const v10, 0x33390d4a

    invoke-static {v3, v9, v10}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    const/16 p8, 0x3afc

    move-object/from16 p0, v23

    move-object/from16 p1, v3

    move-object/from16 p3, v8

    move/from16 p6, v1

    move/from16 p7, v1

    invoke-static/range {p0 .. p9}, LX/0ACZ;->A04(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xp;FIIIZ)V

    if-nez v24, :cond_36

    invoke-static/range {v28 .. v28}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_36

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v8

    move/from16 v7, v30

    if-le v8, v7, :cond_36

    const v8, 0x68c340f5

    move-object/from16 v7, v28

    invoke-static {v3, v7, v8}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2c

    if-ne v8, v0, :cond_2d

    :cond_2c
    invoke-interface/range {v28 .. v28}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v3, v7}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    :cond_2d
    check-cast v8, LX/06ah;

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CDg;

    iget-boolean v7, v7, LX/0CDg;->A09:Z

    move-object/from16 v13, v23

    move-object v14, v3

    move-object v15, v8

    move/from16 v16, v25

    move/from16 v17, v1

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/0MOS;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/06ah;IIZ)V

    :goto_7
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v8, v29

    move/from16 v7, v30

    invoke-static {v4, v8, v7}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CDg;

    iget-boolean v7, v7, LX/0CDg;->A0B:Z

    if-eqz v7, :cond_35

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CDg;

    iget-boolean v7, v7, LX/0CDg;->A09:Z

    if-nez v7, :cond_35

    const v7, -0x1442bbbb

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v12, :cond_2e

    iget-object v9, v12, LX/0CDg;->A05:Ljava/lang/String;

    if-nez v9, :cond_2f

    :cond_2e
    const-string v9, ""

    :cond_2f
    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_30

    if-ne v7, v0, :cond_31

    :cond_30
    const/16 v0, 0x43

    invoke-static {v3, v2, v0}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v7

    :cond_31
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v13, v3

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v31

    invoke-static/range {v13 .. v18}, LX/0MOQ;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_8
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v12, :cond_34

    iget-boolean v5, v12, LX/0CDg;->A0A:Z

    if-ne v5, v0, :cond_34

    const v0, 0x7890add2

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135136

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v1}, LX/0IdJ;->A00(LX/0Xwn;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v4, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x413da10

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_32
    :goto_a
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_33

    const/16 v43, 0x5

    :goto_b
    new-instance v0, LX/0Kjl;

    move-object/from16 v28, v0

    move-object/from16 v29, p11

    move-object/from16 v30, v40

    move-object/from16 v31, v39

    move-object/from16 v32, v64

    move-object/from16 v33, v27

    move-object/from16 v34, v47

    move-object/from16 v35, v2

    move-object/from16 v36, v62

    move-object/from16 v37, v63

    move-object/from16 v38, v61

    move-object/from16 v39, v60

    move/from16 v40, v6

    move/from16 v42, p10

    move/from16 v44, v26

    invoke-direct/range {v28 .. v44}, LX/0Kjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_33
    return-void

    :cond_34
    const v0, 0x7893283b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_35
    const v0, -0x143ff9ff

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_36
    const v7, 0x68c78197

    invoke-interface {v3, v7}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :cond_37
    const v11, 0x689e28e8

    move-object/from16 v9, v29

    invoke-static {v3, v9, v11}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CDg;

    iget-object v9, v9, LX/0CDg;->A02:LX/0N3b;

    move-object/from16 v17, v9

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_38

    if-ne v9, v0, :cond_39

    :cond_38
    const/16 v11, 0x18

    new-instance v9, LX/0Zto;

    invoke-direct {v9, v2, v11}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CDg;

    iget-object v11, v11, LX/0CDg;->A01:LX/0XoM;

    move-object v15, v11

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CDg;

    iget-object v11, v11, LX/0CDg;->A03:Ljava/lang/Integer;

    move-object v14, v11

    const/16 v11, 0x38

    invoke-static {v10, v11}, LX/00s6;->A0E(II)I

    move-result v11

    shr-int/lit8 v10, v10, 0x9

    invoke-static {v10, v11}, LX/0119;->A04(II)I

    move-result v51

    const/16 v53, 0x780

    move-object/from16 v42, v3

    move-object/from16 v43, v15

    move-object/from16 v44, v17

    move-object/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v40

    move/from16 v52, v1

    move/from16 v54, v30

    move/from16 v55, v1

    move/from16 v56, v1

    invoke-static/range {v42 .. v56}, LX/0A7E;->A04(LX/0Xwn;LX/0XoM;LX/0N3b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZ)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_3b
    const v9, 0x78511ad2

    invoke-static {v3, v8, v9}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_3c

    if-ne v9, v0, :cond_3d

    :cond_3c
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v3, v8}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v9

    :cond_3d
    invoke-static {v9}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v11

    move-object/from16 v8, v27

    invoke-static {v3, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v3, v11}, LX/0Xwn;->AYj(F)Z

    move-result v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3e

    if-ne v8, v0, :cond_3f

    :cond_3e
    const/16 v8, 0x184

    new-instance v9, LX/0545;

    invoke-direct {v9, v12, v8}, LX/0545;-><init>(LX/06kh;I)V

    new-instance v8, LX/0ODl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0ODl;->A00:F

    iput-object v9, v8, LX/0ODl;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v3

    check-cast v9, LX/0376;

    invoke-virtual {v9, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3f
    check-cast v8, LX/0ODl;

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_40
    const v9, 0x783e6ae4

    invoke-interface {v3, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_41
    const v0, 0x7835a4f7

    invoke-static {v3, v0}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v0

    invoke-static {v3, v0}, LX/027D;->A02(LX/0Xwn;LX/0F1p;)V

    invoke-static {v3, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x448130b7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_42
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_33

    goto/16 :goto_b

    :cond_43
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_a

    :cond_44
    and-int/lit8 v0, p13, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_45
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_46

    move-object/from16 v0, v64

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p13, v0

    goto/16 :goto_1

    :cond_46
    move/from16 v12, v41

    goto/16 :goto_1

    :cond_47
    move v10, v6

    goto/16 :goto_0
.end method
