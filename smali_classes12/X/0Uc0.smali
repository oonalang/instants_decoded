.class public final LX/0Uc0;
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

.field public A07:LX/0GrH;

.field public A08:LX/0RBt;

.field public A09:LX/07Cx;

.field public A0A:LX/0NTt;

.field public A0B:LX/0TGJ;

.field public A0C:LX/0OOn;

.field public A0D:LX/0OSh;

.field public A0E:LX/0748;

.field public A0F:LX/0ReD;

.field public A0G:LX/0ReD;

.field public A0H:LX/0UHN;

.field public A0I:LX/0TKM;

.field public A0J:LX/0721;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/11zG;

.field public A0O:LX/11zG;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:LX/17zb;

.field public A0X:LX/17zb;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:LX/0ORr;

.field public A0h:LX/0ReD;

.field public A0i:Ljava/io/Closeable;

.field public A0j:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0Uc0;LX/0748;F)F
    .locals 3

    iget-object p0, p0, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v2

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

    iget p0, p0, LX/0OOn;->A00:F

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

    invoke-static {p0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Pj;->A03:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0748;I)LX/0FMD;
    .locals 7

    iget-object v6, p0, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v6}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v5, v2

    if-lez v0, :cond_0

    invoke-static {p0}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-static {p0}, LX/0Uc0;->A01(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-static {v3, v2, v5}, LX/0Q62;->A04(FFF)F

    move-result v2

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    int-to-float v0, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    new-instance v4, LX/0FMD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0FMD;->A02:F

    iput v1, v4, LX/0FMD;->A00:F

    iput v3, v4, LX/0FMD;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method

.method public static final A03(Landroid/graphics/RectF;LX/0Uc0;F)LX/0pge;
    .locals 7

    iget-object v6, p1, LX/0Uc0;->A0E:LX/0748;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0748;->A02:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    sget-object v4, LX/0XvL;->A00:LX/0XvL;

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v3

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v4, p0, v1, v0, p2}, LX/0XvL;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static final A04(Landroid/graphics/Bitmap;LX/0Uc0;LX/0748;)V
    .locals 6

    iget-object v0, p1, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v0, :cond_0

    const/high16 v1, -0x1000000

    const v0, 0x5f703a43

    invoke-static {p2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p2, LX/0748;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/0748;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v5, p2, LX/0748;->A01:Landroid/graphics/Bitmap;

    iput-object p0, p2, LX/0748;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p2, LX/0748;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p2, LX/0748;->A03:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const v0, 0x5fd66a60

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x1

    iput-boolean v3, p1, LX/0Uc0;->A0a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {p1}, LX/0Uc0;->A08(LX/0Uc0;)V

    iget-object v2, p1, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0UHN;->A0I:LX/0OQo;

    iget-object v1, v0, LX/0OQo;->A04:LX/0O0q;

    sget-object v0, LX/0O0q;->A05:LX/0O0q;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0UHN;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-static {v2, v3}, LX/0UHN;->A05(LX/0UHN;Z)V

    iput-boolean v4, v2, LX/0UHN;->A0Z:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v2, LX/0UHN;->A03:J

    :cond_2
    iput-object p0, v2, LX/0UHN;->A05:Landroid/graphics/Bitmap;

    invoke-static {v2, v5}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0UHN;->A03(LX/0UHN;)V

    :cond_3
    invoke-static {p1}, LX/0Uc0;->A07(LX/0Uc0;)V

    return-void
.end method

.method public static final A05(Landroid/graphics/RectF;LX/0OSh;LX/0Uc0;I)V
    .locals 9

    iget-object v2, p2, LX/0Uc0;->A0E:LX/0748;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v1, :cond_0

    invoke-static {v2, p3}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0THy;->A00:LX/0THy;

    iget-object v0, v2, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v8

    const/16 v0, 0x18

    new-instance v6, LX/0SyA;

    invoke-direct {v6, v0, v2, p2}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v7, LX/0SyA;

    invoke-direct {v7, v0, p0, p2}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/0OOn;->A03:LX/0FTw;

    invoke-virtual/range {v3 .. v8}, LX/0THy;->A00(LX/0FMD;LX/0FTw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0FHF;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0OSh;->A05:LX/0FHF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0OOn;->A01:Landroid/graphics/RectF;

    iget-object v1, p2, LX/0Uc0;->A0J:LX/0721;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0721;->A0V:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0721;->A0g:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v1, LX/0721;->A0R:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0721;->A00(LX/0721;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/0721;->A0Q:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0721;->A06(LX/0721;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0OSh;LX/0Uc0;F)V
    .locals 6

    iget-object v0, p1, LX/0Uc0;->A0D:LX/0OSh;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result v5

    iput v5, p0, LX/0OSh;->A02:F

    iget-object v4, p1, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v4, :cond_0

    iget v1, p0, LX/0OSh;->A00:F

    iget-object v3, p0, LX/0OSh;->A05:LX/0FHF;

    iget v0, v3, LX/0FHF;->A00:F

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v2

    iget v1, p0, LX/0OSh;->A01:F

    iget v0, v3, LX/0FHF;->A01:F

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, LX/0TKM;->A03(FFZZ)V

    :cond_0
    iget-object v0, p1, LX/0Uc0;->A0J:LX/0721;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0721;->setSharedSelectionProgress(F)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Uc0;)V
    .locals 15

    iget-object v5, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v5, :cond_9

    iget-boolean v0, p0, LX/0Uc0;->A0a:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0Uc0;->A02:I

    invoke-static {v5, v0}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v0, v2, LX/0FMD;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v2, LX/0FMD;->A00:F

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v7, v5, LX/0748;->A02:Landroid/graphics/Rect;

    iget-object v2, v5, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v14

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-object v0, p0, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UHN;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, LX/0Uc0;->A0J:LX/0721;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-static {v7}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    invoke-static {v7}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v12

    div-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v11

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, LX/0Uc0;->A0F(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v13

    mul-float/2addr v3, v14

    add-float/2addr v3, v13

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v12

    mul-float/2addr v2, v14

    add-float/2addr v2, v12

    add-float/2addr v2, v11

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v13

    mul-float/2addr v1, v14

    add-float/2addr v1, v13

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v12

    mul-float/2addr v0, v14

    add-float/2addr v0, v12

    add-float/2addr v0, v11

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0Uc0;->A01(Landroid/view/View;)I

    move-result v3

    iget-object v2, v5, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v5}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v3, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v4, v3

    iget v0, p0, LX/0Uc0;->A02:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    invoke-static {v2}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_9

    invoke-static {v4, v1, v2}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v6, v0, v4}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v6, p0, LX/0Uc0;->A09:LX/07Cx;

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v2, p0, LX/0Uc0;->A0U:Lkotlin/jvm/functions/Function1;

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
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v0, v6, LX/07Cx;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v6, LX/07Cx;->A00:Ljava/util/HashSet;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-void
.end method

.method public static final A08(LX/0Uc0;)V
    .locals 3

    iget-object v2, p0, LX/0Uc0;->A0A:LX/0NTt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Uc0;->A0B:LX/0TGJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0TGJ;->A00(LX/0NTt;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0Uc0;)V
    .locals 9

    iget-object v0, p0, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UHN;->A07()V

    :cond_0
    iget-object v2, p0, LX/0Uc0;->A0F:LX/0ReD;

    iget-boolean v0, p0, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0H:LX/0UHN;

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0B:LX/0TGJ;

    iget-object v0, v0, LX/0TGJ;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0A:LX/0NTt;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0Uc0;->A0B:LX/0TGJ;

    iget-object v0, v0, LX/0TGJ;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Uc0;->A0h:LX/0ReD;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LX/0Uc0;->A0j:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    :cond_5
    iget-object v0, p0, LX/0Uc0;->A0i:Ljava/io/Closeable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_6
    iput-object v3, p0, LX/0Uc0;->A0i:Ljava/io/Closeable;

    iput-object v3, p0, LX/0Uc0;->A0h:LX/0ReD;

    iput-object v3, p0, LX/0Uc0;->A0j:Ljava/lang/Long;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0Uc0;->A0B:LX/0TGJ;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v7, p0, LX/0Uc0;->A0A:LX/0NTt;

    if-eqz v7, :cond_7

    iget-object v0, v0, LX/0TGJ;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const/16 v4, 0x19

    new-instance v3, LX/0Ob1;

    invoke-direct/range {v3 .. v8}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ReD;->A00:LX/0UHM;

    invoke-virtual {v0, v3}, LX/0UHM;->A04(Lkotlin/jvm/functions/Function1;)LX/0Jle;

    move-result-object v0

    iput-object v0, p0, LX/0Uc0;->A0i:Ljava/io/Closeable;

    iput-object v2, p0, LX/0Uc0;->A0h:LX/0ReD;

    iput-object v1, p0, LX/0Uc0;->A0j:Ljava/lang/Long;

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/0Uc0;LX/0748;)V
    .locals 13

    iget-object v2, p0, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0Uc0;->A0C:LX/0OOn;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/0Uc0;->A02:I

    invoke-static {p1, v0}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-boolean v0, v2, LX/0TKM;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0TKM;->A08:LX/0VB3;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    iget v10, v2, LX/0TKM;->A03:F

    sget-object v6, LX/0THy;->A00:LX/0THy;

    iget v4, v2, LX/0TKM;->A02:F

    iget-object v0, p1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v11

    iget-object v3, v1, LX/0OOn;->A02:LX/0FMD;

    invoke-static {p0, p1, v10}, LX/0Uc0;->A00(LX/0Uc0;LX/0748;F)F

    move-result v12

    iget-object v0, v1, LX/0OOn;->A01:Landroid/graphics/RectF;

    invoke-static {v0, p0, v10}, LX/0Uc0;->A03(Landroid/graphics/RectF;LX/0Uc0;F)LX/0pge;

    move-result-object v9

    iget-object v8, v1, LX/0OOn;->A03:LX/0FTw;

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz v9, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v9}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    iget v0, v8, LX/0FTw;->A01:F

    div-float/2addr v0, v10

    add-float/2addr v1, v0

    iget v5, v3, LX/0FMD;->A00:F

    iget v3, v8, LX/0FTw;->A03:F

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

    iget v0, v7, LX/0FMD;->A00:F

    sub-float/2addr v0, v3

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_0
    invoke-virtual/range {v6 .. v12}, LX/0THy;->A01(LX/0FMD;LX/0FTw;LX/0pge;FFF)LX/0G4o;

    move-result-object v1

    iget v0, v1, LX/0G4o;->A00:F

    iget v3, v1, LX/0G4o;->A01:F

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
    iget-object v0, v2, LX/0TKM;->A08:LX/0VB3;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_3
    :goto_0
    iget v0, v2, LX/0TKM;->A03:F

    invoke-static {v2, v1, v0}, LX/0TKM;->A00(LX/0TKM;FF)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v2, LX/0TKM;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0TKM;->A03:F

    invoke-static {v1, v0}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FHH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0FHH;->A01:LX/0G4o;

    iget v3, v0, LX/0G4o;->A00:F

    iget v1, v0, LX/0G4o;->A01:F

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    iget v0, v2, LX/0TKM;->A02:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_6
    iget-boolean v0, v2, LX/0TKM;->A0I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v1, v3

    goto :goto_0
