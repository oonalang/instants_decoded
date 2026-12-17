.class public abstract LX/0LWr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;FFIIJJJZ)V
    .locals 30

    move-object/from16 v19, p1

    move/from16 v18, p4

    move-wide/from16 v13, p8

    move-wide/from16 v3, p10

    move-wide/from16 v1, p12

    move/from16 v8, p14

    move/from16 v15, p5

    const/4 v5, 0x0

    move-object/from16 v11, p2

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    invoke-static {v5, v11, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p10

    const v0, 0xbf52e14

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_24

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v9, p7

    and-int/lit8 v17, p7, 0x4

    if-eqz v17, :cond_23

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_22

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {v12, v13, v14}, LX/14az;->AZf(J)Z

    move-result v5

    const/16 v0, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_6

    invoke-interface {v12, v3, v4}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v0, 0x20000

    if-nez v5, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_b

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_9

    invoke-interface {v12, v1, v2}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v0, 0x100000

    if-nez v5, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v6, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_c

    and-int v0, p6, v0

    if-nez v0, :cond_d

    const/4 v6, 0x0

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v5, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v5, :cond_e

    and-int v0, p6, v0

    if-nez v0, :cond_f

    const/4 v5, 0x0

    invoke-static {v12, v15}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_e
    or-int/2addr v7, v0

    :cond_f
    invoke-static {v7}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v7, p6, 0x1

    const/4 v0, 0x6

    if-eqz v7, :cond_1a

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    move-wide/from16 p0, v3

    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x5d74b257

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v12}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    invoke-static {v7, v12, v0}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    instance-of v0, v11, LX/0BZS;

    if-eqz v0, :cond_12

    move-object v0, v11

    check-cast v0, LX/0BZS;

    iget-object v5, v0, LX/0BZS;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v6, 0x41800000    # 16.0f

    if-ne v5, v0, :cond_13

    :cond_12
    const/high16 v6, 0x41600000    # 14.0f

    :cond_13
    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    move/from16 v17, v0

    invoke-interface {v11}, LX/0TbH;->Bj8()Z

    move-result v0

    if-nez v0, :cond_17

    if-nez v8, :cond_19

    sget-wide v3, LX/0575;->A0A:J

    if-eqz v16, :cond_18

    :cond_14
    :goto_4
    sget-wide p13, LX/0575;->A0A:J

    :goto_5
    invoke-static {v0}, LX/0114;->A00(I)F

    move-result v16

    sget-object v0, LX/0HJr;->A00:LX/0P54;

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v6

    sget-object v5, LX/0HJQ;->A00:LX/0P54;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v5

    new-instance v0, LX/0OzV;

    move-object/from16 p2, v0

    move-object/from16 p3, v7

    move-object/from16 p4, v19

    move-object/from16 p5, v11

    move-object/from16 p6, v23

    move/from16 p7, v18

    move/from16 p8, v15

    move/from16 p9, v17

    move-wide/from16 p11, v3

    invoke-direct/range {p2 .. p14}, LX/0OzV;-><init>(LX/0Rr8;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;FFFIJJ)V

    const v3, -0x77801eac

    invoke-static {v12, v0, v5, v3}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x69eb2e99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v0, LX/0PUz;

    move-wide/from16 p2, v1

    move/from16 p4, v8

    move/from16 v25, v15

    move/from16 v26, v10

    move/from16 v27, v9

    move-wide/from16 v28, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v11

    move/from16 v24, v18

    invoke-direct/range {v20 .. v34}, LX/0PUz;-><init>(LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;FFIIJJJZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    if-nez v16, :cond_14

    if-nez v8, :cond_19

    sget-wide v3, LX/0575;->A0A:J

    :cond_18
    move-wide/from16 p13, v1

    goto :goto_5

    :cond_19
    move-wide v3, v13

    goto :goto_4

    :cond_1a
    if-eqz v17, :cond_1b

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    if-eqz v16, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_1d

    invoke-static {v12}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v7

    iget-wide v13, v7, LX/0BUA;->A0u:J

    :cond_1d
    and-int/lit8 v7, p7, 0x20

    if-eqz v7, :cond_1e

    invoke-static {v12}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0u:J

    invoke-static {v3, v4}, LX/0575;->A06(J)J

    move-result-wide v3

    :cond_1e
    and-int/lit8 v7, p7, 0x40

    if-eqz v7, :cond_1f

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v1

    :cond_1f
    if-eqz v6, :cond_20

    const/high16 v18, 0x42c60000    # 99.0f

    :cond_20
    if-eqz v5, :cond_10

    const/high16 v15, 0x3fa00000    # 1.25f

    goto/16 :goto_3

    :cond_21
    invoke-interface {v12}, LX/14az;->GXy()V

    move-wide/from16 p0, v3

    goto :goto_6

    :cond_22
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_24
    move v7, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/06ia;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v1, p6

    const v0, 0x33bdeced

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v8, p1

    if-nez v2, :cond_c

    invoke-static {v10, v8, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v5, p5

    if-nez v2, :cond_0

    invoke-static {v10, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_1

    invoke-static {v10, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v2, p3

    if-nez v3, :cond_2

    invoke-static {v10, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    move-object/from16 v6, p4

    if-nez v3, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10, v3}, LX/0247;->A0L(LX/14az;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_3
    move/from16 p0, p8

    and-int/lit8 v7, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    invoke-static {v10, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v10, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v1, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x77484947

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/16 p5, 0x188

    and-int/lit8 v7, v4, 0xe

    or-int p5, p5, v7

    shr-int/lit8 v9, v4, 0xc

    and-int/lit8 v7, v9, 0x70

    or-int p5, p5, v7

    const/16 p6, 0x38

    const-wide/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v1

    move-wide/from16 p7, v19

    invoke-static/range {p1 .. p8}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {v3}, LX/0364;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v17, 0x6

    invoke-static {v10, v7}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    if-eqz v12, :cond_a

    const v7, 0x42dd016f    # 110.5028f

    invoke-static {v10, v7, v4}, LX/0222;->A0L(LX/14az;II)I

    move-result v16

    const v18, 0x1fbfe

    const/4 v14, 0x1

    move-object v13, v11

    invoke-static/range {v10 .. v20}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    :goto_1
    invoke-static {v10, v15}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    if-nez v2, :cond_9

    const v3, 0x42df012c

    invoke-interface {v10, v3}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v3, v9, 0xe

    invoke-static {v10, v6, v3}, LX/0LWr;->A03(LX/14az;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x2b71027b

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p1, 0x3

    new-instance v3, LX/0QgH;

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-object v13, v3

    move-object v14, v8

    invoke-direct/range {v13 .. v22}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v7, 0x42df012d

    invoke-static {v10, v2, v7}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v7

    invoke-static {v10, v3}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const p6, 0xfbfe

    const/16 p4, 0x1

    move-object/from16 p2, v11

    move/from16 p5, v17

    invoke-static/range {p1 .. p8}, LX/0MRo;->A2H(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_2

    :cond_a
    const v7, 0x42de24c9

    invoke-static {v10, v7, v4}, LX/0222;->A0K(LX/14az;II)I

    move-result p4

    const p6, 0xfbfe

    move-object/from16 p2, v11

    move-object/from16 p3, v5

    move/from16 p5, v17

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2C(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    goto :goto_1

    :cond_b
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0BZS;I)V
    .locals 11

    const v0, -0x3ae8ba2b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4eef283f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p1, LX/0BZS;->A02:LX/0C7Y;

    if-eqz v4, :cond_3

    const v0, -0x50b7113c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v6, p1, LX/0BZS;->A07:Ljava/util/Map;

    const/4 v8, 0x6

    const v9, 0x17bfe

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/4 v7, 0x1

    move-object v5, v3

    invoke-static/range {v2 .. v11}, LX/0MRo;->A0O(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIJ)V

    :goto_1
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2dfde4a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x39

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x50b4e244

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v4, p1, LX/0BZS;->A06:Ljava/lang/String;

    const/4 v6, 0x6

    const v7, 0xfbfe

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v9}, LX/0MRo;->A2H(LX/14az;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/Integer;I)V
    .locals 4

    const v0, -0x1d24292f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48dd28dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const v0, 0x7f0812b6

    goto :goto_1

    :cond_3
    const v0, 0x7f080c15

    goto :goto_1

    :cond_4
    const v0, -0x330d5450

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    const v0, 0x7f080c34

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x330d544f    # -1.2722932E8f

    invoke-static {p0, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {p0, v1, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_2
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5228d919    # 1.812992E11f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x38

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;III)V
    .locals 13

    move-object v7, p1

    const v0, -0x3ddf548e

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move v12, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3914a98a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0, v1, v12}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v6

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v5

    const/16 v8, 0x188

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v8, v0

    const/16 v9, 0x38

    const-wide/16 v10, 0x0

    invoke-static/range {v4 .. v11}, LX/06hl;->A0B(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x206f1d2b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, LX/0OgT;

    move-object p0, v7

    invoke-direct/range {v11 .. v16}, LX/0OgT;-><init>(ILjava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p1

    goto :goto_0
.end method
