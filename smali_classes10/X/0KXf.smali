.class public abstract LX/0KXf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0D0l;)LX/06ia;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfe148f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f08029a

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0802b3

    goto :goto_0

    :pswitch_2
    const v0, 0x7f0802ea

    goto :goto_0

    :pswitch_3
    const v0, 0x7f08033a

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0802dd

    goto :goto_0

    :pswitch_5
    const v0, 0x7f0802d5

    goto :goto_0

    :pswitch_6
    const v0, 0x7f080354

    :goto_0
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19609335

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0D0l;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f80ddaf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f13581b

    goto :goto_0

    :pswitch_1
    const v0, 0x7f135819

    goto :goto_0

    :pswitch_2
    const v0, 0x7f13581a

    goto :goto_0

    :pswitch_3
    const v0, 0x7f135818

    goto :goto_0

    :pswitch_4
    const v0, 0x7f136c59

    goto :goto_0

    :pswitch_5
    const v0, 0x7f136c58

    goto :goto_0

    :pswitch_6
    const v0, 0x7f13581c

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3829ef5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v12, p1

    invoke-static/range {p2 .. p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x2a6909a4

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v6, p10

    if-nez v0, :cond_10

    invoke-static {v13, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v5, p11

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_3

    invoke-static {v13, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v13, v11}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v10, p6

    if-nez v0, :cond_5

    invoke-static {v13, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v9, p7

    if-nez v0, :cond_6

    invoke-static {v13, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v7, p9

    and-int/lit16 v1, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    invoke-static {v13, v12}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const v0, 0x2492493

    and-int v2, v4, v0

    const v0, 0x2492492

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_9

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x690d7499

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v1, v0, v14}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v17

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v1

    or-int v17, v17, v1

    const v1, 0xe000

    and-int/2addr v1, v4

    const v2, 0xe000

    invoke-static {v1}, LX/0245;->A17(I)Z

    move-result v1

    or-int v17, v17, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    const/high16 v16, 0x70000

    invoke-static {v1}, LX/0245;->A11(I)Z

    move-result v1

    or-int v17, v17, v1

    invoke-static {v4}, LX/0249;->A10(I)Z

    move-result v1

    or-int v17, v17, v1

    const/high16 v1, 0x1c00000

    invoke-static {v1, v4}, LX/0243;->A1M(II)Z

    move-result v1

    or-int v17, v17, v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_b

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v18, 0x1

    new-instance v1, LX/0TAE;

    move-object/from16 v17, v1

    move-object/from16 v19, v15

    move-object/from16 v20, p1

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, p2

    move-object/from16 v24, v9

    move-object/from16 p0, v3

    invoke-direct/range {v17 .. v25}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0OdQ;

    invoke-direct {v0, v14, v3, v5}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    shr-int/lit8 v3, v4, 0x18

    and-int/lit8 v3, v3, 0xe

    invoke-static {v4, v2, v3}, LX/0220;->A0I(III)I

    move-result v21

    shl-int/lit8 v2, v4, 0xf

    and-int v2, v2, v16

    or-int v21, v21, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, p2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, LX/0MNF;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1c1e1586

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v21, 0x2

    new-instance v0, LX/0PgN;

    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v13, p2

    move-object v14, v12

    move-object/from16 v16, p1

    move-object v11, v0

    move-object v12, v10

    invoke-direct/range {v11 .. v23}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_1

    :cond_10
    move v4, v8

    goto/16 :goto_0
.end method
