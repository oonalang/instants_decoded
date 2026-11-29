.class public abstract LX/0JOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CD3;LX/0R0M;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v16, p1

    move/from16 v14, p7

    move-object/from16 v13, p3

    const/4 v7, 0x1

    move-object/from16 v15, p4

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2bac5949

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_1a

    invoke-static {v5, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v2, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_19

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_18

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v5, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x4000

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v9, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v0, 0x0

    invoke-static {v9, v8}, LX/0124;->A1R(II)Z

    move-result v8

    invoke-static {v5, v1, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v8, p5, 0x1

    const v9, -0xe001

    if-eqz v8, :cond_14

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-static {v5, v2, v1, v9}, LX/0127;->A0F(LX/0Xwn;III)I

    move-result v1

    :cond_6
    :goto_3
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x4cdcf8aa    # 1.1585262E8f

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5, v9, v10, v4}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v11, v1, 0xe

    if-eq v11, v6, :cond_8

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_13

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_8
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_9

    if-ne v1, v10, :cond_a

    :cond_9
    const/16 v6, 0x2f

    new-instance v1, LX/0BSI;

    invoke-direct {v1, v6, v9, v4}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v1}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    if-nez p2, :cond_12

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CD3;

    :goto_5
    invoke-static {v5, v10, v8}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v9, :cond_b

    iget-object v8, v9, LX/0CD3;->A0F:Ljava/lang/String;

    :cond_b
    invoke-static {v1, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    if-eqz v9, :cond_11

    iget-object v1, v9, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    const v1, 0x4d7d6a62    # 2.6572547E8f

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1351da

    invoke-static {v5, v6, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p5

    :goto_6
    invoke-static {v5, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    invoke-static/range {v16 .. v16}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v6}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v5, v11, v8, v1, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v25

    sget-object v17, LX/0MBu;->A00:LX/0MBu;

    if-eqz v12, :cond_10

    sget-object v18, LX/0MBw;->A00:LX/0MBw;

    :goto_7
    const/16 p6, 0x7

    new-instance v0, LX/0VhN;

    move-object/from16 p0, v0

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move/from16 p7, v14

    invoke-direct/range {p0 .. p7}, LX/0VhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, -0x262f1bd5

    invoke-static {v5, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v22

    const/high16 v23, 0x30000

    const/16 v24, 0x12

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v25}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v6, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x8d2f17e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v12, 0x2c

    new-instance v0, LX/0Kyd;

    move-object v5, v0

    move-object v6, v15

    move-object v7, v4

    move-object v8, v13

    move-object/from16 v9, v16

    move v10, v3

    move v11, v2

    move v13, v14

    invoke-direct/range {v5 .. v13}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const/16 v11, 0xc8

    sget-object v10, LX/0EzF;->A01:LX/0458;

    invoke-static {v10, v11, v0}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v12

    const/4 v8, 0x0

    sget-wide v0, LX/0EtD;->A01:J

    invoke-static {v12, v8, v0, v1}, LX/0390;->A0L(LX/0965;FJ)LX/0567;

    move-result-object v0

    invoke-static {v10, v8, v11}, LX/0124;->A0M(LX/0458;FI)LX/0567;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v18

    goto :goto_7

    :cond_11
    const v1, 0x4d7fc910    # 2.6821043E8f

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1351db

    invoke-static {v5, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p5

    goto/16 :goto_6

    :cond_12
    move-object v9, v4

    goto/16 :goto_5

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_14
    if-eqz v11, :cond_15

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_15
    if-eqz v10, :cond_16

    const/4 v14, 0x1

    :cond_16
    and-int/lit8 v8, p6, 0x10

    if-eqz v8, :cond_6

    invoke-static {v5}, LX/0Sc0;->A02(LX/0Xwn;)LX/0R0M;

    move-result-object v13

    and-int/2addr v1, v9

    goto/16 :goto_3

    :cond_17
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_18
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1a
    move v1, v3

    goto/16 :goto_0
.end method
