.class public final LX/0UsO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:F

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/util/Size;

.field public A05:Landroidx/cardview/widget/CardView;

.field public A06:LX/0UOo;

.field public A07:LX/0QVL;

.field public A08:Ljava/lang/Integer;

.field public final A09:F

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0UsO;->A09:F

    invoke-static {v1}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0UsO;->A0B:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0UsO;->A0A:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A00(IIIZ)I
    .locals 7

    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    iget-object v1, p0, LX/0UsO;->A05:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0UsO;->A07:LX/0QVL;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0UsO;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, LX/0UsO;->A04:Landroid/util/Size;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0UsO;->A04:Landroid/util/Size;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    if-lez v3, :cond_0

    if-lez v1, :cond_0

    iget-boolean v0, v5, LX/0QVL;->A0B:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/0QVL;->A03:I

    if-ne v0, v3, :cond_2

    iget v0, v5, LX/0QVL;->A02:I

    if-ne v0, v1, :cond_2

    iget v0, v5, LX/0QVL;->A01:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, v5, LX/0QVL;->A0C:Z

    if-ne v0, p4, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0UsO;->A02()V

    :cond_1
    return v6

    :cond_2
    int-to-float v3, v1

    iget-object v0, v5, LX/0QVL;->A0A:LX/0UOo;

    iget v2, v0, LX/0UOo;->A01:F

    const v1, 0x4247999a    # 49.9f

    iget v0, v0, LX/0UOo;->A00:F

    mul-float/2addr v0, v1

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    iget v0, v5, LX/0QVL;->A00:F

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v0, p3, v4}, LX/01Z1;->A02(III)I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, LX/0UsO;->A02:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    if-lt v0, v1, :cond_0

    return v0

    :cond_3
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LX/0UsO;->A04:Landroid/util/Size;

    iput v4, p0, LX/0UsO;->A02:I

    goto :goto_0
.end method

