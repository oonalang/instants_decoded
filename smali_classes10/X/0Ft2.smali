.class public abstract LX/0Ft2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v7, p3

    const/4 v1, 0x4

    move-object/from16 v9, p5

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x6bae368a

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v8, p0

    if-nez v2, :cond_b

    invoke-static {v0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v6, p1

    if-nez v2, :cond_0

    invoke-static {v0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v5, p4

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move/from16 v13, p8

    if-nez v2, :cond_2

    invoke-static {v0, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    move/from16 v11, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {v0, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v4, v2

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x2d680ba6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 p8, 0x0

    invoke-static {v7}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p4

    sget-object p3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v15, 0x5

    new-instance v14, LX/0QoV;

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move/from16 p2, v13

    invoke-direct/range {v14 .. v20}, LX/0QoV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, -0x7d587fa0

    invoke-static {v0, v14, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const/16 p6, 0xc30

    move/from16 p7, v1

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p8}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2a9c86f5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v12, 0x1f

    new-instance v4, LX/0QiE;

    invoke-direct/range {v4 .. v13}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v4, v10

    goto/16 :goto_0
.end method
