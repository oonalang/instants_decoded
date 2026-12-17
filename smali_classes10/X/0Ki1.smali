.class public abstract LX/0Ki1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FFIIJ)V
    .locals 18

    move-object/from16 v9, p1

    move/from16 v15, p2

    move/from16 v14, p3

    const v0, -0x420965d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v16, p6

    if-nez v0, :cond_11

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/high16 v15, 0x40000000    # 2.0f

    :cond_4
    if-eqz v2, :cond_5

    const/high16 v14, 0x40400000    # 3.0f

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xb4a24d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object p2

    const v0, -0x7e545207

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v5, 0x3

    new-array v4, v5, [LX/06kA;

    const/4 v3, 0x0

    :cond_7
    rem-int/lit8 v0, v3, 0x2

    const/high16 p5, 0x3f800000    # 1.0f

    const p4, 0x3f2b851f    # 0.67f

    if-nez v0, :cond_8

    const/high16 p4, 0x3f800000    # 1.0f

    const p5, 0x3f2b851f    # 0.67f

    :cond_8
    sget-object v1, LX/0333;->A02:LX/0425;

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v11

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x4

    const-wide/16 v0, 0x0

    new-instance v12, LX/0L26;

    invoke-direct {v12, v11, v2, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 p6, 0x1008

    move-object/from16 p3, v10

    move-object/from16 p1, v12

    invoke-static/range {p1 .. p6}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_7

    invoke-static {v10, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v7, v13}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0226;->A1R(I)Z

    move-result v0

    invoke-static {v10, v4, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0iAg;

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move/from16 p3, v14

    move/from16 p4, v15

    move/from16 p5, v5

    move-wide/from16 p6, v16

    invoke-direct/range {p1 .. p7}, LX/0iAg;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v10, v9, v1, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x164e450a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OlO;

    move-wide/from16 p2, v16

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 p1, v6

    move-object v13, v0

    move-object v14, v9

    invoke-direct/range {v13 .. v21}, LX/0OlO;-><init>(LX/0R3s;FFIIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;FFIIJ)V
    .locals 14

    move-object v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const v0, 0x71d60401

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-wide/from16 p0, p6

    if-nez v0, :cond_f

    invoke-static {v1, p0, p1}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v6, :cond_4

    const/high16 v9, 0x40000000    # 2.0f

    :cond_4
    if-eqz v5, :cond_5

    const/high16 v10, 0x40400000    # 3.0f

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x166ae3f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v4

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v2}, LX/0245;->A1C(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 p5, 0x1

    new-instance v3, LX/0NvI;

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p2, v3

    invoke-direct/range {p2 .. p7}, LX/0NvI;-><init>(FFIJ)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v1, v8, v3, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xb610c20

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v13, 0x1

    new-instance v7, LX/0OlO;

    invoke-direct/range {v7 .. v15}, LX/0OlO;-><init>(LX/0R3s;FFIIIJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/0367;Lkotlin/jvm/functions/Function1;FFJ)V
    .locals 19

    move-object/from16 v11, p0

    move/from16 v0, p2

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    move/from16 v0, p3

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    const/high16 v9, 0x40000000    # 2.0f

    div-float v8, v6, v9

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v11}, LX/0367;->D8O()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v7

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v7, v0

    int-to-float v1, v5

    add-float v0, v6, v10

    mul-float/2addr v1, v0

    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v0

    sub-float/2addr v0, v7

    div-float/2addr v0, v9

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v14, v0

    and-long/2addr v1, v3

    or-long/2addr v14, v1

    invoke-static {v6, v7}, LX/0249;->A0A(FF)J

    move-result-wide v16

    invoke-static {v8}, LX/0245;->A0F(F)J

    move-result-wide v18

    move-wide/from16 v12, p4

    invoke-static/range {v11 .. v19}, LX/0252;->A0J(LX/0367;JJJJ)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x3

    if-lt v5, v0, :cond_0

    return-void
.end method
