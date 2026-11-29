.class public abstract LX/0NZe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0Xwn;I)V
    .locals 3

    const v0, -0x597f71a4

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55f7d757

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x502343bc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5a

    :goto_1
    invoke-static {v1, p0, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/0C6D;

    invoke-direct {v2, p0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    move-object v0, p1

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/043Q;

    sget-object v1, LX/023t;->A01:LX/0334;

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {p1, v1, v2, v0}, LX/0149;->A0A(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x247306a6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5b

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0E4j;LX/0F1p;LX/0BRJ;IIZ)V
    .locals 10

    move-object v6, p2

    const v0, 0x57799c8d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v7, p3

    if-nez v0, :cond_d

    invoke-static {p0, p3, p4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p1, p6

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v9, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65e56b8c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    and-int/lit8 v0, v3, 0xe

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_a

    invoke-interface {p0, p3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const/4 v2, 0x1

    :goto_2
    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/011T;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x27

    invoke-static {p0, p3, v5, v0, p1}, LX/0126;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Shy;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x9

    invoke-static {p0, v6, v1, v0}, LX/0124;->A1U(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4bb1d2e4    # 2.330772E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x6b

    new-instance v4, LX/0Kyf;

    invoke-direct/range {v4 .. v11}, LX/0Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_d
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0E4j;LX/0BRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 28

    const v0, -0x450af933

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_b

    invoke-static {v5, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v26, p7

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v25, p8

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v15, p9

    if-nez v0, :cond_3

    invoke-static {v5, v15}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v27, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const v6, 0x492493

    and-int/2addr v6, v4

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2010d173

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/4 v8, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v5, v0, v7}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v5, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0BRJ;->A02:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a

    const v6, 0x3ef385e0

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f135d21

    invoke-static {v5, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const/16 v6, 0x2b

    new-instance v9, LX/0wfn;

    invoke-direct {v9, v3, v6}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    const v6, 0x3cb18017

    invoke-static {v5, v9, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xc00

    invoke-static {v4, v6}, LX/00s6;->A0C(II)I

    move-result v21

    const/16 v22, 0x10

    const/high16 v6, 0x800000

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, p1

    move/from16 v23, v26

    invoke-static/range {v16 .. v23}, LX/0NZe;->A05(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1
    if-eqz p9, :cond_9

    const v9, 0x3ef8b418

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f135d1d

    invoke-static {v5, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v20, LX/0KSb;->A00:LX/07xo;

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v10, v9, 0xc00

    shr-int/lit8 v9, v4, 0xc

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v10, v9

    const/16 v22, 0x10

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, p0

    move/from16 v21, v10

    move/from16 v23, v25

    invoke-static/range {v16 .. v23}, LX/0NZe;->A05(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v9, -0x484a2820

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    iget-object v9, v3, LX/0BRJ;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/04FP;

    iget-boolean v9, v9, LX/04FP;->A09:Z

    if-eqz v9, :cond_8

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const v9, 0x3f03993f

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_a
    const/high16 v6, 0x800000

    const v9, 0x3ef7bb3f

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04FP;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, -0x35752edd    # -4548753.5f

    invoke-static {v9}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v10, v14, LX/04FP;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v9, v10, LX/077h;

    if-eqz v9, :cond_11

    const v9, -0x6c947b97

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f135d25

    :goto_5
    invoke-static {v5, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f135d23

    :goto_6
    invoke-static {v5, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x27ec4960

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_e
    iget-object v12, v9, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v9, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v9, v14, LX/04FP;->A06:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v9, p2

    invoke-virtual {v9, v10}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v24

    const/high16 v9, 0x1c00000

    invoke-static {v4, v9, v6}, LX/0128;->A1I(III)Z

    move-result v9

    invoke-static {v5, v14, v9}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_10

    :cond_f
    const/16 v10, 0x7f

    move-object/from16 v9, v27

    invoke-static {v5, v9, v14, v10}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x2c

    new-instance v9, LX/0wfn;

    invoke-direct {v9, v14, v13}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    const v13, -0x5acc8199

    invoke-static {v5, v9, v13}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v21

    const/16 v22, 0xc00

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v23, v1

    invoke-static/range {v17 .. v24}, LX/0NZe;->A05(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIZ)V

    goto/16 :goto_4

    :cond_11
    instance-of v9, v10, LX/07d8;

    if-eqz v9, :cond_12

    const v9, -0x6c9460e1

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/01O6;

    iget-object v9, v10, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f135d26

    goto/16 :goto_6

    :cond_12
    instance-of v9, v10, LX/0Mae;

    if-eqz v9, :cond_14

    const v9, -0x6c944b00

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    check-cast v10, LX/0Mae;

    invoke-interface {v10}, LX/0Mae;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DfO()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    iget-object v10, v14, LX/04FP;->A08:Ljava/lang/String;

    :cond_13
    const v9, 0x7f135d24

    invoke-static {v5, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_14
    instance-of v9, v10, LX/01V0;

    if-eqz v9, :cond_15

    const v9, -0x6c943179

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    const v9, 0x7f135d22

    goto/16 :goto_5

    :cond_15
    const v9, -0x6c941aae

    invoke-interface {v5, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v9, v14, LX/04FP;->A08:Ljava/lang/String;

    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    goto/16 :goto_7

    :cond_16
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_17
    invoke-static {v0, v1, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x35895228    # -4041590.0f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v11, 0x1

    new-instance v4, LX/0Jmm;

    move/from16 v13, v26

    move v14, v15

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, v27

    move-object v9, v3

    move v10, v2

    move/from16 v12, v25

    invoke-direct/range {v4 .. v14}, LX/0Jmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0BRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/0rhf;IIZZZ)V
    .locals 37

    move-object/from16 v36, p1

    move-object/from16 v2, p2

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move-object/from16 v33, p5

    move/from16 v32, p9

    move/from16 v31, p10

    move/from16 v30, p11

    move-object/from16 v28, p6

    const v1, 0x42b5b32b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v15, p8, 0x1

    move/from16 v1, p7

    if-eqz v15, :cond_1f

    or-int/lit8 v8, p7, 0x6

    :goto_0
    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_1e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int v4, p7, v4

    if-nez v4, :cond_5

    move/from16 v4, v30

    invoke-static {v0, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    :cond_4
    or-int/2addr v8, v4

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v4, 0x180000

    if-nez v10, :cond_6

    and-int v4, p7, v4

    if-nez v4, :cond_7

    move-object/from16 v4, v33

    invoke-static {v0, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_6
    or-int/2addr v8, v4

    :cond_7
    and-int/lit16 v6, v3, 0x80

    const/high16 v4, 0xc00000

    if-nez v6, :cond_8

    and-int v4, p7, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v35

    invoke-static {v0, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v8, v4

    :cond_9
    and-int/lit16 v7, v3, 0x100

    const/high16 v4, 0x6000000

    if-nez v7, :cond_a

    and-int v4, p7, v4

    if-nez v4, :cond_b

    move-object/from16 v4, v34

    invoke-static {v0, v4}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v8, v4

    :cond_b
    const v4, 0x2492493

    and-int v9, v8, v4

    const v4, 0x2492492

    const/16 v29, 0x0

    invoke-static {v9, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    if-eqz v15, :cond_c

    sget-object v36, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    if-eqz v14, :cond_d

    const/4 v2, 0x0

    :cond_d
    if-eqz v13, :cond_e

    sget-object v28, LX/0pZp;->A03:LX/0pZp;

    :cond_e
    if-eqz v12, :cond_f

    const/16 v32, 0x0

    :cond_f
    if-eqz v11, :cond_10

    const/16 v31, 0x0

    :cond_10
    move/from16 v4, v30

    invoke-static {v5, v4}, LX/0117;->A1T(IZ)Z

    move-result v30

    if-eqz v10, :cond_11

    const/16 v33, 0x0

    :cond_11
    move-object/from16 v4, v35

    invoke-static {v4, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v4, v34

    invoke-static {v4, v7}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7bd49e58

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_12
    and-int/lit8 v7, v8, 0x70

    const/16 v6, 0x20

    if-eq v7, v6, :cond_13

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_1a

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_13
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_15

    :cond_14
    const/16 v4, 0x90

    invoke-static {v0, v2, v4}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v27, v8, 0x3

    and-int/lit8 v26, v27, 0xe

    or-int/lit8 v25, v26, 0x8

    invoke-static {v0, v2, v5}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-eq v7, v6, :cond_16

    and-int/lit8 v4, v8, 0x40

    if-eqz v4, :cond_19

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_16
    const/4 v5, 0x1

    :goto_6
    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_22

    :cond_17
    new-instance v7, LX/0E4j;

    invoke-direct {v7}, LX/0E4j;-><init>()V

    if-eqz v2, :cond_21

    iget-object v4, v2, LX/0BRJ;->A03:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04FP;

    iget-boolean v4, v5, LX/04FP;->A09:Z

    if-eqz v4, :cond_18

    iget v4, v5, LX/04FP;->A06:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_19
    const/4 v5, 0x0

    goto :goto_6

    :cond_1a
    const/4 v4, 0x0

    goto :goto_5

    :cond_1b
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v32

    invoke-static {v0, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A09(I)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v4, p7, 0x6

    if-nez v4, :cond_20

    move-object/from16 v4, v36

    invoke-static {v0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    goto/16 :goto_0

    :cond_20
    move v8, v1

    goto/16 :goto_0

    :cond_21
    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, LX/0E4j;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_23

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_23
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_24

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_24
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_25

    const/16 v10, 0x11

    new-instance v9, LX/0iA3;

    invoke-direct {v9, v10, v6, v7, v4}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v14

    :cond_25
    check-cast v14, LX/06kh;

    move/from16 v9, v29

    invoke-static {v0, v5, v9}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_26

    const/4 v12, 0x0

    const/16 v11, 0x42

    new-instance v10, LX/0REe;

    move-object/from16 v9, v24

    invoke-direct {v10, v14, v9, v12, v11}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v10, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v23, LX/023t;->A02:LX/0334;

    move-object/from16 v10, v36

    move-object/from16 v9, v23

    invoke-interface {v10, v9}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v9}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static/range {v29 .. v29}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v0, v9, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v12, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v0, v11, v12, v15}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v21

    sget-object v20, LX/0281;->A00:LX/0281;

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v23 .. v23}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v18

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v9, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v0, v10, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v22

    move/from16 v10, v17

    invoke-static {v0, v11, v15, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v15, v21

    move-object/from16 v10, v16

    invoke-static {v0, v10, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v2, :cond_2d

    iget v10, v2, LX/0BRJ;->A01:I

    if-lez v10, :cond_2d

    iget v10, v2, LX/0BRJ;->A00:I

    if-lez v10, :cond_2d

    const v10, 0x2fcb4643

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    const/high16 v15, 0x438c0000    # 280.0f

    move-object/from16 v10, v23

    invoke-static {v10, v15}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    invoke-static {}, LX/0Nk8;->A03()LX/038w;

    move-result-object v10

    invoke-static {v0, v15, v10}, LX/03WS;->A0g(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v15

    invoke-static/range {v29 .. v29}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v17

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-static {v0, v9, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v0, v14, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v10, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v22

    move/from16 v10, v16

    invoke-static {v0, v11, v12, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    sget-object v10, LX/023t;->A01:LX/0334;

    invoke-static {v10}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/16 v14, 0xc08

    or-int v14, v14, v26

    move-object v10, v0

    move-object v11, v7

    move-object v13, v2

    move/from16 v15, v29

    invoke-static/range {v10 .. v16}, LX/0NZe;->A01(LX/0Xwn;LX/0E4j;LX/0F1p;LX/0BRJ;IIZ)V

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v10, v19

    invoke-static {v0, v10}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    const v10, 0x7f135ddc

    invoke-static {v0, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v12

    const/high16 v10, 0x4000000

    const/high16 v11, 0x800000

    invoke-static {v0, v14, v15, v12, v13}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    move-object/from16 v12, v19

    invoke-static {v0, v12}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p7

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p8

    const/high16 v12, 0xe000000

    and-int v13, v8, v12

    invoke-static {v13, v10}, LX/001K;->A1Q(II)Z

    move-result v14

    const/high16 v10, 0x1c00000

    and-int v12, v8, v10

    invoke-static {v12, v11}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_27

    if-ne v10, v5, :cond_28

    :cond_27
    const/16 p5, 0x2b

    new-instance v10, LX/0ioo;

    move-object/from16 p0, v10

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    invoke-direct/range {p0 .. p5}, LX/0ioo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v11}, LX/001K;->A1Q(II)Z

    move-result v12

    invoke-static {v13}, LX/0222;->A1T(I)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_29

    if-ne v11, v5, :cond_2a

    :cond_29
    const/16 v16, 0x2c

    new-instance v11, LX/0ioo;

    move-object v12, v6

    move-object v13, v4

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    invoke-direct/range {v11 .. v16}, LX/0ioo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v4, 0x380000

    invoke-static {v8, v4}, LX/0128;->A1G(II)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_2b

    if-ne v6, v5, :cond_2c

    :cond_2b
    const/16 v5, 0x2c

    move-object/from16 v4, v33

    invoke-static {v0, v4, v7, v5}, LX/0126;->A0v(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/094P;

    move-result-object v6

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v5, v27

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/0119;->A04(II)I

    move-result p6

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v6

    move/from16 p9, v30

    invoke-static/range {p0 .. p9}, LX/0NZe;->A02(LX/0Xwn;LX/0E4j;LX/0BRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_8
    invoke-static {v9}, LX/0376;->A0H(LX/0376;)V

    const/4 v5, 0x1

    move-object/from16 v4, v24

    invoke-static {v9, v4, v5}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v18

    const/4 v14, 0x0

    invoke-static {}, LX/0390;->A05()LX/0566;

    move-result-object v10

    invoke-static {}, LX/0390;->A0H()LX/0567;

    move-result-object v11

    move-object/from16 v6, v20

    move-object/from16 v4, v19

    invoke-static {v6, v4}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v6, v4}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    sget-object v15, LX/0KSb;->A01:Lkotlin/jvm/functions/Function3;

    const v16, 0x30d80

    const/16 v17, 0x10

    move-object v12, v0

    invoke-static/range {v10 .. v18}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v9, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, -0x2901bb0e

    invoke-static {v4}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_2d
    const v4, 0x2fede17b

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_2e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_2f
    :goto_9
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_30

    const/16 v14, 0x8

    new-instance v0, LX/0Kbl;

    move-object v5, v0

    move-object/from16 v6, v36

    move-object/from16 v7, v35

    move-object/from16 v8, v28

    move-object v9, v2

    move-object/from16 v10, v34

    move-object/from16 v11, v33

    move v12, v1

    move v13, v3

    move/from16 v15, v31

    move/from16 v16, v30

    move/from16 v17, v32

    invoke-direct/range {v5 .. v17}, LX/0Kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_30
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/04FP;I)V
    .locals 5

    const v0, -0x773342e2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1, p2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6838b75e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v2, LX/023t;->A01:LX/0334;

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_1

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xd

    new-instance v1, LX/0SBE;

    invoke-direct {v1, p1, v0}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x41d93266

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x5c

    invoke-static {v1, p1, p2, v0}, LX/0119;->A1J(LX/0Drh;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A05(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIZ)V
    .locals 21

    move-object/from16 v19, p2

    const v0, 0x5705eb49

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p2, p1

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v18, p7

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v20, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v19, v2

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6ff8d486

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/4 v7, 0x1

    move-object/from16 v0, p0

    invoke-static {v1, v2, v2, v0, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v10}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v3

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/0376;

    invoke-static {v10, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v10, v3, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v10, v1, v12, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v5

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v3

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v15}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/03WS;->A0g(LX/0Xwn;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v4, v5, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v0, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    shr-int/lit8 v1, v11, 0x9

    move-object/from16 v0, v20

    invoke-static {v6, v10, v0, v1, v7}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {v10, v8}, LX/0117;->A1L(LX/0Xwn;LX/0F1p;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v6, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v4, v5, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v0, v3}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v0

    iget-object v1, v0, LX/0LTO;->A02:LX/0CWA;

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0, v11}, LX/03WS;->A14(LX/0Xwn;LX/0CWA;Ljava/lang/String;I)V

    if-eqz v19, :cond_9

    const v0, 0x78c21a9e

    invoke-static {v10, v0}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v1

    invoke-static {v10}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v3, v0, 0xe

    move-object v0, v10

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v5}, LX/018V;->A2N(LX/0Xwn;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_2
    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x7f082731

    if-eqz p7, :cond_6

    const v0, 0x7f08272f

    :cond_6
    invoke-static {v10, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v1

    invoke-static {v8}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/03WS;->A0s(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ace3c81

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0xc

    new-instance v0, LX/0Kuv;

    move-object/from16 p1, v19

    move/from16 p3, v9

    move/from16 p6, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0Kuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x78c468f3

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_c
    move v11, v9

    goto/16 :goto_0
.end method
