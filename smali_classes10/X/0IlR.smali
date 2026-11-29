.class public abstract LX/0IlR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 35

    move-object/from16 v8, p4

    move-wide/from16 v21, p9

    move-object/from16 v20, p1

    move-wide/from16 v14, p7

    const/16 v23, 0x0

    move-object/from16 p10, p2

    move/from16 v1, v23

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xec4d28f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p10

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_11

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_5

    and-int/lit8 v3, p6, 0x10

    if-nez v3, :cond_3

    invoke-interface {v1, v14, v15}, LX/0Xwn;->AYl(J)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v3, 0x2000

    :cond_4
    or-int/2addr v5, v3

    :cond_5
    const/high16 v3, 0x30000

    and-int v3, v3, p5

    if-nez v3, :cond_8

    and-int/lit8 v3, p6, 0x20

    if-nez v3, :cond_6

    move-wide/from16 v3, v21

    invoke-interface {v1, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v4

    const/high16 v3, 0x20000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v3, 0x10000

    :cond_7
    or-int/2addr v5, v3

    :cond_8
    invoke-static {v5}, LX/012O;->A1C(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p5, 0x1

    const v6, -0x70001

    const v4, -0xe001

    const/16 v30, 0x6

    if-eqz v3, :cond_c

    invoke-interface {v1}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v1, v0, v5, v4}, LX/0127;->A0F(LX/0Xwn;III)I

    move-result v5

    and-int/lit8 v3, p6, 0x20

    if-eqz v3, :cond_9

    :goto_3
    and-int/2addr v5, v6

    :cond_9
    invoke-static {v1}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x75c5cc6c

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v1}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    const/16 p5, 0x0

    const-wide/16 v32, 0x0

    invoke-static {v3, v14, v15}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v19

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v6

    sget-object v7, LX/046W;->A04:LX/0EwA;

    move-object/from16 v3, v20

    if-eqz v8, :cond_b

    new-instance v4, LX/0EqC;

    invoke-direct {v4}, LX/0EqC;-><init>()V

    invoke-static {v4, v3, v8}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v3

    :cond_b
    invoke-static {v6, v1, v7}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v6

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/0376;

    invoke-static {v1, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v6, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v6

    invoke-static {v1, v4, v6, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    const v9, 0x7f0829cd

    invoke-static {v1, v9}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p1

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v10

    move-object/from16 v9, v16

    invoke-static {v9, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object p0

    shr-int/lit8 v9, v5, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/lit8 p2, v9, 0x8

    move-object/from16 v34, v1

    move-wide/from16 p3, v21

    invoke-static/range {v34 .. v39}, LX/06hq;->A02(LX/0Xwn;LX/0F1p;LX/06if;IJ)V

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v10

    const/high16 v11, 0x41200000    # 10.0f

    new-instance v9, LX/0AJZ;

    invoke-direct {v9, v11}, LX/0AJZ;-><init>(F)V

    const p2, 0x7fffffff

    const/16 p3, 0x4b0

    const/high16 p1, 0x41f00000    # 30.0f

    move-object/from16 v34, v9

    move-object/from16 p0, v16

    move/from16 p4, v23

    invoke-static/range {v34 .. v39}, LX/0SJL;->A02(LX/0gAH;LX/0F1p;FIII)LX/0F1p;

    move-result-object v9

    invoke-static {v10, v1, v7}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v1, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v1, v3, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v7, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v18

    invoke-static {v1, v4, v6, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v17

    invoke-static {v1, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    and-int/lit8 v29, v5, 0xe

    const v31, 0xbbfe

    const/4 v4, 0x1

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, p10

    move/from16 v28, v4

    invoke-static/range {v25 .. v33}, LX/018V;->A2G(LX/0Xwn;LX/0CWA;Ljava/lang/String;IIIIJ)V

    if-eqz v24, :cond_14

    const v5, -0x1e7ee791

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f136bd3

    move-object/from16 v5, v24

    invoke-static {v1, v5, v6}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    move-object/from16 v5, v19

    iget-object v5, v5, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v6, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    goto :goto_4

    :cond_c
    if-eqz v9, :cond_d

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    if-eqz v7, :cond_e

    const/4 v8, 0x0

    :cond_e
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_f

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    and-int/2addr v5, v4

    :cond_f
    and-int/lit8 v3, p6, 0x20

    if-eqz v3, :cond_9

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v21

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_12
    move v5, v2

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v6, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v5}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object p6

    const p9, 0x1fbfe

    move-object/from16 p4, v1

    move-object/from16 p7, p5

    move/from16 p8, v4

    invoke-static/range {p4 .. p9}, LX/018V;->A07(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;II)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, LX/0CUW;->A06(I)V

    throw v0

    :cond_13
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_14
    const v5, -0x1e795515

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v3, v4}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x26e4be99

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v1, LX/0TeN;

    move/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v23

    move-wide/from16 v28, v21

    move-wide/from16 v30, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v20

    move-object/from16 v23, p10

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, LX/0TeN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    iput-object v1, v3, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void
.end method
