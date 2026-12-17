.class public abstract LX/0JQz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65af0902

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f1306f7

    if-eqz p3, :cond_1

    const v0, 0x7f1306f6

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x28109209

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130704

    invoke-static {p0, p1, p2, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1, p1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2eaf6aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, 0x2812f1ed

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0AtV;LX/0bDI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FFIIIZ)V
    .locals 28

    move/from16 v19, p9

    move/from16 v18, p10

    move-object/from16 v15, p1

    move/from16 v2, p14

    const/4 v3, 0x0

    move-object/from16 v7, p2

    move-object/from16 v22, p8

    move-object/from16 v0, v22

    invoke-static {v3, v0, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v14, 0x2

    move-object/from16 p10, p3

    move-object/from16 p9, p4

    move-object/from16 v20, p6

    move-object/from16 v4, v20

    move-object/from16 v1, p10

    move-object/from16 v0, p9

    invoke-static {v14, v1, v4, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p8, p5

    invoke-static/range {p8 .. p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x39633686

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v6, p7

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v4, p13

    and-int/lit16 v13, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    invoke-static {v8, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v12, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v10, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v9, v4, 0x400

    move/from16 v26, p12

    if-eqz v9, :cond_15

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v13, :cond_e

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v12, :cond_f

    const/high16 v19, 0x42000000    # 32.0f

    :cond_f
    if-eqz v10, :cond_10

    const/high16 v18, 0x41800000    # 16.0f

    :cond_10
    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6d5abfb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-virtual/range {p10 .. p10}, LX/0bDI;->A00()Z

    move-result v9

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v8, v1, v0, v9}, LX/0JQz;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const v0, 0x6d6ff51a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget v0, v7, LX/0AtV;->A02:F

    invoke-static {v15, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-eqz p7, :cond_14

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v7, LX/0AtV;->A01:F

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x52

    invoke-static {v8, v12, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_13
    invoke-static {v10, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_14
    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1, v3}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit8 v0, p12, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_16

    invoke-static {v8, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v16, p12, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v16, v26

    goto/16 :goto_1

    :cond_17
    move v11, v5

    goto/16 :goto_0

    :cond_18
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_19
    invoke-static {v8, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 p5, v11, 0x7e

    const/high16 v9, 0x70000

    shl-int/lit8 v0, v16, 0xf

    and-int/2addr v9, v0

    or-int p5, p5, v9

    const/16 p6, 0x1c

    const/16 p0, 0x0

    move-object/from16 v27, v8

    move-object/from16 p1, v7

    move-object/from16 p2, p0

    move-object/from16 p3, p0

    move-object/from16 p4, v22

    move/from16 p7, v2

    invoke-static/range {v27 .. v35}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    if-eqz v6, :cond_1c

    const v0, 0x60b6feec

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v11, 0x6

    and-int/lit8 v9, v0, 0x7e

    shr-int/lit8 v0, v11, 0xf

    invoke-static {v0, v9}, LX/0243;->A07(II)I

    move-result p6

    const/16 p7, 0x24

    const/16 p5, 0x0

    move-object/from16 p1, p10

    move-object/from16 p2, v20

    move/from16 p3, v19

    move/from16 p4, v18

    invoke-static/range {v27 .. v35}, LX/0FpR;->A00(LX/14az;LX/0R3s;LX/0bDI;Lkotlin/jvm/functions/Function0;FFFII)V

    :goto_2
    move/from16 v0, v17

    invoke-static {v1, v3, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1ba42702

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0PlE;

    move-object/from16 v21, v6

    move/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v5

    move/from16 v27, v4

    move/from16 p0, v2

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, p10

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    invoke-direct/range {v14 .. v28}, LX/0PlE;-><init>(LX/0R3s;LX/0AtV;LX/0bDI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FFIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v0, 0x60b97d16

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method
