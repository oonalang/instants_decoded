.class public abstract LX/0FgF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Ct5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 21

    move-object/from16 v5, p6

    const/4 v2, 0x0

    const/4 v14, 0x4

    move-object/from16 v4, p7

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6a87b3ed

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_f

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v17, p1

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    move/from16 p6, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    invoke-static {v8, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    invoke-static {v13}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v5, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x733b9980

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v13}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0CGL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0CGL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p8

    iput-object v0, v9, LX/0CGL;->A01:Ljava/lang/String;

    iput-object v15, v9, LX/0CGL;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/06kn;

    invoke-static {v8}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0570;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v11, v1, v10, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v11

    check-cast v11, LX/0570;

    const v1, -0x18952c62

    invoke-interface {v8, v7, v6}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v12, v13, 0xe

    invoke-static {v12, v14}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_a
    iget-object v9, v11, LX/0570;->A00:Ljava/util/Map;

    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v11, LX/0570;->A01:LX/10AB;

    invoke-interface {v1, v6, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjh;

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, LX/0mjh;

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0mjh;

    invoke-interface {v8, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0x11

    invoke-static {v8, v1, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v9

    :cond_e
    invoke-static {v8, v9, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_13

    const/4 v0, 0x1

    if-eq v9, v0, :cond_16

    const/4 v0, 0x2

    if-eq v9, v0, :cond_10

    const v0, -0x1894f9a9

    invoke-static {v8, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    move v13, v3

    goto/16 :goto_0

    :cond_10
    const v11, 0xe000

    const v0, -0x18949074

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int v0, v13, v11

    invoke-static {v0}, LX/0234;->A1Y(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/4 v0, 0x5

    new-instance v9, LX/0OcP;

    invoke-direct {v9, v4, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/10AB;

    shr-int/lit8 v10, v13, 0x6

    and-int/lit16 v0, v10, 0x1c00

    invoke-static {v0, v12, v10, v11}, LX/0221;->A0Q(IIII)I

    move-result p1

    const/16 p2, 0x20

    move-object/from16 v16, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 p0, v9

    move/from16 p3, v2

    invoke-static/range {v16 .. v24}, LX/0MQr;->A05(LX/14az;LX/0R3s;LX/0mjh;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZ)V

    goto :goto_1

    :cond_13
    const v0, -0x1894f59d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v9, v13, 0x9

    and-int/lit16 v0, v9, 0x380

    invoke-static {v0, v12, v9}, LX/0211;->A0J(III)I

    move-result p2

    const/16 p3, 0x70

    move-object/from16 v16, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v10

    move/from16 p4, v2

    invoke-static/range {v16 .. v25}, LX/0KZw;->A01(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :cond_14
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_16
    const v11, 0xe000

    const v0, -0x1894d390

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int v0, v13, v11

    invoke-static {v0}, LX/0234;->A1Y(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    new-instance v9, LX/0OcP;

    invoke-direct {v9, v4, v14}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/10AB;

    shr-int/lit8 v13, v13, 0x6

    and-int/lit16 v0, v13, 0x1c00

    invoke-static {v0, v12, v13, v11}, LX/0221;->A0Q(IIII)I

    move-result p3

    const/16 p4, 0xe0

    move-object/from16 p1, v10

    move/from16 p5, v2

    move-object/from16 v20, v6

    move-object/from16 p0, v5

    move-object/from16 p2, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v26}, LX/0Kd4;->A01(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    :goto_1
    invoke-static {v8, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x115aff58

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p7, 0x1

    new-instance v0, LX/0PHA;

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 p0, v17

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move-object/from16 p4, p8

    move/from16 p5, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/0PHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
