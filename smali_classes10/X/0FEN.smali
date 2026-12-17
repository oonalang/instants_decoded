.class public abstract LX/0FEN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 13

    move-object v6, p1

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v8, p4

    const v0, 0x35a5a82e

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    move-object v7, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p1, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v4, :cond_7

    const/high16 v10, 0x41c00000    # 24.0f

    :cond_7
    if-eqz v3, :cond_8

    const/high16 v11, 0x40000000    # 2.0f

    :cond_8
    invoke-static {v8, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x42c33101

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v8, :cond_a

    const/4 v0, 0x0

    invoke-static {v3, v8, v0}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v3

    :cond_a
    sget-object p3, LX/0433;->A00:LX/044Q;

    invoke-static {v6, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {p1}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    sget-object v4, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v5, v4, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4, v11}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object p2

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v1, v0, 0x6000

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v1, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x15c17fc6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 p1, 0x1

    new-instance v5, LX/0OvR;

    invoke-direct/range {v5 .. v14}, LX/0OvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v11}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v10}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v12

    goto/16 :goto_0
.end method
