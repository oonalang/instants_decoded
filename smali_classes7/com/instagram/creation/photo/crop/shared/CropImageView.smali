.class public final Lcom/instagram/creation/photo/crop/shared/CropImageView;
.super LX/06Hn;
.source ""


# instance fields
.field public A00:LX/0EfS;

.field public A01:LX/0Lpw;

.field public A02:LX/0Mad;

.field public A03:LX/0BgQ;

.field public A04:Z

.field public A05:Landroid/graphics/RectF;

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:LX/022o;

.field public final A0B:Landroid/graphics/Point;

.field public final A0C:LX/0Mcp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/06Hn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0B:Landroid/graphics/Point;

    new-instance v0, LX/022o;

    invoke-direct {v0, p0}, LX/022o;-><init>(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V

    iput-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0A:LX/022o;

    iput-boolean v1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A07:Z

    iput-boolean v1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A08:Landroid/graphics/Rect;

    new-instance v0, LX/0FoL;

    invoke-direct {v0, p0}, LX/0FoL;-><init>(Lcom/instagram/creation/photo/crop/shared/CropImageView;)V

    iput-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0C:LX/0Mcp;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A0L(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A07:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A07:Z

    invoke-super {p0, p1}, LX/06Hn;->A0L(Z)V

    iget-boolean v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0P(Z)V

    :cond_0
    return-void
.end method

.method public final A0N()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0EfS;

    invoke-direct {v1}, LX/0EfS;-><init>()V

    iput-object v1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0EfS;->A00:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A00:LX/0EfS;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0C:LX/0Mcp;

    iput-object v0, v1, LX/0EfS;->A02:LX/0Mcp;

    :cond_0
    return-void
.end method

.method public final A0O(II)V
    .locals 2

    int-to-float v1, p1

    int-to-float v0, p2

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A05:Landroid/graphics/RectF;

    return-void
.end method

.method public final A0P(Z)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BgQ;->A01:LX/0BjP;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0A:LX/022o;

    invoke-virtual {v3}, Landroid/view/animation/Animation;->cancel()V

    if-nez p1, :cond_1

    iget-object v0, v3, LX/022o;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iget-object v2, v0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0A:LX/022o;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/0BgQ;->A01:LX/0BjP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BjP;->A02(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getHighlightView()LX/0BgQ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v7, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    if-eqz v7, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/06Hn;->A00(Landroid/graphics/Matrix;LX/06Hn;)F

    move-result v1

    iget-object v0, p0, LX/06Hn;->A09:Landroid/graphics/Matrix;

    invoke-static {v0, p0}, LX/06Hn;->A00(Landroid/graphics/Matrix;LX/06Hn;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v5, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v3

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-interface {v7, v0}, LX/0Mad;->ElE(Z)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    if-eqz v5, :cond_a

    iget-object v1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A05:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v4, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A09:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v3, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A08:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    :try_start_0
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/RectF;->top:F

    :try_start_1
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/RectF;->right:F

    :try_start_2
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    :try_start_3
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    iget-boolean v0, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A06:Z

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_9

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_4
    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_8

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    :cond_3
    :goto_5
    const/4 v1, 0x3

    iget-object v2, v5, LX/0BgQ;->A01:LX/0BjP;

    if-eqz v2, :cond_6

    iget v0, v2, LX/0BjP;->A01:I

    if-ne v0, v1, :cond_4

    iget v0, v2, LX/0BjP;->A00:I

    if-eq v0, v1, :cond_5

    :cond_4
    iput v1, v2, LX/0BjP;->A01:I

    iput v1, v2, LX/0BjP;->A00:I

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, v2, LX/0BjP;->A02:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0BjP;->A03:[F

    :cond_5
    invoke-virtual {v2, v3}, LX/0BjP;->A01(Landroid/graphics/Rect;)V

    :cond_6
    iget-object v0, v5, LX/0BgQ;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto :goto_6

    :cond_8
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->top:I

    goto :goto_5

    :cond_9
    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {p0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :goto_6
    :try_start_4
    invoke-virtual {v5, p1}, LX/0BgQ;->A00(Landroid/graphics/Canvas;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    return-void
.end method

.method public final setGridLinesNumberProvider(LX/0Lpw;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A01:LX/0Lpw;

    return-void
.end method

.method public final setHighlightView(LX/0BgQ;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A03:LX/0BgQ;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setListener(LX/0Mad;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A02:LX/0Mad;

    return-void
.end method

.method public final setSameProportionalGrid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A06:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A04:Z

    return-void
.end method
