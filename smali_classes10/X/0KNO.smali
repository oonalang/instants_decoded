.class public abstract LX/0KNO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0KNO;->A00:J

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v0

    sput-wide v0, LX/0KNO;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/084t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 37

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v5, p5

    move-object/from16 v23, p6

    move/from16 v22, p7

    move/from16 v10, p10

    const/4 v12, 0x0

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 v1, p7

    move-object/from16 v0, p6

    invoke-static {v12, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x169514fb

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_15

    move-object/from16 v2, p7

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v4, p9

    and-int/lit8 v14, p9, 0x4

    if-eqz v14, :cond_14

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    invoke-static {v1, v10}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v6, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0247;->A0N(LX/14az;I)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    and-int/lit16 v8, v4, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v14, :cond_a

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 v21, 0x0

    if-eqz v13, :cond_b

    move-object/from16 v24, v21

    :cond_b
    if-nez v9, :cond_c

    move-object/from16 v21, v5

    :cond_c
    invoke-static {v7, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    move/from16 v2, v22

    invoke-static {v2, v6}, LX/0221;->A0I(II)I

    move-result v22

    if-eqz v8, :cond_d

    sget-object v23, LX/0HNM;->A00:Lkotlin/jvm/functions/Function3;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7a0942ee

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    const/high16 v5, 0x42a00000    # 80.0f

    move-object/from16 v2, v25

    invoke-static {v2, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v2, LX/0HNv;->A00:LX/0Q31;

    invoke-static {v5, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v5

    const/16 v20, 0x0

    invoke-static {v2, v5, v6}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    if-eqz v21, :cond_11

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v6, v20

    move-object/from16 v2, v21

    invoke-static {v9, v6, v6, v2, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    :goto_4
    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v10, :cond_f

    const/high16 v2, 0x41000000    # 8.0f

    :cond_f
    invoke-static {v5, v2}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x40c00000    # 6.0f

    if-eqz v10, :cond_10

    invoke-static {v5}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    :goto_5
    sget-object v8, LX/0378;->A02:LX/0469;

    invoke-static {v2, v1, v8, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {v2, v5}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v2

    goto :goto_5

    :cond_11
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object v9, v2

    goto :goto_4

    :cond_12
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_15
    move v3, v0

    goto/16 :goto_0

    :cond_16
    invoke-static {v1, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v5, v6, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0454;->A00:LX/0454;

    invoke-static {v1}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v28

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v34

    and-int/lit8 v31, v3, 0xe

    shr-int/lit8 v13, v3, 0x12

    and-int/lit8 v32, v13, 0xe

    const v33, 0xbbfa

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v29, p7

    move/from16 v30, v22

    invoke-static/range {v26 .. v35}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v14

    invoke-static {v14, v1, v8}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v1, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v1, v5, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v1, v9, v5}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v5

    iget-object v5, v5, LX/0MRg;->A09:LX/0C3w;

    sget-wide p2, LX/0KNO;->A00:J

    sget-wide p4, LX/0KNO;->A01:J

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    const/16 v35, 0x36

    const v36, 0xb3f2

    move-object/from16 v28, v5

    move-object/from16 v29, v20

    move-object/from16 v30, p6

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v12

    move/from16 v34, v3

    invoke-static/range {v26 .. v42}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    if-eqz v24, :cond_18

    const v3, 0x478ab4a7

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v24

    iget-object v8, v3, LX/084t;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-object v3, v3, LX/084t;->A00:LX/0Cp3;

    invoke-static {v1, v3}, LX/0LNw;->A03(LX/14az;LX/0Cp3;)J

    move-result-wide v5

    invoke-static {v1, v7, v8, v5, v6}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v2, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v16

    move-object/from16 v3, v23

    invoke-static {v5, v1, v3, v13}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x71f5a80

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_17
    move-object/from16 v5, v21

    goto :goto_7

    :cond_18
    const v3, 0x478d33c9

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_19
    invoke-interface {v1}, LX/14az;->GXy()V

    :goto_7
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, LX/0OyE;

    move-object v11, v1

    move-object/from16 v12, v25

    move-object/from16 v13, v24

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, v5

    move-object/from16 v17, v23

    move/from16 v18, v22

    move/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/0OyE;-><init>(LX/0R3s;LX/084t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method
