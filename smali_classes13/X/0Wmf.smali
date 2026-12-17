.class public final LX/0Wmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HST;

.field public final A01:Landroid/graphics/RuntimeShader;

.field public final A02:LX/0BTa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\n    uniform float2 canvasTopLeft;\n    uniform float2 canvasSize;\n    uniform float2 origin;\n    uniform float progress;\n    uniform float intensity;\n    uniform float screenHeight;\n    uniform float edgeFadeWidth;\n    uniform float rayRotation;\n    uniform float primaryRayCount;\n    uniform float secondaryRayCount;\n    uniform float raySpin;\n    uniform float raySharpness;\n    uniform float reach;\n    uniform float hueDrift;\n    uniform float shockwaveStrength;\n    uniform float3 tint;\n    uniform float tintAmount;\n\n    // Turns the hue of `color` by `angle` radians around the gray axis, keeping its brightness.\n    float3 turnHue(float3 color, float angle) {\n        float3 axis = float3(0.57735);\n        return color * cos(angle) + cross(axis, color) * sin(angle) + axis * dot(axis, color) * (1.0 - cos(angle));\n    }\n\n    half4 main(float2 position) {\n        float2 canvasPoint = position - canvasTopLeft;\n        // Measured in the screen\'s height, so the flare keeps its size however far the canvas overflows it.\n        float2 point = (canvasPoint - origin) / screenHeight;\n        float radius = max(length(point), 0.0001);\n        float angle = atan(point.y, point.x);\n\n        // Whole ray counts keep the rays continuous where the angle wraps around.\n        float rayAngle = angle + rayRotation;\n        float rays = pow(saturate(0.5 + 0.5 * cos(rayAngle * primaryRayCount + raySpin * progress * 2.4)), 18.0 * raySharpness);\n        rays += 0.7 * pow(saturate(0.5 + 0.5 * cos(rayAngle * secondaryRayCount - raySpin * progress * 1.8)), 30.0 * raySharpness);\n        rays *= exp(-radius * 2.1 / reach);\n\n        float horizontal = exp(-abs(point.y) * 54.0) * exp(-abs(point.x) * 1.5 / reach);\n        float vertical = 0.32 * exp(-abs(point.x) * 72.0) * exp(-abs(point.y) * 2.4 / reach);\n        float glow = 0.18 / (radius * radius + 0.025);\n        // A thin ring that grows with the flare and fades as it goes.\n        float shockwaveOffset = (radius - progress * 0.45 * reach) * 40.0;\n        float shockwave = shockwaveStrength * exp(-shockwaveOffset * shockwaveOffset) * (1.0 - progress);\n\n        float phase = angle * 0.48 + radius * 5.0 - progress * 1.7;\n        float3 spectral = 0.52 + 0.48 * cos(phase + float3(0.0, 2.094, 4.188));\n        // The tint takes the spectral color\'s length, which sets the flare\'s brightness and opacity.\n        float3 tinted = tint * (length(spectral) / max(length(tint), 0.0001));\n        float3 hues = turnHue(mix(spectral, tinted, tintAmount), hueDrift * progress);\n\n        // The glow reaches the canvas edges, which lie offscreen, so fade it out there instead of cutting it off.\n        float2 edgeDistance = min(canvasPoint, canvasSize - canvasPoint);\n        float edgeFade = smoothstep(0.0, edgeFadeWidth, edgeDistance.x) * smoothstep(0.0, edgeFadeWidth, edgeDistance.y);\n\n        float brightness = (rays + horizontal + vertical + glow + shockwave) * intensity * edgeFade;\n        float3 color = mix(float3(1.0), hues, saturate(radius * 2.2)) * brightness;\n        float alpha = saturate(length(color) * 0.34);\n        // Clipping each overexposed channel would turn a purple tint magenta, so the tint fades to white instead.\n        float peak = max(max(color.r, color.g), color.b);\n        float3 fitted = mix(color / max(peak, 1.0), float3(1.0), saturate((peak - 1.0) * 0.5));\n        color = mix(color, fitted, tintAmount);\n        return half4(saturate(color) * alpha, alpha);\n    }\n    "

    new-instance v1, Landroid/graphics/RuntimeShader;

    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0Wmf;->A01:Landroid/graphics/RuntimeShader;

    check-cast v1, Landroid/graphics/Shader;

    new-instance v0, LX/0981;

    invoke-direct {v0, v1}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    iput-object v0, p0, LX/0Wmf;->A02:LX/0BTa;

    return-void
.end method

