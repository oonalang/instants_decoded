.class public abstract LX/0EyX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DwW;II)V
    .locals 31

    move-object/from16 v22, p1

    const/4 v12, 0x0

    const v0, -0x775ed49c    # -9.700036E-34f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p3, v0

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c1a73bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne v11, v9, :cond_3

    iget-object v0, v6, LX/0DwW;->A02:LX/0FTQ;

    invoke-static {v7, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_3
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v9, v1}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    iget v0, v6, LX/0DwW;->A01:F

    invoke-static {v7, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v8

    iget v0, v6, LX/0DwW;->A00:F

    invoke-static {v7, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v30

    invoke-interface {v7, v8}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v9, :cond_5

    :cond_4
    const/4 v0, 0x2

    invoke-static {v1, v8, v0, v12}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v3

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0BX3;

    invoke-interface {v7, v8}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v9, :cond_7

    :cond_6
    const/4 v0, 0x1

    invoke-static {v1, v8, v0, v12}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0BX3;

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v28

    invoke-static {v7}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide p0

    sget-object v19, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v1

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v17

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v10, v21

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v17

    invoke-static {v7, v13, v14, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const/high16 v0, 0x43700000    # 240.0f

    move v1, v0

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0O0A;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move/from16 v29, v8

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0O0A;-><init>(Landroidx/compose/runtime/MutableState;LX/0BX3;LX/0BX3;LX/0DwW;LX/0qMk;FFJ)V

    invoke-static {v1, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 v0, 0x24

    invoke-static {v7, v6, v0}, LX/0451;->A0G(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-boolean v0, v6, LX/0DwW;->A05:Z

    if-nez v0, :cond_f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 p4, 0x2

    new-instance v0, LX/0Me8;

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v24

    move-object/from16 p2, v28

    move/from16 p3, v8

    invoke-direct/range {v29 .. v35}, LX/0Me8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v2}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v13, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v7, v13, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v11, v1, v0}, LX/037p;->A04(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTQ;

    iget-object v1, v0, LX/0FTQ;->A05:Ljava/lang/String;

    const-string v10, ""

    if-nez v1, :cond_d

    move-object v1, v10

    :cond_d
    invoke-static {v7}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTQ;

    iget-object v9, v0, LX/0FTQ;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTQ;

    iget v0, v0, LX/0FTQ;->A00:I

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0C3w;->A0N(LX/0C3w;JJ)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTQ;

    iget-object v3, v0, LX/0FTQ;->A06:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object v3, v10

    :cond_e
    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v5}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v3}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x13240bc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    move-object v0, v5

    goto/16 :goto_2

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 v3, 0x4c

    move/from16 v2, v20

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v6, v1, v2, v0, v3}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
