.class public abstract LX/0RoH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/TextPaint;FI)Landroid/text/TextPaint;
    .locals 2

    invoke-static {}, LX/0421;->A0Y()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    invoke-static {p2, v1}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    return-object v1
.end method
