.class public final LX/0ucK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/RendererCommon$GlDrawer;


# static fields
.field public static final A08:Ljava/nio/FloatBuffer;

.field public static final A09:Ljava/nio/FloatBuffer;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lorg/webrtc/RendererCommon$ScalingType;

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Integer;

.field public A07:Lorg/webrtc/GlShader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lorg/webrtc/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LX/0ucK;->A08:Ljava/nio/FloatBuffer;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lorg/webrtc/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LX/0ucK;->A09:Ljava/nio/FloatBuffer;

    return-void

    nop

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

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

    const-string/jumbo v0, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ucK;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0ucK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(IIIIII)V
    .locals 2

    iget-object v1, p0, LX/0ucK;->A02:Lorg/webrtc/RendererCommon$ScalingType;

    sget-object v0, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FILL:Lorg/webrtc/RendererCommon$ScalingType;

    if-eq v1, v0, :cond_0

    invoke-static {p3, p4, p5, p6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void

    :cond_0
    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    if-le p5, p6, :cond_2

    int-to-float v0, p5

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v0, p6, :cond_1

    int-to-float v0, p6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr p5, v0

    div-int/lit8 p3, p5, 0x2

    move p5, v0

    move v0, p6

    :cond_1
    sub-int/2addr p6, v0

    div-int/lit8 p4, p6, 0x2

    :goto_0
    invoke-static {p3, p4, p5, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void

    :cond_2
    int-to-float v0, p6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v0, p5, :cond_3

    int-to-float v0, p5

    div-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr p6, v0

    div-int/lit8 p4, p6, 0x2

    move p6, v0

    move v0, p5

    :cond_3
    sub-int/2addr p5, v0

    div-int/lit8 p3, p5, 0x2

    move p5, v0

    move v0, p6

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Integer;[F)V
    .locals 10

    iget-object v0, p0, LX/0ucK;->A06:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0ucK;->A07:Lorg/webrtc/GlShader;

    if-nez v3, :cond_3

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ucK;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ucK;->A07:Lorg/webrtc/GlShader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/webrtc/GlShader;->release()V

    :cond_1
    iput-object v2, p0, LX/0ucK;->A07:Lorg/webrtc/GlShader;

    iget-object v6, p0, LX/0ucK;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0ucK;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v2, :cond_2

    const-string v0, "#extension GL_OES_EGL_image_external : require\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "precision mediump float;\nvarying vec2 tc;\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v4, :cond_6

    if-ne p1, v2, :cond_5

    const-string v2, "samplerExternalOES"

    :goto_0
    const-string/jumbo v0, "uniform "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tex;\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sample("

    const-string/jumbo v0, "texture2D(tex, "

    invoke-static {v6, v2, v0, v7}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v6, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/webrtc/GlShader;

    invoke-direct {v3, v5, v0}, Lorg/webrtc/GlShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0ucK;->A06:Ljava/lang/Integer;

    iput-object v3, p0, LX/0ucK;->A07:Lorg/webrtc/GlShader;

    invoke-virtual {v3}, Lorg/webrtc/GlShader;->useProgram()V

    if-eq p1, v4, :cond_4

    const-string/jumbo v0, "tex"

    invoke-virtual {v3, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_2
    const-string v0, "Create shader"

    invoke-static {v0}, Lorg/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    const-string/jumbo v0, "tex_mat"

    invoke-virtual {v3, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0ucK;->A05:I

    const-string v0, "in_pos"

    invoke-virtual {v3, v0}, Lorg/webrtc/GlShader;->getAttribLocation(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0ucK;->A03:I

    const-string v0, "in_tc"

    invoke-virtual {v3, v0}, Lorg/webrtc/GlShader;->getAttribLocation(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0ucK;->A04:I

    :cond_3
    invoke-virtual {v3}, Lorg/webrtc/GlShader;->useProgram()V

    iget v0, p0, LX/0ucK;->A03:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, p0, LX/0ucK;->A03:I

    sget-object v9, LX/0ucK;->A08:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    const/16 v6, 0x1406

    move v8, v7

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, LX/0ucK;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, p0, LX/0ucK;->A04:I

    sget-object v9, LX/0ucK;->A09:Ljava/nio/FloatBuffer;

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, LX/0ucK;->A05:I

    invoke-static {v0, v1, v7, p2, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "Prepare shader"

    invoke-static {v0}, Lorg/webrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string/jumbo v0, "y_tex"

    invoke-virtual {v3, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string/jumbo v0, "u_tex"

    invoke-virtual {v3, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string/jumbo v0, "v_tex"

    invoke-virtual {v3, v0}, Lorg/webrtc/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_2

    :cond_5
    const-string v2, "sampler2D"

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "vec4 sample(vec2 p) {\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "float y = texture2D(y_tex, p).r * 1.16438;\nfloat u = texture2D(u_tex, p).r;\nfloat v = texture2D(v_tex, p).r;"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "vec4 texColor = vec4(y + 1.59603 * v - 0.874202, y - 0.391762 * u - 0.812968 * v + 0.531668, y + 2.01723 * u - 1.08563, 1);"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  return texColor;\n}\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1
.end method


# virtual methods
.method public final drawOes(I[FIIIIII)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p0

    invoke-direct {p0, v0, p2}, LX/0ucK;->A01(Ljava/lang/Integer;[F)V

    invoke-static {p1}, LX/0BW6;->A00(I)C

    move-result v0

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-direct/range {v1 .. v7}, LX/0ucK;->A00(IIIIII)V

    invoke-static {v0}, LX/0BW6;->A11(I)V

    return-void
.end method

.method public final drawRgb(I[FIIIIII)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object v1, p0

    invoke-direct {p0, v0, p2}, LX/0ucK;->A01(Ljava/lang/Integer;[F)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-direct/range {v1 .. v7}, LX/0ucK;->A00(IIIIII)V

    invoke-static {v0}, LX/0BW6;->A11(I)V

    return-void
.end method

.method public final drawYuv([I[FIIIIII)V
    .locals 13

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v6, p0

    invoke-direct {p0, v0, p2}, LX/0ucK;->A01(Ljava/lang/Integer;[F)V

    const/4 v1, 0x0

    :goto_0
    const v4, 0x84c0

    const/4 v3, 0x3

    const/16 v2, 0xde1

    if-ge v1, v3, :cond_0

    add-int/2addr v4, v1

    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, p1, v1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v6 .. v12}, LX/0ucK;->A00(IIIIII)V

    invoke-static {v5}, LX/0BUB;->A14(I)V

    const/4 v1, 0x0

    :cond_1
    add-int v0, v1, v4

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0ucK;->A07:Lorg/webrtc/GlShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/GlShader;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ucK;->A07:Lorg/webrtc/GlShader;

    iput-object v0, p0, LX/0ucK;->A06:Ljava/lang/Integer;

    return-void
.end method
