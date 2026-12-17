.class public abstract LX/0LOH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ct5;ZZ)LX/0BFR;
    .locals 5

    const/4 v3, 0x0

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v4, 0x7f1339cb

    if-eq p0, v3, :cond_0

    const v4, 0x7f1339ca

    :cond_0
    sget-object v0, LX/0CzC;->A04:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v4}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f1339ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339a1

    if-eq p0, v3, :cond_1

    const v0, 0x7f1339a0

    :cond_1
    :goto_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f13393d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13398b

    if-eq p0, v3, :cond_2

    const v0, 0x7f13398a

    :cond_2
    invoke-static {v1, v2, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f133a0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339bd

    if-eq p0, v3, :cond_3

    const v0, 0x7f1339bc

    :cond_3
    invoke-static {v1, v2, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f133a15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339cd

    if-eq p0, v3, :cond_4

    const v0, 0x7f1339cc

    :cond_4
    invoke-static {v1, v2, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f133a0d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339c4

    if-eq p0, v3, :cond_5

    const v0, 0x7f1339c3

    :cond_5
    invoke-static {v1, v2, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz p1, :cond_7

    const v0, 0x7f133a08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339b2

    if-eq p0, v3, :cond_6

    const v0, 0x7f1339b1

    :cond_6
    invoke-static {v1, v2, v4, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_7
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v0, 0x7f133990

    new-instance v2, LX/09XO;

    invoke-direct {v2, v0, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    const v1, 0x7f1339ae

    sget-object v0, LX/0CzC;->A06:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0BFR;->A00(LX/09XO;Ljava/util/List;Ljava/util/List;I)LX/0BFR;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f1339f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v0, 0x7f1339a3

    if-eq p0, v3, :cond_1

    const v0, 0x7f1339a2

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0R3s;II)V
    .locals 5

    const v0, -0x5db51eab

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0}, LX/14az;->GXy()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x68f060e0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0, v2}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ce54f68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v1}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p2

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09T8;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v20, p1

    move/from16 v6, p6

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5ba5b0b8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_11

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v24, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71a732e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v10, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6c25cceb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v9}, LX/09T8;->A00()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    if-eqz v6, :cond_8

    :cond_7
    iget-object v0, v9, LX/09T8;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_8

    iget-object v0, v9, LX/09T8;->A00:Ljava/lang/Integer;

    const/16 v18, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    if-eqz v2, :cond_e

    const v0, -0x7fd8bbc0

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1339ef

    :goto_3
    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static {v10, v1}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f1339ed

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f133961

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/09T8;->A0B:Ljava/lang/Integer;

    move-object/from16 v21, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v0, v9, LX/09T8;->A04:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/0LOH;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/09X9;

    invoke-direct {v2, v12, v0}, LX/09X9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/09T8;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/0LOH;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09X9;

    invoke-direct {v0, v11, v1}, LX/09X9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v0}, [LX/09X9;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v15

    :goto_4
    new-instance v16, LX/0ApB;

    move-object/from16 v2, v16

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v0, v15}, LX/0ApB;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    const v0, 0x7f13393d

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09T8;->A0A:Ljava/lang/Integer;

    if-eqz v18, :cond_a

    iget-object v2, v9, LX/09T8;->A01:Ljava/lang/Integer;

    invoke-static {v14, v2}, LX/0LOH;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/09X9;

    invoke-direct {v3, v12, v2}, LX/09X9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/09T8;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_c

    iget-object v2, v9, LX/09T8;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v14, v2}, LX/0LOH;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/09X9;

    invoke-direct {v2, v11, v12}, LX/09X9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v2}, [LX/09X9;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    :cond_a
    new-instance v11, LX/0ApB;

    invoke-direct {v11, v0, v1, v3}, LX/0ApB;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    const v0, 0x7f133a0b

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09T8;->A07:Ljava/lang/Integer;

    const/16 p5, 0x4

    const/4 v12, 0x0

    new-instance v3, LX/0ApB;

    invoke-direct {v3, v0, v1, v12}, LX/0ApB;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    const v0, 0x7f133a15

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/09T8;->A09:Ljava/lang/Integer;

    new-instance v2, LX/0ApB;

    invoke-direct {v2, v0, v1, v12}, LX/0ApB;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    const v0, 0x7f133a0d

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v9, LX/09T8;->A08:Ljava/lang/Integer;

    new-instance v0, LX/0ApB;

    invoke-direct {v0, v1, v14, v12}, LX/0ApB;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    move-object/from16 v1, v16

    filled-new-array {v1, v11, v3, v2, v0}, [LX/0ApB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x172f7818

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    move-object v15, v3

    goto/16 :goto_4

    :cond_e
    const v0, -0x7fd74d52

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1339f0

    goto/16 :goto_3

    :cond_f
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v13, v19

    goto/16 :goto_0

    :cond_12
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1339ee

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v0, v13, 0x6

    and-int/lit16 v2, v0, 0x1c00

    const/4 v1, 0x0

    move-object/from16 v0, p6

    invoke-static {v10, v3, v0, v2}, LX/0MBp;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, -0x4dbf2d0e

    invoke-static {v10, v15, v2}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ApB;

    iget-object v3, v11, LX/0ApB;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0ApB;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :goto_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v2, v0, v12}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v11, LX/0ApB;->A02:LX/06af;

    move-object/from16 v25, v10

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move-object/from16 p3, v0

    move/from16 p4, v8

    invoke-static/range {v25 .. v31}, LX/0FfH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5faa506b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    const v0, -0x602c634b

    invoke-static {v10, v0}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v11

    iget-object v3, v9, LX/09T8;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    const v0, -0x49022a74

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133a08

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0ApB;

    invoke-direct {v0, v3, v2, v12}, LX/0ApB;-><init>(Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-static {v4, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7870540e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, -0x6a214b31

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x3

    invoke-static {v10, v12, v8, v0, v8}, LX/0FgB;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ApB;

    iget-object v3, v0, LX/0ApB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ApB;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    :goto_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v2, v0, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0xc

    move-object v12, v10

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v16, v1

    move/from16 v17, v8

    invoke-static/range {v12 .. v18}, LX/0FfH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto :goto_9

    :cond_17
    move-object v2, v1

    goto :goto_a

    :cond_18
    const v0, -0x48ff4e71

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_19
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_b

    :cond_1a
    const v0, -0x6a1d8670

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :cond_1b
    invoke-static {v4, v8, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x168178b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_b
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v25, 0x2e

    new-instance v0, LX/0QkF;

    move-object/from16 v21, v9

    move-object/from16 v22, v20

    move/from16 v23, v19

    move/from16 p0, v6

    move-object/from16 v19, v0

    move-object/from16 v20, p6

    invoke-direct/range {v19 .. v26}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
