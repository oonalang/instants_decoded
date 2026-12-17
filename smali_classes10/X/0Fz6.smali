.class public abstract LX/0Fz6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 42

    move/from16 v24, p8

    move/from16 v13, p9

    move/from16 v23, p10

    move/from16 v22, p11

    move-object/from16 v20, p1

    const/4 v15, 0x1

    move-object/from16 p11, p2

    move-object/from16 p10, p3

    move-object/from16 p9, p4

    move-object/from16 v2, p11

    move-object/from16 v1, p10

    move-object/from16 v0, p9

    invoke-static {v15, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc7aa0b7

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v25, p7

    if-nez v0, :cond_18

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p11

    invoke-static {v1, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p10

    invoke-static {v1, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p9

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 v14, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_17

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p6, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p5

    if-nez v3, :cond_5

    invoke-static {v1, v13}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v5, p6, 0x40

    const/high16 v21, 0x180000

    if-eqz v5, :cond_16

    or-int v0, v0, v21

    :cond_6
    :goto_2
    and-int/lit16 v7, v14, 0x80

    const/high16 v3, 0xc00000

    if-nez v7, :cond_7

    and-int v3, p5, v3

    if-nez v3, :cond_8

    move/from16 v3, v22

    invoke-static {v1, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v8, v14, 0x100

    const/high16 v3, 0x6000000

    if-nez v8, :cond_9

    and-int v3, p5, v3

    if-nez v3, :cond_a

    const/4 v8, 0x0

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_9
    or-int/2addr v0, v3

    :cond_a
    invoke-static {v0}, LX/0249;->A17(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/0221;->A1X(IZ)Z

    move-result v24

    invoke-static {v6, v13}, LX/0221;->A1X(IZ)Z

    move-result v13

    move/from16 v3, v23

    invoke-static {v5, v3}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v3, v22

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v22

    if-eqz v8, :cond_b

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x76a19a72

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz v23, :cond_11

    const v4, 0x325b11ed

    move-object/from16 v3, v20

    invoke-static {v1, v3, v4}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v4, v3}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/16 v19, 0x0

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_19

    invoke-static {v1, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v6, v7, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0455;->A00:LX/0455;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v4}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v27

    const v32, 0x7f080c1d

    invoke-static {v1}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object v30

    sget-wide v35, LX/0575;->A0A:J

    shl-int/lit8 v10, v0, 0x3

    and-int/lit16 v9, v10, 0x380

    or-int v9, v9, v21

    invoke-static {v10, v9}, LX/0222;->A0G(II)I

    move-result v33

    const/16 v34, 0xb0

    const/16 v28, 0x0

    move-object/from16 v26, v1

    move-object/from16 v29, v28

    move-object/from16 v31, p11

    move/from16 v37, v19

    move/from16 v38, v22

    invoke-static/range {v26 .. v38}, LX/0G0N;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    invoke-static {v1}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v1, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v1, v6, v7, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v1, v9, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v6, 0x7f133a6e

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v4}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-nez v13, :cond_d

    invoke-static {v4}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_d
    invoke-interface {v5, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v38

    const p1, 0x7f080beb

    if-eqz p7, :cond_e

    const p1, 0x7f080be8

    :cond_e
    const v4, 0x7f134320

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v0, v4, 0x380

    or-int v0, v0, v21

    invoke-static {v4, v0}, LX/0222;->A0J(II)I

    move-result p2

    const/16 p3, 0x1a0

    move-object/from16 v37, v1

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 p0, p9

    move-wide/from16 p4, v35

    move/from16 p6, v13

    move/from16 p7, v19

    invoke-static/range {v37 .. v49}, LX/0G0N;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    :goto_3
    invoke-static {v3, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0223;->A1b(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x169f7f70

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v10, 0x0

    new-instance v3, LX/0PgF;

    move-object/from16 v4, v20

    move-object/from16 v5, p11

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move v8, v2

    move v9, v14

    move/from16 v11, v25

    move/from16 v12, v24

    move/from16 v14, v23

    move/from16 v15, v22

    invoke-direct/range {v3 .. v15}, LX/0PgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const/16 v37, 0x0

    const v4, 0x3271f1c7

    move-object/from16 v3, v20

    invoke-static {v1, v3, v4}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_19

    invoke-static {v1, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0458;->A00:LX/0458;

    if-eqz v24, :cond_14

    const v6, 0x60921c25

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v32, 0x7f0810fe

    const v6, 0x7f134322

    invoke-static {v1, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    and-int/lit16 v6, v0, 0x380

    const/16 v34, 0x1f8

    const/16 v27, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v26, v1

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, p10

    move/from16 v33, v6

    move/from16 v38, v37

    invoke-static/range {v26 .. v38}, LX/0G0N;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    :goto_5
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v6

    const/16 v40, 0x0

    invoke-static {v4, v1, v6}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-static {v6, v5}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    if-nez v13, :cond_12

    invoke-static {v6}, LX/0KVM;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_12
    invoke-interface {v4, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v39

    const p2, 0x7f080beb

    if-eqz p7, :cond_13

    const p2, 0x7f080be8

    :cond_13
    const v4, 0x7f134320

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-wide p5, LX/0575;->A0A:J

    shr-int/lit8 v5, v0, 0x3

    and-int/lit16 v4, v5, 0x380

    or-int v4, v4, v21

    invoke-static {v5, v4}, LX/0222;->A0J(II)I

    move-result p3

    const/16 p4, 0x1a0

    move-object/from16 v38, v1

    move-object/from16 v41, v40

    move-object/from16 p1, p9

    move/from16 p7, v13

    move/from16 p8, v37

    invoke-static/range {v38 .. v50}, LX/0G0N;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    const v32, 0x7f080c2e

    const v4, 0x7f134321

    invoke-static {v1, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v0, v0, v21

    const/16 v34, 0x1b8

    move-object/from16 v26, v1

    move-object/from16 v27, v40

    move-object/from16 v28, v40

    move-object/from16 v29, v40

    move-object/from16 v31, p11

    move/from16 v33, v0

    move-wide/from16 v35, p5

    move/from16 v38, v37

    invoke-static/range {v26 .. v38}, LX/0G0N;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    goto/16 :goto_3

    :cond_14
    const v6, 0x609701f3

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_16
    and-int v3, p5, v21

    if-nez v3, :cond_6

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_18
    move v0, v2

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
