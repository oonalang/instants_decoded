.class public abstract LX/0KZk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ct5;)LX/0BFR;
    .locals 5

    const/4 v3, 0x0

    const v0, 0x7f133a09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v0, 0x7f1339d6

    if-eq v2, v3, :cond_0

    const v0, 0x7f1339b6

    :cond_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object p0

    const v0, 0x7f13397c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339d5

    if-eq v2, v3, :cond_1

    const v0, 0x7f133998

    :cond_1
    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v3

    const v0, 0x7f133934

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f133985

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v2

    const v0, 0x7f133938

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f133986

    invoke-static {v1, v4, v0}, LX/0BG2;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;

    move-result-object v0

    filled-new-array {p0, v3, v2, v0}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, LX/0B5U;->A00([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BFR;->A01(Ljava/util/List;Ljava/util/List;)LX/0BFR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;II)V
    .locals 5

    const v0, 0x228fe95d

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

    const v1, -0x2699448e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0, v2}, LX/0FfE;->A00(LX/14az;LX/0R3s;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5206c6ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb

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

.method public static final A02(LX/14az;LX/0R3s;LX/093H;LX/0Ct5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v18, p1

    move-object/from16 v17, p4

    move/from16 v4, p8

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v19, p5

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x50a72bc3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v21, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v24, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v9, :cond_6

    move-object/from16 v17, v1

    :cond_6
    if-eqz v8, :cond_7

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c002949

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v16

    sget-object v8, LX/0Ct5;->A02:LX/0Ct5;

    move-object/from16 v0, v21

    if-ne v0, v8, :cond_9

    const v0, 0x7f13397c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/093H;->A02:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v4, :cond_a

    const v0, 0x7f133a09

    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    const v0, 0x7f13397c

    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    const v0, 0x7f133934

    invoke-static {v1, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v9, v8, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_a
    const v0, 0x7f13397c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/093H;->A02:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const v0, 0x7f133a09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/093H;->A03:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const v0, 0x7f133934

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/093H;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const v0, 0x7f133938

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/093H;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0, v11, v10, v9}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/16 v0, 0x13

    invoke-static {v10, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_f
    move v12, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f133926

    invoke-static {v7, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    shl-int/lit8 v9, v12, 0x6

    and-int/lit16 v10, v9, 0x1c00

    const/4 v11, 0x0

    move-object/from16 v9, v19

    invoke-static {v7, v13, v9, v10}, LX/0MBp;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v17, :cond_13

    const v9, -0x6ad04f65

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v13, "Longform insights does not use a profile activity banner"

    if-eqz v10, :cond_12

    if-eq v10, v2, :cond_14

    const/4 v0, 0x2

    if-eq v10, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object p2, LX/0DHR;->A0r:LX/0DHR;

    goto :goto_5

    :cond_13
    const v9, -0x6ac14b65

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_14
    sget-object p2, LX/0DHR;->A16:LX/0DHR;

    :goto_5
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41000000    # 8.0f

    if-eq v10, v3, :cond_15

    const/high16 v9, 0x41800000    # 16.0f

    :cond_15
    invoke-static {v13, v11, v11, v11, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v9, v12, 0xc

    and-int/lit8 p7, v9, 0xe

    const/16 p8, 0x38

    move-object/from16 p3, v17

    move-object/from16 p4, v1

    move-object/from16 p5, v1

    move-object/from16 p6, v1

    invoke-static/range {p0 .. p8}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    :goto_6
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, -0x4dc42930

    invoke-static {v7, v8, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/0137;->A0M(LX/0pge;)I

    move-result v9

    iget-object v8, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-static {v7, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    :goto_8
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v16

    invoke-static {v8, v10, v9, v1}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 p6, 0xc

    move-object/from16 p1, v1

    move-object/from16 p4, v1

    move/from16 p5, v3

    invoke-static/range {p0 .. p6}, LX/0FfH;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto :goto_7

    :cond_16
    move-object v10, v1

    goto :goto_8

    :cond_17
    invoke-static {v0, v3, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x27485b48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_19
    :goto_9
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0xd

    new-instance v0, LX/032s;

    move/from16 v23, v5

    move/from16 p1, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
