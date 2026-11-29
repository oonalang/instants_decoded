.class public abstract LX/0fHk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;)I
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v2, v0

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    add-int/2addr v2, v0

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
