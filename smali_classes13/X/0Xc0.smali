.class public abstract LX/0Xc0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    const/16 v17, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v3, -0x6a075845

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v6, p6, 0x6

    move-object/from16 v9, p2

    if-nez v6, :cond_10

    invoke-static {v5, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v7, p6, 0x30

    if-nez v7, :cond_0

    invoke-static {v5, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_0
    and-int/lit16 v10, v3, 0x180

    move-wide/from16 v7, p8

    if-nez v10, :cond_1

    invoke-static {v5, v7, v8}, LX/0247;->A0T(LX/14az;J)I

    move-result v10

    or-int/2addr v6, v10

    :cond_1
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_e

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v11, p7, 0x20

    const/high16 v10, 0x30000

    if-nez v11, :cond_4

    and-int v10, v10, p6

    if-nez v10, :cond_5

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_4
    or-int/2addr v6, v10

    :cond_5
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v10

    invoke-static {v5, v6, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v13, :cond_6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    :cond_7
    if-eqz v11, :cond_9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_8

    const/16 v10, 0x38

    new-instance v0, LX/0587;

    invoke-direct {v0, v10}, LX/0587;-><init>(I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, -0x3803200c

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_a
    const v20, 0xfffffe

    const/4 v11, 0x0

    const-wide/16 p1, 0x0

    new-instance v10, LX/0C3w;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    move-wide/from16 v21, v7

    invoke-direct/range {v10 .. v28}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v4, v10}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v13

    and-int/lit8 v18, v6, 0xe

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v10, v11, 0x70

    or-int v18, v18, v10

    and-int/lit16 v10, v11, 0x1c00

    or-int v18, v18, v10

    shl-int/lit8 v10, v6, 0xc

    const/high16 v6, 0xe000000

    and-int/2addr v10, v6

    or-int v18, v18, v10

    const/16 v19, 0x6f0

    move-object v10, v5

    move-object v11, v2

    move-object v12, v9

    move-object v14, v1

    move-object v15, v0

    move/from16 v16, v17

    invoke-static/range {v10 .. v19}, LX/0C8Z;->A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, -0x7baa74b2

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v5, LX/0fxl;

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v3

    invoke-direct/range {p0 .. p9}, LX/0fxl;-><init>(LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_3

    invoke-static {v5, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v6, v10

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_2

    invoke-static {v5, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v6, v10

    goto/16 :goto_1

    :cond_10
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p4

    invoke-static {v4, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x16c47c39

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v7, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v8, v3, 0x180

    move-wide/from16 v0, p7

    if-nez v8, :cond_1

    invoke-static {v7, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v8

    or-int/2addr v2, v8

    :cond_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v8

    invoke-static {v7, v2, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v10, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v9, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x3c41f73a

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_6
    const v18, 0xfffffa

    const/4 v9, 0x0

    const-wide/16 p0, 0x0

    new-instance v8, LX/0C3w;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    move-wide/from16 v19, v0

    invoke-direct/range {v8 .. v26}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v5, v8}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v9

    and-int/lit8 v8, v2, 0xe

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v8, v2

    invoke-static {v7, v6, v9, v4, v8}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x33150c6e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v2, LX/0fwm;

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v4

    move/from16 p5, v3

    move-object/from16 p0, v2

    invoke-direct/range {p0 .. p8}, LX/0fwm;-><init>(LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    iput-object v2, v7, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_3

    invoke-static {v7, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v2, v8

    goto :goto_2

    :cond_b
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_2

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v2, v8

    goto/16 :goto_1

    :cond_c
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-wide p0, p3

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/0Xc0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    return-void
.end method
