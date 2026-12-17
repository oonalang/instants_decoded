.class public abstract LX/0Fd9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FFFFII)V
    .locals 35

    move/from16 v33, p5

    const v0, -0x7b5a1bb3    # -3.9000975E-36f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    move/from16 v0, p2

    invoke-static {v10, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v10, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v34, p4

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v12, 0x0

    if-eqz v3, :cond_5

    const/16 v33, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5091dc22

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v0, p2

    invoke-static {v0, v12, v7}, LX/0Q62;->A04(FFF)F

    move-result v32

    cmpg-float v0, p3, v12

    move/from16 v11, p0

    if-gez v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    cmpg-float v0, p4, v12

    move/from16 v6, v34

    if-gez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    cmpg-float v0, v33, v12

    move/from16 v31, v33

    if-gez v0, :cond_9

    const/16 v31, 0x0

    :cond_9
    invoke-static {v10}, LX/0LNw;->A01(LX/14az;)J

    move-result-wide v29

    invoke-static {v10}, LX/0LNw;->A02(LX/14az;)J

    move-result-wide v27

    invoke-static {}, LX/0LNw;->A00()J

    move-result-wide v25

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v15

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v13, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v17, LX/045P;->A01:LX/0R99;

    sget-object v14, LX/0378;->A05:LX/0323;

    move-object/from16 v0, v17

    invoke-static {v0, v10, v14, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v2

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v16

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_e
    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A06:LX/10AB;

    move/from16 v2, v16

    move-object/from16 v0, v23

    invoke-static {v10, v4, v0, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    invoke-static {v10, v3, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0458;->A00:LX/0458;

    cmpl-float v0, v32, v12

    if-lez v0, :cond_18

    const v0, 0x78d8c68f

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v19

    sget-object v3, LX/0364;->A00:LX/0R6V;

    const/4 v2, 0x1

    move/from16 v0, v32

    invoke-virtual {v4, v3, v0, v2}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v17

    invoke-static {v0, v10, v14, v8}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v18

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v22

    move/from16 v1, v17

    move-object/from16 v0, v21

    invoke-static {v10, v0, v14, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    cmpl-float v0, v11, v12

    if-lez v0, :cond_17

    const v0, 0x42f55b13

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v4, v3, v11, v2}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v14

    move-wide/from16 v0, v29

    invoke-static {v14, v15, v13, v0, v1}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_3
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    cmpl-float v0, v11, v12

    if-lez v0, :cond_16

    cmpl-float v0, v6, v12

    if-lez v0, :cond_16

    const v0, 0x42f8687e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v19

    invoke-static {v0, v3, v1}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    cmpl-float v0, v6, v12

    if-lez v0, :cond_15

    const v0, 0x42fa27ef

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v4, v3, v6, v2}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v14

    move-wide/from16 v0, v27

    invoke-static {v14, v15, v13, v0, v1}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_5
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    cmpl-float v0, v11, v12

    if-gtz v0, :cond_f

    cmpl-float v0, v6, v12

    if-lez v0, :cond_14

    :cond_f
    cmpl-float v0, v31, v12

    if-lez v0, :cond_14

    const v0, 0x42fd8dfe

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v19

    invoke-static {v0, v3, v1}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_6
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    cmpl-float v0, v31, v12

    if-lez v0, :cond_13

    const v0, 0x42ff4951

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v31

    invoke-virtual {v4, v3, v0, v2}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    move-wide/from16 v0, v25

    invoke-static {v3, v15, v13, v0, v1}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_7
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    cmpg-float v0, v32, v7

    if-gez v0, :cond_12

    const v0, 0x78e6e24d

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    sub-float v7, v7, v32

    const/4 v0, 0x1

    invoke-static {v4, v10, v1, v7, v0}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    :goto_9
    invoke-static {v5, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1d9ded94

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0OkO;

    move/from16 p5, v33

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p7}, LX/0OkO;-><init>(LX/0R3s;FFFFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x78e7e191

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_13
    const v0, 0x4301a5b2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_14
    const v0, 0x42fec952

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_15
    const v0, 0x42fc8bd2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_16
    const v0, 0x42f9a3d2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_17
    const v0, 0x42f7aff2

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_18
    const v0, 0x78e669b1

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_8
.end method
