.class public abstract LX/0FHV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v22, p1

    const/4 v14, 0x2

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x13ed3046

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v5, p4

    if-eqz v2, :cond_4

    or-int/lit8 v7, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x47a7f0d0    # 85985.625f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v21, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    goto :goto_0

    :cond_5
    move v7, v5

    goto :goto_0

    :cond_6
    invoke-static {v6, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v8, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v10, v4}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x38e19107

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v14, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const v0, 0xea8ccae

    invoke-static {v6, v3, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0xea8dac2

    invoke-static {v6, v3, v0, v4}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v11

    const/high16 v15, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v11, v15, v0, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_a
    const v0, 0xea8ec07

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v11}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BUA;->A0q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v15

    if-eqz v15, :cond_b

    const v15, 0x3cf7c320

    invoke-static {v15}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v13, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v20

    move-object/from16 v0, v17

    invoke-static {v6, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    move/from16 v0, v16

    invoke-static {v6, v2, v8, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080f84

    invoke-static {v6, v0, v4, v14, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    const v0, 0x7f134398

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x92b4ad6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-eq v1, v4, :cond_12

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const v0, 0x7384789c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x42df0dd7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    invoke-static {v11, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    const/16 v0, 0xd9

    invoke-static {v6, v9, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    invoke-static {v1, v11, v0}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v8, v2}, LX/0BUA;->A1M(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    const/16 v0, 0xda

    invoke-static {v6, v9, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v10

    shl-long v31, v10, v21

    const-wide v8, 0xffffffffL

    and-long/2addr v10, v8

    or-long v31, v31, v10

    const v29, 0xe000

    shl-int/lit8 v0, v7, 0x6

    and-int v29, v29, v0

    const v0, 0x30c00

    or-int v29, v29, v0

    const/16 v30, 0xc5

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v1

    move-object/from16 v27, v24

    move/from16 p0, v4

    invoke-static/range {v23 .. v34}, LX/0FHK;->A00(LX/14az;LX/0R3s;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V

    invoke-static {v3}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x18866c92

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x19

    new-instance v0, LX/0QjZ;

    move-object/from16 v33, v0

    move/from16 p0, v5

    move-object/from16 p4, v28

    move-object/from16 p5, v22

    invoke-direct/range {v33 .. v39}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x73846fc6

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    invoke-static {v11, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method
