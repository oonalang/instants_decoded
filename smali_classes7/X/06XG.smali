.class public final LX/06XG;
.super LX/01XR;
.source ""

# interfaces
.implements LX/0Mhl;
.implements LX/0Lys;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A06:LX/01XR;

.field public A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

.field public A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

.field public A09:LX/0CjL;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/06XG;)V
    .locals 3

    iget-object v2, p0, LX/06XG;->A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/06XG;->A00:F

    invoke-static {p0}, LX/0136;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v1, v0

    new-instance v0, LX/04M1;

    invoke-direct {v0, v1}, LX/04M1;-><init>(F)V

    iput-object v0, v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/04M1;

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/06XG;->A03:Landroid/graphics/RectF;

    invoke-static {v1, v0}, LX/0AQ8;->A00(Landroid/graphics/Rect;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AZJ()LX/08w9;
    .locals 16

    move-object/from16 v3, p0

    iget-object v2, v3, LX/06XG;->A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v3, LX/06XG;->A0E:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/06XG;->A07:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :goto_0
    iget-object v5, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A08:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v6, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0A:Ljava/lang/String;

    iget v10, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A03:I

    iget v11, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A02:I

    iget v12, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A04:I

    iget v13, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A06:I

    iget v14, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A05:I

    iget-boolean v15, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A0B:Z

    iget-object v4, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A07:LX/08KB;

    iget v8, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A01:F

    iget v9, v1, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;->A00:F

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-direct/range {v3 .. v15}, Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;-><init>(LX/08KB;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;FFIIIIIZ)V

    new-instance v1, LX/08w9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08w9;->A01:LX/006N;

    iput-object v2, v1, LX/08w9;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/08w9;->A02:LX/006N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, v0

    iget-object v1, v3, LX/06XG;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    goto :goto_0
.end method

.method public final bridge AZS(Landroid/graphics/drawable/Drawable;)LX/006N;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B5u()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/06XG;->A05:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/06XG;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    iget-boolean v0, p0, LX/06XG;->A0E:Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final Ebg(Z)V
    .locals 3

    iput-boolean p1, p0, LX/06XG;->A0D:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/06XG;->A00(LX/06XG;)V

    :cond_0
    iget-object v2, p0, LX/06XG;->A09:LX/0CjL;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0CjL;->A04:LX/0JbQ;

    invoke-virtual {v0, p1}, LX/0JbQ;->A01(Z)V

    if-nez p1, :cond_1

    iget-object v1, v2, LX/0CjL;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0CjL;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final FEd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06XG;->A0A:Ljava/lang/Boolean;

    return-void
.end method

.method public final FEe()V
    .locals 1

    iget-boolean v0, p0, LX/06XG;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06XG;->A0A:Ljava/lang/Boolean;

    return-void
.end method

.method public final bridge FJQ()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06XG;->A0A:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06XG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/06XG;->A0E:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/01XR;->draw(Landroid/graphics/Canvas;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x320

    rem-long/2addr v4, v0

    long-to-float v3, v4

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v3, v0

    iget-object v0, p0, LX/06XG;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v3, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/06XG;->A06:LX/01XR;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/06XG;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/06XG;->A06:LX/01XR;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/06XG;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06XG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/06XG;->A03:Landroid/graphics/RectF;

    invoke-static {p1, v0}, LX/0AQ8;->A00(Landroid/graphics/Rect;Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v6, p0, LX/06XG;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v5, p0, LX/06XG;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v0}, LX/0136;->A0A(Landroid/graphics/drawable/Drawable;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-static {v5, v0}, LX/0136;->A08(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/06XG;->A00(LX/06XG;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    invoke-super {p0, p1}, LX/01XR;->setAlpha(I)V

    iput p1, p0, LX/06XG;->A01:I

    iget-object v0, p0, LX/06XG;->A06:LX/01XR;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/06XG;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06XG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method
