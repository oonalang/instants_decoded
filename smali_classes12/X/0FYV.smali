.class public final LX/0FYV;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/graphics/MaskFilter;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0FYV;->A00:F

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0, p1}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0FYV;->A02:Landroid/graphics/MaskFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method
