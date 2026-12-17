.class public final LX/0VFT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WGc;

.field public A01:Ljava/lang/Integer;

.field public A02:[F

.field public A03:[I

.field public A04:[I

.field public A05:[I

.field public A06:[I

.field public A07:[Z

.field public A08:[Z

.field public A09:Z


# direct methods
.method public static final synthetic A00(LX/0VFT;)[I
    .locals 0

    iget-object p0, p0, LX/0VFT;->A06:[I

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VFT;->A01:Ljava/lang/Integer;

    const v0, 0x8b31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#version 300 es\nout vec2 uv; void main() { vec2 p = vec2(float(gl_VertexID & 1), float(gl_VertexID >> 1)) * 2.0 - 1.0; uv = p * 0.5 + 0.5; gl_Position = vec4(p, 0.0, 1.0); }"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v3, 0x0

    const v0, 0x8b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#version 300 es\nprecision mediump float; in vec2 uv; uniform sampler2D t; out vec4 color; void main() { color = texture(t, uv); }"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v5

    :try_start_0
    iget-object v2, p0, LX/0VFT;->A00:LX/0WGc;

    new-instance v0, LX/0kvl;

    invoke-direct {v0, v5, v1, v6}, LX/0kvl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x10

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v5, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v2, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0WGc;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    throw v0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0VFT;->A00:LX/0WGc;

    const/16 v1, 0x10

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v5, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v2, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    throw v3

    :cond_1
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    invoke-static {v6}, LX/0633;->A00(I)I

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0VFT;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0VFT;->A00:LX/0WGc;

    const/16 v1, 0x11

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v6, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v2, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0WGc;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    iget-object v0, p0, LX/0VFT;->A03:[I

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {v4, v0, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    return-void
.end method

.method public final A02()V
    .locals 10

    iget-object v9, p0, LX/0VFT;->A06:[I

    const v0, 0x8ca6

    const/4 v8, 0x0

    invoke-static {v0, v9, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v0, 0x8b8d

    const/4 v4, 0x1

    invoke-static {v0, v9, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v1, 0x2

    const v0, 0x85b5

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v1, 0x3

    const v0, 0x8894

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v1, 0x4

    const v0, 0x84e0

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v1, 0x5

    const v0, 0x8069

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0xc

    const v0, 0x8caa

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0xe

    const v0, 0x88ef

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object v7, p0, LX/0VFT;->A04:[I

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget v2, v7, v5

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, LX/0VFT;->A05:[I

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    add-int/lit8 v5, v5, 0x1

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/16 v0, 0xba2

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0xb

    const v0, 0x88ed

    invoke-static {v0, v9, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v1, 0xc23

    iget-object v0, p0, LX/0VFT;->A07:[Z

    invoke-static {v1, v0, v8}, Landroid/opengl/GLES20;->glGetBooleanv(I[ZI)V

    const/16 v1, 0xc22

    iget-object v0, p0, LX/0VFT;->A02:[F

    invoke-static {v1, v0, v8}, Landroid/opengl/GLES20;->glGetFloatv(I[FI)V

    sget-object v7, LX/0Xe9;->A00:[I

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_1
    aget v0, v7, v5

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/0VFT;->A08:[Z

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v0

    aput-boolean v0, v1, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v2

    if-lt v5, v6, :cond_1

    :try_start_0
    iget-object v2, p0, LX/0VFT;->A00:LX/0WGc;

    const/16 v1, 0xf

    new-instance v0, LX/0kag;

    invoke-direct {v0, p0, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x10

    new-instance v0, LX/0kag;

    invoke-direct {v0, p0, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0WGc;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    throw v0

    :cond_2
    iput-boolean v4, p0, LX/0VFT;->A09:Z

    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0VFT;->A00:LX/0WGc;

    const/16 v1, 0x10

    new-instance v0, LX/0kag;

    invoke-direct {v0, p0, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    throw v3
.end method

.method public final A03()V
    .locals 8

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v7, p0, LX/0VFT;->A04:[I

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget v2, v7, v4

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    sget-object v3, LX/0Xe9;->A00:[I

    const/4 v2, 0x7

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    const v0, 0x88eb

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v0, 0x88ec

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v5, v5}, Landroid/opengl/GLES30;->glBindSampler(II)V

    const/4 v0, 0x1

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v2, p0, LX/0VFT;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VFT;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/0VFT;->A00:LX/0WGc;

    const/16 v1, 0x8

    new-instance v0, LX/0odT;

    invoke-direct {v0, v2, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v5, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0VFT;->A03:[I

    aget v3, v0, v4

    aput v1, v0, v4

    aget v2, v0, v1

    aput v1, v0, v1

    const/16 v1, 0x12

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v3, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v5, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x13

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v2, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v5, v4, v0}, LX/0WGc;->A01(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A05()V
    .locals 12

    iget-boolean v0, p0, LX/0VFT;->A09:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/0Xe9;->A00:[I

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    aget v3, v7, v5

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p0, LX/0VFT;->A08:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_0
    add-int/lit8 v5, v5, 0x1

    move v4, v1

    if-lt v5, v6, :cond_0

    iget-object v0, p0, LX/0VFT;->A02:[F

    aget v4, v0, v2

    const/4 v11, 0x1

    aget v3, v0, v11

    const/4 v10, 0x2

    aget v1, v0, v10

    const/4 v9, 0x3

    aget v0, v0, v9

    invoke-static {v4, v3, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v0, p0, LX/0VFT;->A07:[Z

    aget-boolean v4, v0, v2

    aget-boolean v3, v0, v11

    aget-boolean v1, v0, v10

    aget-boolean v0, v0, v9

    invoke-static {v4, v3, v1, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget-object v4, p0, LX/0VFT;->A06:[I

    const/16 v0, 0xb

    aget v1, v4, v0

    const v0, 0x88eb

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v0, 0xe

    aget v1, v4, v0

    const v0, 0x88ec

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v8, p0, LX/0VFT;->A04:[I

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget v3, v8, v6

    add-int/lit8 v1, v5, 0x1

    iget-object v0, p0, LX/0VFT;->A05:[I

    aget v0, v0, v5

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    add-int/lit8 v6, v6, 0x1

    move v5, v1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_0

    :cond_2
    aget v1, v4, v2

    const v0, 0x8ca9

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xc

    aget v1, v4, v0

    const v0, 0x8ca8

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v4, v11

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget v0, v4, v10

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    aget v1, v4, v9

    const v0, 0x8892

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/4 v0, 0x6

    aget v0, v4, v0

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0xd

    aget v0, v4, v0

    invoke-static {v2, v0}, Landroid/opengl/GLES30;->glBindSampler(II)V

    const/4 v0, 0x4

    aget v0, v4, v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/4 v0, 0x5

    aget v0, v4, v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x7

    aget v3, v4, v0

    const/16 v0, 0x8

    aget v2, v4, v0

    const/16 v0, 0x9

    aget v1, v4, v0

    const/16 v0, 0xa

    aget v0, v4, v0

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :cond_3
    return-void
.end method

.method public final A06(I)[B
    .locals 13

    iget-object v0, p0, LX/0VFT;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/0VFT;->A03:[I

    const/4 v5, 0x0

    aget v0, v1, v5

    const/16 v4, 0xde1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v11, 0x1401

    const/16 v6, 0x1908

    const/4 v7, 0x4

    move v8, v7

    move v9, v5

    move v10, v6

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/4 v0, 0x1

    aget v0, v1, v0

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v1, v1, v5

    const v0, 0x8ce0

    invoke-static {v2, v0, v4, v1, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v5, v5, v7, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "t"

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v0, 0x5

    invoke-static {v0, v5, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    move v2, v5

    move v3, v5

    move v4, v7

    move v5, v7

    move v7, v11

    move-object v8, v1

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    return-object v12
.end method
