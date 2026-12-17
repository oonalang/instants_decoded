.class public final LX/0DyM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0dMy;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

.field public A05:LX/06lg;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/04M1;

.field public A08:LX/0JbR;

.field public A09:LX/04HV;

.field public A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0B:LX/09Mh;

.field public A0C:LX/0MaB;

.field public A0D:LX/0B5z;

.field public A0E:LX/044Y;

.field public A0F:LX/02JT;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0DyM;)LX/044Y;
    .locals 10

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v3, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget v1, v0, LX/0JbR;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0DyM;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0JbS;

    iget v8, v0, LX/0JbS;->A01:F

    :goto_0
    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JbS;

    iget v7, v0, LX/0JbS;->A02:F

    :goto_1
    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_2
    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iget v5, v0, LX/0JbS;->A03:F

    :goto_3
    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    iget v4, v0, LX/04M1;->A02:F

    iget v3, v0, LX/04M1;->A03:F

    iget v2, v0, LX/04M1;->A00:F

    iget v1, v0, LX/04M1;->A01:F

    new-instance v0, LX/04M1;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04M1;-><init>(FFFF)V

    new-instance v1, LX/044Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/044Y;->A04:Landroid/graphics/Rect;

    iput v8, v1, LX/044Y;->A00:F

    iput v7, v1, LX/044Y;->A01:F

    iput v6, v1, LX/044Y;->A03:F

    iput v5, v1, LX/044Y;->A02:F

    iput-object v0, v1, LX/044Y;->A05:LX/04M1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/0DyM;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v0, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    const-string v1, "floating"

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "stacked"

    :cond_1
    return-object v1
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, LX/0DyM;->A01:Landroid/view/View;

    const v0, 0x7f0b3406

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x7f0b33de

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    iget-object v2, p0, LX/0DyM;->A00:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, -0x48b01370

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x2295e356

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-static {v5}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public static final A03(LX/04HV;LX/0DyM;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v0, LX/02JT;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "layout"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/04HV;->A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    iget-object p0, p1, LX/0DyM;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Qs;->A08:LX/08Qs;

    iget-object v2, p1, LX/0DyM;->A03:LX/0dMy;

    iget-object v0, p1, LX/0DyM;->A0B:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {v1 .. v6}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A04(LX/0DyM;)V
    .locals 6

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v5, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    iget-object v0, p0, LX/0DyM;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-direct {p0}, LX/0DyM;->A02()V

    iget-object v1, p0, LX/0DyM;->A07:LX/04M1;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, LX/04M1;->A02:F

    :cond_1
    new-instance v1, LX/04M1;

    invoke-direct {v1, v0, v0, v0, v0}, LX/04M1;-><init>(FFFF)V

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    invoke-virtual {v0, v1}, LX/0JbR;->A0D(LX/04M1;)V

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    :cond_2
    invoke-static {p0, v4}, LX/0DyM;->A0C(LX/0DyM;Z)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0DyM;)V
    .locals 2

    iget-object v0, p0, LX/0DyM;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0DyM;->A00:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LX/0DyM;->A07:LX/04M1;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    :goto_0
    iput-object v0, p0, LX/0DyM;->A07:LX/04M1;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0DyM;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DyM;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, p0, LX/0DyM;->A0E:LX/044Y;

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/0DyM;->A0A(LX/0DyM;LX/044Y;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0DyM;->A0C(LX/0DyM;Z)V

    return-void

    :cond_4
    invoke-static {p0}, LX/0DyM;->A04(LX/0DyM;)V

    return-void
.end method

.method public static final A06(LX/0DyM;)V
    .locals 5

    iget-object v1, p0, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v1, LX/02JT;->A05:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02JT;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0DyM;->A01(LX/0DyM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DyM;->A0B(LX/0DyM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0DyM;F)V
    .locals 6

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v5, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v5, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A09:Z

    iget v2, v0, LX/0JbR;->A05:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0DyM;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v1, 0x0

    invoke-static {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mjs;->GIE(F)V

    invoke-interface {v0, v1}, LX/0Mjs;->GIF(F)V

    :cond_0
    iget-object v1, p0, LX/0DyM;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Landroid/graphics/drawable/Drawable;F)V

    invoke-static {p0, p1}, LX/0DyM;->A09(LX/0DyM;F)V

    iget-object v0, p0, LX/0DyM;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v0, p0, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0DyM;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    :cond_1
    iget-object v0, p0, LX/0DyM;->A07:LX/04M1;

    if-eqz v0, :cond_4

    iget v2, v0, LX/04M1;->A02:F

    iget v0, v0, LX/04M1;->A03:F

    :goto_0
    new-instance v1, LX/04M1;

    invoke-direct {v1, v2, v0, v3, v3}, LX/04M1;-><init>(FFFF)V

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    invoke-virtual {v0, v1}, LX/0JbR;->A0D(LX/04M1;)V

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    :cond_2
    invoke-static {p0, v4}, LX/0DyM;->A0C(LX/0DyM;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0DyM;F)V
    .locals 3

    iget-object v0, p0, LX/0DyM;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/0DyM;->A00:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LX/0DyM;->A07:LX/04M1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v0, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    :goto_0
    iput-object v0, p0, LX/0DyM;->A07:LX/04M1;

    :cond_1
    invoke-static {p0}, LX/0DyM;->A00(LX/0DyM;)LX/044Y;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v2, LX/044Y;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v0, v2, LX/044Y;->A02:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, v2, LX/044Y;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, v2, LX/044Y;->A01:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DyM;->A0E:LX/044Y;

    if-nez v0, :cond_4

    :cond_2
    iput-object v2, p0, LX/0DyM;->A0E:LX/044Y;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0DyM;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p1}, LX/0DyM;->A07(LX/0DyM;F)V

    return-void
.end method

.method public static final A09(LX/0DyM;F)V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v3, v0, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0DyM;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, p1

    float-to-int v7, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v8, v0

    iget-object v0, p0, LX/0DyM;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v5

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    div-float/2addr v5, v1

    int-to-float v2, v7

    int-to-float v1, v8

    div-float v0, v2, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    mul-float/2addr v1, v5

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v4, v7

    div-int/lit8 v2, v4, 0x2

    const/4 v1, 0x0

    add-int v0, v2, v7

    invoke-virtual {v3, v2, v1, v0, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v6, LX/0DyM;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0DyM;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v5, LX/0Krf;

    invoke-direct/range {v5 .. v10}, LX/0Krf;-><init>(LX/0DyM;IIII)V

    iput-object v5, v6, LX/0DyM;->A0G:Ljava/lang/Runnable;

    iget-object v0, v6, LX/0DyM;->A01:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    div-float/2addr v2, v5

    float-to-int v0, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0A(LX/0DyM;LX/044Y;)V
    .locals 6

    iget-object v5, p0, LX/0DyM;->A08:LX/0JbR;

    iget-object v4, v5, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/044Y;->A04:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/0DyM;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v2, p1, LX/044Y;->A00:F

    iget v1, p1, LX/044Y;->A01:F

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Mjs;->GIE(F)V

    invoke-interface {v0, v1}, LX/0Mjs;->GIF(F)V

    :cond_0
    iget v0, p1, LX/044Y;->A03:F

    invoke-virtual {v3, v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    iget v0, p1, LX/044Y;->A02:F

    invoke-virtual {v3, v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Landroid/graphics/drawable/Drawable;F)V

    iget-object v0, p1, LX/044Y;->A05:LX/04M1;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0JbR;->A0D(LX/04M1;)V

    iput-object v0, v4, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    :cond_1
    invoke-direct {p0}, LX/0DyM;->A02()V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/0DyM;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/0DyM;->A0D:LX/0B5z;

    iget-object v4, p0, LX/0DyM;->A09:LX/04HV;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0B5z;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0B5z;->A00:LX/04HV;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iput-boolean v2, v3, LX/0B5z;->A01:Z

    iput-object v1, v3, LX/0B5z;->A00:LX/04HV;

    iget-object v0, p0, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v0, LX/02JT;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "layout"

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/04HV;->A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    iget-object v4, p0, LX/0DyM;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Qs;->A08:LX/08Qs;

    iget-object v2, p0, LX/0DyM;->A03:LX/0dMy;

    iget-object v0, p0, LX/0DyM;->A0B:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0B(LX/09Mh;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "post_capture_wearables_toolkit"

    invoke-virtual/range {v1 .. v7}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0DyM;Z)V
    .locals 2

    iget-object v0, p0, LX/0DyM;->A08:LX/0JbR;

    iget v1, v0, LX/0JbR;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0DyM;->A0A:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    check-cast v1, LX/0JbS;

    iput-boolean v0, v1, LX/0JbS;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0D()V
    .locals 10

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, LX/0DyM;->A0F(I)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0DyM;->A0L:Z

    iget-object v9, p0, LX/0DyM;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DyM;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v0, 0x10

    new-instance v6, LX/0Lla;

    invoke-direct {v6, p0, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v5, LX/0krM;

    invoke-direct {v5, p0, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v4, LX/0krM;

    invoke-direct {v4, p0, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0Lla;

    invoke-direct {v3, p0, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0Lla;

    invoke-direct {v0, p0, v1}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05HT;

    invoke-direct {v2}, LX/05HT;-><init>()V

    iput-object v5, v2, LX/05HT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/05HT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/05HT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/05HT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const-string v0, "#1a1a1a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-boolean v8, v1, LX/0TPz;->A1i:Z

    const/16 v0, 0xf

    invoke-static {v1, v6, v0}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v2, p0, LX/0DyM;->A0D:LX/0B5z;

    iget-object v1, p0, LX/0DyM;->A09:LX/04HV;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0B5z;->A01:Z

    iput-object v1, v2, LX/0B5z;->A00:LX/04HV;

    invoke-static {p0}, LX/0DyM;->A06(LX/0DyM;)V

    return-void
.end method

.method public final A0E()V
    .locals 4

    iget-object v1, p0, LX/0DyM;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0DyM;->A0N:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DyM;->A0N:Z

    iget-object v0, p0, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v0, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HC;->A04:LX/08HC;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0DyM;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DyM;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v3, LX/0Kdz;

    invoke-direct {v3, p0}, LX/0Kdz;-><init>(LX/0DyM;)V

    iput-object v3, p0, LX/0DyM;->A0H:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0DyM;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A0F(I)V
    .locals 4

    iget-object v2, p0, LX/0DyM;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0DyM;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    int-to-float v1, p1

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    neg-float v1, v1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DyM;->A0N:Z

    iget-object v0, p0, LX/0DyM;->A0F:LX/02JT;

    iget-object v0, v0, LX/02JT;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08HC;->A04:LX/08HC;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/0DyM;->A09(LX/0DyM;F)V

    :cond_0
    return-void
.end method
