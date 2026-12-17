.class public abstract LX/0Kv7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 36

    move-object/from16 v28, p1

    const v0, 0x5d43f794

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v29, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v30, p2

    if-eqz v3, :cond_d

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_0

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46038341

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-object v2, v0, LX/0JlU;->A0A:LX/07qh;

    const/4 v1, 0x7

    const/16 v27, 0x0

    move-object/from16 v0, v27

    invoke-static {v7, v0, v2, v10, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v6, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v0, v0, LX/06L6;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v0, v0, LX/06L6;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v6, :cond_3

    :cond_2
    const/16 v1, 0x28

    new-instance v0, LX/0ObJ;

    invoke-direct {v0, v5, v4, v9, v1}, LX/0ObJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v0, v3, v2}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v13

    sget-object v0, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B3S;

    invoke-static {v7}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v1

    iget-object v0, v1, LX/0BEF;->A0G:LX/0B77;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0B77;->A00:LX/06af;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v26

    :goto_1
    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    new-instance v3, LX/0IGA;

    invoke-direct {v3}, LX/0IGA;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0IGA;

    sget-object v0, LX/0Qe7;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_b

    iget-object v0, v13, LX/0BGJ;->A0w:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    :goto_2
    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v7, v6}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0G87;

    const v0, 0x1c24fc78

    invoke-static {v7, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v24

    move-object/from16 v1, v28

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eqz v15, :cond_8

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v15, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v0, 0x1b

    invoke-static {v7, v2, v15, v0}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v0

    :cond_7
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_8
    invoke-static {v7, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v11, v8, v9}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    const/16 v16, 0x1

    new-instance v0, LX/0S2X;

    move-object v15, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0S2X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v14, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    iget v9, v12, LX/0B3S;->A0F:F

    iget v1, v12, LX/0B3S;->A0G:F

    iget v0, v12, LX/0B3S;->A0E:F

    invoke-static {v11, v9, v1, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    sget-object v23, LX/045P;->A07:LX/0R68;

    sget-object v22, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v7, v0, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v0

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    const/16 p1, 0x20

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, v1, LX/0BEF;->A0U:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v26

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_e
    move/from16 v1, v30

    goto/16 :goto_0

    :cond_f
    move-object/from16 v14, v21

    invoke-static {v7, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v7, v9, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    move-object v15, v11

    if-eqz v26, :cond_13

    iget v1, v12, LX/0B3S;->A0A:F

    :goto_3
    iget v0, v12, LX/0B3S;->A08:F

    const/4 v14, 0x6

    const/4 v9, 0x0

    invoke-static {v11, v1, v9, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0, v14, v10}, LX/0JjI;->A01(LX/14az;LX/0R3s;LX/0G87;II)V

    iget v0, v12, LX/0B3S;->A07:F

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v0, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    iget-wide v0, v13, LX/0BGJ;->A09:J

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v9}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_10

    iget-wide v0, v13, LX/0BGJ;->A0A:J

    invoke-static {v11, v12, v9, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v15

    :cond_10
    invoke-interface {v14, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    const-wide/16 v0, 0x1

    shl-long v14, v0, p1

    or-long/2addr v0, v14

    new-instance v14, LX/0RxW;

    invoke-direct {v14, v0, v1}, LX/0RxW;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v14, v0}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0LSE;->A00(LX/0J5e;Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v7, v0, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v0

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v14, v21

    invoke-static {v7, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v20

    invoke-static {v7, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v7, v0, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v0, 0x1

    move-object/from16 v1, v27

    invoke-static {v7, v1, v10, v0}, LX/0LPY;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v7, v10}, LX/0JjI;->A00(LX/14az;I)V

    invoke-static {v7, v1, v10, v0}, LX/0LPY;->A00(LX/14az;LX/0R3s;II)V

    iget-object v12, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v11, v1, v1, v9}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    move-object v11, v12

    move-object v12, v7

    move-object v14, v3

    move v15, v10

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0GIQ;->A00(LX/0nNn;LX/14az;LX/0R3s;LX/0IGA;II)V

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_11

    if-ne v1, v6, :cond_12

    :cond_11
    const/16 v1, 0x1f

    invoke-static {v7, v8, v5, v4, v1}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x6000

    move-object/from16 v31, v7

    move-object/from16 v32, v27

    move-object/from16 v33, v25

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    invoke-static/range {v31 .. v39}, LX/0Kv7;->A01(LX/14az;LX/0R3s;LX/0G87;LX/0IGA;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x15ca228a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    iget v1, v12, LX/0B3S;->A09:F

    goto/16 :goto_3

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_15
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 v3, 0xb9

    move-object/from16 v2, v28

    move/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0G87;LX/0IGA;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 60

    move-object/from16 v26, p1

    const v1, -0x52af8013

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v39, 0x2

    move/from16 p5, p7

    if-nez v1, :cond_53

    move/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, v18

    :goto_0
    and-int/lit8 v1, v18, 0x30

    move/from16 v17, p8

    if-nez v1, :cond_0

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p7, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p4, p3

    if-nez v1, :cond_2

    move-object/from16 v2, p4

    move/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_2
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    move-object/from16 p8, p2

    if-nez v1, :cond_3

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_3
    move/from16 v55, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, v18

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v10, v1

    :cond_5
    const v2, 0x12493

    and-int/2addr v2, v10

    const v1, 0x12492

    const/16 v21, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v3, :cond_6

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7b23a9e1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v5, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/07qh;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/16 v24, 0x0

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v20

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-object v3, v2, LX/0JlU;->A0A:LX/07qh;

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/07qh;

    invoke-static {v0, v2, v3, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p3

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    move-object/from16 v2, v24

    invoke-static {v0, v2, v3, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/07qh;

    invoke-static {v0, v2, v3, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/07qh;

    invoke-static {v0, v2, v3, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    const/16 v3, 0x19

    new-instance v2, LX/0Sug;

    invoke-direct {v2, v6, v3}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v24

    invoke-static {v0, v3, v2}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_9
    check-cast v3, LX/06kA;

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M1;

    iget-object v6, v2, LX/06M1;->A02:Ljava/util/List;

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_37

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_a
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    const/16 v19, 0x0

    :goto_1
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06L6;

    iget-boolean v2, v2, LX/06L6;->A03:Z

    if-nez v2, :cond_b

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06L6;

    iget-boolean v2, v2, LX/06L6;->A04:Z

    const/16 v16, 0x0

    if-eqz v2, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    invoke-static/range {p3 .. p3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06N8;

    iget-object v2, v2, LX/06N8;->A01:LX/09z4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move/from16 v2, v21

    if-eq v6, v2, :cond_36

    move/from16 v2, v39

    if-eq v6, v2, :cond_36

    const/4 v2, 0x3

    if-eq v6, v2, :cond_36

    const/4 v2, 0x4

    if-eq v6, v2, :cond_36

    const/4 v2, 0x6

    if-eq v6, v2, :cond_36

    :cond_d
    const/4 v6, 0x0

    :goto_2
    if-nez v19, :cond_35

    if-nez v16, :cond_35

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v6, :cond_35

    :cond_e
    const/16 p0, 0x1

    :cond_f
    :goto_3
    const/16 v22, 0x0

    :cond_10
    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v16, :cond_11

    if-nez p0, :cond_11

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M1;

    iget-object v2, v2, LX/06M1;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_12

    :cond_11
    const/16 v25, 0x0

    :cond_12
    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v3

    iget-object v2, v3, LX/0BEF;->A0G:LX/0B77;

    if-nez v2, :cond_13

    iget-boolean v2, v3, LX/0BEF;->A0U:Z

    if-eqz v2, :cond_34

    sget-object v6, LX/05oq;->A01:LX/05oq;

    sget-object v3, LX/0CuY;->A04:LX/0CuY;

    sget-object v2, LX/0CuY;->A02:LX/0CuY;

    filled-new-array {v3, v2}, [LX/0CuY;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0B77;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0B77;->A00:LX/06af;

    iput-object v3, v2, LX/0B77;->A01:LX/06af;

    iput-boolean v1, v2, LX/0B77;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_4
    sget-object v3, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B3S;

    sget-object v3, LX/0Lw3;->A02:LX/0425;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x2562110f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0LLE;

    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ndi;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v37

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    sget-object v3, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TbN;

    invoke-interface {v3}, LX/0TbN;->Ctx()Z

    move-result v36

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/07qh;

    move-object/from16 v3, v24

    invoke-static {v0, v3, v5, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v35

    new-array v5, v1, [Ljava/lang/Object;

    sget-object v4, LX/0Lw3;->A00:LX/10Zq;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_16

    :cond_15
    const/16 v3, 0x3d

    invoke-static {v0, v7, v3}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v6, v5, v1}, LX/0E8v;->A00(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Q5H;

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_17

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_18

    :cond_17
    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v3, "hatch_chat_camera"

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    const v3, 0x7f1332c7

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x7f1332c8

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v9, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1a

    :cond_19
    const/4 v3, 0x5

    new-instance v4, LX/0klN;

    invoke-direct {v4, v3, v9, v11}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0xa

    new-instance v5, LX/004z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v31

    iput v3, v5, LX/004z;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v0, v4}, LX/002h;->A00(LX/004a;LX/14az;Lkotlin/jvm/functions/Function1;)LX/002w;

    move-result-object v12

    new-instance v3, LX/004x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v4}, LX/002h;->A00(LX/004a;LX/14az;Lkotlin/jvm/functions/Function1;)LX/002w;

    move-result-object v30

    new-instance v14, LX/005q;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1b

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1c

    :cond_1b
    const/4 v5, 0x4

    new-instance v3, LX/0htN;

    invoke-direct {v3, v4, v5}, LX/0htN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v14, v0, v3}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v4

    const v3, 0x7f1332cd

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v12, v4, v3}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_1d

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_1e

    :cond_1d
    const/16 v5, 0x11

    invoke-static {v0, v12, v4, v3, v5}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v5

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/005v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v34

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v37

    invoke-static {v0, v6, v3, v7, v4}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v35

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v11, v8, v9, v3}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_20

    :cond_1f
    new-instance v3, LX/0pB5;

    move-object/from16 v40, v3

    move-object/from16 v41, v37

    move-object/from16 v42, v9

    move-object/from16 v43, v34

    move-object/from16 v44, v35

    move-object/from16 v45, v8

    move-object/from16 v46, v11

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move-object/from16 v49, v32

    move/from16 v50, v1

    invoke-direct/range {v40 .. v50}, LX/0pB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v3}, LX/002h;->A00(LX/004a;LX/14az;Lkotlin/jvm/functions/Function1;)LX/002w;

    move-result-object v14

    move-object/from16 v4, v34

    move-object/from16 v3, v35

    invoke-static {v0, v4, v7, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v37

    invoke-static {v0, v6, v3, v14, v4}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v3, v32

    invoke-static {v0, v11, v15, v3, v12}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v8, v9, v3}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_22

    :cond_21
    new-instance v4, LX/0onq;

    move-object/from16 v40, v4

    move-object/from16 v41, v37

    move-object/from16 v42, v34

    move-object/from16 v43, v14

    move-object/from16 v44, v6

    move-object/from16 v45, v9

    move-object/from16 v46, v11

    move-object/from16 v47, v35

    move-object/from16 v48, v8

    move-object/from16 v49, v32

    move-object/from16 v50, v7

    move-object/from16 v51, v15

    move/from16 v52, v21

    invoke-direct/range {v40 .. v52}, LX/0onq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/005o;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v34

    move-object/from16 v3, v35

    invoke-static {v0, v12, v7, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v11, v4, v3}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v0, v8, v9, v15, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_23

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_24

    :cond_23
    new-instance v3, LX/0pB5;

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v43, v35

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v11

    move-object/from16 v47, v34

    move-object/from16 v48, v15

    move-object/from16 v49, v7

    move/from16 v50, v21

    invoke-direct/range {v40 .. v50}, LX/0pB5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v14, v0, v3}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v29

    move-object/from16 v3, v37

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_25

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_26

    :cond_25
    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const/16 v3, 0x11e

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_26
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_27

    invoke-static/range {v35 .. v35}, LX/0032;->A1P(LX/06kA;)Z

    move-result v3

    if-nez v3, :cond_27

    move-object/from16 v3, v33

    iget-object v3, v3, LX/0Q5H;->A02:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object/from16 v3, v33

    iget-object v12, v3, LX/0Q5H;->A00:LX/0Xra;

    sget-object v3, LX/0Xra;->A03:LX/0Xra;

    const/4 v15, 0x1

    if-eq v12, v3, :cond_28

    :cond_27
    const/4 v15, 0x0

    :cond_28
    new-instance v14, LX/0EzU;

    invoke-direct {v14, v7}, LX/0EzU;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v35 .. v35}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v12, v35

    move-object/from16 v3, v33

    invoke-static {v0, v12, v3, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, v34

    invoke-static {v0, v6, v11, v3, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_29

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_2a

    :cond_29
    new-instance v12, LX/0pCj;

    move-object/from16 v40, v12

    move-object/from16 v41, v6

    move-object/from16 v42, v35

    move-object/from16 v43, v34

    move-object/from16 v44, v11

    move-object/from16 v45, v33

    move-object/from16 v46, v7

    move/from16 v47, v31

    invoke-direct/range {v40 .. v47}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v3, v27

    invoke-static {v0, v12, v14, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v38

    move/from16 v3, v28

    invoke-static {v0, v6, v3}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v6, v35

    move-object/from16 v3, v34

    invoke-static {v0, v6, v3, v7, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v3, v36

    invoke-static {v0, v3, v6}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v11

    move-object/from16 v6, v37

    move-object/from16 v3, v29

    invoke-static {v0, v6, v3, v8, v11}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4, v5, v6}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v3, v30

    invoke-static {v0, v3, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2c

    :cond_2b
    new-instance v6, LX/0OGa;

    move-object/from16 v40, v6

    move-object/from16 v41, v37

    move-object/from16 v42, v9

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    move-object/from16 v45, v34

    move-object/from16 v46, v35

    move-object/from16 v47, v38

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v32

    move-object/from16 v51, v4

    move-object/from16 v52, v5

    move/from16 v53, v28

    move/from16 v54, v36

    invoke-direct/range {v40 .. v54}, LX/0OGa;-><init>(Landroid/content/Context;Landroid/content/Context;LX/002w;LX/002w;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0LLE;LX/0Ndi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v21

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0DXM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v3, LX/0DXM;->A01:Z

    iput-object v6, v3, LX/0DXM;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0221;->A1V()Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, -0x2728e906

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-static {v0}, LX/0LTe;->A01(LX/14az;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v12, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_2e

    if-eqz v16, :cond_2e

    if-nez v17, :cond_2e

    iget-object v5, v2, LX/0B77;->A01:LX/06af;

    sget-object v4, LX/0CuY;->A04:LX/0CuY;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/16 v34, 0x1

    if-nez v4, :cond_2f

    :cond_2e
    const/16 v34, 0x0

    :cond_2f
    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 v45, v4, 0xe

    move-object/from16 v4, p7

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v10}, LX/024T;->A1Q(I)Z

    move-result v4

    invoke-static {v0, v4, v6, v7}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_30

    if-ne v4, v12, :cond_31

    :cond_30
    const/16 v4, 0x12d

    invoke-static {v5, v4}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    xor-int/lit8 v6, v7, 0x1

    const/16 v4, 0x1a

    new-instance v5, LX/10Oz;

    invoke-direct {v5, v4, v14, v7}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v7, p8

    move/from16 v4, v39

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DuK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DuK;->A01:LX/0DXM;

    iput-object v8, v4, LX/0DuK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0DuK;->A00:LX/0G87;

    iput-boolean v6, v4, LX/0DuK;->A04:Z

    iput-object v5, v4, LX/0DuK;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, LX/0DuK;

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget v15, v13, LX/0B3S;->A0C:F

    invoke-static {v3, v15}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v8, v2, LX/0B77;->A00:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    iget v3, v13, LX/0B3S;->A0B:F

    :goto_5
    const/4 v6, 0x0

    invoke-static {v5, v3, v6, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    iget-boolean v3, v13, LX/0B3S;->A0N:Z

    if-eqz v3, :cond_32

    sget-object v7, LX/0378;->A03:LX/0323;

    :goto_6
    sget-object v33, LX/045P;->A01:LX/0R99;

    move-object/from16 v3, v33

    invoke-static {v3, v0, v7, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v27

    const/16 v44, 0x20

    invoke-static/range {v27 .. v28}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v32, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_3b

    invoke-static {}, LX/0E5X;->A04()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v7, LX/0378;->A04:LX/0323;

    goto :goto_6

    :cond_33
    const/4 v3, 0x0

    goto :goto_5

    :cond_34
    const/16 v3, 0xf

    new-instance v2, LX/0B77;

    invoke-direct {v2, v3, v1}, LX/0B77;-><init>(IZ)V

    goto/16 :goto_4

    :cond_35
    const/16 p0, 0x0

    if-nez v19, :cond_f

    if-nez v16, :cond_f

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M1;

    iget-object v2, v2, LX/06M1;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/16 v22, 0x1

    if-nez v2, :cond_10

    goto/16 :goto_3

    :cond_36
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_37
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/057b;

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06M1;

    iget-object v6, v6, LX/06M1;->A05:Ljava/util/Set;

    iget-object v2, v2, LX/057b;->A01:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    :cond_39
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_3a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_3b
    move-object/from16 v5, v32

    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v31

    sget-object v30, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v30

    invoke-static {v0, v9, v5, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v29

    sget-object v28, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v28

    invoke-static {v0, v7, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v27

    sget-object v9, LX/0458;->A00:LX/0458;

    iget-boolean v5, v2, LX/0B77;->A02:Z

    if-eqz v5, :cond_3c

    sget-object v7, LX/0CuY;->A02:LX/0CuY;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 p6, 0x1

    if-nez v7, :cond_3d

    :cond_3c
    const/16 p6, 0x0

    :cond_3d
    if-nez v22, :cond_4e

    if-nez v5, :cond_4e

    const v5, -0x583117c7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v15}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_3e

    const/16 v5, 0x65

    invoke-static {v0, v5}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v5

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v36, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    new-instance v9, LX/0RdP;

    move-object/from16 p1, v9

    move-object/from16 p2, v14

    invoke-direct/range {p1 .. p6}, LX/0RdP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0IGA;ZZ)V

    const v8, 0x210ad526

    invoke-static {v0, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const v43, 0x186d80

    const-string v39, "composerInputMode"

    move-object/from16 v35, v0

    move-object/from16 v40, v5

    move-object/from16 v41, v24

    invoke-static/range {v35 .. v44}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    iget v9, v13, LX/0B3S;->A06:F

    if-eqz v22, :cond_4d

    iget-object v5, v2, LX/0B77;->A01:LX/06af;

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0CuY;->A02:LX/0CuY;

    if-ne v8, v5, :cond_4d

    const/4 v5, 0x0

    :goto_9
    invoke-static {v7, v9, v6, v5}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v33

    invoke-static {v5, v0}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v32

    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v31

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v30

    invoke-static {v0, v8, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v28

    move-object/from16 v5, v29

    invoke-static {v0, v8, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v27

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v34, :cond_4c

    const v5, 0x3e8caca7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v8, v24

    move/from16 v5, v21

    invoke-static {v0, v8, v1, v5}, LX/0MCp;->A01(LX/14az;LX/0R3s;II)V

    :goto_a
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v25, :cond_44

    if-nez v22, :cond_44

    if-nez v34, :cond_44

    const v2, -0x6cdef743

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    if-eqz v16, :cond_42

    if-nez v17, :cond_42

    if-nez v34, :cond_42

    const v2, -0x6cddf517

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v4, v24

    move/from16 v2, v21

    invoke-static {v0, v4, v1, v2}, LX/0MCp;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    if-nez v19, :cond_3f

    if-nez v16, :cond_3f

    if-eqz p0, :cond_43

    :cond_3f
    const v4, -0x6cdc083d

    move-object/from16 v2, v20

    invoke-static {v0, v2, v4}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M1;

    iget-object v2, v2, LX/06M1;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    xor-int/lit8 p2, v2, 0x1

    invoke-static/range {v23 .. v23}, LX/0032;->A1P(LX/06kA;)Z

    move-result p3

    const/16 v59, 0x10

    move-object/from16 v56, v0

    move-object/from16 v57, v24

    move/from16 v58, v1

    move/from16 p1, v16

    invoke-static/range {v56 .. v63}, LX/0LPb;->A03(LX/14az;LX/0R3s;IIZZZZ)V

    :goto_d
    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x2681058b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_40
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 v56, 0x13

    new-instance v0, LX/0QgD;

    move-object/from16 v49, v0

    move-object/from16 v50, p7

    move-object/from16 v51, p8

    move-object/from16 v52, p4

    move-object/from16 v53, v26

    move/from16 v54, v18

    move/from16 v57, p5

    move/from16 v58, v17

    invoke-direct/range {v49 .. v58}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_41
    return-void

    :cond_42
    const v2, -0x6cdd31e3

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v34, :cond_43

    goto :goto_c

    :cond_43
    const v1, -0x6cd8d5e3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_44
    const v5, -0x6cf51427

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v5, v2, LX/0B77;->A01:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_52

    check-cast v8, LX/0CuY;

    sget-object v9, LX/0CuY;->A04:LX/0CuY;

    if-ne v8, v9, :cond_49

    if-nez v25, :cond_45

    if-eqz v34, :cond_4a

    :cond_45
    :goto_10
    const v2, 0x4b86b484    # 1.7656072E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x26fb4e4

    invoke-interface {v0, v2, v8}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v2, LX/0CuY;->A02:LX/0CuY;

    if-ne v8, v2, :cond_47

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ne v10, v2, :cond_47

    iget v9, v13, LX/0B3S;->A05:F

    iget v2, v13, LX/0B3S;->A0K:F

    invoke-static {v7, v9, v6, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v28

    :cond_46
    const v2, 0x4b979d60    # 1.9872448E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/16 v32, 0x8

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move/from16 v31, v1

    move/from16 v33, v1

    invoke-static/range {v27 .. v33}, LX/0Kv7;->A02(LX/14az;LX/0R3s;LX/0CuY;LX/0DuK;IIZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    move v10, v12

    goto :goto_f

    :cond_47
    move-object/from16 v28, v7

    if-ne v8, v9, :cond_46

    const v2, 0x4b8e9020    # 1.8686016E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-boolean v10, v4, LX/0DuK;->A04:Z

    iget-object v9, v4, LX/0DuK;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v34, :cond_48

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06M1;

    iget-object v2, v2, LX/06M1;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    invoke-static/range {v23 .. v23}, LX/0032;->A1P(LX/06kA;)Z

    move-result v8

    new-instance v2, LX/0DXO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, LX/0DXO;->A01:Z

    iput-boolean v8, v2, LX/0DXO;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    const/16 v46, 0x4

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move-object/from16 v42, v2

    move-object/from16 v43, p7

    move-object/from16 v44, v9

    move/from16 v47, v1

    move/from16 v48, v10

    invoke-static/range {v40 .. v48}, LX/0MCp;->A05(LX/14az;LX/0R3s;LX/0DXO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_11

    :cond_48
    move-object/from16 v2, v24

    goto :goto_13

    :cond_49
    if-eqz v22, :cond_4a

    goto/16 :goto_10

    :cond_4a
    const v2, 0x4b996a80    # 2.0108544E7f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_12

    :cond_4b
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_4c
    const v5, -0x6cf69823

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_4d
    iget v5, v13, LX/0B3S;->A04:F

    goto/16 :goto_9

    :cond_4e
    const v5, -0x583ec62c

    invoke-static {v0, v8, v5}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_52

    check-cast v5, LX/0CuY;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    if-nez v7, :cond_50

    iget v7, v13, LX/0B3S;->A0B:F

    :goto_15
    invoke-static {v8, v7, v6, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v37

    sget-object v7, LX/0CuY;->A02:LX/0CuY;

    if-ne v5, v7, :cond_4f

    if-eqz p6, :cond_4f

    const v8, -0x2daf8a8a

    move/from16 v7, v16

    invoke-static {v0, v8, v7}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v38

    const/16 v7, 0x78

    invoke-static {v7, v1}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v35

    const/16 v8, 0x9

    new-instance v7, LX/0pJi;

    invoke-direct {v7, v8, v5, v2, v4}, LX/0pJi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x65186a97

    invoke-static {v0, v7, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const/16 v41, 0x6d80

    const-string v39, "attachmentsOrCancelDictation"

    move-object/from16 v36, v0

    move/from16 v42, v1

    invoke-static/range {v35 .. v42}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_16
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v7, v10

    goto :goto_14

    :cond_4f
    const v7, -0x2da89258

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v35, v0

    move-object/from16 v36, v37

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-static/range {v35 .. v41}, LX/0Kv7;->A02(LX/14az;LX/0R3s;LX/0CuY;LX/0DuK;IIZ)V

    goto :goto_16

    :cond_50
    const/4 v7, 0x0

    goto :goto_15

    :cond_51
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_52
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_7

    :cond_53
    move/from16 v10, v18

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CuY;LX/0DuK;IIZ)V
    .locals 14

    move-object v10, p1

    move/from16 v0, p6

    const v1, -0x55247353    # -3.8999828E-13f

    move-object v9, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_d

    invoke-static {p0, v3}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v2, p3

    if-nez v4, :cond_0

    invoke-static {p0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v6, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x9b824db

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v4, LX/0CuY;->A04:LX/0CuY;

    if-ne v3, v4, :cond_7

    const v4, -0x1cc4f888

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    iget-object v12, v2, LX/0DuK;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v2, LX/0DuK;->A04:Z

    iget-object v13, v2, LX/0DuK;->A02:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 p0, v4, 0x70

    const/16 p1, 0x24

    const/16 p2, 0x0

    const/4 v11, 0x0

    move/from16 p3, v6

    invoke-static/range {v9 .. v17}, LX/0MCp;->A05(LX/14az;LX/0R3s;LX/0DXO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x6329d878

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p5, 0x50

    new-instance v13, LX/0QkF;

    move-object p0, v10

    move/from16 p3, v1

    move/from16 p6, v0

    move-object p1, v3

    move-object/from16 p2, v2

    invoke-direct/range {v13 .. v20}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v4, -0x1cc1f10c

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    iget-object v7, v2, LX/0DuK;->A01:LX/0DXM;

    if-eqz v7, :cond_e

    sget-object v4, LX/0CuY;->A02:LX/0CuY;

    if-ne v3, v4, :cond_9

    const v4, 0x622b67aa

    invoke-interface {p0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v2, LX/0DuK;->A00:LX/0G87;

    invoke-static {v10, v4}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    const/16 v4, 0x22f

    invoke-static {p0, v4}, LX/0232;->A0v(LX/14az;I)LX/0Q41;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-static {p0}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result p2

    :goto_5
    and-int/lit16 v4, v5, 0x1c0e

    move-object v11, p0

    move-object v13, v3

    move-object p0, v7

    move p1, v4

    move/from16 p3, v0

    invoke-static/range {v11 .. v17}, LX/0Lw3;->A01(LX/14az;LX/0R3s;LX/0CuY;LX/0DXM;IIZ)V

    goto :goto_3

    :cond_9
    const v4, 0x622b70d5

    invoke-static {p0, v4}, LX/0247;->A1M(LX/14az;I)Z

    move-result p2

    move-object v12, v10

    goto :goto_5

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
