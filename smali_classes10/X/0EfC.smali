.class public abstract LX/0EfC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 23

    move-object/from16 v12, p1

    move-object/from16 v0, p4

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x1f2503fb

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v3, p6, 0x6

    move-object/from16 v4, p2

    if-nez v3, :cond_c

    invoke-static {v11, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v11, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v6, v2, 0x180

    move/from16 v3, p5

    if-nez v6, :cond_1

    invoke-static {v11, v3}, LX/0247;->A09(LX/14az;F)I

    move-result v6

    or-int/2addr v7, v6

    :cond_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v6

    invoke-static {v11, v7, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v10, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v0, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0x6d11553d

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4, v4}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, ".png"

    invoke-static {v9, v6, v8}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, 0x548d1e08

    invoke-static {v11, v4, v6}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    shr-int/lit8 v6, v7, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v8, v6, 0x30

    shl-int/lit8 v6, v7, 0xc

    invoke-static {v6, v8}, LX/0222;->A0G(II)I

    move-result v16

    const v17, 0xfef8

    const/4 v13, 0x0

    move-object v15, v0

    invoke-static/range {v11 .. v17}, LX/0MRa;->A0R(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v11, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x2051c411

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v1, LX/0QfV;

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v0

    move/from16 p5, v3

    move/from16 p6, v2

    invoke-direct/range {p0 .. p7}, LX/0QfV;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v1, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v6, 0x548fb106

    invoke-static {v11, v6}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v6

    invoke-interface {v6, v3}, LX/0R89;->Gd1(F)F

    move-result v6

    new-instance v8, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v8, v4, v6, v6}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v9, v6, 0xd80

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v9}, LX/0222;->A0J(II)I

    move-result p1

    shr-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x380

    const/16 p3, 0x6fe0

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move/from16 p0, v1

    move/from16 p2, v6

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v29}, LX/0MEv;->A02(LX/14az;LX/0R3s;LX/044Q;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZ)V

    goto :goto_3

    :cond_9
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-static {v11, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method
