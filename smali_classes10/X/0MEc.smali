.class public abstract LX/0MEc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sput v1, LX/0MEc;->A00:F

    return-void
.end method

.method public static final A00(FFFFJJ)LX/026S;
    .locals 8

    const/4 v1, 0x0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    invoke-static {p1, v1, v2}, LX/0Q62;->A04(FFF)F

    move-result v4

    sget-object v3, LX/026S;->A00:LX/0338;

    invoke-static {v1, p4, p5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p4, p5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v6

    invoke-static {v0, p6, p7}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p6, p7}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object p0

    invoke-static {v0, p4, p5}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object p1

    invoke-static {v2, p4, p5}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object p2

    filled-new-array/range {v5 .. v10}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0, v1, p3}, LX/0338;->A0C([LX/0pge;FF)LX/0BTG;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4, p5}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0R3s;LX/09Ig;LX/09EW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 30

    move-object/from16 v29, p3

    move-object/from16 v28, p5

    move-object/from16 v6, p2

    move/from16 v5, p11

    move-object/from16 v4, p0

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v7, v28

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x507f28d0

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_1c

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v9, p10

    and-int/lit8 v18, p10, 0x8

    if-eqz v18, :cond_1b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v13, p10, 0x10

    if-eqz v13, :cond_1a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v10, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v14, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    invoke-static {v10, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v15, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    invoke-static {v10, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    invoke-static {v12}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v18, :cond_c

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v13, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    if-eqz v17, :cond_d

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v4

    :cond_d
    if-eqz v16, :cond_f

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x7d

    invoke-static {v10, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v14, :cond_11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x81

    invoke-static {v10, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_11
    if-eqz v15, :cond_13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x82

    invoke-static {v10, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x59cc2d43

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget v0, v8, LX/09EW;->A03:I

    move/from16 v18, v0

    iget-object v0, v8, LX/09EW;->A05:LX/06af;

    move-object/from16 v21, v0

    iget v0, v8, LX/09EW;->A02:I

    move/from16 v17, v0

    iget v0, v8, LX/09EW;->A01:I

    move/from16 v16, v0

    iget v13, v8, LX/09EW;->A00:I

    iget-object v12, v8, LX/09EW;->A04:LX/06af;

    const v0, 0x7f130702

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_16

    :cond_15
    const/16 v0, 0x77

    invoke-static {v10, v14, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v15

    :cond_16
    invoke-static {v6, v15, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    new-instance v14, LX/0RbB;

    move-object/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v18

    move/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v5

    move-object v15, v4

    move-object/from16 v16, v29

    move-object/from16 v17, v3

    move-object/from16 v18, v28

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v27}, LX/0RbB;-><init>(LX/0C1I;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIIIZ)V

    const v0, 0x2c733a

    invoke-static {v10, v11, v14, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6b8f79df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v21, 0x5

    new-instance v10, LX/0PgP;

    move-object/from16 v11, v29

    move-object v12, v6

    move-object v13, v8

    move-object/from16 v14, v28

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v9

    move/from16 v22, v5

    invoke-direct/range {v10 .. v22}, LX/0PgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_1c
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09Ig;IIZ)V
    .locals 11

    move-object v7, p1

    const v0, -0x5a552117

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v5, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9900737

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-wide p2, p2, LX/09Ig;->A03:J

    iget-wide p0, v8, LX/09Ig;->A04:J

    invoke-static {v2}, LX/0223;->A1N(I)Z

    move-result v2

    invoke-interface {v1, p0, p1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v1, p2, p3, v2, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 p5, 0x0

    new-instance v10, LX/0NvK;

    move p4, v9

    invoke-direct/range {v10 .. v16}, LX/0NvK;-><init>(JJZI)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v7, v10}, LX/0248;->A1I(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6cd68a68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x32

    new-instance v3, LX/0QkE;

    invoke-direct/range {v3 .. v9}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09Ig;IIZ)V
    .locals 11

    move-object v7, p1

    const v0, -0x1a3544d3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_a

    invoke-static {p0, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v5, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74ed50cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-wide p2, p2, LX/09Ig;->A03:J

    iget-wide p0, v8, LX/09Ig;->A04:J

    invoke-static {v2}, LX/0223;->A1N(I)Z

    move-result v2

    invoke-interface {v1, p0, p1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v1, p2, p3, v2, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 p5, 0x1

    new-instance v10, LX/0NvK;

    move p4, v9

    invoke-direct/range {v10 .. v16}, LX/0NvK;-><init>(JJZI)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v7, v10}, LX/0248;->A1I(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1671149a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v6, 0x33

    new-instance v3, LX/0QkE;

    invoke-direct/range {v3 .. v9}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09Ig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFII)V
    .locals 22

    move-object/from16 v8, p1

    const v0, -0x6a5a2cb6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_f

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v21, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v14, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v15, p4

    if-nez v1, :cond_1

    invoke-static {v14, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v12, p5

    if-nez v1, :cond_2

    invoke-static {v14, v12}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v9, 0x6000

    move/from16 v11, p6

    if-nez v1, :cond_3

    invoke-static {v14, v11}, LX/0247;->A0B(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move/from16 v10, p7

    if-nez v1, :cond_4

    invoke-static {v14, v10}, LX/0247;->A0C(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    move/from16 v19, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v3, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    invoke-static {v14, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v0, v1

    :cond_6
    const v1, 0x92493

    and-int v2, v0, v1

    const v1, 0x92492

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_7

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x41d1615d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-wide v5, v13, LX/09Ig;->A06:J

    const-wide/16 v2, 0x10

    cmp-long v1, v5, v2

    if-nez v1, :cond_9

    iget-wide v5, v13, LX/09Ig;->A07:J

    :cond_9
    iget-wide v3, v13, LX/09Ig;->A07:J

    iget-wide v1, v13, LX/09Ig;->A08:J

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v16

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v7

    or-int v7, v7, v16

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v16

    or-int v7, v7, v16

    invoke-static {v0}, LX/0249;->A18(I)Z

    move-result v16

    or-int v7, v7, v16

    invoke-static {v0}, LX/0248;->A1A(I)Z

    move-result v0

    invoke-static {v14, v5, v6, v7, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v7

    invoke-interface {v14, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v14, v3, v4, v7, v0}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_b

    :cond_a
    new-instance v0, LX/0O2A;

    move-object/from16 p0, v15

    move/from16 p1, v12

    move/from16 p2, v10

    move/from16 p3, v11

    move-wide/from16 p4, v5

    move-wide/from16 p6, v1

    move-wide/from16 p8, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/0O2A;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFJJJ)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v8, v0}, LX/0248;->A1I(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6af62037

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    new-instance v0, LX/0OzW;

    move/from16 v18, v9

    move/from16 v16, v11

    move/from16 v17, v10

    move-object v14, v15

    move v15, v12

    move-object v12, v13

    move-object/from16 v13, v21

    move-object v10, v0

    move-object v11, v8

    invoke-direct/range {v10 .. v20}, LX/0OzW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v0, v9

    goto/16 :goto_0
.end method
