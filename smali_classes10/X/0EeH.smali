.class public abstract LX/0EeH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C7Y;LX/0C2u;LX/09V2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0pbx;II)V
    .locals 50

    move-object/from16 v49, p1

    move-object/from16 v48, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v29, p9

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x56290670

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_13

    invoke-static {v7, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v49

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v47, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v28, p11

    and-int/lit8 v10, p11, 0x10

    if-eqz v10, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p11, 0x20

    const/16 v19, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v28

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v28

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v10, :cond_c

    const/16 v30, 0x0

    :cond_c
    if-eqz v9, :cond_d

    const/16 v29, 0x0

    :cond_d
    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v2, :cond_e

    const/16 v31, 0x0

    :cond_e
    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3e4c5cfc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v7}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v7}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v7}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1a

    :cond_10
    move-object/from16 v0, v48

    iget-object v0, v0, LX/09V2;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09TT;

    iget-object v0, v0, LX/09TT;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v5

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/09TT;

    iget-object v1, v12, LX/09TT;->A02:LX/0TcO;

    instance-of v0, v1, LX/0BQr;

    const/16 v17, 0x0

    if-eqz v0, :cond_15

    check-cast v1, LX/0BQr;

    if-eqz v1, :cond_15

    iget v11, v1, LX/0BQr;->A00:I

    iget-object v0, v1, LX/0BQr;->A01:Ljava/lang/String;

    sget-object v10, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v9, v0

    add-int/2addr v9, v11

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/09TT;

    iget-object v0, v15, LX/09TT;->A02:LX/0TcO;

    instance-of v1, v0, LX/0BQr;

    if-eqz v1, :cond_18

    check-cast v0, LX/0BQr;

    :goto_4
    if-eq v15, v12, :cond_17

    if-eqz v0, :cond_17

    iget v1, v0, LX/0BQr;->A00:I

    iget-object v0, v0, LX/0BQr;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v0, v1

    if-ge v11, v0, :cond_17

    if-ge v1, v9, :cond_17

    iget v1, v15, LX/09TT;->A00:I

    iget-object v0, v15, LX/09TT;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v15, v12, LX/09TT;->A00:I

    iget-object v0, v12, LX/09TT;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v1, v0, :cond_17

    goto :goto_3

    :cond_18
    move-object/from16 v0, v17

    goto :goto_4

    :cond_19
    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    iget-wide v0, v6, LX/0C2u;->A02:J

    shr-long v0, v0, v19

    long-to-int v9, v0

    int-to-float v15, v9

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v22

    sget-wide v0, LX/0MEF;->A00:J

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v21

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v20

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v19

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09TT;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v49 .. v49}, LX/0C7Y;->length()I

    move-result v8

    const-string v1, "highlighter_span"

    move-object/from16 v0, v49

    invoke-virtual {v0, v1, v4, v8}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/0C5K;

    iget-object v1, v12, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-virtual {v10}, LX/09TT;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v11, LX/0KTJ;->A00:LX/0KTJ;

    iget v8, v12, LX/0C5K;->A01:I

    iget v1, v12, LX/0C5K;->A00:I

    move-object/from16 v0, v49

    invoke-virtual {v11, v0, v8, v1}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/09TT;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    check-cast v9, LX/0C5K;

    if-eqz v9, :cond_32

    iget-object v1, v6, LX/0C2u;->A03:LX/0C2x;

    iget v12, v1, LX/0C2x;->A02:I

    if-lez v12, :cond_31

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v1, v0, v4}, LX/0C2x;->A05(IZ)I

    move-result v8

    :goto_6
    iget-object v0, v6, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-le v8, v0, :cond_1d

    move v8, v0

    :cond_1d
    iget v0, v9, LX/0C5K;->A01:I

    invoke-static {v0, v4, v8}, LX/0Q62;->A07(III)I

    move-result v1

    iget v0, v9, LX/0C5K;->A00:I

    invoke-static {v0, v1, v8}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v8}, LX/0KWf;->A02(Ljava/util/List;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v11, 0x0

    :cond_1f
    :goto_8
    check-cast v11, LX/0R65;

    if-eqz v11, :cond_32

    const v0, -0x2f0f5e7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget v13, v11, LX/0R65;->A03:F

    iget v1, v11, LX/0R65;->A00:F

    add-float v9, v13, v1

    const/high16 v17, 0x40000000    # 2.0f

    div-float v9, v9, v17

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v12, :cond_2d

    invoke-virtual {v6, v8}, LX/0C2u;->A04(I)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_2c

    invoke-virtual {v6, v8}, LX/0C2u;->A01(I)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_2c

    invoke-virtual {v6, v8}, LX/0C2u;->A03(I)F

    move-result v14

    :goto_a
    iget v12, v11, LX/0R65;->A02:F

    sub-float v0, v14, v12

    cmpl-float v0, v0, v20

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v8

    add-float v0, v15, v22

    if-eqz v8, :cond_2b

    add-float v14, v14, v19

    :goto_b
    add-float v14, v14, v21

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/16 v42, 0x0

    iget v0, v11, LX/0R65;->A01:F

    invoke-static {v0, v13, v8, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v34

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v7, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xe000

    and-int v12, v3, v0

    invoke-static {v12}, LX/0245;->A17(I)Z

    move-result v0

    invoke-static {v7, v10, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v41, 0x6

    new-instance v1, LX/0oqJ;

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    move-object/from16 v37, v47

    move-object/from16 v38, v25

    move-object/from16 v39, v10

    move-object/from16 v40, v30

    invoke-direct/range {v35 .. v41}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v11, v25

    move-object/from16 v0, v24

    invoke-static {v7, v11, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v12}, LX/0245;->A17(I)Z

    move-result v0

    invoke-static {v7, v10, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_22

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_23

    :cond_22
    const/16 v40, 0x4

    new-instance v0, LX/0ozh;

    move-object/from16 v35, v0

    move-object/from16 v36, v24

    move-object/from16 v37, v10

    move-object/from16 v38, v25

    move-object/from16 v39, v30

    invoke-direct/range {v35 .. v40}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v13, v0}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v33

    move-object/from16 v0, v23

    invoke-static {v7, v10, v0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_25

    :cond_24
    const/4 v14, 0x1

    new-instance v12, LX/0Sjk;

    move-object/from16 v11, v29

    move-object/from16 v0, v23

    invoke-direct {v12, v14, v11, v10, v0}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v7

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v12

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-static/range {v32 .. v39}, LX/0MEF;->A03(LX/14az;LX/0R3s;LX/0R65;LX/09TT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v27, :cond_2a

    invoke-virtual {v10}, LX/09TT;->A00()I

    move-result v1

    if-eqz v31, :cond_2a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2a

    const v0, -0x2ed7cfac

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    div-float v0, v21, v17

    sub-float/2addr v8, v0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v10, v0

    div-float v0, v0, v17

    sub-float/2addr v8, v0

    float-to-int v8, v8

    sub-float/2addr v9, v0

    float-to-int v9, v9

    invoke-interface {v7, v10}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v7, v8, v9, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    new-instance v1, LX/0QmH;

    invoke-direct {v1, v10, v8, v9, v4}, LX/0QmH;-><init>(IIII)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v13, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v41

    invoke-static {v3}, LX/0249;->A14(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v1, 0x7b

    move-object/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v3, 0x12

    and-int/lit8 v45, v0, 0xe

    const/16 v46, 0x4

    move-object/from16 v40, v7

    move-object/from16 v43, v27

    move-object/from16 v44, v1

    invoke-static/range {v40 .. v46}, LX/0KMe;->A00(LX/14az;LX/0R3s;LX/0DEA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v7, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_2a
    const v0, -0x2ecd53a1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_2b
    move v14, v12

    goto/16 :goto_b

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    :cond_2d
    move v14, v15

    goto/16 :goto_a

    :cond_2e
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v11

    check-cast v0, LX/0R65;

    iget v9, v0, LX/0R65;->A02:F

    :cond_2f
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0R65;

    iget v1, v0, LX/0R65;->A02:F

    invoke-static {v9, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_30

    move v9, v1

    move-object v11, v8

    :cond_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_8

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_32
    const v0, -0x2ecd3c61

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v7, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_33
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_e

    :cond_34
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x73fff39d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    :goto_e
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0PhI;

    move-object v7, v0

    move-object/from16 v8, v48

    move-object v9, v6

    move-object/from16 v10, v49

    move-object/from16 v11, v47

    move-object/from16 v12, v31

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    move-object/from16 v15, v27

    move-object/from16 v16, v30

    move/from16 v17, v5

    move/from16 v18, v28

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/0PhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method
