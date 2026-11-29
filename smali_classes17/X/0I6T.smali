.class public final LX/0I6T;
.super LX/0I6e;
.source ""


# virtual methods
.method public final A0B(LX/0mDG;F)I
    .locals 10

    iget-object v3, p1, LX/0mDG;->A0F:Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v4, p1, LX/0mDG;->A0E:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0mDm;->A03:LX/0jDh;

    move v7, p2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0mDG;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget v5, p1, LX/0mDG;->A02:F

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0}, LX/0mDm;->A04()F

    move-result v8

    iget v9, p0, LX/0mDm;->A02:F

    invoke-virtual/range {v2 .. v9}, LX/0jDh;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/0mEq;->A00:Landroid/graphics/PointF;

    invoke-static {v1, p2, v2}, LX/0254;->A00(FFF)F

    move-result v2

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0lk8;->A02(FII)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
