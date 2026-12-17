.class public abstract LX/0FqS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 29

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x7b3a353e

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v18, p3

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v17, p4

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v7, p6

    if-nez v0, :cond_2

    invoke-static {v3, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v4, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5e976364

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    const v6, 0x7f134b3c

    if-nez p5, :cond_8

    const v6, 0x7f134b39

    :goto_1
    const v0, 0x6a7e7730

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    const/4 v5, 0x0

    invoke-virtual {v0, v3}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object p3

    :goto_2
    invoke-static {v3, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v0

    const v16, 0xe000

    and-int v16, v16, v8

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_6

    :cond_5
    const/4 v8, 0x6

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v8, v15, v1}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0378;->A00:LX/0469;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v9}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v6, 0x7f134b3e

    if-nez p5, :cond_8

    const v6, 0x7f134b38

    goto :goto_1

    :cond_8
    const v0, 0x6a7e7c92

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    const/4 v5, 0x0

    invoke-virtual {v0, v3}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object p3

    goto :goto_2

    :cond_9
    move v8, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_b
    invoke-static {v3, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v18, :cond_16

    const v9, -0x7bf4480e

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    if-eqz p6, :cond_c

    const v9, 0x7f134b3b

    if-eqz p5, :cond_d

    :cond_c
    const v9, 0x7f134b3f

    :cond_d
    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    if-eqz p6, :cond_15

    const v9, 0x7f134b3d

    if-nez p5, :cond_e

    const v9, 0x7f134b3a

    :cond_e
    :goto_3
    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x7f080ea5

    if-eqz p6, :cond_f

    const v10, 0x7f0809a1

    :cond_f
    const/high16 v9, 0x42c00000    # 96.0f

    const/16 v21, 0x0

    new-instance v12, LX/0BXi;

    invoke-direct {v12, v10, v9}, LX/0BXi;-><init>(IF)V

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v11, 0x42400000    # 48.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v11, v10, v9}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v19

    const/16 p1, 0xc00

    const p2, 0x3dfa6

    const/high16 p0, 0x180000

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v20, v3

    move-object/from16 v22, v12

    invoke-static/range {v19 .. v31}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_4
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_14

    const v9, -0x7bdfa07f

    invoke-static {v3, v9, v6}, LX/0MRn;->A0B(LX/14az;II)Ljava/lang/String;

    move-result-object p5

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v8, v9, v6, v9}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/0234;->A1Y(I)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_11

    :cond_10
    const/16 v6, 0xa

    new-instance v8, LX/0kio;

    invoke-direct {v8, v15, v6}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v8}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v3

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2fd357b7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v0, LX/0OhW;

    move-object v8, v0

    move-object v9, v15

    move v10, v2

    move/from16 v11, v18

    move/from16 v12, v17

    move v13, v1

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0OhW;-><init>(Lkotlin/jvm/functions/Function0;IZZZZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, -0x7bd8a8aa

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    const v9, 0x7f134b69

    goto/16 :goto_3

    :cond_16
    const v9, -0x7be06c8a

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
