.class public final LX/0QS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0R0k;

.field public A04:LX/0PI2;


# virtual methods
.method public final A00()V
    .locals 5

    iget v3, p0, LX/0QS6;->A00:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object v0, p0, LX/0QS6;->A04:LX/0PI2;

    iget-object v2, v0, LX/0PI2;->A01:[I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_0
    iget v3, p0, LX/0QS6;->A01:I

    if-eq v3, v4, :cond_1

    iget-object v0, p0, LX/0QS6;->A04:LX/0PI2;

    iget-object v2, v0, LX/0PI2;->A01:[I

    const/4 v1, 0x0

    aput v3, v2, v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iget-object v0, p0, LX/0QS6;->A03:LX/0R0k;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v2

    iget-wide v0, v0, LX/0R0k;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    return-void
.end method
