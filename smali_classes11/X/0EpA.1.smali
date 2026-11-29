.class public final LX/0EpA;
.super LX/0H0J;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0COf;

.field public A02:LX/018z;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/14ze;

.field public A06:LX/0ZHm;

.field public A07:LX/0ZHm;

.field public A08:LX/0ZHm;

.field public A09:LX/0ZHm;


# direct methods
.method private final A00()F
    .locals 2

    iget-object v0, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-static {p0}, LX/0EpA;->A03(LX/0EpA;)F

    move-result v0

    invoke-static {v0, v1}, LX/0117;->A00(FF)F

    move-result v1

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v1, v0

    return v1
.end method

.method private final A01()F
    .locals 2

    iget-object v0, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v1

    invoke-static {p0}, LX/0EpA;->A03(LX/0EpA;)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/0BpI;LX/0EpA;I)F
    .locals 5

    iget-object v0, p1, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Del()I

    move-result v0

    int-to-float v4, v0

    iget v1, p0, LX/0BpI;->A03:I

    int-to-float v3, v1

    add-int/2addr v1, p2

    iget v0, p0, LX/0BpI;->A01:I

    if-gt v1, v0, :cond_0

    move v0, v1

    :cond_0
    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    return v0
.end method

.method public static final A03(LX/0EpA;)F
    .locals 3

    iget-object v2, p0, LX/01O6;->A0l:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method public static A04(LX/0COf;LX/0EpA;)Landroid/graphics/RectF;
    .locals 5

    iget-object p0, p0, LX/0COf;->A05:Landroid/graphics/RectF;

    invoke-direct {p1}, LX/0EpA;->A00()F

    move-result v1

    invoke-static {p1}, LX/0EpA;->A03(LX/0EpA;)F

    move-result v0

    iget v4, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v1

    iget v3, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private final A05(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0COf;
    .locals 5

    invoke-virtual {p0, p1}, LX/0H0J;->A1P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/01O6;->A07:I

    const/4 v3, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/01O6;->A02:F

    iget v0, p0, LX/01O6;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0jaH;

    invoke-direct {v0, p0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0, p2}, LX/0H0J;->A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    new-instance v2, LX/0jaH;

    invoke-direct {v2, p0, v0}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0jaH;

    invoke-direct {v0, p0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/0H0J;->A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A06(Landroid/graphics/Canvas;LX/0EpA;)V
    .locals 9

    invoke-virtual {p1}, LX/01O6;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc8

    invoke-static {v1, p1, v0}, LX/0EpA;->A02(LX/0BpI;LX/0EpA;I)F

    move-result v6

    iget-object v0, p1, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, p1, LX/01O6;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    int-to-float v0, v3

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/0EpA;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    iget-object v0, p1, LX/0H0J;->A0E:LX/00dX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p1, LX/0H0J;->A03:I

    goto :goto_3

    :goto_2
    iget v0, p1, LX/0H0J;->A0A:I

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p1, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Del()I

    move-result v1

    const/16 v0, 0x3e8

    const/16 v4, 0xff

    if-ge v1, v0, :cond_2

    iget-object v2, p1, LX/0EpA;->A01:LX/0COf;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0EpA;->A07:LX/0ZHm;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v2, p1}, LX/0EpA;->A04(LX/0COf;LX/0EpA;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {p1}, LX/0EpA;->A01()F

    move-result v2

    invoke-direct {p1}, LX/0EpA;->A01()F

    move-result v1

    iget-object v0, p1, LX/0EpA;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p1, LX/0EpA;->A09:LX/0ZHm;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0COf;

    iget-object v0, p1, LX/0EpA;->A08:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    iget-object v0, p1, LX/0EpA;->A08:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v2, p1}, LX/0EpA;->A04(LX/0COf;LX/0EpA;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-direct {p1}, LX/0EpA;->A01()F

    move-result v4

    invoke-direct {p1}, LX/0EpA;->A01()F

    move-result v3

    iget-object v0, p1, LX/0EpA;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0, v2}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v7, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    iget-object v0, p1, LX/0EpA;->A06:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    iget-object v0, p1, LX/0EpA;->A06:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {p1}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    invoke-static {v0, p1}, LX/0EpA;->A04(LX/0COf;LX/0EpA;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {p1}, LX/0EpA;->A01()F

    move-result v3

    invoke-direct {p1}, LX/0EpA;->A01()F

    move-result v2

    iget-object v0, p1, LX/0EpA;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v6, v0, v1}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4
    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A1M()F
    .locals 1

    invoke-direct {p0}, LX/0EpA;->A00()F

    move-result v0

    return v0
.end method

.method public final A1N()F
    .locals 3

    iget-object v0, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-static {p0}, LX/0EpA;->A03(LX/0EpA;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A1T()V
    .locals 7

    invoke-super {p0}, LX/0H0J;->A1T()V

    iget-object v4, p0, LX/01O6;->A0l:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    invoke-static {v4, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0EpA;->A00:F

    invoke-virtual {p0}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v6, v0, LX/0BpI;->A02:I

    const/4 v3, 0x0

    if-nez v6, :cond_0

    const-string v0, "\u2022\u2022\u2022"

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0H0J;->A0h:Ljava/util/List;

    iget-object v0, p0, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0, v1}, LX/0QGJ;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/16 v1, 0xdd

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/0EpA;->A05(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v5

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v0, v0, LX/0COf;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v0, v5, LX/0COf;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, v5, LX/0COf;->A06:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iput v1, v0, LX/0PRr;->A00:F

    iput v4, v0, LX/0PRr;->A01:F

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0EpA;->A01:LX/0COf;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0EpA;->A07:LX/0ZHm;

    iput-object v5, p0, LX/0EpA;->A01:LX/0COf;

    :goto_1
    add-int/lit8 v1, v6, -0x1

    iget-object v0, p0, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BpI;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0EpA;->A09:LX/0ZHm;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget v0, v2, LX/0BpI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0BpI;->A04:Landroid/text/Spannable;

    invoke-direct {p0, v0, v3}, LX/0EpA;->A05(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0EpA;->A09:LX/0ZHm;

    :cond_4
    return-void
.end method
