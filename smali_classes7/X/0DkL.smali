.class public abstract LX/0DkL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/007G;
    .locals 31

    const/4 v2, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/007H;->A03:LX/007H;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f47ae14    # 0.78f

    new-instance v3, LX/00qU;

    invoke-direct {v3, v1, v0}, LX/00qU;-><init>(FF)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v12, -0x40800000    # -1.0f

    const/16 v17, 0x6

    new-instance v1, LX/007G;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v7

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v19

    move/from16 v30, v19

    invoke-direct/range {v1 .. v30}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public static final A01()LX/007G;
    .locals 31

    const/4 v2, 0x0

    sget-object v5, LX/007H;->A04:LX/007H;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f333333    # 0.7f

    new-instance v3, LX/00qU;

    invoke-direct {v3, v1, v0}, LX/00qU;-><init>(FF)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v12, -0x40800000    # -1.0f

    const/16 v17, -0x3

    const v16, 0x3f2b851f    # 0.67f

    new-instance v1, LX/007G;

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v7

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v19

    invoke-direct/range {v1 .. v30}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public static A02(Landroid/content/Context;LX/06cn;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/007G;
    .locals 31

    move-object/from16 v4, p1

    const/4 v2, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    invoke-static {v6, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x297

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x238

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0G(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x15be53bb

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03G6;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v3, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    :cond_2
    const v0, 0x49dc5169

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v0

    if-lez v5, :cond_4

    if-lez v4, :cond_4

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v4

    :goto_4
    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v5, 0x0

    sget-object v8, LX/007H;->A04:LX/007H;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v19, 0x3f800000    # 1.0f

    if-lez v2, :cond_3

    if-lez v4, :cond_3

    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    cmpg-float v0, v1, v19

    if-lez v0, :cond_3

    div-float v19, v19, v1

    :cond_3
    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v6

    const/16 v23, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    new-instance v4, LX/007G;

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v10

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v23

    invoke-direct/range {v4 .. v33}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    return-object v4

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/4 v5, 0x0

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_3
.end method

.method public static final A03(LX/0JbR;)LX/007G;
    .locals 30

    const/4 v2, 0x0

    sget-object v5, LX/007H;->A04:LX/007H;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f333333    # 0.7f

    new-instance v3, LX/00qU;

    invoke-direct {v3, v1, v0}, LX/00qU;-><init>(FF)V

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/high16 v12, -0x40800000    # -1.0f

    const/16 v17, -0x3

    const v16, 0x3f2b851f    # 0.67f

    new-instance v1, LX/007G;

    move-object/from16 v4, p0

    move-object v6, v2

    move-object v8, v2

    move-object v9, v7

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 p0, v19

    invoke-direct/range {v1 .. v30}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    return-object v1
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0DyN;
    .locals 3

    invoke-static {p0, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_0
    invoke-static {p0, p1, p2, v0}, LX/0Ktz;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)LX/0DyN;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v2, "CanvasReshareMediaUtil"

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v0, "Error importing video of file path "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0138;->A0U(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v1, p1, Lcom/instagram/common/gallery/Medium;->A09:I

    new-instance v0, LX/0DyN;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    return-object v0
.end method
