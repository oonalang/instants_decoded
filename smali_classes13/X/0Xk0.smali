.class public final LX/0Xk0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:Landroid/graphics/Matrix;

.field public A0B:Landroid/text/Spannable;

.field public A0C:Landroid/text/TextPaint;

.field public A0D:Landroid/text/TextPaint;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/0Xk0;)F
    .locals 2

    iget v1, p0, LX/0Xk0;->A06:F

    invoke-virtual {p0}, LX/0Xk0;->A04()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Xk0;->A00:F

    add-float/2addr v1, v0

    return v1
.end method

.method public static A01(LX/0Xk0;)F
    .locals 2

    iget v1, p0, LX/0Xk0;->A07:F

    invoke-virtual {p0}, LX/0Xk0;->A05()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0Xk0;->A01:F

    add-float/2addr v1, v0

    return v1
.end method

.method public static synthetic A02(Landroid/graphics/Canvas;LX/0Xk0;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p1, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v0}, LX/0Xk0;->A0D(Landroid/graphics/Canvas;IZ)V

    return-void
.end method


# virtual methods
.method public final A03()F
    .locals 2

    iget-object v1, p0, LX/0Xk0;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0F(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()F
    .locals 2

    iget-object v0, p0, LX/0Xk0;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Xk0;->A07()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    neg-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()F
    .locals 2

    iget-object v0, p0, LX/0Xk0;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Xk0;->A03()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    neg-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()F
    .locals 5

    iget-object v0, p0, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    invoke-virtual {v0}, LX/0RDM;->A01()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_1
    double-to-float v0, v2

    return v0

    :cond_2
    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RDM;->A01()F

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()F
    .locals 7

    iget-object v0, p0, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0Xk0;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    iget-object v1, p0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v1, v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v5

    iget-object v0, p0, LX/0Xk0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v1

    iget-object v2, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    return v5

    :cond_2
    iget-object v4, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    :try_start_0
    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_1

    :cond_3
    double-to-float v5, v2

    iget-object v0, p0, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0Xk0;->A0K:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    :try_start_1
    iget-object v1, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    return v5
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    return v0

    :cond_5
    const/4 v5, 0x0

    return v5
.end method

.method public final A08()F
    .locals 8

    iget-object v0, p0, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RDM;->A00()F

    move-result v7

    return v7

    :cond_1
    iget-boolean v0, p0, LX/0Xk0;->A0N:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Xk0;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v7

    :cond_2
    return v7

    :cond_3
    iget-object v4, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/0RDM;

    iget v0, v2, LX/0RDM;->A05:I

    if-eqz v0, :cond_5

    invoke-static {v4, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v2}, LX/0RDM;->A00()F

    move-result v0

    add-float/2addr v7, v0

    :cond_5
    move v5, v1

    goto :goto_0
.end method

.method public final A09(I)I
    .locals 7

    iget-object v0, p0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/text/BreakIterator;->preceding(I)I

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    invoke-virtual {v6, v1, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v1, v4

    move v4, v0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0Xk0;->A09:I

    add-int/2addr v0, v2

    return v0
.end method

.method public final A0A(F)V
    .locals 14

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v9

    iget-object v8, p0, LX/0Xk0;->A0B:Landroid/text/Spannable;

    invoke-static {v8, v9}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    iget-object v7, p0, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v11

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/text/BreakIterator;->last()I

    move-result v11

    :goto_0
    iget-object v0, p0, LX/0Xk0;->A0C:Landroid/text/TextPaint;

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v8, v10}, LX/0S6i;->A00(Landroid/text/Spannable;Landroid/text/TextPaint;)F

    move-result v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v11, v0, :cond_6

    iget-object v12, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-static {v12, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RDM;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, LX/0RDM;->A03(F)V

    iget-boolean v0, p0, LX/0Xk0;->A0N:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v10, v8, v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    invoke-virtual {v10, v8, v5, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v12, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v13

    :goto_2
    add-float/2addr v1, v0

    :cond_2
    const/4 v0, 0x0

    iput v1, v2, LX/0RDM;->A02:F

    iput v0, v2, LX/0RDM;->A03:F

    :cond_3
    if-eq v6, v4, :cond_4

    move v1, v11

    :goto_3
    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :try_start_0
    iget-object v0, v2, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v10, v8, v5, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-eqz v0, :cond_2

    int-to-float v0, v3

    mul-float/2addr v0, v13

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final A0B(I)V
    .locals 4

    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    iget-object v0, v0, LX/0RDM;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xiw;

    iget-boolean v0, v1, LX/0Xiw;->A0E:Z

    if-nez v0, :cond_1

    iput p1, v1, LX/0Xiw;->A01:I

    iget-object v0, v1, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0C(ILjava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RDM;

    iget-object v5, v1, LX/0RDM;->A0A:LX/0Xiw;

    if-nez v5, :cond_0

    iget-object v3, v1, LX/0RDM;->A09:LX/0Xiw;

    iget-object v2, v3, LX/0Xiw;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0Xiw;->A07:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v11, 0x0

    const-class v0, LX/0200;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v0, v3, LX/0Xiw;->A08:Landroid/text/TextPaint;

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v9, v1, LX/0RDM;->A08:LX/0LfS;

    iget-object v6, v1, LX/0RDM;->A06:Landroid/text/Layout$Alignment;

    iget-boolean v10, v1, LX/0RDM;->A0E:Z

    new-instance v5, LX/0Xiw;

    invoke-direct/range {v5 .. v11}, LX/0Xiw;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0LfS;ZZ)V

    iput-object v5, v1, LX/0RDM;->A0A:LX/0Xiw;

    :cond_0
    iget-object v0, v5, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, v1, LX/0RDM;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final A0D(Landroid/graphics/Canvas;IZ)V
    .locals 9

    const/4 v3, 0x0

    if-ge v3, p2, :cond_0

    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/0Xk0;->A00(LX/0Xk0;)F

    move-result v1

    invoke-static {p0}, LX/0Xk0;->A01(LX/0Xk0;)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v0, p0, LX/0Xk0;->A0M:Z

    iget v4, p0, LX/0Xk0;->A05:F

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Xk0;->A07()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, LX/0Xk0;->A03()F

    move-result v0

    div-float/2addr v0, v1

    :goto_0
    invoke-virtual {p1, v4, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, LX/0Xk0;->A0A:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v2, p0, LX/0Xk0;->A0G:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RDM;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/0RDM;->A0B:LX/00eB;

    sget-object v0, LX/00eB;->A08:LX/00eB;

    if-ne v4, v0, :cond_3

    iget-object v0, v5, LX/0RDM;->A0D:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xiw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    const v0, -0x42c4d014    # -0.0457f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v0, 0x3d797247    # 0.0609f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v0, 0x3de7a0f9    # 0.1131f

    add-float/2addr v8, v0

    mul-float/2addr v8, v5

    :goto_1
    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0F(Landroid/text/Layout;)I

    move-result v4

    :goto_2
    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/0RDM;->A02()F

    move-result v8

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0Xk0;->A04()F

    move-result v0

    neg-float v2, v0

    invoke-virtual {p0}, LX/0Xk0;->A05()F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v0, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0XYm;->A02(Landroid/text/Layout;)I

    move-result v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :cond_6
    :goto_4
    iget v0, p0, LX/0Xk0;->A02:F

    neg-float v7, v0

    int-to-float v1, v1

    sub-float/2addr v7, v1

    sub-float/2addr v7, v8

    iget v0, p0, LX/0Xk0;->A03:F

    neg-float v6, v0

    int-to-float v5, v4

    sub-float/2addr v6, v5

    sub-float/2addr v6, v8

    invoke-virtual {p0}, LX/0Xk0;->A07()F

    move-result v4

    add-float/2addr v4, v8

    add-float/2addr v4, v1

    iget v0, p0, LX/0Xk0;->A02:F

    add-float/2addr v4, v0

    invoke-virtual {p0}, LX/0Xk0;->A03()F

    move-result v1

    add-float/2addr v1, v8

    add-float/2addr v1, v5

    iget v0, p0, LX/0Xk0;->A03:F

    add-float/2addr v1, v0

    invoke-static {v7, v6, v4, v1}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v4

    const/high16 v1, 0x437f0000    # 255.0f

    iget v0, p0, LX/0Xk0;->A04:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    iget-object v0, p0, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    if-gt v3, p2, :cond_a

    const/4 v1, 0x0

    :goto_5
    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p3}, LX/0RDM;->A06(Landroid/graphics/Canvas;Z)V

    :cond_8
    if-eq v1, p2, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v2, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p3}, LX/0RDM;->A06(Landroid/graphics/Canvas;Z)V

    :cond_a
    iget-object v0, p0, LX/0Xk0;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    if-gt v3, p2, :cond_e

    :goto_6
    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1, p3}, LX/0RDM;->A05(Landroid/graphics/Canvas;Z)V

    :cond_c
    if-eq v3, p2, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v2, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDM;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p3}, LX/0RDM;->A05(Landroid/graphics/Canvas;Z)V

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final A0E(Landroid/graphics/MaskFilter;)V
    .locals 4

    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RDM;

    iget-object v0, v1, LX/0RDM;->A09:LX/0Xiw;

    iget-object v0, v0, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, v1, LX/0RDM;->A0A:LX/0Xiw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    iget-object v0, v1, LX/0RDM;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xiw;

    iget-boolean v0, v1, LX/0Xiw;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0F(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0Xk0;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RDM;

    iget-object v0, v2, LX/0RDM;->A09:LX/0Xiw;

    iget-object v1, v0, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/0RDM;->A0A:LX/0Xiw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object v0, v2, LX/0RDM;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xiw;

    iget-boolean v0, v1, LX/0Xiw;->A0E:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Xiw;->A08:Landroid/text/TextPaint;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_3
    return-void
.end method
