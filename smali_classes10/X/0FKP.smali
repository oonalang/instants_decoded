.class public abstract LX/0FKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0L0M;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    const/16 v20, 0x1

    move-object/from16 p3, p5

    move-object/from16 v4, p6

    move/from16 v2, v20

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v2, v4, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x647ec6ac

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 p5, p2

    if-nez v2, :cond_a

    invoke-static/range {p5 .. p5}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v23, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v5

    const v2, 0x12492

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v7, :cond_6

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/16 p0, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v21, p0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x4c0bab50    # 3.661344E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-static/range {v22 .. v22}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v3, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p4 .. p4}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object v26

    const v7, 0x7f132bb8

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v15

    new-instance v13, LX/0BUz;

    move-object/from16 v17, p3

    move/from16 v18, v20

    invoke-direct/range {v13 .. v18}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v7, LX/0Av4;

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move/from16 p1, v12

    invoke-direct/range {v24 .. v29}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v7, v6}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    const v6, 0x7f132bb7

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p5 .. p5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v5, 0x70

    invoke-static {v9, v3}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_d

    :cond_c
    const/16 v5, 0xac

    invoke-static {v0, v4, v5}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_d
    invoke-static {v7, v8}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v5

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    const/16 p0, 0x30

    const/4 v11, 0x0

    invoke-static {v0, v15, v5, v6}, LX/0MRZ;->A0J(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;)V

    const v5, 0x522511e8

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0L0M;->values()[LX/0L0M;

    move-result-object v8

    array-length v13, v8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v13, :cond_13

    aget-object v10, v8, v7

    if-eqz v21, :cond_e

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v10}, LX/0L0M;->A00()J

    move-result-wide v5

    sub-long v18, v18, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    cmp-long v6, v18, v16

    const/4 v5, 0x1

    if-lez v6, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    invoke-static {v0, v10}, LX/0MGL;->A00(LX/14az;LX/0L0M;)Ljava/lang/String;

    move-result-object v27

    xor-int/lit8 p2, v5, 0x1

    move-object/from16 v5, p5

    if-ne v5, v10, :cond_10

    const/4 v11, 0x1

    :cond_10
    invoke-static {v9, v3}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0, v10, v5}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_12

    :cond_11
    const/16 v5, 0x59

    invoke-static {v0, v10, v4, v5}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v6

    :cond_12
    invoke-static {v6, v11}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v26

    const p1, 0x3fffdf4

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    invoke-static/range {v24 .. v30}, LX/0MRZ;->A0N(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIZ)V

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x0

    goto :goto_2

    :cond_13
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v14, v3}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    const v3, 0x7f132bb5

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v15}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v3, v20

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x54805822

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_15
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v24, 0x15

    new-instance v0, LX/024m;

    move-object/from16 v17, p4

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v4

    move-object/from16 v21, p3

    move/from16 v22, v1

    move-object v15, v0

    move-object/from16 v16, p5

    invoke-direct/range {v15 .. v24}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method
