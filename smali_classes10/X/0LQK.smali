.class public abstract LX/0LQK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v9, p2

    move-object v10, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object v5, p1

    invoke-static {p2, p3, v8, v7, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x5f132061

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v0, p8, v2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {p1, v5}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x64694591

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 p7, 0x8

    new-instance v3, LX/0RbM;

    move-object p2, v3

    move-object p3, v8

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    invoke-direct/range {p2 .. p7}, LX/0RbM;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x5f951176

    invoke-static {p1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/0211;->A0H(III)I

    move-result v2

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v0, v2

    const/16 p9, 0x10

    const/16 p6, 0x0

    move-object p2, v5

    move-object p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v4

    move/from16 p8, v0

    invoke-static/range {p1 .. p9}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2c731786

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x4

    new-instance v3, LX/0PHA;

    invoke-direct/range {v3 .. v13}, LX/0PHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v6, p2

    move-object v7, p3

    move-object p3, p4

    move-object v8, p5

    move-object v5, p1

    invoke-static {p2, v7, p4, p5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c64ed3c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f9e5646

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v0, 0x16

    new-instance v2, LX/0RbQ;

    invoke-direct {v2, p4, p5, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7a3754f

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    invoke-static {v2, v0, v3}, LX/0211;->A0H(III)I

    move-result v2

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/0232;->A05(II)I

    move-result p1

    const/16 p2, 0x10

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xdd9245

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p7, 0x8

    new-instance v9, LX/0QfY;

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move-object p4, p5

    move p5, v1

    invoke-direct/range {v9 .. v17}, LX/0QfY;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 51

    move-object/from16 v21, p1

    const v1, 0x39609c2c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v2, v15, 0x30

    move/from16 v20, p6

    if-nez v2, :cond_0

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x4a0759fd    # 2217599.2f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v18, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v4

    invoke-static {v0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v3

    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v17

    move-object/from16 v2, v21

    invoke-interface {v2, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v14, v0

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v15

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v14, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f131cb9

    const/16 v16, 0x1

    move-object/from16 v2, p4

    invoke-static {v0, v2, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v8, v7, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    iget-object v9, v3, LX/0BGA;->A05:LX/0C3w;

    iget-wide v5, v4, LX/0BGJ;->A0U:J

    const/16 v23, 0x0

    const-wide/16 v33, 0x0

    invoke-static {v9, v5, v6}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v9

    invoke-static {v0, v10, v9, v11}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-wide v9, v4, LX/0BGJ;->A0K:J

    invoke-static {v0, v11, v9, v10}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    const v9, -0xd9f0a5e

    invoke-static {v0, v9}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v9

    const v11, 0x7f133459

    move-object/from16 v10, p4

    invoke-static {v0, v10, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v26, LX/035R;->A06:LX/035R;

    const v32, 0xfffb

    new-instance v10, LX/0C3v;

    move-object/from16 v22, v10

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    invoke-direct/range {v22 .. v40}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v11

    const v10, 0x7f131cb4

    :try_start_0
    invoke-static {v0, v9, v10}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v11}, LX/0C72;->A06(I)V

    const v10, 0x7f131cb5

    invoke-static {v0, v9, v10}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V

    invoke-static {v14, v9}, LX/0221;->A1A(LX/0P43;LX/0C72;)LX/0C7Y;

    move-result-object v10

    invoke-static {v8, v7, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    iget-object v13, v3, LX/0BGA;->A03:LX/0C3w;

    sget-object v9, LX/035R;->A05:LX/035R;

    iget-wide v2, v4, LX/0BGJ;->A0d:J

    invoke-static {v13, v9, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v11, v10, v2}, LX/0C8Z;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    const v2, 0x7f131cb7

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v13, v9, v5, v6}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v2

    invoke-static {v0, v7, v2, v3}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v12}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v18

    if-ne v2, v3, :cond_8

    const/16 v2, 0x108

    invoke-static {v0, v12, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v3, 0x7f131cb8

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v45

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v17 .. v17}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v42

    invoke-static {v8}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v27

    iget-wide v5, v4, LX/0BGJ;->A0H:J

    iget-wide v3, v4, LX/0BGJ;->A04:J

    invoke-static {v8}, LX/0394;->A02(F)LX/0394;

    move-result-object v25

    const/16 v29, 0x0

    sget-object v26, LX/0378;->A05:LX/0323;

    sget-wide v38, LX/0575;->A0B:J

    new-instance v24, LX/0BD6;

    move-wide/from16 v30, v5

    move-wide/from16 v32, v3

    move-wide/from16 v34, v3

    move-wide/from16 v36, v3

    move-wide/from16 v40, v38

    invoke-direct/range {v24 .. v41}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    xor-int/lit8 v50, p6, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x7

    new-instance v5, LX/0I6s;

    move/from16 v4, v19

    invoke-direct {v5, v7, v4, v4, v6}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    const v49, 0x3dea0

    const v47, 0x6000c30

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move-object/from16 v43, v24

    move-object/from16 v46, v2

    move/from16 v48, v4

    move/from16 p0, v16

    invoke-static/range {v40 .. v51}, LX/0LPv;->A03(LX/0I6s;LX/14az;LX/0R3s;LX/0BD6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    const v2, 0x7f131cb6

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v2, v17

    invoke-static {v2, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    move-object/from16 v2, p4

    invoke-static {v12, v2}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v32, 0x1

    if-eqz p6, :cond_a

    :cond_9
    const/16 v32, 0x0

    :cond_a
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x6180

    shl-int/lit8 v1, v1, 0xf

    invoke-static {v1, v2}, LX/0221;->A0G(II)I

    move-result v29

    const v31, 0xffa0

    move-object/from16 v24, v0

    move-object/from16 v26, v23

    move-object/from16 v28, p3

    move/from16 v30, v4

    move/from16 v33, v16

    move/from16 v34, v4

    move/from16 v35, v20

    move/from16 v36, v4

    invoke-static/range {v24 .. v36}, LX/0MRL;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    move/from16 v1, v16

    invoke-static {v14, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x77e8d9e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v11}, LX/0C72;->A06(I)V

    throw v0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x24

    new-instance v0, LX/0QiT;

    move-object/from16 v47, v0

    move-object/from16 v48, v21

    move-object/from16 v49, p4

    move-object/from16 v50, p3

    move/from16 p0, v15

    move/from16 p3, v20

    invoke-direct/range {v47 .. v54}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v13, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v15, p3

    move-object/from16 v4, p4

    invoke-static {v6, v5, v15, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7fd1ec6e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v12, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2d11b29e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v10, v7, 0x3

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x132

    invoke-static {v12, v8, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-static {v12, v1, v0, v6}, LX/0GMP;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0DNR;

    move-result-object v14

    invoke-static {v12}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0c:J

    xor-int/lit8 v9, p7, 0x1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0IiZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0IiZ;->A00:Ljava/lang/Integer;

    iput-boolean v9, v11, LX/0IiZ;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    new-instance v9, LX/0QmQ;

    invoke-direct {v9, v4, v5, v8, v2}, LX/0QmQ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v8, -0x6d42bbde

    invoke-static {v12, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    shr-int/lit8 v7, v7, 0xc

    invoke-static {v7}, LX/0221;->A06(I)I

    move-result v17

    and-int/lit8 v7, v10, 0x70

    or-int v17, v17, v7

    const/16 p0, 0x60

    move/from16 p4, v6

    move-wide/from16 p1, v0

    move/from16 p3, v6

    invoke-static/range {v11 .. v22}, LX/0GLx;->A00(LX/0IiZ;LX/14az;LX/0R3s;LX/0DNR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x481df3d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0x20

    new-instance v0, LX/0QjV;

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v15

    move-object/from16 p3, v4

    move/from16 p4, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v3

    goto/16 :goto_0
.end method
