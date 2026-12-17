.class public abstract LX/0JWp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/06af;IIZ)V
    .locals 22

    const v0, -0x9f7a412

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v0, 0x4

    move-object/from16 v9, p0

    if-nez v1, :cond_f

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    move/from16 v8, p3

    if-nez v1, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v10, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v15, p5

    if-nez v1, :cond_2

    invoke-static {v10, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const v1, -0x51c7f98b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v1, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v10, v1, v12, v13}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    and-int/lit8 v4, v6, 0x70

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v12, :cond_5

    :cond_4
    invoke-static {v10, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-static {v4}, LX/0245;->A15(I)Z

    move-result v0

    invoke-static {v10, v3, v14, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    if-ne v0, v12, :cond_7

    :cond_6
    const/16 p2, 0xa

    new-instance v0, LX/06yy;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 p0, v13

    move/from16 p1, v8

    invoke-direct/range {v19 .. v24}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v0, v9, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v2

    invoke-static {v4}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v12, :cond_9

    :cond_8
    const/16 v2, 0x19

    new-instance v0, LX/0orL;

    invoke-direct {v0, v8, v2, v3, v9}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_9
    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result p1

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v10, v11, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    if-ne v1, v12, :cond_b

    :cond_a
    const/16 v17, 0x9

    new-instance v1, LX/0pDe;

    move-object/from16 v21, v9

    move/from16 p0, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0pDe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v20

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v21, v1

    move/from16 p2, v0

    move/from16 p3, v5

    move-object/from16 v19, v10

    move-object/from16 p0, p4

    invoke-static/range {v19 .. v25}, LX/0LIK;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x11177b40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v5, 0x3a

    new-instance v0, LX/0QkE;

    move-object v2, v0

    move v3, v7

    move v4, v8

    move-object/from16 v6, p4

    move-object v7, v9

    move v8, v15

    invoke-direct/range {v2 .. v8}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V
    .locals 67

    move-object/from16 v21, p4

    move-object/from16 v20, p9

    move-object/from16 v19, p11

    move/from16 v18, p15

    const/4 v2, 0x0

    const/16 v26, 0x1

    move-object/from16 p11, p2

    move-object/from16 v60, p5

    move-object/from16 p9, p10

    move-object/from16 v4, p9

    move-object/from16 v3, p11

    move-object/from16 v1, v60

    move/from16 v0, v26

    invoke-static {v4, v3, v1, v0}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v13

    const/16 v31, 0x4

    move-object/from16 v61, p6

    move-object/from16 v62, p7

    move-object/from16 v63, p8

    move-object/from16 v4, v61

    move-object/from16 v3, v62

    move-object/from16 v1, v63

    move/from16 v0, v31

    invoke-static {v4, v3, v1, v0}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v41

    const/4 v4, 0x7

    move-object/from16 p10, p3

    move-object/from16 v0, p10

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x49e36b27

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p12

    and-int/lit8 v3, p12, 0x6

    move-object/from16 v1, p1

    if-nez v3, :cond_2d

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p9

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v61

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    if-nez v3, :cond_4

    move-object/from16 v3, v62

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    if-nez v3, :cond_5

    move-object/from16 v3, v63

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p12

    if-nez v3, :cond_6

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    move/from16 p8, p14

    move/from16 v3, p8

    and-int/lit16 v8, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v8, :cond_7

    and-int v3, p12, v3

    if-nez v3, :cond_8

    move/from16 v3, v18

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v5, v3

    :cond_8
    move/from16 v3, p8

    and-int/lit16 v10, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v10, :cond_9

    and-int v3, p12, v3

    if-nez v3, :cond_a

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v5, v3

    :cond_a
    move/from16 v3, p8

    and-int/lit16 v7, v3, 0x400

    move/from16 v39, p13

    if-eqz v7, :cond_2b

    or-int/lit8 v12, p13, 0x6

    :goto_1
    move/from16 v3, p8

    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_2a

    or-int/lit8 v12, v12, 0x30

    :cond_b
    :goto_2
    const v3, 0x12492493

    and-int v11, v5, v3

    const v3, 0x12492492

    if-ne v11, v3, :cond_c

    and-int/lit8 v12, v12, 0x13

    const/16 v11, 0x12

    const/4 v3, 0x0

    if-eq v12, v11, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_4b

    move/from16 v3, v18

    invoke-static {v8, v3}, LX/0221;->A1W(IZ)Z

    move-result v18

    move-object/from16 v3, v19

    invoke-static {v3, v10}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v19

    move-object/from16 v3, v20

    invoke-static {v3, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    move-object/from16 v3, v21

    invoke-static {v3, v6}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x1a47b542

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0b:LX/07qh;

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v38

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0c:LX/07qh;

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v57

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07qh;

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v37

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0d:LX/07qh;

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v58

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Z:LX/07qh;

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0e:LX/07qh;

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v36

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/07qh;

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v35

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0a:LX/07qh;

    invoke-static {v0, v8, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v34

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_f

    invoke-static {v0, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v4

    iget-object v12, v4, LX/03C7;->A02:LX/0KUu;

    move-object/from16 v4, v37

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_10

    if-ne v11, v3, :cond_11

    :cond_10
    new-instance v11, LX/0AHw;

    move-object/from16 v7, v37

    move/from16 v4, v26

    invoke-direct {v11, v7, v10, v8, v4}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v11, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    const/16 v4, 0xbb

    invoke-static {v0, v10, v4}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_12
    invoke-static {v0, v4, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/024T;->A1O(I)Z

    move-result v4

    invoke-static {v0, v6, v4, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v11, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_13

    if-ne v4, v3, :cond_14

    :cond_13
    const/16 v49, 0x5

    new-instance v4, LX/0AIj;

    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v44, v10

    move-object/from16 v45, v1

    move-object/from16 v46, p10

    move-object/from16 v47, p11

    move-object/from16 v48, v8

    invoke-direct/range {v42 .. v49}, LX/0AIj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v10, v38

    invoke-static {v0, v10, v4, v7}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4d

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4d

    const v4, 0x78391fbb

    invoke-static {v0, v4, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v7

    iget-boolean v10, v7, LX/03C7;->A0B:Z

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    const/16 v7, 0x17

    invoke-static {v0, v1, v7}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v7

    :cond_16
    check-cast v7, LX/1Lzp;

    invoke-static {v0, v7, v2, v10}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-static/range {v38 .. v38}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v10, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7, v2}, LX/0221;->A0J(II)I

    move-result v33

    invoke-interface/range {v38 .. v38}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v10

    move/from16 v7, v26

    if-le v10, v7, :cond_29

    const v7, 0x783ebb0e

    invoke-static {v0, v7}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_17

    const/16 v7, 0xa8

    invoke-static {v0, v7}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v7

    :cond_17
    invoke-static {v0, v7}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const v10, 0x5eb7ed23

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v10, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    move-object/from16 v7, v38

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_18

    if-ne v10, v3, :cond_19

    :cond_18
    const/16 v10, 0x5c

    move-object/from16 v7, v38

    invoke-static {v0, v7, v10}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v10

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x0

    move/from16 v7, v33

    invoke-static {v0, v10, v7, v2, v13}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v30

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1a

    if-ne v7, v3, :cond_1b

    :cond_1a
    const/16 v10, 0xe

    new-instance v7, LX/0lOn;

    invoke-direct {v7, v1, v10}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v44, v5, 0xe

    invoke-static {v0, v1, v7}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1c

    if-ne v7, v3, :cond_1d

    :cond_1c
    const/16 v10, 0xf

    new-instance v7, LX/0lOn;

    invoke-direct {v7, v1, v10}, LX/0lOn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v1

    move-object/from16 v43, v7

    move/from16 v45, v13

    invoke-static/range {v40 .. v45}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v7, v29

    if-ne v7, v3, :cond_1e

    sget-object v7, LX/0R65;->A04:LX/0R65;

    invoke-static {v0, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_1e
    invoke-static {v0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v0}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v27

    move-object/from16 v10, v30

    move-object/from16 v7, v38

    invoke-static {v0, v10, v7, v1}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1f

    if-ne v10, v3, :cond_20

    :cond_1f
    new-instance v10, LX/0AIp;

    move-object/from16 v40, v10

    move-object/from16 v41, v30

    move-object/from16 v42, v38

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    invoke-direct/range {v40 .. v45}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v7, v30

    invoke-static {v0, v10, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v7

    move-object/from16 v7, v38

    invoke-static {v0, v10, v7, v1}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_21

    if-ne v10, v3, :cond_22

    :cond_21
    const/4 v15, 0x3

    new-instance v10, LX/0AIp;

    move-object/from16 v11, v30

    move-object/from16 v12, v38

    move-object v13, v1

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v7, v30

    invoke-static {v0, v10, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v21, :cond_24

    const v6, 0x785824b1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v6, 0x0

    :goto_4
    invoke-static/range {v38 .. v38}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v7

    invoke-static {v10, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-interface/range {v57 .. v57}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03C7;

    :goto_5
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v17

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_2e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v12, 0x0

    goto :goto_5

    :cond_24
    const v7, 0x785824b2

    invoke-static {v0, v6, v7}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_25

    if-ne v7, v3, :cond_26

    :cond_25
    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v0, v6}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v7

    :cond_26
    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v0, v10}, LX/14az;->AZd(F)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_27

    if-ne v6, v3, :cond_28

    :cond_27
    const/16 v6, 0xf5

    invoke-static {v7, v6}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    new-instance v6, LX/0MYu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0MYu;->A00:F

    iput-object v7, v6, LX/0MYu;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/0MYu;

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_29
    const v7, 0x7840e664

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v3, p13, 0x30

    const/4 v6, 0x0

    if-nez v3, :cond_b

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v3, p13, 0x6

    const/4 v7, 0x0

    if-nez v3, :cond_2c

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v12, p13, v3

    goto/16 :goto_1

    :cond_2c
    move/from16 v12, v39

    goto/16 :goto_1

    :cond_2d
    move v5, v9

    goto/16 :goto_0

    :cond_2e
    invoke-static {v0, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move/from16 v10, v17

    move-object/from16 v7, v24

    invoke-static {v0, v11, v7, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    invoke-static {v0, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    invoke-static {v0, v15}, LX/0232;->A0S(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v4, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v25

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v16

    move-object/from16 v7, v24

    invoke-static {v0, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v23

    move/from16 v7, v17

    invoke-static {v0, v11, v10, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v22

    invoke-static {v0, v15, v7}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v11

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v7

    iget-boolean v7, v7, LX/03C7;->A0B:Z

    if-eqz v7, :cond_47

    const v5, 0x689a54c6

    invoke-static {v0, v1, v5}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2f

    if-ne v7, v3, :cond_30

    :cond_2f
    const/16 v5, 0x16

    invoke-static {v0, v1, v5}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v7

    :cond_30
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_31

    if-ne v5, v3, :cond_32

    :cond_31
    const/16 v5, 0x32

    invoke-static {v0, v1, v5}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v5

    :cond_32
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v10

    iget-boolean v10, v10, LX/03C7;->A09:Z

    xor-int/lit8 v46, v10, 0x1

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move/from16 v44, v2

    move/from16 v45, v31

    invoke-static/range {v40 .. v46}, LX/0JWP;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-virtual {v11, v13}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v6, :cond_33

    invoke-static {v13, v6, v8}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v13

    :cond_33
    invoke-interface {v5, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v5

    iget-boolean v5, v5, LX/03C7;->A0B:Z

    if-nez v5, :cond_34

    const/16 p7, 0x1

    if-eqz v32, :cond_35

    :cond_34
    const/16 p7, 0x0

    :cond_35
    move-object/from16 v5, v38

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_36

    if-ne v5, v3, :cond_37

    :cond_36
    const/16 v6, 0xe4

    move-object/from16 v5, v38

    invoke-static {v0, v5, v6}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0RjP;

    move-object/from16 v55, v6

    move-object/from16 v56, v38

    move-object/from16 v59, v1

    move-object/from16 v64, v20

    move-object/from16 v65, v19

    move/from16 v66, v18

    invoke-direct/range {v55 .. v66}, LX/0RjP;-><init>(LX/06kA;LX/06kA;LX/06kA;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    const v7, 0x33390d4a

    invoke-static {v0, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p6, 0x3afc

    move-object/from16 v65, v30

    move-object/from16 v66, v0

    move-object/from16 p1, v5

    move/from16 p4, v2

    move/from16 p5, v2

    invoke-static/range {v65 .. v74}, LX/0MKs;->A05(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    if-nez v32, :cond_46

    invoke-static/range {v36 .. v36}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-interface/range {v38 .. v38}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v6

    move/from16 v5, v26

    if-le v6, v5, :cond_46

    const v6, 0x68c5fa75

    move-object/from16 v5, v36

    invoke-static {v0, v5, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_38

    if-ne v6, v3, :cond_39

    :cond_38
    invoke-static/range {v36 .. v36}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, LX/06af;

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v5

    iget-boolean v5, v5, LX/03C7;->A09:Z

    move-object/from16 v40, v30

    move-object/from16 v41, v0

    move-object/from16 v42, v6

    move/from16 v43, v33

    move/from16 v44, v2

    move/from16 v45, v5

    invoke-static/range {v40 .. v45}, LX/0JWp;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/06af;IIZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object/from16 v6, v37

    move/from16 v5, v26

    invoke-static {v4, v6, v5}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03C7;

    iget-boolean v5, v5, LX/03C7;->A0B:Z

    if-eqz v5, :cond_45

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v5

    iget-boolean v5, v5, LX/03C7;->A09:Z

    if-nez v5, :cond_45

    const v5, -0x1440023b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    if-eqz v12, :cond_3a

    iget-object v7, v12, LX/03C7;->A05:Ljava/lang/String;

    if-nez v7, :cond_3b

    :cond_3a
    const-string v7, ""

    :cond_3b
    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3c

    if-ne v5, v3, :cond_3d

    :cond_3c
    const/16 v5, 0xa

    invoke-static {v0, v1, v5}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v5

    :cond_3d
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v5

    move/from16 v44, v2

    move/from16 v45, v31

    invoke-static/range {v40 .. v45}, LX/0JWk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/05Ao;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v5, v28

    invoke-static {v0, v5, v6}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3e

    if-ne v7, v3, :cond_3f

    :cond_3e
    const/16 v10, 0x1d

    move-object/from16 v7, v27

    move-object/from16 v6, v29

    move-object/from16 v5, v28

    invoke-static {v0, v7, v6, v5, v10}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v7

    :cond_3f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_40

    if-ne v10, v3, :cond_41

    :cond_40
    const/16 v5, 0x33

    invoke-static {v0, v1, v5}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v10

    :cond_41
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_42

    if-ne v5, v3, :cond_43

    :cond_42
    const/16 v3, 0x34

    invoke-static {v0, v1, v3}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v5

    :cond_43
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x28

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move/from16 v35, v2

    invoke-static/range {v28 .. v36}, LX/0JXO;->A00(LX/14az;LX/0R3s;LX/05Ao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v3, v26

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_44

    iget-boolean v5, v12, LX/03C7;->A0A:Z

    if-ne v5, v3, :cond_44

    const v3, 0x789f0b32

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1352d2

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2, v2}, LX/0FDp;->A00(LX/14az;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x413da10

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_44
    const v3, 0x78a1859b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_45
    const v5, -0x143d407f

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_46
    const v5, 0x68ca3b17

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_47
    const v10, 0x689e6346

    move-object/from16 v7, v37

    invoke-static {v0, v7, v10}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03C7;

    iget-object v7, v7, LX/03C7;->A02:LX/0KUu;

    move-object/from16 v17, v7

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v7

    iget-object v7, v7, LX/03C7;->A01:LX/0BAz;

    move-object/from16 v16, v7

    invoke-static/range {v37 .. v37}, LX/0211;->A0z(LX/06kA;)LX/03C7;

    move-result-object v7

    iget-object v14, v7, LX/03C7;->A03:Ljava/lang/Integer;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_48

    const/16 v10, 0x48

    move-object/from16 v7, v29

    invoke-static {v0, v7, v10}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v7

    :cond_48
    invoke-static {v13, v7}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v41

    invoke-static/range {v34 .. v34}, LX/0032;->A1P(LX/06kA;)Z

    move-result v56

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_49

    if-ne v7, v3, :cond_4a

    :cond_49
    const/16 v10, 0xf

    new-instance v7, LX/0Mpk;

    invoke-direct {v7, v1, v10}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x6038

    shl-int/lit8 v10, v5, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v10, v15

    const/high16 v15, 0x70000

    shr-int/lit8 v50, v5, 0x6

    and-int v50, v50, v15

    or-int v50, v50, v10

    const/16 v52, 0xf00

    move-object/from16 v40, v0

    move-object/from16 v42, v16

    move-object/from16 v43, v17

    move-object/from16 v44, v14

    move-object/from16 v45, v7

    move-object/from16 v46, p10

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, p9

    move/from16 v51, v2

    move/from16 v53, v26

    move/from16 v54, v2

    move/from16 v55, v2

    invoke-static/range {v40 .. v56}, LX/0MKE;->A01(LX/14az;LX/0R3s;LX/0BAz;LX/0KUu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_4b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_4c
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4f

    const/16 v41, 0x5

    goto :goto_b

    :cond_4d
    const v3, 0x78382077

    invoke-static {v0, v3}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v3

    invoke-static {v0, v3}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x448130b7

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4f

    :goto_b
    new-instance v0, LX/0PqS;

    move-object/from16 v26, v0

    move-object/from16 v27, p11

    move-object/from16 v28, p9

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v21

    move-object/from16 v32, p10

    move-object/from16 v33, v1

    move-object/from16 v34, v62

    move-object/from16 v35, v63

    move-object/from16 v36, v61

    move-object/from16 v37, v60

    move/from16 v38, v9

    move/from16 v40, p8

    move/from16 v42, v18

    invoke-direct/range {v26 .. v42}, LX/0PqS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4f
    return-void
.end method
