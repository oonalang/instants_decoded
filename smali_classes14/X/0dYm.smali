.class public final LX/0dYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZMN;


# direct methods
.method public constructor <init>(LX/0ZMN;)V
    .locals 0

    iput-object p1, p0, LX/0dYm;->A00:LX/0ZMN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0dYm;->A00:LX/0ZMN;

    new-instance v0, LX/0Vt1;

    invoke-direct {v0}, LX/0Vt1;-><init>()V

    iput-object v0, v6, LX/0ZMN;->A04:LX/0Vt1;

    iget-object v2, v0, LX/0Vt1;->A01:Landroid/opengl/EGLDisplay;

    iget-object v1, v0, LX/0Vt1;->A02:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LX/0Vt1;->A00:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string v0, "eglMakeCurrent"

    invoke-static {v0}, LX/0Vt1;->A00(Ljava/lang/String;)V

    iget v1, v6, LX/0ZMN;->A01:I

    iget v0, v6, LX/0ZMN;->A00:I

    new-instance v4, LX/0WBw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0WBw;->A01:I

    iput v0, v4, LX/0WBw;->A00:I

    const/16 v0, 0xc

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    iput-object v5, v4, LX/0WBw;->A0A:[F

    const/16 v0, 0x8

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    iput-object v3, v4, LX/0WBw;->A09:[F

    const/16 v0, 0x30

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0WBw;->A06:Ljava/nio/FloatBuffer;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0WBw;->A07:Ljava/util/Map;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v1

    iput-object v1, v4, LX/0WBw;->A08:[F

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0WBw;->A05:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0ZMN;->A06:LX/0WBw;

    const-string v2, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n   gl_Position = uMVPMatrix * aPosition;\n   vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    const v0, 0x8b31

    invoke-static {v2, v0}, LX/0WBw;->A00(Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_1

    const v0, 0x8b30

    invoke-static {v1, v0}, LX/0WBw;->A00(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    if-nez v2, :cond_0

    const-class v1, LX/0WBw;

    const-string v0, "Could not create program"

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v0}, LX/0WBw;->A01(Ljava/lang/String;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, LX/0WBw;->A01(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0633;->A00(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    const-class v1, LX/0WBw;

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput v2, v4, LX/0WBw;->A02:I

    if-eqz v2, :cond_3

    const-string v1, "aPosition"

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0RRv;->A00(ILjava/lang/String;)V

    iget v0, v4, LX/0WBw;->A02:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0RRv;->A00(ILjava/lang/String;)V

    iget v0, v4, LX/0WBw;->A02:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0RRv;->A00(ILjava/lang/String;)V

    iget v0, v4, LX/0WBw;->A02:I

    const-string v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0RRv;->A00(ILjava/lang/String;)V

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0WBw;->A04:Ljava/lang/Integer;

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture mTextureID"

    invoke-static {v0}, LX/0WBw;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0749;->A0N()V

    const-string v0, "glTexParameter"

    invoke-static {v0}, LX/0WBw;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0WBw;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/058S;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iput-object v2, v4, LX/0WBw;->A03:Landroid/graphics/SurfaceTexture;

    iget v1, v4, LX/0WBw;->A01:I

    iget v0, v4, LX/0WBw;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void

    :cond_3
    const-string v0, "failed creating program"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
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
