.class public final LX/0PQC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[F


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:LX/0PEY;

.field public A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0NTJ;

.field public final A06:[F

.field public final A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v1

    sput-object v1, LX/0PQC;->A08:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public constructor <init>(LX/0PEY;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0PQC;->A07:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0PQC;->A06:[F

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PQC;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-boolean v0, p0, LX/0PQC;->A01:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0PEn;

    invoke-direct {v0, v1}, LX/0PEn;-><init>([F)V

    invoke-static {v0, v2, v3}, LX/0258;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v3, v2, v0}, LX/0PEn;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0NTJ;

    move-result-object v0

    iput-object v0, p0, LX/0PQC;->A05:LX/0NTJ;

    iput-object p1, p0, LX/0PQC;->A02:LX/0PEY;

    sget-object v0, LX/0PEY;->A0A:LX/0LG7;

    invoke-static {v0, p1, v4}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0PQC;->A00:Z

    iget-object v1, p0, LX/0PQC;->A02:LX/0PEY;

    sget-object v0, LX/0PEY;->A08:LX/0LG7;

    invoke-static {v0, v1, v4}, LX/0258;->A1S(LX/0LG7;LX/0PEY;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0PQC;->A03:Z

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0PQC;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHI;

    invoke-virtual {v0}, LX/0OHI;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A01(LX/0PPE;LX/0PZZ;LX/0NHw;[F[F[F[FIIIIZZZZZ)V
    .locals 18

    const-string v3, "uColorRange"

    const-string v5, "uMaxContentLuminance"

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "GlCoreCopyRenderer::renderFrame:err1 Already in error state entering renderAfterBind"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xbe2

    const/4 v2, 0x1

    if-nez p14, :cond_3

    if-nez p15, :cond_3

    if-nez p16, :cond_3

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_0
    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const-string v0, "GlCoreCopyRenderer::renderFrame:err4"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    move/from16 v17, p10

    move/from16 v16, p11

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "GlCoreCopyRenderer::renderFrame:err4b glViewport"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez p12, :cond_2

    if-nez p14, :cond_2

    if-eqz p15, :cond_1

    :goto_1
    const/4 v0, 0x0

    :cond_0
    invoke-static {v4, v4, v4, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const-string v0, "GlCoreCopyRenderer::renderFrame:err5a glClearColor"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "GlCoreCopyRenderer::renderFrame:err5b glClear"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :cond_1
    move-object/from16 v4, p2

    if-eqz p13, :cond_16

    iget v7, v4, LX/0PZZ;->A01:I

    const v0, 0x8d65

    invoke-static {v7, v0}, LX/001K;->A1Q(II)Z

    move-result v10

    move/from16 v13, p8

    mul-int/lit8 v0, p8, 0x2

    add-int v8, v10, v0

    move/from16 v12, p9

    mul-int/lit8 v0, p9, 0x64

    add-int/2addr v8, v0

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0PQC;->A04:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHI;

    move-object/from16 v11, p3

    if-nez v0, :cond_f

    const/4 v0, -0x1

    move-object/from16 v14, p1

    if-eq v13, v0, :cond_e

    const/4 v0, 0x6

    if-eq v13, v0, :cond_a

    const/4 v0, 0x7

    if-eq v13, v0, :cond_6

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p15, :cond_0

    goto :goto_1

    :cond_3
    const/16 v0, 0x303

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v7, LX/0PQC;->A01:Z

    if-nez v0, :cond_4

    const/16 v0, 0x9

    if-ne v12, v0, :cond_5

    :cond_4
    const v6, 0x7f1200d0

    const v0, 0x7f120025

    invoke-virtual {v14, v6, v0, v2}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    const v6, 0x7f1200d1

    const v0, 0x7f12002b

    invoke-virtual {v14, v6, v0, v10}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const/4 v15, 0x3

    const-string v13, "alpha"

    if-eqz v10, :cond_8

    const v6, 0x7f1200d0

    const v0, 0x7f1200fd

    if-eq v12, v15, :cond_7

    :try_start_1
    const v6, 0x7f12003f

    const v0, 0x7f12003e

    invoke-virtual {v14, v6, v0, v2}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v14, v6, v0, v2}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v6

    invoke-virtual {v6, v13, v1}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    goto :goto_3

    :cond_8
    if-ne v12, v15, :cond_9

    const v12, 0x7f1200d0

    const v0, 0x7f120024

    invoke-virtual {v14, v12, v0, v6}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v6

    invoke-virtual {v6, v13, v1}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    goto :goto_3

    :cond_9
    const v12, 0x7f1200d1

    const v0, 0x7f12002b

    invoke-virtual {v14, v12, v0, v6}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/4 v6, 0x3

    const/4 v0, 0x7

    if-ne v12, v6, :cond_c

    if-eqz p3, :cond_b

    const v6, 0x7f12003f

    const v0, 0x7f120100

    invoke-virtual {v14, v6, v0, v10}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v6, 0x7f12003f

    const v0, 0x7f1200fe

    invoke-virtual {v14, v6, v0, v10}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto :goto_3

    :cond_c
    if-ne v12, v0, :cond_d

    const v6, 0x7f12003f

    const v0, 0x7f1200ff

    invoke-virtual {v14, v6, v0, v10}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto :goto_3

    :cond_d
    const v6, 0x7f12003f

    const v0, 0x7f12003e

    invoke-virtual {v14, v6, v0, v10}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    goto :goto_3

    :cond_e
    const-string v6, "#version 300 es\nprecision mediump float;\nuniform mat4 uTextureTransformMatrix;\nuniform mat4 uCropTransformMatrix;\nuniform mat4 uInContentTransformMatrix;\nuniform mat4 uContentTransformMatrix;\n\nin vec4 aPosition;\nin vec4 aTextureCoord;\n\nout vec2 vTextureCoord;\n\nvoid main() {\n  gl_Position = uContentTransformMatrix * uInContentTransformMatrix * aPosition;\n  vTextureCoord = (uTextureTransformMatrix * uCropTransformMatrix * aTextureCoord).xy;\n}"

    const-string v0, "#version 300 es\n\n#extension GL_OES_EGL_image_external : require\nprecision mediump float; // highp here doesn\'t seem to matter\n\nuniform samplerExternalOES sTexture;\n\nin vec2 vTextureCoord;\nout vec4 outColor;\n\n// Column-major matrix declarations; pre-multiply by input vectors\nconst mat3 P3_BT709 = mat3(1.22476, -0.0420633, -0.0196438, -0.224866, 1.04206, -0.0786447, 0, 0, 1.09854);\n\nhighp vec3 sRGB_EOTF_Inv(highp vec3 x) {\n    highp vec3 A = 12.92 * x;\n    highp vec3 B = 1.055 * pow(x, vec3(1.0 / 2.4)) - 0.055;\n    return mix(A, B, step(0.0031308, x));\n}\n\nhighp vec3 sRGB_EOTF(highp vec3 x) {\n    highp vec3 A = x / 12.92;\n    highp vec3 B = pow((x + 0.055) / 1.055, vec3(2.4));\n    return mix(A, B, step(0.04045, x));\n}\n\nvoid main() {\n  highp vec3 srcRGB = texture(sTexture, vTextureCoord).xyz;\n\n  // Display P3 RGB non-linear to Display P3 RGB display linear\n  highp vec3 rgb_P3_displayLinear = sRGB_EOTF(srcRGB);\n\n  // Display P3 RGB display linear -> BT.709 display linear\n  highp vec3 rgb_BT709_displayLinear = P3_BT709 * rgb_P3_displayLinear;\n\n  // Color gamut compression\n  rgb_BT709_displayLinear = clamp(rgb_BT709_displayLinear, 0., 1.);\n\n  // BT.709 display linear -> BT.709 non-linear\n  highp vec3 rgb_BT709_sRGB = sRGB_EOTF_Inv(rgb_BT709_displayLinear);\n\n  outColor = vec4(rgb_BT709_sRGB, 1.0);\n}\n"

    invoke-virtual {v14, v6, v0, v10}, LX/0PPE;->A03(Ljava/lang/String;Ljava/lang/String;Z)LX/0OHI;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v6, 0x7f1200d1

    const v0, 0x7f12002b

    invoke-virtual {v14, v6, v0, v10}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v6, "GlCoreCopyRenderer::renderFrame:err6"

    invoke-static {v6}, LX/024U;->A1V(Ljava/lang/String;)V

    :try_start_2
    iget-object v9, v4, LX/0PZZ;->A02:LX/0KDa;

    iget v10, v9, LX/0KDa;->A05:I

    iget v8, v9, LX/0KDa;->A03:I

    iget-boolean v6, v7, LX/0PQC;->A00:Z

    if-eqz v6, :cond_10

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v12, v10, v8, v6}, [Ljava/lang/Object;

    move-result-object v8

    const-string v6, "input=%dx%d output=%dx%d"

    invoke-static {v13, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_10
    invoke-virtual {v0}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v8

    const-string v0, "uTextureTransformMatrix"

    move-object/from16 v6, p4

    invoke-virtual {v8, v0, v6}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v0, "uCropTransformMatrix"

    move-object/from16 v6, p5

    invoke-virtual {v8, v0, v6}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v0, "uInContentTransformMatrix"

    move-object/from16 v6, p6

    invoke-virtual {v8, v0, v6}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v0, "uContentTransformMatrix"

    move-object/from16 v6, p7

    invoke-virtual {v8, v0, v6}, LX/0Pc1;->A05(Ljava/lang/String;[F)V

    const-string v0, "sTexture"

    invoke-virtual {v8, v0, v4}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    iget-object v10, v8, LX/0Pc1;->A00:LX/0OHI;

    iget v0, v10, LX/0OHI;->A00:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_13

    if-eqz p3, :cond_12

    iget-object v0, v11, LX/0NHw;->A00:LX/0Ii5;

    if-eqz v0, :cond_11

    iget-short v0, v0, LX/0Ii5;->A00:S

    goto :goto_4

    :cond_11
    const/16 v0, 0x3e8

    :goto_4
    int-to-float v0, v0

    goto :goto_5

    :cond_12
    const/high16 v0, 0x447a0000    # 1000.0f

    :goto_5
    invoke-virtual {v8, v5, v0}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    :cond_13
    iget-boolean v0, v7, LX/0PQC;->A03:Z

    if-eqz v0, :cond_15

    iget v0, v10, LX/0OHI;->A00:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_15

    iget v0, v9, LX/0KDa;->A00:I

    if-eq v0, v2, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-virtual {v8, v3, v1}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    :cond_15
    iget-object v0, v7, LX/0PQC;->A05:LX/0NTJ;

    invoke-virtual {v8, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    goto :goto_6
    :try_end_2
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget v2, v3, Lcom/facebook/gl/exceptions/GlException;->A00:I

    const-string v0, "GlCoreCopyRenderer"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/gl/exceptions/GlException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/gl/exceptions/GlException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_16
    :goto_6
    iget v0, v4, LX/0PZZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0PZZ;->A00:I

    invoke-static {v1, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GlCoreCopyRenderer::renderFrame: textureTarget: %s textureHandle: %s"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(LX/0PZZ;LX/0bom;LX/0KVB;)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v15, v11, LX/0PQC;->A07:[F

    move-object/from16 v10, p3

    iget-object v1, v10, LX/0KVB;->A0D:[F

    if-nez v1, :cond_0

    sget-object v1, LX/0PQC;->A08:[F

    :cond_0
    iget-object v0, v10, LX/0KVB;->A0B:[F

    if-nez v0, :cond_1

    sget-object v0, LX/0PQC;->A08:[F

    :cond_1
    const/4 v3, 0x0

    move-object v2, v15

    move-object v4, v1

    move v5, v3

    move-object v6, v0

    move v7, v3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v9, v11, LX/0PQC;->A06:[F

    iget-object v1, v10, LX/0KVB;->A0A:[F

    if-nez v1, :cond_2

    sget-object v1, LX/0PQC;->A08:[F

    :cond_2
    iget-object v0, v10, LX/0KVB;->A0C:[F

    if-nez v0, :cond_3

    sget-object v0, LX/0PQC;->A08:[F

    :cond_3
    move v2, v3

    move v4, v3

    move v6, v3

    move-object v5, v0

    move-object v3, v1

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-interface/range {p2 .. p2}, LX/0bom;->D3N()LX/0PPE;

    move-result-object v12

    iget v8, v10, LX/0KVB;->A00:I

    iget v7, v10, LX/0KVB;->A01:I

    iget-boolean v6, v10, LX/0KVB;->A06:Z

    iget-boolean v5, v10, LX/0KVB;->A07:Z

    iget-boolean v4, v10, LX/0KVB;->A08:Z

    iget-boolean v3, v10, LX/0KVB;->A09:Z

    iget-boolean v2, v10, LX/0KVB;->A05:Z

    iget v1, v10, LX/0KVB;->A03:I

    iget v0, v10, LX/0KVB;->A02:I

    sget-object v16, LX/0PQC;->A08:[F

    iget-object v14, v10, LX/0KVB;->A04:LX/0NHw;

    if-nez v14, :cond_4

    const/4 v14, 0x0

    :cond_4
    move-object/from16 v13, p1

    move-object/from16 v17, v16

    move/from16 v27, v2

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v22, v0

    move/from16 v23, v6

    move/from16 v20, v7

    move/from16 v21, v1

    move-object/from16 v18, v9

    move/from16 v19, v8

    invoke-virtual/range {v11 .. v27}, LX/0PQC;->A01(LX/0PPE;LX/0PZZ;LX/0NHw;[F[F[F[FIIIIZZZZZ)V

    return-void
.end method
