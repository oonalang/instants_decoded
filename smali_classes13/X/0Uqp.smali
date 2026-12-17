.class public final LX/0Uqp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:J

.field public A0E:LX/0oac;

.field public A0F:Landroidx/compose/runtime/MutableState;

.field public A0G:Landroidx/compose/runtime/MutableState;

.field public A0H:Landroidx/compose/runtime/MutableState;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/14dz;


# direct methods
.method public static final synthetic A00(LX/0Uqp;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Uqp;->A0J:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A01()J
    .locals 2

    iget-object v0, p0, LX/0Uqp;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    return-wide v0
.end method

.method public final A02(FFFF)Landroid/graphics/RenderEffect;
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Uqp;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RuntimeShader;

    const/16 v16, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v6}, LX/0Uqp;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    if-lez v1, :cond_2

    invoke-virtual {v6}, LX/0Uqp;->A01()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    cmpg-float v1, v1, v0

    if-lez v1, :cond_2

    :try_start_0
    iget v5, v6, LX/0Uqp;->A0A:F

    mul-float v10, v5, v5

    const-string v2, "uTime"

    iget-object v1, v6, LX/0Uqp;->A0E:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v7, "uFieldOrigin"

    iget-object v1, v6, LX/0Uqp;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0249;->A04(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    iget-object v1, v6, LX/0Uqp;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-virtual {v8, v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v9, "uFieldSize"

    invoke-virtual {v6}, LX/0Uqp;->A01()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v7

    invoke-virtual {v6}, LX/0Uqp;->A01()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-virtual {v8, v9, v7, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v2, "uSeed"

    iget v1, v6, LX/0Uqp;->A0B:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uDensity"

    iget v1, v6, LX/0Uqp;->A02:F

    mul-float v1, v1, p4

    div-float/2addr v1, v10

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMinSize"

    iget v1, v6, LX/0Uqp;->A07:F

    mul-float/2addr v1, v5

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMaxSize"

    iget v1, v6, LX/0Uqp;->A05:F

    mul-float/2addr v1, v5

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMinSpeed"

    iget v1, v6, LX/0Uqp;->A08:F

    mul-float/2addr v1, v5

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMaxSpeed"

    iget v1, v6, LX/0Uqp;->A06:F

    mul-float/2addr v1, v5

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uLifetime"

    iget v1, v6, LX/0Uqp;->A03:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uScaleSpeed"

    iget v1, v6, LX/0Uqp;->A09:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uAlphaSpeed"

    iget v1, v6, LX/0Uqp;->A01:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uScaleRange"

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uAlphaRange"

    iget v1, v6, LX/0Uqp;->A00:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uLifetimeRange"

    iget v1, v6, LX/0Uqp;->A04:F

    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uVelocityRange"

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uLayerAlpha"

    move/from16 v2, p1

    invoke-virtual {v8, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uLayerScale"

    move/from16 v2, p2

    invoke-virtual {v8, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uLayerSeedOffset"

    move/from16 v2, p3

    invoke-virtual {v8, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uXAccel"

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v5, v1

    invoke-virtual {v8, v2, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uYAccel"

    invoke-virtual {v8, v2, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v5, v6, LX/0Uqp;->A0I:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v2, :cond_0

    iget-wide v9, v6, LX/0Uqp;->A0D:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    const-string v11, "uParticleColor"

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v9, v2

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v9, v7

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v5, v2

    div-float/2addr v5, v7

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    move-object v10, v8

    move v12, v9

    move v13, v5

    move v14, v2

    move v15, v1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    :cond_0
    iget-object v2, v6, LX/0Uqp;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Tn9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "uDismissMaxForce"

    const-string v12, "uDismissMinForce"

    const-string v13, "uDismissStrength"

    const/high16 v14, 0x40c00000    # 6.0f

    const-string v10, "uDismissGridCols"

    const/high16 v9, 0x40a00000    # 5.0f

    const-string v7, "uDismissGridRows"

    const-string v6, "uDismissTime"

    const-string v5, "uDismissPoint"

    const-string v2, "uDismissActive"

    if-eqz v15, :cond_1

    :try_start_1
    invoke-virtual {v8, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-wide v1, v15, LX/0Tn9;->A01:J

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v1, v2, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-virtual {v8, v5, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget v0, v15, LX/0Tn9;->A00:F

    invoke-virtual {v8, v6, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v8, v7, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v8, v10, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const v0, 0x466a6000    # 15000.0f

    invoke-virtual {v8, v13, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v8, v12, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/high16 v0, 0x43c80000    # 400.0f

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v8, v5, v0, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {v8, v6, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v8, v7, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v8, v10, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v8, v13, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v8, v12, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    :goto_0
    invoke-virtual {v8, v11, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "inputShader"

    invoke-static {v8, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v16

    return-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update shader uniforms"

    const-string v0, "GpuParticleShader"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_2
    return-object v16
.end method

.method public final A03(J)V
    .locals 2

    iget-object v0, p0, LX/0Uqp;->A0E:LX/0oac;

    invoke-static {v0, p1, p2}, LX/0Tn9;->A00(LX/0oac;J)LX/0Tn9;

    move-result-object v1

    iget-object v0, p0, LX/0Uqp;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(J)V
    .locals 4

    const-wide/16 v2, 0x0

    iget-object v1, p0, LX/0Uqp;->A0G:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uqp;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0BUf;

    invoke-direct {v0, p1, p2}, LX/0BUf;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(F)Z
    .locals 4

    iget-object v0, p0, LX/0Uqp;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v1, p1

    iget-object v0, p0, LX/0Uqp;->A0E:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0Uqp;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tn9;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Uqp;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget v0, v3, LX/0Tn9;->A00:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
