.class public abstract LX/0IfX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0BKb;LX/0AkR;I)V
    .locals 37

    const/16 v18, 0x0

    move-object/from16 v10, p1

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3ae7bab7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    invoke-static {v11, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9, v8}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68544422

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v2, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_2

    const/16 v0, 0x25

    new-instance v2, LX/0955;

    invoke-direct {v2, v0}, LX/0955;-><init>(I)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/08eX;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v4

    invoke-static {v5}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    invoke-static {v0, v11}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v12

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v5, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/0376;

    invoke-static {v11, v4, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v11, v12, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v11, v2, v13, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v11, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v11, v4, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v11, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v17

    invoke-static {v11, v12, v0, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v10, LX/0BKb;->A03:LX/06ng;

    move-object/from16 p3, v0

    iget-wide v0, v10, LX/0BKb;->A02:J

    move-wide/from16 v28, v0

    iget-wide v15, v10, LX/0BKb;->A00:J

    const-wide/16 v30, 0x0

    const/16 v17, 0x1

    iget-wide v13, v10, LX/0BKb;->A01:J

    and-int/lit8 v12, v7, 0x70

    if-eq v12, v5, :cond_3

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v11, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    const/16 v0, 0x12

    new-instance v3, LX/0LbM;

    invoke-direct {v3, v9, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eq v12, v5, :cond_6

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v11, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    const/16 v0, 0xc

    invoke-static {v11, v9, v0}, LX/0126;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0LaI;

    move-result-object v2

    :cond_8
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v12, v5, :cond_9

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v11, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    const/16 v0, 0x13

    new-instance v1, LX/0LbM;

    invoke-direct {v1, v9, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eq v12, v5, :cond_c

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v11, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_d

    if-ne v7, v6, :cond_e

    :cond_d
    const/16 v0, 0x14

    new-instance v7, LX/0LbM;

    invoke-direct {v7, v9, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v10, LX/0BKb;->A05:Z

    iget-boolean v0, v10, LX/0BKb;->A04:Z

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move-wide/from16 v26, v28

    move-wide/from16 v28, v15

    move-wide/from16 v32, v13

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move/from16 p1, v5

    move/from16 p2, v0

    move-object/from16 v17, v11

    move-object/from16 v18, p3

    invoke-static/range {v17 .. v39}, LX/0IfY;->A00(LX/0Xwn;LX/06ng;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJJJJZZ)V

    invoke-static {v4}, LX/012D;->A1Z(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x554392bc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x33

    invoke-static {v1, v9, v10, v8, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_10
    return-void

    :cond_11
    const/16 v17, 0x0

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_16
    move v7, v8

    goto/16 :goto_0
.end method
