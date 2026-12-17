.class public abstract LX/0GmB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0944;II)V
    .locals 30

    move-object/from16 v20, p1

    const/4 v1, 0x0

    const v0, 0x123ce87c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_8

    invoke-static {v3, v2, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    if-eqz v5, :cond_1

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x23e7fc2c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, v2, LX/0944;->A04:LX/07qh;

    const/4 v4, 0x7

    const/4 v6, 0x0

    const/16 v19, 0x1

    const/4 v12, 0x2

    invoke-static {v3, v6, v5, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v5, v0, 0xe

    if-eq v5, v7, :cond_3

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_6

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_3
    const/4 v11, 0x1

    :goto_2
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_5

    :cond_4
    const/4 v11, 0x3

    new-instance v4, LX/0NuD;

    invoke-direct {v4, v2, v11}, LX/0NuD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v4, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v13

    move-object/from16 v11, v20

    move/from16 v4, v19

    invoke-static {v13, v6, v11, v4}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v18

    invoke-interface {v11, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v20

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_8
    move v0, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v13, v17

    move-object/from16 v11, v16

    invoke-static {v3, v15, v14, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BC2;

    iget-object v11, v11, LX/0BC2;->A04:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_13

    const/4 v11, 0x1

    if-eq v13, v11, :cond_15

    if-eq v13, v12, :cond_a

    const v0, 0x31e1e038

    invoke-static {v3, v4, v0, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const v9, 0xa5a723b

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135ddb

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    const v9, 0x7f13102e

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v11, 0x42c00000    # 96.0f

    const v9, 0x7f080d83

    new-instance v12, LX/0BXi;

    invoke-direct {v12, v9, v11}, LX/0BXi;-><init>(IF)V

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    const v9, 0x7f1355fd

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    if-eq v5, v7, :cond_b

    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_12

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_b
    const/4 v11, 0x1

    :goto_3
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_d

    :cond_c
    const/16 v9, 0x1b

    invoke-static {v3, v2, v9}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const p4, 0x3afe0

    const/16 p2, 0x1b0

    move-object/from16 v25, v12

    move-object/from16 v28, v6

    move-object/from16 p1, v9

    move/from16 p3, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v18

    invoke-static/range {v22 .. v34}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    if-eq v5, v7, :cond_e

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_f
    new-instance v5, LX/0NuD;

    invoke-direct {v5, v2, v7}, LX/0NuD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v5, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    const/4 v11, 0x0

    goto :goto_3

    :cond_13
    const v0, 0xa669351

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v19

    invoke-static {v3, v6, v1, v0}, LX/0GmD;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_9

    :cond_14
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_15
    const/4 v15, 0x3

    const v11, 0xa67dfb8

    invoke-static {v3, v9, v11}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BC2;

    iget-object v13, v11, LX/0BC2;->A02:LX/08J3;

    if-nez v13, :cond_1e

    const v11, 0xa6812b2

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BC2;

    iget-object v11, v11, LX/0BC2;->A06:LX/06af;

    invoke-static {v3, v6, v11, v1, v12}, LX/0GmF;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BC2;

    iget-object v11, v11, LX/0BC2;->A05:LX/06af;

    invoke-static {v3, v6, v11, v1, v12}, LX/0Gm6;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BC2;

    iget-object v12, v11, LX/0BC2;->A01:LX/08J3;

    if-nez v12, :cond_1d

    const v11, 0xa6ce2d3

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BC2;

    iget-object v11, v9, LX/0BC2;->A03:LX/08J3;

    if-nez v11, :cond_1c

    const v6, 0xa6e5e93

    invoke-interface {v3, v6}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eq v5, v7, :cond_16

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_18

    :cond_17
    const/4 v0, 0x5

    new-instance v5, LX/0NuD;

    invoke-direct {v5, v2, v0}, LX/0NuD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3, v5, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0xe12eb01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_a
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/16 v3, 0x1e

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v2, v1, v0, v8, v3}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    const v9, 0xa6e5e94

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    or-int/lit8 v16, v5, 0x8

    const/16 v9, 0x8

    shl-int/2addr v9, v15

    or-int v16, v16, v9

    const/16 v17, 0xc

    move-object v12, v3

    move-object v13, v6

    move-object v14, v2

    move-object v15, v11

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0GmC;->A00(LX/14az;LX/0R3s;LX/0944;LX/08J3;IIZ)V

    goto :goto_7

    :cond_1d
    const v11, 0xa6ce2d4

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    or-int/lit8 v26, v5, 0x8

    const/16 v11, 0x8

    shl-int/2addr v11, v15

    or-int v26, v26, v11

    const/16 v27, 0xc

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/0GmC;->A00(LX/14az;LX/0R3s;LX/0944;LX/08J3;IIZ)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_1e
    const v11, 0xa6812b3

    invoke-static {v3, v9, v11}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BC2;

    iget v14, v11, LX/0BC2;->A00:I

    iget-object v11, v13, LX/08J3;->A01:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v14, v11}, LX/0114;->A1V(II)Z

    move-result v28

    or-int/lit8 v26, v5, 0x8

    const/16 v11, 0x8

    shl-int/2addr v11, v15

    or-int v26, v26, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move/from16 v27, v7

    invoke-static/range {v22 .. v28}, LX/0GmC;->A00(LX/14az;LX/0R3s;LX/0944;LX/08J3;IIZ)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5
.end method
