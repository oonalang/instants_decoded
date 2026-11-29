.class public abstract LX/0POU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v9, p1

    move-object/from16 v18, p2

    move-object/from16 v8, p3

    move-object/from16 v15, p6

    move-object/from16 v6, p7

    const/4 v4, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    const v0, -0x5eb5c4c6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_22

    invoke-static {v10, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p6, p9

    and-int/lit8 v17, p9, 0x4

    if-eqz v17, :cond_21

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_20

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_3

    invoke-interface {v10, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v10, v15}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_8

    and-int/2addr v0, v5

    if-nez v0, :cond_9

    invoke-static {v10, v6}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const v0, 0x92493

    and-int v1, v13, v0

    const v0, 0x92492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v5, 0x1

    const v2, -0xe001

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v10}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_a

    and-int/2addr v13, v2

    :cond_a
    :goto_3
    invoke-static {v10}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xb06b432

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v10, v15}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v10, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    and-int/lit8 v2, v13, 0xe

    const/4 v0, 0x4

    if-ne v2, v0, :cond_c

    const/16 v16, 0x1

    :cond_c
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_d
    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0T0z;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0VMj;

    move-result-object v1

    :cond_e
    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_f
    check-cast v3, LX/0eaD;

    if-eqz v3, :cond_15

    invoke-static {}, LX/0THy;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7d749b08

    invoke-static {v10, v0, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    invoke-interface {v10, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v0, LX/0HN4;

    invoke-direct {v0, v8}, LX/0HN4;-><init>(LX/0HN5;)V

    new-instance v1, LX/0QqB;

    invoke-direct {v1}, LX/0QqB;-><init>()V

    iput-boolean v14, v1, LX/0QqB;->A0A:Z

    new-instance v14, LX/0SEP;

    invoke-direct {v14, v1}, LX/0SEP;-><init>(LX/0QqB;)V

    iput-object v14, v0, LX/0HN4;->A0M:LX/0SEP;

    new-instance v1, LX/0HN5;

    invoke-direct {v1, v0}, LX/0HN5;-><init>(LX/0HN4;)V

    invoke-virtual {v2, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0HN5;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_12

    const/4 v2, 0x2

    new-instance v0, LX/0HMX;

    invoke-direct {v0, v2, v11, v12}, LX/0HMX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/0VKo;

    shr-int/lit8 v2, v13, 0x6

    and-int/lit8 v11, v2, 0xe

    shl-int/lit8 v2, v13, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v11, v2

    shl-int/lit8 v2, v13, 0xc

    invoke-static {v2, v11}, LX/0119;->A06(II)I

    move-result p3

    const/16 p4, 0x330

    const/16 v21, 0x0

    move-object/from16 v23, v21

    move-object/from16 v25, v1

    move-object/from16 p0, v3

    move-object/from16 p1, p8

    move-object/from16 p2, v21

    move/from16 p5, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v18

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v31}, LX/0TNi;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4c1e9965

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x4

    :goto_5
    new-instance v0, LX/0Jrl;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, p8

    move/from16 p5, v5

    invoke-direct/range {v23 .. v33}, LX/0Jrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    const v0, 0x7d701e56

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x7d708373

    invoke-static {v10, v11, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x199

    invoke-static {v10, v11, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_17
    invoke-static {v10, v1, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v10, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v9, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v1, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6dc8882f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p7, 0x3

    goto :goto_5

    :cond_19
    const v0, 0x7d741b28

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_1a
    if-eqz v17, :cond_1b

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v18, LX/0263;->A00:LX/0264;

    :cond_1c
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1d

    sget-object v8, LX/0HN5;->A0h:LX/0HN5;

    and-int/2addr v13, v2

    :cond_1d
    if-eqz v11, :cond_1e

    move-object v15, v1

    :cond_1e
    if-eqz v3, :cond_a

    move-object v6, v1

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_22
    move v13, v5

    goto/16 :goto_0
.end method
