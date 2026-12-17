.class public abstract LX/0FiC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DtR;LX/0B9G;LX/0B8G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v17, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x1e2c40a1

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_19

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v0, v3, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v7, p6

    if-nez v3, :cond_2

    invoke-static {v0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_2
    and-int/lit16 v3, v5, 0x6000

    move-object/from16 v15, p5

    if-nez v3, :cond_3

    invoke-static {v0, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_3
    move/from16 v29, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v6, :cond_6

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x634a4e6e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v13, v1, LX/0B8G;->A01:LX/0FeV;

    instance-of v3, v13, LX/0CMh;

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/0B8G;->A02:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/0B8G;->A00:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_a

    const/4 v6, 0x0

    const v3, 0x3fb92fe7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v3, v9, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v6, v15, v3, v4}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0xb50d79a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v30, 0x1e

    :goto_1
    new-instance v0, LX/024m;

    move-object/from16 v21, v0

    move-object/from16 v22, p3

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move/from16 v28, v5

    invoke-direct/range {v21 .. v30}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v3, 0x3fba09a1

    invoke-static {v0, v3, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810f7d000757f1L    # 3.036870000912455E-306

    invoke-static {v0, v10, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810f7d000357edL    # 3.036870000746671E-306

    invoke-static {v0, v9, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v16, :cond_16

    const v3, -0x6d35be0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v19, LX/0DHR;->A14:LX/0DHR;

    const v3, 0x7f133a37

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_10

    const/16 v9, 0x46

    invoke-static {v0, v9}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    const/16 v3, 0x3a

    invoke-static {v0, v3}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v24, LX/0HzK;->A03:LX/10AB;

    const/4 v3, 0x7

    new-instance v11, LX/0RcX;

    invoke-direct {v11, v3, v1, v7, v8}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x291c525d

    invoke-static {v0, v11, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v25}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    :goto_2
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v21, LX/0DHR;->A17:LX/0DHR;

    iget-object v12, v1, LX/0B8G;->A02:LX/0FeV;

    const v3, 0x7f133926

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_12

    const/16 v9, 0x47

    invoke-static {v0, v9}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v25, LX/0HzK;->A01:LX/10AB;

    const/16 v10, 0x8

    new-instance v11, LX/0RoZ;

    invoke-direct {v11, v10, v1, v7}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x5ad53839    # 3.0007994E16f

    invoke-static {v0, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    invoke-static/range {v20 .. v26}, LX/0MMF;->A06(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sget-object v20, LX/0DHR;->A15:LX/0DHR;

    iget-object v11, v1, LX/0B8G;->A00:LX/0FeV;

    const v9, 0x7f1339ee

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    sget-object v25, LX/0HzK;->A02:LX/10AB;

    const/4 v10, 0x7

    new-instance v9, LX/0RoP;

    invoke-direct {v9, v10, v7, v4}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v4, -0x704a40bc

    invoke-static {v0, v9, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    const/16 v28, 0x1bf4

    const/16 v27, 0x6

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v18, v0

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v28}, LX/0MMF;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;II)V

    if-eqz v16, :cond_15

    const v4, -0x6adebab

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v19, LX/0DHR;->A14:LX/0DHR;

    const v4, 0x7f133a37

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_13

    const/16 v4, 0x48

    invoke-static {v0, v4}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_14

    const/16 v3, 0x3b

    invoke-static {v0, v3}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v24, LX/0HzK;->A00:LX/10AB;

    const/16 p0, 0x5

    new-instance v3, LX/0RdZ;

    move-object/from16 v30, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v1

    move-object/from16 p4, v8

    invoke-direct/range {v30 .. v35}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x25b43f5a

    invoke-static {v0, v3, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    move-object/from16 v20, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v25}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    :goto_3
    invoke-static {v6, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x77f3be49

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_15
    const v3, -0x6a0d675

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_16
    const v3, -0x6c66ff5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v30, 0x1f

    goto/16 :goto_1

    :cond_19
    move v9, v5

    goto/16 :goto_0
.end method
