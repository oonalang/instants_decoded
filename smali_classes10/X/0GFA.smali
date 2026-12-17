.class public abstract LX/0GFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 40

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    invoke-static {v9, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v1, 0x5c8424af

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v4, v1, 0x13

    const/16 v3, 0x12

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x2d3cef72

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v8, LX/0378;->A02:LX/0469;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    sget-object v16, LX/0364;->A02:LX/0R6V;

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v6, 0x41e00000    # 28.0f

    move-object/from16 v4, v16

    invoke-static {v4, v7, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/045P;->A07:LX/0R68;

    const/16 v15, 0x30

    invoke-static {v4, v0, v8, v15}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f08097e

    invoke-static {v0, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    sget-object v12, LX/0433;->A02:LX/044Q;

    const/4 v7, 0x0

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v10, v7, v7, v7, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x42c00000    # 96.0f

    invoke-static {v7, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v8, 0x18

    const/16 v7, 0x1c

    invoke-static {v0, v6, v13, v12}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    const v6, 0x7f130f94

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    sget-object v21, LX/035R;->A02:LX/035R;

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v34

    const v27, 0xfdfff9

    const-wide/16 v28, 0x0

    const-wide/16 v36, 0x0

    new-instance v17, LX/0C3w;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-wide/from16 v32, v28

    invoke-direct/range {v17 .. v35}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v10}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_5

    const/16 v6, 0xbf

    invoke-static {v0, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_5
    invoke-static {v8, v7, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v39

    move-object/from16 v38, v0

    move-object/from16 p0, v17

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v6, 0x7f130f93

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v38

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    const v35, 0xfdfffd

    new-instance v25, LX/0C3w;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-wide/from16 p0, v36

    invoke-direct/range {v25 .. v43}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v10}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v18

    const/16 v22, 0x6000

    move-object/from16 v19, v25

    move/from16 v21, v15

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/0MRo;->A15(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    const v3, 0x7f130f92

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v19

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v18

    and-int/lit8 v3, v1, 0xe

    const v6, 0xc00c00

    or-int v23, v6, v3

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v23}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x7f133c5c

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v1, v6}, LX/0211;->A0B(II)I

    move-result v23

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v23}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x34e17a06

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x79

    invoke-static {v1, v9, v5, v2, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_7
    return-void
.end method
