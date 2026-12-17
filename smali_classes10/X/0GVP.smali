.class public abstract LX/0GVP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BEt;)Landroid/graphics/PointF;
    .locals 6

    iget-object v0, p0, LX/0BEt;->A03:LX/0ScS;

    instance-of v0, v0, LX/0ol5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v4, LX/0BRs;

    if-eqz v0, :cond_0

    check-cast v4, LX/0BRs;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0BRs;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v4, LX/0BRs;->A04:Ljava/lang/Float;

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

    iget-object v1, v4, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_0
    return-object v5
.end method
