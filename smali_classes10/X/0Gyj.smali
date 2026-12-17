.class public abstract LX/0Gyj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0DJI;LX/0ASF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V
    .locals 23

    move-object/from16 v20, p1

    move-object/from16 v19, p3

    move-object/from16 v3, p10

    move-object/from16 v16, p2

    const/4 v5, 0x0

    move-object/from16 p10, p8

    invoke-static/range {p10 .. p10}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v21, p9

    invoke-static/range {v21 .. v21}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, 0x13febefb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 v17, p15

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p1, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v18, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v6, p14

    and-int/lit8 v15, p14, 0x10

    if-eqz v15, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {v10, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 p0, p11

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p10

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v2, v6, 0x400

    move/from16 p4, p13

    if-eqz v2, :cond_11

    or-int/lit8 v4, p13, 0x6

    :goto_2
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_10

    or-int/lit8 v4, v4, 0x30

    :cond_a
    :goto_3
    const v0, 0x12492493

    and-int v13, v11, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_b

    and-int/lit8 v14, v4, 0x13

    const/16 v13, 0x12

    const/4 v0, 0x0

    if-eq v14, v13, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v15, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v1, :cond_e

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    invoke-static {v3, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xc5284ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 p14, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p13, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_12

    invoke-static {v10, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p13, v0

    goto :goto_2

    :cond_12
    move/from16 v4, p4

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v7

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_16
    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v11, 0xe

    invoke-static {v10, v9, v1}, LX/0MIE;->A02(LX/14az;LX/0DJI;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    iget-object v14, v9, LX/0DJI;->A0M:Ljava/lang/String;

    shr-int/lit8 v12, v11, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v4, v12}, LX/0211;->A0A(II)I

    move-result v13

    move-object/from16 v12, p1

    invoke-static {v10, v14, v12, v3, v13}, LX/0MIE;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v10, v0}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v12

    if-eqz v12, :cond_17

    const v12, -0x1e4b80d5

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v13, v8, LX/0ASF;->A01:LX/06af;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1e

    const v12, -0x432d9325

    invoke-interface {v10, v12}, LX/14az;->GZe(I)V

    iget v12, v8, LX/0ASF;->A00:I

    invoke-static {v10, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p9

    :goto_4
    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v12

    if-eqz v12, :cond_18

    const v12, 0xd1b0b0a

    invoke-static {v12}, LX/0hUn;->A00(I)V

    :cond_18
    const/16 p11, 0x0

    if-nez p15, :cond_19

    move-object/from16 p11, v21

    :cond_19
    shr-int/lit8 v11, v11, 0xc

    invoke-static {v11, v1}, LX/0232;->A05(II)I

    move-result p13

    const/high16 v11, 0x380000

    shl-int/lit8 v1, v4, 0xf

    and-int/2addr v11, v1

    or-int p13, p13, v11

    const/4 v4, 0x0

    move-object/from16 p5, v10

    move-object/from16 p6, v4

    move-object/from16 p7, v16

    move-object/from16 p8, v9

    move-object/from16 p12, p0

    invoke-static/range {p5 .. p14}, LX/0MIE;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DJI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    const/16 v12, 0x30

    if-eqz v18, :cond_1d

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const v1, -0x4a8af224

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const/16 v14, 0x12

    new-instance v13, LX/0QhL;

    move-object/from16 v11, v18

    move-object/from16 v1, v19

    invoke-direct {v13, v11, v1, v14}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0xd855558

    const/4 v11, 0x1

    invoke-static {v10, v13, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v10, v4, v1, v12, v11}, LX/0MIE;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz p15, :cond_1c

    const v1, -0x4a828994

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v10, v0}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const/4 v0, 0x6

    new-instance v1, LX/0OcD;

    invoke-direct {v1, v9, v0}, LX/0OcD;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4d21bb71

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v10, v4, v0, v12, v11}, LX/0MIE;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    :goto_6
    invoke-static {v2, v5, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x77cfedf7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x3

    new-instance v0, LX/0PrJ;

    move-object/from16 v22, v3

    move-object/from16 p2, v18

    move/from16 p3, v7

    move/from16 p5, v6

    move/from16 p7, v17

    move-object v14, v0

    move-object/from16 v15, v20

    move-object/from16 v17, v19

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, p10

    invoke-direct/range {v14 .. v30}, LX/0PrJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x4a7dc58f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1d
    const/4 v11, 0x1

    const v1, -0x4a83214f

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_1e
    const v12, -0x432ce161

    invoke-interface {v10, v12}, LX/14az;->GZe(I)V

    iget v14, v8, LX/0ASF;->A00:I

    new-array v12, v5, [Ljava/lang/Integer;

    invoke-interface {v13, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/Integer;

    array-length v12, v13

    invoke-static {v10, v13, v12, v14}, LX/0MRn;->A0Q(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p9

    goto/16 :goto_4
.end method
