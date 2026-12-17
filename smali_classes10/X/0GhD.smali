.class public abstract LX/0GhD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 33

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move/from16 v26, p9

    move/from16 v25, p10

    const/4 v5, 0x1

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v5, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const v0, -0x3263897d    # -3.2812656E8f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v27, p8

    if-nez v0, :cond_10

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v6, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_e

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x492493

    and-int v3, v11, v0

    const v0, 0x492492

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v9, :cond_a

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/4 v9, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v29, v9

    :cond_b
    if-eqz v10, :cond_c

    move-object/from16 v28, v9

    :cond_c
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x19915d08

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static {v1, v9, v9, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0MQv;->A0D(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0114;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v7

    goto/16 :goto_0

    :cond_11
    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v8, v2, v0, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0458;->A00:LX/0458;

    const v1, 0x7f081043

    move/from16 v0, v24

    invoke-static {v8, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v2, v10, v10, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    move-object v15, v0

    move-object v14, v1

    move-wide/from16 v0, v16

    invoke-static {v8, v15, v14, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v10, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v23

    invoke-static {v8, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    invoke-static {v8, v12, v1, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v8, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p8, :cond_17

    const v0, 0x7436458d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v29, :cond_16

    const-string v1, ""

    :goto_3
    invoke-static {v8}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz p8, :cond_15

    if-eqz v28, :cond_15

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x743c9e44

    invoke-static {v8, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v12

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v15

    shr-int/lit8 v0, v11, 0xf

    and-int/lit8 v14, v0, 0xe

    move-object v11, v8

    move-object/from16 v13, v28

    invoke-static/range {v11 .. v16}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_14

    const v0, -0x43342385

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0MQv;->A00(LX/14az;)F

    move-result v0

    invoke-static {v2, v10, v10, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v4, v4}, LX/0KKq;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz p8, :cond_13

    const v0, -0x43311468

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f0812bf

    move/from16 v0, v24

    invoke-static {v8, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    move-object/from16 v10, v31

    invoke-static {v2, v9, v9, v10, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0MQv;->A05(LX/14az;)F

    move-result v2

    invoke-static {v9, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_12

    const/16 v2, 0x150

    invoke-static {v8, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_12
    invoke-static {v10, v9, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v2, v11, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v3, v4, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x73ada68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_13
    const v0, -0x432b8e08

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f080c26

    move/from16 v0, v24

    invoke-static {v8, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0JHz;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_6

    :cond_14
    const v0, -0x4331cae5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_15
    const v0, 0x744009e5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_16
    move-object/from16 v1, v29

    goto/16 :goto_3

    :cond_17
    const v0, 0x74373bbc

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135a15

    invoke-static {v8, v3, v0, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_18
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_19
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v8, LX/0PdF;

    move-object/from16 v9, v30

    move-object/from16 v10, v32

    move-object/from16 v11, v31

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move v14, v7

    move v15, v6

    move/from16 v16, v24

    move/from16 v17, v27

    move/from16 v18, v25

    move/from16 v19, v26

    invoke-direct/range {v8 .. v19}, LX/0PdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
