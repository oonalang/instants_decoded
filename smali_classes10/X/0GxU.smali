.class public abstract LX/0GxU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 22

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    const/16 p6, 0x0

    const/4 v1, 0x1

    const v0, -0x20fe27b8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p4

    if-nez v0, :cond_1d

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v4, p8

    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_1c

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_1b

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v11, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    const v0, 0x12493

    and-int v2, v14, v0

    const v0, 0x12492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0xe001

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v11, v4, v14, v2}, LX/0243;->A0O(LX/14az;III)I

    move-result v14

    :goto_3
    move-object v12, v10

    :cond_8
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d96d713

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v14}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    invoke-static {v15}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v3

    :goto_4
    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0zpl;

    if-nez v3, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x48eafe37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x12

    new-instance v0, LX/0QgH;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v16 .. v25}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    move-object v3, v13

    goto :goto_4

    :cond_f
    if-eqz v16, :cond_10

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v12, :cond_11

    sget-object v8, LX/0433;->A04:LX/044Q;

    :cond_11
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_12

    sget-object v7, LX/0UQd;->A0h:LX/0UQd;

    and-int/2addr v14, v2

    :cond_12
    move-object v12, v13

    if-nez v3, :cond_8

    goto :goto_3

    :cond_13
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_6

    :cond_14
    move-object v10, v12

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    new-instance v0, LX/0UQY;

    invoke-direct {v0, v7}, LX/0UQY;-><init>(LX/0UQd;)V

    iput-boolean v1, v0, LX/0UQY;->A0V:Z

    sget-object v1, LX/0WsL;->A02:LX/0WsL;

    iput-object v1, v0, LX/0UQY;->A0H:LX/0WsL;

    invoke-static {v11, v0}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v2

    :cond_16
    check-cast v2, LX/0UQd;

    invoke-static {v14}, LX/0248;->A0z(I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_17
    if-eqz v12, :cond_18

    const/4 v0, 0x4

    new-instance v13, LX/0FXS;

    invoke-direct {v13, v12, v0}, LX/0FXS;-><init>(Ljava/lang/Object;I)V

    :cond_18
    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_19
    check-cast v1, LX/0ZiP;

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v0}, LX/0220;->A0C(II)I

    move-result v12

    shl-int/lit8 v0, v14, 0xc

    invoke-static {v0, v12}, LX/0223;->A07(II)I

    move-result p4

    const/16 p5, 0x330

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 p2, v6

    move-object/from16 p3, v18

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v28}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4b69c0bd    # 1.5319229E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x11

    new-instance v0, LX/0QgH;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v16 .. v25}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_5

    :cond_1b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_1d
    move v14, v5

    goto/16 :goto_0
.end method
