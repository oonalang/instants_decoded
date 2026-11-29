.class public final LX/0MCK;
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

.field public A0E:LX/0Xyn;

.field public A0F:Landroidx/compose/runtime/MutableState;

.field public A0G:Landroidx/compose/runtime/MutableState;

.field public A0H:Landroidx/compose/runtime/MutableState;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/14ze;


# direct methods
.method public static final synthetic A00(LX/0MCK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0MCK;->A0J:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A01()J
    .locals 2

    iget-object v0, p0, LX/0MCK;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    return-wide v0
.end method

.method public final A02(FFFF)Landroid/graphics/RenderEffect;
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0MCK;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RuntimeShader;

    const/16 v16, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v5}, LX/0MCK;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    if-lez v1, :cond_2

    invoke-virtual {v5}, LX/0MCK;->A01()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    cmpg-float v1, v1, v0

    if-lez v1, :cond_2

    :try_start_0
    iget v6, v5, LX/0MCK;->A0A:F

    mul-float v10, v6, v6

    const-string v2, "uTime"

    iget-object v1, v5, LX/0MCK;->A0E:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v9, "uFieldOrigin"

    iget-object v1, v5, LX/0MCK;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    iget-object v1, v5, LX/0MCK;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v7, v9, v8, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v9, "uFieldSize"

    invoke-virtual {v5}, LX/0MCK;->A01()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v8

    invoke-virtual {v5}, LX/0MCK;->A01()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v7, v9, v8, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v2, "uSeed"

    iget v1, v5, LX/0MCK;->A0B:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uDensity"

    iget v1, v5, LX/0MCK;->A02:F

    mul-float v1, v1, p4

    div-float/2addr v1, v10

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMinSize"

    iget v1, v5, LX/0MCK;->A07:F

    mul-float/2addr v1, v6

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMaxSize"

    iget v1, v5, LX/0MCK;->A05:F

    mul-float/2addr v1, v6

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMinSpeed"

    iget v1, v5, LX/0MCK;->A08:F

    mul-float/2addr v1, v6

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMaxSpeed"

    iget v1, v5, LX/0MCK;->A06:F

    mul-float/2addr v1, v6

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uLifetime"

    iget v1, v5, LX/0MCK;->A03:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uScaleSpeed"

    iget v1, v5, LX/0MCK;->A09:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uAlphaSpeed"

    iget v1, v5, LX/0MCK;->A01:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uScaleRange"

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uAlphaRange"

    iget v1, v5, LX/0MCK;->A00:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uLifetimeRange"

    iget v1, v5, LX/0MCK;->A04:F

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uVelocityRange"

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uLayerAlpha"

    move/from16 v2, p1

    invoke-virtual {v7, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uLayerScale"

    move/from16 v2, p2

    invoke-virtual {v7, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "uLayerSeedOffset"

    move/from16 v2, p3

    invoke-virtual {v7, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uXAccel"

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v6, v1

    invoke-virtual {v7, v2, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uYAccel"

    invoke-virtual {v7, v2, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v6, v5, LX/0MCK;->A0I:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v2, :cond_0

    iget-wide v8, v5, LX/0MCK;->A0D:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    const-string v11, "uParticleColor"

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v9, v2

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v9, v8

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v6, v2

    div-float/2addr v6, v8

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    move-object v10, v7

    move v12, v9

    move v13, v6

    move v14, v2

    move v15, v1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    :cond_0
    iget-object v2, v5, LX/0MCK;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0LJU;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "uDismissMaxForce"

    const-string v12, "uDismissMinForce"

    const-string v13, "uDismissStrength"

    const/high16 v14, 0x40c00000    # 6.0f

    const-string v10, "uDismissGridCols"

    const/high16 v9, 0x40a00000    # 5.0f

    const-string v8, "uDismissGridRows"

    const-string v6, "uDismissTime"

    const-string v5, "uDismissPoint"

    const-string v2, "uDismissActive"

    if-eqz v15, :cond_1

    :try_start_1
    invoke-virtual {v7, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-wide v1, v15, LX/0LJU;->A01:J

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-virtual {v7, v5, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget v0, v15, LX/0LJU;->A00:F

    invoke-virtual {v7, v6, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v7, v10, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const v0, 0x466a6000    # 15000.0f

    invoke-virtual {v7, v13, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v7, v12, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/high16 v0, 0x43c80000    # 400.0f

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v7, v5, v0, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {v7, v6, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v7, v10, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v7, v13, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {v7, v12, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    :goto_0
    invoke-virtual {v7, v11, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v16

    return-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update shader uniforms"

    const-string v0, "GpuParticleShader"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_2
    return-object v16
.end method

.method public final A03(J)V
    .locals 2

    iget-object v0, p0, LX/0MCK;->A0E:LX/0Xyn;

    invoke-static {v0, p1, p2}, LX/0LJU;->A00(LX/0Xyn;J)LX/0LJU;

    move-result-object v1

    iget-object v0, p0, LX/0MCK;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(J)V
    .locals 3

    const-wide/16 v1, 0x0

    iget-object v0, p0, LX/0MCK;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0120;->A1I(Landroidx/compose/runtime/MutableState;J)V

    iget-object v1, p0, LX/0MCK;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Er3;

    invoke-direct {v0, p1, p2}, LX/0Er3;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(F)Z
    .locals 4

    iget-object v0, p0, LX/0MCK;->A0E:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    add-float/2addr v1, p1

    iget-object v0, p0, LX/0MCK;->A0E:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0MCK;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LJU;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0MCK;->A0E:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget v0, v3, LX/0LJU;->A00:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
