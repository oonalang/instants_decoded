.class public abstract LX/0FCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0D6m;Ljava/lang/CharSequence;Ljava/lang/Integer;LX/10AB;IIZZ)V
    .locals 21

    move-object/from16 v6, p3

    move/from16 v4, p8

    move/from16 v3, p9

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v16, p4

    const v0, -0x15df6ca7

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p7

    and-int/lit8 v15, p7, 0x1

    move/from16 v5, p6

    if-eqz v15, :cond_15

    or-int/lit8 v8, p6, 0x6

    :goto_0
    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_14

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_11

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v7, v6, v5}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v9, p6, v0

    move-object/from16 v0, p5

    if-nez v9, :cond_6

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v8, v9

    :cond_6
    invoke-static {v8}, LX/0249;->A1D(I)Z

    move-result v9

    invoke-static {v7, v8, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_10

    if-eqz v15, :cond_7

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v14, :cond_8

    sget-object v1, LX/0D6m;->A03:LX/0D6m;

    :cond_8
    if-eqz v13, :cond_9

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    :cond_9
    if-eqz v12, :cond_a

    const/4 v4, 0x1

    :cond_a
    if-eqz v11, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz v10, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x27e66324

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_d
    const/16 p9, 0x0

    new-instance v10, LX/0OgP;

    move-object v11, v6

    move-object/from16 v12, v16

    move/from16 v13, p9

    move v14, v3

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0OgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v9, -0x2e7ffff5

    invoke-static {v7, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    iget-object v9, v1, LX/0D6m;->A00:LX/0pbx;

    shr-int/lit8 v10, v8, 0xf

    and-int/lit8 v10, v10, 0x70

    or-int/lit8 v10, v10, 0x6

    invoke-static {v8, v10}, LX/0211;->A0A(II)I

    move-result p7

    const/16 p8, 0x10

    move-object/from16 p3, v2

    move-object/from16 p6, v9

    move-object/from16 p2, v7

    invoke-static/range {p2 .. p9}, LX/0FDO;->A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/0pbx;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, -0x239ae215

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_f

    const/16 p2, 0x3

    new-instance v15, LX/0PAS;

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p0, v5

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v25}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v15, v7, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    goto/16 :goto_0

    :cond_16
    move v8, v5

    goto/16 :goto_0
.end method
