.class public abstract LX/0RUj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0oae;LX/06kA;LX/0R3s;LX/04G4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V
    .locals 32

    move-object/from16 v24, p5

    move-object/from16 p5, p7

    move-object/from16 v6, p9

    move/from16 v4, p17

    move-object/from16 v3, p3

    move/from16 v2, p18

    move-object/from16 v5, v24

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    invoke-static {v5, v1, v6, v0}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, p8

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, -0x344cfbf2    # -2.3463964E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p7, p4

    if-nez v0, :cond_19

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    const/16 v13, 0x20

    move-object/from16 p9, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v14, 0x100

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 p3, p13

    if-nez v0, :cond_2

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 p1, p15

    if-nez v0, :cond_3

    move-wide/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v16, 0x180000

    and-int v0, p10, v16

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v9, p12

    and-int/lit16 v1, v9, 0x400

    move/from16 v10, p11

    if-eqz v1, :cond_17

    or-int/lit8 v11, p11, 0x6

    :goto_1
    and-int/lit16 v12, v9, 0x800

    if-eqz v12, :cond_15

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_b

    and-int/lit16 v15, v11, 0x93

    const/16 v14, 0x92

    const/4 v0, 0x0

    if-eq v15, v14, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_d

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v12, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {v13, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4ca5891a    # 8.67883E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    if-eqz v2, :cond_11

    const v0, -0x54fd3f89

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0211;->A1V(Ljava/lang/Object;)V

    move-wide/from16 v0, p3

    :goto_4
    new-instance v8, LX/0ma0;

    move-object/from16 v17, v8

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move-object/from16 v25, v6

    move-wide/from16 v26, p3

    move-wide/from16 v28, p1

    move-wide/from16 v30, v0

    move/from16 p0, v4

    invoke-direct/range {v17 .. v32}, LX/0ma0;-><init>(LX/0oae;LX/06kA;LX/04G4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJZ)V

    const v0, 0x4180234c

    invoke-static {v7, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    and-int/lit8 v0, v11, 0xe

    or-int v0, v0, v16

    invoke-static {v7, v3, v1, v0}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1129ee3c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0maA;

    move-object/from16 v12, v23

    move-object v13, v6

    move v14, v5

    move v15, v10

    move/from16 v16, v9

    move-wide/from16 v17, p3

    move-wide/from16 v19, p1

    move/from16 v21, v4

    move/from16 v22, v2

    move-object v4, v0

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    move-object v7, v3

    move-object/from16 v8, p7

    move-object/from16 v9, v24

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v22}, LX/0maA;-><init>(LX/0oae;LX/06kA;LX/0R3s;LX/04G4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x54fd3bc7

    invoke-static {v7, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    invoke-static {v7}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_a

    invoke-interface {v7, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v14, 0x80

    :cond_14
    or-int/2addr v11, v14

    goto/16 :goto_3

    :cond_15
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_9

    invoke-interface {v7, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v13, 0x10

    :cond_16
    or-int/2addr v11, v13

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_18

    invoke-static {v7, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p11, v0

    goto/16 :goto_1

    :cond_18
    move v11, v10

    goto/16 :goto_1

    :cond_19
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0oae;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 52

    move-object/from16 v18, p3

    move/from16 v0, p11

    const v1, -0x8706ebc

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 p3, p1

    if-nez v3, :cond_12

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v51, p6

    if-nez v3, :cond_1

    move-object/from16 v3, v51

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p1, p4

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 p0, p5

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p7, v3

    move-wide/from16 v49, p9

    if-nez v3, :cond_4

    move-wide/from16 v3, v49

    invoke-static {v2, v3, v4}, LX/0247;->A0W(LX/14az;J)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v6, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_5

    and-int v3, p7, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v18

    invoke-static {v2, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v5, v3

    :cond_6
    move/from16 v3, v17

    and-int/lit16 v4, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v4, :cond_7

    and-int v3, p7, v3

    if-nez v3, :cond_8

    invoke-static {v2, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v5, v3

    :cond_8
    invoke-static {v5}, LX/0249;->A13(I)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v6, :cond_9

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x1839a825

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v6}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0Z:J

    move-wide/from16 v47, v3

    const v3, 0x7f134a4b

    const/4 v9, 0x0

    invoke-static {v2, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_11

    sget-object v7, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :goto_1
    const/high16 v4, 0x42580000    # 54.0f

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    const/16 v3, 0x2a

    new-instance v4, LX/0lfm;

    invoke-direct {v4, v8, v3}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v16, v5, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v15

    or-int/2addr v15, v3

    invoke-static {v5}, LX/0248;->A0q(I)Z

    move-result v3

    or-int/2addr v15, v3

    and-int/lit16 v3, v5, 0x1c00

    const/16 v4, 0x800

    invoke-static {v3, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v15, v4

    and-int/lit16 v4, v5, 0x380

    const/16 v10, 0x100

    invoke-static {v4, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v15, v10

    const v10, 0xe000

    and-int v14, v5, v10

    const/16 v13, 0x4000

    invoke-static {v14, v13}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_d

    if-ne v10, v6, :cond_e

    :cond_d
    const/16 v26, 0x9

    new-instance v10, LX/0pCj;

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, p3

    move-object/from16 v24, v51

    move-object/from16 v25, v11

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v26}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04F7;

    iget-boolean v10, v10, LX/04F7;->A02:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04F7;

    iget-object v10, v10, LX/04F7;->A00:LX/0ThL;

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v16

    const/16 v15, 0x800

    invoke-static {v3, v15}, LX/0029;->A1P(II)Z

    move-result v15

    or-int v15, v15, v16

    const/16 v3, 0x100

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v4, v15

    invoke-static {v14, v13}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    const/16 v20, 0x2

    new-instance v3, LX/0Md3;

    move-object/from16 v21, p2

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move-object/from16 v24, v51

    move-object/from16 v25, v8

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v25}, LX/0Md3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v3, v11, v10}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v7, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v7, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_1

    :cond_12
    move v5, v1

    goto/16 :goto_0

    :cond_13
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_14
    invoke-static {v2, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0364;->A02:LX/0R6V;

    invoke-interface/range {p3 .. p3}, LX/0oae;->BrA()F

    move-result v29

    invoke-interface/range {p2 .. p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04F7;

    iget-object v11, v3, LX/04F7;->A00:LX/0ThL;

    invoke-interface/range {p2 .. p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04F7;

    iget-boolean v10, v3, LX/04F7;->A02:Z

    invoke-interface/range {p2 .. p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04F7;

    iget-object v3, v3, LX/04F7;->A01:LX/06af;

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    invoke-interface/range {p2 .. p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04F7;

    iget-object v3, v3, LX/04F7;->A01:LX/06af;

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v3

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, [F

    const/high16 v31, 0x40800000    # 4.0f

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v30, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v8, v6, LX/0BUA;->A1F:J

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v6

    iget-wide v6, v6, LX/0BUA;->A1F:J

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v35, v12, 0x70

    const v12, 0x36000180

    or-int v35, v35, v12

    shl-int/lit8 v13, v5, 0x6

    const/high16 v12, 0x1c00000

    and-int/2addr v13, v12

    or-int v35, v35, v13

    shl-int/lit8 v36, v5, 0xf

    const/high16 v12, 0x70000000

    and-int v36, v36, v12

    const v12, 0x6000180

    or-int v36, v36, v12

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v37, v5, 0xe

    const v38, 0x1fe3e000

    const/16 v21, 0x0

    const/16 v34, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v25, v51

    move-object/from16 v26, v21

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move/from16 v32, v31

    move-wide/from16 v39, v8

    move-wide/from16 v41, v6

    move-wide/from16 v43, v49

    move-wide/from16 v45, v47

    move/from16 v47, v10

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v47}, LX/0MIs;->A05(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;[FFFFFFFIIIIJJJJZ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x282faf21

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v2, LX/0mAF;

    move-object v4, v2

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, v18

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v51

    move v11, v1

    move/from16 v12, v17

    move-wide/from16 v13, v49

    move v15, v0

    invoke-direct/range {v4 .. v15}, LX/0mAF;-><init>(LX/0oae;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DPb;Lkotlin/jvm/functions/Function0;FFFFFIIJJ)V
    .locals 28

    move-object/from16 v3, p1

    const v0, -0x4d0cb220

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_15

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v6, p4

    if-nez v0, :cond_0

    invoke-interface {v8, v6}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p2, p5

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p1, p6

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 p0, p7

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v27, p8

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-wide/from16 v24, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, v24

    invoke-static {v8, v0, v1}, LX/0247;->A0X(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-wide/from16 v13, p13

    if-nez v0, :cond_6

    invoke-interface {v8, v13, v14}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    move/from16 v26, p10

    move/from16 v0, v26

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v1, 0x0

    invoke-static {v8, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_a

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5fb5f0f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-boolean v0, v7, LX/0DPb;->A03:Z

    if-nez v0, :cond_e

    const v0, -0x58680ea4

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v8, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x244fccb8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_1
    new-instance v8, LX/0ma4;

    move/from16 v16, v27

    move/from16 v17, v5

    move/from16 v18, v26

    move/from16 v19, v1

    move-wide/from16 v20, v24

    move-wide/from16 v22, v13

    move-object v9, v3

    move-object v10, v7

    move-object/from16 v11, p3

    move v12, v6

    move/from16 v13, p2

    move/from16 v14, p1

    move/from16 v15, p0

    invoke-direct/range {v8 .. v23}, LX/0ma4;-><init>(LX/0R3s;LX/0DPb;Lkotlin/jvm/functions/Function0;FFFFFIIIJJ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0x5866179e

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object v9, v8

    check-cast v9, LX/0P43;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v22

    const v1, 0x7f134a07

    iget-object v0, v7, LX/0DPb;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v15, 0x1

    invoke-static {v8, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget v0, v7, LX/0DPb;->A00:F

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x53

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v10, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v0, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "music_duration_button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v11, v13, v14}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    move/from16 v2, p2

    move-wide/from16 v0, v24

    invoke-static {v10, v11, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v10

    iget-boolean v2, v7, LX/0DPb;->A02:Z

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v10, v1, v1, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x1e

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v17

    shr-int/lit8 v0, v4, 0xc

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v16, v8

    move/from16 v19, v0

    move-wide/from16 v20, v24

    invoke-static/range {v16 .. v23}, LX/0MRo;->A1s(LX/14az;LX/0R3s;Ljava/lang/String;IJJ)V

    invoke-static {v9, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7ed65014

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_14
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_15
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x29065cb0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v16, p10

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p11

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 p10, p5

    if-nez v0, :cond_3

    move/from16 v0, p10

    invoke-static {v9, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v13, p8

    if-nez v0, :cond_4

    invoke-static {v9, v13, v14}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p11, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v9, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 p9, p7

    move/from16 v0, p9

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v9, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    const v0, 0x492493

    and-int v3, v2, v0

    const v0, 0x492492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5a8dd597

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-nez v16, :cond_c

    const v0, 0x1b609d6a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v8, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v9, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2db3f609

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0mAA;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 p0, p11

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p3, p10

    move/from16 p4, v6

    move/from16 p5, p9

    move-wide/from16 p6, v13

    move/from16 p8, v15

    invoke-direct/range {v16 .. v26}, LX/0mAA;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FFFIIJZ)V

    :goto_1
    check-cast v0, LX/10AB;

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, 0x1b6223d2

    invoke-static {v9, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    if-eqz v15, :cond_d

    const v12, 0x7f0814b3

    const v0, 0x1b647664

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134a8e

    :goto_2
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v8, v7}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/16 p0, 0x0

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    move/from16 v0, p10

    invoke-static {v2, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v12, 0x7f0814b2

    const v0, 0x1b672fe4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134a5d

    goto :goto_2

    :cond_e
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p3

    const/4 v1, 0x5

    new-instance v0, LX/0BVD;

    invoke-direct {v0, v13, v14, v1}, LX/0BVD;-><init>(JI)V

    const/16 p7, 0x8

    const/16 p8, 0x3c

    const/16 p6, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p4, p0

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v26}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x599b1680

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v17, 0x2

    new-instance v0, LX/0mAZ;

    move-wide/from16 p0, v13

    move/from16 p2, v16

    move/from16 p3, v15

    move v13, v7

    move/from16 v14, p10

    move v15, v6

    move/from16 v16, p9

    move-object v9, v0

    move-object v10, v5

    move-object/from16 v11, p11

    move v12, v8

    invoke-direct/range {v9 .. v21}, LX/0mAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIIIJZZ)V

    goto/16 :goto_1

    :cond_11
    move v2, v6

    goto/16 :goto_0
.end method
