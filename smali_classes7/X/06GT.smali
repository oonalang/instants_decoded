.class public final LX/06GT;
.super LX/0C5e;
.source ""

# interfaces
.implements LX/0Mhl;
.implements LX/0Lwh;
.implements LX/0Lwj;
.implements LX/0Lqc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/06fp;

.field public final A04:F

.field public final A05:I

.field public final A06:Ljava/lang/Float;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

.field public final A0B:LX/07XN;

.field public final A0C:LX/0Dij;

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;LX/07XN;Ljava/lang/Float;Ljava/lang/Integer;FII)V
    .locals 7

    move-object v3, p0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/06GT;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/06GT;->A0B:LX/07XN;

    iput-object p4, p0, LX/06GT;->A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    move/from16 v0, p9

    iput v0, p0, LX/06GT;->A05:I

    move/from16 v0, p10

    iput v0, p0, LX/06GT;->A00:I

    iput-object p6, p0, LX/06GT;->A06:Ljava/lang/Float;

    iput p8, p0, LX/06GT;->A04:F

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, p4, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v1, LX/0Dij;

    invoke-direct/range {v1 .. v6}, LX/0Dij;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iput-object v1, p0, LX/06GT;->A0C:LX/0Dij;

    const/16 v0, 0xff

    iput v0, p0, LX/06GT;->A01:I

    if-eqz p3, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0FbC;

    invoke-direct {v0, p0, v1}, LX/0FbC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06GT;->A03:LX/06fp;

    invoke-static {p3}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    const-string v1, "unknown"

    iget-object v0, p0, LX/06GT;->A03:LX/06fp;

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/06GT;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/06GT;->A08:Landroid/graphics/Path;

    iget-object v0, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    filled-new-array {v0, p5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/06GT;->A0D:Ljava/util/List;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06GT;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final A0A()V
    .locals 7

    iget-object v6, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v6, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/06GT;->A0C:LX/0Dij;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/06GT;->A09:Landroid/graphics/Rect;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Dij;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v1, v3, LX/0Dij;->A05:I

    iget-object v0, v3, LX/0Dij;->A0E:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v3, LX/0Dij;->A04:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    iput v5, v2, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/06GT;->A05:I

    add-int v2, v4, v0

    iget v0, p0, LX/06GT;->A00:I

    add-int v1, v5, v0

    :goto_0
    invoke-virtual {v6, v4, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06GT;->A0B:LX/07XN;

    if-eqz v0, :cond_2

    iget v3, v0, LX/07XN;->A01:I

    :goto_1
    invoke-static {p0}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v5

    add-int/2addr v5, v3

    iget v2, p0, LX/06GT;->A05:I

    invoke-static {p0}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, LX/06GT;->A00:I

    invoke-static {p0}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final synthetic AZJ()LX/08w9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AZS(Landroid/graphics/drawable/Drawable;)LX/006N;
    .locals 5

    invoke-static {p1}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    iget-object v0, p0, LX/06GT;->A0C:LX/0Dij;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-lez v4, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->DDe()LX/006N;

    move-result-object v3

    check-cast v3, LX/0IqN;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06GT;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/04M1;

    invoke-direct {v0, v2, v2, v1, v1}, LX/04M1;-><init>(FFFF)V

    iput-object v0, v3, LX/0IqN;->A06:LX/04M1;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IqN;->A0D:Z

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final B5u()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final C9E()Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, p0, LX/06GT;->A0C:LX/0Dij;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object v3

    :cond_0
    iget-object v0, v2, LX/0Dij;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, LX/0Dij;->A02:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    return-object v3
.end method

.method public final CoB()LX/0BDx;
    .locals 1

    iget-object v0, p0, LX/06GT;->A0A:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iget-object v0, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0E:LX/0BDx;

    return-object v0
.end method

.method public final synthetic FEd()V
    .locals 0

    return-void
.end method

.method public final synthetic FEe()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/06GT;->A0C:LX/0Dij;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-object v5, p0, LX/06GT;->A08:Landroid/graphics/Path;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v3, v4, LX/0Dij;->A0D:Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/RectF;->left:F

    iget v7, v3, Landroid/graphics/RectF;->top:F

    iget v1, v4, LX/0Dij;->A05:I

    iget-object v0, v4, LX/0Dij;->A0E:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v4, LX/0Dij;->A04:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v7, v0

    iget v8, v3, Landroid/graphics/RectF;->right:F

    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    iget v1, v4, LX/0Dij;->A00:F

    const/16 v0, 0x8

    new-array v10, v0, [F

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/013P;->A1P([FF)V

    invoke-static {v10, v1}, LX/013P;->A1Q([FF)V

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-virtual {v4, p1}, LX/0Dij;->A05(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {v4, p1}, LX/0Dij;->A05(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_1
    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v1, v0}, LX/0026;->A1I(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    iget-object v0, p0, LX/06GT;->A0B:LX/07XN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v0, LX/07XN;->A01:I

    :goto_0
    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_2
    iget-object v3, p0, LX/06GT;->A09:Landroid/graphics/Rect;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Dij;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v1, v4, LX/0Dij;->A05:I

    iget-object v0, v4, LX/0Dij;->A0E:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v4, LX/0Dij;->A04:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_3
    iget-object v0, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/06GT;->A01:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v1, p0, LX/06GT;->A0C:LX/0Dij;

    if-eqz v1, :cond_1

    iget v2, v1, LX/0Dij;->A02:I

    invoke-static {v1}, LX/0Dij;->A00(LX/0Dij;)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, v1, LX/0Dij;->A0A:I

    mul-int/lit8 v0, v0, 0x2

    :cond_0
    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v1, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/06GT;->A0B:LX/07XN;

    if-eqz v1, :cond_0

    iget v0, v1, LX/07XN;->A01:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/06GT;->A0C:LX/0Dij;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Dij;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/06GT;->A05:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06GT;->A0C:LX/0Dij;

    if-eqz v4, :cond_0

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Dij;->A04(IIII)V

    :cond_0
    invoke-virtual {p0}, LX/06GT;->A0A()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/06GT;->A01:I

    invoke-super {p0, p1}, LX/0C5e;->setAlpha(I)V

    iget-object v0, p0, LX/06GT;->A0C:LX/0Dij;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Dij;->A03(I)V

    :cond_0
    iget-object v0, p0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method
