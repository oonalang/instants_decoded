.class public final LX/0aSp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:LX/0F30;

.field public A01:LX/0HSc;


# virtual methods
.method public final synthetic ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aDL;->A00:LX/0Wl0;

    iget-object v2, v0, LX/0Wl0;->A06:Landroid/content/Context;

    iget-object v6, p0, LX/0aSp;->A00:LX/0F30;

    iget-object v4, p0, LX/0aSp;->A01:LX/0HSc;

    iget v1, v4, LX/0HSc;->A03:F

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v5

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v6, LX/0F30;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0F30;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v2

    iget v0, v4, LX/0HSc;->A07:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-boolean v0, v4, LX/0HSc;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A02(J)I

    move-result v3

    :goto_1
    iget v2, v4, LX/0HSc;->A06:I

    invoke-static {p2, p3}, LX/0Yc3;->A02(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0MwO;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v2, v3}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_0
    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-static {p2, p3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0UpO;->A02(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v3, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v1

    goto :goto_2

    :cond_2
    add-float/2addr v1, v3

    iget-object v0, v6, LX/0F30;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LX/0421;->A05(Landroid/graphics/Paint;Ljava/lang/String;F)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final synthetic EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
