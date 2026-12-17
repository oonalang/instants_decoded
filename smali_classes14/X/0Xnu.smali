.class public final LX/0Xnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final A07:[Ljava/lang/String;

.field public static final A08:Ljava/nio/FloatBuffer;


# instance fields
.field public A00:Landroid/opengl/GLSurfaceView;

.field public A01:LX/0Vyj;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:[I

.field public A04:[I

.field public A05:[I

.field public A06:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "y_tex"

    const-string v1, "u_tex"

    const-string v0, "v_tex"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Xnu;->A07:[Ljava/lang/String;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, LX/0WfI;->A00([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LX/0Xnu;->A08:Ljava/nio/FloatBuffer;

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    iget-object v1, p0, LX/0Xnu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 8

    :try_start_0
    const-string v2, "varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n"

    const-string v1, "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n"

    new-instance v0, LX/0Vyj;

    invoke-direct {v0, v2, v1}, LX/0Vyj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Xnu;->A01:LX/0Vyj;

    const-string v1, "in_pos"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0WfI;->A01()V

    sget-object v7, LX/0Xnu;->A08:Ljava/nio/FloatBuffer;

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v2, p0, LX/0Xnu;->A05:[I

    iget-object v0, p0, LX/0Xnu;->A01:LX/0Vyj;

    const-string v1, "in_tc_y"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0WfI;->A01()V

    aput v0, v2, v5

    iget-object v0, p0, LX/0Xnu;->A01:LX/0Vyj;

    const-string v1, "in_tc_u"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0WfI;->A01()V

    const/4 v0, 0x1

    aput v1, v2, v0

    iget-object v0, p0, LX/0Xnu;->A01:LX/0Vyj;

    const-string v1, "in_tc_v"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/0WfI;->A01()V

    aput v0, v2, v3

    iget-object v0, p0, LX/0Xnu;->A01:LX/0Vyj;

    const-string v1, "mColorConversion"

    iget v0, v0, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    invoke-static {}, LX/0WfI;->A01()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, p0, LX/0Xnu;->A06:[I

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    :cond_0
    iget-object v2, p0, LX/0Xnu;->A01:LX/0Vyj;

    sget-object v0, LX/0Xnu;->A07:[Ljava/lang/String;

    aget-object v1, v0, v4

    iget v0, v2, LX/0Vyj;->A00:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c0

    add-int/2addr v0, v4

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, v5, v4

    const/16 v0, 0xde1

    invoke-static {v0, v1}, LX/0WfI;->A02(II)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    invoke-static {}, LX/0WfI;->A01()V

    goto :goto_0
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "VideoDecoderGLSV"

    const-string v0, "Failed to set up the textures"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {}, LX/0WfI;->A01()V

    return-void
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "VideoDecoderGLSV"

    const-string v0, "Failed to set up the textures and program"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
