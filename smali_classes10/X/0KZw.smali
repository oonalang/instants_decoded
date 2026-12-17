.class public abstract LX/0KZw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 39

    const v0, 0x1b3df709

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v3, p5

    if-nez v2, :cond_b

    invoke-static {v1, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p0, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v13, p6

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v11, p9

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v38, p3

    if-nez v2, :cond_3

    move-object/from16 v2, v38

    invoke-static {v1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v12, p7

    if-nez v2, :cond_4

    invoke-static {v1, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v37, p4

    if-nez v2, :cond_5

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    move/from16 p6, p10

    if-nez v2, :cond_6

    move/from16 v2, p6

    invoke-static {v1, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p8

    if-nez v2, :cond_7

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_7
    const v6, 0x2492493

    and-int/2addr v6, v5

    const v4, 0x2492492

    const/4 v10, 0x1

    const/4 v2, 0x0

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x783105db

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0CGV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0CGV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0CGV;->A03:Ljava/lang/String;

    iput-object v13, v8, LX/0CGV;->A02:Ljava/lang/String;

    iput-boolean v11, v8, LX/0CGV;->A04:Z

    move-object/from16 v4, v38

    iput-object v4, v8, LX/0CGV;->A01:LX/0BC5;

    invoke-static {v1}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v4, LX/056r;

    invoke-static {v8, v7, v6, v4, v3}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v7

    check-cast v7, LX/056r;

    iget-object v4, v7, LX/056r;->A06:LX/07qh;

    const/4 v9, 0x7

    const/4 v8, 0x0

    invoke-static {v1, v8, v4, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v6, v7, LX/056r;->A05:LX/07qh;

    invoke-static {v1, v8, v6, v2, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9D;

    iget-object v14, v6, LX/0B9D;->A05:Ljava/util/List;

    invoke-static {v1, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v1, v14, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v6, :cond_a

    :cond_9
    const/16 v6, 0x2a

    invoke-static {v1, v9, v14, v6}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v15

    :cond_a
    invoke-static {v1, v15, v14}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xb

    new-instance v9, LX/0Tfi;

    invoke-direct {v9, v4, v6}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const v6, -0xef6fcf5    # -6.7845E29f

    const/16 v33, 0x36

    invoke-static {v1, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v6, 0xd

    new-instance v9, LX/0RoL;

    invoke-direct {v9, v4, v6}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v6, 0x63049b9d

    invoke-static {v1, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    const/16 v6, 0xc

    new-instance v9, LX/0RoL;

    invoke-direct {v9, v4, v6}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v6, 0x29f64738

    invoke-static {v1, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_13

    if-eq v9, v10, :cond_c

    const v0, 0x439d814c

    invoke-static {v1, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v0

    goto/16 :goto_0

    :cond_c
    const v6, 0x439de94d

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v22, LX/0Ct5;->A03:LX/0Ct5;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9D;

    iget-object v15, v6, LX/0B9D;->A00:LX/0DJg;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ct4;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9D;

    iget-object v14, v4, LX/0B9D;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    :cond_d
    const/16 v4, 0x3b

    invoke-static {v1, v7, v4}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v6

    :cond_e
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_10

    :cond_f
    const/16 v4, 0x2e

    invoke-static {v1, v7, v4}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v4

    :cond_10
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v9, v5, 0xe

    const v7, 0x30000180

    invoke-static {v9, v7, v5}, LX/0211;->A0H(III)I

    move-result v32

    const/high16 v7, 0xe000000

    and-int/2addr v7, v5

    or-int v32, v32, v7

    const/16 v34, 0x7000

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v16 .. v34}, LX/0KZj;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0mjh;LX/0DJg;LX/0Ct4;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/17zO;LX/0Ukl;III)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_13
    const v6, 0x439d8526

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    sget-object v21, LX/0Ct5;->A03:LX/0Ct5;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B9D;

    iget-object v15, v6, LX/0B9D;->A00:LX/0DJg;

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ct4;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9D;

    iget-object v14, v4, LX/0B9D;->A04:Ljava/lang/Integer;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_15

    :cond_14
    const/16 v4, 0x3a

    invoke-static {v1, v7, v4}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v6

    :cond_15
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_16

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_17

    :cond_16
    const/16 v4, 0x2d

    invoke-static {v1, v7, v4}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v4

    :cond_17
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v28, LX/0HOA;->A00:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v9, v5, 0xe

    const v7, 0xc00180

    or-int/2addr v9, v7

    and-int/lit8 v7, v5, 0x70

    invoke-static {v9, v7, v5}, LX/0232;->A0C(III)I

    move-result v32

    const/16 v33, 0xdb6

    const v34, 0x1c000

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v35, p6

    move/from16 v36, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, p0

    move-object/from16 v19, v15

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v36}, LX/0KZj;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0mjh;LX/0DJg;LX/0Ct4;LX/0Ct5;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukl;IIIZZ)V

    :goto_1
    invoke-static {v1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x7af5e7b7

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v1, LX/0PdL;

    move-object/from16 v34, v1

    move-object/from16 v35, p0

    move-object/from16 v36, v38

    move-object/from16 v38, v12

    move-object/from16 p0, p1

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move/from16 p3, v0

    move/from16 p4, v10

    move/from16 p5, v11

    invoke-direct/range {v34 .. v45}, LX/0PdL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 23

    move/from16 v2, p9

    move-object/from16 v1, p6

    const/16 v22, 0x0

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3fdeafef

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_13

    invoke-static {v12, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v14, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p1

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p8

    and-int/lit8 v11, p8, 0x8

    move-object/from16 v6, p5

    if-eqz v11, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_11

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v7, p3

    if-nez v9, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v12, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v12, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v18, 0x0

    move-object/from16 v15, v18

    if-nez v11, :cond_8

    move-object/from16 v18, v6

    :cond_8
    if-eqz v10, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-nez v9, :cond_a

    move-object v15, v7

    :cond_a
    if-eqz v8, :cond_c

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x3b

    invoke-static {v12, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6ffbb54e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    and-int/lit8 v6, v5, 0xe

    const/high16 v0, 0xd80000

    invoke-static {v6, v0, v5}, LX/0211;->A0H(III)I

    move-result v7

    shr-int/lit8 v6, v5, 0x3

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v7, v0

    invoke-static {v6, v7}, LX/024T;->A09(II)I

    move-result v6

    shl-int/lit8 v0, v5, 0x12

    invoke-static {v0, v6}, LX/0222;->A0G(II)I

    move-result v20

    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v22}, LX/0KZw;->A00(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f778cdc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 p5, 0x3

    new-instance v0, LX/0QgP;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v18

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p6, v2

    invoke-direct/range {v19 .. v29}, LX/0QgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    move-object/from16 v18, v6

    move-object v15, v7

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move/from16 v3, p9

    move/from16 v2, p8

    move-object/from16 v1, p5

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6e249fe9

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v15, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v15, v7, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v10, p2

    if-nez v12, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v15, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v11, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v15, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    const/16 v18, 0x0

    if-eqz v14, :cond_8

    move-object/from16 v5, v18

    :cond_8
    if-eqz v13, :cond_9

    const/4 v3, 0x0

    :cond_9
    if-nez v12, :cond_a

    move-object/from16 v18, v10

    :cond_a
    if-eqz v11, :cond_c

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x3c

    invoke-static {v15, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x52c2dc98

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v9, v8, 0xe

    const/high16 v0, 0x6180000

    invoke-static {v9, v0, v8}, LX/0211;->A0H(III)I

    move-result v10

    shr-int/lit8 v9, v8, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v10, v0

    invoke-static {v9, v10}, LX/024T;->A09(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0234;->A0B(II)I

    move-result p3

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v1

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v25}, LX/0KZw;->A00(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3e44adab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_f

    const/16 p7, 0x3

    new-instance v0, LX/0QgO;

    move-object/from16 p0, v1

    move-object/from16 p1, v18

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move/from16 p5, v4

    move/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0QgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v15}, LX/14az;->GXy()V

    move-object/from16 v18, v10

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v4

    goto/16 :goto_0
.end method
