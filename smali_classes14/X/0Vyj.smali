.class public final LX/0Vyj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:[LX/0ON7;

.field public final A04:[LX/0ON8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v6

    iput v6, v1, LX/0Vyj;->A00:I

    invoke-static {}, LX/0WfI;->A01()V

    const v0, 0x8b31

    move-object/from16 v2, p1

    invoke-static {v6, v0, v2}, LX/0Vyj;->A00(IILjava/lang/String;)V

    const v0, 0x8b30

    move-object/from16 v2, p2

    invoke-static {v6, v0, v2}, LX/0Vyj;->A00(IILjava/lang/String;)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v10, 0x0

    filled-new-array {v10}, [I

    move-result-object v2

    const v0, 0x8b82

    invoke-static {v6, v0, v2, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v2, v10

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v2, "Unable to link shader program: \n"

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_7

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, LX/0Vyj;->A01:Ljava/util/Map;

    new-array v5, v0, [I

    const v2, 0x8b89

    invoke-static {v6, v2, v5, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v5, v10

    new-array v2, v2, [LX/0ON7;

    iput-object v2, v1, LX/0Vyj;->A03:[LX/0ON7;

    const/4 v7, 0x0

    :goto_0
    aget v2, v5, v10

    if-ge v7, v2, :cond_3

    iget v6, v1, LX/0Vyj;->A00:I

    new-array v3, v0, [I

    const v2, 0x8b8a

    invoke-static {v6, v2, v3, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v8, v3, v10

    new-array v15, v8, [B

    new-array v9, v0, [I

    new-array v11, v0, [I

    new-array v13, v0, [I

    move v12, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    const/4 v3, 0x0

    :goto_1
    array-length v2, v15

    if-ge v3, v2, :cond_1

    aget-byte v2, v15, v3

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v15, v10, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    new-instance v3, LX/0ON7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0Vyj;->A03:[LX/0ON7;

    aput-object v3, v2, v7

    iget-object v2, v1, LX/0Vyj;->A01:Ljava/util/Map;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, LX/0Vyj;->A02:Ljava/util/Map;

    new-array v5, v0, [I

    iget v3, v1, LX/0Vyj;->A00:I

    const v2, 0x8b86

    invoke-static {v3, v2, v5, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v5, v10

    new-array v2, v2, [LX/0ON8;

    iput-object v2, v1, LX/0Vyj;->A04:[LX/0ON8;

    const/4 v7, 0x0

    :goto_2
    aget v2, v5, v10

    if-ge v7, v2, :cond_6

    iget v6, v1, LX/0Vyj;->A00:I

    new-array v3, v0, [I

    const v2, 0x8b87

    invoke-static {v6, v2, v3, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v13, v0, [I

    aget v8, v3, v10

    new-array v15, v8, [B

    new-array v9, v0, [I

    new-array v11, v0, [I

    move v12, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    const/4 v3, 0x0

    :goto_3
    array-length v2, v15

    if-ge v3, v2, :cond_4

    aget-byte v2, v15, v3

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v2

    :cond_5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v15, v10, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    new-instance v3, LX/0ON8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0Vyj;->A04:[LX/0ON8;

    aput-object v3, v2, v7

    iget-object v2, v1, LX/0Vyj;->A02:Ljava/util/Map;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0WfI;->A01()V

    return-void

    :cond_7
    new-instance v0, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(IILjava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    invoke-static {v3, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v1

    const v0, 0x8b81

    invoke-static {v3, v0, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v2

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source: \n"

    invoke-static {v0, p2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, LX/0WfI;->A01()V

    return-void

    :cond_0
    new-instance v0, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
