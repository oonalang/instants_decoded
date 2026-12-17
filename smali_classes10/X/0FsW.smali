.class public abstract LX/0FsW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 43

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move/from16 v25, p5

    move/from16 v24, p8

    const/16 v23, 0x0

    move-object/from16 p5, p3

    move/from16 v2, v23

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v1, 0x10a4e6de

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_14

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v8, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_13

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    const/high16 v2, 0x30000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_4

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v2, p6, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_d

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0, v8, v1}, LX/0243;->A0L(LX/14az;II)I

    move-result v1

    :cond_7
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x13350a7a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v21, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v3, v5, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    move/from16 v2, v23

    invoke-static {v0, v5, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f134f2a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v3, v2}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    invoke-static/range {v19 .. v19}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v20 .. v20}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static/range {v20 .. v20}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03aA;->A0B(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, LX/0BWj;

    invoke-direct {v2, v6}, LX/0BWj;-><init>(Ljava/lang/String;)V

    :goto_5
    check-cast v2, LX/0SzO;

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0SzO;

    const v3, 0x7f132ad5

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v6

    invoke-static {v0, v9, v10, v6, v7}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v12

    and-int/lit8 v11, v1, 0x70

    const/16 v3, 0x20

    invoke-static {v11, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_b

    if-ne v3, v5, :cond_16

    :cond_b
    invoke-static {v9, v10}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_15

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    move/from16 v12, v23

    invoke-static {v3, v9, v12, v11}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    const v38, 0xfffe

    const-wide/16 v41, 0x0

    new-instance v28, LX/0C3v;

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-wide/from16 v39, v6

    move-wide/from16 p0, v41

    move-wide/from16 p2, v41

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v28 .. v28}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    const/16 v12, 0x17

    new-instance v7, LX/0MrT;

    move-object/from16 v6, p5

    invoke-direct {v7, v6, v12}, LX/0MrT;-><init>(Ljava/lang/Object;I)V

    const-string v6, "learn_more"

    invoke-static {v3, v7, v13, v6}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v6

    goto :goto_6

    :cond_c
    sget-object v2, LX/0NGZ;->A00:LX/0NGZ;

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_e

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v6, :cond_f

    const-string v26, ""

    :cond_f
    if-eqz v5, :cond_10

    const/16 v24, 0x0

    :cond_10
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_7

    and-int/2addr v1, v3

    const v25, 0x7f132ad3

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_14
    move v1, v4

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v3, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v10, v9, v6, v11}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v3

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v6}, LX/0C72;->A06(I)V

    throw v0

    :cond_15
    invoke-static {v9}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v3

    :goto_7
    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0C7Y;

    invoke-static/range {v27 .. v27}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/045P;->A04:LX/0TeJ;

    sget-object v10, LX/0378;->A00:LX/0469;

    invoke-static {v6, v0, v10}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v11, LX/0454;->A00:LX/0454;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v9, v16

    invoke-virtual {v11, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v10}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v0, v14, v7, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x7f132ad8

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f132ad7

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v13

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0MQN;->A0D(LX/14az;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static/range {v20 .. v20}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v34

    const v7, 0x7f132ad9

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    const/4 v10, 0x6

    const/4 v9, -0x1

    new-instance v12, LX/0I6s;

    move-object/from16 v7, v21

    invoke-direct {v12, v7, v9, v10, v9}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    sget-object v14, LX/0364;->A02:LX/0R6V;

    const/4 v13, 0x0

    invoke-static {v14}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v31

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_18

    const/16 v11, 0x6a

    new-instance v9, LX/0ObP;

    move-object/from16 v10, v19

    move-object/from16 v7, v20

    invoke-direct {v9, v7, v10, v11}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v39, 0x3fee0

    const v37, 0x6000c30

    move-object/from16 v28, v21

    move-object/from16 v29, v12

    move-object/from16 v30, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v36, v9

    move/from16 v38, v23

    move/from16 v40, v23

    invoke-static/range {v28 .. v40}, LX/0MQE;->A06(LX/0Rr8;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v32

    const/high16 v9, 0x42000000    # 32.0f

    const/high16 v7, 0x41200000    # 10.0f

    move-object/from16 v2, v16

    invoke-static {v2, v9, v7, v9, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v29

    move-object/from16 v28, v0

    move-object/from16 v30, v3

    invoke-static/range {v28 .. v33}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v5, :cond_1a

    :cond_19
    const/16 v5, 0x97

    move-object/from16 v3, v20

    move-object/from16 v2, p4

    invoke-static {v0, v3, v2, v5}, LX/0NtV;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0NtV;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x380000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v2, v1

    or-int/lit16 v1, v2, 0x180

    const v18, 0x37ffb8

    move-object v13, v0

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v19, v24

    invoke-static/range {v13 .. v19}, LX/0MRI;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v22

    invoke-static {v6, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x174c02e8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v9, LX/0OvX;

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v12, v27

    move-object/from16 v13, v26

    move/from16 v14, v25

    move v15, v4

    move/from16 v16, v8

    move/from16 v17, v22

    move/from16 v18, v24

    invoke-direct/range {v9 .. v18}, LX/0OvX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
