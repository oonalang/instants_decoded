.class public abstract LX/0L4A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SuO;LX/0INQ;)J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p1, LX/0INQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-object v0, p1, LX/0INQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const-wide/16 v1, 0xabe

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v1, v2, v0, v3}, LX/0SuO;->AXL(JZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v1, 0x5dc

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0INQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 46

    move-object/from16 v27, p1

    const v1, 0x3aa90320

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v26, p5

    and-int/lit8 v1, p5, 0x6

    const/16 v25, 0x1

    move-object/from16 v7, p2

    if-nez v1, :cond_21

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p3, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_20

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz v4, :cond_3

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x1537bced

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v24

    sget-object v4, LX/0HsX;->A01:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v17

    iget-object v15, v7, LX/0INQ;->A00:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const v1, 0x7f1333af

    :goto_2
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v15, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v15, v1, :cond_5

    iget-object v1, v7, LX/0INQ;->A01:Ljava/lang/String;

    const/16 v20, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v1, v3, 0x3

    invoke-static {v1, v2}, LX/0229;->A06(II)I

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xdb78799

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0249;->A1F(LX/14az;)Z

    move-result v10

    invoke-static {v0}, LX/0R3O;->A00(LX/14az;)LX/0ybN;

    move-result-object v14

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v16, 0x70

    xor-int/lit8 v4, v1, 0x30

    const/16 v11, 0x20

    if-le v4, v11, :cond_8

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    and-int/lit8 v8, v16, 0x30

    const/4 v1, 0x0

    if-ne v8, v11, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    or-int/2addr v13, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_c

    :cond_b
    const/16 v1, 0x24

    invoke-static {v0, v12, v7, v1}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v8

    :cond_c
    if-le v4, v11, :cond_d

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    and-int/lit8 v4, v16, 0x30

    const/4 v1, 0x0

    if-ne v4, v11, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    invoke-static {v0, v2, v14, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_11

    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v1, 0xce

    invoke-static {v1}, LX/0211;->A1B(I)LX/0who;

    move-result-object v12

    const/16 v1, 0x57

    new-instance v11, LX/0wcj;

    invoke-direct {v11, v2, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v4

    new-instance v2, LX/0259;

    move/from16 v1, v25

    invoke-direct {v2, v1}, LX/0259;-><init>(I)V

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v1, v13}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0J6R;

    iput-object v14, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0ybN;

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const v2, 0x7f1333ad

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v8, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/16 v30, 0x0

    if-nez v11, :cond_12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_13

    :cond_12
    const/16 v36, 0x34

    new-instance v2, LX/07A1;

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v30

    invoke-direct/range {v31 .. v36}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v2, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    :cond_14
    const/16 v2, 0x39

    invoke-static {v0, v1, v2}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v11

    :cond_15
    move-object/from16 v2, v27

    invoke-static {v2, v11}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    sget-object v31, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    new-instance v2, LX/0J2V;

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move/from16 v35, v25

    invoke-direct/range {v28 .. v35}, LX/0J2V;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0R9S;LX/0RyE;LX/0Rr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v10}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_16

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_17

    :cond_16
    const/16 v11, 0x24

    new-instance v2, LX/0pDl;

    invoke-direct {v2, v1, v11, v10}, LX/0pDl;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v12, v2}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v4, v8, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v1, 0x11

    invoke-static {v0, v9, v8, v4, v1}, LX/0234;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0hzO;

    move-result-object v2

    :cond_19
    invoke-static {v10, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x16c257ff

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    const/high16 v8, 0x41400000    # 12.0f

    iget-wide v1, v5, LX/0BGJ;->A0j:J

    sget-wide v34, LX/098R;->A00:J

    move-object/from16 v32, v17

    move/from16 v33, v8

    move-wide/from16 v36, v1

    move/from16 v38, v25

    invoke-static/range {v31 .. v38}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v9

    iget-wide v1, v5, LX/0BGJ;->A0U:J

    move-wide/from16 v28, v1

    move-object/from16 v4, v17

    invoke-static {v9, v4, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v19, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_1b

    const/16 v1, 0x10e

    invoke-static {v0, v1}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_1b
    invoke-static {v4, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v4

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v21, :cond_1c

    const/high16 v2, 0x41400000    # 12.0f

    :cond_1c
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v2, v8, v1, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v1, 0x7f1333b7

    goto/16 :goto_2

    :cond_1e
    const v1, 0x7f1333b9

    goto/16 :goto_2

    :cond_1f
    const v1, 0x7f1333ae

    goto/16 :goto_2

    :cond_20
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_21
    move/from16 v3, v26

    goto/16 :goto_0

    :cond_22
    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v2, v11, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0458;->A00:LX/0458;

    if-eqz v21, :cond_2a

    const v1, -0x1be3db31

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f0808af

    if-ne v15, v2, :cond_23

    const v1, 0x7f0808b0

    :cond_23
    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v9

    iget-wide v1, v5, LX/0BGJ;->A03:J

    invoke-static {v0, v9, v13, v1, v2}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v21, :cond_24

    const/high16 v2, 0x41400000    # 12.0f

    :cond_24
    const/4 v1, 0x0

    if-eqz v20, :cond_25

    const/high16 v1, 0x41400000    # 12.0f

    :cond_25
    invoke-static {v9, v2, v1}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v9}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v4, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v0, v10, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v24

    iget-object v10, v1, LX/0BGA;->A03:LX/0C3w;

    iget-wide v1, v5, LX/0BGJ;->A03:J

    move-object/from16 v5, v22

    invoke-static {v0, v10, v5, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v15, v5, :cond_29

    const v5, -0x64692e12

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1333b8

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, v24

    iget-object v5, v5, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v0, v5, v10, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v1, v25

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_28

    const v1, -0x1bd4af1c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1333b0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_27

    :cond_26
    const/16 v11, 0x12

    new-instance v1, LX/0NtB;

    move-object v10, v1

    move-object v12, v7

    move-object/from16 v13, p3

    move-object/from16 v14, v23

    move-object/from16 v15, p5

    invoke-direct/range {v10 .. v15}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v28 .. v29}, LX/0211;->A0i(J)LX/0575;

    move-result-object v31

    invoke-static {v8, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v28

    const/16 v40, 0xc00

    const v41, 0xdd7c

    const/high16 v39, 0xc00000

    move-object/from16 v29, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v36, v1

    move-object/from16 v37, v30

    move/from16 v38, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 p0, v25

    move/from16 p1, v6

    invoke-static/range {v28 .. v47}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_5
    move/from16 v1, v25

    invoke-static {v4, v6, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x288eab34

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_28
    const v1, -0x1bcaeb02

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_29
    const v1, -0x646673d8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_2a
    const v1, -0x1bdd8942

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2c
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p4, 0x2e

    new-instance v0, LX/0QjU;

    move-object/from16 v43, v0

    move-object/from16 v44, p3

    move-object/from16 v45, v27

    move-object/from16 p0, v7

    move-object/from16 p1, p5

    move/from16 p3, v26

    invoke-direct/range {v43 .. v50}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0INQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v3, p1

    const/4 v0, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, -0x5c64f79f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v5, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v14, p2

    if-nez v5, :cond_17

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_16

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v9, v7, 0x493

    const/16 v5, 0x492

    const/4 v8, 0x0

    invoke-static {v9, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v10, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x6184c7ac

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x6dced897    # -5.589993E-28f

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p5, 0xc7

    new-instance v0, LX/0QjN;

    move-object/from16 v19, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p3, v1

    invoke-direct/range {v19 .. v25}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v5, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    const v5, -0x99e21ff

    invoke-static {v0, v5, v8}, LX/0237;->A1M(LX/14az;IZ)V

    if-ne v7, v6, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-static {v0, v15, v10, v8}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_a

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    :cond_a
    const/16 v5, 0x2f

    invoke-static {v14, v10, v15, v5}, LX/0266;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0266;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v5, v14, v15}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    const/16 v18, 0x0

    const/4 v7, 0x0

    const v6, 0x40008

    new-instance v5, LX/0Ug3;

    invoke-direct {v5, v6, v7, v7}, LX/0Ug3;-><init>(IZZ)V

    const/16 v8, 0x13

    new-instance v7, LX/0QhR;

    move-object v9, v14

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x312aed04

    invoke-static {v0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    const/16 p0, 0x6c06

    const/16 p1, 0x6

    const-wide/16 p2, 0x0

    move-object v15, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v23}, LX/0n2F;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, -0x78bdb9bb

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p6, 0x30

    goto/16 :goto_5

    :cond_d
    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    sget-object v5, LX/0I86;->A00:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_10

    :cond_e
    sget-object v9, LX/0bqq;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-virtual {v9, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    iget-object v5, v5, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;->A03:LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_4
    check-cast v12, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    if-eqz v12, :cond_8

    const v5, -0x9a42158

    invoke-static {v0, v4, v5}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-ne v7, v6, :cond_11

    const/4 v8, 0x1

    :cond_11
    invoke-static {v0, v15, v5, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v0, v11, v13, v10, v5}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_12

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_13

    :cond_12
    const/16 v16, 0x0

    const/16 v17, 0x7

    new-instance v9, LX/0432;

    invoke-direct/range {v9 .. v17}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v9, v14, v12, v15}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, -0x1dcd7d61

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p6, 0x2f

    :goto_5
    new-instance v0, LX/0QjU;

    move-object/from16 v19, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    invoke-direct/range {v19 .. v26}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_15
    const/4 v12, 0x0

    goto :goto_4

    :cond_16
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto/16 :goto_1

    :cond_17
    move v7, v1

    goto/16 :goto_0
.end method
