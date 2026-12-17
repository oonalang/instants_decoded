.class public final LX/0E9t;
.super LX/0E9w;
.source ""


# virtual methods
.method public final A0B()F
    .locals 2

    iget-object v0, p0, LX/0iiL;->A06:LX/1Ggl;

    invoke-interface {v0}, LX/1Ggl;->BX0()LX/0igQ;

    move-result-object v1

    invoke-virtual {p0}, LX/0iiL;->A03()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0E9t;->A0C(LX/0igQ;F)F

    move-result v0

    return v0
.end method

.method public final A0C(LX/0igQ;F)F
    .locals 9

    iget-object v2, p1, LX/0igQ;->A0F:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v3, p1, LX/0igQ;->A0E:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0iiL;->A03:LX/0dNP;

    move v6, p2

    if-eqz v1, :cond_0

    iget v4, p1, LX/0igQ;->A02:F

    iget-object v0, p1, LX/0igQ;->A0D:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0}, LX/0iiL;->A04()F

    move-result v7

    iget v8, p0, LX/0iiL;->A02:F

    invoke-virtual/range {v1 .. v8}, LX/0dNP;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget v3, p1, LX/0igQ;->A04:F

    const v2, -0x358c9d09

    cmpl-float v0, v3, v2

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0igQ;->A0F:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iput v3, p1, LX/0igQ;->A04:F

    :cond_1
    iget v1, p1, LX/0igQ;->A01:F

    cmpl-float v0, v1, v2

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0igQ;->A0E:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iput v1, p1, LX/0igQ;->A01:F

    :cond_2
    sget-object v0, LX/0iwo;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v3, p2}, LX/0397;->A02(FFF)F

    move-result v0

    return v0

    :cond_3
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
