.class public abstract LX/0BoP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, v1

    instance-of v8, v1, LX/06GU;

    if-eqz v8, :cond_1

    check-cast v0, LX/06GU;

    iget-object v0, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-static {v0}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, LX/07XF;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0Wn5;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    :try_start_0
    instance-of v5, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    const/4 v0, 0x0

    if-nez v5, :cond_a

    move-object v15, v1

    instance-of v7, v1, LX/0Mfw;

    if-eqz v7, :cond_6

    move-object v5, v15

    check-cast v5, LX/0Mfw;

    invoke-interface {v5}, LX/0Mfw;->DCV()I

    move-result v9

    invoke-interface {v5}, LX/0Mfw;->Bjp()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    invoke-direct {v14, v6, v5}, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    invoke-static {v1}, LX/0DvM;->A00(Landroid/graphics/drawable/Drawable;)LX/0Mhe;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/0MaN;->Bpt()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/007W;->A06:LX/007W;

    invoke-interface {v13}, LX/0MaN;->C5r()Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_4

    check-cast v15, LX/0Mfw;

    if-eqz v15, :cond_4

    invoke-interface {v15}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    move-object v5, v1

    check-cast v5, LX/0Mfw;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v7, LX/007R;

    invoke-direct {v7, v11, v2}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    iput-object v12, v7, LX/007R;->A0B:Ljava/lang/String;

    iput-object v10, v7, LX/007R;->A0C:Ljava/lang/String;

    iput-object v14, v7, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    iput-object v9, v7, LX/007R;->A09:Ljava/lang/Integer;

    iput v5, v7, LX/007R;->A03:I

    iput v5, v7, LX/007R;->A01:I

    goto :goto_4

    :cond_4
    move-object v9, v0

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :goto_4
    if-eqz v6, :cond_7

    iput-object v6, v7, LX/007R;->A0D:Ljava/lang/String;

    :cond_7
    instance-of v5, v13, LX/0Lwi;

    if-eqz v5, :cond_9

    check-cast v13, LX/0Lwi;

    if-eqz v13, :cond_9

    invoke-interface {v13}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v6

    :goto_5
    instance-of v5, v6, LX/0IqM;

    if-eqz v5, :cond_8

    check-cast v6, LX/0IqM;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0IqM;->A07:Ljava/lang/String;

    :cond_8
    iput-object v0, v7, LX/007R;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v6, v0

    goto :goto_5

    :cond_a
    move-object v7, v0

    :goto_6
    if-eqz v7, :cond_b

    iput-boolean v3, v7, LX/007R;->A0I:Z

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    if-eqz v8, :cond_1d
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v1

    check-cast v5, LX/06GU;

    iget-object v5, v5, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v5, v5, LX/01YP;

    if-eqz v5, :cond_1d

    :cond_c
    :goto_7
    if-nez v0, :cond_2b

    const/4 v0, 0x0

    if-eqz v8, :cond_e

    move-object v7, v1

    check-cast v7, LX/06GU;

    if-eqz v7, :cond_e

    iget-object v6, v7, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v5, v6, LX/01XR;

    if-eqz v5, :cond_e

    check-cast v6, LX/01XR;

    if-eqz v6, :cond_e

    iget-object v12, v6, LX/01XR;->A04:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/00BX;->A01:LX/00BX;

    invoke-virtual {v0, v1}, LX/00BX;->A04(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object v12

    :cond_d
    sget-object v11, LX/007W;->A07:LX/007W;

    iget v6, v7, LX/06GU;->A03:I

    iget v0, v7, LX/06GU;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    invoke-direct {v10, v5, v0}, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v9, v7, LX/06GU;->A08:Ljava/lang/Integer;

    iget-object v7, v7, LX/06GU;->A0H:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/007R;

    invoke-direct {v0, v11, v2}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    iput-object v12, v0, LX/007R;->A0B:Ljava/lang/String;

    iput-object v6, v0, LX/007R;->A0C:Ljava/lang/String;

    iput-object v10, v0, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    iput-object v9, v0, LX/007R;->A09:Ljava/lang/Integer;

    iput v5, v0, LX/007R;->A03:I

    iput v5, v0, LX/007R;->A01:I

    if-eqz v7, :cond_e

    iput-object v7, v0, LX/007R;->A0D:Ljava/lang/String;

    :cond_e
    if-nez v0, :cond_2b

    move-object v0, v1

    const/16 v17, 0x0

    if-eqz v8, :cond_11

    move-object v5, v1

    check-cast v5, LX/06GU;

    iget-object v5, v5, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v5, v5, LX/01YP;

    if-eqz v5, :cond_11

    :cond_f
    const/4 v0, 0x0

    :cond_10
    :goto_8
    if-nez v0, :cond_2b

    const v5, 0x30c00a45

    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_11
    const-string v9, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.VideoStickerDrawable"

    if-eqz v8, :cond_1c

    move-object v5, v1

    check-cast v5, LX/06GU;

    iget-object v6, v5, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v5, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v5, :cond_1c

    invoke-static {v6, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v6, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0H:LX/08LE;

    sget-object v5, LX/08LE;->A05:LX/08LE;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    sget-object v6, LX/0DvM;->A00:LX/0DvM;

    invoke-static {v1}, LX/0DvM;->A02(Landroid/graphics/drawable/Drawable;)LX/0Mir;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-interface {v11}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v5

    if-eqz v5, :cond_16

    if-eqz v7, :cond_18

    check-cast v0, LX/06GU;

    iget-object v5, v0, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v9}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    sget-object v10, LX/007W;->A09:LX/007W;

    iget v7, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A02:I

    iget v5, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    invoke-direct {v9, v6, v5}, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v8, v0, LX/06GU;->A08:Ljava/lang/Integer;

    iget-object v7, v0, LX/06GU;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/007R;

    invoke-direct {v0, v10, v2}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    invoke-interface {v11}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v6

    new-instance v5, LX/007C;

    invoke-direct {v5, v6}, LX/007C;-><init>(LX/006N;)V

    iput-object v5, v0, LX/007R;->A07:LX/007C;

    iput-object v9, v0, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    iput-object v8, v0, LX/007R;->A09:Ljava/lang/Integer;

    if-eqz v7, :cond_12

    iput-object v7, v0, LX/007R;->A0D:Ljava/lang/String;

    :cond_12
    :goto_a
    instance-of v5, v1, LX/0MaP;

    const/4 v8, 0x0

    if-eqz v5, :cond_14

    move-object v5, v1

    check-cast v5, LX/0MaP;

    invoke-interface {v5}, LX/0MaP;->DdL()Z

    move-result v5

    if-eqz v5, :cond_13

    move-object v8, v1

    :cond_13
    :goto_b
    check-cast v8, LX/0MaP;

    if-eqz v8, :cond_10

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-lez v11, :cond_10

    if-lez v10, :cond_10

    instance-of v5, v8, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_10

    invoke-interface {v8}, LX/0MaP;->B91()LX/0Ltw;

    move-result-object v7

    if-eqz v7, :cond_10

    const/4 v6, 0x2

    new-instance v5, LX/0Fvp;

    invoke-direct {v5, v6, v8, v7}, LX/0Fvp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0Fvp;->Fzo(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v11, v10}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/BitmapShader;

    invoke-direct {v5, v8, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v7}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    int-to-float v11, v11

    int-to-float v12, v10

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v7, :cond_10

    sget-object v5, LX/0AW0;->A00:LX/0oLA;

    invoke-virtual {v5, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_14
    instance-of v5, v1, LX/01Sm;

    if-eqz v5, :cond_10

    move-object v6, v1

    check-cast v6, LX/01Sm;

    const-class v5, LX/0MaP;

    invoke-virtual {v6, v5}, LX/01Sm;->A07(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0MaP;

    invoke-interface {v5}, LX/0MaP;->DdL()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v8, v6

    goto :goto_b

    :cond_16
    invoke-virtual {v6, v1}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v5

    if-eqz v5, :cond_f

    instance-of v5, v1, LX/0D0S;

    if-eqz v5, :cond_f

    sget-object v7, LX/007W;->A08:LX/007W;

    move-object/from16 v18, v1

    check-cast v18, LX/0D0S;

    const/16 v22, 0x0

    const/16 p0, 0x1

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v17 .. v23}, LX/0A22;->A00(LX/019z;LX/0D0S;FFFZZ)LX/006P;

    move-result-object v8

    instance-of v6, v1, LX/0Mfw;

    if-eqz v6, :cond_17

    move-object v5, v1

    check-cast v5, LX/0Mfw;

    if-eqz v5, :cond_17

    invoke-interface {v5}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v9

    :goto_c
    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v17

    goto :goto_e

    :cond_17
    move-object/from16 v9, v17

    if-eqz v6, :cond_1a

    goto :goto_c

    :cond_18
    sget-object v7, LX/007W;->A08:LX/007W;

    instance-of v6, v1, LX/0Mfw;

    if-eqz v6, :cond_1b

    move-object v5, v1

    check-cast v5, LX/0Mfw;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    check-cast v0, LX/0Mfw;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v17

    :cond_19
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v8

    :cond_1a
    :goto_e
    new-instance v0, LX/007R;

    move-object v6, v0

    move-object/from16 v10, v17

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/007R;-><init>(LX/007W;LX/006N;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v9, v17

    if-eqz v6, :cond_19

    goto :goto_d

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1d
    instance-of v5, v1, LX/01X8;

    if-eqz v5, :cond_1e

    sget-object v10, LX/007W;->A09:LX/007W;

    move-object v5, v1

    check-cast v5, LX/01X8;

    iget-object v5, v5, LX/01X8;->A01:LX/006N;

    new-instance v9, LX/007R;

    move-object v11, v5

    move-object v12, v0

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/007R;-><init>(LX/007W;LX/006N;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    :goto_f
    move-object v0, v9

    goto/16 :goto_7

    :cond_1e
    instance-of v5, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v5, :cond_c

    move-object v7, v1

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v7, :cond_c

    sget-object v10, LX/007W;->A09:LX/007W;

    instance-of v6, v1, LX/0Mfw;

    if-eqz v6, :cond_20

    move-object v5, v1

    check-cast v5, LX/0Mfw;

    if-eqz v5, :cond_20

    invoke-interface {v5}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v12

    :goto_10
    move-object v5, v1

    check-cast v5, LX/0Mfw;

    if-eqz v5, :cond_1f

    invoke-interface {v5}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1f
    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->DDe()LX/006N;

    move-result-object v11

    new-instance v9, LX/007R;

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/007R;-><init>(LX/007W;LX/006N;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_f

    :cond_20
    move-object v12, v0

    if-eqz v6, :cond_1f

    goto :goto_10

    :goto_11
    :try_start_1
    invoke-static {v1}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    if-lez v6, :cond_2a

    invoke-static {v1}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    if-lez v6, :cond_2a

    invoke-static {v1}, LX/0BoO;->A01(Landroid/graphics/drawable/Drawable;)LX/006N;

    move-result-object v10

    move-object v7, v1

    instance-of v6, v1, LX/01Sm;

    if-eqz v6, :cond_21

    check-cast v7, LX/01Sm;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, LX/01U6;

    if-nez v6, :cond_25

    :cond_21
    if-eqz v10, :cond_24

    sget-object v18, LX/007W;->A08:LX/007W;

    instance-of v7, v1, LX/0Mfw;

    if-eqz v7, :cond_22

    move-object v6, v1

    check-cast v6, LX/0Mfw;

    if-eqz v6, :cond_22

    invoke-interface {v6}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v20

    goto :goto_12

    :cond_22
    move-object/from16 v20, v0

    :goto_12
    if-eqz v7, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 v21, v0

    goto :goto_14

    :goto_13
    move-object v6, v1

    check-cast v6, LX/0Mfw;

    if-eqz v6, :cond_23

    invoke-interface {v6}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v21

    :goto_14
    new-instance v12, LX/007R;

    move-object/from16 v17, v12

    move-object/from16 v19, v10

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/007R;-><init>(LX/007W;LX/006N;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_19

    :cond_24
    sget-object v7, LX/06dv;->A01:LX/06dv;

    const-string v6, "getReelImageRegionsForRegionTrackedSticker_StickerModelIsNull"

    invoke-static {v7, v6, v5}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_25
    sget-object v6, LX/00BX;->A01:LX/00BX;

    invoke-virtual {v6, v1}, LX/00BX;->A04(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v13, LX/007W;->A07:LX/007W;

    instance-of v12, v1, LX/0Mfw;

    if-eqz v12, :cond_26

    move-object v6, v1

    check-cast v6, LX/0Mfw;

    if-eqz v6, :cond_26

    invoke-interface {v6}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v9

    :goto_15
    invoke-static {v1}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v8

    invoke-static {v1}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    goto :goto_16

    :cond_26
    move-object v9, v0

    goto :goto_15

    :goto_16
    if-eqz v12, :cond_27

    goto :goto_17

    :cond_27
    move-object v6, v0

    goto :goto_18

    :goto_17
    move-object v6, v1

    check-cast v6, LX/0Mfw;

    if-eqz v6, :cond_27

    invoke-interface {v6}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_18
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/007R;

    invoke-direct {v12, v13, v2}, LX/007R;-><init>(LX/007W;Ljava/util/Set;)V

    iput-object v11, v12, LX/007R;->A0B:Ljava/lang/String;

    iput-object v0, v12, LX/007R;->A0C:Ljava/lang/String;

    iput-object v0, v12, LX/007R;->A04:Lcom/instagram/api/schemas/ProductTagDurationDict;

    iput-object v9, v12, LX/007R;->A09:Ljava/lang/Integer;

    iput v8, v12, LX/007R;->A03:I

    iput v7, v12, LX/007R;->A01:I

    if-eqz v6, :cond_28

    iput-object v6, v12, LX/007R;->A0D:Ljava/lang/String;

    :cond_28
    if-eqz v10, :cond_29

    new-instance v0, LX/007C;

    invoke-direct {v0, v10}, LX/007C;-><init>(LX/006N;)V

    :cond_29
    iput-object v0, v12, LX/007R;->A06:LX/007C;

    :goto_19
    move-object v0, v12

    :cond_2a
    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2b
    iput-boolean v3, v0, LX/007R;->A0I:Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_1
    move-exception v4

    move-object v0, v11

    goto :goto_1b

    :catch_2
    move-exception v4

    instance-of v0, v1, LX/0D0S;

    if-eqz v0, :cond_2d

    move-object v6, v1

    check-cast v6, LX/0D0S;

    iget-object v7, v6, LX/0D0S;->A0F:Landroid/text/Spannable;

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "getReelImageRegionsForRegionTrackedSticker_NullPointerException"

    invoke-virtual {v2, v0, v5}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v6}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    const-string v0, "width"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-static {v6}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    const-string v0, "height"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-static {v6}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "text"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0D0S;->A0Q:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "formattedText"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v2, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    invoke-interface {v7, v0, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "spans"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0D0S;->A11()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0AI2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1a
    const-string v0, "spanType"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0D0S;->A0L:LX/00eC;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "effectId"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0DvM;->A00:LX/0DvM;

    invoke-virtual {v0, v1}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    const-string v0, "hasTextEffect"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_2c
    const-string v2, "none"

    goto :goto_1a

    :catch_3
    move-exception v4

    :goto_1b
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "getReelImageRegionsForRegionTrackedSticker_Exception"

    invoke-virtual {v3, v2, v5}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_2d

    const-string v2, "imagePath = "

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " e="

    invoke-static {v4, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawable"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    :goto_1c
    invoke-interface {v3}, LX/06dx;->report()V

    :cond_2d
    throw v4

    :cond_2e
    sget-object v0, LX/0Ktd;->A00:LX/0Ktd;

    invoke-static {v4, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v4
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    const/4 v10, 0x1

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/007R;

    iget-object v3, v9, LX/007R;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v9, LX/007R;->A0G:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-virtual {v9}, LX/007R;->A00()LX/006N;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/006M;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/006M;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/006M;->A00()LX/006N;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/04UQ;

    if-nez v0, :cond_0

    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05jv;

    if-eqz v12, :cond_0

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/007V;

    iget v4, v14, LX/007V;->A0A:F

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-lez v0, :cond_2

    iget v8, v14, LX/007V;->A08:F

    cmpg-float v0, v8, v3

    if-lez v0, :cond_2

    iget v2, v14, LX/007V;->A0D:F

    cmpg-float v0, v2, v3

    if-lez v0, :cond_2

    iget v1, v14, LX/007V;->A03:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_2

    div-float/2addr v2, v4

    div-float/2addr v1, v8

    div-float/2addr v8, v4

    iget v7, v12, LX/05jv;->A03:F

    iget v6, v12, LX/05jv;->A00:F

    mul-float/2addr v7, v6

    mul-float/2addr v8, v7

    iget v5, v12, LX/05jv;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    iget v4, v12, LX/05jv;->A04:F

    div-float/2addr v4, v3

    add-float/2addr v4, v0

    iget v3, v14, LX/007V;->A0E:I

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v24

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result p0

    mul-float/2addr v5, v2

    mul-float/2addr v4, v1

    mul-float/2addr v7, v2

    mul-float/2addr v8, v1

    iget v2, v14, LX/007V;->A0F:I

    iget v0, v12, LX/05jv;->A02:F

    neg-float v1, v0

    iget-object v15, v14, LX/007V;->A0I:Ljava/lang/Float;

    iget-object v0, v14, LX/007V;->A0J:Ljava/lang/Float;

    new-instance v14, LX/007V;

    move/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v3

    move/from16 p1, v2

    move/from16 v20, v8

    move/from16 v19, v7

    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v26}, LX/007V;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    :cond_2
    filled-new-array {v14}, [LX/007V;

    move-result-object v2

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v1, v9, LX/007R;->A0G:Ljava/util/Set;

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    return-void
.end method
