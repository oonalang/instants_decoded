.class public abstract LX/0Iev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BS6;LX/0Xwn;LX/0EwA;LX/0F1p;LX/07xo;FFFIIJZZ)V
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move/from16 v7, p5

    move/from16 p3, p7

    move/from16 v4, p13

    move/from16 v3, p12

    move/from16 v19, p6

    move-wide/from16 v17, p10

    const v0, 0x4c60bcba    # 5.891351E7f

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p9

    and-int/lit8 p2, p9, 0x1

    move/from16 v6, p8

    if-eqz p2, :cond_20

    or-int/lit8 v12, p8, 0x6

    :goto_0
    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1f

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p0, p9, 0x4

    if-eqz p0, :cond_1e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, p9, 0x8

    if-eqz v20, :cond_1d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_1c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    and-int/lit16 v14, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    const/4 v14, 0x0

    move/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_b

    move-wide/from16 v0, v17

    invoke-interface {v10, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x2000000

    :cond_c
    or-int/2addr v12, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, p8, v0

    move-object/from16 p9, p4

    if-nez v0, :cond_e

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_e
    invoke-static {v12}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p8, 0x1

    const v16, -0xe000001

    const v15, -0x380001

    if-eqz v0, :cond_14

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10, v5, v12}, LX/0127;->A0E(LX/0Xwn;II)I

    move-result v12

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_f

    and-int v12, v12, v16

    :cond_f
    :goto_5
    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5edfff5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v10, v0}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v2

    move-object v1, v8

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v3, :cond_13

    if-nez v4, :cond_13

    :goto_6
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v13}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v7}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    and-int/lit16 v0, v12, 0x3f0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v11, v10, v9, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v2

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v16

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v15

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v10

    check-cast v14, LX/0376;

    invoke-static {v10, v14, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v16

    invoke-static {v10, v2, v1, v15, v0}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v12, 0x1b

    move-object/from16 v0, p9

    invoke-static {v14, v10, v0, v1, v13}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3b5c9701

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0TpO;

    move/from16 v20, p3

    move/from16 p0, v6

    move/from16 p1, v5

    move-wide/from16 p2, v17

    move/from16 p4, v3

    move/from16 p5, v4

    move-object v13, v0

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, p9

    move/from16 v18, v7

    invoke-direct/range {v13 .. v26}, LX/0TpO;-><init>(LX/0BS6;LX/0EwA;LX/0F1p;LX/07xo;FFFIIJZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    new-instance v0, LX/0SNk;

    move-object/from16 p1, v0

    move/from16 p2, v19

    move/from16 p4, v13

    move-wide/from16 p5, v17

    move/from16 p7, v3

    move/from16 p8, v4

    invoke-direct/range {p1 .. p8}, LX/0SNk;-><init>(FFIJZZ)V

    invoke-static {v8, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    goto :goto_6

    :cond_14
    if-eqz p2, :cond_15

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_15
    if-eqz p1, :cond_16

    const/4 v0, 0x0

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v11

    :cond_16
    if-eqz p0, :cond_17

    sget-object v9, LX/046W;->A04:LX/0EwA;

    :cond_17
    if-eqz v20, :cond_18

    const/4 v7, 0x0

    :cond_18
    invoke-static {v13, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {v2, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_19

    sget-wide v0, LX/0NGK;->A05:J

    const/high16 v19, 0x42a00000    # 80.0f

    and-int/2addr v12, v15

    :cond_19
    if-eqz v14, :cond_1a

    const p3, 0x3e99999a    # 0.3f

    :cond_1a
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/03WS;->A0C(LX/0Xwn;)J

    move-result-wide v17

    and-int v12, v12, v16

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_20
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_21

    invoke-static {v10, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    goto/16 :goto_0

    :cond_21
    move v12, v6

    goto/16 :goto_0
.end method
