.class public abstract LX/0JHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0lfj;LX/09M5;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v23, p1

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0xd06db54

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_a

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_3

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x227aee78

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    instance-of v2, v1, LX/0GUs;

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    move-object v5, v1

    check-cast v5, LX/0GUs;

    iget v12, v5, LX/0GUs;->A00:F

    const v2, 0x3c8a60dd

    cmpg-float v2, v12, v2

    if-gez v2, :cond_5

    const v12, 0x3c8a60dd

    :cond_5
    iget-boolean v11, v5, LX/0GUs;->A02:Z

    iget-boolean v2, v5, LX/0GUs;->A01:Z

    move/from16 v21, v2

    const v10, 0x7f136fb2

    :goto_2
    const/4 v5, 0x0

    move/from16 v2, v22

    invoke-static {v12, v5, v2}, LX/0Q62;->A04(FFF)F

    move-result v5

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v5, v2

    float-to-int v2, v5

    mul-int/lit8 v5, v2, 0x19

    const/16 v2, 0x64

    if-lt v5, v2, :cond_6

    const v2, -0xefe8a86

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136f64

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v23

    invoke-interface {v5, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v6

    invoke-static {v6, v0, v4}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v2, -0xefd2b98

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136f65

    invoke-static {v0, v5, v2}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    instance-of v2, v1, LX/0BlD;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, LX/0BlD;

    iget v12, v2, LX/0BlD;->A00:F

    const v10, 0x7f136fb3

    const/4 v11, 0x0

    const/16 v21, 0x1

    goto :goto_2

    :cond_8
    const v10, 0x7f136fb2

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    goto :goto_2

    :cond_9
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_1

    :cond_a
    move v13, v15

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    move/from16 v5, v17

    invoke-static {v0, v14, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v16

    invoke-static {v0, v5, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v16, 0x0

    shl-int/lit8 v5, v13, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit16 v5, v5, 0xc00

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, p5

    move/from16 v27, v12

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v11

    invoke-static/range {v24 .. v30}, LX/0JHO;->A01(LX/14az;LX/0R3s;LX/09M5;FIIZ)V

    invoke-static {v0}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v7, v5

    move-object/from16 v5, v20

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v19

    invoke-static {v0, v14, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v8, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    new-instance v6, LX/0G73;

    move/from16 v5, v22

    invoke-direct {v6, v5, v3}, LX/0G73;-><init>(FZ)V

    move-object/from16 v5, v17

    invoke-interface {v5, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v9, v12}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_e

    :cond_d
    new-instance v5, LX/0NuT;

    invoke-direct {v5, v9, v3, v12}, LX/0NuT;-><init>(Ljava/lang/String;IF)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v5, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v25

    move-object/from16 v5, p5

    iget-wide v5, v5, LX/09M5;->A0R:J

    sget-wide v37, LX/0IBv;->A0H:J

    sget-wide p0, LX/0IBv;->A0G:J

    const/16 v31, 0x2

    const/16 v33, 0x186

    const v34, 0xe3f0

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v30, v3

    move/from16 v32, v4

    move-wide/from16 v35, v5

    invoke-static/range {v24 .. v40}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    if-eqz v21, :cond_11

    const v5, -0x8b8afa6

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f136fa8

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-static {v5, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v16

    move-object/from16 v5, p4

    invoke-static {v7, v6, v5, v4, v3}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    move-object/from16 v4, p5

    iget-wide v4, v4, LX/09M5;->A04:J

    sget-object v27, LX/035R;->A04:LX/035R;

    const/16 v31, 0x6

    const v32, 0xf3d0

    const/high16 v30, 0x30000

    move/from16 v29, v3

    move-wide/from16 v33, v4

    move-wide/from16 v35, v37

    move-wide/from16 v37, p0

    invoke-static/range {v24 .. v38}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    :goto_4
    invoke-static {v2, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x505fd452

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p3, 0x49

    new-instance v0, LX/0QjO;

    move-object/from16 v35, v0

    move-object/from16 v36, v23

    move-object/from16 v37, p4

    move-object/from16 v38, p5

    move-object/from16 p0, v1

    move/from16 p1, v15

    invoke-direct/range {v35 .. v42}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v4, -0x8b0da18

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09M5;FIIZ)V
    .locals 17

    move-object/from16 v10, p1

    const v0, 0x2de708c9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v15, p3

    if-nez v0, :cond_6

    invoke-static {v7, v15}, LX/0247;->A07(LX/14az;F)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v3, p6

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x704e5fa5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v9

    invoke-static {v10}, LX/0364;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    iget-wide v0, v5, LX/09M5;->A0L:J

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v8, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v4

    goto :goto_0

    :cond_7
    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_a

    const v0, 0x356e9e4

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object p2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x4b0

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object p1

    const/16 p6, 0x7188

    const p4, -0x41666666    # -0.3f

    const/high16 p5, 0x3f800000    # 1.0f

    move-object/from16 p3, v7

    invoke-static/range {p1 .. p6}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v12

    sget-object v1, LX/0364;->A00:LX/0R6V;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v1, 0x5

    new-instance v0, LX/0QkW;

    invoke-direct {v0, v12, v1}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-static {v0, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    iget-wide v0, v5, LX/09M5;->A0K:J

    invoke-static {v9, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v8, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x68354151

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x36abf3b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v1, LX/0364;->A00:LX/0R6V;

    invoke-static {v15}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x3

    new-instance v12, LX/0OlW;

    move/from16 p2, v3

    move/from16 v16, v4

    move-object v14, v10

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, LX/0OlW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
