.class public abstract LX/0EnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DEO;LX/0ECX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v2, p3

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v26, p6

    move-object/from16 p6, p7

    move/from16 v15, p11

    move-object/from16 v16, p1

    move-object/from16 v8, p2

    invoke-static/range {v26 .. v26}, LX/0233;->A1b(Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x57f248a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p8

    if-nez v0, :cond_18

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p10

    and-int/lit8 v14, p10, 0x4

    if-eqz v14, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_15

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v5, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v11, v15}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v3, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    and-int/lit16 v4, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    invoke-static {v11, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v1, v0

    :cond_b
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v14, :cond_c

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v12, :cond_d

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    if-eqz v7, :cond_e

    sget-object v8, LX/0DEO;->A08:LX/0DEO;

    :cond_e
    if-eqz v6, :cond_f

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    if-eqz v5, :cond_10

    const/4 v15, 0x1

    :cond_10
    const/16 v24, 0x0

    if-eqz v3, :cond_11

    move-object/from16 p6, v24

    :cond_11
    if-nez v4, :cond_12

    move-object/from16 v24, v2

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4d9f9172

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xc5e7334

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const v0, -0x74253f7f

    invoke-static {v11, v0, v13}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_18
    move v1, v10

    goto/16 :goto_0

    :cond_19
    const v0, -0x74250b51

    invoke-static {v11, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v6, v0, LX/0BFa;->A09:J

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v4, v0, LX/0BFa;->A09:J

    invoke-static {v11}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v2

    invoke-static {v11}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v0

    goto :goto_4

    :cond_1a
    const v0, -0x74253b62

    invoke-static {v11, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v6, v0, LX/0BFa;->A02:J

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v4, v0, LX/0BFa;->A02:J

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0U:J

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0U:J

    const v14, 0x3e99999a    # 0.3f

    goto :goto_5

    :cond_1b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_1c
    const v0, -0x7424e076

    invoke-static {v11, v0}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v0

    iget-wide v6, v0, LX/0BFa;->A03:J

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v4, v0, LX/0BFa;->A03:J

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v2, v0, LX/0BFa;->A0V:J

    invoke-static {v11}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0V:J

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    :goto_4
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_5
    new-instance v12, LX/098F;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/098F;->A01:J

    iput-wide v4, v12, LX/098F;->A03:J

    iput-wide v2, v12, LX/098F;->A02:J

    iput-wide v0, v12, LX/098F;->A04:J

    iput v14, v12, LX/098F;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x775fa210

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    if-eqz v15, :cond_23

    iget-wide v0, v12, LX/098F;->A02:J

    iget-wide v2, v12, LX/098F;->A01:J

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_6
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v17

    if-ne v5, v6, :cond_22

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    iget v7, v8, LX/0DEO;->A03:F

    :goto_7
    if-ne v5, v6, :cond_21

    iget v6, v8, LX/0DEO;->A04:F

    :goto_8
    iget v5, v8, LX/0DEO;->A00:F

    if-eqz v24, :cond_20

    invoke-static {v6, v5}, LX/0394;->A08(FF)LX/0394;

    move-result-object v20

    :goto_9
    sget-object v6, LX/0HkE;->A01:LX/0P54;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v5, LX/0HkE;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v5

    new-instance v1, LX/0PeJ;

    move/from16 p1, v4

    move/from16 p2, v7

    move-wide/from16 p3, v2

    move/from16 p5, v15

    move-object/from16 v19, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v25, p6

    invoke-direct/range {v19 .. v32}, LX/0PeJ;-><init>(LX/0C1I;LX/0R3s;LX/0CS5;LX/0DEO;LX/0ECX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFJZ)V

    const v0, 0x37c44eb6

    invoke-static {v11, v1, v5, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x65e59829

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    move-object/from16 v2, v24

    :goto_a
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PhH;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, p0

    move-object/from16 v25, v16

    move-object/from16 p0, p6

    move/from16 p1, v10

    move/from16 p2, v9

    move/from16 p3, v13

    move/from16 p4, v15

    invoke-direct/range {v19 .. v31}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    invoke-static {v5}, LX/0394;->A04(F)LX/0394;

    move-result-object v20

    goto :goto_9

    :cond_21
    iget v6, v8, LX/0DEO;->A00:F

    goto :goto_8

    :cond_22
    iget-object v12, v8, LX/0DEO;->A05:LX/0CS5;

    const/high16 v7, 0x41800000    # 16.0f

    goto :goto_7

    :cond_23
    iget-wide v0, v12, LX/098F;->A04:J

    iget-wide v2, v12, LX/098F;->A03:J

    iget v4, v12, LX/098F;->A00:F

    goto/16 :goto_6
.end method
