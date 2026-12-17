.class public abstract LX/0EsU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    move/from16 v1, p7

    move-object/from16 v0, p2

    const/4 v4, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x497d7b21

    move-object/from16 v12, p0

    invoke-interface {v12, v3}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v6, p5, 0x6

    if-nez v6, :cond_11

    invoke-static {v12, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v6

    invoke-static {v12, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v11, :cond_4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v1

    if-eqz v10, :cond_5

    const-string v0, "top_nav_close"

    :cond_5
    const/16 v16, 0x0

    if-eqz v9, :cond_6

    move-object/from16 v5, v16

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x15e40b03

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_7
    const v18, 0x7f0802b5

    const v6, 0x7f133724

    invoke-static {v12, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v9

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_9

    :cond_8
    const/4 v6, 0x4

    invoke-static {v12, v0, v5, v6}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v8

    :cond_9
    invoke-static {v2, v8, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v8, v6, 0x70

    shl-int/lit8 v6, v7, 0x9

    invoke-static {v6, v8}, LX/0221;->A0O(II)I

    move-result p0

    const/16 p1, 0xd0

    const/16 v17, 0x0

    const-wide/16 p2, 0x0

    move/from16 p4, v1

    invoke-static/range {v12 .. v23}, LX/0KFd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x4611a99d

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v6, LX/0QfX;

    move-object/from16 v18, v6

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    move/from16 p4, v3

    move/from16 p6, v4

    move/from16 p7, v1

    invoke-direct/range {v18 .. v26}, LX/0QfX;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v7, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    invoke-static {v12, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_2

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-static {v12, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-static {v12, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_11
    move v7, v3

    goto/16 :goto_0
.end method
