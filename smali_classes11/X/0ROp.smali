.class public final LX/0ROp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0btl;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:LX/0bom;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0OHK;

.field public final A08:Ljava/lang/String;

.field public volatile A09:LX/0OLN;

.field public volatile A0A:LX/0OLN;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OHK;

    invoke-direct {v0}, LX/0OHK;-><init>()V

    iput-object v0, p0, LX/0ROp;->A07:LX/0OHK;

    iput-object p1, p0, LX/0ROp;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 3

    iput-object p1, p0, LX/0ROp;->A02:LX/0bom;

    iget-object v0, p0, LX/0ROp;->A07:LX/0OHK;

    iput-object p1, v0, LX/0OHK;->A03:LX/0bom;

    iget-boolean v0, p0, LX/0ROp;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/16 v0, 0xd33

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v1, v2

    iput v0, p0, LX/0ROp;->A01:I

    return-void

    :cond_0
    iput v2, p0, LX/0ROp;->A01:I

    return-void
.end method

.method public final Abl()V
    .locals 0

    return-void
.end method

.method public final B7V(LX/0bro;Ljava/lang/Long;)Z
    .locals 9

    :try_start_0
    const-string v0, "drawCanvas"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ROp;->A02:LX/0bom;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0ROp;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ROp;->A04:Z

    if-nez v0, :cond_b

    invoke-interface {p1, p2}, LX/0bro;->AXo(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1, p2}, LX/0bro;->EF4(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, p0, LX/0ROp;->A00:Z

    :cond_1
    invoke-interface {p1}, LX/0bro;->DP4()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v8, 0x0

    if-gtz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0ROp;->A05:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0ROp;->A01:I

    if-lez v0, :cond_5

    if-nez v8, :cond_4

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget v0, p0, LX/0ROp;->A01:I

    if-gt v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v0, p0, LX/0ROp;->A01:I

    const/4 v8, 0x0

    if-le v1, v0, :cond_6

    :cond_4
    const/4 v8, 0x1

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    :goto_0
    const/16 v5, 0x8

    const/16 v4, 0x8

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    :goto_1
    const-string v0, "GlCanvasFrame"

    new-instance v3, Landroid/graphics/RenderNode;

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v7, v5, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v7, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    if-nez v8, :cond_7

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
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    iget-object v1, p0, LX/0ROp;->A09:LX/0OLN;

    if-eqz v1, :cond_9

    iget v0, v1, LX/0OLN;->A02:I

    if-ne v0, v5, :cond_8

    iget v0, v1, LX/0OLN;->A01:I

    if-eq v0, v4, :cond_a

    :cond_8
    invoke-virtual {v1}, LX/0OLN;->A00()V

    :cond_9
    new-instance v1, LX/0OLN;

    invoke-direct {v1, v5, v4}, LX/0OLN;-><init>(II)V

    iput-object v1, p0, LX/0ROp;->A09:LX/0OLN;

    :cond_a
    invoke-virtual {v1, v3}, LX/0OLN;->A02(Landroid/graphics/RenderNode;)V

    iput-boolean v6, p0, LX/0ROp;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0QKK;->A00()V

    return v6

    :cond_b
    :goto_3
    invoke-static {}, LX/0QKK;->A00()V

    return v7

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final CEn()LX/0bqm;
    .locals 5

    iget-object v4, p0, LX/0ROp;->A0A:LX/0OLN;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0OLN;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v4, LX/0OLN;->A00:LX/0RPo;

    iget-object v1, v4, LX/0OLN;->A03:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0OLN;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    const/4 v0, 0x1

    new-instance v3, LX/0RPo;

    invoke-direct {v3, v1, v0}, LX/0RPo;-><init>(Landroid/hardware/HardwareBuffer;Z)V

    iget-object v0, v4, LX/0OLN;->A04:LX/0PPg;

    iput-object v0, v3, LX/0RPo;->A02:LX/0PPg;

    iget-object v1, v3, LX/0RPo;->A01:LX/0PZZ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0PPg;->A03:[F

    invoke-virtual {v1, v0}, LX/0PZZ;->A03([F)V

    :cond_0
    iput-object v3, v4, LX/0OLN;->A00:LX/0RPo;

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0ROp;->A07:LX/0OHK;

    iget-object v3, v2, LX/0OHK;->A05:LX/0RPN;

    iget-object v0, v3, LX/0RPN;->A04:LX/0PZZ;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0OHK;->A03:LX/0bom;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0OHK;->A00()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x8

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v0, v2, LX/0OHK;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v2, v1}, LX/0OHK;->A01(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :goto_0
    if-eqz v3, :cond_2

    :cond_3
    return-object v3
.end method

.method public final CQU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ROp;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final ECw()Z
    .locals 1

    iget-boolean v0, p0, LX/0ROp;->A00:Z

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
    .locals 2

    iget-boolean v0, p0, LX/0ROp;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ROp;->A09:LX/0OLN;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ROp;->A09:LX/0OLN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OLN;->A00()V

    :cond_0
    iget-object v0, p0, LX/0ROp;->A0A:LX/0OLN;

    iput-object v1, p0, LX/0ROp;->A0A:LX/0OLN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OLN;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROp;->A00:Z

    :cond_2
    return-void
.end method

.method public final GNW(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROp;->A03:Z

    return-void
.end method

.method public final GP8(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROp;->A04:Z

    return-void
.end method

.method public final GUD(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROp;->A05:Z

    return-void
.end method

.method public final Gci(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ROp;->A06:Z

    return-void
.end method

.method public final GwZ()V
    .locals 2

    iget-object v0, p0, LX/0ROp;->A02:LX/0bom;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ROp;->A09:LX/0OLN;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0OLN;->A03()Z

    iget-boolean v0, p0, LX/0ROp;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ROp;->A0A:LX/0OLN;

    iput-object v0, p0, LX/0ROp;->A09:LX/0OLN;

    :cond_0
    iput-object v1, p0, LX/0ROp;->A0A:LX/0OLN;

    :cond_1
    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0ROp;->A09:LX/0OLN;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0ROp;->A09:LX/0OLN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OLN;->A00()V

    :cond_0
    iget-object v0, p0, LX/0ROp;->A0A:LX/0OLN;

    iput-object v1, p0, LX/0ROp;->A0A:LX/0OLN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OLN;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ROp;->A00:Z

    iget-object v0, p0, LX/0ROp;->A07:LX/0OHK;

    invoke-virtual {v0}, LX/0OHK;->A00()V

    iput-object v1, v0, LX/0OHK;->A03:LX/0bom;

    iput-object v1, p0, LX/0ROp;->A02:LX/0bom;

    return-void
.end method
