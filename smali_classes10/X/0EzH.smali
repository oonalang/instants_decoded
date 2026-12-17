.class public abstract LX/0EzH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F95;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v17, p0

    move-object/from16 v11, p2

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    const/4 v7, 0x0

    move-object/from16 p0, p3

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x699bb1d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v9, p7, 0x2

    if-eqz v9, :cond_e

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_5

    and-int/lit8 v4, p7, 0x10

    if-nez v4, :cond_3

    move-object/from16 v4, v17

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v4, 0x2000

    :cond_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v5, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v10, 0x1

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v4, p6, 0x1

    const v5, -0xe001

    const/16 v16, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v1, v3, v0, v5}, LX/0243;->A0O(LX/14az;III)I

    move-result v0

    :cond_6
    :goto_4
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x600e1a7b

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {v11, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, v17

    move-object/from16 v4, v16

    invoke-static {v5, v4, v6, v10}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    const/4 v9, 0x0

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v6, v5, v9, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0378;->A02:LX/0469;

    invoke-static {v1, v4}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v9, :cond_9

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v8, :cond_a

    move-object/from16 v42, v16

    :cond_a
    if-eqz v6, :cond_b

    move-object/from16 v41, v16

    :cond_b
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    invoke-static {v1, v7}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v17

    and-int/2addr v0, v5

    goto :goto_4

    :cond_c
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v41

    invoke-static {v1, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v42

    invoke-static {v1, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {v1, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_f
    move v0, v2

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_11
    invoke-static {v1, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f080998

    invoke-static {v1, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    sget-wide v4, LX/0575;->A0B:J

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v13, v9, v12, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    const/high16 v13, 0x43400000    # 192.0f

    const/high16 v12, 0x42c00000    # 96.0f

    invoke-static {v15, v13, v12}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const-string v12, "direct_tv_intro_illustration"

    invoke-static {v13, v12}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    const/16 v12, 0x14

    invoke-static {v1, v13, v14, v4, v5}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    const v4, 0x7f131c19

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v34

    invoke-static {v1}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v36

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v8, v9, v4, v9}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v20

    const/16 v27, 0x5

    shl-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const v33, 0x9f70

    const-wide/16 v38, 0x0

    const/16 v31, 0xc30

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v42

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v32, v4

    move/from16 v40, v7

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v40}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v4, 0x7f131c18

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v34

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v36

    invoke-static {v8}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v20

    and-int/lit16 v4, v0, 0x1c00

    move-object/from16 v26, v41

    move/from16 v32, v4

    invoke-static/range {v18 .. v40}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    const v4, 0x7f131c1a

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v20

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0xc00c00

    and-int/lit8 v24, v0, 0xe

    or-int v24, v24, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v23, p0

    invoke-static/range {v18 .. v24}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x61f4cff3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v12, 0x1f

    new-instance v0, LX/0342;

    move-object v4, v0

    move-object/from16 v5, p0

    move-object/from16 v6, v42

    move-object v7, v11

    move-object/from16 v8, v17

    move-object/from16 v9, v41

    move v10, v2

    move v11, v3

    invoke-direct/range {v4 .. v12}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
