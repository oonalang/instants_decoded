.class public abstract LX/0EwX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZZZ)V
    .locals 40

    move-object/from16 v27, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p8

    move/from16 v22, p11

    move/from16 v21, p12

    move/from16 v20, p17

    move/from16 v19, p18

    const/16 v18, 0x0

    move-object/from16 p12, p5

    move-object/from16 p8, p10

    move-object/from16 v2, p8

    move-object/from16 v1, p12

    move-object/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v8, 0x3

    move-object/from16 p11, p6

    move-object/from16 v0, p11

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p10, p7

    invoke-static/range {p10 .. p10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x7761952b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_22

    invoke-static {v1, v2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    const/16 v13, 0x100

    if-nez v2, :cond_1

    move-object/from16 v2, p9

    invoke-static {v1, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    const/16 v7, 0x800

    if-nez v2, :cond_2

    move-object/from16 v2, p11

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p13

    move/from16 p7, p16

    if-nez v2, :cond_4

    move/from16 v2, p7

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v3, p15

    and-int/lit8 v16, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_5

    and-int v2, p13, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p13, v2

    if-nez v2, :cond_9

    and-int/lit16 v2, v3, 0x80

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_8

    :cond_7
    const/high16 v2, 0x400000

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v9, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    and-int/lit16 v10, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, p13, v2

    if-nez v2, :cond_d

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v2

    :cond_c
    or-int/2addr v0, v2

    :cond_d
    and-int/lit16 v11, v3, 0x400

    move/from16 v6, p14

    if-eqz v11, :cond_20

    or-int/lit8 v2, p14, 0x6

    :goto_1
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_1f

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_f

    and-int/lit16 v5, v3, 0x1000

    if-nez v5, :cond_1e

    move/from16 v5, v22

    invoke-interface {v1, v5}, LX/14az;->AZd(F)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_3
    or-int/2addr v2, v13

    :cond_f
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    :cond_10
    :goto_4
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_1b

    or-int/lit16 v2, v2, 0x6000

    :cond_11
    :goto_5
    const v5, 0x12492493

    and-int v7, v0, v5

    const v5, 0x12492492

    if-ne v7, v5, :cond_12

    and-int/lit16 v15, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v5, 0x0

    if-eq v15, v7, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    invoke-static {v1, v0, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v5, p13, 0x1

    if-eqz v5, :cond_16

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {v1, v3, v0}, LX/0248;->A0D(LX/14az;II)I

    move-result v0

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_14

    and-int/lit16 v2, v2, -0x381

    :cond_14
    :goto_6
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, -0x338ee708    # -6.320227E7f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_15
    const/high16 v11, 0x42c00000    # 96.0f

    shr-int/lit8 v15, v0, 0x12

    move/from16 v5, v18

    invoke-static {v1, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v5, v26

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    if-eqz v16, :cond_17

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_18

    move/from16 v7, v18

    invoke-static {v1, v7, v7, v8}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v27

    const v5, -0x1c00001

    and-int/2addr v0, v5

    :cond_18
    if-eqz v9, :cond_19

    const/16 v20, 0x1

    :cond_19
    move/from16 v5, v19

    invoke-static {v10, v5}, LX/0221;->A1X(IZ)Z

    move-result v19

    move-object/from16 v5, v24

    invoke-static {v5, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v5, v25

    invoke-static {v5, v12}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v25

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_1a

    invoke-static/range {v20 .. v20}, LX/0234;->A03(I)F

    move-result v22

    and-int/lit16 v2, v2, -0x381

    :cond_1a
    move/from16 v5, v21

    invoke-static {v5, v13}, LX/0221;->A03(FI)F

    move-result v21

    if-eqz v14, :cond_14

    const/16 v23, 0x0

    goto :goto_6

    :cond_1b
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_11

    move-object/from16 v5, v23

    invoke-static {v1, v5}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_5

    :cond_1c
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_10

    move/from16 v5, v21

    invoke-interface {v1, v5}, LX/14az;->AZd(F)Z

    move-result v5

    if-nez v5, :cond_1d

    const/16 v7, 0x400

    :cond_1d
    or-int/2addr v2, v7

    goto/16 :goto_4

    :cond_1e
    const/16 v13, 0x80

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v5, p14, 0x30

    if-nez v5, :cond_e

    const/4 v12, 0x0

    move-object/from16 v5, v25

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v2, p14, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_21

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p14, v2

    goto/16 :goto_1

    :cond_21
    move v2, v6

    goto/16 :goto_1

    :cond_22
    move v0, v4

    goto/16 :goto_0

    :cond_23
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_24
    invoke-static {v1, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v10, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0454;->A00:LX/0454;

    if-eqz v20, :cond_2b

    const v5, 0x611a43d8

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f13626b

    invoke-static {v1, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    sget-object p1, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_25

    const/16 v5, 0xd8

    invoke-static {v1, v5}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v0}, LX/0222;->A0F(I)I

    move-result p3

    const v7, 0x6c001b0

    or-int p3, p3, v7

    const/16 p4, 0x180

    const/16 p5, 0x6e31

    const/16 v28, 0x0

    const-string v33, "text_composer_highlight_words_done"

    const-string v34, "Return to caption Highlight style controls"

    const/16 p2, 0x0

    move-object/from16 v30, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, p12

    move-object/from16 v39, v5

    move-object/from16 p0, v28

    move/from16 p6, v18

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v46}, LX/0MIn;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIIZ)V

    :goto_7
    move/from16 v5, v18

    invoke-static {v9, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, 0x1c1ad6f8

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_26
    sget-wide v7, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    const/16 v31, 0x0

    const v10, 0x3e051eb8    # 0.13f

    const/4 v5, 0x0

    invoke-static {v10, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v33

    invoke-static {v1}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v37

    invoke-static {v1}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v39

    invoke-static {v1}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v10

    iget-wide v13, v10, LX/0BFe;->A0H:J

    sget-object v30, LX/035R;->A06:LX/035R;

    const/high16 v32, 0x42c80000    # 100.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, LX/0394;->A02(F)LX/0394;

    move-result-object v29

    new-instance v10, LX/0B24;

    move-wide/from16 v35, v7

    move-wide/from16 p1, v13

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v42}, LX/0B24;-><init>(LX/0C1I;LX/035R;LX/0396;FJJJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_27

    const v7, -0x4aa85391

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_27
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A02:LX/0R6V;

    if-eqz v25, :cond_2a

    move-object/from16 v7, v25

    iget v7, v7, LX/0396;->A00:F

    invoke-static {v13, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    :goto_8
    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v7, v22

    invoke-static {v8, v7, v5}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v29

    and-int/lit8 v8, v15, 0x70

    shr-int/lit8 v7, v0, 0x3

    invoke-static {v7, v8}, LX/0232;->A05(II)I

    move-result v32

    shr-int/lit8 v13, v0, 0xf

    const v12, 0xe000

    and-int v7, v12, v13

    or-int v32, v32, v7

    move-object/from16 v28, v1

    move-object/from16 v30, p11

    move-object/from16 v31, p10

    move/from16 v33, v19

    invoke-static/range {v27 .. v33}, LX/0FJK;->A00(LX/0R1R;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v31

    add-float v11, v11, v21

    new-instance v7, LX/0394;

    invoke-direct {v7, v5, v5, v5, v11}, LX/0394;-><init>(FFFF)V

    const/high16 v39, 0x41200000    # 10.0f

    const/4 v11, 0x5

    new-instance v8, LX/0RcO;

    move-object/from16 v5, p9

    invoke-direct {v8, v11, v10, v5}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x13afb4c2

    invoke-static {v1, v8, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v36

    const v8, 0x1b01b8

    and-int/lit8 v5, v0, 0xe

    or-int/2addr v8, v5

    shr-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v12

    or-int/2addr v8, v0

    shl-int/lit8 v0, v2, 0x15

    invoke-static {v0, v8}, LX/0223;->A07(II)I

    move-result p0

    const/high16 v5, 0x70000000

    shl-int/lit8 v0, v2, 0xf

    and-int/2addr v5, v0

    or-int p0, p0, v5

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 p1, v0, 0x30

    const/high16 v38, 0x40800000    # 4.0f

    const-string v32, "highlight_words_editor"

    const-string v33, "caption_in_highlight_words_editor"

    move-object/from16 v28, v7

    move-object/from16 v29, v27

    move-object/from16 v30, v1

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v37, p8

    move/from16 p2, v18

    move/from16 p3, p7

    invoke-static/range {v28 .. v43}, LX/0KXa;->A01(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZ)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x345188de

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0PtQ;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, p12

    move-object/from16 v34, p11

    move-object/from16 v35, p10

    move-object/from16 v36, v23

    move-object/from16 v37, p9

    move-object/from16 v38, p8

    move/from16 v39, v22

    move/from16 p0, v21

    move/from16 p1, v4

    move/from16 p2, v6

    move/from16 p3, v3

    move/from16 p4, p7

    move/from16 p5, v20

    move/from16 p6, v19

    invoke-direct/range {v28 .. v46}, LX/0PtQ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0396;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    invoke-virtual {v12, v13}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    goto/16 :goto_8

    :cond_2b
    const v5, 0x61220663

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_7
.end method
