.class public final LX/0C2W;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:LX/0bLp;

.field public A0A:LX/0mPe;

.field public A0B:LX/0lrf;

.field public A0C:LX/0bLo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/graphics/Path;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:LX/085V;

.field public final A0J:Landroid/graphics/Paint;

.field public final A0K:Landroid/graphics/Rect;

.field public final A0L:Landroid/graphics/Rect;

.field public final A0M:Landroid/view/GestureDetector;

.field public final A0N:LX/0424;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0C2W;->A0O:Ljava/util/List;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0C2W;->A0J:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0C2W;->A0K:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0C2W;->A0L:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0C2W;->A0H:Landroid/graphics/RectF;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0C2W;->A0P:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070009

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0C2W;->A03:I

    const/4 v0, -0x1

    iput v0, p0, LX/0C2W;->A08:I

    const/4 v0, 0x2

    new-instance v2, LX/0FVZ;

    invoke-direct {v2, p0, v0}, LX/0FVZ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0C2W;->A0N:LX/0424;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0C2W;->A0M:Landroid/view/GestureDetector;

    new-instance v0, LX/0C3Y;

    invoke-direct {v0, p0}, LX/0C3Y;-><init>(LX/0C2W;)V

    new-instance v4, LX/085V;

    invoke-direct {v4, v0, p0}, LX/0VB3;-><init>(LX/0Od9;Ljava/lang/Object;)V

    new-instance v3, LX/0RHC;

    invoke-direct {v3}, LX/0RHC;-><init>()V

    iput-object v3, v4, LX/085V;->A00:LX/0RHC;

    iget v1, v4, LX/0VB3;->A02:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    const/high16 v0, 0x427a0000    # 62.5f

    mul-float/2addr v1, v0

    iput v1, v3, LX/0RHC;->A01:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x0

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr v2, v0

    iput v2, v3, LX/0RHC;->A00:F

    iput v1, v4, LX/0VB3;->A01:F

    const/4 v1, 0x3

    new-instance v0, LX/0lZo;

    invoke-direct {v0, p0, v1}, LX/0lZo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0VB3;->A06(LX/0lng;)V

    iput-object v4, p0, LX/0C2W;->A0I:LX/085V;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0C2W;->A0G:Landroid/graphics/Path;

    invoke-virtual {p0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {p1, v5}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0C2W;->A03:I

    return-void
.end method

.method public static final synthetic A00(LX/0C2W;)I
    .locals 0

    invoke-direct {p0}, LX/0C2W;->getNumberOfFittingFrames()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/0C2W;)V
    .locals 2

    iget-boolean v1, p0, LX/0C2W;->A0F:Z

    iget-object v0, p0, LX/0C2W;->A0I:LX/085V;

    iget-boolean v0, v0, LX/0VB3;->A06:Z

    iput-boolean v0, p0, LX/0C2W;->A0F:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C2W;->A0B:LX/0lrf;

    if-eqz v0, :cond_0

    check-cast v0, LX/0cNM;

    iget-object v0, v0, LX/0cNM;->A00:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v1, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0mfw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mfw;->FX5(Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0C2W;FZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0C2W;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C2W;->A0B:LX/0lrf;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0C2W;->A0F:Z

    check-cast v0, LX/0cNM;

    iget-object v0, v0, LX/0cNM;->A00:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v0, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mfw;->FX7(Z)V

    :cond_0
    iput p1, p0, LX/0C2W;->A00:F

    iget-object v0, p0, LX/0C2W;->A0B:LX/0lrf;

    if-eqz v0, :cond_1

    check-cast v0, LX/0cNM;

    iget-object v0, v0, LX/0cNM;->A00:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v0, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0mfw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mfw;->Ffz()V

    :cond_1
    iget-object v1, p0, LX/0C2W;->A0C:LX/0bLo;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0C2W;->A0A:LX/0mPe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0C2W;->A0C:LX/0bLo;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0C2W;->A00:F

    iget v0, p0, LX/0C2W;->A04:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v2, LX/0bLo;->A00:F

    iget-object v2, v2, LX/0bLo;->A06:Landroid/view/TextureView;

    if-eqz v2, :cond_2

    neg-float v1, v1

    const v0, 0x31ee0fe3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A03(LX/0C2W;FZ)Z
    .locals 3

    iget-boolean v0, p0, LX/0C2W;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C2W;->A08:I

    iget v0, p0, LX/0C2W;->A05:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0678;->A01(FFF)F

    move-result v1

    iget v0, p0, LX/0C2W;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, p2}, LX/0C2W;->A02(LX/0C2W;FZ)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final getFilmstripWidth()I
    .locals 2

    iget v1, p0, LX/0C2W;->A08:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method private final getMaxScrollDistance()F
    .locals 2

    iget v1, p0, LX/0C2W;->A08:I

    iget v0, p0, LX/0C2W;->A05:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method private final getNumberOfFittingFrames()I
    .locals 2

    invoke-direct {p0}, LX/0C2W;->getFilmstripWidth()I

    move-result v1

    iget v0, p0, LX/0C2W;->A07:I

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    return v0
.end method


