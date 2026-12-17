.class public final LX/00KQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00KR;


# static fields
.field public static A09:Z


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:LX/0lew;

.field public final A02:Landroid/view/animation/AlphaAnimation;

.field public final A03:Landroid/view/animation/AlphaAnimation;

.field public final A04:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Landroid/view/animation/Transformation;

.field public final A08:LX/05cc;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00KQ;->A04:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v0, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, p0, LX/00KQ;->A02:Landroid/view/animation/AlphaAnimation;

    const v1, -0x41b33333    # -0.2f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v3, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v3, p0, LX/00KQ;->A03:Landroid/view/animation/AlphaAnimation;

    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, LX/00KQ;->A07:Landroid/view/animation/Transformation;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05cc;

    invoke-direct {v0, v1}, LX/05cc;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00KQ;->A08:LX/05cc;

    if-eqz p2, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/00KQ;->A00:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f04038b

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/00KQ;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    sget-object v0, LX/01cC;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/0CxH;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v0, v1

    iput v0, v9, LX/0CxH;->A00:F

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v10

    add-float/2addr v0, v1

    iput v0, v9, LX/0CxH;->A01:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v9, LX/0CxH;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v9, LX/0CxH;->A05:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v9, LX/0CxH;->A06:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v9, LX/0CxH;->A07:Landroid/graphics/RectF;

    const/4 v6, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0x101011

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v9, LX/0CxH;->A02:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v0, 0x30

    const/16 v1, 0x20

    const v0, -0x383839

    if-ne v7, v1, :cond_1

    const v0, -0xaaaaab

    :cond_1
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v8, v9, LX/0CxH;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/00KQ;->A05:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0CY9;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, v4

    iput v1, v0, LX/0CY9;->A00:F

    mul-float/2addr v4, v10

    add-float/2addr v1, v4

    iput v1, v0, LX/0CY9;->A01:F

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iput-object v4, v0, LX/0CY9;->A03:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LX/0CY9;->A04:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LX/0CY9;->A05:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, LX/0CY9;->A02:Landroid/graphics/Paint;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v0, p0, LX/00KQ;->A06:Landroid/graphics/drawable/Drawable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    return-void

    :cond_3
    const v0, 0x7f081696

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/00KQ;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081697

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Eiy()V
    .locals 1

    iget-object v0, p0, LX/00KQ;->A08:LX/05cc;

    invoke-virtual {v0}, LX/05cc;->A00()V

    iget-object v0, p0, LX/00KQ;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, LX/00KQ;->A03:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    return-void
.end method

.method public final Fuc(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 15

    const/4 v4, 0x0

    sget-boolean v0, LX/00KQ;->A09:Z

    move-object/from16 v3, p3

    move/from16 v1, p4

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v7, p0, LX/00KQ;->A08:LX/05cc;

    iget-object v2, p0, LX/00KQ;->A04:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    invoke-virtual {v7, v5, v6, v0}, LX/05cc;->A01(DZ)V

    const/4 v10, 0x0

    cmpg-float v0, p4, v10

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/00KQ;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, LX/00KQ;->A03:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    return-void

    :cond_0
    float-to-double v5, v1

    goto :goto_0

    :cond_1
    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    invoke-virtual {v9, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v12, v0

    move/from16 v5, p5

    int-to-float v7, v5

    mul-float v11, p4, v7

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v11

    invoke-virtual {v9, v10, v10, v12, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v14, p0, LX/00KQ;->A00:Landroid/graphics/Paint;

    if-eqz v14, :cond_2

    move v13, v11

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-float v0, v12, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    float-to-int v0, v0

    add-int/2addr v6, v0

    iget-boolean v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/00KQ;->A05:Landroid/graphics/drawable/Drawable;

    add-int v0, v6, p5

    invoke-virtual {v2, v6, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/00KQ;->A03:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v3}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    iget-object v7, p0, LX/00KQ;->A07:Landroid/view/animation/Transformation;

    invoke-virtual {v2, v0, v1, v7}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3f99999a    # 1.2f

    sub-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v12, v8

    add-float/2addr v1, v12

    div-int/lit8 v0, p5, 0x2

    int-to-float v0, v0

    invoke-virtual {v9, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_4
    iget-object v2, p0, LX/00KQ;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v3}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v7}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result v2

    iget-object v1, p0, LX/00KQ;->A06:Landroid/graphics/drawable/Drawable;

    add-int v0, v6, p5

    invoke-virtual {v1, v6, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    throw v0
.end method

.method public final GEB(Z)V
    .locals 3

    iget-object v0, p0, LX/00KQ;->A01:LX/0lew;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lew;->GYU()V

    :cond_0
    iget-object v0, p0, LX/00KQ;->A03:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartTime(J)V

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    iget-object v0, p0, LX/00KQ;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartTime(J)V

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    iget-object v0, p0, LX/00KQ;->A04:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0lew;->GYV()V

    :cond_2
    iget-object v0, p0, LX/00KQ;->A02:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, p0, LX/00KQ;->A03:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    return-void
.end method

.method public final GFU(LX/0lew;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/00KQ;->A01:LX/0lew;

    return-void
.end method

.method public final GP6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00KQ;->A08:LX/05cc;

    iput-object p1, v0, LX/05cc;->A00:Ljava/lang/String;

    return-void
.end method
