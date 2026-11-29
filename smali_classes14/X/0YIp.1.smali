.class public abstract LX/0YIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0ING;)I
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0ING;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p1, LX/0ING;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p1, LX/0ING;->A03:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0ING;I)LX/01O6;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/01O6;

    invoke-direct {v3, p0, p2}, LX/01O6;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p1, LX/0ING;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/01O6;->A10(F)V

    iget-object v0, p1, LX/0ING;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    iget v0, p1, LX/0ING;->A00:I

    invoke-virtual {v3, v0}, LX/01O6;->A15(I)V

    iget-object v0, p1, LX/0ING;->A03:Landroid/text/Spannable;

    invoke-virtual {v3, v0}, LX/01O6;->A1D(Landroid/text/Spannable;)V

    iget-object v0, p1, LX/0ING;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p1, LX/0ING;->A04:Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v3, v0, v1, v1, v2}, LX/01O6;->A13(FFFI)V

    :cond_0
    return-object v3
.end method
