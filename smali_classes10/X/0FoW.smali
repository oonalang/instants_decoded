.class public abstract LX/0FoW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09VQ;LX/0DUO;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x1de389c9

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_f

    invoke-static {v2, v11, p0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xde44d55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2, v11}, LX/0FoU;->A00(LX/14az;LX/09VQ;)LX/06ia;

    move-result-object v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TeK;

    const/4 v9, 0x0

    if-eqz p3, :cond_c

    iget v0, v10, LX/0DUO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    new-instance v0, LX/043J;

    invoke-direct {v0, v3, v10, v5, v9}, LX/043J;-><init>(LX/0TeK;LX/0DUO;Ljava/util/List;LX/07nn;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v2, v5, v6, v0}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    const/16 p2, 0x8

    new-instance v1, LX/0OQz;

    move-object/from16 p3, v13

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    move-object/from16 p4, v3

    move-object/from16 p1, v1

    invoke-direct/range {p1 .. p6}, LX/0OQz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v2, v12, v1, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6d897f0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0xe

    new-instance v9, LX/0QjU;

    invoke-direct/range {v9 .. v16}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    move-object v8, v9

    goto :goto_2

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, p0

    goto/16 :goto_0
.end method
