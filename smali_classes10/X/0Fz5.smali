.class public abstract LX/0Fz5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 37

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v22, p11

    move/from16 v21, p12

    move/from16 v7, p13

    move/from16 v20, p14

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    const/16 v19, 0x1

    move-object/from16 p6, p3

    move/from16 v4, v19

    move-object/from16 v1, p6

    move-object/from16 v0, p4

    invoke-static {v4, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, 0xe811f30

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p5, p10

    if-nez v0, :cond_25

    move/from16 v0, p5

    invoke-static {v6, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v4, p9

    and-int/lit8 v18, p9, 0x8

    if-eqz v18, :cond_24

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p9, 0x10

    if-eqz v17, :cond_23

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v15, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    invoke-static {v6, v7}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v10, v0

    :cond_b
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p7, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_c
    or-int/2addr v10, v0

    :cond_d
    and-int/lit16 v12, v4, 0x400

    move/from16 p3, p8

    if-eqz v12, :cond_21

    or-int/lit8 v14, p8, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v13, v10, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_e

    and-int/lit8 v13, v14, 0x3

    const/4 v0, 0x0

    if-eq v13, v9, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v18, :cond_11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    const/16 v0, 0x195

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v17, :cond_13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x196

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v16, :cond_14

    const-string v23, ""

    :cond_14
    if-eqz v15, :cond_15

    const/16 v22, 0x0

    :cond_15
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v21

    invoke-static {v8, v7}, LX/0221;->A1X(IZ)Z

    move-result v7

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/0221;->A1X(IZ)Z

    move-result v20

    if-eqz v12, :cond_16

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6cbcf2a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const/16 v11, 0xc

    new-instance v8, LX/0RbH;

    move-object/from16 v1, p6

    move/from16 v0, p5

    invoke-direct {v8, v1, v11, v0}, LX/0RbH;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x5ff62785

    invoke-static {v6, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    const/16 v11, 0xb

    new-instance v8, LX/0RbH;

    move-object/from16 v1, p4

    move/from16 v0, p5

    invoke-direct {v8, v1, v11, v0}, LX/0RbH;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, 0x48cae81e

    invoke-static {v6, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    if-eqz v20, :cond_1f

    const v1, -0x1bd2a971

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    sget-object v17, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_26

    invoke-static {v6, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v6, v8, v14, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0455;->A00:LX/0455;

    if-eqz v7, :cond_1e

    const v11, 0x222ddf8a

    invoke-static {v6, v11}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v8, v11}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-virtual {v13, v11, v6}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_1d

    const v11, 0x22302bef

    invoke-static {v6, v11}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v11, v12, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v29, LX/0DEK;->A09:LX/0DEK;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    const v13, 0x7f080fbe

    invoke-static {v6, v13, v1, v9, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    sget-object v9, LX/0DDE;->A04:LX/0DDE;

    new-instance v14, LX/0CIS;

    invoke-direct {v14, v13, v9}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v17

    invoke-virtual {v8, v9, v13}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const-string v9, "QuickSnapArchiveRecapButton"

    invoke-static {v13, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_18

    if-ne v9, v12, :cond_19

    :cond_18
    const/16 v12, 0x6f

    new-instance v9, LX/0ObP;

    invoke-direct {v9, v11, v2, v12}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    invoke-static {v13, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v9, v10, 0xc

    and-int/lit8 v11, v9, 0x70

    const/high16 v9, 0x30c00000

    invoke-static {v11, v9, v10}, LX/0211;->A0J(III)I

    move-result v9

    shr-int/lit8 v10, v10, 0x3

    invoke-static {v10, v9}, LX/0221;->A0G(II)I

    move-result v33

    const/16 v34, 0x200

    const/16 v35, 0x6

    const v36, 0xfed34

    move-object/from16 v28, v14

    move-object/from16 v31, v23

    move-object/from16 v32, v3

    move/from16 p0, v21

    move/from16 p1, v1

    move/from16 p2, v19

    move-object/from16 v25, v6

    invoke-static/range {v25 .. v39}, LX/0MPr;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_1c

    const v9, 0x224a19ee

    invoke-static {v6, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v8, v9}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v6}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move/from16 v8, v19

    invoke-static {v0, v8, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5d801056

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PlF;

    move-object/from16 v32, v0

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, p6

    move-object/from16 v36, p4

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move/from16 p2, v5

    move/from16 p4, v4

    move/from16 p6, v22

    move/from16 p7, v21

    move/from16 p8, v7

    move/from16 p9, v20

    invoke-direct/range {v32 .. v46}, LX/0PlF;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v8, 0x224b1571

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1d
    const v9, 0x22498a31

    invoke-interface {v6, v9}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1e
    const v11, 0x222eea11

    invoke-interface {v6, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1f
    const v0, -0x1bb3f140

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/023r;->A0h(LX/14az;)LX/0I4I;

    move-result-object v12

    const/4 v1, 0x0

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v8, v24

    invoke-static {v6, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v8, :cond_26

    invoke-static {v6, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v14, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v13, v9, v6}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v9, v6}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_8

    :cond_21
    and-int/lit8 v0, p8, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_22

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p8, v0

    goto/16 :goto_3

    :cond_22
    move/from16 v14, p3

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_25
    move v10, v5

    goto/16 :goto_0

    :cond_26
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
