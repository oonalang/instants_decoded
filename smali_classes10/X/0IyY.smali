.class public abstract LX/0IyY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;FII)V
    .locals 28

    move-object/from16 v17, p0

    move-object/from16 v15, p2

    move-object/from16 v10, p3

    move/from16 v8, p7

    move-object/from16 v0, p6

    invoke-static {v0, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p7, p5

    invoke-static/range {p7 .. p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, -0x83a17f1

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_f

    move-object/from16 v2, p6

    invoke-static {v0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 p4, p9

    if-nez v2, :cond_2

    and-int/lit8 v2, p9, 0x2

    if-nez v2, :cond_0

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v2, 0x20

    if-nez v4, :cond_1

    :cond_0
    const/16 v2, 0x10

    :cond_1
    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_3

    invoke-static {v0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_4

    invoke-static {v0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_5

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v7, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v0, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    invoke-static {v0, v8}, LX/0247;->A0D(LX/14az;F)I

    move-result v2

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    invoke-static {v5}, LX/0249;->A1D(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_a

    and-int/lit8 v5, v5, -0x71

    :cond_a
    :goto_1
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7057124d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_d

    invoke-static {v0, v6, v6, v3}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    and-int/lit8 v5, v5, -0x71

    :cond_d
    if-eqz v7, :cond_e

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v4, :cond_a

    const/4 v8, 0x0

    goto :goto_1

    :cond_f
    move v5, v1

    goto/16 :goto_0

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_11
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0454;->A00:LX/0454;

    const v2, 0x7f132a45

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810c40000b46eeL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v27, v2, 0x1

    const/4 v13, 0x1

    sget-object v2, LX/0JR8;->A00:LX/0JR8;

    filled-new-array {v2}, [LX/0JR8;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v23

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v2, 0x72

    invoke-static {v0, v10, v2}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_14

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_15

    :cond_14
    const/16 v2, 0xb7

    invoke-static {v0, v9, v2}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x7e91

    const/16 v16, 0x0

    const-string v20, "Finish caption Highlight editing"

    const/4 v11, 0x0

    const v24, 0x6000030

    move/from16 v25, v6

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-static/range {v18 .. v27}, LX/0MIn;->A07(LX/14az;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v12, v2}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    add-float/2addr v7, v8

    invoke-static {v2, v11, v7}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/4 v7, 0x4

    new-instance v3, LX/0RoL;

    move-object/from16 v2, p7

    invoke-direct {v3, v2, v7}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v2, -0xd905bba

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v2, 0x1b8

    and-int/lit8 v3, v5, 0xe

    or-int/2addr v2, v3

    invoke-static {v5, v2}, LX/0237;->A08(II)I

    move-result p0

    const/16 p1, 0x30

    const/16 p2, 0x7e0

    const-string v20, "transcript_highlight_editor"

    const-string v21, "caption_in_transcript_highlight_editor"

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, p6

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 p3, v6

    invoke-static/range {v16 .. v31}, LX/0KXa;->A01(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFIIIZ)V

    invoke-static {v4, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x3f87729a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 p5, 0x1

    new-instance v0, LX/0QgK;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move-object/from16 v26, p7

    move-object/from16 v27, v10

    move-object/from16 p0, p6

    move-object/from16 p1, v15

    move/from16 p2, v8

    move/from16 p3, v1

    invoke-direct/range {v23 .. v33}, LX/0QgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0FQe;LX/00eE;LX/17zO;II)V
    .locals 34

    move-object/from16 v14, p1

    const v0, 0x1f0edc16

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    const/4 v11, 0x4

    move-object/from16 v6, p2

    if-nez v2, :cond_13

    invoke-static {v1, v6, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p3

    if-nez v2, :cond_0

    invoke-static {v1, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v15, p4

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_12

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v10, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v7, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x7f8799

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v9, v4, LX/00eE;->A0B:Z

    and-int/lit8 v8, v10, 0xe

    if-eq v8, v11, :cond_5

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_10

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_5
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2, v9}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    :cond_6
    const/4 v2, 0x6

    invoke-static {v1, v6, v4, v2, v9}, LX/0233;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0Tba;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v14, v3, v5}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v12

    if-eqz v9, :cond_f

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    invoke-static {v2, v3}, LX/0575;->A0B(J)J

    move-result-wide v2

    :goto_3
    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v12, v7, v2, v3}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v13

    if-eqz v9, :cond_e

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    :goto_4
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v3

    new-instance v2, LX/039v;

    invoke-direct {v2, v3, v12}, LX/039v;-><init>(LX/026S;F)V

    invoke-static {v7}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v3

    invoke-static {v2, v13, v3}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v7

    if-eq v8, v11, :cond_8

    and-int/lit8 v2, v10, 0x8

    if-eqz v2, :cond_d

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_8
    const/4 v2, 0x1

    :goto_5
    invoke-static {v1, v4, v7, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_a

    :cond_9
    const/16 v18, 0x5

    new-instance v2, LX/0oqH;

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move/from16 v22, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v5}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v18

    iget-object v2, v4, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/035R;->A02:LX/035R;

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v32

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide p0

    new-instance v2, LX/0CQU;

    invoke-direct {v2, v5}, LX/0CQU;-><init>(I)V

    const v31, 0xffc0

    const-wide/16 p2, 0x0

    const v29, 0x30c00

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v30, v5

    move/from16 p4, v5

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v38}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0xa08ab6d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p6, 0x29

    new-instance v1, LX/0QjO;

    move-object/from16 v33, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move/from16 p4, v0

    invoke-direct/range {v33 .. v40}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_e
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_50_TRANSPARENT:J

    goto/16 :goto_4

    :cond_f
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE_10_TRANSPARENT:J

    goto/16 :goto_3

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_13
    move v10, v0

    goto/16 :goto_0
.end method
