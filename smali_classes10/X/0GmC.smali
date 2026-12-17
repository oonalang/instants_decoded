.class public abstract LX/0GmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0944;LX/08J3;IIZ)V
    .locals 21

    move-object/from16 v13, p1

    move/from16 v2, p6

    const/4 v4, 0x0

    const v0, 0x7a962844

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_17

    invoke-static {v5, v12, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v5, v14, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v1, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x221f7350

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_13

    move-object v10, v7

    :goto_3
    invoke-static {v5}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v6, v14, LX/08J3;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GlI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f131086

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_5
    :goto_5
    if-eqz v2, :cond_f

    const v0, 0x2dad60e7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131085

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    const v0, -0x77fcd619

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v8, :cond_6

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    const/4 v0, 0x1

    :goto_6
    invoke-static {v5, v11, v10, v7, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v9, :cond_7

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v8, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v18, 0x6

    new-instance v0, LX/0Sku;

    move-object/from16 v20, v7

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move-object/from16 v19, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v0, v4}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    :goto_8
    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move/from16 p5, v0

    move/from16 p6, v4

    invoke-static/range {p0 .. p6}, LX/0GlD;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v6, v14, LX/08J3;->A01:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v0, v1, :cond_a

    const/4 v1, 0x3

    :cond_a
    invoke-interface {v6, v4, v1}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v8

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x8

    or-int/lit8 v9, v0, 0x40

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v9, v0

    move-object v6, v13

    move-object v7, v12

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0GmE;->A00(LX/14az;LX/0R3s;LX/0944;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x61ba4e1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x7d

    new-instance v11, LX/0QkF;

    move/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const v0, -0x77fe2987

    invoke-static {v5, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/16 p3, 0x0

    const v0, -0x77ec73c7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p4, 0x0

    goto :goto_8

    :cond_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GlI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f131084

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GlI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f131087

    goto/16 :goto_4

    :cond_12
    if-nez v6, :cond_5

    const-string v6, ""

    goto/16 :goto_5

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_9

    :cond_15
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_17
    move v3, v15

    goto/16 :goto_0
.end method
