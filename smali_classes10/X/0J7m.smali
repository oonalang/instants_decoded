.class public abstract LX/0J7m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V
    .locals 38

    move-object/from16 v30, p1

    move-object/from16 v7, p2

    move-object/from16 v34, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move/from16 v27, p7

    move/from16 v26, p8

    move/from16 v25, p9

    move-wide/from16 p8, p13

    move/from16 v24, p15

    move/from16 v23, p16

    move/from16 v4, p17

    const/4 v3, 0x0

    move-object/from16 p2, p6

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7674af1f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2c

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p10

    :goto_0
    move/from16 v5, p12

    and-int/lit8 v22, p12, 0x2

    if-eqz v22, :cond_2b

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v21, p12, 0x4

    const/16 v15, 0x80

    if-eqz v21, :cond_2a

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v20, p12, 0x8

    if-eqz v20, :cond_29

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p12, 0x10

    if-eqz v19, :cond_28

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static/range {v29 .. v29}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0P(LX/14az;I)I

    move-result v0

    :cond_a
    or-int/2addr v14, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_c

    move-wide/from16 v0, p8

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x10000000

    :cond_d
    or-int/2addr v14, v0

    :cond_e
    and-int/lit16 v11, v5, 0x400

    move/from16 v10, p11

    if-eqz v11, :cond_26

    or-int/lit8 v1, p11, 0x6

    :goto_5
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_25

    or-int/lit8 v1, v1, 0x30

    :cond_f
    :goto_6
    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v1, v1, 0x180

    :cond_10
    :goto_7
    const v0, 0x12492493

    and-int/2addr v0, v14

    const v15, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v15, :cond_11

    and-int/lit16 v0, v1, 0x93

    const/16 v15, 0x92

    const/4 v1, 0x0

    if-eq v0, v15, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-static {v8, v14, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_13
    :goto_8
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7b7b360c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    const/4 v1, 0x4

    if-lez v26, :cond_15

    move/from16 v9, v26

    if-le v9, v1, :cond_16

    :cond_15
    const/4 v9, 0x4

    :cond_16
    move/from16 v2, v27

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v2, v9, v1, v0, v4}, LX/0VWl;->A00(FIZZZ)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v35

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-eqz v7, :cond_17

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v3, :cond_17

    const/4 v1, 0x0

    :cond_17
    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v36

    if-nez v7, :cond_18

    const/16 v17, 0x0

    :cond_18
    add-int v36, v36, v17

    move-object/from16 v0, v28

    iget v1, v0, LX/0D7k;->A00:I

    move-object/from16 v0, v29

    iget v0, v0, LX/0D6z;->A00:I

    move/from16 v37, v1

    move/from16 p0, v0

    move/from16 p1, v25

    invoke-static/range {v34 .. v39}, LX/0YFl;->A01(LX/0P3f;FIIII)LX/0B40;

    move-result-object v9

    const/high16 v1, 0x42900000    # 72.0f

    mul-float v1, v1, v35

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget v2, v9, LX/0B40;->A00:F

    invoke-static {v0, v2}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    if-eqz v24, :cond_19

    move-wide/from16 v0, p8

    invoke-static {v11, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    :cond_19
    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz v22, :cond_1b

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    if-eqz v21, :cond_1c

    const/high16 v27, 0x42900000    # 72.0f

    :cond_1c
    if-eqz v20, :cond_1d

    const/16 v26, 0x4

    :cond_1d
    if-eqz v19, :cond_1e

    sget-object v28, LX/0D7k;->A03:LX/0D7k;

    :cond_1e
    if-eqz v18, :cond_1f

    sget-object v29, LX/0D6z;->A03:LX/0D6z;

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v24, 0x1

    :cond_20
    move/from16 v0, v23

    invoke-static {v13, v0}, LX/0221;->A1X(IZ)Z

    move-result v23

    move/from16 v0, v25

    invoke-static {v0, v12}, LX/0221;->A0H(II)I

    move-result v25

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    move-wide/from16 p8, v0

    :cond_21
    invoke-static {v11, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    if-eqz v9, :cond_22

    const/4 v7, 0x0

    :cond_22
    if-eqz v2, :cond_13

    sget-object v34, LX/0P3f;->A02:LX/0P3f;

    goto/16 :goto_8

    :cond_23
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_10

    invoke-static/range {v34 .. v34}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v15, 0x100

    :cond_24
    or-int/2addr v1, v15

    goto/16 :goto_7

    :cond_25
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_f

    invoke-static {v8, v7, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_26
    and-int/lit8 v0, p11, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_27

    invoke-static {v8, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, p11, v0

    goto/16 :goto_5

    :cond_27
    move v1, v10

    goto/16 :goto_5

    :cond_28
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v28 .. v28}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_2a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_2c
    move v14, v6

    goto/16 :goto_0

    :cond_2d
    invoke-static {v8, v1, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x422ebb2a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v9, LX/0B40;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0HyC;

    iget v12, v9, LX/0HyC;->A01:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_31

    const v11, -0x12a2c533

    move-object/from16 v0, v16

    invoke-static {v8, v0, v11, v12}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_30

    const v0, 0x51fac9c8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v11}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v11

    :goto_a
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v9, LX/0HyC;->A00:F

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x25

    invoke-static {v8, v9, v0}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v12

    :cond_2f
    invoke-static {v13, v12}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v9

    neg-float v0, v2

    invoke-static {v9, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_9

    :cond_30
    const v0, 0x51facf87

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0806b8

    invoke-static {v8, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    goto :goto_a

    :cond_31
    const v0, -0x129fb008

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_32

    move-object v11, v7

    goto :goto_b

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x3229aad9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_34
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_35
    :goto_c
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0PpR;

    move-object/from16 v31, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v7

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, p2

    move/from16 p0, v27

    move/from16 p1, v26

    move/from16 p2, v25

    move/from16 p3, v6

    move/from16 p4, v10

    move/from16 p5, v5

    move-wide/from16 p6, p8

    move/from16 p8, v24

    move/from16 p9, v23

    move/from16 p10, v4

    invoke-direct/range {v31 .. v48}, LX/0PpR;-><init>(LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;FIII)V
    .locals 15

    const/4 v2, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v12, p6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v11, v9

    move p0, v9

    move/from16 p1, v9

    move/from16 p2, v9

    invoke-static/range {v0 .. v17}, LX/0J7m;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V

    return-void
.end method
