.class public abstract LX/0QAt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Typeface;FII)I
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    int-to-float v1, p2

    const-string v0, "n"

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v0

    mul-int/2addr v0, p3

    return v0
.end method

.method public static final A01(LX/00dX;Ljava/lang/Integer;I)I
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Dj0;->A05(I)I

    move-result v2

    sget-object v0, LX/0M4I;->$redex_init_class:LX/0M4I;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    return v2

    :cond_2
    if-nez p1, :cond_0

    return p2
.end method

.method public static final A02(LX/00dX;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0M4I;->$redex_init_class:LX/0M4I;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Dj0;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/00dX;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0M4I;->$redex_init_class:LX/0M4I;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0Dj0;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
