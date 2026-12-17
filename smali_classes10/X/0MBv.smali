.class public abstract LX/0MBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;I)V
    .locals 8

    const/4 v2, 0x0

    const v4, 0x7f135a50

    const v5, 0x7f135a51

    const/16 v7, 0x18

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move-object v3, v2

    invoke-static/range {v0 .. v7}, LX/0MBv;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p3

    const v0, -0x36266eae

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_b

    invoke-static {v15, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 p0, 0x0

    if-eqz v8, :cond_5

    move-object/from16 v5, p0

    :cond_5
    if-eqz v7, :cond_6

    move-object/from16 v14, p0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x76770235

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_b
    move v9, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v15, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v15, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v7, 0x7f080eb3

    new-instance v0, LX/0BWy;

    invoke-direct {v0, v7}, LX/0BWy;-><init>(I)V

    if-nez v5, :cond_d

    const v7, -0x382a53e9

    invoke-interface {v15, v7}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v7, 0x70000

    shl-int/lit8 p2, v9, 0x3

    and-int p2, p2, v7

    const/16 p3, 0x1c2

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 p4, v6

    move/from16 p5, v6

    move-object/from16 v17, v0

    move-object/from16 p1, v14

    invoke-static/range {v15 .. v26}, LX/0MBC;->A02(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1da0d558

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_d
    const v7, -0x382a53e8

    invoke-static {v15, v5, v7}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_e
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x2

    new-instance v0, LX/0OqB;

    move-object/from16 v20, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v14

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p5, v2

    invoke-direct/range {v20 .. v28}, LX/0OqB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v6, p1

    const/4 p1, 0x0

    const v0, 0x7680438b

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x13

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77279f26

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v9, 0x7f135a80

    const v10, 0x7f135a7f

    const v0, 0x7f135a56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v1, v0, 0x380

    shl-int/lit8 v0, v4, 0xc

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result p0

    invoke-static/range {v5 .. v12}, LX/0MBv;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e206776

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v6, p2, p3, p4, v3}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A03(LX/0B7a;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0B7a;->A01:LX/0FeV;

    iget-object v1, p0, LX/0B7a;->A00:LX/0FeV;

    instance-of v0, v2, LX/0CMs;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_0

    check-cast v2, LX/0CMs;

    iget-object v0, v2, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/094M;

    invoke-static {v0}, LX/0MNJ;->A08(LX/094M;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/0CMs;

    iget-object v1, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v1, LX/08W6;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08W6;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08W6;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08W6;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A04(LX/0B74;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0B74;->A00:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CMs;

    iget-object v0, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/09K0;

    invoke-static {v0}, LX/0MNJ;->A07(LX/09K0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A05(LX/0BFE;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0BFE;->A01:LX/0FeV;

    iget-object v1, p0, LX/0BFE;->A02:LX/0FeV;

    iget-object v5, p0, LX/0BFE;->A03:LX/0FeV;

    iget-object v4, p0, LX/0BFE;->A04:LX/0FeV;

    iget-object v3, p0, LX/0BFE;->A00:LX/0FeV;

    instance-of v0, v6, LX/0CMs;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0CMs;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0CMs;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0CMs;

    if-eqz v0, :cond_1

    check-cast v6, LX/0CMs;

    iget-object v0, v6, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/094e;

    invoke-static {v0}, LX/0MNJ;->A09(LX/094e;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0CMs;

    iget-object v1, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast v5, LX/0CMs;

    iget-object v0, v5, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/0CMs;

    iget-object v1, v4, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v1, LX/09E8;

    iget-object v0, v1, LX/09E8;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09E8;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09E8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/0CMs;

    iget-object v0, v3, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/086s;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JKp;->A00(LX/086s;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B31;

    iget-object v0, v0, LX/0B31;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method
