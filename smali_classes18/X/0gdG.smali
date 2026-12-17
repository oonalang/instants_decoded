.class public abstract LX/0gdG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0oWN;LX/0fE4;LX/0oWL;LX/0oWM;FFFF)Landroid/graphics/Shader;
    .locals 11

    iget-object v1, p1, LX/0fE4;->A01:LX/0oWN;

    iget-object v0, p1, LX/0fE4;->A02:LX/0T1C;

    move/from16 v2, p7

    invoke-static {v1, p0, v0, p4, v2}, LX/0gdh;->A00(LX/0xn0;LX/0xn0;LX/0T1C;FF)LX/0xn0;

    move-result-object v5

    check-cast v5, LX/0oWN;

    const/4 p0, 0x0

    if-eqz v5, :cond_3

    iget-object v1, p1, LX/0fE4;->A08:LX/0oWM;

    iget-object v0, p1, LX/0fE4;->A03:LX/0T1C;

    invoke-static {v1, p3, v0, p4, v2}, LX/0gdh;->A00(LX/0xn0;LX/0xn0;LX/0T1C;FF)LX/0xn0;

    move-result-object v4

    check-cast v4, LX/0oWM;

    iget-object v1, p1, LX/0fE4;->A07:LX/0oWL;

    iget-object v0, p1, LX/0fE4;->A05:LX/0T1C;

    invoke-static {v1, p2, v0, p4, v2}, LX/0gdh;->A00(LX/0xn0;LX/0xn0;LX/0T1C;FF)LX/0xn0;

    move-result-object v0

    check-cast v0, LX/0oWL;

    if-eqz v0, :cond_3

    iget v6, v0, LX/0oWL;->A00:F

    mul-float v6, v6, p5

    iget v7, v0, LX/0oWL;->A01:F

    mul-float v7, v7, p6

    iget-object v1, p1, LX/0fE4;->A06:LX/0oWL;

    iget-object v0, p1, LX/0fE4;->A04:LX/0T1C;

    invoke-static {v1, p2, v0, p4, v2}, LX/0gdh;->A00(LX/0xn0;LX/0xn0;LX/0T1C;FF)LX/0xn0;

    move-result-object v0

    check-cast v0, LX/0oWL;

    if-eqz v0, :cond_3

    iget v8, v0, LX/0oWL;->A00:F

    mul-float v8, v8, p5

    iget v9, v0, LX/0oWL;->A01:F

    mul-float v9, v9, p6

    iget-byte v1, p1, LX/0fE4;->A00:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sub-float/2addr v8, v6

    float-to-double v0, v8

    sub-float/2addr v9, v7

    float-to-double v2, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-virtual {v5}, LX/0oWN;->A00()[I

    move-result-object p5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0oWM;->A00()[F

    move-result-object p0

    :cond_0
    sget-object p7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/RadialGradient;

    move-object p1, v5

    move p2, v6

    move p3, v7

    move-object/from16 p6, p0

    invoke-direct/range {p1 .. p7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_1
    invoke-virtual {v5}, LX/0oWN;->A00()[I

    move-result-object v10

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0oWM;->A00()[F

    move-result-object p0

    :cond_2
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_3
    return-object p0
.end method
