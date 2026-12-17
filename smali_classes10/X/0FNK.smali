.class public abstract LX/0FNK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 30

    move-object/from16 v9, p4

    move-wide/from16 v21, p9

    move-object/from16 v20, p1

    move-wide/from16 v14, p7

    const/16 v23, 0x0

    move-object/from16 p10, p2

    move/from16 v1, v23

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xec4d28f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v2, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_11

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    invoke-interface {v4, v14, v15}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_8

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_6

    move-wide/from16 v0, v21

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const v5, -0x70001

    const v1, -0xe001

    const/16 p0, 0x6

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v2, v6, v1}, LX/0243;->A0O(LX/14az;III)I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0D(II)I

    move-result v6

    :cond_9
    :goto_3
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x75c5cc6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    const/16 v26, 0x0

    const-wide/16 p2, 0x0

    invoke-static {v0, v14, v15}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v19

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v8, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v20

    if-eqz v9, :cond_b

    new-instance v1, LX/0R4u;

    invoke-direct {v1}, LX/0R4u;-><init>()V

    invoke-static {v1, v0, v9}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :cond_b
    invoke-static {v5, v4, v8}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v8, :cond_d

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v7, :cond_e

    const/4 v9, 0x0

    :cond_e
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v14

    and-int/2addr v6, v1

    :cond_f
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v21

    and-int/2addr v6, v5

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move v6, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v4, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v5, v7, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v0, 0x7f0812aa

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0MQv;->A02(LX/14az;)F

    move-result v10

    invoke-static {v0, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p5

    shr-int/lit8 v10, v6, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit8 p7, v10, 0x8

    move-object/from16 p4, v4

    move-wide/from16 p8, v21

    invoke-static/range {p4 .. p9}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v10

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v11}, LX/0MVZ;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v4, v8}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v5, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 p7, v6, 0xe

    const p9, 0xbbfe

    const/4 v0, 0x1

    move-object/from16 p5, v19

    move-object/from16 p6, p10

    move/from16 p8, p0

    invoke-static/range {p4 .. p9}, LX/0MRo;->A2C(LX/14az;LX/0C3w;Ljava/lang/String;III)V

    if-eqz v24, :cond_15

    const v5, -0x1e7ee791

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    const v6, 0x7f136dec

    move-object/from16 v5, v24

    invoke-static {v4, v5, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    move-object/from16 v5, v19

    iget-object v5, v5, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v6, v5}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_0
    invoke-virtual {v6, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v5}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v27

    const p1, 0x1fbfe

    move-object/from16 v25, v4

    move-object/from16 v28, v26

    move/from16 v29, v0

    invoke-static/range {v25 .. v33}, LX/0MRo;->A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIJ)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v5}, LX/0C72;->A06(I)V

    throw v0

    :cond_14
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_5

    :cond_15
    const v5, -0x1e795515

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v1, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x26e4be99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0OwF;

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v23

    move-wide/from16 v28, v21

    move-wide/from16 p0, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v20

    move-object/from16 v23, p10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/0OwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
