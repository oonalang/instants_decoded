.class public abstract LX/0RtL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CwB;LX/0CW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZZZ)V
    .locals 32

    move-object/from16 v30, p1

    const/4 v2, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7353fa1c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v8, p2

    if-nez v3, :cond_0

    invoke-static {v0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    move/from16 v27, p10

    if-nez v3, :cond_1

    move/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move/from16 p8, p11

    if-nez v3, :cond_2

    move/from16 v3, p8

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v28, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v5

    move/from16 v26, p12

    if-nez v3, :cond_4

    move/from16 v3, v26

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v5

    move-object/from16 v29, p4

    if-nez v3, :cond_5

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v5

    move-object/from16 p11, p5

    if-nez v3, :cond_6

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v5

    move-object/from16 p10, p6

    if-nez v3, :cond_7

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, p9

    and-int/lit16 v4, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v4, :cond_8

    and-int/2addr v3, v5

    if-nez v3, :cond_9

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v4, :cond_a

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x3d8bd423

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v25, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v4, v3, :cond_c

    const/16 v3, 0xe2

    invoke-static {v0, v3}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v4

    :cond_c
    invoke-static {v0, v4}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v16

    const/high16 v24, 0x41600000    # 14.0f

    const/4 v6, 0x0

    move-object/from16 v4, v30

    move/from16 v3, v24

    invoke-static {v4, v3, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v5

    goto/16 :goto_0

    :cond_e
    move-object/from16 v4, v23

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v4, v22

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0378;->A04:LX/0323;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/045P;->A01:LX/0R99;

    const/16 v17, 0x30

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move/from16 v9, v17

    invoke-static {v13, v0, v10, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v23

    invoke-static {v0, v3, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v0, v11, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0458;->A00:LX/0458;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4, v15, v2}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v10

    const-string v9, "row_inbox_username"

    invoke-static {v10, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    if-eqz v16, :cond_20

    const v9, -0x65fcad67

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    and-int/lit8 v9, v1, 0xe

    invoke-static {v0, v10, v7, v9, v2}, LX/0RtL;->A01(LX/14az;LX/0R3s;LX/0CW1;II)V

    :goto_1
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v7, LX/0CW1;->A02:LX/0LPO;

    instance-of v10, v9, LX/0HwR;

    if-eqz v10, :cond_1f

    iget-object v10, v7, LX/0CW1;->A01:LX/0C7Y;

    if-nez v10, :cond_1f

    const v10, -0x65f7da9c

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    check-cast v9, LX/0HwR;

    if-eqz v9, :cond_1d

    iget-boolean v13, v9, LX/0HwR;->A03:Z

    const/4 v10, 0x1

    if-ne v13, v10, :cond_1d

    const v10, -0x65f5cdca

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v4, v10, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    const/16 p3, 0x4

    const-wide/16 p4, 0x0

    move-object/from16 v31, v0

    move/from16 p1, v24

    move/from16 p2, v17

    invoke-static/range {v31 .. v37}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-boolean v13, v9, LX/0HwR;->A01:Z

    const/4 v10, 0x1

    if-eq v13, v10, :cond_f

    iget-boolean v9, v9, LX/0HwR;->A02:Z

    if-ne v9, v10, :cond_1e

    :cond_f
    const v9, -0x65f1e132

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f080e6a

    invoke-static {v0, v9}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v14

    sget-wide v9, LX/0575;->A0B:J

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v4, v13, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {v13}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v13, v14, v9, v10}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v9, v7, LX/0CW1;->A07:Z

    if-eqz v9, :cond_1c

    const v9, -0x65ec041e

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide p4

    const/16 v9, 0xa

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p6

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v4, v9, v6, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v13, v6, v9, v10}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v6, v15}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p0

    const-string p2, "INTERNAL"

    const/16 p3, 0xc06

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v39}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    :goto_5
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v7, LX/0CW1;->A05:Z

    if-eqz v6, :cond_1b

    const v6, -0x65e39504

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f081027

    invoke-static {v0, v4, v6}, LX/0263;->A0R(LX/14az;LX/0R3s;I)V

    :goto_6
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v6, v7, LX/0CW1;->A04:Z

    if-eqz v6, :cond_1a

    if-eqz v27, :cond_1a

    const v6, -0x65def325

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f081169

    invoke-static {v0, v4, v6}, LX/0263;->A0R(LX/14az;LX/0R3s;I)V

    :goto_7
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_19

    const v6, 0x24ccc5c3

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-boolean v6, v8, LX/0CwB;->A0I:Z

    if-nez v6, :cond_16

    iget-boolean v6, v8, LX/0CwB;->A0J:Z

    if-nez v6, :cond_16

    const v4, 0x24dab700

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v6, v4, 0xe

    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v6, v4

    shr-int/lit8 v4, v1, 0xf

    invoke-static {v4, v6}, LX/0232;->A05(II)I

    move-result v21

    const/16 v16, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, p11

    move-object/from16 v20, p10

    move/from16 v22, v2

    move/from16 v23, p8

    invoke-static/range {v17 .. v23}, LX/0RtL;->A04(LX/14az;LX/0CwB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v6, 0x4000

    :goto_8
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    const v4, 0x24e08285

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0xe000

    and-int/2addr v1, v4

    if-eq v1, v6, :cond_10

    const/16 v16, 0x0

    :cond_10
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_11

    move-object/from16 v1, v25

    if-ne v4, v1, :cond_12

    :cond_11
    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_12
    check-cast v4, LX/06af;

    invoke-static {v0, v4, v2}, LX/0RtL;->A08(LX/14az;LX/06af;I)V

    :goto_9
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p12, :cond_13

    const v1, 0x24e376df

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1338dc

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    :goto_a
    invoke-static {v3, v2, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x3f1e13a3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_e

    :cond_13
    const v1, 0x24e826ab

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez v29, :cond_14

    const v1, 0x24e826aa

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_14
    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    goto :goto_b

    :cond_15
    const v1, 0x24e26e48    # 9.81987E-17f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_16
    const/16 v16, 0x1

    const v6, 0x24ce6e51

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move/from16 v6, v17

    invoke-static {v13, v0, v10, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v6, v23

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v0, v15, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v0, v11, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v8, LX/0CwB;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_18

    const v6, -0x3c96aafe

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move/from16 v6, v24

    invoke-static {v4, v6}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    const/4 v12, 0x0

    const-string v6, "thread_row_typing_indicator"

    new-instance v10, LX/0B7W;

    invoke-direct {v10, v12, v12, v6, v2}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const v24, 0xf7f8

    const/16 v6, 0x4000

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v17

    invoke-static/range {v18 .. v24}, LX/0MRa;->A0J(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;II)V

    invoke-static {v4}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_c
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v8, LX/0CwB;->A0J:Z

    if-eqz v4, :cond_17

    const v4, -0x3c8f6d0c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v11, v8, LX/0CwB;->A09:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v10, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v10, v11, v2, v4}, LX/0LRZ;->A02(LX/14az;LX/0R3s;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;II)V

    :goto_d
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_17
    const v4, -0x3c8dfe03

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0LRZ;->A01(LX/14az;I)V

    goto :goto_d

    :cond_18
    const/16 v6, 0x4000

    const v4, -0x3c906452

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_19
    const/16 v6, 0x4000

    const/16 v16, 0x1

    const v4, 0x24dead48

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_1a
    const v6, -0x65db697c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1b
    const v6, -0x65e00f1c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_1c
    const v6, -0x65e45b9c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1d
    const v10, -0x65f4823c

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_1e

    goto/16 :goto_2

    :cond_1e
    const v9, -0x65ed2ebc

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1f
    const v9, -0x65ed0fbc

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_20
    const v9, -0x65fb747f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    and-int/lit8 v9, v1, 0xe

    invoke-static {v0, v10, v7, v9, v2}, LX/0RtL;->A02(LX/14az;LX/0R3s;LX/0CW1;II)V

    goto/16 :goto_1

    :cond_21
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_22
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v19, 0x3

    new-instance v0, LX/0PjE;

    move-object v9, v0

    move-object/from16 v10, v28

    move-object v11, v7

    move-object/from16 v12, v30

    move-object v13, v8

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, v29

    move/from16 v17, v5

    move/from16 v18, p9

    move/from16 v20, v26

    move/from16 v21, v27

    move/from16 v22, p8

    invoke-direct/range {v9 .. v22}, LX/0PjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CW1;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, -0x63992121

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_d

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_c

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x73709ad6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v0, v3, LX/0CW1;->A00:I

    if-ne v0, v6, :cond_a

    sget-object v12, LX/035R;->A02:LX/035R;

    :goto_2
    iget-object v13, v3, LX/0CW1;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0CW1;->A01:LX/0C7Y;

    if-eqz v11, :cond_5

    const v0, -0x58d09bcd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v14, v0, 0x1c00

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, LX/0S8z;->A04(LX/14az;LX/0R3s;LX/0C7Y;LX/035R;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d2128e9    # 1.689883E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x2e

    invoke-static {v3, v10, v1, v2, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x58ce59d2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const-string v8, ""

    iget-object v7, v3, LX/0CW1;->A02:LX/0LPO;

    instance-of v0, v7, LX/0HwK;

    if-eqz v0, :cond_7

    const v0, -0x58cdb97e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    check-cast v7, LX/0HwK;

    iget-object v4, v7, LX/0HwK;->A00:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v8

    :cond_6
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/4 v15, 0x0

    move-object v11, v12

    move-object v12, v4

    move v14, v0

    invoke-static/range {v9 .. v15}, LX/0S8z;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/0HwR;

    if-eqz v0, :cond_e

    const v0, -0x58cab794

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object v0, v7

    check-cast v0, LX/0HwR;

    iget-object v4, v0, LX/0HwR;->A00:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_9

    const v0, -0x58cac2d7

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object/from16 p1, v8

    :cond_8
    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 p4, 0x0

    move-object v14, v9

    move-object v15, v10

    move-object/from16 p0, v12

    move-object/from16 p2, v13

    move/from16 p3, v0

    invoke-static/range {v14 .. v20}, LX/0S8z;->A05(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const v0, -0x58c74661

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    new-instance v4, LX/0mag;

    invoke-direct {v4, v12, v7, v13, v6}, LX/0mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x747d3f80

    invoke-static {v9, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v9, v10, v4, v0}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_a
    sget-object v12, LX/035R;->A05:LX/035R;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v2

    goto/16 :goto_0

    :cond_e
    const v0, 0x1e2ae454

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CW1;II)V
    .locals 10

    const v0, -0x35858d2d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_10

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc3cd13a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v0, p2, LX/0CW1;->A00:I

    if-ne v0, v1, :cond_d

    sget-object v7, LX/035R;->A02:LX/035R;

    :goto_2
    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v1

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/034X;

    invoke-static {p0, v5, v1, v8}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_3
    iget-object v3, v1, LX/0C3w;->A02:LX/0C3v;

    iget-object v6, v3, LX/0C3v;->A05:LX/0C5P;

    if-nez v6, :cond_4

    sget-object v6, LX/0C5P;->A04:LX/0552;

    :cond_4
    iget-object v4, v3, LX/0C3v;->A08:LX/035R;

    if-nez v4, :cond_5

    sget-object v4, LX/035R;->A05:LX/035R;

    :cond_5
    iget-object v0, v3, LX/0C3v;->A06:LX/0CQU;

    if-eqz v0, :cond_c

    iget v1, v0, LX/0CQU;->A00:I

    :goto_3
    iget-object v0, v3, LX/0C3v;->A07:LX/0CQX;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0CQX;->A00:I

    :goto_4
    invoke-interface {v5, v6, v4, v1, v0}, LX/034X;->FyE(LX/0C5P;LX/035R;II)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_7
    invoke-static {v1, p0, v3, v8}, LX/0263;->A06(Landroid/graphics/Typeface;LX/14az;LX/0C3v;LX/0R89;)Landroid/text/TextPaint;

    move-result-object v6

    :cond_8
    const/16 v5, 0xd

    new-instance v4, LX/0QnO;

    invoke-direct/range {v4 .. v9}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3eb86043

    invoke-static {p0, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {p0, p1, v1, v0}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x14cb7993

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x2f

    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0xffff

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    sget-object v7, LX/035R;->A05:LX/035R;

    goto/16 :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06af;IIIZ)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x3686c9e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v9, v15, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p6

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5262f7fa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v15, v6}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v13, v0

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v1, v9, v0, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_6
    move v14, v5

    goto :goto_0

    :cond_7
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x290b716b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CO9;

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v1, v0, v4}, LX/0RtL;->A07(LX/14az;LX/0CO9;IZ)V

    goto :goto_2

    :cond_8
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v13, :cond_9

    const v0, -0x79b5b2e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const-string v0, "+"

    invoke-static {v0, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x6

    const/16 p1, 0x0

    const-wide/16 p5, 0x0

    move/from16 p3, v8

    invoke-static/range {p0 .. p6}, LX/0RtL;->A06(LX/14az;LX/07Wf;Ljava/lang/String;IIJ)V

    :goto_3
    invoke-static {v3, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x157e76b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, -0x79aae80

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0xb

    new-instance v13, LX/0QfG;

    move/from16 p1, v4

    move/from16 v17, v5

    move/from16 v16, v6

    move-object v14, v7

    invoke-direct/range {v13 .. v20}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A04(LX/14az;LX/0CwB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 43

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    const/4 v1, 0x0

    const v2, 0x6a75e1c1

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v21, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v6, p1

    if-nez v2, :cond_e

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v20, p6

    if-nez v2, :cond_0

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    const/16 v4, 0x100

    if-eqz v9, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p5, 0x8

    const/16 v5, 0x800

    if-eqz v7, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v8, v3, 0x493

    const/16 v2, 0x492

    const/4 v15, 0x1

    invoke-static {v8, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v9, :cond_3

    const/16 v23, 0x0

    :cond_3
    move-object/from16 v2, v22

    invoke-static {v2, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x28ddbb08

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    iget v2, v6, LX/0CwB;->A00:I

    invoke-interface {v7, v2}, LX/0R89;->Gco(I)F

    move-result v19

    iget-object v7, v6, LX/0CwB;->A0C:LX/0CvB;

    if-eqz v7, :cond_9

    iget-boolean v2, v7, LX/0CvB;->A05:Z

    if-ne v2, v15, :cond_9

    const/4 v9, 0x1

    if-eqz v23, :cond_a

    const v2, -0x13ed5e62

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    move-object v14, v9

    and-int/lit16 v2, v3, 0x380

    invoke-static {v2, v4}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/16 v4, 0x40e

    move-object/from16 v2, v23

    invoke-static {v0, v2, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v18

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_3
    if-eqz v22, :cond_b

    const v2, -0x13e9ff3a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    and-int/lit16 v2, v3, 0x1c00

    invoke-static {v2, v5}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/16 v5, 0xb1

    new-instance v3, LX/0xb2;

    move-object/from16 v2, v22

    invoke-direct {v3, v2, v5}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v3}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {v0, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v17, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v9, 0x0

    :cond_a
    const v2, -0x13ec4879

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v14, v18

    if-eqz v9, :cond_b

    goto :goto_3

    :cond_b
    const v2, -0x13e81719

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v5, v14

    goto :goto_4

    :cond_c
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_d
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_e
    move/from16 v3, v21

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v5, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0458;->A00:LX/0458;

    const/16 p0, 0x6

    const v2, 0x4a967125    # 4929682.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v6, LX/0CwB;->A0B:LX/0CvB;

    if-eqz v5, :cond_15

    iget v3, v5, LX/0CvB;->A01:I

    if-eqz v3, :cond_15

    const v2, 0x4a982154    # 4985002.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    iget v2, v5, LX/0CvB;->A00:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    sget-wide v11, LX/0575;->A01:J

    invoke-static {v14}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9, v10, v2, v3}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v2, v19

    invoke-static {v0, v14, v2}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_5
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v3, v6, LX/0CwB;->A01:I

    if-eqz v3, :cond_14

    iget v9, v6, LX/0CwB;->A02:I

    if-eqz v9, :cond_14

    const v2, 0x4a9f131b    # 5212557.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    iget-boolean v2, v6, LX/0CwB;->A0H:Z

    if-eqz v2, :cond_13

    const v2, 0x4aa12731    # 5280664.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz v5, :cond_12

    iget v3, v5, LX/0CvB;->A00:I

    const v2, -0x47ea4638

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    int-to-long v2, v3

    shl-long v2, v2, v17

    sget-wide v10, LX/0575;->A01:J

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v0, v9}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    invoke-static {v14, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/4 v10, 0x0

    move/from16 v9, v19

    invoke-static {v11, v10, v10, v9}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9, v12, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_8
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_17

    const v2, 0x4aa868e4    # 5518450.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0CvB;->A04:Ljava/lang/String;

    iget v2, v5, LX/0CvB;->A00:I

    int-to-long v11, v2

    shl-long v11, v11, v17

    sget-wide v9, LX/0575;->A01:J

    iget-object v2, v6, LX/0CwB;->A0C:LX/0CvB;

    const/16 v25, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0CvB;->A04:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "\u00b7"

    invoke-static {v9, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " \u00b7"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    iget v9, v6, LX/0CwB;->A05:I

    if-eqz v9, :cond_16

    iget v2, v6, LX/0CwB;->A06:I

    if-eqz v2, :cond_16

    int-to-long v9, v9

    shl-long v9, v9, v17

    invoke-static {v8, v3, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "__THREAD_ROW_DIGEST_BOUNDARY__"

    invoke-static {v8, v3, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_11

    move v3, v2

    :cond_11
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    const v34, 0xfffe

    const-wide/16 v37, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v9

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    goto :goto_9

    :cond_12
    const v2, -0x47ea3e1b

    invoke-static {v0, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    goto/16 :goto_6

    :cond_13
    const v2, 0x4aa2f812    # 5340169.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v2, LX/0575;->A0B:J

    goto/16 :goto_7

    :cond_14
    const v2, 0x4aa659c5    # 5450978.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_15
    const v2, 0x4a982153    # 4985001.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :goto_9
    :try_start_0
    invoke-virtual {v13, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v8}, LX/0C72;->A06(I)V

    new-instance v8, LX/0C3v;

    move-object/from16 v24, v8

    move-wide/from16 v35, v11

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    goto :goto_a

    :cond_16
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    const v34, 0xfffe

    const-wide/16 v37, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v35, v11

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    goto :goto_b

    :goto_a
    :try_start_1
    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v2, v3}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v8}, LX/0C72;->A06(I)V

    throw v0

    :cond_17
    const v2, 0x4ab427c5    # 5903330.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :goto_c
    invoke-virtual {v2, v8}, LX/0C72;->A06(I)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v26

    iget v2, v5, LX/0CvB;->A02:I

    if-ne v2, v15, :cond_25

    sget-object v28, LX/035R;->A02:LX/035R;

    const v2, -0x47e9e414

    invoke-static {v0, v2}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v27

    :goto_d
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v29, 0x2

    move-object/from16 v2, v16

    invoke-virtual {v2, v14}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const-string v2, "row_inbox_digest"

    invoke-static {v3, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1a

    :cond_19
    const/16 v2, 0x4b

    invoke-static {v0, v5, v2}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v3

    :cond_1a
    invoke-static {v8, v3, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/16 v31, 0x186

    const v32, 0x1abdc

    move-object/from16 v24, v0

    move/from16 v30, v1

    move-wide/from16 v33, v37

    invoke-static/range {v24 .. v34}, LX/0MRo;->A0K(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/035R;IIIIJ)V

    :goto_e
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_24

    const v2, 0x4ab5fe38    # 5963548.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget v2, v7, LX/0CvB;->A02:I

    if-ne v2, v15, :cond_23

    sget-object v40, LX/035R;->A02:LX/035R;

    :goto_f
    iget-object v3, v7, LX/0CvB;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1b
    invoke-static {v3}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/0C7Y;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v39

    iget v2, v7, LX/0CvB;->A00:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    sget-wide v9, LX/0575;->A01:J

    invoke-static {v14}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-string v5, "row_inbox_timestamp"

    invoke-static {v9, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_1d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_1e

    :cond_1d
    const/16 v5, 0x4c

    invoke-static {v0, v7, v5}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v9

    :cond_1e
    invoke-static {v10, v9, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, v18

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v37

    const p1, 0x1bbd8

    move-object/from16 v36, v0

    move-object/from16 v38, v8

    move/from16 v41, v1

    move/from16 v42, v1

    move-wide/from16 p2, v2

    invoke-static/range {v36 .. v46}, LX/0MRo;->A0K(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/035R;IIIIJ)V

    :goto_10
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v3, v6, LX/0CwB;->A07:I

    if-eqz v3, :cond_22

    iget v5, v6, LX/0CwB;->A08:I

    if-eqz v5, :cond_22

    const v2, 0x4ac38fac    # 6408150.0f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    sget-wide v2, LX/0575;->A0B:J

    invoke-static {v0, v5}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v14, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/4 v7, 0x0

    move/from16 v5, v19

    invoke-static {v8, v5, v7, v7}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v9, v2, v3}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_11
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p6, :cond_21

    const v2, 0x4ac91cb5    # 6590042.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f080180

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    const/high16 v7, 0x40400000    # 3.0f

    const/4 v5, 0x0

    invoke-static {v14, v7, v5, v5}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const-string v5, "row_inbox_mute_icon"

    invoke-static {v7, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v8, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_12
    invoke-static {v4, v1, v15}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x16617af5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p5, 0x83

    new-instance v0, LX/0QkF;

    move-object/from16 v42, v0

    move-object/from16 p0, v22

    move-object/from16 p1, v6

    move-object/from16 p2, v23

    move/from16 p3, v21

    invoke-direct/range {v42 .. v49}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const v2, 0x4acd3105    # 6723714.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_22
    const v2, 0x4ac83de5    # 6561522.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_23
    sget-object v40, LX/035R;->A05:LX/035R;

    goto/16 :goto_f

    :cond_24
    const v2, 0x4ac0f9e5    # 6323442.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_10

    :cond_25
    sget-object v28, LX/035R;->A05:LX/035R;

    const v2, -0x47e9dd5e

    invoke-static {v0, v2}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v27

    goto/16 :goto_d
.end method

.method public static final A05(LX/14az;LX/07Wf;IJ)V
    .locals 12

    const v0, 0x756dd26

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v11, p1

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v8, p3

    if-nez v0, :cond_0

    invoke-static {v4, v8, v9}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35fad8e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/07Wf;->A0B:LX/07Wf;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/07Wf;->A09:LX/07Wf;

    if-eq p1, v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e715cec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p1, 0x10

    :goto_1
    new-instance v10, LX/0OeZ;

    move-wide p2, p3

    invoke-direct/range {v10 .. v15}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    const v0, 0x7f080b20

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v7, v0, 0x8

    invoke-static/range {v4 .. v9}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6276af1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p1, 0x11

    goto :goto_1

    :cond_7
    move v3, p2

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/07Wf;Ljava/lang/String;IIJ)V
    .locals 14

    move-object v12, p1

    move-wide/from16 v2, p5

    const v0, -0x69f12c3d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {p0, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v4, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/14az;->GXy()V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    :goto_2
    and-int/lit16 v5, v5, -0x381

    :cond_4
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x42aa003f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A14:J

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v7

    invoke-static {v9, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v1, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v8}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v7, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v2

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    if-nez v12, :cond_9

    const/4 v0, -0x1

    :goto_3
    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :cond_a
    move v5, p1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    invoke-static {v4, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_f

    const v0, -0x661aeb63

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v4, v12, v0, v2, v3}, LX/0RtL;->A05(LX/14az;LX/07Wf;IJ)V

    :goto_4
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    and-int/lit8 v8, v5, 0xe

    move-object v5, v4

    move-object v7, v13

    invoke-static/range {v5 .. v10}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4dc2c716    # 4.084784E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0x9

    new-instance v11, LX/0QeV;

    move-wide/from16 p3, v2

    invoke-direct/range {v11 .. v18}, LX/0QeV;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x661a02a5

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method

.method public static final A07(LX/14az;LX/0CO9;IZ)V
    .locals 14

    const v0, -0x453f491f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x530670aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v10, p1, LX/0CO9;->A00:LX/0575;

    if-eqz v10, :cond_3

    if-nez p3, :cond_3

    const v0, -0x5f9ab095

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v1}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    const v0, -0x5f967430

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v13, p1, LX/0CO9;->A02:Ljava/lang/String;

    iget-object v12, p1, LX/0CO9;->A01:LX/07Wf;

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    move p1, p0

    invoke-static/range {v11 .. v17}, LX/0RtL;->A06(LX/14az;LX/07Wf;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_4
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {v11, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v6, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0CO9;->A01:LX/07Wf;

    iget-wide v0, v10, LX/0575;->A00:J

    invoke-static {v11, v2, p0, v0, v1}, LX/0RtL;->A05(LX/14az;LX/07Wf;IJ)V

    iget-object v6, p1, LX/0CO9;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v11, v2, v6, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v11, p0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2cb3aa65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x35

    new-instance v0, LX/0QjQ;

    invoke-direct {v0, v5, v4, v1, v3}, LX/0QjQ;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A08(LX/14az;LX/06af;I)V
    .locals 25

    const v0, 0x3778343b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p2

    and-int/lit8 v0, p2, 0x6

    const/16 v16, 0x4

    const/4 v12, 0x2

    move-object/from16 p2, p1

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v15

    or-int v15, v15, v17

    :goto_0
    and-int/lit8 v0, v15, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v15, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x723761f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v13, Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e65e679

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    iget-wide v8, v1, LX/0BUA;->A0Z:J

    iget-wide v6, v1, LX/0BUA;->A0Y:J

    iget-wide v4, v1, LX/0BUA;->A1G:J

    iget-wide v2, v1, LX/0BUA;->A0T:J

    iget-wide v0, v1, LX/0BUA;->A0a:J

    new-instance v14, LX/0CTq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v14, LX/0CTq;->A02:J

    iput-wide v6, v14, LX/0CTq;->A01:J

    iput-wide v4, v14, LX/0CTq;->A04:J

    iput-wide v2, v14, LX/0CTq;->A00:J

    iput-wide v0, v14, LX/0CTq;->A03:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/0CTq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1340639d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    and-int/lit8 v1, v15, 0xe

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v3, v14, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v14, v2, v1}, LX/0RQl;->A02(Landroid/content/Context;LX/0CTq;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    move-object v13, v0

    goto :goto_1

    :cond_7
    move/from16 v15, v17

    goto/16 :goto_0

    :cond_8
    invoke-static {v11, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_9
    check-cast v2, LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x743453b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/16 v3, 0xdc

    goto/16 :goto_a

    :cond_b
    if-eqz v13, :cond_19

    invoke-static {v13}, LX/0AKB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v13, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810cb1000648c1L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_18

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO9;

    iget-object v0, v0, LX/0CO9;->A01:LX/07Wf;

    invoke-static {v0}, LX/0S8z;->A0F(LX/07Wf;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_5
    if-eqz v13, :cond_15

    if-eqz v0, :cond_d

    if-nez v5, :cond_c

    invoke-static {v13, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810299001709c9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_c
    const/4 v5, 0x1

    :cond_d
    :goto_6
    if-eqz v4, :cond_13

    const v0, 0xd6088fd

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {v11, v10, v10, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v16

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v7}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oac;

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v14

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/0R89;->Gd1(F)F

    move-result v13

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v9

    invoke-static {v11}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v11}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v11, v2, v0}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v15

    move-object/from16 v0, v16

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v14, v13, v15, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v15

    invoke-interface {v11, v9}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v11, v4, v1, v15, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    if-ne v0, v7, :cond_10

    :cond_e
    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_12

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v22

    move/from16 v24, v13

    move/from16 p0, v9

    move/from16 p1, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v23, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v26}, LX/0S8z;->A00(LX/0YCd;LX/0C3w;LX/0C3w;LX/06af;FFFFZ)I

    move-result v0

    :cond_f
    :goto_7
    invoke-static {v11, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v3, v8, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    const/16 v0, 0x5b

    new-instance v3, LX/0lfm;

    invoke-direct {v3, v6, v0}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v19

    :goto_8
    const/16 v22, 0xc00

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 v23, v10

    move/from16 v24, v5

    invoke-static/range {v18 .. v24}, LX/0RtL;->A03(LX/14az;LX/0R3s;LX/06af;IIIZ)V

    invoke-static {v11, v10}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3c6f54a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_f

    const/4 v0, 0x2

    goto :goto_7

    :cond_13
    const v0, 0xd79c367

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v12, :cond_14

    const/4 v1, 0x2

    :cond_14
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v19

    goto :goto_8

    :cond_15
    if-eqz v0, :cond_d

    if-nez v5, :cond_c

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1c
    :goto_9
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/16 v3, 0xdd

    :goto_a
    new-instance v2, LX/0QiW;

    move-object/from16 v1, p2

    move/from16 v0, v17

    invoke-direct {v2, v1, v0, v3}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method