.end method

.method public static final A0B(LX/0Uc0;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0Uc0;->A08(LX/0Uc0;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0Uc0;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Uc0;->A0J()V

    iget-object v0, p0, LX/0Uc0;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0Uc0;ZZ)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Uc0;->A0D:LX/0OSh;

    iget-object v0, p0, LX/0Uc0;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0Uc0;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0J:LX/0721;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0721;->A0B(Z)V

    :cond_1
    return-void
.end method

.method public static final A0D(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    const-string v0, "Frozen frame capture failed: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xba

    new-instance v5, LX/0oxH;

    invoke-direct {v5, p0, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string/jumbo v3, "visual_discovery_post_click_frame_capture_failed"

    const v6, 0xea51995

    const/4 p0, 0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0E(LX/0Uc0;Z)Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Uc0;->A0E:LX/0748;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0Uc0;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0Uc0;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v6, :cond_1

    iput-object v0, v5, LX/0Uc0;->A0L:Ljava/lang/String;

    :cond_0
    return v7

    :cond_1
    iget-object v0, v1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result p0

    iget-object v2, v5, LX/0Uc0;->A0C:LX/0OOn;

    const/4 v11, 0x1

    move/from16 v4, p1

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0Uc0;->A01(Landroid/view/View;)I

    move-result v8

    iget-object v2, v1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v1}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v11

    sub-int/2addr v8, v0

    iget v1, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v1

    int-to-float v8, v8

    iget v0, v5, LX/0Uc0;->A02:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    invoke-static {v2}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    invoke-static {v8, v1, v2}, LX/0Q62;->A04(FFF)F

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

    invoke-virtual {v3, v1, v0, v4, v7}, LX/0TKM;->A03(FFZZ)V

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
    iget v0, v5, LX/0Uc0;->A02:I

    invoke-static {v1, v0}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v13

    if-eqz v13, :cond_0

    sget-object v12, LX/0THy;->A00:LX/0THy;

    const/16 v0, 0x14

    new-instance v15, LX/0SyA;

    invoke-direct {v15, v0, v1, v5}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v1, v6, v5}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v2, LX/0OOn;->A03:LX/0FTw;

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0THy;->A00(LX/0FMD;LX/0FTw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0FHF;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v2, LX/0OOn;->A01:Landroid/graphics/RectF;

    iput-object v13, v2, LX/0OOn;->A02:LX/0FMD;

    iget v2, v1, LX/0FHF;->A00:F

    iget v1, v1, LX/0FHF;->A01:F

    iget-boolean v0, v5, LX/0Uc0;->A0f:Z

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0TKM;->A03(FFZZ)V

    return v11
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 12

    iget-object v0, p0, LX/0Uc0;->A07:LX/0GrH;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GrH;->A09:Ljava/util/List;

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

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GH4;

    if-eqz v1, :cond_1

    iget-object v11, v1, LX/0GH4;->A00:LX/0GIB;

    if-eqz v11, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0748;->A02:Landroid/graphics/Rect;

    if-eqz v9, :cond_1

    iget-object v2, p0, LX/0Uc0;->A0K:Ljava/lang/Float;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0TeV;->A02(Ljava/lang/Float;II)Landroid/graphics/RectF;

    move-result-object v8

    iget-wide v6, v11, LX/0GIB;->A01:D

    double-to-float v10, v6

    iget-wide v3, v11, LX/0GIB;->A02:D

    double-to-float v5, v3

    iget-wide v0, v11, LX/0GIB;->A03:D

    add-double/2addr v6, v0

    double-to-float v2, v6

    iget-wide v0, v11, LX/0GIB;->A00:D

    add-double/2addr v3, v0

    double-to-float v0, v3

    invoke-static {v10, v5, v2, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v8, v1, v0}, LX/0TeV;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/RectF;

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

    iget-object v0, p0, LX/0Uc0;->A0F:LX/0ReD;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ReD;->A01(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0748;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Uc0;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0TeV;->A01(Landroid/graphics/RectF;Landroid/graphics/RectF;II)Landroid/graphics/RectF;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LX/0Uc0;->A0F(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()V
    .locals 3

    iget-object v2, p0, LX/0Uc0;->A0D:LX/0OSh;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0OSh;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uc0;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Uc0;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Uc0;->A02:I

    invoke-static {v1, v2, p0, v0}, LX/0Uc0;->A05(Landroid/graphics/RectF;LX/0OSh;LX/0Uc0;I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v0}, LX/0Uc0;->A06(LX/0OSh;LX/0Uc0;F)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    iget-object v2, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0Uc0;->A02:I

    invoke-static {v2, v0}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v0

    iput-object v0, v1, LX/0OOn;->A02:LX/0FMD;

    :cond_1
    return-void
.end method

.method public final A0I()V
    .locals 12

    iget-object v1, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uc0;->A0Z:Z

    const/4 v5, 0x0

    invoke-static {p0, v0, v5}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    const/4 v4, 0x0

    invoke-static {p0}, LX/0Uc0;->A08(LX/0Uc0;)V

    invoke-static {p0}, LX/0Uc0;->A09(LX/0Uc0;)V

    iget-object v0, p0, LX/0Uc0;->A0W:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0Uc0;->A0W:LX/17zb;

    iput-object v4, p0, LX/0Uc0;->A0F:LX/0ReD;

    iput-object v4, p0, LX/0Uc0;->A0L:Ljava/lang/String;

    iput-boolean v5, p0, LX/0Uc0;->A0d:Z

    iget-object v3, p0, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v3, :cond_2

    iput-object v4, v3, LX/0TKM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, LX/0TKM;->A02()V

    iget-object v2, v3, LX/0TKM;->A07:Landroid/view/View;

    iget-object v0, v3, LX/0TKM;->A09:LX/0UjB;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, v3, LX/0TKM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0TKM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v4, v3, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    :cond_2
    iput-object v4, p0, LX/0Uc0;->A0I:LX/0TKM;

    iget-object v3, p0, LX/0Uc0;->A0J:LX/0721;

    if-eqz v3, :cond_3

    const/16 v2, 0x24

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v2, v1, v3, p0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0721;->A0A(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0UHN;->A08()V

    :cond_4
    iput-object v4, p0, LX/0Uc0;->A0H:LX/0UHN;

    invoke-virtual {v1, v5}, LX/0748;->setBackChevronVisible(Z)V

    iget-object v0, p0, LX/0Uc0;->A0C:LX/0OOn;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, p0, LX/0Uc0;->A0C:LX/0OOn;

    iget-object v8, p0, LX/0Uc0;->A05:Landroid/graphics/Rect;

    if-eqz v8, :cond_5

    iget-boolean v0, p0, LX/0Uc0;->A0a:Z

    if-eqz v0, :cond_5

    iget-object v9, v1, LX/0748;->A02:Landroid/graphics/Rect;

    iget v6, v1, LX/0748;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, v1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v10

    iget-object v11, v1, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v11}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v10, v0

    iget-object v0, v1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, v1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v10, v2

    sub-float/2addr v3, v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v1, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    div-float v0, v4, v2

    sub-float/2addr v1, v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v10, v3

    add-float/2addr v4, v1

    invoke-static {v3, v1, v10, v4}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v7, :cond_6

    invoke-static {v9}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v10

    invoke-static {v9}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v9

    const/4 v1, 0x0

    cmpg-float v0, v10, v1

    if-lez v0, :cond_6

    cmpg-float v0, v9, v1

    if-lez v0, :cond_6

    invoke-static {v8}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    div-float/2addr v1, v10

    invoke-static {v8}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v10, v0

    mul-float/2addr v9, v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v2

    sub-float/2addr v3, v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    div-float/2addr v9, v0

    sub-float/2addr v2, v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    add-float/2addr v1, v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    :goto_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, LX/0ORr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0ORr;->A00:I

    iput v5, v1, LX/0ORr;->A01:I

    iput-object v4, v1, LX/0ORr;->A02:Landroid/graphics/RectF;

    iput-object v2, v1, LX/0ORr;->A04:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0ORr;->A03:Landroid/graphics/RectF;

    iput-boolean v7, v1, LX/0ORr;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Uc0;->A0g:LX/0ORr;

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

    invoke-static {p0, v0, v1}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    iget-object v0, p0, LX/0Uc0;->A0E:LX/0748;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Uc0;->A08(LX/0Uc0;)V

    :cond_0
    iput-object v3, p0, LX/0Uc0;->A0A:LX/0NTt;

    invoke-static {p0}, LX/0Uc0;->A09(LX/0Uc0;)V

    iput-boolean v1, p0, LX/0Uc0;->A0Z:Z

    iput-object v3, p0, LX/0Uc0;->A05:Landroid/graphics/Rect;

    iput-boolean v1, p0, LX/0Uc0;->A0a:Z

    iput-boolean v1, p0, LX/0Uc0;->A0b:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/0Uc0;->A02:I

    iput-object v3, p0, LX/0Uc0;->A0g:LX/0ORr;

    iget-object v0, p0, LX/0Uc0;->A0W:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0Uc0;->A0W:LX/17zb;

    iput-object v3, p0, LX/0Uc0;->A0F:LX/0ReD;

    iput-object v3, p0, LX/0Uc0;->A0G:LX/0ReD;

    iput-boolean v1, p0, LX/0Uc0;->A0Y:Z

    iget-object v0, p0, LX/0Uc0;->A0X:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0Uc0;->A0X:LX/17zb;

    iget-object v0, p0, LX/0Uc0;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, LX/0Uc0;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0Uc0;->A07:LX/0GrH;

    iget-object v0, p0, LX/0Uc0;->A0J:LX/0721;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0721;->A08()V

    :cond_4
    iput-object v3, p0, LX/0Uc0;->A0J:LX/0721;

    iput-boolean v1, p0, LX/0Uc0;->A0f:Z

    iput-boolean v1, p0, LX/0Uc0;->A0d:Z

    iput-object v3, p0, LX/0Uc0;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0UHN;->A08()V

    :cond_5
    iput-object v3, p0, LX/0Uc0;->A0H:LX/0UHN;

    iget-object v2, p0, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v2, :cond_7

    iput-object v3, v2, LX/0TKM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0TKM;->A02()V

    iget-object v1, v2, LX/0TKM;->A07:Landroid/view/View;

    iget-object v0, v2, LX/0TKM;->A09:LX/0UjB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v2, LX/0TKM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0TKM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    iput-object v3, v2, LX/0TKM;->A06:Landroid/view/VelocityTracker;

    :cond_7
    iput-object v3, p0, LX/0Uc0;->A0I:LX/0TKM;

    iput-object v3, p0, LX/0Uc0;->A0C:LX/0OOn;

    iput-object v3, p0, LX/0Uc0;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0Uc0;->A09:LX/07Cx;

    iget-object v0, v0, LX/07Cx;->A00:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v2, :cond_9

    iput-object v3, p0, LX/0Uc0;->A0E:LX/0748;

    iget-object v0, v2, LX/0748;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0748;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    iput-object v3, v2, LX/0748;->A01:Landroid/graphics/Bitmap;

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

    iget-object v7, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v7, :cond_1

    iget-object v8, p0, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v8, :cond_1

    iget-boolean v0, p0, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr p1, v0

    iget-object v1, v8, LX/0OOn;->A03:LX/0FTw;

    iget v0, v1, LX/0FTw;->A03:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iget v6, v1, LX/0FTw;->A06:F

    iget v5, v1, LX/0FTw;->A04:F

    iget v4, v1, LX/0FTw;->A02:F

    iget v3, v1, LX/0FTw;->A01:F

    iget v2, v1, LX/0FTw;->A00:F

    iget v0, v1, LX/0FTw;->A05:F

    new-instance v1, LX/0FTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0FTw;->A06:F

    iput p1, v1, LX/0FTw;->A03:F

    iput v5, v1, LX/0FTw;->A04:F

    iput v4, v1, LX/0FTw;->A02:F

    iput v3, v1, LX/0FTw;->A01:F

    iput v2, v1, LX/0FTw;->A00:F

    iput v0, v1, LX/0FTw;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0OOn;->A03:LX/0FTw;

    iget-object v0, p0, LX/0Uc0;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Uc0;->A0E(LX/0Uc0;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v7}, LX/0Uc0;->A0A(LX/0Uc0;LX/0748;)V

    :cond_1
    return-void
.end method

.method public final A0L(ILjava/lang/Integer;)V
    .locals 13

    iget-object v3, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v3, :cond_3

    iget v2, p0, LX/0Uc0;->A03:I

    add-int v1, v2, p1

    iput v1, v3, LX/0748;->A00:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, LX/0Uc0;->A02:I

    iget-object v5, p0, LX/0Uc0;->A0D:LX/0OSh;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0OSh;->A06:Z

    iget v2, v5, LX/0OSh;->A03:I

    if-nez v0, :cond_c

    invoke-static {v1, v2}, LX/0221;->A0P(II)I

    move-result v0

    if-le v0, v4, :cond_d

    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    :cond_0
    iget-object v7, p0, LX/0Uc0;->A0g:LX/0ORr;

    if-eqz v7, :cond_6

    iget v0, v7, LX/0ORr;->A01:I

    iget v4, v7, LX/0ORr;->A00:I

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
    iget-object v2, v7, LX/0ORr;->A02:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0ORr;->A04:Landroid/graphics/RectF;

    invoke-static {v2, v0, v9}, LX/0TeV;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v7, LX/0ORr;->A03:Landroid/graphics/RectF;

    invoke-static {v2, v0, v9}, LX/0TeV;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v11

    iget-object v0, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v12

    iget-object v0, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v12, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v10

    iget-object v0, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v10, v0

    iget-object v8, v3, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v8, v12}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v0, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v8, v2}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v12

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v5

    iget v0, v11, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v10

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v4

    iget v0, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v12

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v2

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    div-float/2addr v0, v10

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v1, p0, LX/0Uc0;->A0J:LX/0721;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0721;->setCameraScale(F)V

    :cond_2
    iget-boolean v0, v7, LX/0ORr;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    sub-float/2addr v6, v9

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v6, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v3, LX/0748;->A00:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0, v1, v6}, LX/0Q62;->A04(FFF)F

    move-result v9

    goto/16 :goto_1

    :cond_5
    move v0, p1

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0Uc0;->A0f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0TKM;->A0G:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0TKM;->A08:LX/0VB3;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0TKM;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    :cond_7
    iget-object v0, p0, LX/0Uc0;->A0L:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    iput-boolean v4, p0, LX/0Uc0;->A0d:Z

    :cond_9
    :goto_2
    iget-object v1, p0, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v1, :cond_d

    iget v0, p0, LX/0Uc0;->A02:I

    invoke-static {v3, v0}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v0

    iput-object v0, v1, LX/0OOn;->A02:LX/0FMD;

    goto :goto_3

    :cond_a
    iput-boolean v2, p0, LX/0Uc0;->A0d:Z

    iget-object v0, p0, LX/0Uc0;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {p0, v2}, LX/0Uc0;->A0E(LX/0Uc0;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    invoke-static {p0, v3}, LX/0Uc0;->A0A(LX/0Uc0;LX/0748;)V

    goto :goto_2

    :cond_c
    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, v5, LX/0OSh;->A04:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, p0, v1}, LX/0Uc0;->A06(LX/0OSh;LX/0Uc0;F)V

    :cond_d
    :goto_3
    invoke-static {p0}, LX/0Uc0;->A07(LX/0Uc0;)V

    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0Uc0;->A0E:LX/0748;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Uc0;->A0M:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v6, v0}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    iget-object v0, p0, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uc0;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Uc0;->A0f:Z

    iput-object p1, p0, LX/0Uc0;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0748;->A02:Landroid/graphics/Rect;

    iget-object v5, p0, LX/0Uc0;->A0J:LX/0721;

    if-eqz v5, :cond_2

    invoke-virtual {p0, p1}, LX/0Uc0;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v3

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v1, v0}, LX/0721;->A09(Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p0, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0UHN;->A0L:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/0UHN;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0UHN;->A03(LX/0UHN;)V

    invoke-static {v1}, LX/0UHN;->A02(LX/0UHN;)V

    :cond_3
    iput-object p1, p0, LX/0Uc0;->A0L:Ljava/lang/String;

    invoke-static {p0, v6}, LX/0Uc0;->A0E(LX/0Uc0;Z)Z

    invoke-static {p0}, LX/0Uc0;->A07(LX/0Uc0;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
