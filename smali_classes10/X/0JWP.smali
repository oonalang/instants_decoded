.class public abstract LX/0JWP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 64

    move/from16 v10, p6

    move-object/from16 v22, p1

    const/4 v6, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, -0x230ddcd8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_15

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v63, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_14

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_13

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v3, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v2, v10}, LX/0221;->A1X(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x45579298

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0G1l;->A00(LX/14az;Ljava/lang/String;)LX/0E0z;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G87;

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v0, v1, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v9

    invoke-static {v0, v9, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5

    if-ne v11, v1, :cond_6

    :cond_5
    const/16 v7, 0x11

    new-instance v3, LX/0Lmn;

    invoke-direct {v3, v7, v12, v9}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_6
    check-cast v11, LX/06kA;

    invoke-static {v0, v1, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    const v3, 0x7f135310

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0x(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    and-int/lit16 v3, v4, 0x1c00

    move/from16 v32, v3

    invoke-static/range {v32 .. v32}, LX/0247;->A1H(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit8 v18, v4, 0x70

    invoke-static/range {v18 .. v18}, LX/0245;->A15(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_7

    if-ne v4, v1, :cond_8

    :cond_7
    const/16 v7, 0x12

    new-instance v4, LX/0lKn;

    move-object/from16 v3, p1

    invoke-direct {v4, v2, v3, v7, v10}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v7, 0x1c

    new-instance v3, LX/0ObJ;

    invoke-direct {v3, v7, v5, v8, v2}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_b

    if-ne v7, v1, :cond_c

    :cond_b
    const/4 v12, 0x0

    const/16 v9, 0x30

    new-instance v7, LX/06zw;

    invoke-direct {v7, v2, v5, v12, v9}, LX/06zw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v11, v7, v13}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v0, v11, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_d

    if-ne v7, v1, :cond_e

    :cond_d
    const/16 v29, 0x0

    const/16 v30, 0x11

    new-instance v7, LX/00G6;

    move-object/from16 v26, v21

    move-object/from16 v28, v11

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v30}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v7, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Rr8;

    const v7, 0x7f133a61

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_f

    if-ne v7, v1, :cond_10

    :cond_f
    const/16 v7, 0x9

    invoke-static {v0, v5, v8, v7}, LX/0NtH;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtH;

    move-result-object v7

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v25, v17

    move-object/from16 v27, v22

    move-object/from16 v28, v17

    move-object/from16 v30, v7

    move/from16 v31, v10

    invoke-static/range {v25 .. v31}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v19

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v32 .. v32}, LX/0247;->A1H(I)Z

    move-result v7

    invoke-static {v0, v14, v4, v8, v7}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    if-ne v7, v1, :cond_12

    :cond_11
    const/4 v15, 0x3

    new-instance v7, LX/0ozp;

    move-object v11, v7

    move-object v12, v4

    move-object/from16 v13, v19

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0ozp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v7, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v16, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v15, v0

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_14
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_15
    move/from16 v4, v24

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v15, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-static/range {v20 .. v20}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    iget-object v11, v2, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v11

    iget-wide v11, v11, LX/0R5X;->A00:J

    invoke-static {v11, v12}, LX/0G2d;->A00(J)I

    move-result v30

    const/16 v29, 0x0

    if-eqz v10, :cond_17

    move-object/from16 v29, v3

    :cond_17
    move-object/from16 v25, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move/from16 v31, v32

    move/from16 v32, v6

    move/from16 v33, v10

    invoke-static/range {v25 .. v34}, LX/0Fxy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iget-object v3, v2, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v32

    invoke-virtual {v8, v9, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const-string v3, "archive_caption_input"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    const/16 v4, 0x2f

    move-object/from16 v3, v20

    invoke-static {v0, v3, v4}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v3

    :cond_18
    invoke-static {v5, v3}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    xor-int/lit8 v43, v10, 0x1

    sget-object v3, LX/0C3w;->A03:LX/0C3w;

    sget-wide v55, LX/0575;->A0A:J

    const v54, 0xfffffe

    const-wide/16 v57, 0x0

    new-instance v31, LX/0C3w;

    move-object/from16 v44, v31

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move-wide/from16 v59, v57

    move-wide/from16 v61, v57

    invoke-direct/range {v44 .. v62}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/4 v5, -0x1

    const/4 v4, 0x7

    new-instance v7, LX/0I6s;

    move-object/from16 v3, v17

    invoke-direct {v7, v3, v5, v6, v4}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_19

    if-ne v3, v1, :cond_1a

    :cond_19
    move-object/from16 v3, v21

    invoke-static {v0, v3, v4}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v3

    :cond_1a
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v26

    invoke-static/range {v55 .. v56}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v30

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v4, v18

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1b

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/16 v3, 0x19

    move-object/from16 v1, p1

    invoke-static {v0, v2, v1, v3}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v3

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v40, 0x6000

    const v41, 0xbe08

    const/high16 v39, 0x61b0000

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v33, v17

    move-object/from16 v34, v3

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v42, v6

    move/from16 v44, v23

    move-object/from16 v25, v17

    invoke-static/range {v25 .. v44}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    move/from16 v1, v23

    invoke-static {v15, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x1ecbad46

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1e
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p0, 0x18

    new-instance v0, LX/0QiT;

    move-object/from16 v58, v0

    move-object/from16 v59, v22

    move-object/from16 v60, p2

    move-object/from16 v61, p1

    move/from16 v62, v24

    move/from16 p1, v10

    invoke-direct/range {v58 .. v65}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object/from16 v20, p1

    move/from16 v19, p6

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x4b3841d2    # 1.2075474E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v9, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v24, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x62647304

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v6, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v3, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0455;->A00:LX/0455;

    const v0, 0x7f133a61

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/16 p0, 0x0

    invoke-static {v9, v11, v12, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v0}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const-string v1, "archive_caption_cancel"

    invoke-static {v11, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v11, v1}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Rr8;

    move-object/from16 p3, p0

    move-object/from16 p4, p0

    move-object/from16 p5, v21

    move/from16 p6, v19

    invoke-static/range {p0 .. p6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v9, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v9, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v17

    invoke-static {v9, v2, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v11, v16

    invoke-static {v9, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f0812c1

    invoke-static {v9, v11, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    invoke-static {v9}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v11, v13, v12}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v0}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const-string v10, "archive_caption_confirm"

    invoke-static {v12, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p2

    invoke-static {v9, v1}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Rr8;

    move-object/from16 p5, v22

    invoke-static/range {p0 .. p6}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v9, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v9, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v9, v2, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v6, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x7f080c08

    invoke-static {v9, v1, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v2

    const v1, 0x7f131a12

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v2, v1}, LX/0BUA;->A1K(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v5, v11}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2ff4080

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p0, 0x41

    new-instance v0, LX/0QkF;

    move/from16 v23, v8

    move/from16 p1, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
