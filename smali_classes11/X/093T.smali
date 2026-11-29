.class public final LX/093T;
.super LX/0PZZ;
.source ""


# instance fields
.field public final A00:LX/0PZZ;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0mLG;->A00()LX/12xt;

    move-result-object v0

    invoke-interface {v0}, LX/12xt;->Cli()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0PMw;->A01(Landroid/graphics/Bitmap;Z)V

    invoke-direct {p0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    invoke-static {}, LX/0PZZ;->A00()LX/0PZZ;

    move-result-object v0

    iput-object v0, p0, LX/093T;->A00:LX/0PZZ;

    return-void
.end method


# virtual methods
.method public final A02(II)V
    .locals 1

    iget-object v0, p0, LX/093T;->A00:LX/0PZZ;

    invoke-virtual {v0, p1, p2}, LX/0PZZ;->A02(II)V

    invoke-super {p0, p1, p2}, LX/0PZZ;->A02(II)V

    return-void
.end method

.method public final A05()V
    .locals 3

    invoke-static {}, LX/0mLG;->A00()LX/12xt;

    move-result-object v1

    invoke-interface {v1}, LX/12xt;->E0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/12xt;->Cli()Landroid/graphics/Bitmap;

    move-result-object v2

    iget v0, p0, LX/0PZZ;->A00:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0PZZ;->A02(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
