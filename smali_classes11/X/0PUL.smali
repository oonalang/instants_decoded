.class public abstract LX/0PUL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0Iea;LX/0Iea;LX/08LX;LX/08Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V
    .locals 26

    move-object/from16 v2, p1

    const/4 v1, 0x0

    move-object/from16 v20, p2

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v0, v20

    invoke-static {v1, v15, v14, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, p3

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v4, p9

    move-object/from16 v0, v19

    invoke-static {v0, v4, v7, v6, v5}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 p9, p11

    invoke-static/range {p9 .. p9}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v21, p12

    invoke-static/range {v21 .. v21}, LX/0423;->A0n(Ljava/lang/Object;)V

    const v0, -0x259d216b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_6

    invoke-static {v8, v5}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_8

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v23, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p14, v0

    :goto_1
    move/from16 p8, p15

    move/from16 v0, p8

    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_10

    or-int/lit8 v18, v18, 0x30

    :goto_2
    const v0, 0x12492493

    and-int v10, v9, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_9

    and-int/lit8 v12, v18, 0x13

    const/16 v10, 0x12

    const/4 v0, 0x0

    if-eq v12, v10, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_b

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2aca2c87

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v8, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 p6, 0x20

    ushr-long v16, v0, p6

    xor-long v0, v0, v16

    long-to-int v10, v0

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-static {v8, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v13, v12, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v13, v9, 0x3

    and-int/lit8 p5, v13, 0xe

    shr-int/lit8 v10, v9, 0x6

    and-int/lit8 v1, v10, 0x70

    or-int p5, p5, v1

    shr-int/lit8 v11, v9, 0x9

    and-int/lit16 v1, v11, 0x380

    or-int p5, p5, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int p5, p5, v1

    shr-int/lit8 v1, v9, 0xf

    const v12, 0xe000

    and-int/2addr v1, v12

    or-int p5, p5, v1

    const/16 v25, 0x0

    move-object/from16 v24, v8

    move-object/from16 p0, v19

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, p9

    invoke-static/range {v24 .. v32}, LX/0PUL;->A02(LX/0Xwn;LX/0F1p;LX/0Iea;LX/08Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    and-int/lit8 v11, v9, 0xe

    and-int/lit8 v1, v13, 0x70

    or-int/2addr v11, v1

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v10, v11

    shr-int/lit8 v9, v9, 0xc

    and-int/lit16 v1, v9, 0x1c00

    or-int/2addr v10, v1

    and-int/2addr v9, v12

    or-int/2addr v10, v9

    const/high16 v9, 0x70000

    shl-int/lit8 v1, v18, 0xf

    and-int/2addr v9, v1

    or-int/2addr v10, v9

    const/16 p7, 0x40

    move-object/from16 p0, v20

    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, p10

    move-object/from16 p5, v21

    move/from16 p6, v10

    invoke-static/range {v24 .. v33}, LX/0PUL;->A01(LX/0Xwn;LX/0F1p;LX/0Iea;LX/08LX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x78e0cc93

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v25, 0x6

    new-instance v0, LX/0Kjo;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move/from16 v22, v3

    move/from16 v24, p8

    move-object v9, v0

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object v12, v14

    move-object v13, v15

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v9 .. v25}, LX/0Kjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_10
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_12

    invoke-interface {v8, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v10, 0x10

    :cond_11
    or-int v18, v18, v10

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    move/from16 v18, v23

    goto/16 :goto_1

    :cond_14
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Iea;LX/08LX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 47

    move-object/from16 v25, p1

    const v0, -0x592fc6ba

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_28

    invoke-static {v6, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v24, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p8, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v45, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v45

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 p3, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v43, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v8, v0

    const v0, 0x92492

    const/16 v23, 0x1

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v2, :cond_7

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4a0023c7    # 2099441.8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v6}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v21

    iget-object v1, v4, LX/08LX;->A01:LX/0EBT;

    iget-object v14, v4, LX/08LX;->A00:LX/08MR;

    if-eqz v1, :cond_25

    if-eqz v14, :cond_25

    sget-object v0, LX/0Meh;->A05:LX/0LdG;

    invoke-static {v7}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Meh;->A01()LX/081f;

    move-result-object v20

    iget-boolean v0, v4, LX/08LX;->A07:Z

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    if-nez v20, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    invoke-static {v14}, LX/0Lf4;->A04(LX/08MR;)Z

    move-result v19

    invoke-static {v14}, LX/0Lf4;->A03(LX/08MR;)Z

    move-result v10

    invoke-virtual {v1, v7}, LX/0EBT;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f132c66

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    const-string v0, "XpostRow"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Meh;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_24

    const v1, 0x7f1359e3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_b
    :goto_1
    move-object/from16 v0, v24

    instance-of v0, v0, LX/0HI1;

    if-eqz v0, :cond_23

    move-object/from16 v0, v24

    check-cast v0, LX/0HI1;

    iget-object v0, v0, LX/0HI1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IHw;

    :goto_2
    sget-object v0, LX/0IHw;->A0F:LX/0IHw;

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v19, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v32, v9

    if-eqz v18, :cond_d

    :cond_c
    move-object/from16 v32, v2

    if-eqz v19, :cond_22

    if-nez v18, :cond_22

    if-eqz v9, :cond_21

    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    move-object v5, v2

    :cond_f
    :goto_3
    const/4 v2, 0x1

    if-nez v10, :cond_10

    const/4 v2, 0x0

    const/4 v13, 0x0

    if-eqz v11, :cond_11

    :cond_10
    const/4 v13, 0x1

    if-nez v2, :cond_1f

    if-nez v11, :cond_1f

    :cond_11
    const/4 v12, 0x1

    :cond_12
    iget-boolean v9, v4, LX/08LX;->A04:Z

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_13

    invoke-static/range {v22 .. v22}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    new-instance v17, LX/03GT;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v12, v13}, LX/03GT;-><init>(ZZZ)V

    const v16, 0x7f082465

    const v13, 0x7f040764

    if-eqz v19, :cond_14

    iget-object v14, v14, LX/08MR;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    if-eqz v18, :cond_1e

    :cond_14
    const/4 v14, 0x0

    if-eqz v18, :cond_1e

    const/16 v31, 0x0

    :goto_5
    invoke-static {v10}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v6, v0}, LX/0Xwn;->AYk(I)Z

    move-result v12

    invoke-interface {v6, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v21

    invoke-static {v6, v0, v4, v12, v9}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_15

    if-ne v0, v15, :cond_16

    :cond_15
    const/16 v34, 0x15

    new-instance v0, LX/0kai;

    move-object/from16 v33, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v4

    invoke-direct/range {v33 .. v39}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    move-object/from16 v1, v25

    invoke-static {v1, v0}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v27

    invoke-interface {v6, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v6, v4, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v15, :cond_18

    :cond_17
    const/16 v9, 0xf

    new-instance v1, LX/0aBW;

    move-object/from16 v0, p8

    invoke-direct {v1, v9, v0, v4, v7}, LX/0aBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-interface {v6, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v0, v8

    const/16 v9, 0x4000

    invoke-static {v0, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-static {v10}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v9

    invoke-static {v6, v9, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v13

    invoke-interface {v6, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v12

    move-object/from16 v9, v21

    move-object/from16 v0, v20

    invoke-static {v6, v0, v9, v13, v12}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v8}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit16 v8, v8, 0x1c00

    const/16 v0, 0x800

    if-eq v8, v0, :cond_19

    const/16 v23, 0x0

    :cond_19
    or-int v9, v9, v23

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1a

    if-ne v0, v15, :cond_1b

    :cond_1a
    const/16 p5, 0x2

    new-instance v0, LX/0iab;

    move-object/from16 v44, v0

    move-object/from16 v46, v10

    move-object/from16 p0, v21

    move-object/from16 p2, v20

    move-object/from16 p4, v7

    move/from16 p6, v11

    move/from16 p7, v2

    invoke-direct/range {v44 .. v54}, LX/0iab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x1500

    move-object/from16 v33, v14

    move-object/from16 v34, v5

    move-object/from16 v36, v0

    move-object/from16 v37, v35

    move-object/from16 v38, v1

    move/from16 v39, v22

    move/from16 v40, v22

    move/from16 v42, v22

    move-object/from16 v26, v6

    move-object/from16 v28, v17

    invoke-static/range {v26 .. v42}, LX/07g5;->A00(LX/0Xwn;LX/0F1p;LX/03GT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6515925b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v15, 0x21

    new-instance v0, LX/015Q;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, p3

    move-object/from16 v8, p1

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move-object/from16 v11, p8

    move-object/from16 v12, v45

    move v13, v3

    move/from16 v14, v43

    invoke-direct/range {v5 .. v15}, LX/015Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_7
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void

    :cond_1e
    const v0, 0x7f08016b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    goto/16 :goto_5

    :cond_1f
    const/4 v12, 0x0

    if-nez v2, :cond_20

    if-eqz v11, :cond_12

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_21
    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_24
    if-eqz v20, :cond_b

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/081f;->A05:Z

    if-nez v0, :cond_b

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0xffe9506

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_26
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v44, 0x20

    new-instance v0, LX/015Q;

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move-object/from16 v36, p3

    move-object/from16 v37, p1

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, p8

    move-object/from16 v41, v45

    move/from16 v42, v3

    invoke-direct/range {v34 .. v44}, LX/015Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_7

    :cond_27
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_28
    move v8, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0Iea;LX/08Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v15, p1

    const v0, 0x44bf686f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_1d

    invoke-static {v5, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p4, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v5, v15}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_6

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x69088b90

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v10}, LX/08Ha;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2b5cc349

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x3e

    :goto_1
    new-instance v0, LX/01D0;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object/from16 v27, p6

    move-object/from16 v28, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, p7

    move/from16 p3, v2

    invoke-direct/range {v25 .. v34}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    iget-object v12, v3, LX/08Ha;->A01:LX/067o;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x1

    const v16, 0x7f082164

    if-nez v0, :cond_c

    :cond_b
    const/16 v17, 0x0

    const v16, 0x7f083053

    :cond_c
    iget-boolean v11, v3, LX/08Ha;->A03:Z

    instance-of v6, v13, LX/0HIR;

    if-eqz v6, :cond_1a

    iget-object v0, v3, LX/08Ha;->A02:LX/0Esj;

    iget-object v0, v0, LX/0Esj;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v9

    :goto_2
    if-eqz v12, :cond_19

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    if-eqz v17, :cond_17

    if-eqz v12, :cond_17

    const v0, 0x3e6cab54

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1366ee

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, LX/067o;->A00()LX/0Dgf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LLx;->A00(Landroid/content/Context;LX/0Dgf;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v24 .. v24}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " \u00b7 "

    invoke-static {v0, v1, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    :cond_d
    move-object v1, v5

    check-cast v1, LX/0376;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    :goto_4
    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3e73cc93

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    :goto_5
    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v6, :cond_e

    const/4 v0, 0x0

    if-eqz v11, :cond_f

    :cond_e
    const/4 v0, 0x1

    if-eqz v6, :cond_16

    if-nez v11, :cond_16

    :cond_f
    const/4 v1, 0x1

    :goto_6
    new-instance v11, LX/03GT;

    invoke-direct {v11, v9, v1, v0}, LX/03GT;-><init>(ZZZ)V

    if-eqz v12, :cond_15

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    :goto_7
    const v9, 0x7f08016c

    invoke-interface {v5, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x11

    new-instance v1, LX/0kbA;

    invoke-direct {v1, v0, v14, v10}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v5, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v9, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v9, v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    or-int/2addr v10, v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_13

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v26, 0x15

    new-instance v0, LX/0iol;

    move-object/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 v28, p7

    move-object/from16 p0, p6

    move/from16 p1, v6

    invoke-direct/range {v25 .. v30}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x1c00

    const/16 p2, 0x1520

    const/16 v20, 0x0

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v1

    move/from16 p0, v6

    move/from16 p1, v4

    move/from16 p3, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v32}, LX/07g5;->A00(LX/0Xwn;LX/0F1p;LX/03GT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x71b27f88

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_8

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    const v0, 0x3e7262fd

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object v1, v5

    check-cast v1, LX/0376;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    const/16 v24, 0x0

    if-eqz v17, :cond_18

    goto/16 :goto_4

    :cond_18
    const v0, 0x3e74627d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1366ee

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_5

    :cond_19
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_1c
    :goto_8
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x3f

    goto/16 :goto_1

    :cond_1d
    move v7, v2

    goto/16 :goto_0
.end method
