.class public final LX/0C1F;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static A10:I

.field public static final A11:LX/0Uc3;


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

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:J

.field public A0V:J

.field public A0W:J

.field public A0X:Landroid/opengl/GLSurfaceView$Renderer;

.field public A0Y:LX/0qMh;

.field public A0Z:LX/0TMw;

.field public A0a:LX/0SNW;

.field public A0b:LX/0lsc;

.field public A0c:LX/0jAp;

.field public A0d:LX/0Wd6;

.field public A0e:LX/0WdV;

.field public A0f:Ljava/lang/Integer;

.field public A0g:Ljava/nio/FloatBuffer;

.field public A0h:Lkotlin/jvm/functions/Function1;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:[F

.field public A0o:[F

.field public A0p:[I

.field public A0q:F

.field public A0r:I

.field public A0s:LX/0N3u;

.field public A0t:Z

.field public A0u:[I

.field public final A0v:Ljava/lang/ref/WeakReference;

.field public final A0w:F

.field public final A0x:F

.field public final A0y:F

.field public volatile A0z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C1F;->A11:LX/0Uc3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 41

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v0, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0C1F;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0678;->A0E(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    sput v0, LX/0C1F;->A10:I

    invoke-virtual {v4, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    sget-object v0, LX/0N3u;->A03:LX/0N3u;

    iput-object v0, v4, LX/0C1F;->A0s:LX/0N3u;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0C1F;->A0f:Ljava/lang/Integer;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v4, LX/0C1F;->A0y:F

    const v0, 0x3d851eb8    # 0.065f

    iput v0, v4, LX/0C1F;->A05:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double v1, v5, v7

    double-to-float v0, v1

    iput v0, v4, LX/0C1F;->A04:F

    const/high16 v0, 0x44910000    # 1160.0f

    iput v0, v4, LX/0C1F;->A0w:F

    const v0, 0x404ccccd    # 3.2f

    iput v0, v4, LX/0C1F;->A0x:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, LX/0C1F;->A0q:F

    iput v2, v4, LX/0C1F;->A0E:F

    iput v2, v4, LX/0C1F;->A0H:F

    const-wide v0, 0x408c200000000000L    # 900.0

    mul-double/2addr v5, v0

    add-double/2addr v5, v7

    double-to-float v0, v5

    iput v0, v4, LX/0C1F;->A0B:F

    iput v2, v4, LX/0C1F;->A0A:F

    const/16 v1, 0x9

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, v4, LX/0C1F;->A0n:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, v4, LX/0C1F;->A0o:[F

    const/4 v6, -0x1

    iput v6, v4, LX/0C1F;->A0J:I

    iput v6, v4, LX/0C1F;->A0K:I

    iput v6, v4, LX/0C1F;->A0L:I

    new-instance v0, LX/0Wd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0Wd6;->A00(LX/0Wd6;)V

    iput-object v0, v4, LX/0C1F;->A0d:LX/0Wd6;

    new-instance v5, LX/0WdV;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v5 .. v40}, LX/0WdV;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    iput-object v5, v4, LX/0C1F;->A0e:LX/0WdV;

    filled-new-array {v3}, [I

    move-result-object v0

    iput-object v0, v4, LX/0C1F;->A0p:[I

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v0

    iput-object v0, v4, LX/0C1F;->A0u:[I

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0C1F;->setEGLContextClientVersion(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0M3p;

    invoke-direct {v0, v4, v1}, LX/0M3p;-><init>(LX/0C1F;I)V

    invoke-virtual {v4, v0}, LX/0C1F;->setEGLConfigChooser(LX/0lsc;)V

    invoke-virtual {v4, v4}, LX/0C1F;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0C1F;->setRenderMode(I)V

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    iput v2, v4, LX/0C1F;->A02:F

    iput v2, v4, LX/0C1F;->A06:F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00()I
    .locals 11

    const/4 v5, 0x1

    new-array v0, v5, [I

    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v3

    const/16 v2, 0xde1

    invoke-static {v2, v1}, LX/0749;->A0O(II)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v9, 0x1401

    const/16 v4, 0x1908

    move v6, v5

    move v7, v3

    move v8, v4

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return v1
.end method

.method public static final A01(II)I
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "a_pos"

    const/4 v2, 0x0

    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const-string v1, "a_basePosition"

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "a_random"

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {v3}, LX/0633;->A00(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Program link failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MAIKineticSandView"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v2

    :cond_0
    return v3
.end method

.method public static final A02(ILjava/lang/String;)I
    .locals 3

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, LX/0633;->A1a(ILjava/lang/String;)[I

    move-result-object v0

    invoke-static {v0, p0}, LX/058S;->A1Z([II)Z

    move-result v2

    aget v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shader compile failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MAIKineticSandView"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_0
    return p0
.end method

.method public static A03(LX/0C1F;Ljava/lang/String;)I
    .locals 0

    iget p0, p0, LX/0C1F;->A0N:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final A04(I)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4

    :try_start_0
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0C2v;

    invoke-direct {v0, v2, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06gh;->A02(Ljava/io/Reader;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final A05(II)V
    .locals 14

    iget-object v0, p0, LX/0C1F;->A0s:LX/0N3u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v4, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_1
    const v4, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    iget v1, p0, LX/0C1F;->A0y:F

    mul-float/2addr v4, v1

    const/high16 v0, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v0, p1

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v0, p2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    mul-int v0, v11, v10

    iput v0, p0, LX/0C1F;->A0r:I

    mul-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    iget v0, p0, LX/0C1F;->A0r:I

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_6

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v11, :cond_5

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    if-le v11, v5, :cond_4

    int-to-float v2, v8

    add-int/lit8 v0, v11, -0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v2, v12

    mul-float/2addr v2, v13

    :goto_3
    if-le v10, v5, :cond_3

    int-to-float v1, v9

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v12

    mul-float/2addr v1, v13

    :cond_3
    invoke-virtual {v6, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v4, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/0C1F;->A0u:[I

    aget v0, v1, v3

    if-nez v0, :cond_7

    invoke-static {v7, v1, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    :cond_7
    iget-object v0, p0, LX/0C1F;->A0u:[I

    aget v0, v0, v3

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    const v1, 0x88e4

    invoke-static {v2, v0, v6, v1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iget-object v0, p0, LX/0C1F;->A0u:[I

    aget v0, v0, v5

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0, v4, v1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public static final synthetic A06(Landroid/graphics/Bitmap;LX/0C1F;)V
    .locals 0

    invoke-direct {p1, p0}, LX/0C1F;->setupTextureB(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p5, p6, v1, v0}, LX/0C1F;->A08(IIII)[F

    move-result-object v0

    iput-object v0, p0, LX/0C1F;->A0n:[F

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p5, p6, v1, v0}, LX/0C1F;->A08(IIII)[F

    move-result-object v0

    iput-object v0, p0, LX/0C1F;->A0o:[F

    :cond_1
    return-void
.end method

.method public static final A08(IIII)[F
    .locals 8

    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    int-to-float v7, p2

    int-to-float v0, p3

    div-float/2addr v7, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpl-float v0, v7, p0

    if-lez v0, :cond_0

    div-float/2addr p0, v7

    sub-float v3, v5, p0

    mul-float/2addr v3, v1

    const/4 v0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    const/16 v1, 0x9

    new-array v2, v1, [F

    const/4 v1, 0x0

    aput p0, v2, v1

    aput v4, v2, v6

    const/4 v1, 0x2

    aput v4, v2, v1

    invoke-static {v2, v4, v7}, LX/0429;->A1W([FFF)V

    invoke-static {v2, v4, v3}, LX/0429;->A1X([FFF)V

    const/4 v1, 0x7

    aput v0, v2, v1

    const/16 v0, 0x8

    aput v5, v2, v0

    return-object v2

    :cond_0
    div-float/2addr v7, p0

    sub-float v0, v5, v7

    mul-float/2addr v0, v1

    const/4 v3, 0x0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static synthetic setParticleOpacity$default(LX/0C1F;FZDZILjava/lang/Object;)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    if-eqz p2, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v0, p3, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/0C1F;->A0E:F

    iput v0, p0, LX/0C1F;->A02:F

    iput p1, p0, LX/0C1F;->A06:F

    double-to-float v0, p3

    iput v0, p0, LX/0C1F;->A00:F

    const/4 v0, 0x0

    iput v0, p0, LX/0C1F;->A01:F

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0C1F;->A0i:Z

    return-void

    :cond_2
    iput p1, p0, LX/0C1F;->A0E:F

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setupTextureA(Landroid/graphics/Bitmap;)V
    .locals 12

    move-object v5, p0

    iget v0, p0, LX/0C1F;->A0S:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v2, 0xde1

    if-nez v0, :cond_1

    new-array v0, v4, [I

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v3

    iput v0, p0, LX/0C1F;->A0S:I

    invoke-static {v2, v0}, LX/0749;->A0O(II)V

    :goto_0
    const/16 v0, 0xcf5

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0C1F;->A0P:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0C1F;->A0O:I

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v0, p0, LX/0C1F;->A0P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/0C1F;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/0C1F;->A0R:I

    const/4 v9, 0x0

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    iget v0, p0, LX/0C1F;->A0Q:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    invoke-direct/range {v5 .. v11}, LX/0C1F;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_4
    return-void

    :cond_5
    move-object v8, v9

    goto :goto_3

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw v0
.end method

.method private final setupTextureB(Landroid/graphics/Bitmap;)V
    .locals 12

    move-object v5, p0

    iget v0, p0, LX/0C1F;->A0T:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v2, 0xde1

    if-nez v0, :cond_1

    new-array v0, v4, [I

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v3

    iput v0, p0, LX/0C1F;->A0T:I

    invoke-static {v2, v0}, LX/0749;->A0O(II)V

    :goto_0
    const/16 v0, 0xcf5

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/0C1F;->A0R:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/0C1F;->A0Q:I

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget v0, p0, LX/0C1F;->A0P:I

    const/4 v7, 0x0

    if-lez v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    iget v0, p0, LX/0C1F;->A0O:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    iget v0, p0, LX/0C1F;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/0C1F;->A0Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v5 .. v11}, LX/0C1F;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw v0
.end method


# virtual methods
.method public final A09()V
    .locals 8

    iget-boolean v0, p0, LX/0C1F;->A0m:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0C1F;->A0m:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C1F;->A0f:Ljava/lang/Integer;

    iget-object v0, p0, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1F;->A0Y:LX/0qMh;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0C1F;->A0H:F

    iput v0, p0, LX/0C1F;->A0A:F

    iput v0, p0, LX/0C1F;->A0E:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide v0, 0x408c200000000000L    # 900.0

    mul-double v3, v5, v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    add-double/2addr v3, v1

    double-to-float v0, v3

    iput v0, p0, LX/0C1F;->A0B:F

    mul-double/2addr v5, v1

    double-to-float v0, v5

    iput v0, p0, LX/0C1F;->A04:F

    iget-boolean v0, p0, LX/0C1F;->A0l:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0C1F;->A0W:J

    iput-wide v0, p0, LX/0C1F;->A0V:J

    iput-boolean v7, p0, LX/0C1F;->A0l:Z

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_0

    sget-object v1, LX/0C1F;->A11:LX/0Uc3;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0jAp;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qMh;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "MAIKineticSandView"

    const-string v0, "Pending image not released"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1F;->A0Y:LX/0qMh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jAp;->A03()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jAp;->A03()V

    :cond_3
    throw v1
.end method

.method public final getDarkMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0C1F;->A0k:Z

    return v0
.end method

.method public final getGLThread()LX/0jAp;
    .locals 1

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    return-object v0
.end method

.method public final getParticleCountSetting()LX/0N3u;
    .locals 1

    iget-object v0, p0, LX/0C1F;->A0s:LX/0N3u;

    return-object v0
.end method

.method public final getSpeedMultiplier()F
    .locals 1

    iget v0, p0, LX/0C1F;->A05:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, 0x5852a4d3

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0C1F;->A0t:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C1F;->A0X:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0C1F;->A11:LX/0Uc3;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LX/0jAp;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0C1F;->A0v:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0jAp;

    invoke-direct {v0, v1}, LX/0jAp;-><init>(Ljava/lang/ref/WeakReference;)V

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v2}, LX/0jAp;->A04(I)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C1F;->A0t:Z

    const v0, -0x68ef5fb2

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x1248c01c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAp;->A03()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C1F;->A0t:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x5934129d

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 24

    :try_start_0
    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0C1F;->A0m:Z

    const/4 v14, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v9, v5, LX/0C1F;->A0V:J

    sub-long v0, v6, v9

    long-to-float v9, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v9, v0

    iput-wide v6, v5, LX/0C1F;->A0V:J

    iget-boolean v0, v5, LX/0C1F;->A0j:Z

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-wide v12, v5, LX/0C1F;->A0U:J

    sub-long v0, v6, v12

    long-to-float v12, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v12, v0

    iget v0, v5, LX/0C1F;->A0w:F

    invoke-static {v12, v0, v2}, LX/0397;->A04(FFF)F

    move-result v15

    mul-float v1, v15, v11

    mul-float/2addr v1, v15

    mul-float v0, v15, v10

    mul-float/2addr v0, v15

    mul-float/2addr v0, v15

    sub-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    iget v0, v5, LX/0C1F;->A0x:F

    sub-float/2addr v0, v2

    mul-float/2addr v12, v0

    iget v1, v5, LX/0C1F;->A03:F

    const v13, 0x4e6e6b28    # 1.0E9f

    iget v0, v5, LX/0C1F;->A05:F

    mul-float/2addr v12, v0

    mul-float/2addr v12, v9

    add-float/2addr v1, v12

    iput v1, v5, LX/0C1F;->A03:F

    cmpl-float v0, v15, v2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_0
    const v13, 0x4e6e6b28    # 1.0E9f

    goto :goto_1

    :goto_0
    iput-boolean v4, v5, LX/0C1F;->A0j:Z

    :cond_1
    :goto_1
    iget-wide v0, v5, LX/0C1F;->A0W:J

    sub-long/2addr v6, v0

    long-to-float v12, v6

    div-float/2addr v12, v13

    iget v0, v5, LX/0C1F;->A05:F

    mul-float/2addr v12, v0

    const/high16 v1, 0x42c80000    # 100.0f

    rem-float/2addr v12, v1

    iget v0, v5, LX/0C1F;->A03:F

    rem-float/2addr v0, v1

    add-float/2addr v12, v0

    iget v0, v5, LX/0C1F;->A04:F

    add-float/2addr v12, v0

    rem-float/2addr v12, v1

    iput v12, v5, LX/0C1F;->A0F:F

    iget-boolean v0, v5, LX/0C1F;->A0i:Z

    if-eqz v0, :cond_4

    iget v6, v5, LX/0C1F;->A01:F

    add-float/2addr v6, v9

    iput v6, v5, LX/0C1F;->A01:F

    iget v1, v5, LX/0C1F;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0, v2}, LX/0397;->A04(FFF)F

    move-result v6

    cmpg-float v0, v6, v16

    if-gez v0, :cond_2

    mul-float/2addr v10, v6

    mul-float/2addr v10, v6

    goto :goto_2

    :cond_2
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v10

    mul-float/2addr v0, v0

    div-float/2addr v0, v10

    sub-float v10, v2, v0

    :goto_2
    iget v0, v5, LX/0C1F;->A02:F

    iget v1, v5, LX/0C1F;->A06:F

    invoke-static {v1, v0, v10}, LX/0127;->A00(FFF)F

    move-result v0

    iput v0, v5, LX/0C1F;->A0E:F

    cmpl-float v0, v6, v2

    if-ltz v0, :cond_4

    iput-boolean v4, v5, LX/0C1F;->A0i:Z

    iput v1, v5, LX/0C1F;->A0E:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_4

    iget v0, v5, LX/0C1F;->A0C:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_4

    iput v3, v5, LX/0C1F;->A0C:F

    iput v2, v5, LX/0C1F;->A0G:F

    iput v2, v5, LX/0C1F;->A08:F

    iget v0, v5, LX/0C1F;->A0T:I

    iput v0, v5, LX/0C1F;->A0S:I

    invoke-static {}, LX/0C1F;->A00()I

    move-result v0

    iput v0, v5, LX/0C1F;->A0T:I

    iput v3, v5, LX/0C1F;->A0H:F

    iput v3, v5, LX/0C1F;->A0A:F

    iget-object v0, v5, LX/0C1F;->A0o:[F

    iput-object v0, v5, LX/0C1F;->A0n:[F

    iput v3, v5, LX/0C1F;->A09:F

    iput v3, v5, LX/0C1F;->A0G:F

    iput v3, v5, LX/0C1F;->A08:F

    iget-object v0, v5, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-object v14, v5, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    :cond_4
    iget v0, v5, LX/0C1F;->A0D:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v5, LX/0C1F;->A07:F

    :try_start_1
    mul-float v0, v9, v16

    add-float/2addr v1, v0

    iput v1, v5, LX/0C1F;->A07:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_5

    iput v11, v5, LX/0C1F;->A07:F

    :cond_5
    iget v0, v5, LX/0C1F;->A0C:F

    cmpl-float v0, v0, v16

    if-lez v0, :cond_a

    iget v1, v5, LX/0C1F;->A0G:F

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float/2addr v9, v0

    add-float/2addr v1, v9

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v5, LX/0C1F;->A0G:F

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_6

    iget v0, v5, LX/0C1F;->A08:F

    add-float/2addr v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/0C1F;->A08:F

    :cond_6
    iput v7, v5, LX/0C1F;->A09:F

    iget-boolean v0, v5, LX/0C1F;->A0i:Z

    if-eqz v0, :cond_7

    iget v0, v5, LX/0C1F;->A06:F

    cmpg-float v0, v0, v3

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    const v1, 0x3f7ae148    # 0.98f

    cmpl-float v0, v7, v1

    if-ltz v0, :cond_a

    iget v0, v5, LX/0C1F;->A08:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_a

    if-nez v6, :cond_a

    iput v3, v5, LX/0C1F;->A0C:F

    iput v2, v5, LX/0C1F;->A0G:F

    iput v2, v5, LX/0C1F;->A08:F

    iget v0, v5, LX/0C1F;->A0T:I

    iput v0, v5, LX/0C1F;->A0S:I

    invoke-static {}, LX/0C1F;->A00()I

    move-result v0

    iput v0, v5, LX/0C1F;->A0T:I

    iput v3, v5, LX/0C1F;->A0H:F

    iput v3, v5, LX/0C1F;->A0A:F

    iget-object v0, v5, LX/0C1F;->A0o:[F

    iput-object v0, v5, LX/0C1F;->A0n:[F

    iput v3, v5, LX/0C1F;->A09:F

    iput v3, v5, LX/0C1F;->A0G:F

    iput v3, v5, LX/0C1F;->A08:F

    iget-object v0, v5, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    iput-object v14, v5, LX/0C1F;->A0h:Lkotlin/jvm/functions/Function1;

    :cond_a
    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v22

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v23

    iget v1, v5, LX/0C1F;->A0P:I

    if-lez v1, :cond_15

    iget v0, v5, LX/0C1F;->A0O:I

    if-lez v0, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_3
    iget v0, v5, LX/0C1F;->A0O:I

    if-lez v0, :cond_16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_4
    iget v1, v5, LX/0C1F;->A0R:I

    if-lez v1, :cond_14

    iget v0, v5, LX/0C1F;->A0Q:I

    if-lez v0, :cond_14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_5
    iget v0, v5, LX/0C1F;->A0Q:I

    if-lez v0, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_b
    move-object/from16 v21, v14

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, LX/0C1F;->A07(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget v0, v5, LX/0C1F;->A0M:I

    if-eqz v0, :cond_40

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, v5, LX/0C1F;->A0p:[I

    aget v0, v0, v4

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v5, LX/0C1F;->A0J:I

    if-ltz v0, :cond_c

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v5, LX/0C1F;->A0J:I

    const/4 v10, 0x2

    const/16 v11, 0x1406

    move v9, v0

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_c
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v6, v0, LX/0Wd6;->A09:I

    if-ltz v6, :cond_d

    iget v0, v5, LX/0C1F;->A0C:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_d
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v6, v0, LX/0Wd6;->A02:I

    if-ltz v6, :cond_e

    iget v0, v5, LX/0C1F;->A08:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_e
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v6, v0, LX/0Wd6;->A00:I

    if-ltz v6, :cond_f

    iget v0, v5, LX/0C1F;->A0q:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_f
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v6, v0, LX/0Wd6;->A07:I

    if-ltz v6, :cond_10

    iget v0, v5, LX/0C1F;->A0B:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_10
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v0, v0, LX/0Wd6;->A0A:I

    if-ltz v0, :cond_11

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_11
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v0, v0, LX/0Wd6;->A0E:I

    if-ltz v0, :cond_12

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_12
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v6, v0, LX/0Wd6;->A03:I

    if-ltz v6, :cond_13

    iget v0, v5, LX/0C1F;->A0A:F

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_13
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v11, v0, LX/0Wd6;->A05:I

    const v9, 0x3e0c49ba    # 0.137f

    if-ltz v11, :cond_18

    iget-boolean v10, v5, LX/0C1F;->A0k:Z

    const v7, 0x3eb8d4fe    # 0.361f

    const v6, 0x3ec28f5c    # 0.38f

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v10, :cond_17

    goto :goto_6

    :cond_14
    move-object/from16 v20, v14

    if-lez v1, :cond_b

    goto/16 :goto_5

    :cond_15
    move-object/from16 v18, v14

    if-lez v1, :cond_16

    goto/16 :goto_3

    :cond_16
    move-object/from16 v19, v14

    goto/16 :goto_4

    :goto_6
    const v7, 0x3e0c49ba    # 0.137f

    const v6, 0x3e3851ec    # 0.18f

    const v0, 0x3e50e560    # 0.204f

    :cond_17
    invoke-static {v11, v7, v6, v0, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_18
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v12, v0, LX/0Wd6;->A04:I

    const v7, 0x3f3851ec    # 0.72f

    if-ltz v12, :cond_1a

    iget-boolean v11, v5, LX/0C1F;->A0k:Z

    const v10, 0x3f6dd2f2    # 0.929f

    const v6, 0x3f770a3d    # 0.965f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v11, :cond_19

    const v10, 0x3f2e147b    # 0.68f

    const v6, 0x3f3851ec    # 0.72f

    const v0, 0x3f404189    # 0.751f

    :cond_19
    invoke-static {v12, v10, v6, v0, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_1a
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v6, v0, LX/0Wd6;->A0F:I

    if-ltz v6, :cond_1b

    iget-object v0, v5, LX/0C1F;->A0n:[F

    invoke-static {v6, v8, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_1b
    iget-object v0, v5, LX/0C1F;->A0d:LX/0Wd6;

    iget v6, v0, LX/0Wd6;->A0G:I

    if-ltz v6, :cond_1c

    iget-object v0, v5, LX/0C1F;->A0o:[F

    invoke-static {v6, v8, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_1c
    iget v6, v5, LX/0C1F;->A0S:I

    if-eqz v6, :cond_1d

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_1d
    iget v6, v5, LX/0C1F;->A0T:I

    if-eqz v6, :cond_1e

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_1e
    invoke-static {v4}, LX/0633;->A16(I)V

    iget v0, v5, LX/0C1F;->A0J:I

    if-ltz v0, :cond_1f

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_1f
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v10, v5, LX/0C1F;->A0N:I

    if-eqz v10, :cond_40

    iget v6, v5, LX/0C1F;->A0E:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v6, v0

    if-lez v0, :cond_40

    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v5, LX/0C1F;->A0K:I

    if-ltz v0, :cond_20

    iget-object v0, v5, LX/0C1F;->A0u:[I

    aget v0, v0, v4

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v5, LX/0C1F;->A0K:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v5, LX/0C1F;->A0K:I

    const/4 v11, 0x2

    const/16 v12, 0x1406

    move v10, v0

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_20
    iget v0, v5, LX/0C1F;->A0L:I

    if-ltz v0, :cond_21

    iget-object v0, v5, LX/0C1F;->A0u:[I

    aget v0, v0, v8

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v5, LX/0C1F;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v5, LX/0C1F;->A0L:I

    const/16 v12, 0x1406

    move v10, v0

    move v11, v8

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_21
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0R:I

    if-ltz v1, :cond_22

    iget v0, v5, LX/0C1F;->A0F:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_22
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A00:I

    if-ltz v1, :cond_23

    iget v0, v5, LX/0C1F;->A0q:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_23
    iget-object v0, v5, LX/0C1F;->A0s:LX/0N3u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_26

    if-eq v1, v8, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    const/high16 v1, 0x40900000    # 4.5f

    goto :goto_7

    :cond_25
    const/high16 v1, 0x40e00000    # 7.0f

    goto :goto_7

    :cond_26
    const/high16 v1, 0x41200000    # 10.0f

    :goto_7
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0K:I

    if-ltz v0, :cond_27

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_27
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v6, v0, LX/0WdV;->A0N:I

    if-ltz v6, :cond_28

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v6, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_28
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0B:I

    if-ltz v0, :cond_29

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_29
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0C:I

    if-ltz v1, :cond_2a

    iget v0, v5, LX/0C1F;->A0C:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_2a
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A01:I

    if-ltz v1, :cond_2b

    iget v0, v5, LX/0C1F;->A09:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_2b
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0I:I

    if-ltz v1, :cond_2c

    iget v0, v5, LX/0C1F;->A0E:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_2c
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0V:I

    if-ltz v1, :cond_2d

    iget v0, v5, LX/0C1F;->A0H:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_2d
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A04:I

    if-ltz v0, :cond_2e

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_2e
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v6, v0, LX/0WdV;->A03:I

    if-ltz v6, :cond_30

    iget v0, v5, LX/0C1F;->A0E:F

    cmpl-float v1, v0, v16

    const/high16 v0, -0x40800000    # -1.0f

    if-lez v1, :cond_2f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2f
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_30
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0T:I

    if-ltz v1, :cond_31

    iget v0, v5, LX/0C1F;->A0G:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_31
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A09:I

    if-ltz v1, :cond_32

    iget v0, v5, LX/0C1F;->A0B:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_32
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0G:I

    if-ltz v0, :cond_33

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_33
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0U:I

    if-ltz v0, :cond_34

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_34
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A02:I

    if-ltz v1, :cond_35

    iget v0, v5, LX/0C1F;->A0A:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_35
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v6, v0, LX/0WdV;->A06:I

    if-ltz v6, :cond_37

    iget-boolean v3, v5, LX/0C1F;->A0k:Z

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x3e50e560    # 0.204f

    if-nez v3, :cond_36

    const v9, 0x3eb8d4fe    # 0.361f

    const v1, 0x3ec28f5c    # 0.38f

    const v0, 0x3ecccccd    # 0.4f

    :cond_36
    invoke-static {v6, v9, v1, v0, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_37
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v6, v0, LX/0WdV;->A05:I

    if-ltz v6, :cond_39

    iget-boolean v3, v5, LX/0C1F;->A0k:Z

    const v1, 0x3f2e147b    # 0.68f

    const v0, 0x3f404189    # 0.751f

    if-nez v3, :cond_38

    const v1, 0x3f6dd2f2    # 0.929f

    const v7, 0x3f770a3d    # 0.965f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_38
    invoke-static {v6, v1, v7, v0, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_39
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0W:I

    if-ltz v1, :cond_3a

    iget-object v0, v5, LX/0C1F;->A0n:[F

    invoke-static {v1, v8, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_3a
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0X:I

    if-ltz v1, :cond_3b

    iget-object v0, v5, LX/0C1F;->A0o:[F

    invoke-static {v1, v8, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_3b
    iget v1, v5, LX/0C1F;->A0S:I

    if-eqz v1, :cond_3c

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_3c
    iget v1, v5, LX/0C1F;->A0T:I

    if-eqz v1, :cond_3d

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_3d
    iget-object v0, v5, LX/0C1F;->A0e:LX/0WdV;

    iget v1, v0, LX/0WdV;->A0S:I

    if-ltz v1, :cond_3e

    const v0, 0x40133333    # 2.3f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_3e
    iget v0, v5, LX/0C1F;->A0r:I

    invoke-static {v4, v4, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v5, LX/0C1F;->A0K:I

    if-ltz v0, :cond_3f

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_3f
    iget v0, v5, LX/0C1F;->A0L:I

    if-ltz v0, :cond_40

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_40
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onDrawFrame error"

    const-string v0, "MAIKineticSandView"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v4, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sget-object v1, LX/0C1F;->A11:LX/0Uc3;

    monitor-enter v1

    :try_start_0
    iget v0, v4, LX/0jAp;->A02:I

    if-ne v0, v3, :cond_0

    iget v0, v4, LX/0jAp;->A01:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v3, v4, LX/0jAp;->A02:I

    iput v2, v4, LX/0jAp;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jAp;->A05:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, 0x4e55b9a8    # 8.9642854E8f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0jAp;->A05(II)V

    :cond_0
    const v0, 0x22adbfac

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    iput v1, p0, LX/0C1F;->A0q:F

    invoke-direct {p0, p2, p3}, LX/0C1F;->A05(II)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 75

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v3, 0x1

    const/16 v0, 0x303

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0C1F;->A0p:[I

    move-object/from16 v38, v0

    const/4 v2, 0x0

    aput v2, v0, v2

    const/16 v37, 0x2

    move/from16 v0, v37

    new-array v0, v0, [I

    iput-object v0, v1, LX/0C1F;->A0u:[I

    :try_start_0
    const v0, 0x7f1200bd

    invoke-direct {v1, v0}, LX/0C1F;->A04(I)Ljava/lang/String;

    move-result-object v0

    const v7, 0x8b31

    invoke-static {v7, v0}, LX/0C1F;->A02(ILjava/lang/String;)I

    move-result v5

    const v0, 0x7f1200bc

    invoke-direct {v1, v0}, LX/0C1F;->A04(I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x8b30

    invoke-static {v6, v0}, LX/0C1F;->A02(ILjava/lang/String;)I

    move-result v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iput v2, v1, LX/0C1F;->A0M:I

    goto :goto_1

    :goto_0
    invoke-static {v5, v4}, LX/0C1F;->A01(II)I

    move-result v0

    iput v0, v1, LX/0C1F;->A0M:I

    :goto_1
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const v0, 0x7f1200bf

    invoke-direct {v1, v0}, LX/0C1F;->A04(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0C1F;->A02(ILjava/lang/String;)I

    move-result v5

    const v0, 0x7f1200be

    invoke-direct {v1, v0}, LX/0C1F;->A04(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0C1F;->A02(ILjava/lang/String;)I

    move-result v4

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    iput v2, v1, LX/0C1F;->A0N:I

    goto :goto_3

    :goto_2
    invoke-static {v5, v4}, LX/0C1F;->A01(II)I

    move-result v0

    iput v0, v1, LX/0C1F;->A0N:I

    :goto_3
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v4, v1, LX/0C1F;->A0M:I

    if-eqz v4, :cond_2

    const-string v0, "a_pos"

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0C1F;->A0J:I

    if-gez v0, :cond_2

    iput v2, v1, LX/0C1F;->A0J:I

    :cond_2
    iget v4, v1, LX/0C1F;->A0N:I

    if-eqz v4, :cond_4

    const-string v0, "a_basePosition"

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0C1F;->A0K:I

    if-gez v0, :cond_3

    iput v3, v1, LX/0C1F;->A0K:I

    :cond_3
    iget v4, v1, LX/0C1F;->A0N:I

    const-string v0, "a_random"

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0C1F;->A0L:I

    if-gez v0, :cond_4

    move/from16 v0, v37

    iput v0, v1, LX/0C1F;->A0L:I

    :cond_4
    iget v0, v1, LX/0C1F;->A0M:I

    const-string v36, "u_gradientNoiseScale"

    const-string v35, "u_gradientZoom"

    const-string v34, "u_texB"

    const-string v33, "u_texA"

    const-string v32, "u_uvB"

    const-string v31, "u_uvA"

    const-string v30, "u_transitionNoiseScale"

    const-string v29, "u_gradientColorHigh"

    const-string v28, "u_gradientColorLow"

    const-string v27, "u_currentlyOnGradient"

    const-string v26, "u_transitioningToGradient"

    const-string v25, "u_oldGradientSeed"

    const-string v24, "u_gradientSeed"

    const-string v14, "u_aspectRatio"

    const-string v10, "u_isTransitioning"

    if-eqz v0, :cond_5

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v23

    const-string v4, "u_backgroundTransitionProgress"

    iget v0, v1, LX/0C1F;->A0M:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v22

    iget v0, v1, LX/0C1F;->A0M:I

    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v21

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v24

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v20

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v25

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v19

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v26

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v18

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v27

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v17

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v28

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v16

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v29

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v15

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v30

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v13

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v31

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v12

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v32

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v11

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v33

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v9

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v34

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v35

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    iget v4, v1, LX/0C1F;->A0M:I

    move-object/from16 v0, v36

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    const-string v4, "u_backgroundDarkness"

    iget v0, v1, LX/0C1F;->A0M:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    new-instance v4, LX/0Wd6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput v0, v4, LX/0Wd6;->A09:I

    move/from16 v0, v22

    iput v0, v4, LX/0Wd6;->A02:I

    move/from16 v0, v21

    iput v0, v4, LX/0Wd6;->A00:I

    move/from16 v0, v20

    iput v0, v4, LX/0Wd6;->A07:I

    move/from16 v0, v19

    iput v0, v4, LX/0Wd6;->A0A:I

    move/from16 v0, v18

    iput v0, v4, LX/0Wd6;->A0E:I

    move/from16 v0, v17

    iput v0, v4, LX/0Wd6;->A03:I

    move/from16 v0, v16

    iput v0, v4, LX/0Wd6;->A05:I

    iput v15, v4, LX/0Wd6;->A04:I

    iput v13, v4, LX/0Wd6;->A0D:I

    iput v12, v4, LX/0Wd6;->A0F:I

    iput v11, v4, LX/0Wd6;->A0G:I

    iput v9, v4, LX/0Wd6;->A0B:I

    iput v8, v4, LX/0Wd6;->A0C:I

    iput v7, v4, LX/0Wd6;->A08:I

    iput v6, v4, LX/0Wd6;->A06:I

    iput v5, v4, LX/0Wd6;->A01:I

    iput-object v4, v1, LX/0C1F;->A0d:LX/0Wd6;

    :cond_5
    iget v4, v1, LX/0C1F;->A0N:I

    if-eqz v4, :cond_6

    const-string v0, "u_time"

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v40

    invoke-static {v1, v14}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v41

    const-string v0, "u_particleSize"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v42

    const-string v0, "u_resolution"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v43

    const-string v0, "u_isGridView"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v44

    invoke-static {v1, v10}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v45

    const-string v0, "u_blendFactor"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v46

    const-string v0, "u_particleOpacity"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v47

    const-string v0, "u_useGradient"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v48

    const-string v0, "u_fadeProgress"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v49

    const-string v0, "u_fadeDirection"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v50

    const-string v0, "u_transitionProgress"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v51

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v52

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v53

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v54

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v55

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v56

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v57

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v58

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v59

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v60

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v61

    const-string v0, "u_waveAmplitude"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v62

    const-string v0, "u_noiseScale"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v63

    const-string v0, "u_randomMotionAmplitude"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v64

    const-string v0, "u_randomMotionSpeed"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v65

    const-string v0, "u_largeFlowWeight"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v66

    const-string v0, "u_mediumFlowWeight"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v67

    const-string v0, "u_smallFlowWeight"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v68

    const-string v0, "u_particleEdgeFade"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v69

    const-string v0, "u_particleRandomBrightness"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v70

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v71

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v72

    const-string v0, "u_gradientMovementSpeed"

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v73

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0C1F;->A03(LX/0C1F;Ljava/lang/String;)I

    move-result v74

    new-instance v0, LX/0WdV;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v74}, LX/0WdV;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    iput-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    :cond_6
    iget v0, v1, LX/0C1F;->A0M:I

    const v5, 0x40133333    # 2.3f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_c

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, v1, LX/0C1F;->A0d:LX/0Wd6;

    iget v0, v0, LX/0Wd6;->A0B:I

    if-ltz v0, :cond_7

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_7
    iget-object v0, v1, LX/0C1F;->A0d:LX/0Wd6;

    iget v0, v0, LX/0Wd6;->A0C:I

    if-ltz v0, :cond_8

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_8
    iget-object v0, v1, LX/0C1F;->A0d:LX/0Wd6;

    iget v0, v0, LX/0Wd6;->A08:I

    if-ltz v0, :cond_9

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_9
    iget-object v0, v1, LX/0C1F;->A0d:LX/0Wd6;

    iget v0, v0, LX/0Wd6;->A06:I

    if-ltz v0, :cond_a

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_a
    iget-object v0, v1, LX/0C1F;->A0d:LX/0Wd6;

    iget v4, v0, LX/0Wd6;->A01:I

    if-ltz v4, :cond_b

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_b
    iget-object v0, v1, LX/0C1F;->A0d:LX/0Wd6;

    iget v0, v0, LX/0Wd6;->A0D:I

    if-ltz v0, :cond_c

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_c
    iget v0, v1, LX/0C1F;->A0N:I

    if-eqz v0, :cond_1b

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0P:I

    if-ltz v0, :cond_d

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_d
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0Q:I

    if-ltz v0, :cond_e

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_e
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0Y:I

    const/high16 v8, 0x3f000000    # 0.5f

    if-ltz v0, :cond_f

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_f
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0F:I

    if-ltz v0, :cond_10

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_10
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v4, v0, LX/0WdV;->A0L:I

    if-ltz v4, :cond_11

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_11
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0M:I

    if-ltz v0, :cond_12

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_12
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v4, v0, LX/0WdV;->A0D:I

    if-ltz v4, :cond_13

    const v0, 0x3f451eb8    # 0.77f

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_13
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v4, v0, LX/0WdV;->A0E:I

    if-ltz v4, :cond_14

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_14
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v4, v0, LX/0WdV;->A0O:I

    if-ltz v4, :cond_15

    const v0, 0x3f35c28f    # 0.71f

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_15
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0H:I

    const v4, 0x3e4ccccd    # 0.2f

    if-ltz v0, :cond_16

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_16
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0J:I

    if-ltz v0, :cond_17

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_17
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0A:I

    if-ltz v0, :cond_18

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_18
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A08:I

    if-ltz v0, :cond_19

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_19
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v4, v0, LX/0WdV;->A07:I

    if-ltz v4, :cond_1a

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1a
    iget-object v0, v1, LX/0C1F;->A0e:LX/0WdV;

    iget v0, v0, LX/0WdV;->A0S:I

    if-ltz v0, :cond_1b

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1b
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v0, 0x8

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    const/16 v5, 0x20

    invoke-static {v5}, LX/0280;->A0l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, v1, LX/0C1F;->A0g:Ljava/nio/FloatBuffer;

    aget v0, v38, v2

    if-nez v0, :cond_1c

    new-array v0, v3, [I

    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v2

    aput v0, v38, v2

    :cond_1c
    const v4, 0x8892

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v3, v1, LX/0C1F;->A0g:Ljava/nio/FloatBuffer;

    const v0, 0x88e4

    invoke-static {v4, v5, v3, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, v1, LX/0C1F;->A0f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v0, v37

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1d

    goto :goto_5

    :cond_1d
    iget-object v0, v1, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_20

    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, LX/0C1F;->setupTextureA(Landroid/graphics/Bitmap;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    iget-object v0, v1, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1e
    iput-object v3, v1, LX/0C1F;->A0Y:LX/0qMh;

    throw v2

    :goto_4
    iget-object v0, v1, LX/0C1F;->A0Y:LX/0qMh;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1f
    iput-object v3, v1, LX/0C1F;->A0Y:LX/0qMh;

    :cond_20
    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C1F;->A0f:Ljava/lang/Integer;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "onSurfaceCreated error"

    const-string v0, "MAIKineticSandView"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v2, :cond_1

    sget-object v1, LX/0C1F;->A11:LX/0Uc3;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0jAp;->A06:Z

    iput-boolean v3, v2, LX/0jAp;->A04:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0jAp;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0jAp;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jAp;->A03:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3}, LX/0jAp;->A05(II)V

    :cond_2
    invoke-direct {p0, p2, p3}, LX/0C1F;->A05(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v2, :cond_1

    sget-object v1, LX/0C1F;->A11:LX/0Uc3;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v2, LX/0jAp;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0jAp;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jAp;->A03:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0jAp;->A05(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C1F;->A0k:Z

    return-void
.end method

.method public final setEGLConfigChooser(LX/0lsc;)V
    .locals 1

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0C1F;->A0b:LX/0lsc;

    return-void

    :cond_0
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setEGLContextClientVersion(I)V
    .locals 1

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-nez v0, :cond_0

    iput p1, p0, LX/0C1F;->A0I:I

    return-void

    :cond_0
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setParticleCountSetting(LX/0N3u;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C1F;->A0s:LX/0N3u;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0C1F;->A0s:LX/0N3u;

    :cond_0
    return-void
.end method

.method public final setPreserveEGLContextOnPause(Z)V
    .locals 0

    return-void
.end method

.method public final setRenderMode(I)V
    .locals 1

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jAp;->A04(I)V

    :cond_0
    return-void
.end method

.method public final setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    iget-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0C1F;->A0b:LX/0lsc;

    if-nez v0, :cond_0

    new-instance v0, LX/0M3n;

    invoke-direct {v0, p0}, LX/0M3n;-><init>(LX/0C1F;)V

    iput-object v0, p0, LX/0C1F;->A0b:LX/0lsc;

    :cond_0
    iget-object v0, p0, LX/0C1F;->A0Z:LX/0TMw;

    if-nez v0, :cond_1

    new-instance v0, LX/0TMw;

    invoke-direct {v0, p0}, LX/0TMw;-><init>(LX/0C1F;)V

    iput-object v0, p0, LX/0C1F;->A0Z:LX/0TMw;

    :cond_1
    iget-object v0, p0, LX/0C1F;->A0a:LX/0SNW;

    if-nez v0, :cond_2

    new-instance v0, LX/0SNW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0C1F;->A0a:LX/0SNW;

    :cond_2
    iput-object p1, p0, LX/0C1F;->A0X:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, LX/0C1F;->A0v:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0jAp;

    invoke-direct {v0, v1}, LX/0jAp;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0C1F;->A0c:LX/0jAp;

    return-void

    :cond_3
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setScrolling(Z)V
    .locals 0

    return-void
.end method

.method public final setSpeedMultiplier(F)V
    .locals 0

    iput p1, p0, LX/0C1F;->A05:F

    return-void
.end method
