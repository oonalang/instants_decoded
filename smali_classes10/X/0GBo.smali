.class public abstract LX/0GBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0G1G;LX/0jW0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v18, p1

    move-object/from16 v17, p3

    move/from16 v14, p7

    const/4 v7, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2bac5949

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_16

    invoke-static {v4, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v1, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_15

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_14

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x4000

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit16 v9, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const v9, -0xe001

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4, v1, v5, v9}, LX/0243;->A0O(LX/14az;III)I

    move-result v5

    :cond_6
    :goto_3
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4cdcf8aa    # 1.1585262E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v9, v10, v3}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v11, v5, 0xe

    if-eq v11, v6, :cond_8

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_10

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_8
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    if-ne v5, v10, :cond_a

    :cond_9
    const/16 v5, 0x42

    invoke-static {v4, v9, v3, v5}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v5

    :cond_a
    invoke-static {v4, v5}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    if-nez p2, :cond_f

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0G1G;

    :goto_5
    invoke-static {v4, v10, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0G1G;->A0F:Ljava/lang/String;

    :cond_b
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v9, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const v0, 0x4d7d6a62    # 2.6572547E8f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13537e

    invoke-static {v4, v5, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p5

    :goto_6
    invoke-static {v4, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x4d7fc910    # 2.6821043E8f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13537f

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_f
    move-object v9, v3

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_11
    if-eqz v11, :cond_12

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v10, :cond_13

    const/4 v14, 0x1

    :cond_13
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0mf9;->A02(LX/14az;)LX/0jW0;

    move-result-object v17

    and-int/2addr v5, v9

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v2

    goto/16 :goto_0

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_8

    :cond_18
    invoke-static {v4, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v27

    sget-object v19, LX/0ImY;->A00:LX/0ImY;

    if-eqz v16, :cond_1b

    sget-object v20, LX/0ImZ;->A00:LX/0ImZ;

    :goto_7
    const/16 p6, 0x6

    new-instance v5, LX/0QqP;

    move-object/from16 p0, v5

    move-object/from16 p2, v9

    move-object/from16 p3, v17

    move/from16 p7, v14

    invoke-direct/range {p0 .. p7}, LX/0QqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v6, -0x262f1bd5

    invoke-static {v4, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/high16 v25, 0x30000

    const/16 v26, 0x12

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v21, v4

    invoke-static/range {v19 .. v27}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v0, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x8d2f17e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/16 v12, 0x2f

    new-instance v0, LX/0QkC;

    move-object v5, v0

    move-object v6, v15

    move-object v7, v3

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move v10, v2

    move v11, v1

    move v13, v14

    invoke-direct/range {v5 .. v13}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/16 v11, 0xc8

    sget-object v10, LX/0M74;->A01:LX/0425;

    invoke-static {v10, v11, v8}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v12

    const/4 v8, 0x0

    sget-wide v5, LX/0404;->A01:J

    invoke-static {v12, v8, v5, v6}, LX/03I7;->A0N(LX/0J5e;FJ)LX/047v;

    move-result-object v5

    invoke-static {v10, v8, v11}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v20

    goto :goto_7
.end method
