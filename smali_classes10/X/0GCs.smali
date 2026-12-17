.class public abstract LX/0GCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v4, 0x0

    const v0, 0x19be3be2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_12

    invoke-static {v5, v13}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x67426a3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_7

    if-eqz p6, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a0ccf5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x45

    :goto_2
    new-instance v11, LX/0QkF;

    move/from16 p2, v10

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f13382d

    goto :goto_3

    :cond_9
    const v0, 0x7f133820

    goto :goto_3

    :cond_a
    const v0, 0x7f13382e

    goto :goto_3

    :cond_b
    const v0, 0x7f133832

    :goto_3
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0xbe

    invoke-static {v5, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_e
    invoke-static {v6, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v5

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v13, v0, :cond_10

    const v0, -0x66187d74

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13382f

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v1, v6, v14, v0}, LX/0MRC;->A0J(LX/14az;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x525c700c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x46

    goto/16 :goto_2

    :cond_10
    const v0, -0x6615b436

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v15

    goto/16 :goto_0
.end method
