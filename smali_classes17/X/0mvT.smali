.class public final LX/0mvT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0mNG;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v4, 0x0

    if-lt v1, v0, :cond_1

    sget-object v3, LX/0mNG;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0mNG;->A0D:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "\n        uniform shader amplitudes;\n\n        uniform float2 sampleScaleBias;\n        uniform float elementHeightPx;\n        uniform float slopeScale;\n        layout(color) uniform half4 backgroundColor;\n        layout(color) uniform half4 coveredColor;\n\n        half4 main(float2 coord) {\n          float samplePosition =\n              coord.x * sampleScaleBias.x + sampleScaleBias.y;\n          float segmentIndex = floor(samplePosition);\n          float texelIndex = floor(segmentIndex * 0.5);\n          half oddSegment = half(segmentIndex - texelIndex * 2.0);\n          half3 pointTriple = amplitudes.eval(float2(texelIndex + 0.5, 0.5)).rgb;\n          half2 endpoints = mix(pointTriple.rg, pointTriple.gb, oddSegment);\n          half segmentSpan = endpoints.y - endpoints.x;\n          float topPositionPx =\n              elementHeightPx *\n                  float(\n                      endpoints.x +\n                          segmentSpan * half(samplePosition - segmentIndex));\n          float antiAliasWidthPx =\n              max(2.0, abs(slopeScale * float(segmentSpan)));\n          half coverage =\n              half(\n                  clamp(\n                      0.5 + (coord.y - topPositionPx) / antiAliasWidthPx,\n                      0.0,\n                      1.0));\n          return mix(backgroundColor, coveredColor, coverage);\n        }\n        "

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0mNG;

    invoke-direct {v1, v0}, LX/0mNG;-><init>(Landroid/graphics/RuntimeShader;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0mNG;->A0D:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v1, LX/0mNG;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sput-object v2, LX/0mNG;->A0D:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    move-object v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_1
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v4
.end method

.method public static final A01(Landroid/graphics/Bitmap;)Landroid/graphics/BitmapShader;
    .locals 2

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, p0, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    return-object v1
.end method


# virtual methods
.method public final A02()Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    sget-object v1, LX/0mNG;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0mNG;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    invoke-static {}, LX/0mvT;->A00()LX/0mNG;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method
