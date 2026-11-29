.class public final LX/0ROo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0btl;


# instance fields
.field public A00:LX/0RPN;

.field public A01:LX/0PPg;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:I

.field public A05:LX/0bom;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:Landroid/graphics/Bitmap;


# direct methods
.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0ROo;->A05:LX/0bom;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0ROo;->A00:LX/0RPN;

    iget-object v0, v3, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_0

    new-instance v2, LX/0PMw;

    invoke-direct {v2}, LX/0PMw;-><init>()V

    const/16 v0, 0xde1

    iput v0, v2, LX/0PMw;->A03:I

    new-instance v1, LX/0PZZ;

    invoke-direct {v1, v2}, LX/0PZZ;-><init>(LX/0PMw;)V

    iget-object v0, p0, LX/0ROo;->A01:LX/0PPg;

    iget-object v0, v0, LX/0PPg;->A03:[F

    invoke-virtual {v1, v0}, LX/0PZZ;->A03([F)V

    invoke-virtual {v3, v1}, LX/0RPN;->A02(LX/0PZZ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 3

    iput-object p1, p0, LX/0ROo;->A05:LX/0bom;

    iget-boolean v0, p0, LX/0ROo;->A06:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0ROo;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/0ROo;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v0, 0xd33

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v1, v2

    iput v0, p0, LX/0ROo;->A04:I

    return-void

    :cond_1
    iput v2, p0, LX/0ROo;->A04:I

    return-void
.end method

.method public final Abl()V
    .locals 1

    iget-boolean v0, p0, LX/0ROo;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ROo;->A00()V

    :cond_0
    return-void
.end method

.method public final B7V(LX/0bro;Ljava/lang/Long;)Z
    .locals 7

    :try_start_0
    const-string v0, "drawCanvas"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ROo;->A05:LX/0bom;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0ROo;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ROo;->A07:Z

    if-nez v0, :cond_8

    invoke-interface {p1, p2}, LX/0bro;->AXo(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1, p2}, LX/0bro;->EF4(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0ROo;->A03:Z

    :cond_1
    invoke-interface {p1}, LX/0bro;->DP4()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v6, 0x0

    if-gtz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0ROo;->A08:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0ROo;->A04:I

    if-lez v0, :cond_5

    if-nez v6, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget v0, p0, LX/0ROo;->A04:I

    if-gt v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v0, p0, LX/0ROo;->A04:I

    const/4 v6, 0x0

    if-le v1, v0, :cond_6

    :cond_4
    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_6

    :goto_0
    const/16 v2, 0x8

    const/16 v1, 0x8

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0ROo;->A01:LX/0PPg;

    iput v2, v0, LX/0PPg;->A01:I

    iput v1, v0, LX/0PPg;->A00:I

    invoke-static {v2, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-nez v6, :cond_7

    invoke-interface {p1}, LX/0bro;->CZO()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, v2, p2}, LX/0bro;->F0P(Landroid/graphics/Canvas;Ljava/lang/Long;)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_7
    :goto_2
    iput-object v3, p0, LX/0ROo;->A09:Landroid/graphics/Bitmap;

    iput-boolean v4, p0, LX/0ROo;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0QKK;->A00()V

    return v4

    :cond_8
    :goto_3
    invoke-static {}, LX/0QKK;->A00()V

    return v5

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final CEn()LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0ROo;->A00:LX/0RPN;

    return-object v0
.end method

.method public final CQU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ROo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final ECw()Z
    .locals 1

    iget-boolean v0, p0, LX/0ROo;->A03:Z

    return v0
.end method

.method public final synthetic ENI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EOI(LX/0bro;J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G63()V
    .locals 0

    return-void
.end method

.method public final G64()V
    .locals 1

    iget-boolean v0, p0, LX/0ROo;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROo;->A00:LX/0RPN;

    invoke-static {v0}, LX/0RPN;->A00(LX/0RPN;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROo;->A03:Z

    :cond_0
    return-void
.end method

.method public final GNW(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROo;->A06:Z

    return-void
.end method

.method public final GP8(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROo;->A07:Z

    return-void
.end method

.method public final GUD(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROo;->A08:Z

    return-void
.end method

.method public final Gci(Z)V
    .locals 0

    return-void
.end method

.method public final GwZ()V
    .locals 5

    iget-object v0, p0, LX/0ROo;->A05:LX/0bom;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ROo;->A00:LX/0RPN;

    iget-object v2, v0, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0ROo;->A09:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ROo;->A09:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0PZZ;->A02(II)V

    iget v0, v2, LX/0PZZ;->A00:I

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/16 v2, 0xcf5

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v1

    invoke-static {v4}, LX/0L3N;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v1, v4, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 3

    iget-object v0, p0, LX/0ROo;->A00:LX/0RPN;

    invoke-static {v0}, LX/0RPN;->A00(LX/0RPN;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROo;->A03:Z

    iget-object v2, p0, LX/0ROo;->A09:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ROo;->A09:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v1, p0, LX/0ROo;->A05:LX/0bom;

    return-void
.end method
