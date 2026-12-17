.class public abstract LX/0FfC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V
    .locals 17

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    move-object/from16 v14, p1

    const v0, 0x67294758

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_1a

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_17

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v0, 0x12493

    and-int v8, v10, v0

    const v0, 0x12492

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_6

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v12, :cond_7

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/16 p4, 0x0

    if-eqz v11, :cond_8

    move-object/from16 v2, p4

    :cond_8
    if-nez v9, :cond_9

    move-object/from16 p4, v5

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x32e8b774

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    if-nez p3, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x790e2988

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0x12

    new-instance v0, LX/0326;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v2

    move-object/from16 p3, p4

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {p0 .. p8}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_4
    invoke-static {v6, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_15

    if-eqz v13, :cond_15

    invoke-static {v6}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    sget-object v0, LX/0an1;->A01:LX/0an1;

    invoke-static {v0, v4, v3}, LX/0Xo0;->A00(LX/0lnu;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    if-eqz v8, :cond_14

    const v0, -0x34f7697

    invoke-static {v6, v13, v9, v0}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v10}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_12

    :cond_11
    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/06il;

    move-object/from16 v5, p4

    const/16 p6, 0x0

    new-instance v12, LX/0QyQ;

    move-object v15, v13

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 v16, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    invoke-direct/range {v12 .. v23}, LX/0QyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, 0x2acc90e

    invoke-static {v6, v12, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v11, 0x180

    const/4 v12, 0x2

    move-object v8, v6

    move-object v9, v0

    move/from16 v13, p6

    invoke-static/range {v8 .. v13}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_5
    invoke-static {v6}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x2a458db3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0x8

    new-instance v0, LX/0QgH;

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {v16 .. v25}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_4

    :cond_14
    move-object/from16 v5, p4

    const v0, -0x33bbd96

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x246870e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0x9

    new-instance v0, LX/0QgH;

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, p4

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {v16 .. v25}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1a
    move v10, v1

    goto/16 :goto_0
.end method
