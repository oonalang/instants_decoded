.class public abstract LX/0FdE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0D0m;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V
    .locals 18

    move-object/from16 v11, p3

    move-object/from16 v10, p6

    move/from16 v0, p10

    move-object/from16 v8, p1

    move-object/from16 v12, p4

    invoke-static {v11, v10}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1ebb033e

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v14, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_12

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v2, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_1

    invoke-static {v2, v13}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move-object/from16 v9, p5

    if-nez v1, :cond_2

    invoke-static {v2, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v14, 0x6000

    move/from16 v5, p9

    if-nez v1, :cond_3

    invoke-static {v2, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    move/from16 v15, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v2, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, v1, p7

    if-nez v1, :cond_7

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    and-int/lit16 v6, v15, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_8

    and-int v1, v1, p7

    if-nez v1, :cond_9

    invoke-static {v2, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v7, :cond_a

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v4, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    if-eqz v6, :cond_b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_b

    const/16 v1, 0x3dc

    invoke-static {v2, v1}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v12

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7885efc7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v6

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    sget-object v1, LX/0DHR;->A0T:LX/0DHR;

    invoke-static {v2, v6, v1}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v4

    :cond_e
    sget-object p6, LX/0DHR;->A0T:LX/0DHR;

    const/4 v1, 0x5

    new-instance v6, LX/0OdQ;

    invoke-direct {v6, v1, v10, v5}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x14163f9a

    invoke-static {v2, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    const/16 p4, 0x1

    new-instance v1, LX/0RgN;

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v13

    move/from16 p5, v0

    invoke-direct/range {v16 .. v23}, LX/0RgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v4, -0x6d634587

    invoke-static {v2, v1, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p9

    invoke-static {v3}, LX/0211;->A03(I)I

    move-result v1

    invoke-static {v3, v1}, LX/0220;->A08(II)I

    move-result p10

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move-object/from16 p7, v11

    invoke-static/range {p4 .. p10}, LX/0MMF;->A02(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x504503e1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v16, 0x4

    new-instance v7, LX/0PcP;

    move/from16 p0, v0

    move/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_12
    move v3, v14

    goto/16 :goto_0
.end method
