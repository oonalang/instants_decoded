.class public final LX/0D6Q;
.super LX/0WZn;
.source ""


# instance fields
.field public final A00:LX/0WZn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0Xc7;->A00()LX/0mbX;

    move-result-object v0

    invoke-interface {v0}, LX/0mbX;->CUB()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    invoke-direct {p0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    invoke-static {}, LX/0WZn;->A00()LX/0WZn;

    move-result-object v0

    iput-object v0, p0, LX/0D6Q;->A00:LX/0WZn;

    return-void
.end method


# virtual methods
.method public final A01(II)V
    .locals 1

    iget-object v0, p0, LX/0D6Q;->A00:LX/0WZn;

    invoke-virtual {v0, p1, p2}, LX/0WZn;->A01(II)V

    invoke-super {p0, p1, p2}, LX/0WZn;->A01(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    invoke-static {}, LX/0Xc7;->A00()LX/0mbX;

    move-result-object v1

    invoke-interface {v1}, LX/0mbX;->Dku()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mbX;->CUB()Landroid/graphics/Bitmap;

    move-result-object v2

    iget v0, p0, LX/0WZn;->A00:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0WZn;->A01(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
