.class public final LX/0Wt0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public final A01:LX/14dz;

.field public final A02:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hNm;

    invoke-direct {v0}, LX/0hNm;-><init>()V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wt0;->A01:LX/14dz;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0Wt0;->A02:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic A00()Ljava/lang/String;
    .locals 1

    const-string v0, "uniform shader inputShader;\nuniform float2 uHeartCenter;\nuniform float uBendAmount;\nuniform float uMaxBend;\nuniform float uSpread;\nuniform float4 uMediaBounds; // left, top, right, bottom\nuniform float4 uFillColor; // RGBA color to fill gaps\n\nhalf4 main(float2 fragCoord) {\n    float2 pos = fragCoord;\n\n    // Only apply effect within the media content bounds\n    if (pos.x < uMediaBounds.x || pos.x > uMediaBounds.z ||\n        pos.y < uMediaBounds.y || pos.y > uMediaBounds.w) {\n        return inputShader.eval(pos);\n    }\n\n    // Calculate distance from heart center for Gaussian falloff\n    float distance = length(pos - uHeartCenter);\n\n    // Gaussian falloff: strongest at heart center, decreasing with distance\n    float falloff = exp(-distance * distance / (2.0 * uSpread * uSpread));\n\n    // Calculate vertical displacement (positive = sample from below = content moves up)\n    float displacement = uBendAmount * uMaxBend * falloff;\n\n    // Calculate the sample position\n    float sampleY = pos.y + displacement;\n\n    // If sample would be outside media bounds, fill with background color\n    // This hides the message composer that sits below the media\n    if (sampleY > uMediaBounds.w) {\n        return half4(uFillColor.r, uFillColor.g, uFillColor.b, uFillColor.a);\n    }\n\n    float2 newPos = float2(pos.x, sampleY);\n    return inputShader.eval(newPos);\n}"

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iput-object v0, p0, LX/0Wt0;->A00:Landroid/view/View;

    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Wt0;->A00:Landroid/view/View;

    return-void
.end method

.method public final A03(Landroid/view/View;FF)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Wt0;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RuntimeShader;

    if-eqz v14, :cond_1

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v10

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_1

    cmpg-float v0, v10, v9

    if-lez v0, :cond_1

    const/4 v3, 0x2

    new-array v8, v3, [I

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v8, v5

    int-to-float v0, v0

    sub-float v11, p3, v0

    iget-object v12, v6, LX/0Wt0;->A00:Landroid/view/View;

    const/4 v13, 0x3

    const/4 v7, 0x4

    const/4 v4, 0x1

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-array v2, v3, [I

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2, v8, v5}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2, v8, v4}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v8, v0

    invoke-static {v12}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    add-float/2addr v2, v9

    invoke-static {v12}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v8

    new-array v7, v7, [F

    :goto_0
    aput v9, v7, v5

    aput v8, v7, v4

    aput v2, v7, v3

    aput v0, v7, v13

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    new-array v7, v7, [F

    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "uHeartCenter"

    invoke-virtual {v14, v0, v11, v10}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v0, "uBendAmount"

    move/from16 v2, p2

    invoke-virtual {v14, v0, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uMaxBend"

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {v14, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "uSpread"

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v14, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v15, "uMediaBounds"

    aget v16, v7, v5

    aget v17, v7, v4

    aget v18, v7, v3

    aget v19, v7, v13

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    const-string v15, "uFillColor"

    iget-object v0, v6, LX/0Wt0;->A02:[F

    aget v16, v0, v5

    aget v17, v0, v4

    aget v18, v0, v3

    aget v19, v0, v13

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    const-string v0, "inputShader"

    invoke-static {v14, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to apply bend effect"

    const-string v0, "StoryBendEffect"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