.method public static final synthetic A00(LX/0Wmf;)LX/0BTa;
    .locals 0

    iget-object p0, p0, LX/0Wmf;->A02:LX/0BTa;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0575;LX/031P;Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJJ)V
    .locals 19

    move/from16 v8, p4

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v7, v0, LX/0Wmf;->A00:LX/0HST;

    if-eqz v7, :cond_3

    sget-boolean v0, LX/0Swp;->A01:Z

    const/high16 v1, 0x42400000    # 48.0f

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v6

    neg-float v0, v6

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v9

    const/16 v0, 0x20

    shl-long v4, v9, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v9, v2

    or-long/2addr v4, v9

    invoke-interface/range {v17 .. v17}, LX/0367;->BJW()J

    move-result-wide v0

    move-wide/from16 v9, p5

    invoke-static {v0, v1, v9, v10}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    move-object/from16 v11, v18

    iget-object v11, v11, LX/0Wmf;->A01:Landroid/graphics/RuntimeShader;

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v12

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v5

    const-string v4, "canvasTopLeft"

    invoke-virtual {v11, v4, v12, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    move-wide/from16 v4, p7

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v16

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v6

    add-float v15, v16, v13

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v12

    add-float v14, v12, v13

    const-string v13, "canvasSize"

    invoke-virtual {v11, v13, v15, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v13

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    const-string v0, "origin"

    invoke-virtual {v11, v0, v13, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v0, "progress"

    invoke-virtual {v11, v0, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float v8, p4, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget v0, v7, LX/0HST;->A01:F

    mul-float/2addr v8, v0

    const-string v0, "intensity"

    invoke-virtual {v11, v0, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "screenHeight"

    invoke-virtual {v11, v0, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "edgeFadeWidth"

    invoke-virtual {v11, v0, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "rayRotation"

    iget v0, v7, LX/0HST;->A04:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget v0, v7, LX/0HST;->A06:I

    int-to-float v1, v0

    const-string v0, "primaryRayCount"

    invoke-virtual {v11, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget v0, v7, LX/0HST;->A07:I

    int-to-float v1, v0

    const-string v0, "secondaryRayCount"

    invoke-virtual {v11, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-boolean v0, v7, LX/0HST;->A08:Z

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    const-string v0, "raySpin"

    invoke-virtual {v11, v0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "raySharpness"

    iget v0, v7, LX/0HST;->A02:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "reach"

    iget v0, v7, LX/0HST;->A03:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "hueDrift"

    iget v0, v7, LX/0HST;->A00:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "shockwaveStrength"

    iget v0, v7, LX/0HST;->A05:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    move-object/from16 v13, p1

    if-eqz p1, :cond_2

    iget-wide v0, v13, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0575;->A03(J)F

    move-result v7

    invoke-static {v0, v1}, LX/0575;->A02(J)F

    move-result v6

    invoke-static {v0, v1}, LX/0575;->A01(J)F

    move-result v1

    :goto_0
    const-string v0, "tint"

    invoke-virtual {v11, v0, v7, v6, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    if-nez p1, :cond_1

    const/4 v8, 0x0

    :cond_1
    const-string v0, "tintAmount"

    invoke-virtual {v11, v0, v8}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const v0, 0x3f2aaaab

    mul-float v16, v16, v0

    invoke-static/range {v16 .. v16}, LX/0133;->A08(F)I

    move-result v1

    mul-float/2addr v12, v0

    invoke-static {v12}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A08(II)J

    move-result-wide v6

    const/4 v8, 0x4

    new-instance v1, LX/0wnM;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v5, v0, v8}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    move-object/from16 v8, p3

    move-object/from16 v0, v17

    invoke-interface {v0, v8, v1, v6, v7}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v9, v10}, LX/0026;->A00(J)F

    move-result v6

    invoke-static {v9, v10, v2, v3}, LX/0026;->A01(JJ)F

    move-result v10

    invoke-interface/range {v17 .. v17}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0BV6;

    iget-object v7, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v7, v6, v10}, LX/0335;->Ge0(FF)V

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v7, v0, v0, v4, v5}, LX/0335;->G0T(FFJ)V

    move-object/from16 v0, v17

    invoke-static {v0, v8}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v9, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v6, v10}, LX/0335;->A01(LX/0335;FF)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v3, v9, v1, v2}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v6, v10}, LX/0335;->A01(LX/0335;FF)V

    throw v0

    :cond_3
    return-void
.end method

.method public final A02(LX/0HST;)V
    .locals 0

    iput-object p1, p0, LX/0Wmf;->A00:LX/0HST;

    return-void
.end method
