.class public abstract LX/0LNo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 26

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move/from16 v21, p6

    move/from16 v20, p7

    move/from16 v19, p10

    move-object/from16 v18, p1

    const v0, 0x56fc5892

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v11, p9, 0x1

    move/from16 v4, p8

    if-eqz v11, :cond_22

    or-int/lit8 v2, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p9, 0x2

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-interface {v5, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v10, p9, 0x4

    if-eqz v10, :cond_21

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_20

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v6, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v6, 0x0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v2, v0

    :cond_b
    invoke-static {v2}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5, v3, v2}, LX/023r;->A0A(LX/14az;II)I

    move-result v2

    :cond_c
    :goto_4
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5423648e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    move-object/from16 v17, v24

    if-nez v24, :cond_e

    move-object/from16 v17, v23

    :cond_e
    const v0, 0x7f07003a

    const/16 v16, 0x0

    invoke-static {v5, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v9

    if-eqz v24, :cond_f

    const/16 v16, 0x1

    :cond_f
    const v0, -0x76b72a5f

    invoke-static {v5, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v14

    move-object/from16 v1, v25

    invoke-interface {v1, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/0364;->A00:LX/0R6V;

    invoke-interface {v0, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz v16, :cond_10

    const v0, 0x4f880150

    invoke-static {v5, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v10, v9, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v12

    :goto_5
    invoke-static {v8, v7}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v17, :cond_17

    const v0, 0x4f8b5c1c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v10, v9, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x4aa555d2    # 5417705.0f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-interface {v8, v13}, LX/0R89;->Gd1(F)F

    move-result v12

    invoke-interface {v8, v9}, LX/0R89;->Gd1(F)F

    move-result v11

    invoke-interface {v5, v12}, LX/14az;->AZd(F)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_13

    :cond_12
    const/4 v8, 0x2

    new-array v8, v8, [F

    fill-array-data v8, :array_0

    invoke-static {v8, v13}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object p1

    const/high16 p3, 0x40800000    # 4.0f

    const/16 p4, 0x0

    new-instance v10, LX/0BX3;

    move-object/from16 p0, v10

    move/from16 p2, v12

    move/from16 p5, p4

    invoke-direct/range {p0 .. p5}, LX/0BX3;-><init>(LX/0O68;FFII)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/0BX3;

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-static {v8}, LX/0234;->A1U(I)Z

    move-result v9

    invoke-interface {v5, v11}, LX/14az;->AZd(F)Z

    move-result v8

    invoke-static {v5, v10, v9, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_15

    :cond_14
    const/16 p3, 0x7

    new-instance v8, LX/0OZz;

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move/from16 p2, v11

    move-wide/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0OZz;-><init>(LX/0BX3;FIJ)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v12, v8}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x73a39780

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v7, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :goto_6
    move-object v8, v5

    check-cast v8, LX/0P43;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_17
    const v0, 0x4f9390f7

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0M:J

    invoke-static {v10, v9, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v12

    goto :goto_6

    :cond_18
    if-eqz v11, :cond_19

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1a

    const/high16 v21, 0x41000000    # 8.0f

    and-int/lit8 v2, v2, -0x71

    :cond_1a
    if-eqz v10, :cond_1b

    const/high16 v20, 0x41b00000    # 22.0f

    :cond_1b
    if-eqz v9, :cond_1c

    const/16 v24, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v22, 0x0

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v6, :cond_c

    sget-object v18, LX/0378;->A00:LX/0469;

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    goto/16 :goto_0

    :cond_23
    move v2, v4

    goto/16 :goto_0

    :cond_24
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_25
    invoke-static {v5, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v9, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    invoke-interface {v14, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const v0, 0x7f070034

    invoke-static {v5, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    move/from16 v0, v21

    invoke-static {v14, v6, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    const v0, 0x7f070025

    invoke-static {v5, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v6

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v5}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v5, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v5, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v9, v10, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x24d77f53

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/4 v9, 0x0

    :cond_26
    add-int/lit8 v1, v9, 0x1

    invoke-static/range {v17 .. v17}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    const/4 v15, 0x0

    if-gt v1, v0, :cond_27

    const/4 v15, 0x1

    :cond_27
    if-nez v16, :cond_2c

    const v0, -0x20877b6c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v9}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v2}, LX/0249;->A11(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v2}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_28

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_29

    :cond_28
    const/16 p2, 0x3

    new-instance v0, LX/0lBS;

    move-object/from16 p0, v0

    move/from16 p1, v9

    move-object/from16 p3, v22

    move-object/from16 p4, v17

    move/from16 p5, v19

    invoke-direct/range {p0 .. p5}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v8, v0, v7}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    :goto_7
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0x70

    const/4 v10, 0x0

    const/4 v14, 0x4

    move-object v9, v5

    move/from16 v12, v20

    invoke-static/range {v9 .. v15}, LX/0LNo;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIZ)V

    move v9, v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_26

    invoke-static {v8, v7}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x8b76acf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0Oxn;

    move-object/from16 v5, v25

    move-object/from16 v6, v24

    move-object/from16 v7, v23

    move-object/from16 v8, v22

    move/from16 v9, v21

    move/from16 v10, v20

    move v11, v4

    move v12, v3

    move/from16 v13, v19

    move-object v3, v0

    move-object/from16 v4, v18

    invoke-direct/range {v3 .. v13}, LX/0Oxn;-><init>(LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void

    :cond_2c
    const v0, -0x20807ac0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    goto :goto_7

    nop

    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x40e00000    # 7.0f
    .end array-data
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v1, p5

    const v0, 0x24fe6177

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p4

    and-int/lit8 v7, p4, 0x1

    move/from16 v2, p3

    if-eqz v7, :cond_a

    or-int/lit8 v3, p3, 0x6

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v5, v3, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v11, v4}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5816b967

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0MQv;->A03(LX/14az;)F

    move-result v14

    if-eqz v1, :cond_6

    sget-object v9, LX/0378;->A00:LX/0469;

    :goto_3
    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v3, v0}, LX/0220;->A0C(II)I

    move-result v16

    const/16 p0, 0x70

    const/high16 v15, 0x41400000    # 12.0f

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v8 .. v18}, LX/0LNo;->A00(LX/14az;LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x14d57fb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 p3, 0x1c

    new-instance v0, LX/0QkE;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 p0, v11

    move/from16 p1, v2

    move/from16 p4, v1

    invoke-direct/range {v15 .. v21}, LX/0QkE;-><init>(LX/0R3s;Ljava/lang/Integer;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    sget-object v9, LX/0378;->A02:LX/0469;

    goto :goto_3

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v8, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    goto/16 :goto_0

    :cond_b
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v5, p1

    const/4 v0, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x9b75184

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v13, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v7, p2

    if-nez v2, :cond_0

    invoke-static {v13, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v6, p6

    if-nez v2, :cond_2

    invoke-static {v13, v6}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v13, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x49eea56a    # 1954989.2f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v13}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v13, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_0

    :cond_7
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v13, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f136ded

    invoke-static {v13, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p2

    sget-object v23, LX/035R;->A05:LX/035R;

    const/16 v25, 0x3

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x0

    const/16 v20, 0x0

    invoke-static {v3}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const v27, 0xff50

    const v26, 0x30c00

    move-object/from16 v21, v13

    invoke-static/range {v21 .. v31}, LX/0MRo;->A1g(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IIIJJ)V

    const v8, 0x7f070035

    invoke-static {v13, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    invoke-static {v3, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const v3, 0x7f070036

    invoke-static {v13, v8, v3}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v15

    invoke-static {v13}, LX/0MQv;->A05(LX/14az;)F

    move-result v19

    shl-int/lit8 v8, v0, 0xc

    const v3, 0x7e000

    and-int/2addr v8, v3

    shl-int/lit8 v0, v0, 0x9

    invoke-static {v0, v8}, LX/0221;->A0G(II)I

    move-result v21

    const/16 v22, 0x8c

    move-object/from16 v16, v14

    move/from16 v23, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v23}, LX/0LNo;->A00(LX/14az;LX/0469;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xa412d1e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p5, 0x23

    new-instance v0, LX/0QkF;

    move-object/from16 v27, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p3, v1

    invoke-direct/range {v27 .. v34}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 26

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    const v0, -0x1c074deb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move/from16 v5, p6

    if-nez v2, :cond_8

    invoke-static {v11, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v7, p3

    if-nez v2, :cond_0

    invoke-static {v11, v7}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v6, 0x493

    const/16 v2, 0x492

    const/16 v18, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v11, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v9, :cond_3

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6599bdcc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    move-object/from16 p0, v3

    move-object v3, v2

    :goto_3
    invoke-static/range {v18 .. v18}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 p0, v3

    goto :goto_3

    :cond_6
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v11, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto :goto_2

    :cond_7
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v11, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto :goto_1

    :cond_8
    move v6, v0

    goto :goto_0

    :cond_9
    invoke-static {v11, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v24

    sget-object v14, LX/035R;->A05:LX/035R;

    const/16 v16, 0x3

    const/16 v20, 0x6

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    invoke-static {v5}, LX/0114;->A00(I)F

    move-result v6

    const/4 v12, 0x0

    invoke-static {v6, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v22

    const v21, 0xfb52

    const-string v15, "\ud83d\udd25"

    const/4 v3, 0x1

    const v19, 0x30006

    move-object v13, v12

    move/from16 v17, v3

    invoke-static/range {v11 .. v25}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x5fcecf07

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    move-object/from16 p0, v3

    :cond_b
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p5, 0x2

    new-instance v2, LX/0OlW;

    move-object/from16 v25, v2

    move-object/from16 p1, v1

    move/from16 p2, v7

    move/from16 p3, v0

    invoke-direct/range {v25 .. v32}, LX/0OlW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
