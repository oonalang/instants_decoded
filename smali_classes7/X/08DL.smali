.class public final LX/08DL;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StandaloneFundraiserOverlayViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v9, p1

    check-cast v9, LX/0pdp;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0nhQ;->A00:LX/0nhQ;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v48, p0

    if-eqz v0, :cond_0

    move-object/from16 v0, v48

    iget-object v1, v0, LX/08DL;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2551a2f5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, v9, LX/0Rqu;

    if-eqz v0, :cond_2e

    check-cast v9, LX/0Rqu;

    move-object/from16 v0, v48

    iget-object v1, v0, LX/08DL;->A00:Landroid/content/Context;

    iget-object v6, v9, LX/0Rqu;->A02:LX/09Hy;

    iget-boolean v10, v9, LX/0Rqu;->A03:Z

    iget-boolean v13, v9, LX/0Rqu;->A04:Z

    invoke-static {v2, v1, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v3, LX/01Yq;

    invoke-direct {v3}, LX/01Yq;-><init>()V

    invoke-virtual {v3}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v5

    :cond_1
    iget v4, v6, LX/09Hy;->A03:I

    iget-object v11, v6, LX/09Hy;->A08:Ljava/lang/String;

    iget-object v3, v6, LX/09Hy;->A0C:Ljava/lang/String;

    invoke-static {v11, v3, v5, v4}, LX/0QIH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_2d

    iget v12, v6, LX/09Hy;->A00:I

    iget-object v3, v6, LX/09Hy;->A06:Ljava/lang/String;

    invoke-static {v11, v3, v5, v12}, LX/0QIH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v14

    if-eqz v13, :cond_2

    iget v3, v6, LX/09Hy;->A02:I

    const/16 v16, 0x1

    if-gtz v3, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-virtual {v14, v7}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v11}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v3, v6, LX/09Hy;->A03:I

    const/4 v15, 0x0

    if-lez v3, :cond_5

    const/4 v15, 0x1

    if-nez v12, :cond_5

    const v5, 0x7f135e30

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v16, :cond_9

    if-lez v12, :cond_9

    iget-object v3, v6, LX/09Hy;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    const/4 v3, -0x1

    invoke-static {v5, v3, v3}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v16, :cond_7

    iget-object v3, v6, LX/09Hy;->A09:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v5}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    iget v3, v6, LX/09Hy;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f1101ed

    iget v5, v6, LX/09Hy;->A02:I

    invoke-virtual {v14, v3}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v7, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_7
    if-eqz v15, :cond_8

    const v5, 0x7f135e2e

    filled-new-array {v13, v7}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_8
    const v5, 0x7f135e2d

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_9
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    iget v7, v6, LX/09Hy;->A03:I

    if-lez v7, :cond_10

    iget v3, v6, LX/09Hy;->A00:I

    int-to-float v5, v3

    int-to-float v3, v7

    div-float/2addr v5, v3

    invoke-static {v5}, LX/0Q62;->A02(F)F

    move-result v5

    :goto_3
    if-eqz v10, :cond_b

    if-eqz v15, :cond_b

    const/4 v8, 0x1

    :cond_b
    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09B5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/09B5;->A01:Ljava/lang/String;

    iput-object v12, v3, LX/09B5;->A02:Ljava/util/List;

    iput v5, v3, LX/09B5;->A00:F

    iput-boolean v8, v3, LX/09B5;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v9, LX/0Rqu;->A05:Z

    move/from16 v16, v5

    iget-object v5, v9, LX/0Rqu;->A01:Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v47, v5

    iget v8, v5, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v7, v5, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v5, v9, LX/0Rqu;->A00:F

    move/from16 v23, v5

    mul-float/2addr v7, v5

    invoke-static {v8, v7}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v25

    iget-object v15, v6, LX/09Hy;->A0E:Ljava/lang/String;

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v24, ""

    iget-object v14, v6, LX/09Hy;->A0A:Ljava/lang/String;

    iget-object v5, v6, LX/09Hy;->A0B:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v6, LX/09Hy;->A05:LX/0BiW;

    iget-object v12, v6, LX/09Hy;->A04:LX/0BiW;

    iget-object v11, v6, LX/09Hy;->A07:Ljava/lang/String;

    iget v10, v6, LX/09Hy;->A01:I

    iget v9, v6, LX/09Hy;->A03:I

    iget v8, v6, LX/09Hy;->A00:I

    iget-object v7, v6, LX/09Hy;->A0D:Ljava/lang/String;

    new-instance v6, LX/0BgT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0BgT;->A0A:Ljava/lang/String;

    move-object/from16 v5, v24

    iput-object v5, v6, LX/0BgT;->A09:Ljava/lang/String;

    if-eqz v13, :cond_2c

    iput-object v13, v6, LX/0BgT;->A04:LX/0BiW;

    iput-object v14, v6, LX/0BgT;->A08:Ljava/lang/String;

    iput-object v11, v6, LX/0BgT;->A05:Ljava/lang/String;

    iput-object v15, v6, LX/0BgT;->A07:Ljava/lang/String;

    iput-object v12, v6, LX/0BgT;->A03:LX/0BiW;

    iput-object v7, v6, LX/0BgT;->A06:Ljava/lang/String;

    iput v10, v6, LX/0BgT;->A01:I

    iput v9, v6, LX/0BgT;->A02:I

    iput v8, v6, LX/0BgT;->A00:I

    if-eqz v16, :cond_24

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v1}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v12

    invoke-static {v1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v13

    invoke-static {}, LX/05tl;->A06()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, LX/05tl;->A01()I

    move-result v14

    :goto_4
    invoke-static {}, LX/05tl;->A06()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, LX/05tl;->A00()I

    move-result v17

    :goto_5
    invoke-static {}, LX/0UCF;->A04()Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, LX/0UCF;->A00:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-le v5, v8, :cond_d

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_6

    :cond_e
    const/16 v17, 0x0

    goto :goto_5

    :cond_f
    const/4 v14, 0x0

    goto :goto_4

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v8, 0x0

    :cond_12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f070030

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;

    move v15, v2

    move/from16 v16, v2

    move/from16 v18, v8

    invoke-direct/range {v11 .. v19}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/AspectRatioTargetViewSizeProvider;-><init>(IIIZZIII)V

    const/16 v22, 0x2

    new-instance v10, LX/01T2;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v10, LX/01T2;->A0B:Landroid/content/Context;

    iput-object v6, v10, LX/01T2;->A0S:LX/0BgT;

    iput-object v3, v10, LX/01T2;->A0U:LX/09B5;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v5, v10, LX/01T2;->A0V:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iput-object v9, v10, LX/01T2;->A0C:Landroid/content/res/Resources;

    const/16 v21, 0x3

    invoke-static/range {v21 .. v21}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v10, LX/01T2;->A0H:Landroid/graphics/Paint;

    invoke-static/range {v21 .. v21}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v10, LX/01T2;->A0G:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v10, LX/01T2;->A0F:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v20

    move-object/from16 v5, v20

    iput-object v5, v10, LX/01T2;->A0I:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v19

    move-object/from16 v5, v19

    iput-object v5, v10, LX/01T2;->A0K:Landroid/graphics/RectF;

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v5

    int-to-float v7, v5

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v5

    float-to-int v13, v7

    int-to-float v5, v13

    move/from16 v16, v5

    const/high16 v5, 0x3f400000    # 0.75f

    div-float v5, v16, v5

    float-to-int v8, v5

    invoke-static {v1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v5

    iput-boolean v5, v10, LX/01T2;->A0W:Z

    iput v13, v10, LX/01T2;->A04:I

    iput v8, v10, LX/01T2;->A03:I

    iget-object v7, v6, LX/0BgT;->A05:Ljava/lang/String;

    if-eqz v7, :cond_23

    new-instance v18, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v5, v18

    invoke-direct {v5, v7, v13, v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v14, v6, LX/0BgT;->A04:LX/0BiW;

    iget-object v12, v6, LX/0BgT;->A03:LX/0BiW;

    invoke-static {v9}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v5

    int-to-float v15, v5

    invoke-static {v9}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v10, LX/01T2;->A07:I

    invoke-static {v9}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v7

    iput v7, v10, LX/01T2;->A00:I

    invoke-static {v9}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v10, LX/01T2;->A01:I

    invoke-static {v9}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v10, LX/01T2;->A02:I

    invoke-static {v7}, LX/0127;->A01(I)F

    move-result v5

    float-to-int v11, v5

    iput v11, v10, LX/01T2;->A08:I

    const v17, 0x3f4ccccd    # 0.8f

    invoke-static {v9}, LX/0133;->A0K(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v10, LX/01T2;->A0A:I

    const v5, 0x7f070025

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    iput v5, v10, LX/01T2;->A09:I

    mul-int/lit8 v5, v7, 0x2

    sub-int/2addr v13, v5

    iput v13, v10, LX/01T2;->A05:I

    const/high16 v5, 0x42190000    # 38.25f

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    iput v5, v10, LX/01T2;->A06:I

    int-to-float v7, v8

    const/4 v9, 0x0

    move/from16 v5, v16

    invoke-static {v9, v5, v7}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v8

    iput-object v8, v10, LX/01T2;->A0J:Landroid/graphics/RectF;

    const/16 v5, 0x8

    new-array v7, v5, [F

    move/from16 v5, v22

    invoke-static {v7, v15, v2, v0, v5}, LX/012O;->A1V([FFIII)V

    aput v15, v7, v21

    invoke-static {v7, v15}, LX/013P;->A1Q([FF)V

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v5, v20

    invoke-virtual {v5, v8, v7, v15}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    const v5, 0x7f0817ae

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v10, LX/01T2;->A0N:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v5, v10, LX/01T2;->A0C:Landroid/content/res/Resources;

    invoke-static {v5}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v5

    int-to-float v7, v5

    iget-object v5, v10, LX/01T2;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v5, v9, v9, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v7, v13

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->width()F

    move-result v5

    sub-float v8, v7, v5

    int-to-float v5, v11

    sub-float/2addr v8, v5

    float-to-int v5, v8

    invoke-static {v1, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v11

    iput-object v11, v10, LX/01T2;->A0O:LX/0D0S;

    const/16 v16, 0x0

    if-eqz v14, :cond_13

    iget-object v8, v14, LX/0BiW;->A01:Ljava/lang/String;

    if-nez v8, :cond_14

    const-string v0, "shortName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v8, v24

    :cond_14
    if-eqz v12, :cond_15

    iget-object v4, v12, LX/0BiW;->A01:Ljava/lang/String;

    if-nez v4, :cond_15

    const-string v0, "shortName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget v5, v6, LX/0BgT;->A01:I

    if-lez v5, :cond_1f

    iget-object v4, v10, LX/01T2;->A0B:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f1101ee

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v6, v5}, LX/0AKP;->A05(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_8
    iget-object v6, v10, LX/01T2;->A0O:LX/0D0S;

    iget-object v5, v10, LX/01T2;->A0C:Landroid/content/res/Resources;

    const v4, 0x7f070026

    invoke-static {v5, v6, v4}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    const/4 v11, -0x1

    invoke-virtual {v6, v11}, LX/0D0S;->A1B(I)V

    const/high16 v5, 0x41200000    # 10.0f

    iget v4, v10, LX/01T2;->A06:I

    invoke-virtual {v6, v5, v9, v9, v4}, LX/0D0S;->A18(FFFI)V

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v4}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iput-boolean v0, v6, LX/0D0S;->A0W:Z

    invoke-virtual {v6, v8}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    mul-float v7, v7, v17

    float-to-int v7, v7

    invoke-static {v1, v7}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v6

    iput-object v6, v10, LX/01T2;->A0R:LX/0D0S;

    iget-object v15, v10, LX/01T2;->A0C:Landroid/content/res/Resources;

    const v8, 0x7f07002b

    invoke-static {v15, v6, v8}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    const v8, 0x7f070213

    invoke-static {v15, v8}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v15

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v15, v8}, LX/0D0S;->A16(FF)V

    iget-object v8, v10, LX/01T2;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v15

    sget-object v8, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v15, v8}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v6, v8, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    invoke-virtual {v6, v11}, LX/0D0S;->A1B(I)V

    iget v8, v10, LX/01T2;->A06:I

    invoke-virtual {v6, v5, v9, v9, v8}, LX/0D0S;->A18(FFFI)V

    iget-boolean v8, v10, LX/01T2;->A0W:Z

    if-eqz v8, :cond_16

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :cond_16
    invoke-virtual {v6, v4}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    const-string v8, "\u2026"

    move/from16 v4, v21

    invoke-virtual {v6, v4, v8}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    iput-boolean v0, v6, LX/0D0S;->A0W:Z

    iget-object v4, v10, LX/01T2;->A0S:LX/0BgT;

    iget-object v4, v4, LX/0BgT;->A0A:Ljava/lang/String;

    if-nez v4, :cond_17

    move-object/from16 v4, v24

    :cond_17
    invoke-virtual {v6, v4}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-static {v1, v7}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v7

    iput-object v7, v10, LX/01T2;->A0P:LX/0D0S;

    iget-object v6, v10, LX/01T2;->A0C:Landroid/content/res/Resources;

    const v4, 0x7f070026

    invoke-static {v6, v7, v4}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v6, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v11}, LX/0D0S;->A1B(I)V

    iget v8, v10, LX/01T2;->A06:I

    invoke-virtual {v7, v5, v9, v9, v8}, LX/0D0S;->A18(FFFI)V

    iget-boolean v5, v10, LX/01T2;->A0W:Z

    if-eqz v5, :cond_1e

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_9
    invoke-virtual {v7, v5}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iput-boolean v0, v7, LX/0D0S;->A0W:Z

    iget-object v5, v10, LX/01T2;->A0S:LX/0BgT;

    iget-object v5, v5, LX/0BgT;->A07:Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/01P1;

    invoke-direct {v5, v1, v3, v7, v13}, LX/01P1;-><init>(Landroid/content/Context;LX/09B5;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v10, LX/01T2;->A0T:LX/01P1;

    const v3, 0x7f0817a7

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v10, LX/01T2;->A0M:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v13}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v5

    iput-object v5, v10, LX/01T2;->A0Q:LX/0D0S;

    iget-object v3, v10, LX/01T2;->A0B:Landroid/content/Context;

    const/16 v1, 0xe

    invoke-static {v3, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    invoke-virtual {v5, v1}, LX/0D0S;->A15(F)V

    invoke-virtual {v5, v6, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const/high16 v1, -0x1000000

    invoke-virtual {v5, v1}, LX/0D0S;->A1B(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v1}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v5, v9, v1}, LX/0D0S;->A17(FF)V

    const v1, 0x7f135e2f

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_1c

    iget-boolean v1, v12, LX/0BiW;->A02:Z

    if-ne v1, v0, :cond_1c

    :goto_a
    iget-object v5, v10, LX/01T2;->A0B:Landroid/content/Context;

    invoke-static {v5, v4}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v4

    const v1, 0x7f081945

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v4, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v5}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1, v2}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    :goto_b
    iput-object v1, v10, LX/01T2;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, LX/0BiW;->A00()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :cond_18
    const-string v4, "standalone_fundraiser_sticker"

    if-eqz v16, :cond_19

    invoke-static/range {v16 .. v16}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    const-string v0, "profile_pic"

    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v3, v10, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_19
    invoke-static/range {v18 .. v18}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    const-string v0, "media"

    invoke-virtual {v3, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v3, v10, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v12

    if-gtz v0, :cond_1a

    if-lez v11, :cond_1a

    if-lez v9, :cond_1a

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v7

    if-lez v0, :cond_1a

    int-to-double v5, v9

    int-to-double v0, v11

    mul-double/2addr v0, v3

    sub-double/2addr v5, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    sub-double/2addr v3, v7

    mul-double/2addr v3, v0

    div-double/2addr v5, v3

    const v1, 0x7fffffff

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v12

    if-gtz v0, :cond_1a

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-ltz v0, :cond_1a

    int-to-double v3, v1

    cmpl-double v0, v5, v3

    if-gtz v0, :cond_1a

    invoke-static {v5, v6}, LX/0R63;->A00(D)I

    move-result v0

    if-le v0, v1, :cond_1b

    :cond_1a
    const/16 v0, 0x34

    :cond_1b
    new-instance v8, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v8, v10, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto/16 :goto_d

    :cond_1c
    if-eqz v14, :cond_1d

    iget-boolean v1, v14, LX/0BiW;->A02:Z

    if-ne v1, v0, :cond_1d

    goto/16 :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1e
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v5, v10, LX/01T2;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135e31

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    goto/16 :goto_7

    :cond_20
    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v11, v4, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    goto/16 :goto_8

    :cond_21
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Requires cover photo url"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v8, LX/01Q1;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v1, v8, LX/01Q1;->A08:Landroid/content/Context;

    iput-object v6, v8, LX/01Q1;->A0E:LX/0BgT;

    iput-object v3, v8, LX/01Q1;->A0G:LX/09B5;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v8, LX/01Q1;->A0H:Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f0700a6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, v8, LX/01Q1;->A02:I

    const v5, 0x7f070053

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v8, LX/01Q1;->A03:I

    invoke-static {v6}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v8, LX/01Q1;->A05:I

    invoke-static {v6}, LX/0133;->A0L(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v8, LX/01Q1;->A06:I

    const v5, 0x7f07003e

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v8, LX/01Q1;->A07:I

    const v5, 0x7f0700ba

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v8, LX/01Q1;->A04:I

    invoke-static {v6}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v5

    iput v5, v8, LX/01Q1;->A00:I

    const v5, 0x7f0700bb

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v8, LX/01Q1;->A01:I

    mul-int/lit8 v5, v7, 0x2

    sub-int v10, v11, v5

    const v19, 0x7f070025

    move/from16 v5, v19

    invoke-static {v6, v5}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v7

    const v6, 0x7f060101

    const/16 v5, 0x50

    new-instance v9, LX/01I5;

    invoke-direct {v9, v1, v7, v6, v5}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v9, v8, LX/01Q1;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v5, v8, LX/01Q1;->A0E:LX/0BgT;

    iget-object v7, v5, LX/0BgT;->A04:LX/0BiW;

    iget-object v6, v5, LX/0BgT;->A03:LX/0BiW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v7, :cond_25

    invoke-virtual {v7}, LX/0BiW;->A00()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz v6, :cond_26

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v6}, LX/0BiW;->A00()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v7, v8, LX/01Q1;->A08:Landroid/content/Context;

    const-string v30, "standalonefundraisersticker"

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070095

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f070050

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v15, 0x5

    new-instance v6, LX/06GQ;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v6, LX/06GQ;->A04:Landroid/content/Context;

    iput v5, v6, LX/06GQ;->A00:I

    move/from16 v5, v17

    iput v5, v6, LX/06GQ;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v6, LX/06GQ;->A07:Ljava/util/List;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v13, 0x7f0700a6

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v6, LX/06GQ;->A03:I

    const v13, 0x7f07008e

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move/from16 v13, v16

    iput v13, v6, LX/06GQ;->A02:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-ne v13, v15, :cond_2b

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v36

    :goto_c
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const v13, 0x7f060073

    invoke-virtual {v7, v13}, Landroid/content/Context;->getColor(I)I

    move-result v35

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v37

    sub-int v37, v37, v36

    const v13, 0x7f0406cc

    invoke-static {v7, v13}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v38

    const v15, 0x7f060235

    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    const v32, 0x3e99999a    # 0.3f

    move-object/from16 v25, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v14

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v39, v35

    move/from16 v40, v2

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-static/range {v25 .. v46}, LX/04kg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;

    move-result-object v15

    iput-object v15, v6, LX/06GQ;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v15, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v4, 0x7f0812d4

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :cond_27
    instance-of v4, v14, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_28

    check-cast v14, Landroid/graphics/drawable/GradientDrawable;

    if-nez v14, :cond_29

    :cond_28
    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    :cond_29
    iput-object v14, v6, LX/06GQ;->A06:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v4, v19

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v4, 0x7f060073

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v14, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v5, v6, LX/06GQ;->A07:Ljava/util/List;

    filled-new-array {v14, v15}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/01Q1;->A0A:LX/06GQ;

    invoke-static {v1, v10}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v14

    iput-object v14, v8, LX/01Q1;->A0D:LX/0D0S;

    invoke-static {v1, v10}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v7

    iput-object v7, v8, LX/01Q1;->A0C:LX/0D0S;

    invoke-static {v1, v10}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v10

    iput-object v10, v8, LX/01Q1;->A0B:LX/0D0S;

    int-to-float v5, v11

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v5, v4

    float-to-int v11, v5

    new-instance v5, LX/01P1;

    move-object/from16 v4, v18

    invoke-direct {v5, v1, v3, v4, v11}, LX/01P1;-><init>(Landroid/content/Context;LX/09B5;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v8, LX/01Q1;->A0F:LX/01P1;

    filled-new-array {v6, v14, v7, v10, v9}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v12, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/01Q1;->A08:Landroid/content/Context;

    iget-object v7, v8, LX/01Q1;->A0D:LX/0D0S;

    iget v1, v8, LX/01Q1;->A06:I

    int-to-float v6, v1

    iget v1, v8, LX/01Q1;->A05:I

    int-to-float v5, v1

    const/4 v4, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v1, LX/0X12;->A00:LX/0X12;

    invoke-static {v1, v3, v7}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    invoke-static {v7, v6, v4, v5, v0}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    iget-object v1, v7, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v1, v13}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v7, v1}, LX/0D0S;->A1B(I)V

    iget-object v1, v8, LX/01Q1;->A0E:LX/0BgT;

    iget-object v1, v1, LX/0BgT;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2a

    move-object/from16 v1, v24

    :cond_2a
    invoke-virtual {v7, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/01Q1;->A0C:LX/0D0S;

    iget v1, v8, LX/01Q1;->A05:I

    int-to-float v1, v1

    invoke-virtual {v3, v4, v1}, LX/0D0S;->A17(FF)V

    iget v1, v8, LX/01Q1;->A04:I

    int-to-float v1, v1

    invoke-virtual {v3, v1}, LX/0D0S;->A15(F)V

    const v1, -0x666667

    invoke-virtual {v3, v1}, LX/0D0S;->A1B(I)V

    move-object/from16 v1, v24

    invoke-virtual {v3, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/01Q1;->A0B:LX/0D0S;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v1, v0}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    iget-object v1, v3, LX/0D0S;->A0l:Landroid/content/Context;

    const v0, 0x7f132f38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget v0, v8, LX/01Q1;->A01:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0D0S;->A15(F)V

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v8, Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v48

    iget-object v3, v0, LX/08DL;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x1a832da9

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    move-object/from16 v1, v47

    move/from16 v0, v23

    invoke-static {v3, v1, v0}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_2b
    const/16 v36, 0x4

    goto/16 :goto_c

    :cond_2c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    move-object/from16 v0, v48

    iget-object v1, v0, LX/08DL;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2551a2f5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
