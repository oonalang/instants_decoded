.class public abstract LX/0JoB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CD1;)Landroid/graphics/PointF;
    .locals 6

    iget-object v0, p0, LX/0CD1;->A03:LX/0WAh;

    instance-of v0, v0, LX/0oeK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0CD1;->A02:LX/0WAg;

    instance-of v0, v4, LX/0CFv;

    if-eqz v0, :cond_0

    check-cast v4, LX/0CFv;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0CFv;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v4, LX/0CFv;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v1, v4, LX/0CFv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v5

    :cond_0
    return-object v5
.end method
