.class public abstract LX/0Kk4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0982;->A0Q(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v2, v4, v1, v0}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {v2}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v2

    invoke-static {v4, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "learn_more"

    invoke-virtual {v2, v3, v1, v0, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    const v14, 0xfffe

    const-wide/16 v17, 0x0

    new-instance v4, LX/0C3v;

    move-wide/from16 v15, p2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-wide/from16 p0, v17

    move-wide/from16 p2, v17

    invoke-direct/range {v4 .. v22}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v4, v3, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0GLs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v21, p1

    move-object/from16 v10, p10

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v36, p9

    move/from16 v5, v20

    move-object/from16 v3, v42

    move-object/from16 v2, v41

    move-object/from16 v1, v36

    move-object/from16 v0, v40

    invoke-static {v5, v3, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p6

    move-object/from16 v38, p7

    move-object/from16 v37, p8

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6ef43913

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_13

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    if-nez v1, :cond_4

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p11, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p11, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v37

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    move/from16 v35, p12

    move/from16 v1, v35

    and-int/lit16 v5, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_7

    and-int v1, p11, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    move/from16 v1, v35

    and-int/lit16 v6, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v6, :cond_9

    and-int v1, p11, v1

    if-nez v1, :cond_a

    invoke-static {v0, v10}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/024T;->A1M(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v5, :cond_b

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v6, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_c

    const/16 v1, 0x5a

    invoke-static {v0, v1}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x53d7471a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    const v1, 0x7f133c5c

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v5

    const v1, 0x7f13527a

    invoke-static {v0, v12, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v12, v5, v6}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_10

    :cond_f
    invoke-static {v8, v12, v5, v6}, LX/0Kk4;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0C7Y;

    const v1, 0x7f13527f

    invoke-static {v0, v12, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v12, v5, v6}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_12

    :cond_11
    invoke-static {v11, v12, v5, v6}, LX/0Kk4;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/0C7Y;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0C7Y;

    invoke-static/range {v21 .. v21}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v14, LX/045P;->A07:LX/0R68;

    sget-object v13, LX/0378;->A02:LX/0469;

    invoke-static {v14, v0, v13, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v6

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move v3, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v11, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v16

    invoke-static {v0, v5, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v15, LX/0454;->A00:LX/0454;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    move-object/from16 v5, v17

    invoke-static {v15, v5}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v15

    move/from16 v5, v20

    invoke-static {v0, v15, v4, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v5

    invoke-static {v14, v0, v13, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v18

    invoke-static {v0, v6, v11, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v5, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v5, 0x7f135291

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5, v6}, LX/0MQN;->A0E(LX/14az;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v26, LX/0M1F;->A04:LX/0M1F;

    iget-object v12, v7, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v15, v7, LX/0GLs;->A00:LX/0NPs;

    iget-boolean v14, v7, LX/0GLs;->A06:Z

    iget-boolean v5, v7, LX/0GLs;->A05:Z

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v5, :cond_1e

    const/4 v13, 0x0

    new-instance v6, LX/0394;

    invoke-direct {v6, v11, v13, v11, v11}, LX/0394;-><init>(FFFF)V

    :goto_1
    and-int/lit16 v13, v3, 0x1c00

    or-int/lit8 v13, v13, 0x6

    invoke-static {v3, v13}, LX/0221;->A0L(II)I

    move-result v32

    const/16 v33, 0x70

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v36

    move-object/from16 v30, v24

    move-object/from16 v31, v10

    move/from16 v34, v14

    invoke-static/range {v22 .. v34}, LX/0Kj8;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0M1F;LX/0NPs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    if-nez v5, :cond_1d

    const v6, 0x4e75c366

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v17

    invoke-static {v0, v1, v6, v11, v4}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_2
    sget-object v26, LX/0M1F;->A02:LX/0M1F;

    iget-object v13, v7, LX/0GLs;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_15

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_16

    :cond_15
    const/16 v11, 0xf

    move-object/from16 v6, v40

    invoke-static {v0, v9, v6, v11}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x90

    move-object/from16 v22, v24

    move-object/from16 v25, v9

    move-object/from16 v28, v13

    move-object/from16 v30, v6

    invoke-static/range {v22 .. v34}, LX/0Kj8;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0M1F;LX/0NPs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    if-eqz v5, :cond_1c

    const v6, 0x4e81cbc8

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    sget-object v26, LX/0M1F;->A03:LX/0M1F;

    iget-object v11, v7, LX/0GLs;->A02:Ljava/lang/Integer;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v6

    or-int v16, v16, v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_17

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_18

    :cond_17
    const/16 v9, 0x10

    move-object/from16 v6, v39

    invoke-static {v0, v8, v6, v9}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v9

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v8

    move-object/from16 v28, v11

    move-object/from16 v30, v9

    invoke-static/range {v22 .. v34}, LX/0Kj8;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0C7Y;LX/0M1F;LX/0NPs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move/from16 v6, v20

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v9, v7, LX/0GLs;->A04:Z

    shl-int/lit8 v6, v3, 0x6

    const v8, 0xfc00

    and-int v29, v6, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v42

    move-object/from16 v28, v41

    move/from16 v30, v9

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/0Kk4;->A02(LX/14az;LX/0NPs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    move-object/from16 v5, v17

    invoke-static {v0, v5}, LX/0222;->A19(LX/14az;LX/0R3s;)V

    move/from16 v5, v20

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v5, v7, LX/0GLs;->A07:Z

    if-eqz v5, :cond_1b

    const v5, 0x29c20144

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v12, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-ne v13, v5, :cond_1a

    const v5, 0x7f135283

    if-nez v8, :cond_19

    :goto_4
    const v5, 0x7f135285

    :cond_19
    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f13528c

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v5, 0x7f135289

    invoke-static {v0, v8, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x7f135286

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    const v5, 0x7f13528a

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    shr-int/lit8 v5, v3, 0xc

    and-int/lit16 v5, v5, 0x1c00

    invoke-static {v3, v5}, LX/0221;->A0G(II)I

    move-result v3

    invoke-static {v6, v3}, LX/0221;->A0K(II)I

    move-result v32

    const/16 v33, 0x36

    const v34, 0x3f094

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v29, v37

    move-object/from16 v30, v38

    move-object/from16 v31, v37

    invoke-static/range {v22 .. v34}, LX/0J3m;->A01(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x2250ed60

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1a
    const v5, 0x7f13528b

    if-nez v8, :cond_19

    goto :goto_4

    :cond_1b
    const v3, 0x29d57e35

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1c
    const v6, 0x4e8c2341    # 1.1755603E9f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_1d
    const v6, 0x4e76a0e1

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_1e
    invoke-static {v11}, LX/0394;->A02(F)LX/0394;

    move-result-object v6

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_20
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0PiN;

    move-object/from16 v22, v7

    move-object/from16 v23, v41

    move-object/from16 v24, v39

    move-object/from16 v25, v42

    move-object/from16 v26, v36

    move-object/from16 v27, v38

    move-object/from16 v28, v37

    move-object/from16 v29, v40

    move-object/from16 v30, v10

    move/from16 v31, v2

    move/from16 v32, v35

    move/from16 v33, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, LX/0PiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A02(LX/14az;LX/0NPs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 22

    const v0, 0x5c4c3528

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_10

    invoke-static {v13, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v13, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v7, p2

    if-nez v0, :cond_2

    invoke-static {v13, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xae52539

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    instance-of v10, v4, LX/0KKW;

    instance-of v9, v4, LX/0KKI;

    instance-of v0, v4, LX/0KL4;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0KKv;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0KL0;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/0KKX;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v12, 0x1

    :cond_6
    const v0, 0x7f134b6b

    if-eqz v9, :cond_7

    const v0, 0x7f131ae4

    :cond_7
    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v10, :cond_c

    const v0, 0x7a13ebb5

    invoke-static {v13, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    move-object v0, v7

    :goto_1
    xor-int/lit8 p2, v12, 0x1

    const/16 v16, 0x0

    if-eqz v10, :cond_b

    const v9, -0x3793826b

    invoke-interface {v13, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f13527d

    if-eqz p5, :cond_8

    const v9, 0x7f13527e

    :cond_8
    invoke-static {v13, v11, v9, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v15

    :goto_2
    sget-object v14, LX/0364;->A02:LX/0R6V;

    shl-int/lit8 p0, v8, 0x15

    const/high16 v8, 0x70000000

    and-int p0, p0, v8

    const/high16 v8, 0x6000000

    or-int p0, p0, v8

    const p1, 0x337fd8

    const/16 p5, 0x1

    const/16 v21, 0x180

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move/from16 p3, v5

    move/from16 p4, v5

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v28}, LX/0MRI;->A04(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1998b99f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v13, 0x4

    new-instance v0, LX/0OmD;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v6

    move-object v11, v7

    move v12, v3

    move v14, v1

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/0OmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v9, -0x378f93c4

    invoke-interface {v13, v9}, LX/14az;->GZe(I)V

    invoke-static {v11, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v15, v16

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_d

    const v0, 0x7a13f0b9

    invoke-static {v13, v0, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    move-object v0, v6

    goto :goto_1

    :cond_d
    const v0, -0x37954448

    invoke-static {v13, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_e

    const/16 v0, 0xdb

    invoke-static {v13, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    goto/16 :goto_1

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    move v8, v3

    goto/16 :goto_0
.end method
