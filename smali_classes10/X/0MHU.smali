.class public abstract LX/0MHU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/06ah;IIIZ)V
    .locals 51

    move-object/from16 v17, p1

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move-object/from16 v41, p12

    move-object/from16 v40, p13

    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-static {v5, v1, v3, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v49, p4

    move-object/from16 v48, p5

    move-object/from16 v43, p10

    move-object/from16 v2, v49

    move-object/from16 v1, v43

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, p6

    move-object/from16 v46, p7

    move-object/from16 v45, p8

    move-object/from16 v44, p9

    move-object/from16 v4, v47

    move-object/from16 v2, v46

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-static {v4, v2, v0, v1}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, p11

    invoke-static/range {v42 .. v42}, LX/0423;->A0p(Ljava/lang/Object;)V

    const v0, -0x1727a280

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p14

    and-int/lit8 v0, p14, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_1e

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p14, v0

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move/from16 v16, p17

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/012V;->A04(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-static {v4, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v49

    invoke-static {v4, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    if-nez v0, :cond_5

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p14

    if-nez v0, :cond_6

    move-object/from16 v0, v48

    invoke-static {v4, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p14

    if-nez v0, :cond_7

    move-object/from16 v0, v47

    invoke-static {v4, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p14

    if-nez v0, :cond_8

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v1, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, v45

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x4

    :cond_9
    or-int v8, p15, v8

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_b
    move/from16 v39, p16

    move/from16 v0, v39

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_1c

    or-int/lit16 v8, v8, 0xc00

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v9, v6, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_d

    and-int/lit16 v10, v8, 0x493

    const/16 v9, 0x492

    const/4 v0, 0x0

    if-eq v10, v9, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_f

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x266b0873

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f962f3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v6, LX/0Kmr;

    move-object/from16 v18, v46

    move-object/from16 v19, v42

    move-object/from16 v20, v40

    move-object/from16 v21, v3

    move-object/from16 v22, v50

    move-object/from16 v23, v44

    move-object/from16 v24, v47

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v39

    move/from16 v28, v5

    move/from16 v29, v16

    move-object v11, v6

    move-object/from16 v12, v45

    move-object/from16 v13, v17

    move-object/from16 v14, v49

    move-object/from16 v15, v48

    move-object/from16 v16, v43

    move-object/from16 v17, v41

    invoke-direct/range {v11 .. v29}, LX/0Kmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v6, v4, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-static {v4}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v20

    if-eqz p17, :cond_15

    invoke-virtual/range {v20 .. v20}, LX/0Bxb;->A00()F

    move-result v12

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v0, v0, LX/0GrW;->A00:F

    sub-float/2addr v12, v0

    :goto_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v21

    const/4 v0, 0x1

    const/high16 v11, 0x100000

    const/16 v10, 0x4000

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move/from16 v22, v5

    move/from16 v23, v16

    move/from16 v24, v5

    invoke-static/range {v18 .. v24}, LX/0N5l;->A00(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;IZZ)LX/0F1p;

    move-result-object v9

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v0, :cond_16

    const v7, 0x72bf56e7

    invoke-interface {v4, v7}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v40 .. v40}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0SE3;

    invoke-static {v9, v12}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v7}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v19

    shr-int/lit8 v7, v6, 0x6

    const v6, 0x1fffff0

    and-int/2addr v7, v6

    shl-int/lit8 v6, v8, 0x18

    invoke-static {v6, v7}, LX/012D;->A03(II)I

    move-result v31

    shr-int/lit8 v6, v8, 0x6

    and-int/lit8 v32, v6, 0xe

    const/16 v33, 0x1000

    move-object/from16 v21, v50

    move-object/from16 v22, v49

    move-object/from16 v23, v48

    move-object/from16 v24, v47

    move-object/from16 v25, v46

    move-object/from16 v26, v45

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move-object/from16 v30, v41

    move/from16 v34, v5

    invoke-static/range {v18 .. v34}, LX/0MHU;->A01(LX/0Xwn;LX/0F1p;LX/0SE3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v4, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, -0x49457fb8

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v6, LX/0Kmr;

    move-object/from16 v18, v46

    move-object/from16 v19, v42

    move-object/from16 v20, v40

    move-object/from16 v21, v3

    move-object/from16 v22, v50

    move-object/from16 v23, v44

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v39

    move/from16 v28, v0

    move/from16 v29, v16

    move-object v11, v6

    move-object/from16 v12, v45

    move-object/from16 v13, v17

    move-object/from16 v14, v49

    move-object/from16 v15, v48

    move-object/from16 v16, v43

    move-object/from16 v17, v41

    invoke-direct/range {v11 .. v29}, LX/0Kmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_16
    const v0, 0x72caff42

    invoke-static {v4, v0, v5}, LX/0121;->A1P(LX/0Xwn;IZ)V

    invoke-static {v4}, LX/0MkU;->A00(LX/0Xwn;)F

    move-result v15

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v14

    invoke-static {v4}, LX/0128;->A01(LX/0Xwn;)F

    move-result v13

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v13, v0

    invoke-static {v14, v13}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v0

    iget v14, v0, LX/0496;->A00:F

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v15, v13}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_17

    const/4 v0, 0x3

    invoke-static {v9, v15, v0}, LX/0123;->A0H(LX/0F1p;FI)LX/0F1p;

    move-result-object v9

    :cond_17
    add-float/2addr v12, v15

    new-instance v0, LX/0DSU;

    invoke-direct {v0, v12, v13, v15, v13}, LX/0DSU;-><init>(FFFF)V

    const/high16 v12, -0x3e600000    # -20.0f

    invoke-static {v12}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v32

    invoke-static {v6, v7}, LX/0128;->A1H(II)Z

    move-result v12

    invoke-interface {v4, v14}, LX/0Xwn;->AYj(F)Z

    move-result v13

    or-int/2addr v13, v12

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v12

    or-int/2addr v13, v12

    const v12, 0xe000

    invoke-static {v12, v6, v10}, LX/0128;->A1I(III)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v6}, LX/012D;->A1B(I)Z

    move-result v10

    or-int/2addr v13, v10

    const/high16 v10, 0x380000

    invoke-static {v10, v6, v11}, LX/0128;->A1I(III)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v6}, LX/012V;->A1I(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v6}, LX/012V;->A18(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-static {v6}, LX/012V;->A1D(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static {v8, v7}, LX/0128;->A1H(II)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static {v8}, LX/012D;->A17(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_18

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_18
    new-instance v6, LX/0SeM;

    move-object/from16 v18, v6

    move-object/from16 v19, v49

    move-object/from16 v20, v45

    move-object/from16 v21, v50

    move-object/from16 v22, v41

    move-object/from16 v23, v42

    move-object/from16 v24, v43

    move-object/from16 v25, v40

    move-object/from16 v26, v47

    move-object/from16 v27, v46

    move-object/from16 v28, v44

    move-object/from16 v29, v48

    move/from16 v30, v14

    move/from16 v31, v5

    invoke-direct/range {v18 .. v31}, LX/0SeM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v36, "content_attachments_carousel"

    const v38, 0x30006

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v37, v6

    invoke-static/range {v32 .. v38}, LX/0AHP;->A0A(LX/0BS6;LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x67bac229

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    :cond_1b
    :goto_5
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 v28, 0x2

    new-instance v6, LX/0Kmr;

    move-object/from16 v18, v46

    move-object/from16 v19, v42

    move-object/from16 v20, v40

    move-object/from16 v21, v3

    move-object/from16 v22, v50

    move-object/from16 v23, v44

    move-object/from16 v24, v47

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v39

    move/from16 v29, v16

    move-object v11, v6

    move-object/from16 v12, v45

    move-object/from16 v13, v17

    move-object/from16 v14, v49

    move-object/from16 v15, v48

    move-object/from16 v16, v43

    move-object/from16 v17, v41

    invoke-direct/range {v11 .. v29}, LX/0Kmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0222;->A0D(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1d
    move v8, v1

    goto/16 :goto_1

    :cond_1e
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0SE3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 121

    move-object/from16 v35, p1

    move/from16 v34, p16

    const v1, 0x1f3dbf5b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p13

    and-int/lit8 v2, p13, 0x6

    const/4 v3, 0x2

    move-object/from16 v8, p2

    if-nez v2, :cond_43

    invoke-static {v0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p13, v2

    :goto_0
    and-int/lit8 v2, p13, 0x30

    move-object/from16 v115, p12

    if-nez v2, :cond_0

    move-object/from16 v2, v115

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    const/16 v5, 0x80

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p2, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v117, p10

    if-nez v2, :cond_3

    move-object/from16 v2, v117

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p13, v2

    move-object/from16 p1, p5

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p13, v2

    move-object/from16 p0, p6

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    move-object/from16 v120, p7

    if-nez v2, :cond_6

    move-object/from16 v2, v120

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p13, v2

    move-object/from16 v119, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v119

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p13, v2

    move-object/from16 v118, p9

    if-nez v2, :cond_8

    move-object/from16 v2, v118

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_8
    move/from16 v36, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 v116, p11

    if-nez v2, :cond_42

    move-object/from16 v2, v116

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x4

    :cond_9
    or-int v6, p14, v3

    :goto_1
    move/from16 v114, p15

    move/from16 v2, v114

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_41

    or-int/lit8 v6, v6, 0x30

    :cond_a
    :goto_2
    move/from16 v2, v114

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_3f

    or-int/lit16 v6, v6, 0x180

    :cond_b
    :goto_3
    const v2, 0x12492493

    and-int v5, v7, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_c

    and-int/lit16 v9, v6, 0x93

    const/16 v5, 0x92

    const/4 v2, 0x0

    if-eq v9, v5, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v7, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    if-eqz v3, :cond_e

    sget-object v35, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    move/from16 v2, v34

    invoke-static {v4, v2}, LX/0117;->A1T(IZ)Z

    move-result v34

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x175aeda1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_f
    instance-of v2, v8, LX/0K2J;

    if-eqz v2, :cond_36

    const v2, -0x6d51637e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v8

    check-cast v2, LX/0K2J;

    iget-object v3, v2, LX/0K2J;->A00:LX/0SZK;

    const v10, 0xe000

    invoke-static {v7}, LX/012D;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    :cond_10
    const/16 v4, 0xd

    move-object/from16 v2, v115

    invoke-static {v0, v2, v3, v4}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v34, :cond_35

    iget-object v4, v3, LX/0SZK;->A0L:LX/0BSt;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    new-instance v16, LX/0CuK;

    move-object/from16 v4, v16

    invoke-direct {v4, v5}, LX/0CuK;-><init>(Z)V

    :goto_4
    sget-object v40, LX/0R2N;->A04:LX/0R2N;

    iget-object v4, v3, LX/0SZK;->A0p:Ljava/lang/String;

    move-object/from16 v38, v4

    if-eqz v34, :cond_34

    iget-object v4, v3, LX/0SZK;->A0U:LX/0SzT;

    iget-object v4, v4, LX/0SzT;->A01:Ljava/lang/String;

    if-eqz v4, :cond_34

    const/16 v17, 0x1

    :goto_5
    iget-object v5, v3, LX/0SZK;->A0U:LX/0SzT;

    iget-object v4, v5, LX/0SzT;->A01:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v5, LX/0SzT;->A00:LX/0Rqv;

    move-object/from16 v41, v4

    iget-object v4, v3, LX/0SZK;->A09:LX/0Rqv;

    move-object/from16 v42, v4

    invoke-static {v6}, LX/012D;->A14(I)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    if-nez v4, :cond_12

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v33

    if-ne v4, v5, :cond_13

    :cond_12
    const/16 v5, 0xd

    move-object/from16 v4, v116

    invoke-static {v0, v3, v4, v5}, LX/0123;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kbr;

    move-result-object v33

    :cond_13
    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v32

    if-ne v4, v13, :cond_14

    const/16 v4, 0xef

    invoke-static {v0, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v32

    :cond_14
    check-cast v32, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v4, v31

    if-ne v4, v13, :cond_15

    const/16 v4, 0x2e

    invoke-static {v0, v4}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v31

    :cond_15
    check-cast v31, LX/07xo;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v4, v30

    if-ne v4, v13, :cond_16

    const/16 v4, 0xf0

    invoke-static {v0, v4}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v30

    :cond_16
    check-cast v30, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v13, :cond_18

    :cond_17
    const/4 v4, 0x2

    new-instance v5, LX/0kzp;

    invoke-direct {v5, v2, v4}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, LX/07xp;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v4, v29

    if-ne v4, v13, :cond_19

    const/16 v4, 0x4a

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v29

    :cond_19
    check-cast v29, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v4, v28

    if-ne v4, v13, :cond_1a

    const/16 v4, 0x4b

    invoke-static {v0, v4}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v28

    :cond_1a
    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v4, v27

    if-ne v4, v13, :cond_1b

    const/16 v4, 0x4c

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v27

    :cond_1b
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v4, v26

    if-ne v4, v13, :cond_1c

    const/16 v4, 0x2f

    invoke-static {v0, v4}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v26

    :cond_1c
    check-cast v26, LX/07xo;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v4, v25

    if-ne v4, v13, :cond_1d

    const/16 v4, 0x46

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v25

    :cond_1d
    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, v24

    if-ne v4, v13, :cond_1e

    const/16 v4, 0xed

    invoke-static {v0, v4}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v24

    :cond_1e
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v4, v23

    if-ne v4, v13, :cond_1f

    const/16 v4, 0xee

    invoke-static {v0, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v23

    :cond_1f
    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v4, v22

    if-ne v4, v13, :cond_20

    const/16 v4, 0x2c

    invoke-static {v0, v4}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v22

    :cond_20
    check-cast v22, LX/07xo;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    if-ne v4, v13, :cond_21

    const/16 v4, 0x47

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v21

    :cond_21
    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    if-ne v4, v13, :cond_22

    const/16 v4, 0x2d

    invoke-static {v0, v4}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v20

    :cond_22
    check-cast v20, LX/07xo;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_23

    const/16 v9, 0xf

    new-instance v4, LX/0kyo;

    invoke-direct {v4, v9}, LX/0kyo;-><init>(I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    if-ne v9, v13, :cond_24

    const/16 v9, 0x48

    invoke-static {v0, v9}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v19

    :cond_24
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    if-ne v9, v13, :cond_25

    const/16 v9, 0x49

    invoke-static {v0, v9}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v18

    :cond_25
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10}, LX/012D;->A1N(II)Z

    move-result v9

    invoke-static {v0, v3, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_26

    if-ne v15, v13, :cond_27

    :cond_26
    const/16 v10, 0xe

    move-object/from16 v9, v117

    invoke-static {v0, v3, v9, v10}, LX/0123;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kbr;

    move-result-object v15

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/012V;->A14(I)Z

    move-result v9

    invoke-static {v0, v3, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_28

    if-ne v12, v13, :cond_29

    :cond_28
    const/16 v10, 0x8

    move-object/from16 v9, p0

    invoke-static {v0, v9, v3, v10}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v12

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/012V;->A1I(I)Z

    move-result v9

    invoke-static {v0, v3, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2a

    if-ne v11, v13, :cond_2b

    :cond_2a
    const/16 v10, 0x9

    move-object/from16 v9, v120

    invoke-static {v0, v9, v3, v10}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v11

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/012V;->A18(I)Z

    move-result v9

    invoke-static {v0, v3, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2c

    if-ne v10, v13, :cond_2d

    :cond_2c
    const/16 v10, 0xa

    move-object/from16 v9, v119

    invoke-static {v0, v9, v3, v10}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v10

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/012V;->A1D(I)Z

    move-result v9

    invoke-static {v0, v3, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_2e

    if-ne v9, v13, :cond_2f

    :cond_2e
    const/16 v9, 0xb

    move-object/from16 v14, v118

    invoke-static {v0, v14, v3, v9}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v9

    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/012V;->A1B(I)Z

    move-result v7

    invoke-static {v0, v3, v7}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_30

    if-ne v7, v13, :cond_31

    :cond_30
    const/16 v13, 0xc

    move-object/from16 v7, p1

    invoke-static {v0, v7, v3, v13}, LX/0222;->A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;

    move-result-object v7

    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v6, 0x6

    and-int/lit16 v13, v13, 0x1c00

    shl-int/lit8 v103, v6, 0x15

    const/high16 v6, 0x70000000

    and-int v103, v103, v6

    const v107, 0x7ffb82f8

    const/16 v108, 0xf

    const/16 v39, 0x0

    const/4 v6, 0x0

    const v99, 0x361b6c00

    const v100, 0x301b6db6

    const v101, 0x1b6db6

    const/high16 v106, 0x60000

    move-object/from16 v43, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v38

    move-object/from16 v48, v37

    move-object/from16 v49, v39

    move-object/from16 v50, v2

    move-object/from16 v51, v32

    move-object/from16 v52, v30

    move-object/from16 v53, v24

    move-object/from16 v54, v23

    move-object/from16 v55, v39

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v7

    move-object/from16 v61, v39

    move-object/from16 v62, v39

    move-object/from16 v63, v39

    move-object/from16 v64, v39

    move-object/from16 v65, v39

    move-object/from16 v66, v39

    move-object/from16 v67, v33

    move-object/from16 v68, v39

    move-object/from16 v69, v39

    move-object/from16 v70, v29

    move-object/from16 v71, v28

    move-object/from16 v72, v27

    move-object/from16 v73, v25

    move-object/from16 v74, v39

    move-object/from16 v75, v21

    move-object/from16 v76, v19

    move-object/from16 v77, v18

    move-object/from16 v78, v39

    move-object/from16 v79, v39

    move-object/from16 v80, v39

    move-object/from16 v81, v39

    move-object/from16 v82, v39

    move-object/from16 v83, v15

    move-object/from16 v84, v39

    move-object/from16 v85, v39

    move-object/from16 v86, v39

    move-object/from16 v87, v31

    move-object/from16 v88, v39

    move-object/from16 v89, v26

    move-object/from16 v90, v39

    move-object/from16 v91, v22

    move-object/from16 v92, v20

    move-object/from16 v93, v39

    move-object/from16 v94, v39

    move-object/from16 v95, v39

    move-object/from16 v96, v4

    move-object/from16 v97, v5

    move/from16 v98, v17

    move/from16 v102, v13

    move/from16 v104, v6

    move/from16 v105, v6

    move/from16 v109, v6

    move/from16 v110, v34

    move/from16 v111, v6

    move/from16 v112, v6

    move/from16 v113, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v35

    move-object/from16 v44, v16

    move-object/from16 v45, v3

    invoke-static/range {v37 .. v113}, LX/0NKh;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0R2N;LX/0Rqv;LX/0Rqv;LX/0xoo;LX/0LTK;LX/0SZK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;IIIIIIIIIIIZZZZZ)V

    invoke-static {v0, v6}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x629b8007

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_32
    :goto_7
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_33

    const/16 v18, 0x0

    new-instance v2, LX/0Klk;

    move-object/from16 v3, v120

    move-object/from16 v4, v117

    move-object/from16 v5, v115

    move-object/from16 v6, p1

    move-object v7, v8

    move-object/from16 v8, p2

    move-object/from16 v9, v119

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    move-object/from16 v12, v118

    move-object/from16 v13, v116

    move-object/from16 v14, v35

    move v15, v1

    move/from16 v16, v36

    move/from16 v17, v114

    move/from16 v19, v34

    invoke-direct/range {v2 .. v19}, LX/0Klk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_33
    return-void

    :cond_34
    move-object/from16 v4, v16

    iget-object v4, v4, LX/0LTK;->A03:LX/0BNU;

    iget v4, v4, LX/0BNU;->A07:I

    move/from16 v17, v4

    goto/16 :goto_5

    :cond_35
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    new-instance v16, LX/0CuJ;

    move-object/from16 v18, v17

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v21

    move/from16 v28, v19

    invoke-direct/range {v16 .. v28}, LX/0CuJ;-><init>(Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZZZZ)V

    goto/16 :goto_4

    :cond_36
    const v3, 0xe000

    instance-of v2, v8, LX/0K2P;

    if-eqz v2, :cond_3a

    const v2, 0x46cd2c3b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v8

    check-cast v2, LX/0K2P;

    iget-object v4, v2, LX/0K2P;->A00:LX/0FY5;

    sget-object v13, LX/0R2N;->A04:LX/0R2N;

    if-eqz v34, :cond_39

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v11

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v12

    :goto_8
    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v9

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_37

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_38

    :cond_37
    const/4 v7, 0x7

    new-instance v5, LX/0961;

    move-object/from16 v2, p3

    invoke-direct {v5, v7, v8, v2}, LX/0961;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v2, v6, 0x1c00

    or-int/lit16 v2, v2, 0x1b0

    and-int/2addr v6, v3

    or-int/2addr v2, v6

    const/16 v18, 0x100

    const/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v20, v34

    move-object v9, v0

    move-object/from16 v10, v35

    move-object v14, v4

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-static/range {v9 .. v20}, LX/0MIV;->A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;LX/0FY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_9
    invoke-static {v0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_39
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_8

    :cond_3a
    instance-of v2, v8, LX/0K20;

    if-eqz v2, :cond_44

    const v2, 0x46cd72c5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object v2, v8

    check-cast v2, LX/0K20;

    iget-object v5, v2, LX/0K20;->A00:LX/0GQ4;

    sget-object v2, LX/0KFp;->A00:LX/0GrW;

    iget v11, v2, LX/0GrW;->A00:F

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/high16 v9, 0x41800000    # 16.0f

    if-eqz v34, :cond_3b

    const/4 v9, 0x0

    :cond_3b
    const/4 v4, 0x0

    move-object/from16 v2, v35

    invoke-static {v2, v11, v4, v10, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    sget-object v9, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v4

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_3c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_3d

    :cond_3c
    const/16 v4, 0x21

    move-object/from16 v2, p2

    invoke-static {v0, v8, v2, v4}, LX/0220;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v2

    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v9, v10, v2}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v10

    and-int/lit16 v2, v6, 0x380

    invoke-static {v6, v2}, LX/00s6;->A0D(II)I

    move-result v2

    invoke-static {v6, v3, v2}, LX/010p;->A01(III)I

    move-result v12

    move-object v9, v0

    move-object v11, v5

    move/from16 v14, v34

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v9 .. v16}, LX/09tK;->A00(LX/0Xwn;LX/0F1p;LX/0GQ4;IIZZZ)V

    goto :goto_9

    :cond_3e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_3f
    move/from16 v2, v36

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_b

    move/from16 v2, v34

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    if-eqz v2, :cond_40

    const/16 v5, 0x100

    :cond_40
    or-int/2addr v6, v5

    goto/16 :goto_3

    :cond_41
    and-int/lit8 v2, p14, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_42
    move/from16 v6, v36

    goto/16 :goto_1

    :cond_43
    move v7, v1

    goto/16 :goto_0

    :cond_44
    const v1, 0x46cbd2d4

    invoke-static {v0, v1}, LX/012O;->A0o(LX/0Xwn;I)LX/1A6n;

    move-result-object v0

    throw v0
.end method
