.class public final LX/0aIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/RectF;

.field public A07:LX/0JJ2;

.field public A08:LX/0hHn;

.field public A09:LX/03sR;

.field public A0A:LX/0SJK;

.field public A0B:LX/0ZFj;

.field public A0C:LX/0TRL;

.field public A0D:LX/0Tm8;

.field public A0E:LX/0C18;

.field public A0F:LX/0XnW;

.field public A0G:LX/0XnW;

.field public A0H:LX/0aEd;

.field public A0I:LX/0ZzL;

.field public A0J:LX/0Bqh;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/0fhm;

.field public A0O:LX/0fhm;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:LX/0gtn;

.field public A0X:LX/0gtn;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:LX/0TjR;

.field public A0h:LX/0XnW;

.field public A0i:Ljava/io/Closeable;

.field public A0j:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0aIY;LX/0C18;F)F
    .locals 3

    iget-object p0, p0, LX/0aIY;->A0C:LX/0TRL;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    move v1, v2

    if-lez v0, :cond_0

    int-to-float v1, v0

    :cond_0
    mul-float/2addr p2, v2

    sub-float/2addr v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget p0, p0, LX/0TRL;->A00:F

    cmpl-float v0, v1, p0

    if-gez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v1, p0, v0

    mul-float v0, p0, p0

    mul-float/2addr v1, v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr p0, v0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(Landroid/view/View;)I
    .locals 1

    invoke-static {p0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Ov;->A03:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0C18;I)LX/0HQT;
    .locals 7

    iget-object v6, p0, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v6}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v5, v2

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-static {p0}, LX/0aIY;->A01(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-static {v3, v2, v5}, LX/02dj;->A04(FFF)F

    move-result v2

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    new-instance v4, LX/0HQT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0HQT;->A02:F

    iput v1, v4, LX/0HQT;->A00:F

    iput v3, v4, LX/0HQT;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static final A03(Landroid/graphics/RectF;LX/0aIY;F)LX/0ZHm;
    .locals 7

    iget-object v6, p1, LX/0aIY;->A0E:LX/0C18;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0C18;->A02:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    sget-object v4, LX/0DUl;->A00:LX/0DUl;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v4, p0, v1, v0, p2}, LX/0DUl;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0aIY;LX/0C18;)V
    .locals 6

    iget-object v0, p1, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v0, :cond_0

    const/high16 v1, -0x1000000

    const v0, 0x5f703a43

    invoke-static {p2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p2, LX/0C18;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/0C18;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v5, p2, LX/0C18;->A01:Landroid/graphics/Bitmap;

    iput-object p0, p2, LX/0C18;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p2, LX/0C18;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p2, LX/0C18;->A03:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const v0, 0x5fd66a60

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0aIY;->A0a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {p1}, LX/0aIY;->A08(LX/0aIY;)V

    iget-object v2, p1, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0aEd;->A0I:LX/0ThH;

    iget-object v1, v0, LX/0ThH;->A04:LX/0RXb;

    sget-object v0, LX/0RXb;->A05:LX/0RXb;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0aEd;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-static {v2, v3}, LX/0aEd;->A05(LX/0aEd;Z)V

    iput-boolean v4, v2, LX/0aEd;->A0Z:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0aEd;->A03:J

    :cond_2
    iput-object p0, v2, LX/0aEd;->A05:Landroid/graphics/Bitmap;

    invoke-static {v2, v5}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0aEd;->A03(LX/0aEd;)V

    :cond_3
    invoke-static {p1}, LX/0aIY;->A07(LX/0aIY;)V

    return-void
.end method

.method public static final A05(Landroid/graphics/RectF;LX/0Tm8;LX/0aIY;I)V
    .locals 9

    iget-object v2, p2, LX/0aIY;->A0E:LX/0C18;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v1, :cond_0

    invoke-static {v2, p3}, LX/0aIY;->A02(LX/0C18;I)LX/0HQT;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0ZIj;->A00:LX/0ZIj;

    iget-object v0, v2, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v8

    const/16 v0, 0x27

    new-instance v6, LX/0kca;

    invoke-direct {v6, v0, v2, p2}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v7, LX/0LgV;

    invoke-direct {v7, v0, p0, p2}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0TRL;->A03:LX/0Huf;

    invoke-virtual/range {v3 .. v8}, LX/0ZIj;->A00(LX/0HQT;LX/0Huf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0H4j;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0Tm8;->A05:LX/0H4j;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0TRL;->A01:Landroid/graphics/RectF;

    iget-object v1, p2, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Bqh;->A0V:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Bqh;->A0g:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0Bqh;->A0R:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0Bqh;->A00(LX/0Bqh;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0Bqh;->A0Q:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0Bqh;->A06(LX/0Bqh;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Tm8;LX/0aIY;F)V
    .locals 6

    iget-object v0, p1, LX/0aIY;->A0D:LX/0Tm8;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/02dj;->A02(F)F

    move-result v5

    iput v5, p0, LX/0Tm8;->A02:F

    iget-object v4, p1, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v4, :cond_0

    iget v1, p0, LX/0Tm8;->A00:F

    iget-object v3, p0, LX/0Tm8;->A05:LX/0H4j;

    iget v0, v3, LX/0H4j;->A00:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v2

    iget v1, p0, LX/0Tm8;->A01:F

    iget v0, v3, LX/0H4j;->A01:F

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, LX/0ZzL;->A04(FFZZ)V

    :cond_0
    iget-object v0, p1, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0Bqh;->setSharedSelectionProgress(F)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0aIY;)V
    .locals 15

    iget-object v5, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v5, :cond_9

    iget-boolean v0, p0, LX/0aIY;->A0a:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0aIY;->A02:I

    invoke-static {v5, v0}, LX/0aIY;->A02(LX/0C18;I)LX/0HQT;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v0, v2, LX/0HQT;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v2, LX/0HQT;->A00:F

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v7, v5, LX/0C18;->A02:Landroid/graphics/Rect;

    iget-object v2, v5, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v14

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    iget-object v0, p0, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aEd;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aIY;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    invoke-static {v7}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v13

    div-float/2addr v13, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v12

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, LX/0aIY;->A0F(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v11

    mul-float/2addr v3, v14

    add-float/2addr v3, v11

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v13

    mul-float/2addr v2, v14

    add-float/2addr v2, v13

    add-float/2addr v2, v12

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v11

    mul-float/2addr v1, v14

    add-float/2addr v1, v11

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v13

    mul-float/2addr v0, v14

    add-float/2addr v0, v13

    add-float/2addr v0, v12

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0aIY;->A01(Landroid/view/View;)I

    move-result v3

    iget-object v2, v5, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v5}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v3, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v4, v3

    iget v0, p0, LX/0aIY;->A02:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-static {v2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_9

    invoke-static {v4, v1, v2}, LX/02dj;->A04(FFF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v6, v0, v4}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v6, p0, LX/0aIY;->A09:LX/03sR;

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v2, p0, LX/0aIY;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v0, v6, LX/03sR;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0881;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_8
    iget-object v2, v6, LX/03sR;->A00:Ljava/util/HashSet;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final A08(LX/0aIY;)V
    .locals 3

    iget-object v2, p0, LX/0aIY;->A0A:LX/0SJK;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0aIY;->A0B:LX/0ZFj;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0ZFj;->A00(LX/0SJK;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0aIY;)V
    .locals 9

    iget-object v0, p0, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aEd;->A07()V

    :cond_0
    iget-object v2, p0, LX/0aIY;->A0F:LX/0XnW;

    iget-boolean v0, p0, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aIY;->A0H:LX/0aEd;

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0aIY;->A0B:LX/0ZFj;

    iget-object v0, v0, LX/0ZFj;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aIY;->A0A:LX/0SJK;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0aIY;->A0B:LX/0ZFj;

    iget-object v0, v0, LX/0ZFj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0aIY;->A0h:LX/0XnW;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0aIY;->A0j:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v0, p0, LX/0aIY;->A0i:Ljava/io/Closeable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_6
    iput-object v3, p0, LX/0aIY;->A0i:Ljava/io/Closeable;

    iput-object v3, p0, LX/0aIY;->A0h:LX/0XnW;

    iput-object v3, p0, LX/0aIY;->A0j:Ljava/lang/Long;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0aIY;->A0B:LX/0ZFj;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v7, p0, LX/0aIY;->A0A:LX/0SJK;

    if-eqz v7, :cond_7

    iget-object v0, v0, LX/0ZFj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const/16 v4, 0x16

    new-instance v3, LX/0kaH;

    invoke-direct/range {v3 .. v8}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XnW;->A00:LX/0n7d;

    invoke-virtual {v0, v3}, LX/0n7d;->A04(Lkotlin/jvm/functions/Function1;)LX/0uoo;

    move-result-object v0

    iput-object v0, p0, LX/0aIY;->A0i:Ljava/io/Closeable;

    iput-object v2, p0, LX/0aIY;->A0h:LX/0XnW;

    iput-object v1, p0, LX/0aIY;->A0j:Ljava/lang/Long;

    return-void

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0aIY;LX/0C18;)V
    .locals 13

    iget-object v2, p0, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0aIY;->A0C:LX/0TRL;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/0aIY;->A02:I

    invoke-static {p1, v0}, LX/0aIY;->A02(LX/0C18;I)LX/0HQT;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v0, v2, LX/0ZzL;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0ZzL;->A08:LX/0mr1;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0ZzL;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    iget v10, v2, LX/0ZzL;->A03:F

    sget-object v6, LX/0ZIj;->A00:LX/0ZIj;

    iget v4, v2, LX/0ZzL;->A02:F

    iget-object v0, p1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v11

    iget-object v3, v1, LX/0TRL;->A02:LX/0HQT;

    invoke-static {p0, p1, v10}, LX/0aIY;->A00(LX/0aIY;LX/0C18;F)F

    move-result v12

    iget-object v0, v1, LX/0TRL;->A01:Landroid/graphics/RectF;

    invoke-static {v0, p0, v10}, LX/0aIY;->A03(Landroid/graphics/RectF;LX/0aIY;F)LX/0ZHm;

    move-result-object v9

    iget-object v8, v1, LX/0TRL;->A03:LX/0Huf;

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v9}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    iget v0, v8, LX/0Huf;->A01:F

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iget v5, v3, LX/0HQT;->A00:F

    iget v3, v8, LX/0Huf;->A03:F

    sub-float/2addr v5, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v10

    add-float/2addr v1, v0

    sub-float/2addr v5, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_0

    iget v0, v7, LX/0HQT;->A00:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_0
    invoke-virtual/range {v6 .. v12}, LX/0ZIj;->A01(LX/0HQT;LX/0Huf;LX/0ZHm;FFF)LX/0IGC;

    move-result-object v1

    iget v0, v1, LX/0IGC;->A00:F

    iget v3, v1, LX/0IGC;->A01:F

    cmpg-float v1, v0, v3

    if-gez v1, :cond_1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    iget-object v0, v2, LX/0ZzL;->A08:LX/0mr1;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0ZzL;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_3
    :goto_0
    iget v0, v2, LX/0ZzL;->A03:F

    invoke-static {v2, v1, v0}, LX/0ZzL;->A01(LX/0ZzL;FF)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/0ZzL;->A00(LX/0ZzL;)LX/0H4o;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0H4o;->A01:LX/0IGC;

    iget v3, v0, LX/0IGC;->A00:F

    iget v1, v0, LX/0IGC;->A01:F

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    iget v0, v2, LX/0ZzL;->A02:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_6
    iget-boolean v0, v2, LX/0ZzL;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v1, v3

    goto :goto_0
.end method

.method public static final A0B(LX/0aIY;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0aIY;->A08(LX/0aIY;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0aIY;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aIY;->A0J()V

    iget-object v0, p0, LX/0aIY;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0aIY;ZZ)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aIY;->A0D:LX/0Tm8;

    iget-object v0, p0, LX/0aIY;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0aIY;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Bqh;->A0B(Z)V

    :cond_1
    return-void
.end method

.method public static final A0D(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    const-string v0, "Frozen frame capture failed: "

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostClickLayerCoordinator"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x85

    new-instance v5, LX/0jaV;

    invoke-direct {v5, p0, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string/jumbo v3, "visual_discovery_post_click_frame_capture_failed"

    const v6, 0xea51995

    const/4 p0, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0E(LX/0aIY;Z)Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0aIY;->A0E:LX/0C18;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0aIY;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0aIY;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_1

    iput-object v0, v5, LX/0aIY;->A0L:Ljava/lang/String;

    :cond_0
    return v7

    :cond_1
    iget-object v0, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result p0

    iget-object v2, v5, LX/0aIY;->A0C:LX/0TRL;

    const/4 v11, 0x1

    move/from16 v4, p1

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0aIY;->A01(Landroid/view/View;)I

    move-result v8

    iget-object v2, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v11

    sub-int/2addr v8, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v1

    int-to-float v8, v8

    iget v0, v5, LX/0aIY;->A02:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    invoke-static {v2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-static {v8, v1, v2}, LX/02dj;->A04(FFF)F

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v10

    cmpl-float v0, v10, v9

    if-lez v0, :cond_0

    iget v8, v6, Landroid/graphics/RectF;->top:F

    iget v5, v6, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v10, p0

    cmpg-float v0, v2, v9

    if-gez v0, :cond_0

    sub-float v1, v5, v8

    sub-float v0, v10, v9

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    sub-float v1, v9, v8

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0, v4, v7}, LX/0ZzL;->A04(FFZZ)V

    return v11

    :cond_2
    add-float v1, v9, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v8, v5

    div-float/2addr v8, v0

    sub-float/2addr v1, v8

    goto :goto_0

    :cond_3
    iget v0, v5, LX/0aIY;->A02:I

    invoke-static {v1, v0}, LX/0aIY;->A02(LX/0C18;I)LX/0HQT;

    move-result-object v13

    if-eqz v13, :cond_0

    sget-object v12, LX/0ZIj;->A00:LX/0ZIj;

    const/16 v0, 0x25

    new-instance v15, LX/0kca;

    invoke-direct {v15, v0, v1, v5}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, v6, v5}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/0TRL;->A03:LX/0Huf;

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0ZIj;->A00(LX/0HQT;LX/0Huf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0H4j;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v2, LX/0TRL;->A01:Landroid/graphics/RectF;

    iput-object v13, v2, LX/0TRL;->A02:LX/0HQT;

    iget v2, v1, LX/0H4j;->A00:F

    iget v1, v1, LX/0H4j;->A01:F

    iget-boolean v0, v5, LX/0aIY;->A0f:Z

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0ZzL;->A04(FFZZ)V

    return v11
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 12

    iget-object v0, p0, LX/0aIY;->A07:LX/0JJ2;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JJ2;->A09:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0IPT;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/0IPT;->A00:LX/0IQR;

    if-eqz v11, :cond_1

    iget-object v0, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0C18;->A02:Landroid/graphics/Rect;

    if-eqz v9, :cond_1

    iget-object v2, p0, LX/0aIY;->A0K:Ljava/lang/Float;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Zd2;->A02(Ljava/lang/Float;II)Landroid/graphics/RectF;

    move-result-object v8

    iget-wide v6, v11, LX/0IQR;->A01:D

    double-to-float v10, v6

    iget-wide v3, v11, LX/0IQR;->A02:D

    double-to-float v5, v3

    iget-wide v0, v11, LX/0IQR;->A03:D

    add-double/2addr v6, v0

    double-to-float v2, v6

    iget-wide v0, v11, LX/0IQR;->A00:D

    add-double/2addr v3, v0

    double-to-float v0, v3

    invoke-static {v10, v5, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v8, v1, v0}, LX/0Zd2;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0aIY;->A0F:LX/0XnW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0XnW;->A01(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C18;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aIY;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Zd2;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LX/0aIY;->A0F(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0aIY;->A0D:LX/0Tm8;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Tm8;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aIY;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0aIY;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0aIY;->A02:I

    invoke-static {v1, v2, p0, v0}, LX/0aIY;->A05(Landroid/graphics/RectF;LX/0Tm8;LX/0aIY;I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0}, LX/0aIY;->A06(LX/0Tm8;LX/0aIY;F)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    iget-object v2, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0aIY;->A02:I

    invoke-static {v2, v0}, LX/0aIY;->A02(LX/0C18;I)LX/0HQT;

    move-result-object v0

    iput-object v0, v1, LX/0TRL;->A02:LX/0HQT;

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 12

    iget-object v1, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aIY;->A0Z:Z

    const/4 v5, 0x0

    invoke-static {p0, v0, v5}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/0aIY;->A08(LX/0aIY;)V

    invoke-static {p0}, LX/0aIY;->A09(LX/0aIY;)V

    iget-object v0, p0, LX/0aIY;->A0W:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0aIY;->A0W:LX/0gtn;

    iput-object v4, p0, LX/0aIY;->A0F:LX/0XnW;

    iput-object v4, p0, LX/0aIY;->A0L:Ljava/lang/String;

    iput-boolean v5, p0, LX/0aIY;->A0d:Z

    iget-object v3, p0, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v3, :cond_2

    iput-object v4, v3, LX/0ZzL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0ZzL;->A03()V

    iget-object v2, v3, LX/0ZzL;->A07:Landroid/view/View;

    iget-object v0, v3, LX/0ZzL;->A09:LX/0aM8;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, v3, LX/0ZzL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0ZzL;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v4, v3, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    :cond_2
    iput-object v4, p0, LX/0aIY;->A0I:LX/0ZzL;

    iget-object v3, p0, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v3, :cond_3

    const/16 v2, 0x43

    new-instance v0, LX/0iko;

    invoke-direct {v0, v2, p0, v1, v3}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Bqh;->A0A(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aEd;->A08()V

    :cond_4
    iput-object v4, p0, LX/0aIY;->A0H:LX/0aEd;

    invoke-virtual {v1, v5}, LX/0C18;->setBackChevronVisible(Z)V

    iget-object v0, p0, LX/0aIY;->A0C:LX/0TRL;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, p0, LX/0aIY;->A0C:LX/0TRL;

    iget-object v8, p0, LX/0aIY;->A05:Landroid/graphics/Rect;

    if-eqz v8, :cond_5

    iget-boolean v0, p0, LX/0aIY;->A0a:Z

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    iget v6, v1, LX/0C18;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    iget-object v11, v1, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v10, v0

    iget-object v0, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v9, v0

    iget-object v0, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v10, v2

    sub-float/2addr v4, v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    div-float v0, v9, v2

    sub-float/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v10, v4

    add-float/2addr v9, v1

    invoke-static {v4, v1, v10, v9}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    invoke-static {v3}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v10

    const/4 v1, 0x0

    cmpg-float v0, v9, v1

    if-lez v0, :cond_6

    cmpg-float v0, v10, v1

    if-lez v0, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v9

    invoke-static {v8}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v9, v0

    mul-float/2addr v10, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    sub-float/2addr v3, v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    div-float/2addr v10, v0

    sub-float/2addr v2, v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    add-float/2addr v1, v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v0, v10

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0TjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0TjR;->A00:I

    iput v5, v1, LX/0TjR;->A01:I

    iput-object v4, v1, LX/0TjR;->A02:Landroid/graphics/RectF;

    iput-object v2, v1, LX/0TjR;->A04:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0TjR;->A03:Landroid/graphics/RectF;

    iput-boolean v7, v1, LX/0TjR;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aIY;->A0g:LX/0TjR;

    :cond_5
    return-void

    :cond_6
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public final A0J()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    iget-object v0, p0, LX/0aIY;->A0E:LX/0C18;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0aIY;->A08(LX/0aIY;)V

    :cond_0
    iput-object v3, p0, LX/0aIY;->A0A:LX/0SJK;

    invoke-static {p0}, LX/0aIY;->A09(LX/0aIY;)V

    iput-boolean v1, p0, LX/0aIY;->A0Z:Z

    iput-object v3, p0, LX/0aIY;->A05:Landroid/graphics/Rect;

    iput-boolean v1, p0, LX/0aIY;->A0a:Z

    iput-boolean v1, p0, LX/0aIY;->A0b:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0aIY;->A02:I

    iput-object v3, p0, LX/0aIY;->A0g:LX/0TjR;

    iget-object v0, p0, LX/0aIY;->A0W:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0aIY;->A0W:LX/0gtn;

    iput-object v3, p0, LX/0aIY;->A0F:LX/0XnW;

    iput-object v3, p0, LX/0aIY;->A0G:LX/0XnW;

    iput-boolean v1, p0, LX/0aIY;->A0Y:Z

    iget-object v0, p0, LX/0aIY;->A0X:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0aIY;->A0X:LX/0gtn;

    iget-object v0, p0, LX/0aIY;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, LX/0aIY;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0aIY;->A07:LX/0JJ2;

    iget-object v0, p0, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Bqh;->A08()V

    :cond_4
    iput-object v3, p0, LX/0aIY;->A0J:LX/0Bqh;

    iput-boolean v1, p0, LX/0aIY;->A0f:Z

    iput-boolean v1, p0, LX/0aIY;->A0d:Z

    iput-object v3, p0, LX/0aIY;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0aEd;->A08()V

    :cond_5
    iput-object v3, p0, LX/0aIY;->A0H:LX/0aEd;

    iget-object v2, p0, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v2, :cond_7

    iput-object v3, v2, LX/0ZzL;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0ZzL;->A03()V

    iget-object v1, v2, LX/0ZzL;->A07:Landroid/view/View;

    iget-object v0, v2, LX/0ZzL;->A09:LX/0aM8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v2, LX/0ZzL;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ZzL;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iput-object v3, v2, LX/0ZzL;->A06:Landroid/view/VelocityTracker;

    :cond_7
    iput-object v3, p0, LX/0aIY;->A0I:LX/0ZzL;

    iput-object v3, p0, LX/0aIY;->A0C:LX/0TRL;

    iput-object v3, p0, LX/0aIY;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0aIY;->A09:LX/03sR;

    iget-object v0, v0, LX/03sR;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v2, :cond_9

    iput-object v3, p0, LX/0aIY;->A0E:LX/0C18;

    iget-object v0, v2, LX/0C18;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0C18;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iput-object v3, v2, LX/0C18;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public final A0K(F)V
    .locals 9

    iget-object v7, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v7, :cond_1

    iget-object v8, p0, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v8, :cond_1

    iget-boolean v0, p0, LX/0aIY;->A0Z:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {v7}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr p1, v0

    iget-object v1, v8, LX/0TRL;->A03:LX/0Huf;

    iget v0, v1, LX/0Huf;->A03:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iget v6, v1, LX/0Huf;->A06:F

    iget v5, v1, LX/0Huf;->A04:F

    iget v4, v1, LX/0Huf;->A02:F

    iget v3, v1, LX/0Huf;->A01:F

    iget v2, v1, LX/0Huf;->A00:F

    iget v0, v1, LX/0Huf;->A05:F

    new-instance v1, LX/0Huf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Huf;->A06:F

    iput p1, v1, LX/0Huf;->A03:F

    iput v5, v1, LX/0Huf;->A04:F

    iput v4, v1, LX/0Huf;->A02:F

    iput v3, v1, LX/0Huf;->A01:F

    iput v2, v1, LX/0Huf;->A00:F

    iput v0, v1, LX/0Huf;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0TRL;->A03:LX/0Huf;

    iget-object v0, p0, LX/0aIY;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0aIY;->A0E(LX/0aIY;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v7}, LX/0aIY;->A0A(LX/0aIY;LX/0C18;)V

    :cond_1
    return-void
.end method

.method public final A0L(ILjava/lang/Integer;)V
    .locals 13

    iget-object v3, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v3, :cond_3

    iget v2, p0, LX/0aIY;->A03:I

    add-int v1, v2, p1

    iput v1, v3, LX/0C18;->A00:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, LX/0aIY;->A02:I

    iget-object v5, p0, LX/0aIY;->A0D:LX/0Tm8;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0Tm8;->A06:Z

    iget v2, v5, LX/0Tm8;->A03:I

    if-nez v0, :cond_c

    invoke-static {v1, v2}, LX/0211;->A08(II)I

    move-result v0

    if-le v0, v4, :cond_d

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    :cond_0
    iget-object v7, p0, LX/0aIY;->A0g:LX/0TjR;

    if-eqz v7, :cond_6

    iget v0, v7, LX/0TjR;->A01:I

    iget v4, v7, LX/0TjR;->A00:I

    sub-int/2addr v0, v4

    int-to-float v2, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v2, v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    iget-object v2, v7, LX/0TjR;->A02:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0TjR;->A04:Landroid/graphics/RectF;

    invoke-static {v2, v0, v9}, LX/0Zd2;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v7, LX/0TjR;->A03:Landroid/graphics/RectF;

    invoke-static {v2, v0, v9}, LX/0Zd2;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v11

    iget-object v0, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v0, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v10

    iget-object v0, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v10, v0

    iget-object v8, v3, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v0, v3, LX/0C18;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v12

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v5

    iget v0, v11, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v10

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v4

    iget v0, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v12

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v2

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v10

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v1, p0, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0C18;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Bqh;->setCameraScale(F)V

    :cond_2
    iget-boolean v0, v7, LX/0TjR;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    sub-float/2addr v6, v9

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v6, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v3, LX/0C18;->A00:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-static {v0, v2, v1}, LX/0211;->A01(FFF)F

    move-result v9

    goto/16 :goto_1

    :cond_5
    move v0, p1

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0aIY;->A0f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0aIY;->A0I:LX/0ZzL;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0ZzL;->A0G:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0ZzL;->A08:LX/0mr1;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0ZzL;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p0, LX/0aIY;->A0L:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    iput-boolean v4, p0, LX/0aIY;->A0d:Z

    :cond_9
    :goto_2
    iget-object v1, p0, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v1, :cond_d

    iget v0, p0, LX/0aIY;->A02:I

    invoke-static {v3, v0}, LX/0aIY;->A02(LX/0C18;I)LX/0HQT;

    move-result-object v0

    iput-object v0, v1, LX/0TRL;->A02:LX/0HQT;

    goto :goto_3

    :cond_a
    iput-boolean v2, p0, LX/0aIY;->A0d:Z

    iget-object v0, p0, LX/0aIY;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {p0, v2}, LX/0aIY;->A0E(LX/0aIY;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    invoke-static {p0, v3}, LX/0aIY;->A0A(LX/0aIY;LX/0C18;)V

    goto :goto_2

    :cond_c
    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, v5, LX/0Tm8;->A04:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, p0, v1}, LX/0aIY;->A06(LX/0Tm8;LX/0aIY;F)V

    :cond_d
    :goto_3
    invoke-static {p0}, LX/0aIY;->A07(LX/0aIY;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0aIY;->A0E:LX/0C18;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0aIY;->A0M:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v6, v0}, LX/0aIY;->A0C(LX/0aIY;ZZ)V

    iget-object v0, p0, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aIY;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0aIY;->A0f:Z

    iput-object p1, p0, LX/0aIY;->A0M:Ljava/lang/String;

    iget-object v1, v1, LX/0C18;->A02:Landroid/graphics/Rect;

    iget-object v5, p0, LX/0aIY;->A0J:LX/0Bqh;

    if-eqz v5, :cond_2

    invoke-virtual {p0, p1}, LX/0aIY;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0aIY;->A0C:LX/0TRL;

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v1, v0}, LX/0Bqh;->A09(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p0, LX/0aIY;->A0H:LX/0aEd;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0aEd;->A0L:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/0aEd;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0aEd;->A04(LX/0aEd;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0aEd;->A03(LX/0aEd;)V

    invoke-static {v1}, LX/0aEd;->A02(LX/0aEd;)V

    :cond_3
    iput-object p1, p0, LX/0aIY;->A0L:Ljava/lang/String;

    invoke-static {p0, v6}, LX/0aIY;->A0E(LX/0aIY;Z)Z

    invoke-static {p0}, LX/0aIY;->A07(LX/0aIY;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
