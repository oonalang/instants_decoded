.class public abstract LX/0GxR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIZ)V
    .locals 14

    move-object v12, p1

    move-object/from16 v9, p4

    move/from16 v1, p8

    const/4 v3, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xfa3894f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v4, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {v4, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const v0, 0x12493

    and-int v6, v2, v0

    const v0, 0x12492

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_5

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    if-eqz v7, :cond_6

    const/4 v9, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x795cf934

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v6

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/0248;->A0y(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 p7, 0x26

    new-instance v5, LX/0QhT;

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, v13

    move/from16 p8, v1

    invoke-direct/range {p2 .. p8}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/10AB;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v12, v5, v0, v3}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2e06ffcd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x7

    new-instance v8, LX/0QgC;

    move/from16 p3, v1

    invoke-direct/range {v8 .. v17}, LX/0QgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p0

    goto/16 :goto_0
.end method
