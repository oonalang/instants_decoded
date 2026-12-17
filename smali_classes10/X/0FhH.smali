.class public abstract LX/0FhH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B8E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v9, p1

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    const v1, 0x9891b95

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_10

    invoke-static {v15, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p4

    if-nez v2, :cond_0

    invoke-static {v15, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v14, p3

    if-nez v2, :cond_1

    invoke-static {v15, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v15, v8, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x5c885e0e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v7, v0, LX/0B8E;->A00:LX/0FeV;

    instance-of v2, v7, LX/0CMh;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0B8E;->A02:LX/0FeV;

    instance-of v2, v2, LX/0CMh;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0B8E;->A01:LX/0FeV;

    instance-of v2, v2, LX/0CMh;

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    const v2, -0x559c602d

    invoke-static {v15, v2, v8}, LX/0222;->A0L(LX/14az;II)I

    move-result v2

    invoke-static {v15, v3, v14, v2, v6}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x78e4bf3a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/0QjU;

    move-object/from16 v28, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move/from16 p6, v5

    invoke-direct/range {v28 .. v35}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v2, -0x559b8673

    invoke-static {v15, v2, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    invoke-static {v15}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v8

    invoke-interface {v15, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810f7d000357edL    # 3.036870000746671E-306

    invoke-static {v15, v8, v2, v3}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_9
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v15, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0DHR;->A0p:LX/0DHR;

    const v2, 0x7f13393b

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    const/16 v3, 0x37

    invoke-static {v15, v3}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0xc

    new-instance v11, LX/0RcG;

    invoke-direct {v11, v4, v10}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v10, 0x5194b61

    invoke-static {v15, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    const/16 v27, 0xc00

    const/16 v28, 0x1dd4

    const/16 v16, 0x0

    const v26, 0x30030006

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v32}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    sget-object v18, LX/0DHR;->A0s:LX/0DHR;

    iget-object v5, v0, LX/0B8E;->A02:LX/0FeV;

    const v3, 0x7f133926

    invoke-static {v15, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    const/16 v2, 0x3f

    invoke-static {v15, v2}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v22, LX/0HmG;->A00:LX/10AB;

    const/4 v2, 0x7

    new-instance v7, LX/0RoZ;

    invoke-direct {v7, v2, v0, v4}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x55335f66

    invoke-static {v15, v7, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    move-object/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, LX/0MMF;->A06(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sget-object v17, LX/0DHR;->A0q:LX/0DHR;

    iget-object v3, v0, LX/0B8E;->A01:LX/0FeV;

    const v2, 0x7f1339ee

    invoke-static {v15, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v22, LX/0HmG;->A01:LX/10AB;

    const/4 v2, 0x6

    new-instance v5, LX/0RoP;

    invoke-direct {v5, v2, v4, v8}, LX/0RoP;-><init>(ILjava/lang/Object;Z)V

    const v7, -0x29c6da4f

    invoke-static {v15, v5, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v25, 0x1bf4

    move-object/from16 v18, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v24, v2

    invoke-static/range {v15 .. v25}, LX/0MMF;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x342a8033    # -2.798377E7f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p6, 0x1

    new-instance v2, LX/0QjU;

    move-object/from16 v28, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move-object/from16 p3, v14

    invoke-direct/range {v28 .. v35}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_10
    move v8, v1

    goto/16 :goto_0
.end method
