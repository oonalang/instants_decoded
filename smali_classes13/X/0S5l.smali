.class public abstract LX/0S5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/TextPaint;
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const-class v0, LX/0DJG;

    invoke-static {p0, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v1, v5

    if-eqz v1, :cond_1

    aget-object v0, v5, v2

    check-cast v0, LX/0DJG;

    iget v3, v0, LX/0DJG;->A00:F

    add-int/lit8 v2, v1, -0x1

    const/4 v1, 0x1

    if-gt v6, v2, :cond_0

    :goto_0
    aget-object v0, v5, v1

    check-cast v0, LX/0DJG;

    iget v0, v0, LX/0DJG;->A00:F

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0229;->A00(F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    const-class v0, LX/0DK5;

    invoke-static {p0, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    check-cast v1, LX/0DK5;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v0}, LX/0DK5;->A00(Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    return-object v4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    goto :goto_1
.end method
