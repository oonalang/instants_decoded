.class public final LX/0PNv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0PZZ;

.field public A04:Z

.field public A05:[I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, LX/0PNv;-><init>(IIZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 14

    new-instance v0, LX/0PMw;

    invoke-direct {v0}, LX/0PMw;-><init>()V

    move/from16 v4, p3

    iput-boolean v4, v0, LX/0PMw;->A0B:Z

    const/16 v5, 0xde1

    iput v5, v0, LX/0PMw;->A03:I

    move v8, p1

    iput p1, v0, LX/0PMw;->A04:I

    move/from16 v9, p2

    iput v9, v0, LX/0PMw;->A02:I

    invoke-static {v0}, LX/0PMw;->A00(LX/0PMw;)V

    new-instance v3, LX/0PZZ;

    invoke-direct {v3, v0}, LX/0PZZ;-><init>(LX/0PMw;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0PNv;->A02:I

    iput v9, p0, LX/0PNv;->A01:I

    iput-object v3, p0, LX/0PNv;->A03:LX/0PZZ;

    iput-boolean v4, p0, LX/0PNv;->A04:Z

    const/4 v2, 0x1

    new-array v0, v2, [I

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v6

    iput v0, p0, LX/0PNv;->A00:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v3, LX/0PZZ;->A00:I

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p3, :cond_2

    const v12, 0x8368

    const/4 v13, 0x0

    const v7, 0x8059

    const/16 v11, 0x1908

    move v10, v6

    :goto_0
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v4, "FrameBufferTexture glTexImage2D"

    invoke-static {v4}, LX/024U;->A1V(Ljava/lang/String;)V

    const v4, 0x8ce0

    invoke-static {v1, v4, v5, v0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v0, "FrameBufferTexture glFramebufferTexture2D"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v4

    const v0, 0x8cd5

    if-eq v4, v0, :cond_3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Frame buffer creation failed with "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isWidthOrHeightZero="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v0, "true"

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "false"

    goto :goto_1

    :cond_2
    const/16 v12, 0x1401

    const/4 v13, 0x0

    const/16 v7, 0x1908

    move v10, v6

    move v11, v7

    goto :goto_0

    :cond_3
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v3, p1, v9}, LX/0PZZ;->A02(II)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget v0, p0, LX/0PNv;->A00:I

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/0PNv;->A05:[I

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    iget-object v0, p0, LX/0PNv;->A05:[I

    aget v0, v0, v4

    const v3, 0x8d41

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iget v2, p0, LX/0PNv;->A02:I

    iget v1, p0, LX/0PNv;->A01:I

    const v0, 0x81a5

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    iget-object v0, p0, LX/0PNv;->A05:[I

    aget v1, v0, v4

    const v0, 0x8d00

    invoke-static {v5, v0, v3, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-ne v1, v0, :cond_0

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_0
    const-string v0, "Depth buffer attachment to FrameBufferTexture failed with "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0PNv;->A03:LX/0PZZ;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0PNv;->A03:LX/0PZZ;

    if-eqz v4, :cond_1

    iget v0, p0, LX/0PNv;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, p0, LX/0PNv;->A05:[I

    iput-object v3, p0, LX/0PNv;->A05:[I

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_0
    invoke-virtual {v4}, LX/0PZZ;->A04()Z

    :cond_1
    return-void
.end method
