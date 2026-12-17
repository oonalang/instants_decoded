.class public abstract LX/0EQo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0Xtq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-static {v12, v4, v3}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x13b90bca

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v10, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v12}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v10, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6dc0797f    # 7.446E27f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const v0, 0x44043

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    const v9, 0xe000

    const v0, 0x2b0a7fe3

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v14, v5, LX/0Xtq;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v5, LX/0Xtq;->A01:LX/0KTt;

    iget-boolean v7, v5, LX/0Xtq;->A06:Z

    and-int/lit16 v0, v8, 0x1ff0

    shr-int/lit8 v8, v8, 0x3

    and-int/2addr v8, v9

    or-int/2addr v0, v8

    const/16 p2, 0xda0

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 p3, v1

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p0, v0

    move/from16 p1, v6

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v25}, LX/0MFF;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0KTt;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZZZ)V

    invoke-static {v10, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x65abf055

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p7, 0x7

    :goto_1
    new-instance v0, LX/0QiE;

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p5, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v28}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-static {v10}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_b

    const/16 p7, 0x8

    goto :goto_1

    :cond_d
    move v8, v2

    goto/16 :goto_0
.end method
