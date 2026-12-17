.class public abstract LX/0GHw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0puL;LX/0KUr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v13, p3

    move/from16 v2, p6

    const/4 v5, 0x0

    const v0, 0x681abc36

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_9

    invoke-static {v15, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v6, :cond_3

    move-object/from16 v13, v16

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3b64f5a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v4, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v4, LX/0puL;->A02:LX/06af;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    const/16 v0, 0xa

    if-eqz v13, :cond_5

    if-nez v2, :cond_5

    move-object v8, v13

    if-gt v1, v0, :cond_6

    :cond_5
    move-object/from16 v8, v16

    :cond_6
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v15}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A05:J

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v15

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    invoke-static {v15, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v19, 0x7fffffff

    if-eqz v8, :cond_c

    const/16 v19, 0xa

    :cond_c
    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v1, v0

    const/16 p0, 0x4c

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v18, v14

    move/from16 v20, v1

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v24}, LX/0nD8;->A02(LX/14az;LX/0R3s;LX/0puL;LX/0KUr;IIIZZZ)V

    if-eqz v8, :cond_11

    const v0, -0x19cdb649

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0gft;->A00:LX/0P54;

    invoke-interface {v15, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFG;

    iget-object v1, v0, LX/0EFG;->A05:Ljava/lang/String;

    invoke-static {v15, v9, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    const/16 v0, 0xc

    invoke-static {v15, v9, v8, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x180

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, LX/0MRL;->A04(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v7, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x72f09a97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x4e

    new-instance v0, LX/0QkF;

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move/from16 p3, v3

    move/from16 p6, v2

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x19c42a7e

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
