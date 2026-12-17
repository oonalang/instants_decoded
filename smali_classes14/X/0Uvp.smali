.class public final LX/0Uvp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0mhf;

.field public A04:Z

.field public final A05:LX/0Zlr;

.field public final A06:LX/0WYn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Zlr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Uvp;->A05:LX/0Zlr;

    new-instance v1, LX/0WYn;

    invoke-direct {v1}, LX/0WYn;-><init>()V

    iput-object v1, p0, LX/0Uvp;->A06:LX/0WYn;

    const/4 v0, 0x0

    iput v0, p0, LX/0Uvp;->A00:I

    iput-boolean v0, p0, LX/0Uvp;->A04:Z

    iput v0, p0, LX/0Uvp;->A02:I

    iput v0, p0, LX/0Uvp;->A01:I

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0WYn;->A00(LX/0WYn;[F)V

    iput-object v1, v2, LX/0Zlr;->A05:LX/0WYn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Uvp;->A03:LX/0mhf;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Uvp;->A04:Z

    iput v0, p0, LX/0Uvp;->A02:I

    iput v0, p0, LX/0Uvp;->A01:I

    iget-object v1, p0, LX/0Uvp;->A05:LX/0Zlr;

    iget-object v0, v1, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zlr;->A04:LX/0WZn;

    :cond_0
    return-void
.end method

.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/0Uvp;->A03:LX/0mhf;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Uvp;->A04:Z

    iget-object v1, p0, LX/0Uvp;->A05:LX/0Zlr;

    iget-object v3, v1, LX/0Zlr;->A04:LX/0WZn;

    const/16 v2, 0xde1

    if-nez v3, :cond_0

    new-instance v0, LX/0WKo;

    invoke-direct {v0}, LX/0WKo;-><init>()V

    iput v2, v0, LX/0WKo;->A03:I

    new-instance v3, LX/0WZn;

    invoke-direct {v3, v0}, LX/0WZn;-><init>(LX/0WKo;)V

    iget-object v0, p0, LX/0Uvp;->A06:LX/0WYn;

    iget-object v0, v0, LX/0WYn;->A03:[F

    invoke-virtual {v3, v0}, LX/0WZn;->A02([F)V

    invoke-virtual {v1, v3}, LX/0Zlr;->A02(LX/0WZn;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0WZn;->A01(II)V

    iget v0, v3, LX/0WZn;->A00:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0xcf5

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v4

    invoke-static {p1}, LX/0RJQ;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v4, p1, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_1
    return-void
.end method
