.class public final LX/0OHK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0bom;

.field public A04:Z

.field public final A05:LX/0RPN;

.field public final A06:LX/0PPg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0RPN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0OHK;->A05:LX/0RPN;

    new-instance v1, LX/0PPg;

    invoke-direct {v1}, LX/0PPg;-><init>()V

    iput-object v1, p0, LX/0OHK;->A06:LX/0PPg;

    const/4 v0, 0x0

    iput v0, p0, LX/0OHK;->A00:I

    iput-boolean v0, p0, LX/0OHK;->A04:Z

    iput v0, p0, LX/0OHK;->A02:I

    iput v0, p0, LX/0OHK;->A01:I

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0PPg;->A00(LX/0PPg;[F)V

    iput-object v1, v2, LX/0RPN;->A05:LX/0PPg;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0OHK;->A03:LX/0bom;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OHK;->A04:Z

    iput v0, p0, LX/0OHK;->A02:I

    iput v0, p0, LX/0OHK;->A01:I

    iget-object v1, p0, LX/0OHK;->A05:LX/0RPN;

    iget-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RPN;->A04:LX/0PZZ;

    :cond_0
    return-void
.end method

.method public final A01(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, LX/0OHK;->A03:LX/0bom;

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

    iput-boolean v4, p0, LX/0OHK;->A04:Z

    iget-object v1, p0, LX/0OHK;->A05:LX/0RPN;

    iget-object v3, v1, LX/0RPN;->A04:LX/0PZZ;

    const/16 v2, 0xde1

    if-nez v3, :cond_0

    new-instance v0, LX/0PMw;

    invoke-direct {v0}, LX/0PMw;-><init>()V

    iput v2, v0, LX/0PMw;->A03:I

    new-instance v3, LX/0PZZ;

    invoke-direct {v3, v0}, LX/0PZZ;-><init>(LX/0PMw;)V

    iget-object v0, p0, LX/0OHK;->A06:LX/0PPg;

    iget-object v0, v0, LX/0PPg;->A03:[F

    invoke-virtual {v3, v0}, LX/0PZZ;->A03([F)V

    invoke-virtual {v1, v3}, LX/0RPN;->A02(LX/0PZZ;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0PZZ;->A02(II)V

    iget v0, v3, LX/0PZZ;->A00:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v1, 0xcf5

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v4

    invoke-static {p1}, LX/0L3N;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v4, p1, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_1
    return-void
.end method