# virtual methods
.method public final A04(LX/0mEh;II)V
    .locals 2

    iget-object v1, p0, LX/0C2W;->A0A:LX/0mPe;

    iget-object v0, p0, LX/0C2W;->A0C:LX/0bLo;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0C2W;->A07:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/0C2W;->A06:I

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0mPe;->reset()V

    :cond_1
    iget-object v1, p0, LX/0C2W;->A0C:LX/0bLo;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0bLo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bLo;->A04:Landroid/content/Context;

    iput-object p0, v1, LX/0bLo;->A07:LX/0C2W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C2W;->A0C:LX/0bLo;

    :cond_2
    iput-object v1, p0, LX/0C2W;->A0A:LX/0mPe;

    iput-object p1, v1, LX/0bLo;->A08:LX/0mEh;

    iput p2, p0, LX/0C2W;->A07:I

    iput p3, p0, LX/0C2W;->A06:I

    new-instance v0, LX/0eIN;

    invoke-direct {v0, p0}, LX/0eIN;-><init>(LX/0C2W;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getScrollXPercent()F
    .locals 2

    iget v0, p0, LX/0C2W;->A08:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v1, p0, LX/0C2W;->A00:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getTargetFrameHeight()I
    .locals 1

    iget v0, p0, LX/0C2W;->A06:I

    return v0
.end method

.method public final getTargetFrameWidth()I
    .locals 1

    iget v0, p0, LX/0C2W;->A07:I

    return v0
.end method

.method public final getWidthScrollXPercent()F
    .locals 3

    iget v2, p0, LX/0C2W;->A08:I

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v0, p0, LX/0C2W;->A05:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v11, 0x0

    move-object v7, p1

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, LX/0C2W;->A08:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_0
    iget v1, p0, LX/0C2W;->A04:I

    int-to-float v6, v1

    iget v0, p0, LX/0C2W;->A00:F

    sub-float/2addr v6, v0

    add-int/2addr v1, v3

    int-to-float v5, v1

    sub-float/2addr v5, v0

    iget v0, p0, LX/0C2W;->A06:I

    int-to-float v1, v0

    iget-object v4, p0, LX/0C2W;->A0H:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_5

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_5

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/0C2W;->A0G:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, p0, LX/0C2W;->A09:LX/0bLp;

    if-eqz v6, :cond_4

    iget v1, p0, LX/0C2W;->A00:F

    iget v0, p0, LX/0C2W;->A04:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v6, LX/0bLp;->A01:F

    iget-object v0, v6, LX/0bLp;->A0A:LX/0mKz;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0bLp;->A0B:LX/0mKz;

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v12

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0bLp;->A06(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;IIII)Z

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0C2W;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0C2W;->A0K:Landroid/graphics/Rect;

    iget v0, p0, LX/0C2W;->A05:I

    int-to-float v1, v0

    iget v0, p0, LX/0C2W;->A01:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/0C2W;->A04:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v11, v11, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, LX/0C2W;->A0L:Landroid/graphics/Rect;

    iget v0, p0, LX/0C2W;->A05:I

    int-to-float v1, v0

    iget v0, p0, LX/0C2W;->A02:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v0, p0, LX/0C2W;->A04:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v2, v11, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0C2W;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, LX/0C2W;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStart"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0C2W;->A0A:LX/0mPe;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0C2W;->A06:I

    invoke-interface {v1, p1, v3, v0}, LX/0mPe;->ElK(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0C2W;->A0G:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0C2W;->A03:I

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    const v0, -0x1cf2e62d

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/0C2W;->A0A:LX/0mPe;

    iget-object v0, p0, LX/0C2W;->A0C:LX/0bLo;

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0C2W;->getNumberOfFittingFrames()I

    move-result v0

    invoke-interface {v1, v0}, LX/0mPe;->Gj9(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x5326bef0

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x73688af8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C2W;->A0M:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v0, -0x75ed4ab8

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x358e8aa0

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return v3

    :cond_1
    invoke-static {p0}, LX/0C2W;->A01(LX/0C2W;)V

    const v0, -0x5928ead

    goto :goto_0
.end method

.method public final setCornerRadius(I)V
    .locals 0

    iput p1, p0, LX/0C2W;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDimmerColor(I)V
    .locals 1

    iget-object v0, p0, LX/0C2W;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setGeneratedVideoTimelineBitmaps(LX/0FXV;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2W;->A09:LX/0bLp;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0bLp;

    invoke-direct {v2, v1, v0}, LX/0bLp;-><init>(Landroid/content/Context;LX/0THu;)V

    iput-object v2, p0, LX/0C2W;->A09:LX/0bLp;

    :cond_0
    iput-object p1, v2, LX/0bLp;->A06:LX/0FXV;

    iput-object v2, p0, LX/0C2W;->A0A:LX/0mPe;

    iget v0, p1, LX/0FXV;->A03:I

    iput v0, p0, LX/0C2W;->A07:I

    iget v0, p1, LX/0FXV;->A02:I

    iput v0, p0, LX/0C2W;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setListener(LX/0lrf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C2W;->A0B:LX/0lrf;

    return-void
.end method

.method public final setMaxSelectedWidth(I)V
    .locals 0

    iput p1, p0, LX/0C2W;->A05:I

    return-void
.end method

.method public final setScrollXMargin(I)V
    .locals 0

    iput p1, p0, LX/0C2W;->A04:I

    return-void
.end method

.method public final setTotalFilmstripWidth(I)V
    .locals 0

    iput p1, p0, LX/0C2W;->A08:I

    return-void
.end method
