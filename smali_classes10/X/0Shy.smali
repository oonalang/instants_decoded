.class public final LX/0Shy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Shy;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0Shy;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Shy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Shy;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput p3, p0, LX/0Shy;->$t:I

    iput-boolean p4, p0, LX/0Shy;->A02:Z

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Shy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shy;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Shy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0Shy;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GbJ(F)V

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GbK(F)V

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    invoke-static {v0}, LX/0126;->A00(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0BVD;->Gey(J)V

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v2

    :cond_0
    :goto_0
    invoke-interface {v4, v2}, LX/0BVD;->GIq(F)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/0325;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    :cond_2
    iget-object v6, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6, v5, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_d

    :pswitch_3
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    const v2, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0325;

    const/16 v20, 0x0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v6

    iget-object v12, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BRJ;

    iget v1, v12, LX/0BRJ;->A01:I

    int-to-float v11, v1

    div-float v2, v6, v11

    invoke-static {v4, v5}, LX/001Y;->A00(J)F

    move-result v5

    iget v1, v12, LX/0BRJ;->A00:I

    int-to-float v10, v1

    div-float v1, v5, v10

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    mul-float v1, v11, v13

    sub-float/2addr v6, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v6, v4

    mul-float v1, v10, v13

    sub-float/2addr v5, v1

    div-float/2addr v5, v4

    invoke-static {v0}, LX/0211;->A03(LX/0CuC;)F

    move-result v19

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    move/from16 v18, v1

    iget-object v9, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v9, LX/0E4j;

    invoke-static {v0}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    mul-float v17, v11, v13

    add-float v2, v17, v6

    mul-float v16, v10, v13

    add-float v1, v16, v5

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v6, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v3, v19

    invoke-virtual {v15, v14, v3, v3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v8, v15}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v8, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v12, LX/0BRJ;->A02:Landroid/graphics/Bitmap;

    if-eqz v18, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v1

    div-float v2, v11, v1

    invoke-static {v3}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    div-float v1, v10, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v3}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v2

    mul-float/2addr v2, v13

    invoke-static {v3}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    mul-float/2addr v1, v13

    sub-float/2addr v11, v2

    div-float/2addr v11, v4

    sub-float/2addr v10, v1

    div-float/2addr v10, v4

    add-float v14, v11, v2

    add-float v13, v10, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v11, v10, v14, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v8, v3, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "StoriesTemplatePreviewBottomSheetContent"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v21, v8

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_2
    iget-object v1, v12, LX/0BRJ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04FP;

    iget v1, v10, LX/04FP;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v11, v10, LX/04FP;->A04:F

    const/4 v1, 0x0

    cmpg-float v1, v11, v1

    if-eqz v1, :cond_6

    iget v2, v10, LX/04FP;->A02:F

    iget v1, v10, LX/04FP;->A03:F

    invoke-virtual {v8, v11, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_6
    iget v11, v10, LX/04FP;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v11, v1

    if-eqz v1, :cond_7

    iget v2, v10, LX/04FP;->A02:F

    iget v1, v10, LX/04FP;->A03:F

    invoke-virtual {v8, v11, v11, v2, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_7
    iget v2, v10, LX/04FP;->A00:F

    iget v1, v10, LX/04FP;->A01:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v10, LX/04FP;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-wide v7, LX/0DSA;->A0C:J

    invoke-static {v6, v5}, LX/012O;->A05(FF)J

    move-result-wide v9

    move/from16 v2, v17

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/012O;->A05(FF)J

    move-result-wide v11

    invoke-static/range {v19 .. v19}, LX/0222;->A0G(F)J

    move-result-wide v13

    invoke-interface {v0, v4}, LX/0CuC;->Gqd(F)F

    move-result v2

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v3, v0

    invoke-interface/range {v3 .. v14}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_1

    :pswitch_5
    if-nez p1, :cond_9

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jir;

    iget-object v0, v0, LX/0Jir;->A0A:LX/0MDA;

    invoke-interface {v0}, LX/0MDA;->Bru()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_f

    :cond_9
    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    double-to-float v0, v4

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BVn;

    sget-wide v0, LX/0BVn;->A0A:J

    iget-object v1, v2, LX/0BVn;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/12yA;

    invoke-interface {v0}, LX/12yA;->Exx()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v4, LX/02By;

    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gtn;

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    new-instance v0, LX/06hO;

    invoke-direct {v0, v4, v2, v1}, LX/06hO;-><init>(LX/02By;LX/0gtn;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, Landroid/webkit/WebView;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setInitialScale(I)V

    const v1, 0x24e974d

    invoke-static {v0, v4, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :goto_4
    iget-object v4, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v2, LX/02FX;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/02FX;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v1, 0x3d8bb2a1

    invoke-static {v0, v4, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/4 v4, 0x0

    const v2, -0x278affd0

    const/4 v1, 0x2

    invoke-static {v4, v0, v1, v2}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_4

    :pswitch_a
    check-cast v0, LX/0ODT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0ODT;->A03()LX/030V;

    move-result-object v4

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v3, LX/0Shy;->A02:Z

    if-eqz v2, :cond_d

    iget v0, v4, LX/030V;->A02:I

    :goto_5
    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_c

    iget v0, v4, LX/030V;->A01:I

    :goto_6
    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_1

    :cond_c
    iget v0, v4, LX/030V;->A02:I

    goto :goto_6

    :cond_d
    iget v0, v4, LX/030V;->A01:I

    goto :goto_5

    :pswitch_b
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06DT;

    iget-object v0, v0, LX/06DT;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-nez v0, :cond_e

    neg-float v1, v1

    :cond_e
    invoke-interface {v2, v1}, LX/0BVD;->Gf1(F)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    invoke-static {v1, v0}, LX/0NWk;->A00(FZ)F

    move-result v2

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v6, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LPR;

    iget-object v0, v6, LX/0LPR;->A00:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v8

    invoke-static {v8}, LX/0211;->A05(F)I

    move-result v5

    if-gtz v5, :cond_13

    sget-object v7, LX/0Mn9;->A01:LX/0B84;

    :goto_7
    add-int/lit8 v1, v5, 0x1

    if-gtz v1, :cond_12

    sget-object v2, LX/0Mn9;->A01:LX/0B84;

    :goto_8
    int-to-float v0, v5

    sub-float/2addr v8, v0

    iget v1, v7, LX/0B84;->A01:F

    iget v0, v2, LX/0B84;->A01:F

    invoke-static {v0, v1, v8}, LX/00s6;->A00(FFF)F

    move-result v5

    iget v1, v7, LX/0B84;->A00:F

    iget v0, v2, LX/0B84;->A00:F

    invoke-static {v0, v1, v8}, LX/00s6;->A00(FFF)F

    move-result v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :goto_9
    sget v0, LX/0Nj1;->A00:F

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float/2addr v8, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    float-to-double v0, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float v7, v0

    neg-float v0, v8

    float-to-double v2, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v7, v0}, LX/0226;->A07(FF)J

    move-result-wide v2

    iget-object v0, v6, LX/0LPR;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v4, v5}, LX/0BVD;->Gb8(F)V

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->Gf1(F)V

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->Gf2(F)V

    invoke-interface {v4, v1}, LX/0BVD;->GIq(F)V

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0BVD;->GbJ(F)V

    move-object v0, v4

    check-cast v0, LX/0D0T;

    iget v0, v0, LX/0D0T;->A05:F

    invoke-interface {v4, v0}, LX/0BVD;->GbK(F)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v6, LX/0LPR;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v1, 0x0

    :goto_a
    add-float/2addr v5, v1

    goto :goto_9

    :cond_10
    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_b

    :cond_11
    const/high16 v0, 0x40c00000    # 6.0f

    :goto_b
    mul-float/2addr v1, v0

    goto :goto_a

    :cond_12
    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    sget-object v2, LX/0Mn9;->A02:LX/0B84;

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x1

    if-ne v5, v0, :cond_15

    sget-object v7, LX/0Mn9;->A02:LX/0B84;

    :cond_14
    sget-object v2, LX/0Mn9;->A00:LX/0B84;

    goto/16 :goto_8

    :cond_15
    sget-object v7, LX/0Mn9;->A00:LX/0B84;

    goto/16 :goto_7

    :pswitch_f
    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v0

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LNQ;

    iget-object v1, v1, LX/0LNQ;->A01:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    iget-object v6, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-lez v10, :cond_1

    if-lez v9, :cond_1

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    const-wide v4, 0xffffffffL

    invoke-interface {v0}, LX/0325;->DP5()J

    move-result-wide v2

    if-eqz v1, :cond_16

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v8

    int-to-float v9, v9

    div-float v4, v8, v9

    :goto_c
    int-to-float v1, v10

    invoke-static {v1, v4}, LX/0061;->A04(FF)I

    move-result v5

    invoke-static {v9, v4}, LX/0061;->A04(FF)I

    move-result v4

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v2

    int-to-float v1, v5

    sub-float/2addr v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LX/012B;->A0C(FF)I

    move-result v2

    int-to-float v1, v4

    sub-float/2addr v8, v1

    invoke-static {v8, v3}, LX/012B;->A0C(FF)I

    move-result v1

    add-int/2addr v5, v2

    add-int/2addr v4, v1

    invoke-virtual {v6, v2, v1, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_d
    invoke-static {v0}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v7

    int-to-float v1, v10

    div-float/2addr v7, v1

    invoke-static {v2, v3, v4, v5}, LX/0019;->A01(JJ)F

    move-result v8

    int-to-float v9, v9

    div-float v1, v8, v9

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_c

    :pswitch_10
    check-cast v0, LX/0ljz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ljz;->ECl()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-nez v1, :cond_17

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0ljz;->ECl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_11
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-interface {v4, v0}, LX/0BVD;->GcC(LX/0368;)V

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bvu;

    iget-object v0, v1, LX/0Bvu;->A0I:LX/06ah;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v1, LX/0Bvu;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_18

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_19

    :cond_18
    const/4 v1, 0x1

    :cond_19
    if-nez v1, :cond_1a

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    invoke-interface {v4, v0}, LX/0BVD;->GLB(Z)V

    goto/16 :goto_1

    :pswitch_12
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-nez v1, :cond_1c

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpm;

    invoke-interface {v1, v2}, LX/0lpm;->AZi(Z)V

    :cond_1c
    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :pswitch_13
    check-cast v0, LX/0EUF;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-nez v1, :cond_1

    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    sget-object v1, LX/0OPl;->A00:LX/0OPl;

    invoke-static {v1, v2}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    const/16 v1, 0x95

    new-instance v3, LX/0954;

    invoke-direct {v3, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0EUF;->A0m:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, LX/0EUF;->A0z:Z

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0EUF;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iput-object v3, v0, LX/0EUF;->A0h:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    iget v1, v0, LX/0EUF;->A0E:F

    iput v1, v0, LX/0EUF;->A02:F

    iput v4, v0, LX/0EUF;->A06:F

    const v1, 0x3f947ae1    # 1.16f

    iput v1, v0, LX/0EUF;->A00:F

    iput v4, v0, LX/0EUF;->A01:F

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0EUF;->A0i:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, LX/0EUF;->A0C:F

    iput v4, v0, LX/0EUF;->A09:F

    iput v4, v0, LX/0EUF;->A0G:F

    iput v4, v0, LX/0EUF;->A08:F

    iput-boolean v1, v0, LX/0EUF;->A0j:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, LX/0EUF;->A0U:J

    new-instance v1, LX/0sDk;

    invoke-direct {v1, v5, v0}, LX/0sDk;-><init>(LX/0ZFm;LX/0EUF;)V

    invoke-virtual {v0, v1}, LX/0EUF;->A0B(Ljava/lang/Runnable;)V

    iput v3, v0, LX/0EUF;->A0D:F

    iput v4, v0, LX/0EUF;->A07:F

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v3, v2}, LX/0954;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0ZFm;->close()V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_1f
    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_f
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v0}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0398;

    invoke-static {v0, v1}, LX/0320;->A02(LX/0398;LX/0325;)V

    goto/16 :goto_1

    :pswitch_16
    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-eqz v1, :cond_20

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_20
    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    :goto_10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v1, v0

    :goto_11
    invoke-interface {v2, v1}, LX/0BVD;->Gb8(F)V

    goto/16 :goto_1

    :cond_21
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_18
    invoke-static {v0}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-boolean v2, v3, LX/0Shy;->A02:Z

    if-eqz v2, :cond_23

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_12
    invoke-interface {v4, v0}, LX/0BVD;->GbJ(F)V

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0NQg;->A02:LX/0458;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GbK(F)V

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GIq(F)V

    if-eqz v2, :cond_22

    sget-wide v0, LX/0NQg;->A01:J

    :goto_13
    invoke-interface {v4, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_1

    :cond_22
    sget-wide v0, LX/0NQg;->A00:J

    goto :goto_13

    :cond_23
    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0NQg;->A02:LX/0458;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    goto :goto_12

    :pswitch_19
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_24
    const/16 v0, 0x339

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v3, LX/0QGI;

    invoke-direct {v3, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v3, LX/0QGI;

    invoke-direct {v3, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1b
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hjg;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Hjg;->A00(Ljava/lang/String;)LX/0JSZ;

    goto :goto_14

    :cond_25
    const/16 v0, 0x22

    goto/16 :goto_1e

    :pswitch_1c
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_28

    iget-object v6, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v5, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jdG;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, LX/0jdG;->A0F()I

    move-result v4

    if-lez v4, :cond_26

    move-object v0, v5

    check-cast v0, LX/0Xl4;

    iget-object v0, v0, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v2, v0, LX/0CsL;->A00:D

    double-to-float v1, v2

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_27

    :cond_26
    const/high16 v2, 0x3f400000    # 0.75f

    move-object v1, v5

    check-cast v1, LX/0Xl4;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Xl4;->A0c:Ljava/lang/Float;

    invoke-virtual {v5, v2}, LX/0jdG;->A0K(F)V

    :cond_27
    invoke-static {v6}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_28
    const/16 v0, 0x21

    goto/16 :goto_1e

    :pswitch_1d
    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-nez v0, :cond_29

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x20

    goto/16 :goto_1e

    :pswitch_1e
    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNI;

    iget-object v1, v0, LX/0SNI;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0}, LX/0EHd;->A0D(LX/0fam;)J

    move-result-wide v0

    :goto_15
    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    return-object v3

    :cond_2a
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_15

    :pswitch_1f
    check-cast v0, LX/0R3i;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-eqz v1, :cond_2b

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v0}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_2c
    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_2d
    const/16 v0, 0x1c

    goto/16 :goto_1e

    :pswitch_21
    invoke-static {v0}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v6

    iget-object v5, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v5, LX/06GE;

    invoke-virtual {v5, v6}, LX/06GE;->A00(LX/0CuC;)LX/0375;

    move-result-object v4

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_2e

    iget-object v3, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0368;

    invoke-static {v6}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v1

    iget-object v0, v6, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v3, v6, v0, v1, v2}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v2

    :goto_16
    const/4 v1, 0x5

    new-instance v0, LX/0EIH;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0EIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v3

    return-object v3

    :cond_2e
    const/4 v2, 0x0

    goto :goto_16

    :pswitch_22
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-nez v0, :cond_2f

    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x1a

    goto/16 :goto_1e

    :pswitch_23
    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XpA;

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v1, :cond_30

    if-nez v0, :cond_30

    iget-object v0, v2, LX/0XpA;->A07:LX/0UMM;

    invoke-virtual {v0}, LX/0UMM;->A00()V

    :cond_30
    const/16 v0, 0x19

    goto/16 :goto_1e

    :pswitch_24
    iget-object v4, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MpF;

    iget-object v7, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BEI;

    iget-boolean v5, v3, LX/0Shy;->A02:Z

    iget-object v0, v4, LX/0MpF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HeX;

    if-eqz v7, :cond_35

    if-eqz v6, :cond_37

    iget-object v1, v7, LX/0BEI;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0HeX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget v1, v7, LX/0BEI;->A00:I

    iget v0, v6, LX/0HeX;->A01:I

    if-lt v1, v0, :cond_36

    iget-object v8, v4, LX/0MpF;->A02:LX/07to;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v4, v7, LX/0BEI;->A00:I

    add-int/lit8 v3, v4, -0x1

    iget v9, v7, LX/0BEI;->A01:I

    const/4 v0, 0x3

    if-gt v9, v0, :cond_34

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    :goto_17
    int-to-float v7, v3

    sub-float/2addr v7, v1

    if-eqz v5, :cond_33

    iget v0, v6, LX/0HeX;->A00:I

    if-eq v3, v0, :cond_31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/0HeX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x46

    invoke-static {v6, v8, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_31
    iget-object v2, v6, LX/0HeX;->A04:LX/0MC5;

    int-to-float v0, v9

    invoke-virtual {v2, v0}, LX/0MC5;->A02(F)V

    iget-object v0, v6, LX/0HeX;->A06:LX/0MC5;

    invoke-virtual {v0, v1}, LX/0MC5;->A02(F)V

    iget-object v0, v6, LX/0HeX;->A05:LX/0MC5;

    invoke-virtual {v0, v7}, LX/0MC5;->A02(F)V

    :goto_18
    iput v3, v6, LX/0HeX;->A00:I

    iput v4, v6, LX/0HeX;->A01:I

    :cond_32
    :goto_19
    const/16 v0, 0x18

    goto/16 :goto_1e

    :cond_33
    iget-object v2, v6, LX/0HeX;->A04:LX/0MC5;

    int-to-float v0, v9

    invoke-virtual {v2, v8, v0}, LX/0MC5;->A03(LX/07to;F)V

    iget-object v0, v6, LX/0HeX;->A06:LX/0MC5;

    invoke-virtual {v0, v8, v1}, LX/0MC5;->A03(LX/07to;F)V

    iget-object v0, v6, LX/0HeX;->A05:LX/0MC5;

    invoke-virtual {v0, v8, v7}, LX/0MC5;->A03(LX/07to;F)V

    goto :goto_18

    :cond_34
    add-int/lit8 v1, v3, -0x2

    sub-int v0, v9, v0

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    goto :goto_17

    :cond_35
    if-eqz v6, :cond_32

    :cond_36
    const/4 v1, 0x0

    iget-object v0, v4, LX/0MpF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MpF;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0HeX;->A07:LX/0Hoq;

    iget-object v2, v4, LX/0MpF;->A02:LX/07to;

    const/16 v1, 0x9

    new-instance v0, LX/0B8D;

    invoke-direct {v0, v1, v6, v4}, LX/0B8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Hoq;->A00(Lkotlin/jvm/functions/Function0;LX/07to;)V

    if-eqz v7, :cond_32

    :cond_37
    new-instance v2, LX/0HeX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0BEI;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0HeX;->A08:Ljava/lang/String;

    iget v0, v7, LX/0BEI;->A00:I

    iput v0, v2, LX/0HeX;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0HeX;->A00:I

    iget v3, v7, LX/0BEI;->A01:I

    int-to-float v1, v3

    new-instance v0, LX/0MC5;

    invoke-direct {v0, v1}, LX/0MC5;-><init>(F)V

    iput-object v0, v2, LX/0HeX;->A04:LX/0MC5;

    iget v0, v2, LX/0HeX;->A00:I

    const/4 v1, 0x3

    if-gt v3, v1, :cond_38

    add-int/lit8 v0, v3, -0x1

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v1

    :goto_1a
    new-instance v3, LX/0MC5;

    invoke-direct {v3, v1}, LX/0MC5;-><init>(F)V

    iput-object v3, v2, LX/0HeX;->A06:LX/0MC5;

    iget v0, v2, LX/0HeX;->A00:I

    int-to-float v1, v0

    iget-object v0, v3, LX/0MC5;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v0, LX/0MC5;

    invoke-direct {v0, v1}, LX/0MC5;-><init>(F)V

    iput-object v0, v2, LX/0HeX;->A05:LX/0MC5;

    new-instance v1, LX/0Hoq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Hoq;->A01:Z

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, v1, LX/0Hoq;->A00:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HeX;->A07:LX/0Hoq;

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0HeX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    iput-object v0, v2, LX/0HeX;->A02:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0HeX;->A07:LX/0Hoq;

    iget-object v0, v4, LX/0MpF;->A02:LX/07to;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(LX/07to;)V

    iget-object v0, v4, LX/0MpF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_38
    add-int/lit8 v0, v0, -0x2

    sub-int/2addr v3, v1

    invoke-static {v0, v3}, LX/02dj;->A06(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    goto :goto_1a

    :pswitch_25
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-nez v0, :cond_39

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    :cond_39
    const/16 v0, 0x16

    goto/16 :goto_1e

    :pswitch_26
    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0Shy;->A02:Z

    if-eqz v1, :cond_3d

    iget-object v4, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BHU;

    if-eqz v4, :cond_3d

    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HNM;

    iget-object v5, v2, LX/0HNM;->A01:LX/12zh;

    if-nez v5, :cond_3a

    iget-object v1, v2, LX/0HNM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12zh;

    iput-object v5, v2, LX/0HNM;->A01:LX/12zh;

    :cond_3a
    iget-object v1, v2, LX/0HNM;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0BHU;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v5}, LX/12zh;->E0W()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v5}, LX/12zh;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_3b

    :goto_1b
    invoke-interface {v5}, LX/12zh;->Fxh()V

    :cond_3b
    :goto_1c
    const/4 v1, 0x1

    new-instance v3, LX/0OMd;

    invoke-direct {v3, v1, v0, v2}, LX/0OMd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_3c
    invoke-interface {v5, v12}, LX/12zh;->GC7(Z)V

    iput-object v3, v2, LX/0HNM;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0BHU;->A01:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v7, v2, LX/0HNM;->A00:LX/0ofe;

    iget v9, v4, LX/0BHU;->A00:I

    iget-object v8, v4, LX/0BHU;->A03:Ljava/lang/String;

    const/4 v10, -0x1

    move v11, v10

    invoke-interface/range {v5 .. v12}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    goto :goto_1b

    :cond_3d
    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HNM;

    iget-object v1, v2, LX/0HNM;->A01:LX/12zh;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/12zh;->pause()V

    goto :goto_1c

    :pswitch_27
    iget-boolean v1, v3, LX/0Shy;->A02:Z

    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_3e

    if-nez v0, :cond_3e

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3e
    const/16 v0, 0x13

    goto/16 :goto_1e

    :pswitch_28
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_3f

    iget-object v2, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v2, LX/072v;

    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/072v;->A0h(Z)V

    invoke-static {v1}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_3f
    const/16 v0, 0xd

    goto/16 :goto_1e

    :pswitch_29
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/054W;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/054W;->A00()V

    :cond_41
    const/16 v0, 0xb

    goto :goto_1e

    :pswitch_2a
    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_42

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    goto :goto_1e

    :pswitch_2b
    iget-object v1, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0629;

    iget-object v0, v0, LX/0629;->A03:LX/0FRq;

    invoke-virtual {v0}, LX/0FRq;->A06()V

    :cond_44
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_45

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0629;

    iget-object v0, v1, LX/0629;->A03:LX/0FRq;

    invoke-virtual {v0}, LX/0FRq;->start()V

    :goto_1d
    const/16 v0, 0xd

    new-instance v3, LX/0OBx;

    invoke-direct {v3, v1, v0}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_45
    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0629;

    iget-object v0, v1, LX/0629;->A03:LX/0FRq;

    invoke-virtual {v0}, LX/0FRq;->stop()V

    goto :goto_1d

    :pswitch_2c
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_46

    iget-object v4, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    invoke-static {v4}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_46
    const/4 v0, 0x7

    :goto_1e
    new-instance v3, LX/0OBm;

    invoke-direct {v3, v0}, LX/0OBm;-><init>(I)V

    return-object v3

    :pswitch_2d
    iget-boolean v0, v3, LX/0Shy;->A02:Z

    if-eqz v0, :cond_47

    iget-object v5, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_47

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v4

    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    new-instance v1, LX/0bB6;

    invoke-direct {v1, v0, v5, v2}, LX/0bB6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/12yA;->AOf(LX/0WlP;)V

    invoke-interface {v4, v5}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const/4 v0, 0x2

    new-instance v3, LX/0OCc;

    invoke-direct {v3, v0, v4, v1, v2}, LX/0OCc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_47
    iget-object v0, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A04()V

    const/4 v0, 0x3

    new-instance v3, LX/0OBm;

    invoke-direct {v3, v0}, LX/0OBm;-><init>(I)V

    return-object v3

    :pswitch_2e
    check-cast v0, LX/0Fpy;

    iget-boolean v4, v3, LX/0Shy;->A02:Z

    iget-object v2, v3, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CuC;

    iget-object v1, v3, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0MC3;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0MC3;-><init>(LX/0Fpy;LX/0CuC;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_2d
        :pswitch_15
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_14
        :pswitch_13
        :pswitch_29
        :pswitch_28
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_27
        :pswitch_26
        :pswitch_e
        :pswitch_d
        :pswitch_25
        :pswitch_c
        :pswitch_24
        :pswitch_b
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_a
        :pswitch_9
        :pswitch_20
        :pswitch_8
        :pswitch_1f
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_3
        :pswitch_19
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
