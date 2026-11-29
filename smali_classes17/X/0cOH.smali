.class public final LX/0cOH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0ciV;

.field public A04:LX/0bHS;


# virtual methods
.method public final A00()V
    .locals 5

    iget v3, p0, LX/0cOH;->A00:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object v0, p0, LX/0cOH;->A04:LX/0bHS;

    iget-object v2, v0, LX/0bHS;->A01:[I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iget v3, p0, LX/0cOH;->A01:I

    if-eq v3, v4, :cond_1

    iget-object v0, p0, LX/0cOH;->A04:LX/0bHS;

    iget-object v2, v0, LX/0bHS;->A01:[I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget-object v0, p0, LX/0cOH;->A04:LX/0bHS;

    iget-object v1, p0, LX/0cOH;->A03:LX/0ciV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bHS;->A00:LX/17zZ;

    invoke-interface {v0, v1}, LX/17zZ;->B8a(LX/0ciV;)V

    return-void
.end method
