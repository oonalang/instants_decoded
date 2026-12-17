.class public final LX/0jcD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# direct methods
.method public static final A00(LX/0jcD;)I
    .locals 11

    const v5, 0x881a

    const/16 v10, 0x140b

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v2, v4

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, p0, LX/0jcD;->A05:I

    iget v7, p0, LX/0jcD;->A02:I

    const/16 v9, 0x1908

    const/4 p0, 0x0

    move v8, v4

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v0, 0x2801

    const/16 v1, 0x2600

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v3}, LX/0678;->A0x(I)V

    aget v0, v2, v4

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget v1, p0, LX/0jcD;->A04:I

    iget v0, p0, LX/0jcD;->A03:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, p0, LX/0jcD;->A00:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    iget v0, p0, LX/0jcD;->A01:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v2, p0, LX/0jcD;->A04:I

    iput v2, p0, LX/0jcD;->A03:I

    iput v2, p0, LX/0jcD;->A00:I

    iput v2, p0, LX/0jcD;->A01:I

    return-void
.end method