.method public final A01()V
    .locals 1

    invoke-virtual {p0}, LX/0UsO;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UsO;->A07:LX/0QVL;

    iput-object v0, p0, LX/0UsO;->A05:Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/0UsO;->A06:LX/0UOo;

    iput-object v0, p0, LX/0UsO;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UsO;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0UsO;->A04:Landroid/util/Size;

    const/4 v0, 0x0

    iput v0, p0, LX/0UsO;->A02:I

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0UsO;->A07:LX/0QVL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QVL;->A04:Landroid/graphics/Bitmap;

    :cond_0
    iget-boolean v0, p0, LX/0UsO;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0UsO;->A05:Landroidx/cardview/widget/CardView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0UsO;->A03:Landroid/graphics/drawable/Drawable;

    const v0, 0x55117316

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, p0, LX/0UsO;->A01:F

    invoke-virtual {v2, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UsO;->A00:Z

    :cond_2
    return-void
.end method

.method public final A03(Landroid/graphics/Canvas;)V
    .locals 6

    iget-boolean v0, p0, LX/0UsO;->A00:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0UsO;->A07:LX/0QVL;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0UsO;->A0A:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v4, v5, LX/0QVL;->A04:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    int-to-float v3, v0

    iget-object v2, v5, LX/0QVL;->A08:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    int-to-float v1, v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v5, LX/0QVL;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/ViewGroup;)V
    .locals 14

    iget-object v6, p0, LX/0UsO;->A05:Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_0

    iget-object v10, p0, LX/0UsO;->A07:LX/0QVL;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0UsO;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, p0, LX/0UsO;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v6, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v6, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v3

    if-lez v11, :cond_2

    if-lez v4, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    int-to-float v2, v4

    iget-object v0, v10, LX/0QVL;->A0A:LX/0UOo;

    iget v7, v0, LX/0UOo;->A01:F

    const v1, 0x4247999a    # 49.9f

    iget v0, v0, LX/0UOo;->A00:F

    mul-float/2addr v0, v1

    div-float v1, v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v7, v0

    iget v0, v10, LX/0QVL;->A00:F

    add-float/2addr v7, v0

    add-float/2addr v8, v7

    invoke-static {v8}, LX/0133;->A08(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, LX/0UsO;->A02()V

    iget v0, p0, LX/0UsO;->A02:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/0UsO;->A02:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v12, v10, LX/0QVL;->A0B:Z

    if-eqz v12, :cond_3

    iget v0, v10, LX/0QVL;->A03:I

    if-ne v0, v11, :cond_3

    iget v0, v10, LX/0QVL;->A02:I

    if-ne v0, v4, :cond_3

    iget v0, v10, LX/0QVL;->A01:I

    if-ne v0, v9, :cond_3

    iget-boolean v0, v10, LX/0QVL;->A0C:Z

    if-ne v0, v3, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0UsO;->A02()V

    return-void

    :cond_3
    const-string v8, "CloudBubbleRenderer"

    iget v0, v10, LX/0QVL;->A03:I

    if-ne v0, v11, :cond_4

    iget v0, v10, LX/0QVL;->A02:I

    if-ne v0, v4, :cond_4

    iget v0, v10, LX/0QVL;->A01:I

    if-ne v0, v9, :cond_4

    iget-boolean v1, v10, LX/0QVL;->A0C:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0QVL;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_8

    if-eqz v12, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {p0}, LX/0UsO;->A02()V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v10, LX/0QVL;->A04:Landroid/graphics/Bitmap;

    iput v11, v10, LX/0QVL;->A03:I

    iput v4, v10, LX/0QVL;->A02:I

    iput v9, v10, LX/0QVL;->A01:I

    iput-boolean v3, v10, LX/0QVL;->A0C:Z

    iput-boolean v5, v10, LX/0QVL;->A0B:Z

    :try_start_0
    iget-object v1, v10, LX/0QVL;->A0A:LX/0UOo;

    iget-object v4, v10, LX/0QVL;->A07:Landroid/graphics/Path;

    int-to-float v0, v11

    invoke-virtual {v1, v4, v0, v2, v3}, LX/0UOo;->A01(Landroid/graphics/Path;FFZ)V

    iget-object v12, v10, LX/0QVL;->A09:Landroid/graphics/RectF;

    invoke-virtual {v4, v12, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v0, v10, LX/0QVL;->A00:F

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v13

    iget-object v11, v10, LX/0QVL;->A08:Landroid/graphics/Rect;

    iget v0, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v3

    sub-int/2addr v3, v13

    iget v0, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v2

    sub-int/2addr v2, v13

    iget v0, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v1

    add-int/2addr v1, v13

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v11, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/32 v12, 0x400000

    cmp-long v0, v2, v12

    if-gtz v0, :cond_6

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    iget v0, v11, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v3, v0

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v10, LX/0QVL;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iput-object v2, v10, LX/0QVL;->A04:Landroid/graphics/Bitmap;

    iput-boolean v7, v10, LX/0QVL;->A0B:Z

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to allocate cloud background"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Unable to prepare cloud background"

    :goto_2
    invoke-static {v8, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    :goto_3
    iget-boolean v0, p0, LX/0UsO;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UsO;->A0B:Landroid/graphics/drawable/ColorDrawable;

    const v0, -0x5c54a7e8

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iput-boolean v5, p0, LX/0UsO;->A00:Z

    return-void
.end method

.method public final A05(Landroidx/cardview/widget/CardView;LX/0UOo;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0UsO;->A05:Landroidx/cardview/widget/CardView;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0UsO;->A06:LX/0UOo;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0UsO;->A08:Ljava/lang/Integer;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UsO;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UsO;->A07:LX/0QVL;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0UsO;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v0

    iput v0, p0, LX/0UsO;->A01:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0UsO;->A01()V

    iput-object p1, p0, LX/0UsO;->A05:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LX/0UsO;->A06:LX/0UOo;

    iput-object p3, p0, LX/0UsO;->A08:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0UsO;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v0

    iput v0, p0, LX/0UsO;->A01:F

    iget v5, p0, LX/0UsO;->A09:F

    new-instance v4, LX/0QVL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0QVL;->A0A:LX/0UOo;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0QVL;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0QVL;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0QVL;->A08:Landroid/graphics/Rect;

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v5

    iput v0, v4, LX/0QVL;->A00:F

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    const/high16 v1, 0x33000000

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v5, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v3, v4, LX/0QVL;->A06:Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0QVL;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0UsO;->A07:LX/0QVL;

    return-void
.end method
