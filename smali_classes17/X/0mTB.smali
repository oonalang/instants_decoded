.class public final LX/0mTB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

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

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:J

.field public A0Y:Landroid/content/Context;

.field public A0Z:LX/0R0F;

.field public A0a:LX/0TLS;

.field public A0b:LX/0iHn;

.field public A0c:LX/0lIM;

.field public A0d:LX/0jIz;

.field public A0e:LX/0lBw;

.field public A0f:LX/0hG1;

.field public A0g:LX/0hG1;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:[F

.field public A0n:[F

.field public A0o:[F

.field public A0p:[F

.field public A0q:[F

.field public A0r:[F

.field public A0s:[I

.field public A0t:I

.field public A0u:I

.field public A0v:I

.field public A0w:I

.field public A0x:I

.field public A0y:LX/0luw;

.field public A0z:LX/0ix1;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const-string v6, "Gem C4D program link failed: "

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    invoke-static {v4, p0}, LX/0BUB;->A1a(ILjava/lang/String;)[I

    move-result-object v1

    invoke-static {v1, v4}, LX/0BUB;->A1Z([II)Z

    move-result v0

    aget v0, v1, v0

    if-eqz v0, :cond_2

    :try_start_0
    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v5

    invoke-static {v5, p1}, LX/0BUB;->A1a(ILjava/lang/String;)[I

    move-result-object v1

    invoke-static {v1, v5}, LX/0BUB;->A1Z([II)Z

    move-result v0

    aget v0, v1, v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    :try_start_1
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x8b82

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v2, v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v3

    :cond_0
    :try_start_2
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v6, v0}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw v0

    :cond_1
    :try_start_3
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "Gem C4D shader compile failed: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw v0

    :cond_2
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "Gem C4D shader compile failed: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mTB;I)Ljava/lang/String;
    .locals 5

    sget-object v4, LX/0lEB;->A03:LX/0lEB;

    iget-object v2, p0, LX/0mTB;->A0Y:Landroid/content/Context;

    monitor-enter v4

    :try_start_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0lEB;->A04:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method private final A02()V
    .locals 11

    iget-boolean v0, p0, LX/0mTB;->A0l:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mTB;->A0G:I

    if-eqz v1, :cond_0

    iget v0, p0, LX/0mTB;->A0K:I

    if-eqz v0, :cond_0

    const v3, 0x8d40

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, p0, LX/0mTB;->A0W:I

    iget v1, p0, LX/0mTB;->A0V:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/0BUB;->A13()V

    iget-object v4, p0, LX/0mTB;->A0d:LX/0jIz;

    iget v7, p0, LX/0mTB;->A0W:I

    iget v8, p0, LX/0mTB;->A0V:I

    iget v5, v4, LX/0jIz;->A02:I

    iget v6, v4, LX/0jIz;->A04:I

    iget v9, v4, LX/0jIz;->A01:F

    iget v10, v4, LX/0jIz;->A00:F

    invoke-virtual/range {v4 .. v10}, LX/0jIz;->A00(IIIIFF)V

    iget v0, p0, LX/0mTB;->A0O:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mTB;->A0d:LX/0jIz;

    iget v3, p0, LX/0mTB;->A0W:I

    iget v4, p0, LX/0mTB;->A0V:I

    iget v1, v0, LX/0jIz;->A02:I

    iget v2, v0, LX/0jIz;->A04:I

    iget v5, v0, LX/0jIz;->A01:F

    iget v6, v0, LX/0jIz;->A00:F

    invoke-virtual/range {v0 .. v6}, LX/0jIz;->A00(IIIIFF)V

    return-void
.end method

.method private final A03()V
    .locals 7

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const v0, 0x8d40

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p0, LX/0mTB;->A0W:I

    iget v0, p0, LX/0mTB;->A0V:I

    invoke-static {v4, v4, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v5, 0x0

    invoke-static {}, LX/0BUB;->A13()V

    iget-boolean v0, p0, LX/0mTB;->A0l:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mTB;->A0G:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mTB;->A0K:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x3

    const/4 v2, 0x4

    const/16 v1, 0xde1

    const v6, 0x84c0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0mTB;->A0K:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/0mTB;->A0P:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/0mTB;->A0u:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/0mTB;->A0H:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, p0, LX/0mTB;->A0v:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/0mTB;->A0w:I

    invoke-static {v0, v5, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, p0, LX/0mTB;->A0t:I

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void

    :cond_2
    iget v0, p0, LX/0mTB;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/0mTB;->A0P:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/0mTB;->A0M:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/0mTB;->A0N:I

    invoke-static {v0, v5, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method private final A04(LX/0hG1;)V
    .locals 11

    const v1, 0x8892

    iget v0, p0, LX/0mTB;->A0x:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p1, LX/0hG1;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v4, 0x18

    const/4 v3, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x1406

    const/4 v8, 0x0

    move v5, v3

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v5, p1, LX/0hG1;->A00:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v10, 0xc

    move v6, v1

    move v7, v2

    move v9, v4

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method private final A05(II)Z
    .locals 20

    const/4 v12, 0x0

    move/from16 v1, p1

    if-lez p1, :cond_5

    move/from16 v0, p2

    if-lez p2, :cond_5

    move-object/from16 v5, p0

    iput v1, v5, LX/0mTB;->A0U:I

    iput v0, v5, LX/0mTB;->A0S:I

    iget-object v0, v5, LX/0mTB;->A0z:LX/0ix1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ix1;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/0mTB;->A0z:LX/0ix1;

    iget v2, v5, LX/0mTB;->A0U:I

    iget v1, v5, LX/0mTB;->A0S:I

    new-instance v10, LX/0ix1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0ix1;->A05:I

    iput v1, v10, LX/0ix1;->A02:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "GL_EXT_color_buffer_half_float"

    const/16 v3, 0x1f03

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1, v2, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "GL_EXT_color_buffer_float"

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1, v2, v12}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const-string v9, "GemC4DPasses"

    if-nez v1, :cond_6

    const-string v0, "No renderable float colour attachment; the stone cannot draw on this device"

    invoke-static {v9, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mTB;->A0i:Z

    :cond_5
    return v12

    :cond_6
    invoke-static {v10}, LX/0ix1;->A00(LX/0ix1;)I

    move-result v1

    iput v1, v10, LX/0ix1;->A04:I

    invoke-static {v10}, LX/0ix1;->A00(LX/0ix1;)I

    move-result v2

    iput v2, v10, LX/0ix1;->A03:I

    iget v1, v10, LX/0ix1;->A04:I

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    const/4 v4, 0x1

    new-array v3, v4, [I

    invoke-static {v4, v3, v12}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v1, v3, v12

    iput v1, v10, LX/0ix1;->A00:I

    const v7, 0x8d41

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iget v2, v10, LX/0ix1;->A05:I

    iget v1, v10, LX/0ix1;->A02:I

    const v8, 0x81a6

    invoke-static {v7, v8, v2, v1}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    invoke-static {v4, v3, v12}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v1, v3, v12

    iput v1, v10, LX/0ix1;->A01:I

    const v3, 0x8d40

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v2, 0x8ce0

    iget v1, v10, LX/0ix1;->A04:I

    const/16 v11, 0xde1

    invoke-static {v3, v2, v11, v1, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const v2, 0x8ce1

    iget v1, v10, LX/0ix1;->A03:I

    invoke-static {v3, v2, v11, v1, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const v6, 0x8d00

    iget v1, v10, LX/0ix1;->A00:I

    invoke-static {v3, v6, v7, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v2, 0x8cd5

    if-eq v1, v2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "G-buffer incomplete: 0x%s"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v10}, LX/0ix1;->A01()V

    goto :goto_0

    :cond_8
    iput-object v10, v5, LX/0mTB;->A0z:LX/0ix1;

    iget v1, v5, LX/0mTB;->A0R:I

    if-eqz v1, :cond_9

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v4, v1, v12}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v1, v5, LX/0mTB;->A0T:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v4, v1, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v1, v5, LX/0mTB;->A0Q:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v4, v1, v12}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_9
    new-array v1, v4, [I

    invoke-static {v4, v1, v12}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v9, v1, v12

    iput v9, v5, LX/0mTB;->A0T:I

    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v14, v5, LX/0mTB;->A0U:I

    iget v15, v5, LX/0mTB;->A0S:I

    const/16 v18, 0x140b

    const v13, 0x881a

    const/16 v17, 0x1908

    move/from16 v16, v12

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LX/0BW6;->A0z()V

    invoke-static {v11}, LX/0BW6;->A10(I)V

    invoke-static {v4, v1, v12}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v0, v1, v12

    iput v0, v5, LX/0mTB;->A0Q:I

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iget v9, v5, LX/0mTB;->A0U:I

    iget v0, v5, LX/0mTB;->A0S:I

    invoke-static {v7, v8, v9, v0}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    invoke-static {v4, v1, v12}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v1, v12

    iput v0, v5, LX/0mTB;->A0R:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    iget v0, v5, LX/0mTB;->A0T:I

    invoke-static {v3, v1, v11, v0, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget v0, v5, LX/0mTB;->A0Q:I

    invoke-static {v3, v6, v7, v0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GemC4DGlRenderer"

    const-string v0, "Gem C4D target incomplete: 0x%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/0mTB;->A0i:Z

    :cond_a
    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-boolean v0, v5, LX/0mTB;->A0i:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 30

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0mTB;->A0i:Z

    if-eqz v0, :cond_2

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LX/0BUB;->A13()V

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/0mTB;->A0j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0mTB;->A0j:Z

    iget-object v0, v8, LX/0mTB;->A0h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v9, v8, LX/0mTB;->A0X:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_5

    iput-wide v3, v8, LX/0mTB;->A0X:J

    :cond_3
    :goto_1
    iget-object v0, v8, LX/0mTB;->A0b:LX/0iHn;

    move-object/from16 v16, v0

    if-eqz v0, :cond_13

    iget v0, v0, LX/0iHn;->A04:F

    float-to-int v0, v0

    if-lez v0, :cond_1

    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v8, LX/0mTB;->A0U:I

    if-ne v1, v0, :cond_4

    iget v0, v8, LX/0mTB;->A0R:I

    if-eqz v0, :cond_4

    :goto_2
    iget v0, v8, LX/0mTB;->A0O:I

    if-nez v0, :cond_13

    return-void

    :cond_4
    invoke-direct {v8, v1, v1}, LX/0mTB;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_5
    sub-long v5, v3, v9

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const/4 v11, 0x0

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v11, v0}, LX/02dj;->A04(FFF)F

    move-result v10

    iput v10, v8, LX/0mTB;->A01:F

    iput-wide v3, v8, LX/0mTB;->A0X:J

    iget-object v9, v8, LX/0mTB;->A0c:LX/0lIM;

    iget-object v0, v9, LX/0lIM;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v9, LX/0lIM;->A0A:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iput-boolean v7, v9, LX/0lIM;->A0A:Z

    iget-object v0, v9, LX/0lIM;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_6
    :goto_3
    iget-object v6, v9, LX/0lIM;->A07:Ljava/util/ArrayList;

    iget-object v0, v9, LX/0lIM;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iput-boolean v7, v9, LX/0lIM;->A09:Z

    :cond_7
    :goto_4
    iput v0, v9, LX/0lIM;->A01:F

    const v0, 0x3c888889

    div-float v2, v10, v0

    iget-object v12, v9, LX/0lIM;->A04:LX/0Xyn;

    invoke-interface {v12}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ccccccd    # 0.025f

    const/4 v6, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v5

    iget-object v7, v9, LX/0lIM;->A02:LX/0Xyn;

    invoke-interface {v7}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ac49ba6    # 0.0015f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    if-nez v5, :cond_b

    if-nez v6, :cond_b

    invoke-interface {v12, v11}, LX/0Xyn;->GOt(F)V

    invoke-interface {v7, v11}, LX/0Xyn;->GOt(F)V

    const v0, 0x3e0ccccd    # 0.1375f

    mul-float/2addr v10, v0

    iget-object v1, v9, LX/0lIM;->A03:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v0, v10

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v1, v9, LX/0lIM;->A06:LX/0igu;

    if-eqz v1, :cond_9

    iget v0, v1, LX/0igu;->A00:F

    add-float/2addr v0, v10

    iput v0, v1, LX/0igu;->A00:F

    :cond_9
    :goto_5
    iget-object v0, v9, LX/0lIM;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v2, v9, LX/0lIM;->A00:F

    :goto_6
    iget-object v1, v8, LX/0mTB;->A0Z:LX/0R0F;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0lIM;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0R0F;->A00(FFJ)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v9, LX/0lIM;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v9, LX/0lIM;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_6

    :cond_b
    invoke-interface {v12}, LX/0Xyn;->C9v()F

    move-result v6

    mul-float/2addr v6, v10

    iget-object v1, v9, LX/0lIM;->A03:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v0, v6

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v5, v9, LX/0lIM;->A06:LX/0igu;

    if-eqz v5, :cond_c

    iget v0, v5, LX/0igu;->A00:F

    add-float/2addr v0, v6

    iput v0, v5, LX/0igu;->A00:F

    invoke-interface {v12}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v5, v0}, LX/0igu;->A00(F)V

    :cond_c
    invoke-interface {v12}, LX/0Xyn;->C9v()F

    move-result v10

    const-wide v0, 0x3fee666660000000L    # 0.949999988079071

    float-to-double v5, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v10, v2

    invoke-interface {v12, v10}, LX/0Xyn;->GOt(F)V

    invoke-interface {v7}, LX/0Xyn;->C9v()F

    move-result v10

    const-wide v0, 0x3fec28f5c0000000L    # 0.8799999952316284

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v10, v0

    invoke-interface {v7, v10}, LX/0Xyn;->GOt(F)V

    goto :goto_5

    :cond_d
    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v7, v1, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0bWZ;

    iget v1, v5, LX/0bWZ;->A03:F

    add-float/2addr v1, v10

    iget v2, v5, LX/0bWZ;->A02:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v5, LX/0bWZ;->A03:F

    const v15, -0x402ccccd    # -1.65f

    mul-float/2addr v2, v15

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v12, v1

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v14, v13, v12

    cmpg-float v1, v14, v11

    if-lez v1, :cond_e

    iget v1, v5, LX/0bWZ;->A03:F

    mul-float/2addr v1, v15

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v12, v1

    sub-float/2addr v13, v12

    div-float/2addr v13, v14

    :cond_e
    iget v12, v5, LX/0bWZ;->A00:F

    iget v1, v5, LX/0bWZ;->A01:F

    sub-float v1, v13, v1

    mul-float/2addr v12, v1

    iput v13, v5, LX/0bWZ;->A01:F

    iget-object v2, v9, LX/0lIM;->A03:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    add-float/2addr v1, v12

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    add-float v16, v16, v12

    iget-object v2, v9, LX/0lIM;->A06:LX/0igu;

    if-eqz v2, :cond_f

    iget v1, v2, LX/0igu;->A00:F

    add-float/2addr v1, v12

    iput v1, v2, LX/0igu;->A00:F

    :cond_f
    iget v2, v5, LX/0bWZ;->A03:F

    iget v1, v5, LX/0bWZ;->A02:F

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_10

    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v9, LX/0lIM;->A09:Z

    cmpl-float v1, v10, v11

    if-lez v1, :cond_7

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v10

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    const-string v1, "GemC4D.field"

    const v0, -0x5e4af501

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v8, LX/0mTB;->A0b:LX/0iHn;

    move-object/from16 v22, v0

    if-eqz v0, :cond_37

    iget-object v9, v8, LX/0mTB;->A0e:LX/0lBw;

    if-eqz v9, :cond_37

    iget v7, v8, LX/0mTB;->A01:F

    const/4 v14, 0x0

    cmpl-float v0, v7, v14

    if-lez v0, :cond_34

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0iHn;->A00:LX/0igu;

    move-object/from16 v29, v0

    const/16 v23, 0x1

    iget-object v0, v0, LX/0igu;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v5

    iget v0, v9, LX/0lBw;->A00:F

    add-float/2addr v0, v7

    iput v0, v9, LX/0lBw;->A00:F

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v1, v5

    const/high16 v0, 0x42280000    # 42.0f

    add-float/2addr v1, v0

    iget v0, v9, LX/0lBw;->A05:F

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    iput v0, v9, LX/0lBw;->A05:F

    :cond_14
    :goto_8
    iget v1, v9, LX/0lBw;->A05:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    if-ltz v0, :cond_20

    sub-float/2addr v1, v6

    iput v1, v9, LX/0lBw;->A05:F

    iget-object v13, v9, LX/0lBw;->A08:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1d6

    if-ge v1, v0, :cond_14

    iget-object v0, v9, LX/0lBw;->A09:LX/06kj;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v10

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v10, v0

    sub-float/2addr v10, v6

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v2

    mul-float/2addr v2, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v0

    mul-float v0, v10, v10

    sub-float v0, v6, v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v15, v12

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v12, v0

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42380000    # 46.0f

    add-float/2addr v1, v0

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v3

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v3, v0

    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v0, v5

    add-float/2addr v0, v6

    mul-float/2addr v3, v0

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-result v2

    const v0, 0x3e23d70a    # 0.16f

    const/4 v11, 0x0

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v2

    :try_start_1
    new-instance v4, LX/0iLj;

    invoke-direct {v4}, LX/0iLj;-><init>()V

    mul-float v0, v15, v1

    iput v0, v4, LX/0iLj;->A0D:F

    mul-float v0, v12, v1

    iput v0, v4, LX/0iLj;->A0E:F

    mul-float/2addr v1, v10

    iput v1, v4, LX/0iLj;->A0F:F

    mul-float/2addr v15, v3

    iput v15, v4, LX/0iLj;->A0A:F

    mul-float/2addr v12, v3

    iput v12, v4, LX/0iLj;->A0B:F

    mul-float/2addr v10, v3

    iput v10, v4, LX/0iLj;->A0C:F

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v1

    if-eqz v2, :cond_15

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    goto :goto_9

    :cond_15
    const v0, 0x3ff33333    # 1.9f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_9
    add-float/2addr v1, v0

    iput v1, v4, LX/0iLj;->A09:F

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0iLj;->A00:D

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A00()D

    move-result-wide v2

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v2, v0

    add-double/2addr v2, v0

    float-to-double v0, v5

    const-wide v17, 0x3fe199999999999aL    # 0.55

    mul-double v0, v0, v17

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    add-double v0, v0, v17

    mul-double/2addr v2, v0

    iput-wide v2, v4, LX/0iLj;->A01:D

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A00()D

    move-result-wide v0

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/0iLj;->A03:D

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A00()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    iput-wide v0, v4, LX/0iLj;->A02:D

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v1

    const v0, 0x3eeb851f    # 0.46f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_16

    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_17

    const/4 v1, 0x1

    goto :goto_a

    :cond_17
    const v0, 0x3f6147ae    # 0.88f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_18

    const/4 v1, 0x2

    goto :goto_a

    :cond_18
    const v0, 0x3f70a3d7    # 0.94f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_19

    const/4 v1, 0x3

    goto :goto_a

    :cond_19
    const v0, 0x3f7ae148    # 0.98f

    cmpg-float v0, v1, v0

    const/4 v1, 0x5

    if-gez v0, :cond_1a

    const/4 v1, 0x4

    :cond_1a
    :goto_a
    iput v1, v4, LX/0iLj;->A0G:I

    iget-object v0, v9, LX/0lBw;->A07:LX/0av5;

    if-eqz v0, :cond_1e

    iget-object v10, v0, LX/0av5;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMU;

    iget-object v1, v0, LX/0bMU;->A00:[F

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_b

    :cond_1b
    double-to-float v0, v2

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v12

    mul-float/2addr v12, v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1c

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v0, LX/0bMU;

    iget-object v1, v0, LX/0bMU;->A00:[F

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    cmpg-float v0, v12, v1

    if-gez v0, :cond_1d

    goto :goto_d

    :cond_1d
    sub-float/2addr v12, v1

    move v3, v2

    goto :goto_c

    :goto_d
    move v11, v3

    :cond_1e
    iput v11, v4, LX/0iLj;->A0H:I

    iget v1, v9, LX/0lBw;->A04:F

    const v0, 0x3f1e377a

    add-float/2addr v1, v0

    iput v1, v9, LX/0lBw;->A04:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_1f

    sub-float/2addr v1, v6

    iput v1, v9, LX/0lBw;->A04:F

    :cond_1f
    iput v1, v4, LX/0iLj;->A08:F

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v1

    const v0, 0x3d6147ae    # 0.055f

    mul-float/2addr v1, v0

    const v0, 0x3cf5c28f    # 0.03f

    add-float/2addr v1, v0

    iput v1, v4, LX/0iLj;->A04:F

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v0, v2

    const v1, 0x408ccccd    # 4.4f

    mul-float/2addr v0, v1

    iput v0, v4, LX/0iLj;->A05:F

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    iput v0, v4, LX/0iLj;->A06:F

    invoke-virtual/range {v19 .. v19}, LX/06kj;->A02()F

    move-result v1

    sub-float/2addr v1, v2

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/0iLj;->A07:F

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_20
    move-object/from16 v0, v29

    iget v3, v0, LX/0igu;->A00:F

    iput v14, v0, LX/0igu;->A00:F

    cmpl-float v0, v7, v14

    if-lez v0, :cond_21

    div-float/2addr v3, v7

    goto :goto_e

    :cond_21
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v9, LX/0lBw;->A06:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v27, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v0

    const v0, 0x3f666666    # 0.9f

    if-lez v1, :cond_22

    const/high16 v0, 0x40e00000    # 7.0f

    :cond_22
    sub-float/2addr v3, v2

    mul-float/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, v9, LX/0lBw;->A06:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a03126f    # 5.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_23

    iput v14, v9, LX/0lBw;->A06:F

    const/4 v2, 0x0

    :cond_23
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41100000    # 9.0f

    div-float v0, v1, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v26

    iget-object v0, v9, LX/0lBw;->A07:LX/0av5;

    move-object/from16 v25, v0

    if-eqz v0, :cond_29

    const v0, 0x40c4cccd    # 6.15f

    const/4 v3, 0x0

    cmpl-float v0, v1, v0

    iget v1, v9, LX/0lBw;->A02:F

    if-ltz v0, :cond_24

    const/high16 v0, 0x40100000    # 2.25f

    add-float/2addr v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_f
    iput v0, v9, LX/0lBw;->A02:F

    goto :goto_10

    :cond_24
    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v0, v7

    sub-float/2addr v1, v0

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_f

    :goto_10
    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v0, v2

    const/4 v1, 0x1

    if-gez v0, :cond_25

    const/4 v1, 0x0

    iget v0, v9, LX/0lBw;->A03:F

    sub-float/2addr v0, v7

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_25
    iput v2, v9, LX/0lBw;->A03:F

    if-nez v1, :cond_26

    cmpl-float v0, v2, v14

    if-lez v0, :cond_27

    :cond_26
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_27
    iget v2, v9, LX/0lBw;->A01:F

    cmpl-float v1, v3, v2

    const v0, 0x3f8ccccd    # 1.1f

    if-lez v1, :cond_28

    const v0, 0x3fd9999a    # 1.7f

    :cond_28
    sub-float/2addr v3, v2

    mul-float/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, v9, LX/0lBw;->A01:F

    :cond_29
    iget v5, v9, LX/0lBw;->A01:F

    const/16 v24, 0x0

    :goto_11
    iget-object v0, v9, LX/0lBw;->A08:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v24

    if-ge v0, v1, :cond_33

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0iLj;

    iget-wide v0, v4, LX/0iLj;->A00:D

    const v2, 0x3f70a3d7    # 0.94f

    mul-float/2addr v2, v5

    sub-float v2, v6, v2

    mul-float/2addr v2, v7

    float-to-double v2, v2

    add-double/2addr v0, v2

    iput-wide v0, v4, LX/0iLj;->A00:D

    iget v10, v9, LX/0lBw;->A06:F

    cmpg-float v0, v10, v14

    if-eqz v0, :cond_2b

    iget v2, v4, LX/0iLj;->A0D:F

    mul-float v1, v2, v2

    iget v3, v4, LX/0iLj;->A0F:F

    mul-float v0, v3, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v13

    div-float v18, v6, v13

    const/high16 v17, 0x42900000    # 72.0f

    cmpg-float v0, v13, v17

    if-gez v0, :cond_2a

    div-float v1, v13, v17

    goto :goto_12

    :cond_2a
    div-float v1, v17, v13

    :goto_12
    add-float v0, v13, v17

    div-float v15, v17, v0

    iget v0, v4, LX/0iLj;->A0E:F

    neg-float v0, v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const v12, 0x3f0ccccd    # 0.55f

    mul-float/2addr v11, v12

    const/high16 v0, 0x42ac0000    # 86.0f

    add-float/2addr v11, v0

    sub-float/2addr v11, v13

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v11, v0

    const/high16 v0, -0x3d740000    # -70.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    mul-float v10, v10, v17

    mul-float/2addr v10, v12

    mul-float/2addr v10, v1

    neg-float v12, v3

    mul-float v12, v12, v18

    mul-float/2addr v12, v10

    mul-float v2, v2, v18

    mul-float v0, v2, v26

    mul-float/2addr v0, v13

    add-float/2addr v12, v0

    move/from16 v0, v26

    neg-float v11, v0

    const/high16 v0, 0x425c0000    # 55.0f

    mul-float/2addr v11, v0

    mul-float/2addr v11, v15

    mul-float/2addr v2, v10

    mul-float v3, v3, v18

    mul-float v3, v3, v26

    mul-float/2addr v3, v13

    add-float/2addr v2, v3

    const v0, 0x40266666    # 2.6f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v3, v26, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v3, v0

    mul-float/2addr v1, v3

    sub-float v0, v6, v5

    mul-float/2addr v1, v0

    mul-float/2addr v1, v7

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v4, LX/0iLj;->A0A:F

    invoke-static {v12, v0, v1}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, LX/0iLj;->A0A:F

    iget v0, v4, LX/0iLj;->A0B:F

    invoke-static {v11, v0, v1}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, LX/0iLj;->A0B:F

    iget v0, v4, LX/0iLj;->A0C:F

    invoke-static {v2, v0, v1}, LX/00s6;->A00(FFF)F

    move-result v0

    iput v0, v4, LX/0iLj;->A0C:F

    :cond_2b
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2d

    if-eqz v25, :cond_2d

    iget v3, v4, LX/0iLj;->A08:F

    iget v0, v4, LX/0iLj;->A04:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    iput v3, v4, LX/0iLj;->A08:F

    cmpl-float v0, v3, v6

    if-lez v0, :cond_2c

    sub-float/2addr v3, v6

    iput v3, v4, LX/0iLj;->A08:F

    :cond_2c
    iget v1, v4, LX/0iLj;->A0H:I

    iget-object v2, v9, LX/0lBw;->A0A:[F

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0av5;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMU;

    if-nez v10, :cond_2e

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMU;

    if-nez v10, :cond_2e

    :goto_13
    const/4 v0, 0x0

    aget v12, v2, v0

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v12, v3

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr v12, v1

    iget v0, v4, LX/0iLj;->A05:F

    add-float/2addr v12, v0

    aget v2, v2, v23

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    iget v0, v4, LX/0iLj;->A06:F

    add-float/2addr v2, v0

    iget v11, v4, LX/0iLj;->A07:F

    const/high16 v1, 0x42300000    # 44.0f

    mul-float/2addr v1, v5

    mul-float/2addr v1, v7

    iget v10, v4, LX/0iLj;->A0A:F

    iget v0, v4, LX/0iLj;->A0D:F

    sub-float/2addr v12, v0

    mul-float/2addr v12, v1

    add-float/2addr v10, v12

    iput v10, v4, LX/0iLj;->A0A:F

    iget v3, v4, LX/0iLj;->A0B:F

    iget v0, v4, LX/0iLj;->A0E:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    iput v3, v4, LX/0iLj;->A0B:F

    iget v2, v4, LX/0iLj;->A0C:F

    iget v0, v4, LX/0iLj;->A0F:F

    sub-float/2addr v11, v0

    mul-float/2addr v11, v1

    add-float/2addr v2, v11

    iput v2, v4, LX/0iLj;->A0C:F

    const/high16 v0, 0x41180000    # 9.5f

    mul-float v1, v5, v0

    mul-float/2addr v1, v7

    move/from16 v0, v27

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v6, v0

    mul-float/2addr v10, v0

    iput v10, v4, LX/0iLj;->A0A:F

    mul-float/2addr v3, v0

    iput v3, v4, LX/0iLj;->A0B:F

    mul-float/2addr v2, v0

    iput v2, v4, LX/0iLj;->A0C:F

    :cond_2d
    const v21, 0x40266666    # 2.6f

    mul-float v21, v21, v26

    add-float v21, v21, v6

    const/high16 v0, 0x40900000    # 4.5f

    mul-float v21, v21, v0

    mul-float v0, v5, v27

    sub-float v0, v6, v0

    mul-float v21, v21, v0

    mul-float v21, v21, v7

    iget v11, v4, LX/0iLj;->A0A:F

    iget v13, v4, LX/0iLj;->A0E:F

    const v0, 0x3c54fdf4    # 0.013f

    mul-float v1, v13, v0

    iget v15, v9, LX/0lBw;->A00:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, v15

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v3

    iget v12, v4, LX/0iLj;->A0F:F

    const v19, 0x3c343958    # 0.011f

    mul-float v1, v12, v19

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v15

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float/2addr v3, v2

    mul-float v3, v3, v21

    add-float/2addr v11, v3

    iput v11, v4, LX/0iLj;->A0A:F

    iget v10, v4, LX/0iLj;->A0B:F

    const v20, 0x3c449ba6    # 0.012f

    mul-float v1, v12, v20

    mul-float v0, v15, v27

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v18

    iget v3, v4, LX/0iLj;->A0D:F

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v3

    const v1, 0x3f19999a    # 0.6f

    mul-float v17, v15, v1

    sub-float v0, v0, v17

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v18, v18, v2

    mul-float v18, v18, v21

    add-float v10, v10, v18

    iput v10, v4, LX/0iLj;->A0B:F

    iget v2, v4, LX/0iLj;->A0C:F

    mul-float v0, v3, v19

    add-float v0, v0, v17

    float-to-double v0, v0

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, LX/0211;->A00(D)F

    move-result v19

    mul-float v0, v13, v20

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v15, v1

    sub-float/2addr v0, v15

    float-to-double v0, v0

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move-wide/from16 v0, v17

    double-to-float v15, v0

    sub-float v19, v19, v15

    mul-float v19, v19, v21

    add-float v2, v2, v19

    iput v2, v4, LX/0iLj;->A0C:F

    mul-float v0, v11, v7

    add-float/2addr v3, v0

    iput v3, v4, LX/0iLj;->A0D:F

    mul-float v0, v10, v7

    add-float/2addr v13, v0

    iput v13, v4, LX/0iLj;->A0E:F

    mul-float v0, v2, v7

    add-float/2addr v12, v0

    iput v12, v4, LX/0iLj;->A0F:F

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v7

    sub-float v0, v6, v0

    mul-float/2addr v11, v0

    iput v11, v4, LX/0iLj;->A0A:F

    mul-float/2addr v10, v0

    iput v10, v4, LX/0iLj;->A0B:F

    mul-float/2addr v2, v0

    iput v2, v4, LX/0iLj;->A0C:F

    iget-wide v2, v4, LX/0iLj;->A00:D

    iget-wide v0, v4, LX/0iLj;->A01:D

    cmpl-double v10, v2, v0

    if-gez v10, :cond_32

    iget v1, v4, LX/0iLj;->A0F:F

    const/high16 v0, -0x3c2e0000    # -420.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_32

    goto :goto_16

    :cond_2e
    rem-float/2addr v3, v6

    add-float/2addr v3, v6

    rem-float/2addr v3, v6

    iget-object v1, v10, LX/0bMU;->A00:[F

    array-length v12, v1

    add-int/lit8 v0, v12, -0x1

    aget v0, v1, v0

    mul-float/2addr v3, v0

    sub-int v12, v12, v23

    const/16 v17, 0x0

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v12, :cond_30

    add-int v0, v13, v12

    div-int/lit8 v11, v0, 0x2

    aget v0, v1, v11

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2f

    add-int/lit8 v13, v11, 0x1

    goto :goto_14

    :cond_2f
    move v12, v11

    goto :goto_14

    :cond_30
    iget-object v11, v10, LX/0bMU;->A01:[F

    array-length v12, v11

    sub-int v12, v12, v23

    move/from16 v0, v23

    invoke-static {v13, v0, v12}, LX/02dj;->A07(III)I

    move-result v15

    add-int/lit8 v13, v15, -0x1

    aget v12, v1, v13

    aget v1, v1, v15

    sub-float/2addr v1, v12

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_31

    sub-float/2addr v3, v12

    div-float/2addr v3, v1

    goto :goto_15

    :cond_31
    const/4 v3, 0x0

    :goto_15
    aget v1, v11, v13

    aget v0, v11, v15

    invoke-static {v0, v1, v3}, LX/00s6;->A00(FFF)F

    move-result v0

    aput v0, v2, v17

    iget-object v0, v10, LX/0bMU;->A02:[F

    aget v1, v0, v13

    aget v0, v0, v15

    invoke-static {v0, v1, v3}, LX/00s6;->A00(FFF)F

    move-result v0

    aput v0, v2, v23

    goto/16 :goto_13

    :goto_16
    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_11

    :cond_32
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v0

    move/from16 v0, v24

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_33
    move-object/from16 v0, v29

    iget-object v4, v0, LX/0igu;->A01:LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v3

    neg-float v1, v7

    const v0, 0x4019999a    # 2.4f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-interface {v4, v3}, LX/0Xyn;->GOt(F)V

    :cond_34
    iget v1, v9, LX/0lBw;->A01:F

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_35

    iget-object v0, v9, LX/0lBw;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0xb4

    const/4 v1, 0x0

    if-le v2, v0, :cond_36

    :cond_35
    const/4 v1, 0x1

    :cond_36
    move-object/from16 v0, v22

    iput-boolean v1, v0, LX/0iHn;->A0C:Z

    iget-object v5, v8, LX/0mTB;->A0d:LX/0jIz;

    iget v4, v0, LX/0iHn;->A02:F

    iget v3, v0, LX/0iHn;->A03:F

    iget v2, v8, LX/0mTB;->A00:F

    iget v1, v8, LX/0mTB;->A0W:I

    iget v0, v8, LX/0mTB;->A0V:I

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v17 .. v23}, LX/0jIz;->A01(LX/0lBw;FFFII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_37
    const v0, -0x51276e2a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v5, v8, LX/0mTB;->A0y:LX/0luw;

    iget-object v4, v8, LX/0mTB;->A0z:LX/0ix1;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v12, v8, LX/0mTB;->A0m:[F

    iget-object v0, v8, LX/0mTB;->A0b:LX/0iHn;

    const/4 v3, 0x0

    if-eqz v0, :cond_38

    iget v0, v0, LX/0iHn;->A05:F

    :goto_17
    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    iget-object v11, v8, LX/0mTB;->A0p:[F

    iget-object v10, v8, LX/0mTB;->A0c:LX/0lIM;

    iget-object v0, v10, LX/0lIM;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/4 v6, 0x0

    move/from16 v19, v7

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    iget-object v9, v8, LX/0mTB;->A0n:[F

    const/16 v7, 0x10

    invoke-static {v12, v6, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v17, v12

    move-object/from16 v19, v9

    move/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v22, v6

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const v0, 0x3fbecbf2

    invoke-static {v12, v6, v0, v0, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, v8, LX/0mTB;->A0U:I

    int-to-float v12, v0

    iget v0, v8, LX/0mTB;->A0S:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {v12}, LX/0eEf;->A00(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v13, v0

    div-float v1, v2, v13

    iget-object v13, v8, LX/0mTB;->A0o:[F

    array-length v0, v13

    invoke-static {v13, v6, v0, v3}, Ljava/util/Arrays;->fill([FIIF)V

    aput v1, v13, v18

    const/4 v0, 0x5

    mul-float/2addr v1, v12

    aput v1, v13, v0

    const/16 v1, 0xa

    const v0, -0x407fdf37    # -1.0010005f

    aput v0, v13, v1

    const/16 v1, 0xb

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v13, v1

    const/16 v1, 0xe

    const v0, -0x423318f9    # -0.100050025f

    aput v0, v13, v1

    iget-object v12, v8, LX/0mTB;->A0q:[F

    invoke-static {v12, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-static {v12, v6, v3, v3, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, v10, LX/0lIM;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v10, v0

    move/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    invoke-static {v12, v6, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v17, v12

    move-object/from16 v19, v9

    move/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v22, v6

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v8, LX/0mTB;->A0r:[F

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const-string v1, "GemC4D.backFaces"

    const v0, -0x27c2983a

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    goto :goto_18

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_17

    :goto_18
    :try_start_2
    iget v1, v4, LX/0ix1;->A01:I

    if-nez v1, :cond_39

    goto :goto_19

    :cond_39
    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const v0, 0x8ce1

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v6}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    iget v1, v4, LX/0ix1;->A05:I

    iget v0, v4, LX/0ix1;->A02:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x1

    goto :goto_1a

    :goto_19
    const/4 v0, 0x0

    :goto_1a
    const/4 v9, 0x1

    if-nez v0, :cond_3a

    const-string v1, "GemC4DGlRenderer"

    const-string v0, "Gem C4D G-buffer unavailable; the back-face pass has nowhere to draw"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v8, LX/0mTB;->A0i:Z

    const/4 v1, 0x0

    goto :goto_1b

    :cond_3a
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x201

    invoke-static {v0}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x404

    invoke-static {v0}, Landroid/opengl/GLES20;->glCullFace(I)V

    iget v0, v8, LX/0mTB;->A03:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v8, LX/0mTB;->A02:I

    iget-object v0, v8, LX/0mTB;->A0m:[F

    invoke-static {v1, v9, v6, v0, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, v8, LX/0mTB;->A04:I

    iget-object v0, v8, LX/0mTB;->A0r:[F

    invoke-static {v1, v9, v6, v0, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v0, v8, LX/0mTB;->A0f:LX/0hG1;

    invoke-direct {v8, v0}, LX/0mTB;->A04(LX/0hG1;)V

    const/4 v1, 0x4

    const/16 v0, 0xc54

    invoke-static {v1, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_1b
    const v0, -0x612d9e28

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v1, :cond_1

    const-string v1, "GemC4D.stone"

    const v0, 0x6f363a94

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_3
    const v13, 0x8d40

    iget v0, v8, LX/0mTB;->A0R:I

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v8, LX/0mTB;->A0s:[I

    invoke-static {v9, v0, v6}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    iget v1, v8, LX/0mTB;->A0U:I

    iget v0, v8, LX/0mTB;->A0S:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v0, 0x405

    invoke-static {v0}, Landroid/opengl/GLES20;->glCullFace(I)V

    iget v0, v8, LX/0mTB;->A0I:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v10, v8, LX/0mTB;->A0m:[F

    iget-object v7, v8, LX/0mTB;->A0r:[F

    iget-object v0, v8, LX/0mTB;->A0c:LX/0lIM;

    iget-object v0, v0, LX/0lIM;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget v0, v8, LX/0mTB;->A0U:I

    int-to-float v12, v0

    iget v0, v8, LX/0mTB;->A0S:I

    int-to-float v11, v0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v0, "uModel"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v9, v6, v10, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string/jumbo v0, "uViewProjection"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v9, v6, v7, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string/jumbo v0, "uCameraPosition"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v10

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v7

    const/high16 v15, 0x40e00000    # 7.0f

    mul-float/2addr v7, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v14, v15

    invoke-static {v10, v3, v7, v14}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string/jumbo v0, "uViewport"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v12, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v10, v8, LX/0mTB;->A0a:LX/0TLS;

    iget v0, v8, LX/0mTB;->A0U:I

    int-to-float v7, v0

    iget v0, v8, LX/0mTB;->A0S:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    const v17, 0x3fbf5c29    # 1.495f

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v1, 0x41100000    # 9.0f

    const-string/jumbo v0, "uMaxLevel"

    invoke-static {v5, v0, v1}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    iget v0, v10, LX/0TLS;->A05:F

    float-to-double v0, v0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v11, v0

    const-string/jumbo v0, "uExposure"

    invoke-static {v5, v0, v11}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uEnvExposure"

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uIOR"

    iget v0, v10, LX/0TLS;->A0F:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uDispersion"

    iget v0, v10, LX/0TLS;->A00:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uRoughness"

    iget v0, v10, LX/0TLS;->A0P:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uRefractionBlur"

    iget v0, v10, LX/0TLS;->A0I:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uTransmission"

    iget v0, v10, LX/0TLS;->A0S:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uReflection"

    iget v0, v10, LX/0TLS;->A0H:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uVolumeDensity"

    iget v0, v10, LX/0TLS;->A0T:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uSpectrum"

    iget v0, v10, LX/0TLS;->A0O:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v0, "uEdgeLight"

    invoke-static {v5, v0, v3}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uTintHue"

    iget v0, v10, LX/0TLS;->A0Q:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uTintStrength"

    iget v0, v10, LX/0TLS;->A0R:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uGrainBlur"

    iget v0, v10, LX/0TLS;->A0D:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uSimplexBump"

    iget v0, v10, LX/0TLS;->A0M:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uSimplexScale"

    iget v0, v10, LX/0TLS;->A0N:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uGrainScale"

    iget v0, v10, LX/0TLS;->A0E:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uDispersionMix"

    iget v0, v10, LX/0TLS;->A01:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uDispersionSmoothness"

    iget v0, v10, LX/0TLS;->A02:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uFresnelStrength"

    iget v0, v10, LX/0TLS;->A06:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uInternalBounces"

    iget v0, v10, LX/0TLS;->A0G:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    iget v0, v10, LX/0TLS;->A03:F

    float-to-double v0, v0

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v11

    const-wide v11, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v11

    double-to-float v11, v0

    const-string/jumbo v0, "uEdgeDispersionAngle"

    invoke-static {v5, v0, v11}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-wide v14, 0x3fb47ae140000000L    # 0.07999999821186066

    iget v0, v10, LX/0TLS;->A04:F

    float-to-double v0, v0

    const-wide v11, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v11

    add-double/2addr v14, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v14, v0

    const-string/jumbo v0, "uEnvRotation"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v12

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v14, v15}, LX/0211;->A00(D)F

    move-result v0

    invoke-static {v12, v11, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-boolean v0, v10, LX/0TLS;->A0U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3b
    const-string/jumbo v0, "uGlyphEnabled"

    invoke-static {v5, v0, v1}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uGlyphOpacity"

    iget v0, v10, LX/0TLS;->A08:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v11, "uGlyphScale"

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3c

    cmpl-float v0, v7, v3

    if-lez v0, :cond_3c

    goto :goto_1c

    :cond_3c
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1c
    invoke-static {v7}, LX/0eEf;->A00(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v12, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v12, v0

    div-float/2addr v12, v7

    iget v1, v10, LX/0TLS;->A0C:F

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v17, v17, v0

    div-float v17, v17, v12

    mul-float v1, v1, v17

    const v0, 0x3e92a305    # 0.2864f

    div-float/2addr v1, v0

    invoke-static {v5, v11, v1}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uGlyphRefractionX"

    iget v0, v10, LX/0TLS;->A0A:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uGlyphRefractionY"

    iget v0, v10, LX/0TLS;->A0B:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uGlyphChromatic"

    iget v0, v10, LX/0TLS;->A07:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v0, "uGlyphBehind"

    invoke-static {v5, v0, v3}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uGlyphPositionY"

    iget v0, v10, LX/0TLS;->A09:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v0, "uInverseVariance"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v10, LX/0TLS;->A0V:[F

    invoke-static {v1, v9, v0, v6}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    const-string/jumbo v0, "uWeightRatioStep"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v10, LX/0TLS;->A0W:[F

    invoke-static {v1, v9, v0, v6}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    const-string/jumbo v0, "uShadowLift"

    invoke-static {v5, v0, v3}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uShadowKnee"

    iget v0, v10, LX/0TLS;->A0L:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uRefractionShadowLift"

    iget v0, v10, LX/0TLS;->A0J:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v1, "uRefractionShadowKnee"

    iget v0, v10, LX/0TLS;->A0K:F

    invoke-static {v5, v1, v0}, LX/0luw;->A01(LX/0luw;Ljava/lang/String;F)V

    const-string/jumbo v0, "uEnv"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string/jumbo v0, "uBackPosition"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string/jumbo v0, "uBackNormal"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string/jumbo v0, "uGlyph"

    invoke-static {v5, v0}, LX/0luw;->A00(LX/0luw;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8513

    iget v0, v8, LX/0mTB;->A0F:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v4, LX/0ix1;->A04:I

    const/16 v9, 0xde1

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v4, LX/0ix1;->A03:I

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c3

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v8, LX/0mTB;->A0J:I

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v8, LX/0mTB;->A0g:LX/0hG1;

    invoke-direct {v8, v0}, LX/0mTB;->A04(LX/0hG1;)V

    const/4 v7, 0x4

    const/16 v0, 0xc54

    invoke-static {v7, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const v0, 0x6e1ec43

    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-nez v16, :cond_3d

    const-string v1, "GemC4D.resolve"

    const v0, 0x65602bc1

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_4
    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v8, LX/0mTB;->A0W:I

    iget v0, v8, LX/0mTB;->A0V:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/0BUB;->A13()V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v0, v8, LX/0mTB;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v8, LX/0mTB;->A0T:I

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v8, LX/0mTB;->A0M:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v8, LX/0mTB;->A0N:I

    iget v0, v8, LX/0mTB;->A0U:I

    int-to-float v0, v0

    div-float v1, v2, v0

    iget v0, v8, LX/0mTB;->A0S:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const v0, -0x7a54b118

    goto/16 :goto_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3d
    iget-object v10, v8, LX/0mTB;->A0b:LX/0iHn;

    if-eqz v10, :cond_0

    iget v0, v8, LX/0mTB;->A0O:I

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v8, LX/0mTB;->A0W:I

    iget v0, v8, LX/0mTB;->A0V:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/0BUB;->A13()V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const-string v1, "GemC4D.sparklesBehind"

    const v0, 0x21db0d64

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_5
    iget-object v5, v8, LX/0mTB;->A0d:LX/0jIz;

    iget v4, v8, LX/0mTB;->A0W:I

    iget v1, v8, LX/0mTB;->A0V:I

    iget v0, v5, LX/0jIz;->A02:I

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v2

    move-object v11, v5

    move v12, v6

    move v13, v0

    move v14, v4

    invoke-virtual/range {v11 .. v17}, LX/0jIz;->A00(IIIIFF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const v0, -0x34a9380c    # -1.4075892E7f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget v12, v10, LX/0iHn;->A04:F

    iget v0, v10, LX/0iHn;->A0B:F

    mul-float/2addr v12, v0

    iget v0, v10, LX/0iHn;->A06:F

    mul-float/2addr v12, v0

    const-string v4, "GemC4D.encode"

    const-string v5, "GemC4D.sparklesFront"

    cmpg-float v0, v12, v3

    if-gtz v0, :cond_3e

    const v0, -0x4d909df1

    invoke-static {v5, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_6
    invoke-direct {v8}, LX/0mTB;->A02()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, -0x71219b7b

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, -0x7237830a

    invoke-static {v4, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_7
    invoke-direct {v8}, LX/0mTB;->A03()V

    goto/16 :goto_1d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_3e
    iget v0, v8, LX/0mTB;->A08:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v1, 0x1

    const/16 v0, 0x303

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v8, LX/0mTB;->A0T:I

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v8, LX/0mTB;->A0A:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v9, v8, LX/0mTB;->A0B:I

    iget v0, v8, LX/0mTB;->A0U:I

    int-to-float v0, v0

    div-float v1, v2, v0

    iget v0, v8, LX/0mTB;->A0S:I

    int-to-float v0, v0

    div-float v0, v2, v0

    invoke-static {v9, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v14, v10, LX/0iHn;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v12, v0

    sub-float/2addr v14, v0

    iget v13, v10, LX/0iHn;->A03:F

    sub-float/2addr v13, v0

    iget v0, v8, LX/0mTB;->A09:I

    invoke-static {v0, v14, v13, v12, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v8, LX/0mTB;->A0D:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v8, LX/0mTB;->A0C:I

    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v8, LX/0mTB;->A07:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v8, LX/0mTB;->A06:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v9, v8, LX/0mTB;->A0E:I

    iget v0, v8, LX/0mTB;->A0W:I

    int-to-float v1, v0

    iget v0, v8, LX/0mTB;->A0V:I

    int-to-float v0, v0

    invoke-static {v9, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v8, LX/0mTB;->A05:I

    iget v0, v10, LX/0iHn;->A01:F

    invoke-static {v0, v3, v2}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v9, 0x5

    invoke-static {v9, v6, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v11, v10, LX/0iHn;->A0A:F

    cmpg-float v0, v11, v3

    if-lez v0, :cond_3f

    iget v1, v10, LX/0iHn;->A08:F

    add-float/2addr v13, v12

    sub-float/2addr v13, v1

    iget v0, v10, LX/0iHn;->A09:F

    add-float/2addr v13, v0

    iget v0, v8, LX/0mTB;->A09:I

    invoke-static {v0, v14, v13, v12, v11}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v8, LX/0mTB;->A0D:I

    div-float/2addr v11, v12

    invoke-static {v0, v2, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v8, LX/0mTB;->A0C:I

    div-float/2addr v1, v12

    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v8, LX/0mTB;->A07:I

    iget v0, v10, LX/0iHn;->A07:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v8, LX/0mTB;->A06:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v9, v6, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_3f
    const v0, 0x3cb5527a

    invoke-static {v5, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_8
    invoke-direct {v8}, LX/0mTB;->A02()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v0, -0x67365e1a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const v0, -0x57cf6fce    # -9.80123E-15f

    invoke-static {v4, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_9
    invoke-direct {v8}, LX/0mTB;->A03()V

    const v0, 0x40ab58f

    goto :goto_1e

    :goto_1d
    const v0, -0x4f46f8c0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1e
    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0xb2e4083

    goto :goto_1f

    :catchall_1
    move-exception v1

    const v0, 0xe72926a

    goto :goto_1f

    :catchall_2
    move-exception v1

    const v0, 0x4fbe1e99

    goto :goto_1f

    :catchall_3
    move-exception v1

    const v0, -0x51493afa

    goto :goto_1f

    :catchall_4
    move-exception v1

    const v0, -0x21f2a2bf

    goto :goto_1f

    :catchall_5
    move-exception v1

    const v0, -0x6c6e02db

    goto :goto_1f

    :catchall_6
    move-exception v1

    const v0, 0x53db68fe

    goto :goto_1f

    :catchall_7
    move-exception v1

    const v0, 0x4f701926

    goto :goto_1f

    :catchall_8
    move-exception v1

    const v0, -0x2194a516

    :goto_1f
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 19

    move/from16 v1, p2

    move-object/from16 v2, p0

    iput v1, v2, LX/0mTB;->A0W:I

    move/from16 v4, p3

    iput v4, v2, LX/0mTB;->A0V:I

    iget-object v0, v2, LX/0mTB;->A0b:LX/0iHn;

    if-nez v0, :cond_1

    int-to-float v0, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v3

    float-to-int v1, v0

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, LX/0mTB;->A05(II)Z

    :cond_0
    return-void

    :cond_1
    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget v0, v2, LX/0mTB;->A0O:I

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v0, v2, LX/0mTB;->A0P:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2
    new-array v3, v1, [I

    invoke-static {v1, v3, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v3, v11

    iput v0, v2, LX/0mTB;->A0P:I

    const/16 v10, 0xde1

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v13, v2, LX/0mTB;->A0W:I

    iget v14, v2, LX/0mTB;->A0V:I

    const/16 v17, 0x140b

    const/16 v18, 0x0

    const v12, 0x881a

    const/16 v16, 0x1908

    move v15, v11

    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LX/0BW6;->A0z()V

    const/16 v0, 0x2802

    const v7, 0x812f

    invoke-static {v10, v0, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2803

    invoke-static {v10, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v1, v3, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v3, v11

    iput v0, v2, LX/0mTB;->A0O:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v5, 0x8ce0

    iget v0, v2, LX/0mTB;->A0P:I

    invoke-static {v3, v5, v10, v0, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v4, 0x8cd5

    if-eq v0, v4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "GemC4DGlRenderer"

    const-string v0, "Gem C4D scene target incomplete: 0x%s"

    invoke-static {v8, v0, v9}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v2, LX/0mTB;->A0i:Z

    :cond_3
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-boolean v0, v2, LX/0mTB;->A0l:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0mTB;->A0G:I

    if-eqz v0, :cond_4

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v0, v2, LX/0mTB;->A0H:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_4
    new-array v0, v1, [I

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v8, v0, v11

    iput v8, v2, LX/0mTB;->A0H:I

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v13, v2, LX/0mTB;->A0W:I

    iget v14, v2, LX/0mTB;->A0V:I

    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LX/0BW6;->A0z()V

    const/16 v8, 0x2802

    invoke-static {v10, v8, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v10, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v11

    iput v0, v2, LX/0mTB;->A0G:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v2, LX/0mTB;->A0H:I

    invoke-static {v3, v5, v10, v0, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "GemC4DGlRenderer"

    const-string v0, "Gem sparkle target incomplete: 0x%s"

    invoke-static {v4, v0, v5}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v2, LX/0mTB;->A0G:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget v0, v2, LX/0mTB;->A0H:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v11}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v11, v2, LX/0mTB;->A0G:I

    iput v11, v2, LX/0mTB;->A0H:I

    :cond_5
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 22

    const-string/jumbo v2, "uTexel"

    const-string/jumbo v3, "uSource"

    const/4 v7, 0x1

    :try_start_0
    move-object/from16 v8, p0

    const-string v1, "GemC4D.setup.programs"

    const v0, -0x75d9d8d9    # -7.999973E-33f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const v0, 0x7f120015
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const v4, 0x7f120015

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120012

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mTB;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A03:I

    invoke-static {v8, v4}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120013

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mTB;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0I:I

    const v0, 0x7f12001a

    const v4, 0x7f12001a

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120018

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mTB;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0L:I

    iget v0, v8, LX/0mTB;->A03:I

    const-string v9, "aPosition"

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    const-string v6, "aNormal"

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    new-instance v1, LX/0hG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hG1;->A01:I

    iput v0, v1, LX/0hG1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0mTB;->A0f:LX/0hG1;

    iget v0, v8, LX/0mTB;->A0I:I

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    new-instance v1, LX/0hG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0hG1;->A01:I

    iput v0, v1, LX/0hG1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0mTB;->A0g:LX/0hG1;

    iget v1, v8, LX/0mTB;->A03:I

    const-string/jumbo v0, "uModel"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A02:I

    iget v1, v8, LX/0mTB;->A03:I

    const-string/jumbo v0, "uViewProjection"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A04:I

    iget v0, v8, LX/0mTB;->A0L:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0M:I

    iget v0, v8, LX/0mTB;->A0L:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0N:I

    iget-boolean v6, v8, LX/0mTB;->A0l:Z

    if-eqz v6, :cond_0

    invoke-static {v8, v4}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120019

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mTB;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0K:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0u:I

    iget v1, v8, LX/0mTB;->A0K:I

    const-string/jumbo v0, "uSparkle"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0v:I

    iget v0, v8, LX/0mTB;->A0K:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0w:I

    iget v1, v8, LX/0mTB;->A0K:I

    const-string/jumbo v0, "uInvBoost"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0t:I

    :cond_0
    iget-object v9, v8, LX/0mTB;->A0b:LX/0iHn;

    if-eqz v9, :cond_1

    const v0, 0x7f120011

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120010

    invoke-static {v8, v0}, LX/0mTB;->A01(LX/0mTB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mTB;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A08:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0A:I

    iget v0, v8, LX/0mTB;->A08:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0B:I

    iget v1, v8, LX/0mTB;->A08:I

    const-string/jumbo v0, "uRect"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A09:I

    iget v1, v8, LX/0mTB;->A08:I

    const-string/jumbo v0, "uViewport"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0E:I

    iget v1, v8, LX/0mTB;->A08:I

    const-string/jumbo v0, "uAlpha"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A05:I

    iget v1, v8, LX/0mTB;->A08:I

    const-string/jumbo v0, "uUvScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0D:I

    iget v1, v8, LX/0mTB;->A08:I

    const-string/jumbo v0, "uUvOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A0C:I

    iget v1, v8, LX/0mTB;->A08:I

    const-string/jumbo v0, "uAlphaTop"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A07:I

    iget v1, v8, LX/0mTB;->A08:I

    const-string/jumbo v0, "uAlphaBottom"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v8, LX/0mTB;->A06:I

    :cond_1
    iget v5, v8, LX/0mTB;->A0I:I

    new-instance v4, LX/0luw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0luw;->A00:Ljava/util/Map;

    sget-object v0, LX/0luw;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0luw;->A00:Ljava/util/Map;

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v4, v8, LX/0mTB;->A0y:LX/0luw;

    const v0, 0x63cecd29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    invoke-static {v0}, LX/0MDM;->A00(I)V

    if-eqz v9, :cond_c

    iget-object v2, v8, LX/0mTB;->A0Y:Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, v8, LX/0mTB;->A00:F

    const-string v1, "GemC4D.setup.sparkles"

    const v0, 0x7a8ffc62

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-boolean v0, v8, LX/0mTB;->A0k:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    sget-object v19, LX/0lEB;->A03:LX/0lEB;

    monitor-enter v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-boolean v0, LX/0lEB;->A01:Z

    if-nez v0, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v14, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    new-array v10, v11, [F

    new-array v9, v11, [F

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    aput v0, v10, v1

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v0

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    new-array v5, v11, [F

    const/4 v4, 0x1

    :goto_3
    if-ge v4, v11, :cond_4

    add-int/lit8 v17, v4, -0x1

    aget v16, v5, v17

    aget v1, v10, v4

    aget v0, v10, v17

    sub-float/2addr v1, v0

    float-to-double v2, v1

    aget v1, v9, v4

    aget v0, v9, v17

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float v16, v16, v2

    aput v16, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    if-le v11, v7, :cond_5

    add-int/lit8 v0, v11, -0x1

    aget v1, v5, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    new-instance v1, LX/0bMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0bMU;->A01:[F

    iput-object v9, v1, LX/0bMU;->A02:[F

    iput-object v5, v1, LX/0bMU;->A00:[F
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/0av5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0av5;->A00:Ljava/util/List;

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_0
    :try_start_d
    move-exception v2

    const-string v1, "Gem glyph contours unreadable"

    const-string v0, "GlyphOutlines"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v1, v15

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    sput-object v1, LX/0lEB;->A00:LX/0av5;

    sput-boolean v7, LX/0lEB;->A01:Z

    :cond_8
    sget-object v1, LX/0lEB;->A00:LX/0av5;

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw v0

    :cond_9
    move-object v1, v15

    goto :goto_7

    :goto_6
    monitor-exit v19

    :goto_7
    new-instance v0, LX/0lBw;

    invoke-direct {v0, v1}, LX/0lBw;-><init>(LX/0av5;)V

    iput-object v0, v8, LX/0mTB;->A0e:LX/0lBw;

    iget-object v3, v8, LX/0mTB;->A0d:LX/0jIz;

    const/4 v0, 0x7

    new-instance v4, LX/0vyl;

    invoke-direct {v4, v8, v0}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v2

    const/4 v5, 0x0

    const v0, 0x7f12001c

    invoke-static {v0, v2}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f12001b

    invoke-static {v0, v2}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iput v1, v3, LX/0jIz;->A06:I

    const-string/jumbo v0, "uViewport"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0jIz;->A0D:I

    iget v1, v3, LX/0jIz;->A06:I

    const-string/jumbo v0, "uStarExponent"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0jIz;->A0C:I

    iget v1, v3, LX/0jIz;->A06:I

    const-string/jumbo v0, "uCoreFraction"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0jIz;->A08:I

    iget v1, v3, LX/0jIz;->A06:I

    const-string/jumbo v0, "uGlowStrength"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0jIz;->A0B:I

    iget v1, v3, LX/0jIz;->A06:I

    const-string/jumbo v0, "uGlowFalloff"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0jIz;->A09:I

    iget v1, v3, LX/0jIz;->A06:I

    const-string/jumbo v0, "uGlowGain"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0jIz;->A0A:I

    iget v1, v3, LX/0jIz;->A06:I

    const-string/jumbo v0, "uAlphaGain"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0jIz;->A07:I

    new-array v10, v7, [I

    invoke-static {v7, v10, v5}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v0, v10, v5

    iput v0, v3, LX/0jIz;->A0E:I

    const/16 v9, 0x8

    new-array v4, v9, [F

    fill-array-data v4, :array_0

    const/16 v2, 0x20

    invoke-static {v2}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v7, v10, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v10, v5

    iput v0, v3, LX/0jIz;->A03:I

    invoke-static {v7, v10, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v10, v5

    iput v0, v3, LX/0jIz;->A05:I

    iget v0, v3, LX/0jIz;->A0E:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, v3, LX/0jIz;->A03:I

    const v4, 0x8892

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v0, 0x88e4

    invoke-static {v4, v2, v1, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v2, 0x2

    const/16 v18, 0x1406

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v16, v5

    move/from16 v17, v2

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v0, v3, LX/0jIz;->A05:I

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v1, 0x3368

    const v0, 0x88e8

    invoke-static {v4, v1, v15, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v14, 0x1c

    move v10, v7

    move v11, v2

    move/from16 v12, v18

    move v13, v5

    move v15, v5

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v7, v7}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move v10, v2

    move v11, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v2, v7}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    const/4 v10, 0x3

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v15, 0xc

    const/4 v11, 0x4

    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v10, v7}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iput-boolean v6, v3, LX/0jIz;->A0F:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_a

    const/4 v0, 0x0

    :cond_a
    iput v0, v3, LX/0jIz;->A01:F

    if-eqz v6, :cond_b

    const/high16 v1, 0x40200000    # 2.5f

    :cond_b
    iput v1, v3, LX/0jIz;->A00:F

    const v0, -0x71bb9b7b

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x187e76ba

    goto/16 :goto_15

    :goto_8
    :try_start_10
    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_c
    const-string v1, "GemC4D.setup.mesh"

    const v0, -0x25c1af77

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :try_start_11
    sget-object v13, LX/0lut;->A00:LX/0lut;

    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v2, LX/0lut;->A04:I

    if-eqz v2, :cond_d

    :goto_9
    iput v2, v8, LX/0mTB;->A0x:I

    goto :goto_b

    :cond_d
    sget-object v3, LX/0lEB;->A03:LX/0lEB;

    iget-object v1, v8, LX/0mTB;->A0Y:Landroid/content/Context;

    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0lEB;->A02:[B

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00JI;->A02(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    sput-object v0, LX/0lEB;->A02:[B
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :cond_e
    :try_start_15
    monitor-exit v3

    array-length v4, v0

    invoke-static {v4}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-array v2, v7, [I

    invoke-static {v7, v2, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v2, v5

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v0, 0x88e4

    invoke-static {v1, v4, v3, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v2, v2, v5

    monitor-enter v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    sget v1, LX/0lut;->A04:I

    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    if-nez v1, :cond_f

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    sput v2, LX/0lut;->A04:I

    goto :goto_a

    :cond_f
    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, LX/0lut;->A04:I

    if-eqz v0, :cond_10

    sget v2, LX/0lut;->A04:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :cond_10
    :goto_a
    :try_start_17
    monitor-exit v13

    goto :goto_9

    :goto_b
    const v0, 0x29fa8d1a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v1, "GemC4D.setup.env"

    const v0, -0x46510a83

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    :try_start_19
    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    sget v2, LX/0lut;->A02:I

    if-eqz v2, :cond_11

    goto :goto_10

    :cond_11
    iget-object v12, v8, LX/0mTB;->A0Y:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v5, v7, [I

    invoke-static {v7, v5, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v5, v6

    if-eqz v0, :cond_14

    const v4, 0x8513

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object v11, LX/0fdT;->A00:[I

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v3, 0x0

    :cond_12
    aget v1, v11, v9

    add-int/lit8 v2, v3, 0x1

    sget-object v0, LX/0lEB;->A03:LX/0lEB;

    invoke-virtual {v0, v12, v1}, LX/0lEB;->A00(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {v7, v5, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_c

    :cond_13
    const v0, 0x8515

    add-int/2addr v3, v0

    const v0, 0x8c43

    invoke-static {v3, v6, v0, v1, v6}, Landroid/opengl/GLUtils;->texImage2D(IIILandroid/graphics/Bitmap;I)V

    add-int/lit8 v9, v9, 0x1

    move v3, v2

    if-lt v9, v10, :cond_12

    goto :goto_d

    :cond_14
    :goto_c
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    invoke-static {v4}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    const/16 v1, 0x2801

    const/16 v0, 0x2703

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    const/16 v0, 0x2601

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v4}, LX/0BW6;->A10(I)V

    aget v2, v5, v6

    :goto_e
    monitor-enter v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    sget v1, LX/0lut;->A02:I

    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    if-nez v1, :cond_15

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    sput v2, LX/0lut;->A02:I

    goto :goto_f

    :cond_15
    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    sget v0, LX/0lut;->A02:I

    if-eqz v0, :cond_16

    sget v2, LX/0lut;->A02:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :cond_16
    :goto_f
    :try_start_1b
    monitor-exit v13

    :goto_10
    const v0, 0x789239cb
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    invoke-static {v0}, LX/0MDM;->A00(I)V

    iput v2, v8, LX/0mTB;->A0F:I

    const-string v1, "GemC4D.setup.glyphField"

    const v0, 0x4691f12a

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    :try_start_1d
    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    sget v2, LX/0lut;->A03:I

    if-eqz v2, :cond_17

    goto :goto_13

    :cond_17
    sget-object v2, LX/0lEB;->A03:LX/0lEB;

    iget-object v1, v8, LX/0mTB;->A0Y:Landroid/content/Context;

    const v0, 0x7f120017

    invoke-virtual {v2, v1, v0}, LX/0lEB;->A00(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_18

    const/4 v2, 0x0

    goto :goto_11

    :cond_18
    new-array v2, v7, [I

    invoke-static {v7, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v2, v3

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, v3, v4, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {}, LX/0BW6;->A0z()V

    invoke-static {v0}, LX/0BW6;->A10(I)V

    aget v2, v2, v3

    :goto_11
    monitor-enter v13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    sget v1, LX/0lut;->A03:I

    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    if-nez v1, :cond_19

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    sput v2, LX/0lut;->A03:I

    goto :goto_12

    :cond_19
    invoke-static {}, LX/0lut;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, LX/0lut;->A03:I

    if-eqz v0, :cond_1a

    sget v2, LX/0lut;->A03:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_1a
    :goto_12
    :try_start_1f
    monitor-exit v13

    :goto_13
    const v0, 0xb14ef42
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-static {v0}, LX/0MDM;->A00(I)V

    iput v2, v8, LX/0mTB;->A0J:I

    iget v0, v8, LX/0mTB;->A0F:I

    if-eqz v0, :cond_1b

    if-nez v2, :cond_1c

    :cond_1b
    iput-boolean v7, v8, LX/0mTB;->A0i:Z

    :cond_1c
    return-void
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1

    :catchall_4
    move-exception v0

    :try_start_21
    monitor-exit v13
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x2ad8d9d5

    goto :goto_15

    :catchall_6
    move-exception v0

    :try_start_23
    monitor-exit v13
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catchall_7
    move-exception v1

    const v0, 0x6938b98

    goto :goto_15

    :catchall_8
    move-exception v1

    :try_start_25
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_26
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :catchall_a
    move-exception v0

    :try_start_27
    monitor-exit v13

    goto :goto_14
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_b
    move-exception v0

    :try_start_28
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    :goto_14
    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :catchall_c
    move-exception v1

    const v0, 0x35e109d

    goto :goto_15

    :catchall_d
    move-exception v1

    const v0, 0xdef7423

    :goto_15
    :try_start_2a
    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Gem C4D renderer setup failed"

    const-string v0, "GemC4DGlRenderer"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v8, LX/0mTB;->A0i:Z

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
.end method
