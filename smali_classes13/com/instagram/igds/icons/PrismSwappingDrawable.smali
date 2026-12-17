.class public final Lcom/instagram/igds/icons/PrismSwappingDrawable;
.super LX/0D0w;
.source ""


# instance fields
.field public isReelsIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method private final getDrawable(Ljava/lang/String;ILandroid/content/res/Resources;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/0Wm0;->A00:LX/0Wm0;

    invoke-virtual {v0, p1}, LX/0Wm0;->A00(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p3, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, v0, v1}, Lcom/instagram/igds/icons/PrismSwappingDrawable;->preserveCanvas(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p3, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private final preserveCanvas(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v8, :cond_1

    if-lez v9, :cond_1

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    int-to-float v1, v8

    int-to-float v3, v0

    div-float/2addr v1, v3

    int-to-float v0, v9

    int-to-float v2, v2

    invoke-static {v0, v2, v1}, LX/0397;->A04(FFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v3

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v2

    sub-int/2addr v8, v3

    sub-int/2addr v9, v2

    const/4 v5, 0x0

    invoke-static {v5}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    filled-new-array {v0}, [Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5, p3}, Landroid/graphics/drawable/LayerDrawable;->setDrawable(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v4, v5, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    div-int/lit8 v6, v8, 0x2

    div-int/lit8 v7, v9, 0x2

    sub-int/2addr v8, v6

    sub-int/2addr v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v4

    :cond_1
    return-object p3
.end method


# virtual methods
.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/icons/PrismSwappingDrawable;->isReelsIcon:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0D0w;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    return-object v0
.end method

.method public inflateInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sget-object v0, LX/00xc;->A1b:[I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Wdq;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/instagram/igds/icons/PrismSwappingDrawable;->isReelsIcon:Z

    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-direct {p0, v2, v1, p1, v0}, Lcom/instagram/igds/icons/PrismSwappingDrawable;->getDrawable(Ljava/lang/String;ILandroid/content/res/Resources;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0D0w;->wrap(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/igds/icons/PrismSwappingDrawable;->isReelsIcon:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0D0w;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0D0w;->delegate:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0D0w;->wrap(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object p0
.end method
