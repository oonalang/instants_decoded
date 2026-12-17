.class public final LX/0K6x;
.super LX/0NZ2;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0HQd;

.field public A02:LX/019z;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/14dz;

.field public A06:LX/0pge;

.field public A07:LX/0pge;

.field public A08:LX/0pge;

.field public A09:LX/0pge;


# direct methods
.method private final A00()F
    .locals 2

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {v0}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {p0}, LX/0K6x;->A04(LX/0K6x;)F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/0HPE;LX/0K6x;I)F
    .locals 5

    iget-object v0, p1, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DOg()I

    move-result v0

    int-to-float v4, v0

    iget v1, p0, LX/0HPE;->A03:I

    int-to-float v3, v1

    add-int/2addr v1, p2

    iget v0, p0, LX/0HPE;->A01:I

    if-gt v1, v0, :cond_0

    move v0, v1

    :cond_0
    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0DfM;->A02(FFFFF)F

    move-result v0

    return v0
.end method

.method public static final A03(LX/0K6x;)F
    .locals 2

    iget-object v0, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-static {v0}, LX/0429;->A05(Landroid/graphics/Paint;)F

    move-result v1

    invoke-static {p0}, LX/0K6x;->A04(LX/0K6x;)F

    move-result v0

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v1

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A04(LX/0K6x;)F
    .locals 3

    iget-object v2, p0, LX/0D0S;->A0l:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method public static A05(LX/0HQd;LX/0K6x;)Landroid/graphics/RectF;
    .locals 5

    iget-object p0, p0, LX/0HQd;->A05:Landroid/graphics/RectF;

    invoke-static {p1}, LX/0K6x;->A03(LX/0K6x;)F

    move-result v1

    invoke-static {p1}, LX/0K6x;->A04(LX/0K6x;)F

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

.method private final A06(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0HQd;
    .locals 5

    invoke-virtual {p0, p1}, LX/0NZ2;->A1V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0D0S;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/0D0S;->A07:I

    const/4 v3, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0D0S;->A02:F

    iget v0, p0, LX/0D0S;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A0a(Landroid/text/StaticLayout$Builder;)Landroid/text/StaticLayout;

    move-result-object v3

    if-eqz p2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0wkN;

    invoke-direct {v0, p0, v1}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0, p2}, LX/0NZ2;->A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    new-instance v2, LX/0wkN;

    invoke-direct {v2, p0, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0wkN;

    invoke-direct {v0, p0, v1}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/0NZ2;->A1i(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A07(Landroid/graphics/Canvas;LX/0K6x;)V
    .locals 8

    invoke-virtual {p1}, LX/0D0S;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc8

    invoke-static {v1, p1, v0}, LX/0K6x;->A02(LX/0HPE;LX/0K6x;I)F

    move-result v5

    iget-object v0, p1, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    :goto_0
    invoke-static {p1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    iget v0, p1, LX/0D0S;->A01:F

    invoke-static {v0, v1}, LX/0221;->A02(FF)F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/0K6x;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    iget-object v0, p1, LX/0NZ2;->A0E:LX/00eB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p1, LX/0NZ2;->A03:I

    goto :goto_3

    :goto_2
    iget v0, p1, LX/0NZ2;->A0A:I

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p1, LX/0NZ2;->A0X:LX/0ljI;

    invoke-interface {v0}, LX/0ljI;->DOg()I

    move-result v1

    const/16 v0, 0x3e8

    const/16 v7, 0xff

    if-ge v1, v0, :cond_2

    iget-object v2, p1, LX/0K6x;->A01:LX/0HQd;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0K6x;->A07:LX/0pge;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v2, p1}, LX/0K6x;->A05(LX/0HQd;LX/0K6x;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {p1}, LX/0K6x;->A00()F

    move-result v2

    invoke-direct {p1}, LX/0K6x;->A00()F

    move-result v1

    iget-object v0, p1, LX/0K6x;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_2
    iget-object v0, p1, LX/0K6x;->A09:LX/0pge;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HQd;

    iget-object v0, p1, LX/0K6x;->A08:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    iget-object v0, p1, LX/0K6x;->A08:LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v2, p1}, LX/0K6x;->A05(LX/0HQd;LX/0K6x;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-direct {p1}, LX/0K6x;->A00()F

    move-result v3

    invoke-direct {p1}, LX/0K6x;->A00()F

    move-result v2

    iget-object v0, p1, LX/0K6x;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    invoke-static {v1, v0}, LX/0429;->A14(Landroid/graphics/Paint;F)V

    invoke-virtual {p0, v6, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    iget-object v0, p1, LX/0K6x;->A06:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    iget-object v0, p1, LX/0K6x;->A06:LX/0pge;

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {p1}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    invoke-static {v0, p1}, LX/0K6x;->A05(LX/0HQd;LX/0K6x;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {p1}, LX/0K6x;->A00()F

    move-result v2

    invoke-direct {p1}, LX/0K6x;->A00()F

    move-result v1

    iget-object v0, p1, LX/0K6x;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-static {v0, v5}, LX/0429;->A14(Landroid/graphics/Paint;F)V

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4
    invoke-virtual {p0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {p0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A1W()V
    .locals 7

    invoke-super {p0}, LX/0NZ2;->A1W()V

    iget-object v4, p0, LX/0D0S;->A0l:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0}, LX/0397;->A08(LX/0D0S;)F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    invoke-static {v4, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0K6x;->A00:F

    invoke-virtual {p0}, LX/0NZ2;->A23()LX/0HPE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v6, v0, LX/0HPE;->A02:I

    const/4 v3, 0x0

    if-nez v6, :cond_0

    const-string v0, "\u2022\u2022\u2022"

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0NZ2;->A0h:Ljava/util/List;

    iget-object v0, p0, LX/0NZ2;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0, v1}, LX/0YB2;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0K6x;->A06(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v5

    invoke-static {p0}, LX/0OWV;->A0Y(LX/0OWV;)LX/0HQd;

    move-result-object v0

    iget-object v0, v0, LX/0HQd;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v0, v5, LX/0HQd;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, v5, LX/0HQd;->A06:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0OWV;->A0a(Ljava/util/Iterator;)LX/0Xk0;

    move-result-object v0

    iput v1, v0, LX/0Xk0;->A00:F

    iput v4, v0, LX/0Xk0;->A01:F

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0K6x;->A01:LX/0HQd;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0K6x;->A07:LX/0pge;

    iput-object v5, p0, LX/0K6x;->A01:LX/0HQd;

    :goto_1
    add-int/lit8 v1, v6, -0x1

    iget-object v0, p0, LX/0NZ2;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HPE;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0K6x;->A09:LX/0pge;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget v0, v2, LX/0HPE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0HPE;->A04:Landroid/text/Spannable;

    invoke-direct {p0, v0, v3}, LX/0K6x;->A06(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0HQd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0K6x;->A09:LX/0pge;

    :cond_4
    return-void
.end method
