.class public abstract LX/0MNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;Landroid/text/TextPaint;)F
    .locals 2

    const-class v0, LX/0438;

    invoke-static {p0, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    check-cast v1, LX/0438;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, LX/0438;->A00(Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-class v0, LX/0447;

    invoke-static {p0, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v0, p0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    check-cast v0, LX/0447;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0447;->A00:F

    goto :goto_1

    :cond_1
    aget-object v0, p0, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    goto :goto_0
.end method
