.class public final LX/0RMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bko;


# instance fields
.field public A00:LX/0PNv;

.field public A01:Z


# virtual methods
.method public final bind()V
    .locals 2

    iget-object v0, p0, LX/0RMc;->A00:LX/0PNv;

    const v1, 0x8d40

    iget v0, v0, LX/0PNv;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0RMc;->A00:LX/0PNv;

    iget v0, v0, LX/0PNv;->A01:I

    return v0
.end method

.method public final getTexture()LX/0PZZ;
    .locals 1

    iget-object v0, p0, LX/0RMc;->A00:LX/0PNv;

    iget-object v0, v0, LX/0PNv;->A03:LX/0PZZ;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0RMc;->A00:LX/0PNv;

    iget v0, v0, LX/0PNv;->A02:I

    return v0
.end method

.method public final is10Bit()Z
    .locals 1

    iget-boolean v0, p0, LX/0RMc;->A01:Z

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0RMc;->A00:LX/0PNv;

    invoke-virtual {v0}, LX/0PNv;->A01()V

    return-void
.end method

.method public final unbind()V
    .locals 2

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
